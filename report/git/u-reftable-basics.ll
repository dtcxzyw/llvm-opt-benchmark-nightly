Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-reftable-basics?download=true
inline.NumInlined: 15
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.integer_needle_lesseq_args = type { i32, ptr }
%struct.reftable_buf = type { i64, i64, ptr }

@__const.test_reftable_basics__binsearch.haystack = private unnamed_addr constant [5 x i32] [i32 2, i32 4, i32 6, i32 8, i32 10], align 16
@.str = private unnamed_addr constant [33 x i8] c"t/unit-tests/u-reftable-basics.c\00", align 1
@__func__.test_reftable_basics__binsearch = private unnamed_addr constant [32 x i8] c"test_reftable_basics__binsearch\00", align 1
@.str.1 = private unnamed_addr constant [62 x i8] c"Expected comparison to hold: idx == testcases[i].expected_idx\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%ld != %ld\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@__func__.test_reftable_basics__names_length = private unnamed_addr constant [35 x i8] c"test_reftable_basics__names_length\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"Expected comparison to hold: names_length(a) == 2\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@__const.test_reftable_basics__names_equal.a = private unnamed_addr constant [4 x ptr] [ptr @.str.3, ptr @.str.4, ptr @.str.6, ptr null], align 16
@.str.7 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@__const.test_reftable_basics__names_equal.b = private unnamed_addr constant [4 x ptr] [ptr @.str.3, ptr @.str.4, ptr @.str.7, ptr null], align 16
@__const.test_reftable_basics__names_equal.c = private unnamed_addr constant [3 x ptr] [ptr @.str.3, ptr @.str.4, ptr null], align 16
@__func__.test_reftable_basics__names_equal = private unnamed_addr constant [34 x i8] c"test_reftable_basics__names_equal\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"Expression is not true: names_equal(a, a)\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"Expression is not true: !names_equal(a, b)\00", align 1
@.str.10 = private unnamed_addr constant [43 x i8] c"Expression is not true: !names_equal(a, c)\00", align 1
@__const.test_reftable_basics__parse_names.in1 = private unnamed_addr constant [6 x i8] c"line\0A\00", align 1
@__const.test_reftable_basics__parse_names.in2 = private unnamed_addr constant [7 x i8] c"a\0Ab\0Ac\0A\00", align 1
@__func__.test_reftable_basics__parse_names = private unnamed_addr constant [34 x i8] c"test_reftable_basics__parse_names\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Expression is not true: err == 0\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Expression is not true: out != ((void*)0)\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"String mismatch: out[0] != \22line\22\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"line\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"Expression is not true: !out[1]\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"String mismatch: out[0] != \22a\22\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"String mismatch: out[1] != \22b\22\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"String mismatch: out[2] != \22c\22\00", align 1
@.str.20 = private unnamed_addr constant [32 x i8] c"Expression is not true: !out[3]\00", align 1
@__const.test_reftable_basics__parse_names_missing_newline.in1 = private unnamed_addr constant [11 x i8] c"line\0Aline2\00", align 1
@__func__.test_reftable_basics__parse_names_missing_newline = private unnamed_addr constant [50 x i8] c"test_reftable_basics__parse_names_missing_newline\00", align 1
@.str.21 = private unnamed_addr constant [53 x i8] c"Expression is not true: err == REFTABLE_FORMAT_ERROR\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"Expression is not true: out == ((void*)0)\00", align 1
@__const.test_reftable_basics__parse_names_drop_empty_string.in = private unnamed_addr constant [6 x i8] c"a\0A\0Ab\0A\00", align 1
@__func__.test_reftable_basics__parse_names_drop_empty_string = private unnamed_addr constant [52 x i8] c"test_reftable_basics__parse_names_drop_empty_string\00", align 1
@.str.23 = private unnamed_addr constant [45 x i8] c"Expression is not true: out[2] == ((void*)0)\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"abcdef\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.27 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"abd\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"pqr\00", align 1
@__func__.test_reftable_basics__common_prefix_size = private unnamed_addr constant [41 x i8] c"test_reftable_basics__common_prefix_size\00", align 1
@.str.30 = private unnamed_addr constant [70 x i8] c"Expected comparison to hold: reftable_buf_addstr(&a, cases[i].a) == 0\00", align 1
@.str.31 = private unnamed_addr constant [70 x i8] c"Expected comparison to hold: reftable_buf_addstr(&b, cases[i].b) == 0\00", align 1
@.str.32 = private unnamed_addr constant [73 x i8] c"Expected comparison to hold: common_prefix_size(&a, &b) == cases[i].want\00", align 1
@__func__.test_reftable_basics__put_get_be64 = private unnamed_addr constant [35 x i8] c"test_reftable_basics__put_get_be64\00", align 1
@.str.33 = private unnamed_addr constant [34 x i8] c"Expression is not true: in == out\00", align 1
@__func__.test_reftable_basics__put_get_be32 = private unnamed_addr constant [35 x i8] c"test_reftable_basics__put_get_be32\00", align 1
@.str.34 = private unnamed_addr constant [39 x i8] c"Expected comparison to hold: in == out\00", align 1
@__func__.test_reftable_basics__put_get_be24 = private unnamed_addr constant [35 x i8] c"test_reftable_basics__put_get_be24\00", align 1
@__func__.test_reftable_basics__put_get_be16 = private unnamed_addr constant [35 x i8] c"test_reftable_basics__put_get_be16\00", align 1
@__func__.test_reftable_basics__alloc_grow = private unnamed_addr constant [33 x i8] c"test_reftable_basics__alloc_grow\00", align 1
@.str.35 = private unnamed_addr constant [69 x i8] c"Expected comparison to hold: REFTABLE_ALLOC_GROW(arr, 1, alloc) == 0\00", align 1
@.str.36 = private unnamed_addr constant [42 x i8] c"Expression is not true: arr != ((void*)0)\00", align 1
@.str.37 = private unnamed_addr constant [35 x i8] c"Expression is not true: alloc >= 1\00", align 1
@.str.38 = private unnamed_addr constant [166 x i8] c"Expression is not true: ( (old_alloc + 1) > (alloc) && ( (arr) = reftable_alloc_grow((arr), (old_alloc + 1), sizeof(*(arr)), &(alloc)), (old_alloc + 1) > (alloc) ) )\00", align 1
@.str.39 = private unnamed_addr constant [39 x i8] c"Expression is not true: arr == old_arr\00", align 1
@.str.40 = private unnamed_addr constant [48 x i8] c"Expected comparison to hold: alloc == old_alloc\00", align 1
@.str.41 = private unnamed_addr constant [81 x i8] c"Expected comparison to hold: REFTABLE_ALLOC_GROW(arr, old_alloc + 1, alloc) == 0\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"Expression is not true: alloc > old_alloc\00", align 1
@__func__.test_reftable_basics__alloc_grow_or_null = private unnamed_addr constant [41 x i8] c"test_reftable_basics__alloc_grow_or_null\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"Expression is not true: arr == ((void*)0)\00", align 1
@.str.44 = private unnamed_addr constant [40 x i8] c"Expected comparison to hold: alloc == 0\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__binsearch() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i32], align 16               ; 14 uses
  %0 = alloca %struct.integer_needle_lesseq_args, align 8 ; 46 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, ptr noundef nonnull align 16 dereferenceable(20) @__const.test_reftable_basics__binsearch.haystack, i64 20, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 -9000, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.d = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 -1, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.e = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.e, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.e, i64 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 0, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.f = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.f, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.f, i64 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 2, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.g = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 3, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.h = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.h, i64 noundef 1, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.h, i64 noundef 1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 4, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.i = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.i, i64 noundef 1, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.i, i64 noundef 1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 7, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.j = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef 3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.j, i64 noundef 3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 9, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.k = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.k, i64 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.k, i64 noundef 4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 10, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.l = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.l, i64 noundef 4, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.l, i64 noundef 4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 11, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.m = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.m, i64 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.m, i64 noundef 5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  store i32 9000, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.b, align 4
  store ptr %i.a, ptr %i.c, align 8, !tbaa !16
  %i.n = call i64 @binsearch(i64 noundef 5, ptr noundef nonnull @integer_needle_lesseq, ptr noundef nonnull %0) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__binsearch, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.n, i64 noundef 5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.n, i64 noundef 5) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare i64 @binsearch(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @integer_needle_lesseq(i64 noundef %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %0
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17
  %i.f = icmp sle i32 %i.a, %i.e
  %i.g = zext i1 %i.f to i32
  ret i32 %i.g
}

declare void @clar__assert_compare_i(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__names_length() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) @__const.test_reftable_basics__names_equal.c, i64 24, i1 false)
  %i.b = call i64 @names_length(ptr noundef nonnull %i.a) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__names_length, i64 noundef 66, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 2, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare i64 @names_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__names_equal() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 7 uses
  %i.b = alloca [4 x ptr], align 16               ; 4 uses
  %i.c = alloca [3 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.test_reftable_basics__names_equal.a, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) @__const.test_reftable_basics__names_equal.b, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) @__const.test_reftable_basics__names_equal.c, i64 24, i1 false)
  %i.d = call i32 @names_equal(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a) #8
  %i.e = icmp ne i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  call void @clar__assert(i32 noundef %i.f, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__names_equal, i64 noundef 75, ptr noundef nonnull @.str.8, ptr noundef null, i32 noundef 1) #8
  %i.g = call i32 @names_equal(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #8
  %.not = icmp eq i32 %i.g, 0
  %i.h = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__names_equal, i64 noundef 76, ptr noundef nonnull @.str.9, ptr noundef null, i32 noundef 1) #8
  %i.i = call i32 @names_equal(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #8
  %.not1 = icmp eq i32 %i.i, 0
  %i.j = zext i1 %.not1 to i32
  call void @clar__assert(i32 noundef %i.j, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__names_equal, i64 noundef 77, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare void @clar__assert(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @names_equal(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__parse_names() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 5 uses
  %i.c = alloca ptr, align 8                      ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @__const.test_reftable_basics__parse_names.in1, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, ptr noundef nonnull align 1 dereferenceable(7) @__const.test_reftable_basics__parse_names.in2, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #9
  %1 = trunc i64 %0 to i32
  %i.d = call i32 @parse_names(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.c) #8
  %i.e = icmp eq i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  call void @clar__assert(i32 noundef %i.f, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 86, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #8
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.h = icmp ne ptr %i.g, null
  %i.i = zext i1 %i.h to i32
  call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 87, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #8
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 88, ptr noundef nonnull @.str.13, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.k, ptr noundef nonnull @.str.15) #8
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %.not = icmp eq ptr %i.n, null
  %i.o = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.o, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 89, ptr noundef nonnull @.str.16, ptr noundef null, i32 noundef 1) #8
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !20
  call void @free_names(ptr noundef %i.p) #8
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %2 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #9
  %3 = trunc i64 %2 to i32
  %i.q = call i32 @parse_names(ptr noundef nonnull %i.b, i32 noundef %3, ptr noundef nonnull %i.c) #8
  %i.r = icmp eq i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  call void @clar__assert(i32 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 94, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #8
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.u = icmp ne ptr %i.t, null
  %i.v = zext i1 %i.u to i32
  call void @clar__assert(i32 noundef %i.v, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 95, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #8
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 96, ptr noundef nonnull @.str.17, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.x, ptr noundef nonnull @.str.3) #8
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 97, ptr noundef nonnull @.str.18, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.aa, ptr noundef nonnull @.str.4) #8
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 98, ptr noundef nonnull @.str.19, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.ad, ptr noundef nonnull @.str.6) #8
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !22
  %.not2 = icmp eq ptr %i.ag, null
  %i.ah = zext i1 %.not2 to i32
  call void @clar__assert(i32 noundef %i.ah, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names, i64 noundef 99, ptr noundef nonnull @.str.20, ptr noundef null, i32 noundef 1) #8
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !20
  call void @free_names(ptr noundef %i.ai) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare i32 @parse_names(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare void @clar__assert_equal(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @free_names(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__parse_names_missing_newline() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.a, ptr noundef nonnull align 1 dereferenceable(11) @__const.test_reftable_basics__parse_names_missing_newline.in1, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr null, ptr %i.b, align 8, !tbaa !20
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #9
  %1 = trunc i64 %0 to i32
  %i.c = call i32 @parse_names(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b) #8
  %i.d = icmp eq i32 %i.c, -3
  %i.e = zext i1 %i.d to i32
  call void @clar__assert(i32 noundef %i.e, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_missing_newline, i64 noundef 108, ptr noundef nonnull @.str.21, ptr noundef null, i32 noundef 1) #8
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.g = icmp eq ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_missing_newline, i64 noundef 109, ptr noundef nonnull @.str.22, ptr noundef null, i32 noundef 1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__parse_names_drop_empty_string() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @__const.test_reftable_basics__parse_names_drop_empty_string.in, i64 6, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr null, ptr %i.b, align 8, !tbaa !20
  %0 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #9
  %1 = trunc i64 %0 to i32
  %i.c = call i32 @parse_names(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef nonnull %i.b) #8
  %i.d = icmp eq i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  call void @clar__assert(i32 noundef %i.e, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_drop_empty_string, i64 noundef 117, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #8
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.g = icmp ne ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_drop_empty_string, i64 noundef 118, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #8
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_drop_empty_string, i64 noundef 119, ptr noundef nonnull @.str.17, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.j, ptr noundef nonnull @.str.3) #8
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_drop_empty_string, i64 noundef 121, ptr noundef nonnull @.str.18, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.m, ptr noundef nonnull @.str.4) #8
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22
  %i.q = icmp eq ptr %i.p, null
  %i.r = zext i1 %i.q to i32
  call void @clar__assert(i32 noundef %i.r, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__parse_names_drop_empty_string, i64 noundef 122, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #8
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !20
  call void @free_names(ptr noundef %i.s) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__common_prefix_size() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_buf, align 8       ; 19 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = call i32 @reftable_buf_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.24) #8
  %i.b = sext i32 %i.a to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 142, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 0) #8
  %i.c = call i32 @reftable_buf_addstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.25) #8
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 143, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #8
  %i.e = call i64 @common_prefix_size(ptr noundef nonnull %0, ptr noundef nonnull %1) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 144, i32 noundef 1, i32 noundef 0, i64 noundef %i.e, i64 noundef 3, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.2, i64 noundef %i.e, i64 noundef 3) #8
  call void @reftable_buf_reset(ptr noundef nonnull %0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %1) #8
  %i.f = call i32 @reftable_buf_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #8
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 142, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef 0) #8
  %i.h = call i32 @reftable_buf_addstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.26) #8
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 143, i32 noundef 1, i32 noundef 0, i64 noundef %i.i, i64 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.2, i64 noundef %i.i, i64 noundef 0) #8
  %i.j = call i64 @common_prefix_size(ptr noundef nonnull %0, ptr noundef nonnull %1) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 144, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef 2, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.2, i64 noundef %i.j, i64 noundef 2) #8
  call void @reftable_buf_reset(ptr noundef nonnull %0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %1) #8
  %i.k = call i32 @reftable_buf_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.27) #8
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 142, i32 noundef 1, i32 noundef 0, i64 noundef %i.l, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.2, i64 noundef %i.l, i64 noundef 0) #8
  %i.m = call i32 @reftable_buf_addstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.25) #8
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 143, i32 noundef 1, i32 noundef 0, i64 noundef %i.n, i64 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.2, i64 noundef %i.n, i64 noundef 0) #8
  %i.o = call i64 @common_prefix_size(ptr noundef nonnull %0, ptr noundef nonnull %1) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 144, i32 noundef 1, i32 noundef 0, i64 noundef %i.o, i64 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.2, i64 noundef %i.o, i64 noundef 0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %1) #8
  %i.p = call i32 @reftable_buf_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #8
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 142, i32 noundef 1, i32 noundef 0, i64 noundef %i.q, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.2, i64 noundef %i.q, i64 noundef 0) #8
  %i.r = call i32 @reftable_buf_addstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.28) #8
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 143, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef 0) #8
  %i.t = call i64 @common_prefix_size(ptr noundef nonnull %0, ptr noundef nonnull %1) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 144, i32 noundef 1, i32 noundef 0, i64 noundef %i.t, i64 noundef 2, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.2, i64 noundef %i.t, i64 noundef 2) #8
  call void @reftable_buf_reset(ptr noundef nonnull %0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %1) #8
  %i.u = call i32 @reftable_buf_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.25) #8
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 142, i32 noundef 1, i32 noundef 0, i64 noundef %i.v, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.2, i64 noundef %i.v, i64 noundef 0) #8
  %i.w = call i32 @reftable_buf_addstr(ptr noundef nonnull %1, ptr noundef nonnull @.str.29) #8
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 143, i32 noundef 1, i32 noundef 0, i64 noundef %i.x, i64 noundef 0, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.2, i64 noundef %i.x, i64 noundef 0) #8
  %i.y = call i64 @common_prefix_size(ptr noundef nonnull %0, ptr noundef nonnull %1) #8 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__common_prefix_size, i64 noundef 144, i32 noundef 1, i32 noundef 0, i64 noundef %i.y, i64 noundef 0, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.2, i64 noundef %i.y, i64 noundef 0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %0) #8
  call void @reftable_buf_reset(ptr noundef nonnull %1) #8
  call void @reftable_buf_release(ptr noundef nonnull %0) #8
  call void @reftable_buf_release(ptr noundef nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret void
}

