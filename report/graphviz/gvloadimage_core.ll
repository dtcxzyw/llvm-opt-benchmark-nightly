Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvloadimage_core?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.gvloadimage_engine_s = type { ptr }
%struct.boxf = type { %struct.pointf_s, %struct.pointf_s }
%struct.pointf_s = type { double, double }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [8 x i8] c"png:svg\00", align 1
@engine_svg = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_svg }, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"gif:svg\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"jpeg:svg\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"jpe:svg\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"jpg:svg\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"png:fig\00", align 1
@engine_fig = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_fig }, align 8
@.str.6 = private unnamed_addr constant [8 x i8] c"gif:fig\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"jpeg:fig\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"jpe:fig\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"jpg:fig\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"png:vrml\00", align 1
@engine_vrml = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_vrml }, align 8
@.str.11 = private unnamed_addr constant [9 x i8] c"gif:vrml\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"jpeg:vrml\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"jpe:vrml\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"jpg:vrml\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"eps:ps\00", align 1
@engine_ps = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_ps }, align 8
@.str.16 = private unnamed_addr constant [6 x i8] c"ps:ps\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"(lib):ps\00", align 1
@engine_pslib = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_pslib }, align 8
@.str.18 = private unnamed_addr constant [8 x i8] c"png:map\00", align 1
@engine_null = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_null }, align 8
@.str.19 = private unnamed_addr constant [8 x i8] c"gif:map\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"jpeg:map\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"jpe:map\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"jpg:map\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"ps:map\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"eps:map\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"svg:map\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"png:dot\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"gif:dot\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"jpeg:dot\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"jpe:dot\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"jpg:dot\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"ps:dot\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"eps:dot\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"svg:dot\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"png:xdot\00", align 1
@engine_xdot = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_xdot }, align 8
@.str.35 = private unnamed_addr constant [9 x i8] c"gif:xdot\00", align 1
@.str.36 = private unnamed_addr constant [10 x i8] c"jpeg:xdot\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"jpe:xdot\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"jpg:xdot\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"ps:xdot\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"eps:xdot\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"svg:xdot\00", align 1
@.str.42 = private unnamed_addr constant [8 x i8] c"svg:svg\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"gif:tk\00", align 1
@engine_tk = internal global %struct.gvloadimage_engine_s { ptr @core_loadimage_tk }, align 8
@gvloadimage_core_types = local_unnamed_addr global [45 x { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr }] [{ i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.1, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.2, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.3, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.4, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.5, i32 1, [4 x i8] zeroinitializer, ptr @engine_fig, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.6, i32 1, [4 x i8] zeroinitializer, ptr @engine_fig, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.7, i32 1, [4 x i8] zeroinitializer, ptr @engine_fig, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.8, i32 1, [4 x i8] zeroinitializer, ptr @engine_fig, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.9, i32 1, [4 x i8] zeroinitializer, ptr @engine_fig, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.10, i32 1, [4 x i8] zeroinitializer, ptr @engine_vrml, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.11, i32 1, [4 x i8] zeroinitializer, ptr @engine_vrml, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.12, i32 1, [4 x i8] zeroinitializer, ptr @engine_vrml, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.13, i32 1, [4 x i8] zeroinitializer, ptr @engine_vrml, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.14, i32 1, [4 x i8] zeroinitializer, ptr @engine_vrml, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.15, i32 1, [4 x i8] zeroinitializer, ptr @engine_ps, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.16, i32 1, [4 x i8] zeroinitializer, ptr @engine_ps, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.17, i32 1, [4 x i8] zeroinitializer, ptr @engine_pslib, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.18, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.19, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.20, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.21, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.22, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.23, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.24, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.25, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.26, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.27, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.28, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.29, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.30, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.31, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.32, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.33, i32 1, [4 x i8] zeroinitializer, ptr @engine_null, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.34, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.35, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.36, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.37, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.38, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.39, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.40, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.41, i32 1, [4 x i8] zeroinitializer, ptr @engine_xdot, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.42, i32 1, [4 x i8] zeroinitializer, ptr @engine_svg, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.43, i32 1, [4 x i8] zeroinitializer, ptr @engine_tk, ptr null }, { i32, [4 x i8], ptr, i32, [4 x i8], ptr, ptr } zeroinitializer], align 16
@.str.44 = private unnamed_addr constant [20 x i8] c"<image xlink:href=\22\00", align 1
@.str.45 = private unnamed_addr constant [79 x i8] c"\22 width=\22%gpx\22 height=\22%gpx\22 preserveAspectRatio=\22xMidYMid meet\22 x=\22%g\22 y=\22%g\22\00", align 1
@.str.46 = private unnamed_addr constant [30 x i8] c" transform=\22rotate(%d %g %g)\22\00", align 1
@.str.47 = private unnamed_addr constant [79 x i8] c"\22 width=\22%gpx\22 height=\22%gpx\22 preserveAspectRatio=\22xMinYMin meet\22 x=\22%g\22 y=\22%g\22\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"/>\0A\00", align 1
@.str.49 = private unnamed_addr constant [58 x i8] c"%d %d %d %d %d %d %d %d %d %.1f %d %d %d %d %d %d\0A %d %s\0A\00", align 1
@.str.50 = private unnamed_addr constant [52 x i8] c" %.0f %.0f %.0f %.0f %.0f %.0f %.0f %.0f %.0f %.0f\0A\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"Shape {\0A\00", align 1
@.str.52 = private unnamed_addr constant [27 x i8] c"  appearance Appearance {\0A\00", align 1
@.str.53 = private unnamed_addr constant [25 x i8] c"    material Material {\0A\00", align 1
@.str.54 = private unnamed_addr constant [29 x i8] c"      ambientIntensity 0.33\0A\00", align 1
@.str.55 = private unnamed_addr constant [28 x i8] c"        diffuseColor 1 1 1\0A\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"    }\0A\00", align 1
@.str.57 = private unnamed_addr constant [39 x i8] c"    texture ImageTexture { url \22%s\22 }\0A\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"  }\0A\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.60 = private unnamed_addr constant [31 x i8] c"gsave %g %g translate newpath\0A\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"user_shape_%d\0A\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"grestore\0A\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"[ \00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"%g %g \00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"]  %d true %s\0A\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"]  %d false %s\0A\00", align 1
@.str.67 = private unnamed_addr constant [42 x i8] c"image create photo \22photo_%s\22 -file \22%s\22\0A\00", align 1
@.str.68 = private unnamed_addr constant [45 x i8] c"$c create image %.2f %.2f -image \22photo_%s\22\0A\00", align 1

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_svg(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !11 ; 2 uses
  %i.c = load double, ptr %2, align 8, !tbaa !12  ; 2 uses
  %i.d = fsub double %i.b, %i.c                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !14 ; 2 uses
  %i.i = fsub double %i.f, %i.h                   ; 3 uses
  %i.j = fadd double %i.b, %i.c
  %i.k = fsub double %i.j, %i.d
  %i.l = fmul double %i.k, 5.000000e-01           ; 3 uses
  %i.m = fadd double %i.f, %i.h
  %i.n = fadd double %i.m, %i.i
  %i.o = tail call i32 @gvputs(ptr noundef %0, ptr noundef nonnull @.str.44) #7 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.r = tail call i32 @gvputs(ptr noundef %0, ptr noundef %i.q) #7 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !42
  %.not = icmp eq i32 %i.t, 0
  %i.u = fmul double %i.n, -5.000000e-01          ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.45, double noundef %i.i, double noundef %i.d, double noundef %i.l, double noundef %i.u) #7
  %i.v = load i32, ptr %i.s, align 8, !tbaa !42
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.46, i32 noundef %i.v, double noundef %i.l, double noundef %i.u) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.47, double noundef %i.d, double noundef %i.i, double noundef %i.l, double noundef %i.u) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = tail call i32 @gvputs(ptr noundef nonnull %0, ptr noundef nonnull @.str.48) #7 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @gvputs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gvprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_fig(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.49, i32 noundef 2, i32 noundef 5, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef -1, i32 noundef 1, i32 noundef -1, i32 noundef 0, double noundef 0.000000e+00, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 5, i32 noundef 0, ptr noundef %i.b) #7
  %i.c = load double, ptr %2, align 8, !tbaa !12  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !14 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !13 ; 2 uses
  %i.i = load double, ptr %i.f, align 8, !tbaa !11 ; 2 uses
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.50, double noundef %i.c, double noundef %i.e, double noundef %i.c, double noundef %i.h, double noundef %i.i, double noundef %i.h, double noundef %i.i, double noundef %i.e, double noundef %i.c, double noundef %i.e) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_vrml(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #0 {
bb.a:
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.51) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.52) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.53) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.54) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.55) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.56) #7
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.57, ptr noundef %i.b) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.58) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.59) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_ps(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #0 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %.not34 = icmp eq ptr %i.d, @ps_freeimage
  br i1 %.not34, label %.thread44, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.d(ptr noundef nonnull %1) #7
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !44
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.e = tail call zeroext i1 @gvusershape_file_access(ptr noundef nonnull %1) #7
  br i1 %i.e, label %bb.d, label %bb.j

bb.d:                                             ; preds = %.thread
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !45
  %i.h = tail call i32 @fileno(ptr noundef %i.g) #7 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !46
  %i.k = and i32 %i.j, -2
  %switch = icmp eq i32 %i.k, 6
  br i1 %switch, label %bb.e, label %thread-pre-split39

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @fstat(i32 noundef %i.h, ptr noundef nonnull %4) #7
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 1, ptr %i.n, align 4, !tbaa !47
  br label %thread-pre-split39

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.p = load i64, ptr %i.o, align 8, !tbaa !50   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %i.p, ptr %i.q, align 8, !tbaa !25
  %i.r = tail call ptr @mmap(ptr noundef null, i64 noundef %i.p, i32 noundef 1, i32 noundef 2, i32 noundef %i.h, i64 noundef 0) #7 ; 2 uses
  %i.s = icmp eq ptr %i.r, inttoptr (i64 -1 to ptr)
  %spec.select = select i1 %i.s, ptr null, ptr %i.r ; 2 uses
  store ptr %spec.select, ptr %i.a, align 8, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i8 1, ptr %i.t, align 4, !tbaa !47
  br label %bb.h

thread-pre-split39:                               ; preds = %bb.f, %bb.d
  %.pr40 = load ptr, ptr %i.a, align 8, !tbaa !24
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split39, %bb.g
  %i.u = phi ptr [ %.pr40, %thread-pre-split39 ], [ %spec.select, %bb.g ]
  %.not36 = icmp eq ptr %i.u, null
  br i1 %.not36, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr @ps_freeimage, ptr %i.v, align 8, !tbaa !43
  br label %bb.k

bb.j:                                             ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.o

bb.k:                                             ; preds = %bb.h, %bb.i
  tail call void @gvusershape_file_release(ptr noundef nonnull %1) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %.pr43 = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not37 = icmp eq ptr %.pr43, null
  br i1 %.not37, label %bb.o, label %.thread44

.thread44:                                        ; preds = %bb.b, %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load <2 x double>, ptr %2, align 8, !tbaa !26
  %i.y = load <2 x double>, ptr %i.w, align 8, !tbaa !26
  %i.z = fsub <2 x double> %i.x, %i.y             ; 2 uses
  %i.aa = extractelement <2 x double> %i.z, i64 0
  %i.ab = extractelement <2 x double> %i.z, i64 1
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.60, double noundef %i.aa, double noundef %i.ab) #7
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !47, !range !51, !noundef !52
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread44
  tail call void @epsf_emit_body(ptr noundef %0, ptr noundef nonnull %1) #7
  br label %bb.n

