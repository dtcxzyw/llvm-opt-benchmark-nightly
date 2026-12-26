Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/f_metadata?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0
@.str.4 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"frame:%-4ld pts:%-7s pts_time:%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"%s=%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"libavfilter/f_metadata.c\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"NOPTS\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@ametadata_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @ametadata_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.14 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"set a mode of operation\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"select\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"select frame\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"add new metadata\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"modify\00", align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"modify metadata\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"delete\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"delete metadata\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"print metadata\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"set metadata key\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.29 = private unnamed_addr constant [19 x i8] c"set metadata value\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.31 = private unnamed_addr constant [30 x i8] c"function for comparing values\00", align 1
@.str.32 = private unnamed_addr constant [9 x i8] c"same_str\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"starts_with\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"less\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"equal\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"greater\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"expr\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"ends_with\00", align 1
@.str.39 = private unnamed_addr constant [33 x i8] c"set expression for expr function\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.41 = private unnamed_addr constant [45 x i8] c"set file where to print metadata information\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"direct\00", align 1
@.str.43 = private unnamed_addr constant [56 x i8] c"reduce buffering when printing to user-set file or pipe\00", align 1
@ametadata_options = internal constant <{ { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.14, ptr @.str.15, i32 8, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 4.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.17, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.18, ptr @.str.19, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.20, ptr @.str.21, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.22, ptr @.str.23, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.24, ptr @.str.25, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.26, ptr @.str.27, i32 16, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.28, ptr @.str.29, i32 24, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.30, ptr @.str.31, i32 32, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 6.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.32, ptr null, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.33, ptr null, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.34, ptr null, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 3.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.35, ptr null, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 3.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.36, ptr null, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 3.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr null, i32 0, i32 11, %union.anon.2 { i64 5 }, double 0.000000e+00, double 3.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.38, ptr null, i32 0, i32 11, %union.anon.2 { i64 6 }, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr @.str.39, i32 40, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.40, ptr @.str.41, i32 96, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.42, ptr @.str.43, i32 120, i32 18, %union.anon.2 zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 65544, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@.str.45 = private unnamed_addr constant [26 x i8] c"Metadata key must be set\0A\00", align 1
@.str.46 = private unnamed_addr constant [24 x i8] c"Missing metadata value\0A\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"expr option not set\0A\00", align 1
@var_names = internal constant [5 x ptr] [ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr null], align 16
@.str.48 = private unnamed_addr constant [37 x i8] c"Error while parsing expression '%s'\0A\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"pipe:1\00", align 1
@.str.51 = private unnamed_addr constant [23 x i8] c"Could not open %s: %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"VALUE1\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"VALUE2\00", align 1
@.str.56 = private unnamed_addr constant [9 x i8] c"FRAMEVAL\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"USERVAL\00", align 1
@metadata_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.2, ptr @av_default_item_name, ptr @metadata_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@metadata_options = internal constant <{ { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.14, ptr @.str.15, i32 8, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 4.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.16, ptr @.str.17, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.18, ptr @.str.19, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.20, ptr @.str.21, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.22, ptr @.str.23, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.24, ptr @.str.25, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.14 }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.26, ptr @.str.27, i32 16, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.28, ptr @.str.29, i32 24, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.30, ptr @.str.31, i32 32, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 6.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.32, ptr null, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.33, ptr null, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.34, ptr null, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.35, ptr null, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.36, ptr null, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr null, i32 0, i32 11, %union.anon.2 { i64 5 }, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.38, ptr null, i32 0, i32 11, %union.anon.2 { i64 6 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr @.str.39, i32 40, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.40, ptr @.str.41, i32 96, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.42, ptr @.str.43, i32 120, i32 18, %union.anon.2 zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483648, 1) i32 @init(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 20 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %.not = icmp ne ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24   ; 8 uses
  %.off = add i32 %i.g, -3
  %switch = icmp ult i32 %.off, 2
  %or.cond = select i1 %.not, i1 true, i1 %switch
  br i1 %or.cond, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.45) #12
  br label %bb.v

._crit_edge:                                      ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.off57 = add i32 %i.g, -1
  %switch58 = icmp ult i32 %.off57, 2
  br i1 %switch58, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  %.not51 = icmp eq ptr %i.j, null
  br i1 %.not51, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.46) #12
  br label %bb.v

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !33
  switch i32 %i.l, label %bb.l [
    i32 0, label %bb.f
    i32 1, label %bb.g
    i32 6, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.m
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @same_str, ptr %i.m, align 8, !tbaa !26
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @starts_with, ptr %i.n, align 8, !tbaa !26
  br label %.thread

bb.h:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @ends_with, ptr %i.o, align 8, !tbaa !26
  br label %.thread

bb.i:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @less, ptr %i.p, align 8, !tbaa !26
  br label %.thread

bb.j:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @equal, ptr %i.q, align 8, !tbaa !26
  br label %.thread

bb.k:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @greater, ptr %i.r, align 8, !tbaa !26
  br label %.thread

bb.l:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 249) #12
  tail call void @abort() #13
  unreachable

bb.m:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store ptr @parse_expr, ptr %i.s, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34   ; 2 uses
  %.not52 = icmp eq ptr %i.u, null
  br i1 %.not52, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.47) #12
  br label %bb.v

bb.o:                                             ; preds = %bb.m
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.w = tail call i32 @av_expr_parse(ptr noundef nonnull %i.v, ptr noundef nonnull %i.u, ptr noundef nonnull @var_names, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef nonnull %0) #12 ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.p, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.o
  %.pre60 = load i32, ptr %i.h, align 8, !tbaa !24
  br label %.thread

bb.p:                                             ; preds = %bb.o
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !34
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.48, ptr noundef %i.y) #12
  br label %bb.v