declare i32 @reftable_buf_addstr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @common_prefix_size(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @reftable_buf_reset(ptr noundef) local_unnamed_addr #3

declare void @reftable_buf_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__put_get_be64() local_unnamed_addr #0 {
bb.a:
  tail call void @clar__assert(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__put_get_be64, i64 noundef 159, ptr noundef nonnull @.str.33, ptr noundef null, i32 noundef 1) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__put_get_be32() local_unnamed_addr #0 {
bb.a:
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__put_get_be32, i64 noundef 169, i32 noundef 1, i32 noundef 0, i64 noundef 287454020, i64 noundef 287454020, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.2, i64 noundef 287454020, i64 noundef 287454020) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__put_get_be24() local_unnamed_addr #0 {
bb.a:
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__put_get_be24, i64 noundef 179, i32 noundef 1, i32 noundef 0, i64 noundef 1122867, i64 noundef 1122867, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.2, i64 noundef 1122867, i64 noundef 1122867) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__put_get_be16() local_unnamed_addr #0 {
bb.a:
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__put_get_be16, i64 noundef 189, i32 noundef 1, i32 noundef 0, i64 noundef 65265, i64 noundef 65265, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.2, i64 noundef 65265, i64 noundef 65265) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__alloc_grow() local_unnamed_addr #0 {
reftable_alloc_grow.exit:
  %i.a = tail call ptr @reftable_realloc(ptr noundef null, i64 noundef 4) #8 ; 5 uses
  %.not.i = icmp ne ptr %i.a, null                ; 3 uses
  %i.b = xor i1 %.not.i, true
  %i.c = zext i1 %i.b to i64                      ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 197, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #8
  %i.d = zext i1 %.not.i to i32                   ; 2 uses
  tail call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 198, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #8
  tail call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 199, ptr noundef nonnull @.str.37, ptr noundef null, i32 noundef 1) #8
  store i32 42, ptr %i.a, align 4, !tbaa !17
  tail call void @reftable_set_alloc(ptr noundef null, ptr noundef nonnull @realloc_stub, ptr noundef null) #8
  %i.e = tail call ptr @reftable_realloc(ptr noundef nonnull %i.a, i64 noundef 12) #8 ; 2 uses
  %.not.i32 = icmp eq ptr %i.e, null              ; 3 uses
  %i.f = zext i1 %.not.i32 to i32
  %.013.i33 = select i1 %.not.i32, ptr %i.a, ptr %i.e ; 3 uses
  %spec.select = zext i1 %.not.i to i64           ; 3 uses
  %.3 = select i1 %.not.i32, i64 %spec.select, i64 3 ; 6 uses
  tail call void @clar__assert(i32 noundef %i.f, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 205, ptr noundef nonnull @.str.38, ptr noundef null, i32 noundef 1) #8
  %i.g = icmp eq ptr %.013.i33, %i.a
  %i.h = zext i1 %i.g to i32
  tail call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 206, ptr noundef nonnull @.str.39, ptr noundef null, i32 noundef 1) #8
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 207, i32 noundef 1, i32 noundef 0, i64 noundef %.3, i64 noundef %spec.select, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.2, i64 noundef %.3, i64 noundef %spec.select) #8
  tail call void @reftable_set_alloc(ptr noundef null, ptr noundef null, ptr noundef null) #8
  %i.i = add nuw nsw i64 %.3, 1
  %i.j = shl nuw nsw i64 %.3, 1
  %i.k = or disjoint i64 %i.j, 1
  %spec.select.i35 = tail call i64 @llvm.umax.i64(i64 %i.k, i64 %i.i) ; 2 uses
  %i.l = shl nuw nsw i64 %spec.select.i35, 2
  %i.m = tail call ptr @reftable_realloc(ptr noundef nonnull %.013.i33, i64 noundef %i.l) #8 ; 2 uses
  %.not.i36 = icmp eq ptr %i.m, null              ; 3 uses
  %.4 = select i1 %.not.i36, i64 %.3, i64 %spec.select.i35 ; 2 uses
  %.013.i37 = select i1 %.not.i36, ptr %.013.i33, ptr %i.m ; 2 uses
  %i.n = zext i1 %.not.i36 to i64                 ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 211, i32 noundef 1, i32 noundef 0, i64 noundef %i.n, i64 noundef 0, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.2, i64 noundef %i.n, i64 noundef 0) #8
  tail call void @clar__assert(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 212, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #8
  %i.o = icmp samesign ugt i64 %.4, %.3
  %i.p = zext i1 %i.o to i32
  tail call void @clar__assert(i32 noundef %i.p, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow, i64 noundef 213, ptr noundef nonnull @.str.42, ptr noundef null, i32 noundef 1) #8
  %i.q = getelementptr [4 x i8], ptr %.013.i37, i64 %.4
  %i.r = getelementptr i8, ptr %i.q, i64 -4
  store i32 42, ptr %i.r, align 4, !tbaa !17
  tail call void @reftable_free(ptr noundef nonnull %.013.i37) #8
  ret void
}

