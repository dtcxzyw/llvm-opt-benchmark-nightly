Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vsrc_gradients?download=true
inline.NumInlined: 18
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { ptr }
%union.anon.2 = type { i64 }

@.str = private unnamed_addr constant [10 x i8] c"gradients\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Draw a gradients.\00", align 1
@gradients_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_output }], align 16
@.compoundliteral = internal constant [4 x i32] [i32 26, i32 105, i32 177, i32 -1], align 4
@ff_vsrc_gradients = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, %union.anon.0, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr null, ptr @gradients_outputs, ptr @gradients_class, i32 4, [4 x i8] zeroinitializer }, i8 0, i8 1, i8 3, [5 x i8] zeroinitializer, ptr null, ptr null, ptr null, %union.anon.0 { ptr @.compoundliteral }, i32 536, i32 0, ptr @ff_filter_process_command, ptr @activate }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@gradients_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @gradients_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"set frame size\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"640x480\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"rate\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"set frame rate\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"25\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"c0\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"set 1st color\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"random\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"c1\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"set 2nd color\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"c2\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"set 3rd color\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"c3\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"set 4th color\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"c4\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"set 5th color\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"c5\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"set 6th color\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"c6\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"set 7th color\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"c7\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"set 8th color\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"x0\00", align 1
@.str.30 = private unnamed_addr constant [28 x i8] c"set gradient line source x0\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"y0\00", align 1
@.str.32 = private unnamed_addr constant [28 x i8] c"set gradient line source y0\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"x1\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"set gradient line destination x1\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"y1\00", align 1
@.str.36 = private unnamed_addr constant [33 x i8] c"set gradient line destination y1\00", align 1
@.str.37 = private unnamed_addr constant [10 x i8] c"nb_colors\00", align 1
@.str.38 = private unnamed_addr constant [25 x i8] c"set the number of colors\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"seed\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"set the seed\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"duration\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"set video duration\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"speed\00", align 1
@.str.46 = private unnamed_addr constant [29 x i8] c"set gradients rotation speed\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.48 = private unnamed_addr constant [18 x i8] c"set gradient type\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"linear\00", align 1
@.str.51 = private unnamed_addr constant [20 x i8] c"set linear gradient\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"radial\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"set radial gradient\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c"circular\00", align 1
@.str.55 = private unnamed_addr constant [22 x i8] c"set circular gradient\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"spiral\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"set spiral gradient\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"square\00", align 1
@.str.59 = private unnamed_addr constant [20 x i8] c"set square gradient\00", align 1
@gradients_options = internal constant <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.4, ptr @.str.5, i32 8, i32 12, { ptr } { ptr @.str.6 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.7, ptr @.str.5, i32 8, i32 12, { ptr } { ptr @.str.6 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.8, ptr @.str.9, i32 20, i32 15, { ptr } { ptr @.str.10 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.11, ptr @.str.9, i32 20, i32 15, { ptr } { ptr @.str.10 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.12, ptr @.str.13, i32 56, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.16, i32 60, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 64, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.20, i32 68, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.21, ptr @.str.22, i32 72, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 76, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.26, i32 80, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.27, ptr @.str.28, i32 84, i32 17, { ptr } { ptr @.str.14 }, double 0.000000e+00, double 0.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.29, ptr @.str.30, i32 220, i32 2, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.31, ptr @.str.32, i32 224, i32 2, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.33, ptr @.str.34, i32 228, i32 2, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.35, ptr @.str.36, i32 232, i32 2, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x41DFFFFFFFC00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr @.str.38, i32 216, i32 2, %union.anon.2 { i64 2 }, double 2.000000e+00, double 8.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.39, ptr @.str.38, i32 216, i32 2, %union.anon.2 { i64 2 }, double 2.000000e+00, double 8.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.40, ptr @.str.41, i32 256, i32 3, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x41EFFFFFFFE00000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.42, ptr @.str.43, i32 40, i32 16, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x43E0000000000000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.44, ptr @.str.43, i32 40, i32 16, %union.anon.2 { i64 -1 }, double -1.000000e+00, double f0x43E0000000000000, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.45, ptr @.str.46, i32 48, i32 5, { double } { double 1.000000e-02 }, double 0.000000e+00, double 1.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.47, ptr @.str.48, i32 16, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 4.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.49, ptr @.str.48, i32 16, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 4.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.50, ptr @.str.51, i32 0, i32 11, %union.anon.2 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.52, ptr @.str.53, i32 0, i32 11, %union.anon.2 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.54, ptr @.str.55, i32 0, i32 11, %union.anon.2 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.56, ptr @.str.57, i32 0, i32 11, %union.anon.2 { i64 3 }, double 0.000000e+00, double 0.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.58, ptr @.str.59, i32 0, i32 11, %union.anon.2 { i64 4 }, double 0.000000e+00, double 0.000000e+00, i32 98320, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16

declare i32 @ff_filter_process_command(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) #0

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr noundef %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !52
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %i.h = icmp sgt i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !56   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call i64 @av_rescale_q(i64 noundef %i.j, i64 %i.l, i64 4294967296000001) #7
  %.not = icmp slt i64 %i.m, %i.g
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ff_avfilter_link_set_in_status(ptr noundef nonnull %i.e, i32 noundef -541478725, i64 noundef %i.j) #8
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.n = tail call i32 @ff_outlink_frame_wanted(ptr noundef %i.e) #8
  %.not73 = icmp eq i32 %i.n, 0
  br i1 %.not73, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !26
  %i.s = tail call ptr @ff_get_video_buffer(ptr noundef %i.e, i32 noundef %i.p, i32 noundef %i.r) #8 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !57
  %i.v = frem nsz float %i.u, f0x40C90FDB         ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.x = load float, ptr %i.w, align 8, !tbaa !58
  %i.y = fadd nsz float %i.v, %i.x
  store float %i.y, ptr %i.t, align 4, !tbaa !57
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.v) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1
  %i.aa = fneg nsz float %sin
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 236
  %i.ac = load <2 x i32>, ptr %i.o, align 8, !tbaa !27
  %i.ad = shufflevector <2 x i32> %i.ac, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ae = sitofp nsz <4 x i32> %i.ad to <4 x float>
  %i.af = fmul nnan nsz <4 x float> %i.ae, splat (float 5.000000e-01) ; 3 uses
  %i.ag = load <4 x i32>, ptr %i.z, align 4, !tbaa !27 ; 2 uses
  %i.ah = shufflevector <4 x i32> %i.ag, <4 x i32> poison, <2 x i32> <i32 0, i32 2>
  %i.ai = sitofp nsz <2 x i32> %i.ah to <2 x float>
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ak = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> zeroinitializer
  %i.al = fsub nsz <4 x float> %i.aj, %i.ak
  %i.am = shufflevector <4 x i32> %i.ag, <4 x i32> poison, <2 x i32> <i32 1, i32 3>
  %i.an = sitofp nsz <2 x i32> %i.am to <2 x float>
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ap = shufflevector <4 x float> %i.af, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.aq = fsub nnan nsz <4 x float> %i.ao, %i.ap
  %i.ar = insertelement <4 x float> poison, float %i.aa, i64 0
  %i.as = insertelement <4 x float> %i.ar, float %cos, i64 1 ; 2 uses
  %i.at = shufflevector <4 x float> %i.as, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.au = fmul nsz <4 x float> %i.aq, %i.at
  %i.av = shufflevector <4 x float> %i.as, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aw = insertelement <2 x float> %i.av, float %sin, i64 1
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ay = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.al, <4 x float> %i.ax, <4 x float> %i.au)
  %i.az = fadd nsz <4 x float> %i.af, %i.ay
  store <4 x float> %i.az, ptr %i.ab, align 4, !tbaa !28
  %.not74 = icmp eq ptr %i.s, null
  br i1 %.not74, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 276 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !59
  %i.bc = and i32 %i.bb, -11
  %i.bd = or disjoint i32 %i.bc, 2
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !59
  %i.be = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store i32 1, ptr %i.be, align 8, !tbaa !60
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 124
  store i32 1, ptr %i.bf, align 4, !tbaa !27
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !56 ; 2 uses
  %i.bi = add nsw i64 %i.bh, 1
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !61
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 408
  store i64 1, ptr %i.bk, align 8, !tbaa !62
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !63
  %i.bp = tail call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %0) #9
  %. = tail call i32 @llvm.smin.i32(i32 %i.bo, i32 %i.bp)
  %i.bq = tail call i32 @ff_filter_execute(ptr noundef nonnull %0, ptr noundef %i.bm, ptr noundef nonnull %i.s, ptr noundef null, i32 noundef %.) #8 ; 0 uses
  %i.br = tail call i32 @ff_filter_frame(ptr noundef %i.e, ptr noundef nonnull %i.s) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.c
  %.1 = phi i32 [ 0, %bb.c ], [ -12, %bb.e ], [ %i.br, %bb.f ], [ -1497649742, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 -558323010, 1) i32 @config_output(ptr nofree noundef captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 30 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65
  %i.f = tail call ptr @av_pix_fmt_desc_get(i32 noundef %i.e) #8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !26
  %i.k = tail call i32 @av_image_check_size(i32 noundef %i.h, i32 noundef %i.j, i32 noundef 0, ptr noundef %i.a) #8
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load <2 x i32>, ptr %i.g, align 8, !tbaa !27
  store <2 x i32> %i.n, ptr %i.m, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.q = load i64, ptr %i.p, align 4              ; 2 uses
  %.sroa.01.0.insert.insert.i = tail call i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 32)
  store i64 %.sroa.01.0.insert.insert.i, ptr %i.o, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.r, align 8, !tbaa !27
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.t = load i64, ptr %i.p, align 4, !tbaa !27
  store i64 %i.t, ptr %i.s, align 8, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 256 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !66   ; 2 uses
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = tail call i32 @av_get_random_seed() #8
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  store i64 %i.y, ptr %i.u, align 8, !tbaa !66
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = phi i64 [ %i.y, %bb.c ], [ %i.v, %bb.b ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 13 uses
  %i.ab = trunc i64 %i.z to i32
  tail call void @av_lfg_init(ptr noundef nonnull %i.aa, i32 noundef %i.ab) #8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !68
  switch i32 %i.ad, label %.loopexit [
    i32 8, label %bb.g
    i32 16, label %bb.e
    i32 32, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %draw_gradients_slice32_planar.sink = phi ptr [ @draw_gradients_slice32_planar, %bb.f ], [ @draw_gradients_slice16, %bb.e ], [ @draw_gradients_slice, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  store ptr %draw_gradients_slice32_planar.sink, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !69 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, -1
  %.pre = load i32, ptr %i.g, align 8, !tbaa !25  ; 4 uses
  %.not = icmp slt i32 %i.ag, %.pre
  %or.cond = select i1 %i.ah, i1 %.not, i1 false
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !70 ; 4 uses
  %i.ak = add i32 %i.aj, 40
  %i.al = and i32 %i.ak, 63
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !27
  %i.ap = add i32 %i.aj, 9
  %i.aq = and i32 %i.ap, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !27
  %i.au = add i32 %i.at, %i.ao                    ; 2 uses
  %i.av = and i32 %i.aj, 63
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.aw
  store i32 %i.au, ptr %i.ax, align 4, !tbaa !27
  %i.ay = add i32 %i.aj, 1
  store i32 %i.ay, ptr %i.ai, align 8, !tbaa !70
  %i.az = urem i32 %i.au, %.pre
  store i32 %i.az, ptr %i.af, align 4, !tbaa !69
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 224 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !71 ; 2 uses
  %i.bc = icmp sgt i32 %i.bb, -1
  %.pre72 = load i32, ptr %i.i, align 4, !tbaa !26 ; 4 uses
  %.not65 = icmp slt i32 %i.bb, %.pre72
  %or.cond77 = select i1 %i.bc, i1 %.not65, i1 false
  br i1 %or.cond77, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 520 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !70 ; 4 uses
  %i.bf = add i32 %i.be, 40
  %i.bg = and i32 %i.bf, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !27
  %i.bk = add i32 %i.be, 9
  %i.bl = and i32 %i.bk, 63
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !27
  %i.bp = add i32 %i.bo, %i.bj                    ; 2 uses
  %i.bq = and i32 %i.be, 63
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.br
  store i32 %i.bp, ptr %i.bs, align 4, !tbaa !27
  %i.bt = add i32 %i.be, 1
  store i32 %i.bt, ptr %i.bd, align 8, !tbaa !70
  %i.bu = urem i32 %i.bp, %.pre72
  store i32 %i.bu, ptr %i.ba, align 8, !tbaa !71
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 228 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !72 ; 2 uses
end_hunk_0