bb.m:                                             ; preds = %.thread44
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !53
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.61, i32 noundef %i.ag) #7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.62) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.n, %bb.k
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ps_freeimage(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8, !tbaa !25
  %i.e = tail call i32 @munmap(ptr noundef %i.b, i64 noundef %i.d) #7 ; 0 uses
  ret void
}

declare zeroext i1 @gvusershape_file_access(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare void @gvusershape_file_release(ptr noundef) local_unnamed_addr #2

declare void @epsf_emit_body(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_pslib(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly byval(%struct.boxf) align 8 captures(none) %2, i1 noundef zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load double, ptr %2, align 8, !tbaa !26 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.7.0.copyload = load double, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !26 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load double, ptr %i.d, align 8, !tbaa !13 ; 4 uses
  %.sroa.17.32.copyload = load double, ptr %i.c, align 8, !tbaa !26 ; 4 uses
  br i1 %3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.63) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %.sroa.7.0.copyload) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %i.e) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.17.32.copyload, double noundef %i.e) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.17.32.copyload, double noundef %.sroa.7.0.copyload) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %.sroa.7.0.copyload) #7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.65, i32 noundef 4, ptr noundef %i.g) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.63) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %.sroa.7.0.copyload) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %i.e) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.17.32.copyload, double noundef %i.e) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.17.32.copyload, double noundef %.sroa.7.0.copyload) #7
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.64, double noundef %.sroa.0.0.copyload, double noundef %.sroa.7.0.copyload) #7
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.66, i32 noundef 4, ptr noundef %i.i) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @core_loadimage_null(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readnone byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #5 {
bb.a:
  ret void
}