declare void @reftable_set_alloc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @realloc_stub(ptr nofree readnone captures(none) %0, i64 %1) #6 {
bb.a:
  ret ptr null
}

declare void @reftable_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_basics__alloc_grow_or_null() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @reftable_realloc(ptr noundef null, i64 noundef 4) #8 ; 4 uses
  %.not.i = icmp ne ptr %i.a, null                ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @reftable_free(ptr noundef null) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.031 = phi i64 [ 0, %bb.b ], [ 1, %bb.a ]      ; 3 uses
  %i.b = zext i1 %.not.i to i32                   ; 2 uses
  tail call void @clar__assert(i32 noundef %i.b, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 225, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #8
  tail call void @clar__assert(i32 noundef %i.b, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 226, ptr noundef nonnull @.str.37, ptr noundef null, i32 noundef 1) #8
  store i32 42, ptr %i.a, align 4, !tbaa !17
  %i.c = add nuw nsw i64 %.031, 1
  %i.d = shl nuw nsw i64 %.031, 1
  %i.e = or disjoint i64 %i.d, 1
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.c) ; 2 uses
  %i.f = shl nuw nsw i64 %spec.select.i, 2
  %i.g = tail call ptr @reftable_realloc(ptr noundef nonnull %i.a, i64 noundef %i.f) #8 ; 5 uses
  %.not.i37 = icmp eq ptr %i.g, null
  br i1 %.not.i37, label %reftable_alloc_grow.exit39, label %reftable_alloc_grow.exit39.thread

