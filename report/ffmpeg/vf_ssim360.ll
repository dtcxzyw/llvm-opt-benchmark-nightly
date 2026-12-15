Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_ssim360?download=true
inline.NumInlined: 46
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }
%union.anon.2 = type { i64 }
%struct.Map2D = type { i32, i32, ptr }
%struct.SampleParams = type { i32, i32, i32, i32, i32, i32, i32, i32, float }

@.str = private unnamed_addr constant [8 x i8] c"ssim360\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"Calculate the SSIM between two 360 video streams.\00", align 1
@ssim360_inputs = internal constant [2 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_input_main }, %struct.AVFilterPad { ptr @.str.3, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_input_ref }], align 16
@ssim360_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.4, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_output }], align 16
@ssim360_pixfmts = internal constant [34 x i32] [i32 8, i32 0, i32 4, i32 5, i32 31, i32 7, i32 6, i32 138, i32 12, i32 13, i32 32, i32 14, i32 71, i32 60, i32 70, i32 66, i32 73, i32 62, i32 64, i32 68, i32 75, i32 123, i32 127, i32 131, i32 135, i32 125, i32 129, i32 133, i32 137, i32 45, i32 47, i32 49, i32 77, i32 -1], align 16
@ff_vf_ssim360 = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon.0, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr @ssim360_inputs, ptr @ssim360_outputs, ptr @ssim360_class, i32 0, [4 x i8] zeroinitializer }, i8 2, i8 1, i8 3, [5 x i8] zeroinitializer, ptr @ssim360_framesync_preinit, ptr @init, ptr @uninit, %union.anon.0 { ptr @ssim360_pixfmts }, i32 8832, i32 0, ptr null, ptr @activate }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"reference\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"Projection is unsupported for the tape based algorithm\0A\00", align 1
@ssim360_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @ssim360_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr @ssim360_child_next, ptr @ff_framesync_child_class_iterate, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [11 x i8] c"stats_file\00", align 1
@.str.8 = private unnamed_addr constant [57 x i8] c"Set file where to store per-frame difference information\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"compute_chroma\00", align 1
@.str.11 = private unnamed_addr constant [48 x i8] c"Specifies if non-luma channels must be computed\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"frame_skip_ratio\00", align 1
@.str.13 = private unnamed_addr constant [88 x i8] c"Specifies the number of frames to be skipped from evaluation, for every evaluated frame\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"ref_projection\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"projection of the reference video\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"projection\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"equirectangular\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"equirect\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"c3x2\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"cubemap 3x2\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"c2x3\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"cubemap 2x3\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"barrel\00", align 1
@.str.25 = private unnamed_addr constant [29 x i8] c"barrel facebook's 360 format\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"barrelsplit\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"barrel split facebook's 360 format\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"main_projection\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"projection of the main video\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"ref_stereo\00", align 1
@.str.31 = private unnamed_addr constant [37 x i8] c"stereo format of the reference video\00", align 1
@.str.32 = private unnamed_addr constant [14 x i8] c"stereo_format\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"mono\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"tb\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"lr\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"main_stereo\00", align 1
@.str.37 = private unnamed_addr constant [28 x i8] c"stereo format of main video\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"ref_pad\00", align 1
@.str.39 = private unnamed_addr constant [74 x i8] c"Expansion (padding) coefficient for each cube face of the reference video\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"main_pad\00", align 1
@.str.41 = private unnamed_addr constant [69 x i8] c"Expansion (padding) coefficient for each cube face of the main video\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"use_tape\00", align 1
@.str.43 = private unnamed_addr constant [97 x i8] c"Specifies if the tape based SSIM 360 algorithm must be used independent of the input video types\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"heatmap_str\00", align 1
@.str.45 = private unnamed_addr constant [111 x i8] c"Heatmap data for view-based evaluation. For heatmap file format, please refer to EntSphericalVideoHeatmapData.\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"default_heatmap_width\00", align 1
@.str.47 = private unnamed_addr constant [89 x i8] c"Default heatmap dimension. Will be used when dimension is not specified in heatmap data.\00", align 1
@.str.48 = private unnamed_addr constant [23 x i8] c"default_heatmap_height\00", align 1
@ssim360_options = internal constant <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.7, ptr @.str.8, i32 112, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.8, i32 112, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.10, ptr @.str.11, i32 168, i32 2, %union.anon.2 { i64 1 }, double 0.000000e+00, double 1.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.13, i32 184, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 1.000000e+06, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.14, ptr @.str.15, i32 8512, i32 2, %union.anon.2 { i64 4 }, double 0.000000e+00, double 4.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.18, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.20, ptr @.str.21, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.22, ptr @.str.23, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.24, ptr @.str.25, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.26, ptr @.str.27, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.28, ptr @.str.29, i32 8516, i32 2, %union.anon.2 { i64 5 }, double 0.000000e+00, double 5.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.16 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.30, ptr @.str.31, i32 8520, i32 2, %union.anon.2 { i64 2 }, double 0.000000e+00, double 2.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.32 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.33, ptr null, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.32 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.34, ptr null, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.32 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.35, ptr null, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.32 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.36, ptr @.str.37, i32 8524, i32 2, %union.anon.2 { i64 3 }, double 0.000000e+00, double 3.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr @.str.32 }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.38, ptr @.str.39, i32 8528, i32 5, { double } zeroinitializer, double 0.000000e+00, double 1.000000e+01, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.40, ptr @.str.41, i32 8532, i32 5, { double } zeroinitializer, double 0.000000e+00, double 1.000000e+01, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.42, ptr @.str.43, i32 8536, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.44, ptr @.str.45, i32 8544, i32 6, { ptr } zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.46, ptr @.str.47, i32 8552, i32 2, %union.anon.2 { i64 32 }, double 1.000000e+00, double 4.096000e+03, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.48, ptr @.str.47, i32 8556, i32 2, %union.anon.2 { i64 16 }, double 1.000000e+00, double 4.096000e+03, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@stdout = external local_unnamed_addr global ptr, align 8
@.str.51 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.52 = private unnamed_addr constant [34 x i8] c"Could not open stats file %s: %s\0A\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"Invalid heatmap syntax\0A\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.55 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.56 = private unnamed_addr constant [32 x i8] c"Too many entries in a heat map\0A\00", align 1
@PERCENTILE_LIST = internal unnamed_addr constant [12 x double] [double 1.000000e+00, double 9.000000e-01, double 8.000000e-01, double f0x3FE6666666666666, double 6.000000e-01, double 5.000000e-01, double 4.000000e-01, double 3.000000e-01, double 2.000000e-01, double 1.000000e-01, double 0.000000e+00, double -1.000000e+00], align 16
@.str.57 = private unnamed_addr constant [15 x i8] c"lavfi.ssim360.\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"lavfi.ssim360.All\00", align 1
@.str.59 = private unnamed_addr constant [17 x i8] c"lavfi.ssim360.dB\00", align 1
@.str.60 = private unnamed_addr constant [7 x i8] c"n:%ld \00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"%c:%f \00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"All:%f (%f)\0A\00", align 1
@get_rotated_cubemap_map.face_projection_map = internal unnamed_addr constant [6 x i32] [i32 4, i32 0, i32 1, i32 5, i32 2, i32 3], align 16
@get_cubemap32_map.face_projection_map = internal unnamed_addr constant [6 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@.str.63 = private unnamed_addr constant [6 x i8] c"%0.2f\00", align 1
@.str.64 = private unnamed_addr constant [5 x i8] c"%s%c\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c" %c:%f (%f)\00", align 1
@.str.66 = private unnamed_addr constant [23 x i8] c"SSIM360%s All:%f (%f)\0A\00", align 1
@.str.67 = private unnamed_addr constant [15 x i8] c"SSIM360_p%d%s\0A\00", align 1

; Function Attrs: nounwind uwtable
define internal noundef i32 @ssim360_framesync_preinit(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @ff_framesync_preinit(ptr noundef nonnull %i.c) #15
  ret i32 0
}

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -2147483647, -2147483648) i32 @init(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca [64 x i8], align 1                ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !20   ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !94   ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %sub_0

sub_0:                                            ; preds = %bb.a
  %i.l = load i8, ptr %i.k, align 1
  %.not29 = icmp eq i8 %i.l, 45
  br i1 %.not29, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.b, label %.tail.thread

bb.b:                                             ; preds = %.tail
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !95
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store ptr %i.p, ptr %i.q, align 8, !tbaa !34
  br label %bb.d

.tail.thread:                                     ; preds = %sub_0, %.tail
  %i.r = tail call ptr @avpriv_fopen_utf8(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.51) #15 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store ptr %i.r, ptr %i.s, align 8, !tbaa !34
  %.not25 = icmp eq ptr %i.r, null
  br i1 %.not25, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.tail.thread
  %i.t = tail call ptr @__errno_location() #16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !35
  %i.v = sub nsw i32 0, %i.u                      ; 2 uses
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !94
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.g, i8 0, i64 64, i1 false)
  %i.x = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.v, ptr noundef nonnull %i.g, i64 noundef 64) #15 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.52, ptr noundef %i.w, ptr noundef nonnull %i.g) #15
  br label %bb.p