declare void @core_loadimage_xdot(ptr noundef, ptr noundef, ptr noundef byval(%struct.boxf) align 8, i1 noundef zeroext) #2

; Function Attrs: nounwind uwtable
define internal void @core_loadimage_tk(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly byval(%struct.boxf) align 8 captures(none) %2, i1 zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.67, ptr noundef %i.b, ptr noundef %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load <2 x double>, ptr %i.c, align 8, !tbaa !26
  %i.e = load <2 x double>, ptr %2, align 8, !tbaa !26
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = fmul <2 x double> %i.f, splat (double 5.000000e-01) ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.i = extractelement <2 x double> %i.g, i64 0
  %i.j = extractelement <2 x double> %i.g, i64 1
  tail call void (ptr, ptr, ...) @gvprintf(ptr noundef %0, ptr noundef nonnull @.str.68, double noundef %i.i, double noundef %i.j, ptr noundef %i.h) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }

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
!8 = !{!"double", !4, i64 0}
!9 = !{!"pointf_s", !8, i64 0, !8, i64 8}
!10 = !{!"", !9, i64 0, !9, i64 16}
!11 = !{!10, !8, i64 16}
!12 = !{!10, !8, i64 0}
!13 = !{!10, !8, i64 24}
!14 = !{!10, !8, i64 8}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 _ZTS9dtlink_s_", !15, i64 0}
!17 = !{!"dtlink_s_", !16, i64 0, !4, i64 8}
!18 = !{!"p1 omnipotent char", !15, i64 0}
!19 = !{!"_Bool", !4, i64 0}
!20 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!21 = !{!"long", !4, i64 0}
!22 = !{!"usershape_s", !17, i64 0, !18, i64 16, !5, i64 24, !19, i64 28, !19, i64 29, !20, i64 32, !5, i64 40, !18, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !15, i64 96, !21, i64 104, !15, i64 112}
!23 = !{!22, !18, i64 16}
!24 = !{!22, !15, i64 96}
!25 = !{!22, !21, i64 104}
!26 = !{!8, !8, i64 0}
!27 = !{!"p1 _ZTS5GVC_s", !15, i64 0}
!28 = !{!"p1 _ZTS5GVJ_s", !15, i64 0}
!29 = !{!"p1 _ZTS10GVCOMMON_s", !15, i64 0}
!30 = !{!"p1 _ZTS11obj_state_s", !15, i64 0}
!31 = !{!"p1 _ZTS17gvrender_engine_s", !15, i64 0}
!32 = !{!"gvplugin_active_render_s", !31, i64 0, !5, i64 8, !15, i64 16, !18, i64 24}
!33 = !{!"p1 _ZTS17gvdevice_engine_s", !15, i64 0}
!34 = !{!"gvplugin_active_device_s", !33, i64 0, !5, i64 8, !15, i64 16, !18, i64 24}
!35 = !{!"p1 _ZTS20gvloadimage_engine_s", !15, i64 0}
!36 = !{!"gvplugin_active_loadimage_t", !35, i64 0, !5, i64 8, !18, i64 16}
!37 = !{!"p1 _ZTS20gvdevice_callbacks_s", !15, i64 0}
!38 = !{!"", !5, i64 0, !5, i64 4}
!39 = !{!"", !38, i64 0, !38, i64 8}
!40 = !{!"p1 _ZTS21gvevent_key_binding_s", !15, i64 0}
!41 = !{!"GVJ_s", !27, i64 0, !28, i64 8, !28, i64 16, !29, i64 24, !30, i64 32, !18, i64 40, !5, i64 48, !18, i64 56, !18, i64 64, !20, i64 72, !18, i64 80, !21, i64 88, !21, i64 96, !18, i64 104, !5, i64 112, !32, i64 120, !34, i64 152, !36, i64 184, !37, i64 208, !9, i64 216, !19, i64 232, !15, i64 240, !5, i64 248, !15, i64 256, !19, i64 264, !18, i64 272, !5, i64 280, !5, i64 284, !5, i64 288, !38, i64 292, !38, i64 300, !38, i64 308, !38, i64 316, !38, i64 324, !5, i64 332, !10, i64 336, !9, i64 368, !10, i64 384, !10, i64 416, !9, i64 448, !9, i64 464, !8, i64 480, !5, i64 488, !9, i64 496, !10, i64 512, !9, i64 544, !9, i64 560, !5, i64 576, !5, i64 580, !39, i64 584, !39, i64 600, !9, i64 616, !9, i64 632, !9, i64 648, !19, i64 664, !19, i64 665, !19, i64 666, !19, i64 667, !19, i64 668, !4, i64 669, !9, i64 672, !9, i64 688, !15, i64 704, !15, i64 712, !18, i64 720, !18, i64 728, !15, i64 736, !40, i64 744, !21, i64 752, !15, i64 760}
!42 = !{!41, !5, i64 488}
!43 = !{!22, !15, i64 112}
!44 = !{!4, !4, i64 0}
!45 = !{!22, !20, i64 32}
!46 = !{!22, !5, i64 40}
!47 = !{!22, !19, i64 28}
!48 = !{!"timespec", !21, i64 0, !21, i64 8}
!49 = !{!"stat", !21, i64 0, !21, i64 8, !21, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !21, i64 40, !21, i64 48, !21, i64 56, !21, i64 64, !48, i64 72, !48, i64 88, !48, i64 104, !4, i64 120}
!50 = !{!49, !21, i64 48}
!51 = !{i8 0, i8 2}
!52 = !{}
!53 = !{!22, !5, i64 24}
end_hunk_0