.thread:                                          ; preds = %..thread_crit_edge, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %i.z = phi i32 [ %.pre60, %..thread_crit_edge ], [ %i.g, %bb.f ], [ %i.g, %bb.g ], [ %i.g, %bb.h ], [ %i.g, %bb.i ], [ %i.g, %bb.j ], [ %i.g, %bb.k ]
  %i.aa = icmp eq i32 %i.z, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !35 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 5 uses
  br i1 %i.aa, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.thread
  %.not53 = icmp eq ptr %i.ac, null
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 2 uses
  br i1 %.not53, label %.thread70, label %.thread68

.thread70:                                        ; preds = %bb.q
  store ptr @print_log, ptr %i.ae, align 8, !tbaa !27
  store ptr null, ptr %i.ad, align 8, !tbaa !28
  br label %bb.v

.thread68:                                        ; preds = %bb.q
  store ptr @print_file, ptr %i.ae, align 8, !tbaa !27
  store ptr null, ptr %i.ad, align 8, !tbaa !28
  br label %sub_0

bb.r:                                             ; preds = %.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr @print_log, ptr %i.af, align 8, !tbaa !27
  store ptr null, ptr %i.ad, align 8, !tbaa !28
  %.not54 = icmp eq ptr %i.ac, null
  br i1 %.not54, label %bb.v, label %sub_0

sub_0:                                            ; preds = %.thread68, %bb.r
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ah = load i8, ptr %i.ac, align 1             ; 2 uses
  %1 = zext i8 %i.ah to i32
  %2 = sub nsw i32 45, %1
  %.not59 = icmp eq i8 %i.ah, 45
  br i1 %.not59, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.aj = load i8, ptr %i.ai, align 1
  %3 = zext i8 %i.aj to i32
  %4 = sub nsw i32 0, %3
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %5 = phi i32 [ %2, %sub_0 ], [ %4, %sub_1 ]
  %.not55 = icmp eq i32 %5, 0
  %.str.50. = select i1 %.not55, ptr @.str.50, ptr %i.ac
  %i.ak = tail call i32 @avio_open(ptr noundef nonnull %i.ad, ptr noundef nonnull %.str.50., i32 noundef 2) #12 ; 3 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.tail
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.an = call i32 @av_strerror(i32 noundef range(i32 -2147483648, 0) %i.ak, ptr noundef nonnull %i.a, i64 noundef 64) #12 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.51, ptr noundef %i.am, ptr noundef nonnull %i.a) #12
  br label %bb.v

bb.t:                                             ; preds = %.tail
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !36
  %.not56 = icmp eq i32 %i.ap, 0
  br i1 %.not56, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 148
  store i32 32768, ptr %i.ar, align 4, !tbaa !38
  br label %bb.v

bb.v:                                             ; preds = %.thread70, %bb.r, %bb.u, %bb.t, %bb.s, %bb.p, %bb.n, %bb.d, %bb.b
  %.043 = phi i32 [ %i.w, %bb.p ], [ %i.ak, %bb.s ], [ -22, %bb.b ], [ -22, %bb.n ], [ -22, %bb.d ], [ 0, %bb.t ], [ 0, %bb.u ], [ 0, %bb.r ], [ 0, %.thread70 ]
  ret i32 %.043
}