bb.d:                                             ; preds = %bb.b, %.tail.thread, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8536
  %i.z = load i32, ptr %i.y, align 8, !tbaa !36
  %.not26 = icmp eq i32 %i.z, 0
  br i1 %.not26, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8544
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %.not27 = icmp eq ptr %i.ab, null
  br i1 %.not27, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8576
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8552
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !97 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 8556
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !98 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr null, ptr %i.d, align 8, !tbaa !37
  %i.ah = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ab, i32 noundef 10) #17 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.53) #15
  br label %parse_heatmaps.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1 ; 2 uses
  store ptr %i.ai, ptr %i.c, align 8, !tbaa !38
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !39
  %.not2849.i = icmp eq i8 %i.aj, 0
  br i1 %.not2849.i, label %parse_heatmaps.exit, label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %bb.h
  %i.ak = mul i32 %i.ag, %i.ae                    ; 3 uses
  %i.al = sext i32 %i.ak to i64
  %smax.i = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 0)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64
  %exitcond.not.i38 = icmp slt i32 %i.ak, 1
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i, %.lr.ph52.i
  %.02050.i = phi ptr [ %i.d, %.lr.ph52.i ], [ %i.as, %._crit_edge.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.am = call ptr @av_get_token(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.54) #15 ; 3 uses
  store ptr %i.am, ptr %i.e, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  %.not29.i = icmp eq ptr %i.am, null
  br i1 %.not29.i, label %.loopexit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = call ptr @av_strtok(ptr noundef nonnull %i.am, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.f) #15 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ao = call noalias ptr @av_mallocz(i64 noundef 24) #15 ; 7 uses
  store ptr %i.ao, ptr %i.b, align 8, !tbaa !37
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %map_alloc.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = call noalias ptr @av_calloc(i64 noundef %i.al, i64 noundef 8) #15 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !40
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @av_freep(ptr noundef nonnull %i.b) #15
  br label %map_alloc.exit.thread.i

map_alloc.exit.thread.i:                          ; preds = %bb.j, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 %i.ag, ptr %i.ar, align 4, !tbaa !41
  store i32 %i.ae, ptr %i.ao, align 8, !tbaa !42
  store ptr %i.ao, ptr %.02050.i, align 8, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.at = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.f) #15 ; 2 uses
  %.not3047.i = icmp eq ptr %i.at, null
  br i1 %.not3047.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.m
  br i1 %exitcond.not.i38, label %.lr.ph.i.preheader._crit_edge, label %.lr.ph