reftable_alloc_grow.exit39:                       ; preds = %bb.c
  tail call void @reftable_free(ptr noundef nonnull %i.a) #8
  br label %reftable_alloc_grow.exit39.thread

reftable_alloc_grow.exit39.thread:                ; preds = %bb.c, %reftable_alloc_grow.exit39
  %.132 = phi i64 [ 0, %reftable_alloc_grow.exit39 ], [ %spec.select.i, %bb.c ] ; 4 uses
  %i.h = icmp ne ptr %i.g, null
  %i.i = zext i1 %i.h to i32
  tail call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 231, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #8
  %i.j = icmp samesign ugt i64 %.132, %.031
  %i.k = zext i1 %i.j to i32
  tail call void @clar__assert(i32 noundef %i.k, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 232, ptr noundef nonnull @.str.42, ptr noundef null, i32 noundef 1) #8
  %i.l = getelementptr [4 x i8], ptr %i.g, i64 %.132
  %i.m = getelementptr i8, ptr %i.l, i64 -4
  store i32 42, ptr %i.m, align 4, !tbaa !17
  tail call void @reftable_set_alloc(ptr noundef null, ptr noundef nonnull @realloc_stub, ptr noundef null) #8
  %i.n = add nuw nsw i64 %.132, 1
  %i.o = shl nuw nsw i64 %.132, 1
  %i.p = or disjoint i64 %i.o, 1
  %spec.select.i40 = tail call i64 @llvm.umax.i64(i64 %i.p, i64 %i.n) ; 2 uses
  %i.q = shl nuw nsw i64 %spec.select.i40, 2
  %i.r = tail call ptr @reftable_realloc(ptr noundef nonnull %i.g, i64 noundef %i.q) #8 ; 3 uses
  %.not.i41 = icmp eq ptr %i.r, null
  br i1 %.not.i41, label %reftable_alloc_grow.exit43, label %reftable_alloc_grow.exit43.thread