; Function Attrs: cold nounwind optsize uwtable
define internal void @uninit(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30
  tail call void @av_expr_free(ptr noundef %i.d) #12
  store ptr null, ptr %i.c, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @avio_closep(ptr noundef nonnull %i.e) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @filter_frame(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca [32 x i8], align 1                ; 4 uses
  %i.c = alloca [32 x i8], align 1                ; 2 uses
  %i.d = alloca [32 x i8], align 1                ; 4 uses
  %i.e = alloca [32 x i8], align 1                ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !50   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !53   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 15 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 7 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.p, null                  ; 2 uses
  %spec.select = select i1 %.not, ptr @.str.5, ptr %i.p
  %i.q = select i1 %.not, i32 2, i32 0
  %i.r = tail call ptr @av_dict_get(ptr noundef %i.n, ptr noundef nonnull %spec.select, ptr noundef null, i32 noundef %i.q) #12 ; 14 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !24
  switch i32 %i.t, label %bb.aj [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.m
    i32 4, label %bb.q
    i32 3, label %bb.ab
  ]

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !25   ; 2 uses
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  %i.x = icmp ne ptr %i.r, null                   ; 2 uses
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !57
  %.not107 = icmp eq ptr %i.z, null
  br i1 %.not107, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = tail call i32 @ff_filter_frame(ptr noundef %i.j, ptr noundef nonnull %1) #12
  br label %bb.ak

bb.e:                                             ; preds = %bb.b
  %.not116 = xor i1 %i.w, true
  %or.cond3 = select i1 %.not116, i1 %i.x, i1 false
  br i1 %or.cond3, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !57 ; 2 uses
  %.not108 = icmp eq ptr %i.ac, null
  br i1 %.not108, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.af = tail call i32 %i.ae(ptr noundef nonnull %i.l, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.v) #12
  %.not109 = icmp eq i32 %i.af, 0
  br i1 %.not109, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call i32 @ff_filter_frame(ptr noundef %i.j, ptr noundef nonnull %1) #12
  br label %bb.ak

bb.i:                                             ; preds = %bb.a
  %.not105 = icmp eq ptr %i.r, null
  br i1 %.not105, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !57
  %.not106 = icmp eq ptr %i.ai, null
  br i1 %.not106, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aj = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  %i.am = tail call i32 @av_dict_set(ptr noundef nonnull %i.m, ptr noundef %i.aj, ptr noundef %i.al, i32 noundef 0) #12 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.an = tail call i32 @ff_filter_frame(ptr noundef %i.j, ptr noundef nonnull %1) #12
  br label %bb.ak

bb.m:                                             ; preds = %bb.a
  %.not103 = icmp eq ptr %i.r, null
  br i1 %.not103, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !57
  %.not104 = icmp eq ptr %i.ap, null
  br i1 %.not104, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !25
  %i.at = tail call i32 @av_dict_set(ptr noundef nonnull %i.m, ptr noundef %i.aq, ptr noundef %i.as, i32 noundef 0) #12 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.au = tail call i32 @ff_filter_frame(ptr noundef %i.j, ptr noundef nonnull %1) #12
  br label %bb.ak

bb.q:                                             ; preds = %bb.a
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.aw = icmp eq ptr %i.av, null
  %i.ax = icmp ne ptr %i.r, null                  ; 2 uses
  %or.cond5 = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond5, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !27
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !63 ; 2 uses
  %i.be = icmp eq i64 %i.bd, -9223372036854775808
  br i1 %i.be, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.b, ptr noundef nonnull align 1 dereferenceable(6) @.str.11, i64 6, i1 false)
  br label %av_ts_make_string.exit

bb.t:                                             ; preds = %bb.r
  %i.bf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 32, ptr noundef nonnull @.str.12, i64 noundef %i.bd) #12 ; 0 uses
  %.pre115 = load i64, ptr %i.bc, align 8, !tbaa !63
  br label %av_ts_make_string.exit

av_ts_make_string.exit:                           ; preds = %bb.s, %bb.t
  %i.bg = phi i64 [ -9223372036854775808, %bb.s ], [ %.pre115, %bb.t ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val110 = load i64, ptr %i.bh, align 8
  %i.bi = call ptr @av_ts_make_time_string2(ptr noundef nonnull %i.c, i64 noundef %i.bg, i64 %.val110) #12
  call void (ptr, ptr, ...) %i.az(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.6, i64 noundef %i.bb, ptr noundef nonnull %i.b, ptr noundef %i.bi) #12
  %i.bj = load ptr, ptr %i.ay, align 8, !tbaa !27
end_hunk_0