.lr.ph.i:                                         ; preds = %.lr.ph
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i39, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph.i.preheader._crit_edge, label %.lr.ph, !llvm.loop !92

.lr.ph.i.preheader._crit_edge:                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.56) #15
  br label %bb.n

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.au = phi ptr [ %i.ay, %.lr.ph.i ], [ %i.at, %.lr.ph.i.preheader ]
  %indvars.iv.i39 = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.av = call nsz double @strtod(ptr noundef nonnull captures(none) %i.au, ptr noundef null) #15, !inline_history !93
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !45
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.i39
  store double %i.av, ptr %i.ax, align 8, !tbaa !46
  %i.ay = call ptr @av_strtok(ptr noundef null, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.f) #15 ; 2 uses
  %.not30.i = icmp eq ptr %i.ay, null
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !92

bb.n:                                             ; preds = %.lr.ph.i.preheader._crit_edge, %map_alloc.exit.thread.i
  %.019.ph.i = phi i32 [ -22, %.lr.ph.i.preheader._crit_edge ], [ -12, %map_alloc.exit.thread.i ]
  call void @av_freep(ptr noundef nonnull %i.e) #15
  br label %.loopexit.i

._crit_edge.i:                                    ; preds = %.lr.ph, %bb.m
  call void @av_freep(ptr noundef nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !39
  %.not28.i = icmp eq i8 %i.ba, 0
  br i1 %.not28.i, label %._crit_edge53.loopexit.i, label %bb.i

._crit_edge53.loopexit.i:                         ; preds = %._crit_edge.i
  %.0..0..0..0..0..pre.i = load ptr, ptr %i.d, align 8, !tbaa !37
  br label %parse_heatmaps.exit

.loopexit.i:                                      ; preds = %bb.i, %bb.n
  %.1.ph.i = phi i32 [ %.019.ph.i, %bb.n ], [ -12, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
end_hunk_0
begin_hunk_1_@ssim360_tape:bb.a
  %i.wg = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.wh = mul nsw i32 %i.vs, %i.wf
  %i.wi = add nsw i32 %i.wh, %i.wd
  %i.wj = sext i32 %i.wi to i64
  %i.wk = getelementptr inbounds [8 x i8], ptr %i.wg, i64 %i.wj
  %i.wl = load double, ptr %i.wk, align 8, !tbaa !46
  %i.wm = fptrunc nsz double %i.wl to float
  %i.wn = fpext nsz float %i.wm to double
  br label %get_heat.exit

get_heat.exit:                                    ; preds = %bb.v, %bb.w
  %.0.i105 = phi double [ %i.wn, %bb.w ], [ 1.000000e+00, %bb.v ] ; 4 uses
  %i.wo = zext nneg i32 %i.um to i64
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.wo ; 2 uses
  %i.wq = load double, ptr %i.wp, align 8, !tbaa !46
  %i.wr = fadd nsz double %.0.i105, %i.wq
  store double %i.wr, ptr %i.wp, align 8, !tbaa !46
  %i.ws = load double, ptr %8, align 8, !tbaa !46
  %i.wt = fadd nsz double %.0.i105, %i.ws
  store double %i.wt, ptr %8, align 8, !tbaa !46
  %i.wu = tail call nsz double @llvm.fmuladd.f64(double %.0100, double %.0.i105, double %.096119) ; 2 uses
  %i.wv = fadd nsz double %.097118, %.0.i105      ; 2 uses
  %i.ww = add nuw nsw i32 %.095120, 1
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count
  br i1 %exitcond134.not, label %._crit_edge122.loopexit, label %.preheader, !llvm.loop !200

._crit_edge122.loopexit:                          ; preds = %get_heat.exit
  %i.wx = fdiv nsz double %i.wu, %i.wv
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.a
  %i.wy = phi double [ +qnan, %bb.a ], [ %i.wx, %._crit_edge122.loopexit ]
  ret double %i.wy
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @get_projected_map(float noundef %0, float noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %3) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !85
  switch i32 %i.b, label %bb.w [
    i32 1, label %bb.b
    i32 0, label %bb.f
    i32 2, label %bb.l
    i32 3, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load float, ptr %i.c, align 4, !tbaa !86 ; 2 uses
  %i.e = fadd nsz float %1, f0x3F490FDB
  %sincos.i = tail call nsz { float, float } @llvm.sincos.f32(float %0) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0 ; 2 uses
  %cos.i = extractvalue { float, float } %sincos.i, 1 ; 2 uses
  %sincos31.i = tail call nsz { float, float } @llvm.sincos.f32(float %i.e) ; 2 uses
  %sin32.i = extractvalue { float, float } %sincos31.i, 0
  %cos33.i = extractvalue { float, float } %sincos31.i, 1
  %i.f = fmul nsz float %cos.i, %sin32.i          ; 7 uses
  %i.g = fmul nsz float %cos.i, %cos33.i          ; 2 uses
  %i.h = fsub nsz float %i.g, %sin.i
  %i.i = fadd nsz float %sin.i, %i.g
  %i.j = insertelement <2 x float> poison, float %i.h, i64 0
  %i.k = insertelement <2 x float> %i.j, float %i.i, i64 1
  %i.l = fdiv nsz <2 x float> %i.k, splat (float f0x3FB504F3) ; 5 uses
  %i.m = extractelement <2 x float> %i.l, i64 1   ; 5 uses
  %i.n = extractelement <2 x float> %i.l, i64 0   ; 3 uses
  %i.o = fcmp nsz oge float %i.m, 0.000000e+00
  %i.p = fneg nsz float %i.m                      ; 2 uses
  %i.q = select nsz i1 %i.o, float %i.m, float %i.p ; 2 uses
  %i.r = fcmp nsz ogt float %i.q, 5.770000e-01
  br i1 %i.r, label %bb.c, label %.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.s = insertelement <2 x float> poison, float %i.f, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> %i.l, <2 x i32> <i32 0, i32 2>
  %i.u = insertelement <2 x float> %i.l, float %i.q, i64 0
  %i.v = fdiv nsz <2 x float> %i.t, %i.u          ; 2 uses
  %i.w = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.v)
  %i.x = fcmp nsz ugt <2 x float> %i.w, splat (float 1.000000e+00)
  %i.y = bitcast <2 x i1> %i.x to i2
  %.not41 = icmp eq i2 %i.y, 0
  br i1 %.not41, label %get_cubemap_face_map.exit.thread.thread.i, label %.thread.i.i

get_cubemap_face_map.exit.thread.thread.i:        ; preds = %bb.c
  %i.z = fcmp nsz ogt float %i.m, 0.000000e+00
  %spec.select.i = select i1 %i.z, i64 2, i64 3
  %i.aa = fneg nsz <2 x float> %i.v
  br label %get_rotated_cubemap_map.exit

.thread.i.i:                                      ; preds = %bb.c, %bb.b
  %i.ab = fcmp nsz oge float %i.f, 0.000000e+00
  %i.ac = fneg nsz float %i.f
  %i.ad = select nsz i1 %i.ab, float %i.f, float %i.ac ; 2 uses
  %i.ae = fcmp nsz ogt float %i.ad, 5.770000e-01
  br i1 %i.ae, label %bb.d, label %.thread58.i.i

bb.d:                                             ; preds = %.thread.i.i
  %i.af = fneg nsz float %i.n
  %i.ag = fdiv nsz float %i.af, %i.f              ; 2 uses
  %i.ah = tail call nsz float @llvm.fabs.f32(float %i.ag)
  %i.ai = fcmp nsz ugt float %i.ah, 1.000000e+00
  br i1 %i.ai, label %.thread58.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = fdiv nsz float %i.m, %i.ad              ; 2 uses
  %i.ak = tail call nsz float @llvm.fabs.f32(float %i.aj)
  %i.al = fcmp nsz ugt float %i.ak, 1.000000e+00
  br i1 %i.al, label %.thread58.i.i, label %get_cubemap_face_map.exit.i

.thread58.i.i:                                    ; preds = %bb.e, %bb.d, %.thread.i.i
  %i.am = tail call nsz float @llvm.fabs.f32(float %i.n)
  %i.an = insertelement <2 x float> poison, float %i.f, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %i.p, i64 1
  %i.ap = insertelement <2 x float> %i.l, float %i.am, i64 1
  %i.aq = fdiv nsz <2 x float> %i.ao, %i.ap       ; 3 uses
  %i.ar = fcmp nsz ogt float %i.n, 0.000000e+00
  %i.as = extractelement <2 x float> %i.aq, i64 0
  %i.at = extractelement <2 x float> %i.aq, i64 1
  br i1 %i.ar, label %get_cubemap_face_map.exit.thread49.i, label %get_rotated_cubemap_map.exit

get_cubemap_face_map.exit.i:                      ; preds = %bb.e
  %i.au = fneg nsz float %i.aj
  %i.av = fcmp nsz ule float %i.f, 0.000000e+00
  %i.aw = zext i1 %i.av to i64
  br label %get_cubemap_face_map.exit.thread49.i

get_cubemap_face_map.exit.thread49.i:             ; preds = %get_cubemap_face_map.exit.i, %.thread58.i.i
  %.3.i55.i = phi i64 [ 4, %.thread58.i.i ], [ %i.aw, %get_cubemap_face_map.exit.i ]
  %.154.i = phi float [ %i.at, %.thread58.i.i ], [ %i.au, %get_cubemap_face_map.exit.i ]
  %.14053.i = phi float [ %i.as, %.thread58.i.i ], [ %i.ag, %get_cubemap_face_map.exit.i ]
  %i.ax = fneg nsz float %.154.i
  %i.ay = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.az = insertelement <2 x float> %i.ay, float %.14053.i, i64 1
  br label %get_rotated_cubemap_map.exit

get_rotated_cubemap_map.exit:                     ; preds = %get_cubemap_face_map.exit.thread.thread.i, %.thread58.i.i, %get_cubemap_face_map.exit.thread49.i
  %.3.i48.i = phi i64 [ %spec.select.i, %get_cubemap_face_map.exit.thread.thread.i ], [ 5, %.thread58.i.i ], [ %.3.i55.i, %get_cubemap_face_map.exit.thread49.i ]
  %i.ba = phi <2 x float> [ %i.aa, %get_cubemap_face_map.exit.thread.thread.i ], [ %i.aq, %.thread58.i.i ], [ %i.az, %get_cubemap_face_map.exit.thread49.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @get_rotated_cubemap_map.face_projection_map, i64 %.3.i48.i
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !35 ; 2 uses
  %i.bd = extractelement <2 x float> %i.ba, i64 0
  %i.be = fdiv nsz float %i.bd, %i.d
  %i.bf = extractelement <2 x float> %i.ba, i64 1
  %i.bg = fdiv nsz float %i.bf, %i.d
  %i.bh = and i32 %i.bc, 1
  %i.bi = uitofp nneg i32 %i.bh to float
  %i.bj = fmul nnan nsz float %i.bi, 5.000000e-01
  %i.bk = ashr i32 %i.bc, 1
  %i.bl = sitofp nsz i32 %i.bk to float
  %i.bm = fmul nnan nsz float %i.bl, f0x3EAAAAAB
  %i.bn = fadd nsz float %i.be, 1.000000e+00
  %i.bo = fmul nsz float %i.bn, 2.500000e-01
  %i.bp = fadd nsz float %i.bo, %i.bj
  %i.bq = fadd nsz float %i.bg, 1.000000e+00
  %i.br = fdiv nsz float %i.bq, 6.000000e+00
  %i.bs = fadd nsz float %i.br, %i.bm
  %i.bt = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bu = insertelement <2 x float> %i.bt, float %i.bs, i64 1
  br label %get_barrel_map.exit

bb.f:                                             ; preds = %bb.a
  %sincos.i15 = tail call nsz { float, float } @llvm.sincos.f32(float %0) ; 2 uses
  %cos.i17 = extractvalue { float, float } %sincos.i15, 1
  %sincos13.i = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin14.i = extractvalue { float, float } %sincos13.i, 0
  %cos15.i = extractvalue { float, float } %sincos13.i, 1
  %i.bv = insertelement <2 x float> poison, float %cos.i17, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = insertelement <2 x float> poison, float %sin14.i, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %cos15.i, i64 1
  %i.bz = fmul nsz <2 x float> %i.bw, %i.by       ; 6 uses
  %sin.i16 = extractvalue { float, float } %sincos.i15, 0 ; 6 uses
  %i.ca = fcmp nsz oge float %sin.i16, 0.000000e+00
  %i.cb = fneg nsz float %sin.i16                 ; 2 uses
  %i.cc = select nsz i1 %i.ca, float %sin.i16, float %i.cb ; 2 uses
  %i.cd = fcmp nsz ogt float %i.cc, 5.770000e-01
  br i1 %i.cd, label %bb.g, label %.thread.i.i18

bb.g:                                             ; preds = %bb.f
  %i.ce = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %sin.i16, i64 1
  %i.cg = fdiv nsz <2 x float> %i.bz, %i.cf       ; 2 uses
  %i.ch = tail call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cg)
  %i.ci = fcmp nsz ugt <2 x float> %i.ch, splat (float 1.000000e+00)
  %i.cj = bitcast <2 x i1> %i.ci to i2
  %.not = icmp eq i2 %i.cj, 0
  br i1 %.not, label %bb.h, label %.thread.i.i18

bb.h:                                             ; preds = %bb.g
  %i.ck = fcmp nsz ogt float %sin.i16, 0.000000e+00
  %4 = select i1 %i.ck, i64 2, i64 3
  br label %get_cubemap32_map.exit

.thread.i.i18:                                    ; preds = %bb.g, %bb.f
  %i.cl = extractelement <2 x float> %i.bz, i64 0 ; 5 uses
  %i.cm = fcmp nsz oge float %i.cl, 0.000000e+00
  %i.cn = fneg nsz float %i.cl
  %i.co = select nsz i1 %i.cm, float %i.cl, float %i.cn ; 2 uses
  %i.cp = fcmp nsz ogt float %i.co, 5.770000e-01
  br i1 %i.cp, label %bb.i, label %.thread58.i.i19

bb.i:                                             ; preds = %.thread.i.i18
  %i.cq = extractelement <2 x float> %i.bz, i64 1
  %i.cr = fneg nsz float %i.cq
  %i.cs = fdiv nsz float %i.cr, %i.cl             ; 2 uses
  %i.ct = tail call nsz float @llvm.fabs.f32(float %i.cs)
  %i.cu = fcmp nsz ugt float %i.ct, 1.000000e+00
  br i1 %i.cu, label %.thread58.i.i19, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cv = fdiv nsz float %sin.i16, %i.co          ; 2 uses
  %i.cw = tail call nsz float @llvm.fabs.f32(float %i.cv)
  %i.cx = fcmp nsz ugt float %i.cw, 1.000000e+00
  br i1 %i.cx, label %.thread58.i.i19, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cy = fneg nsz float %i.cv
  %i.cz = fcmp nsz ule float %i.cl, 0.000000e+00
  %5 = zext i1 %i.cz to i64
  %i.da = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.db = insertelement <2 x float> %i.da, float %i.cy, i64 1
  br label %get_cubemap32_map.exit

.thread58.i.i19:                                  ; preds = %bb.j, %bb.i, %.thread.i.i18
  %i.dc = extractelement <2 x float> %i.bz, i64 1 ; 2 uses
  %i.dd = tail call nsz float @llvm.fabs.f32(float %i.dc)
  %i.de = insertelement <2 x float> %i.bz, float %i.cb, i64 1
  %i.df = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dg = insertelement <2 x float> %i.df, float %i.dd, i64 1
  %i.dh = fdiv nsz <2 x float> %i.de, %i.dg
  %i.di = fcmp nsz ogt float %i.dc, 0.000000e+00
  %6 = select i1 %i.di, i64 4, i64 5
  br label %get_cubemap32_map.exit

get_cubemap32_map.exit:                           ; preds = %bb.h, %bb.k, %.thread58.i.i19
  %.3.i.i = phi i64 [ %6, %.thread58.i.i19 ], [ %5, %bb.k ], [ %4, %bb.h ]
  %i.dj = phi <2 x float> [ %i.dh, %.thread58.i.i19 ], [ %i.db, %bb.k ], [ %i.cg, %bb.h ] ; 2 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr @get_cubemap32_map.face_projection_map, i64 %.3.i.i
  %8 = load i32, ptr %7, align 4, !tbaa !35       ; 2 uses
  %9 = srem i32 %8, 3
  %10 = sdiv i32 %8, 3
  %11 = extractelement <2 x float> %i.dj, i64 0
  %12 = fdiv nsz float %11, 1.010000e+00
  %13 = insertelement <2 x i32> poison, i32 %9, i64 0
  %14 = insertelement <2 x i32> %13, i32 %10, i64 1
  %15 = sitofp nsz <2 x i32> %14 to <2 x float>
  %16 = fmul nnan nsz <2 x float> %15, <float f0x3EAAAAAB, float 5.000000e-01>
  %i.dk = fadd nsz float %12, 1.000000e+00
  %i.dl = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dm = insertelement <2 x float> %i.dl, float %i.dk, i64 1
  %i.dn = fdiv nsz <2 x float> %i.dm, <float 1.010000e+00, float 6.000000e+00> ; 2 uses
  %i.do = extractelement <2 x float> %i.dn, i64 0
  %i.dp = fadd nsz float %i.do, 1.000000e+00
  %i.dq = fmul nsz float %i.dp, 2.500000e-01
  %i.dr = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ds = insertelement <2 x float> %i.dr, float %i.dq, i64 1
  %i.dt = fadd nsz <2 x float> %i.ds, %16
  br label %get_barrel_map.exit

bb.l:                                             ; preds = %bb.a
  %i.du = fcmp nsz oge float %0, 0.000000e+00
  %i.dv = fneg nsz float %0
  %i.dw = select nsz i1 %i.du, float %0, float %i.dv ; 2 uses
  %i.dx = fcmp nsz ugt float %i.dw, f0x3F490FDB
  br i1 %i.dx, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dy = insertelement <2 x float> poison, float %1, i64 0
  %i.dz = insertelement <2 x float> %i.dy, float %0, i64 1
  %i.ea = fdiv nsz <2 x float> %i.dz, <float f0x40CB1293, float f0x3FCB1293>
  %i.eb = fadd nsz <2 x float> %i.ea, <float 5.000000e-01, float -0.000000e+00> ; 2 uses
  %i.ec = fmul nsz <2 x float> %i.eb, <float 8.000000e-01, float poison>
  %i.ed = fsub nsz <2 x float> <float poison, float 5.000000e-01>, %i.eb
  %i.ee = shufflevector <2 x float> %i.ec, <2 x float> %i.ed, <2 x i32> <i32 0, i32 3>
  br label %get_barrel_map.exit

bb.n:                                             ; preds = %bb.l
  %sincos.i23 = tail call nsz { float, float } @llvm.sincos.f32(float %i.dw) ; 2 uses
  %sin.i24 = extractvalue { float, float } %sincos.i23, 0
  %cos.i25 = extractvalue { float, float } %sincos.i23, 1
  %i.ef = fmul nsz float %sin.i24, 1.010000e+00
  %i.eg = fdiv nsz float %cos.i25, %i.ef          ; 2 uses
  %sincos24.i = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin25.i = extractvalue { float, float } %sincos24.i, 0
  %cos26.i = extractvalue { float, float } %sincos24.i, 1
  %i.eh = fmul nsz float %sin25.i, %i.eg
  %i.ei = fmul nsz float %cos26.i, %i.eg          ; 2 uses
  %i.ej = fcmp nsz olt float %0, 0.000000e+00     ; 2 uses
  %i.ek = fneg nsz float %i.ei
  %.022.i = select nsz i1 %i.ej, float %i.ek, float %i.ei
  %.0.i26 = select nsz i1 %i.ej, float 7.500000e-01, float 2.500000e-01
  %i.el = fadd nsz float %i.eh, 1.000000e+00
  %i.em = insertelement <2 x float> poison, float %i.el, i64 0
  %i.en = insertelement <2 x float> %i.em, float %.022.i, i64 1
  %i.eo = insertelement <2 x float> <float 8.000000e-01, float poison>, float %.0.i26, i64 1
  %i.ep = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.en, <2 x float> <float 1.000000e-01, float 2.500000e-01>, <2 x float> %i.eo)
  br label %get_barrel_map.exit

bb.o:                                             ; preds = %bb.a
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.er = load float, ptr %i.eq, align 4, !tbaa !86 ; 3 uses
  %i.es = fcmp nsz oge float %0, 0.000000e+00
  %i.et = fneg nsz float %0
  %i.eu = select nsz i1 %i.es, float %0, float %i.et ; 2 uses
  %i.ev = fdiv nsz float %1, f0x40490FDB
  %i.ew = fadd nsz float %i.ev, 5.000000e-01      ; 3 uses
  %i.ex = fcmp nsz olt float %i.ew, 0.000000e+00
  %i.ey = fadd nsz float %i.ew, 2.000000e+00
  %.040.i = select nsz i1 %i.ex, float %i.ey, float %i.ew ; 2 uses
  %i.ez = fcmp nsz oge float %.040.i, 1.000000e+00 ; 2 uses
  %i.fa = fcmp nsz ugt float %i.eu, f0x3F490FDB
  br i1 %i.fa, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fb = uitofp i1 %i.ez to float                ; 2 uses
  %i.fc = fsub nsz float %.040.i, %i.fb
  %i.fd = fadd nsz float %i.fc, -5.000000e-01
  %i.fe = insertelement <2 x float> poison, float %i.er, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul <2 x float> %i.ff, <float 1.000000e+00, float f0x40490FDB>
  %i.fh = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.fi = insertelement <2 x float> %i.fh, float %0, i64 1
  %i.fj = fdiv nsz <2 x float> %i.fi, %i.fg
  %i.fk = fadd nsz <2 x float> %i.fj, <float 5.000000e-01, float -0.000000e+00> ; 2 uses
  %i.fl = tail call nnan nsz float @llvm.fmuladd.f32(float %i.fb, float 5.000000e-01, float 2.500000e-01)
  %i.fm = insertelement <2 x float> <float f0x3F2AAAAB, float poison>, float %i.fl, i64 1 ; 2 uses
  %i.fn = fmul nsz <2 x float> %i.fm, %i.fk
  %i.fo = fsub nsz <2 x float> %i.fm, %i.fk
  %i.fp = shufflevector <2 x float> %i.fn, <2 x float> %i.fo, <2 x i32> <i32 0, i32 3>
  br label %get_barrel_map.exit

bb.q:                                             ; preds = %bb.o
  %sincos.i28 = tail call nsz { float, float } @llvm.sincos.f32(float %i.eu) ; 2 uses
  %sin.i29 = extractvalue { float, float } %sincos.i28, 0
  %cos.i30 = extractvalue { float, float } %sincos.i28, 1
  %i.fq = fmul nsz float %sin.i29, %i.er
  %i.fr = fdiv nsz float %cos.i30, %i.fq          ; 2 uses
  %sincos43.i = tail call nsz { float, float } @llvm.sincos.f32(float %1) ; 2 uses
  %sin44.i = extractvalue { float, float } %sincos43.i, 0
  %cos45.i = extractvalue { float, float } %sincos43.i, 1
  %i.fs = fmul nsz float %sin44.i, %i.fr          ; 3 uses
  %i.ft = fmul nsz float %cos45.i, %i.fr          ; 4 uses
  br i1 %i.ez, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.fu = fneg nsz float %i.fs                    ; 2 uses
  %i.fv = fcmp nsz oge float %i.ft, 0.000000e+00
  %.v.i = select i1 %i.fv, float 1.000000e+00, float -1.000000e+00
  %i.fw = fsub nsz float %.v.i, %i.ft             ; 2 uses
  %i.fx = fcmp nsz olt float %0, 0.000000e+00
  br i1 %i.fx, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.fy = fneg nsz float %i.fw
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  %i.fz = fcmp nsz olt float %0, 0.000000e+00
  br i1 %i.fz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ga = fneg nsz float %i.ft
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.r
  %.039.i31 = phi nsz float [ %i.fu, %bb.s ], [ %i.fu, %bb.r ], [ %i.fs, %bb.u ], [ %i.fs, %bb.t ]
  %.038.i = phi nsz float [ %i.fy, %bb.s ], [ %i.fw, %bb.r ], [ %i.ga, %bb.u ], [ %i.ft, %bb.t ]
  %.0.i32 = phi nsz float [ 7.500000e-01, %bb.s ], [ 7.500000e-01, %bb.r ], [ 2.500000e-01, %bb.u ], [ 2.500000e-01, %bb.t ]
  %i.gb = fadd nsz float %.039.i31, 1.000000e+00
  %i.gc = fmul nsz float %.038.i, 2.500000e-01
  %i.gd = fdiv nsz float %i.gc, %i.er
  %i.ge = tail call nsz float @llvm.fmuladd.f32(float %i.gb, float f0x3E2AAAAB, float f0x3F2AAAAB)
  %i.gf = fadd nsz float %.0.i32, %i.gd
  %i.gg = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gh = insertelement <2 x float> %i.gg, float %i.gf, i64 1
  br label %get_barrel_map.exit

bb.w:                                             ; preds = %bb.a
  %i.gi = insertelement <2 x float> poison, float %1, i64 0
  %i.gj = insertelement <2 x float> %i.gi, float %0, i64 1
  %i.gk = fdiv nsz <2 x float> %i.gj, <float f0x40C90FDB, float f0x40490FDB> ; 2 uses
  %i.gl = insertelement <2 x float> %i.gk, float 5.000000e-01, i64 1
  %i.gm = insertelement <2 x float> %i.gk, float -5.000000e-01, i64 0
  %i.gn = fsub nsz <2 x float> %i.gl, %i.gm
  br label %get_barrel_map.exit

get_barrel_map.exit:                              ; preds = %bb.v, %bb.p, %bb.n, %bb.m, %bb.w, %get_cubemap32_map.exit, %get_rotated_cubemap_map.exit
  %i.go = phi <2 x float> [ %i.gn, %bb.w ], [ %i.bu, %get_rotated_cubemap_map.exit ], [ %i.dt, %get_cubemap32_map.exit ], [ %i.ee, %bb.m ], [ %i.ep, %bb.n ], [ %i.gh, %bb.v ], [ %i.fp, %bb.p ]
  %i.gp = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.gq = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.gr = load <2 x i32>, ptr %i.gp, align 4, !tbaa !35
  %i.gs = sitofp nsz <2 x i32> %i.gr to <2 x float> ; 3 uses
  %i.gt = fmul nsz <2 x float> %i.go, %i.gs       ; 2 uses
  %i.gu = fcmp nsz ogt <2 x float> %i.gt, zeroinitializer
  %i.gv = select <2 x i1> %i.gu, <2 x float> %i.gt, <2 x float> zeroinitializer ; 2 uses
  %i.gw = fcmp nsz ogt <2 x float> %i.gv, %i.gs
  %i.gx = select <2 x i1> %i.gw, <2 x float> %i.gs, <2 x float> %i.gv
  %i.gy = load <2 x i32>, ptr %i.gq, align 4, !tbaa !35
  %i.gz = sitofp nsz <2 x i32> %i.gy to <2 x float>
  %i.ha = fadd nsz <2 x float> %i.gx, %i.gz       ; 2 uses
  %i.hb = fptosi <2 x float> %i.ha to <2 x i32>   ; 3 uses
  %i.hc = sitofp nsz <2 x i32> %i.hb to <2 x float>
  %i.hd = fsub nsz <2 x float> %i.ha, %i.hc       ; 5 uses
  %i.he = extractelement <2 x float> %i.hd, i64 0
  %i.hf = fpext nsz float %i.he to double
  %i.hg = fcmp nsz ogt double %i.hf, f0x3EB0C6F7A0B5ED8D
  %i.hh = zext i1 %i.hg to i32
  %i.hi = extractelement <2 x i32> %i.hb, i64 0   ; 3 uses
  %i.hj = add nsw i32 %i.hi, %i.hh                ; 2 uses
  %i.hk = extractelement <2 x float> %i.hd, i64 1
  %i.hl = fpext nsz float %i.hk to double
  %i.hm = fcmp nsz ogt double %i.hl, f0x3EB0C6F7A0B5ED8D
  %i.hn = zext i1 %i.hm to i32
  %i.ho = extractelement <2 x i32> %i.hb, i64 1   ; 2 uses
  %i.hp = add nsw i32 %i.ho, %i.hn
  %i.hq = fsub nsz <2 x float> splat (float 1.000000e+00), %i.hd ; 2 uses
  %i.hr = load i32, ptr %2, align 4, !tbaa !84    ; 2 uses
  %i.hs = mul nsw i32 %i.hr, %i.ho                ; 2 uses
  %i.ht = add nsw i32 %i.hs, %i.hi
  store i32 %i.ht, ptr %3, align 4, !tbaa !88
  %i.hu = add nsw i32 %i.hj, %i.hs
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !89
  %i.hw = mul nsw i32 %i.hp, %i.hr                ; 2 uses
  %i.hx = add nsw i32 %i.hw, %i.hi
  %i.hy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !90
  %i.hz = add nsw i32 %i.hw, %i.hj
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.hz, ptr %i.ia, align 4, !tbaa !91
  %i.ib = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ic = shufflevector <2 x float> %i.hq, <2 x float> %i.hd, <4 x i32> <i32 0, i32 2, i32 3, i32 2>
  %i.id = shufflevector <2 x float> %i.hq, <2 x float> %i.hd, <4 x i32> <i32 1, i32 1, i32 0, i32 3>
  %i.ie = fmul nsz <4 x float> %i.ic, %i.id
  %i.if = fmul nsz <4 x float> %i.ie, splat (float 6.553600e+04)
  %i.ig = fptosi <4 x float> %i.if to <4 x i32>
  store <4 x i32> %i.ig, ptr %i.ib, align 4, !tbaa !35
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #12

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log10.f64(double) #5

declare i64 @av_strlcatf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @ff_framesync_uninit(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #12

declare i32 @ff_framesync_activate(ptr noundef) local_unnamed_addr #3

end_hunk_1