reftable_alloc_grow.exit43:                       ; preds = %reftable_alloc_grow.exit39.thread
  tail call void @reftable_free(ptr noundef nonnull %i.g) #8
  br label %reftable_alloc_grow.exit43.thread

reftable_alloc_grow.exit43.thread:                ; preds = %reftable_alloc_grow.exit39.thread, %reftable_alloc_grow.exit43
  %.233 = phi i64 [ 0, %reftable_alloc_grow.exit43 ], [ %spec.select.i40, %reftable_alloc_grow.exit39.thread ] ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  %i.t = zext i1 %i.s to i32
  tail call void @clar__assert(i32 noundef %i.t, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 238, ptr noundef nonnull @.str.43, ptr noundef null, i32 noundef 1) #8
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_basics__alloc_grow_or_null, i64 noundef 239, i32 noundef 1, i32 noundef 0, i64 noundef %.233, i64 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.2, i64 noundef %.233, i64 noundef 0) #8
  tail call void @reftable_set_alloc(ptr noundef null, ptr noundef null, ptr noundef null) #8
  tail call void @reftable_free(ptr noundef %i.r) #8
  ret void
}

declare ptr @reftable_realloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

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
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"integer_needle_lesseq_args", !9, i64 0, !13, i64 8}
!15 = !{!14, !9, i64 0}
!16 = !{!14, !13, i64 8}
!17 = !{!9, !9, i64 0}
!18 = !{!"any p2 pointer", !12, i64 0}
!19 = !{!"p2 omnipotent char", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 omnipotent char", !12, i64 0}
!22 = !{!21, !21, i64 0}
end_hunk_0
