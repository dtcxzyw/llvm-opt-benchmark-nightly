Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_blurs?download=true
inline.NumInlined: 18
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }
%struct._cairo_rectangle_int = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"blurs\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"blur|lens|motion\00", align 1
@.str.2 = private unnamed_addr constant [51 x i8] c"simulate physically-accurate lens and motion blurs\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"creative\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"linear, RGB, scene-referred\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"linear, RGB\00", align 1
@__const.process.maxv = private unnamed_addr constant [4 x float] [float 1.000000e+09, float 1.000000e+09, float 1.000000e+09, float 1.000000e+09], align 16
@__const.process.minv = private unnamed_addr constant [4 x float] [float -1.000000e+09, float -1.000000e+09, float -1.000000e+09, float -1.000000e+09], align 16
@.str.6 = private unnamed_addr constant [5 x i8] c"draw\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/darktable/darktable/src/iop/blurs.c\00", align 1
@__FUNCTION__.gui_init = private unnamed_addr constant [9 x i8] c"gui_init\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"radius\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c" px\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"blades\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"concavity\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"linearity\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"rotation\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"\C2\B0\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"angle\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"curvature\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"offset\00", align 1
@.str.19 = private unnamed_addr constant [88 x i8] c"size of the blur in pixels\0A<b>caution</b>: doubling the radius quadruples the run-time!\00", align 1
@.str.20 = private unnamed_addr constant [57 x i8] c"shifts towards a star shape as value approaches blades-1\00", align 1
@.str.21 = private unnamed_addr constant [76 x i8] c"adjust straightness of edges from 0=perfect circle\0Ato 1=completely straight\00", align 1
@.str.22 = private unnamed_addr constant [54 x i8] c"set amount by which to rotate shape around its center\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"orientation of the motion's path\00", align 1
@.str.24 = private unnamed_addr constant [63 x i8] c"amount to curve the motion relative\0Ato its overall orientation\00", align 1
@.str.25 = private unnamed_addr constant [80 x i8] c"select which portion of the path to use,\0Aallowing the path to become asymmetric\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 1, ptr @.str.41, i64 36, ptr getelementptr (i8, ptr @introspection_linear, i64 792), i64 1120, i64 688 }, align 8
@introspection_init.f0 = internal global [4 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.26, i32 0, [4 x i8] zeroinitializer, ptr @.str.27 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.28, i32 1, [4 x i8] zeroinitializer, ptr @.str.29 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.30, i32 2, [4 x i8] zeroinitializer, ptr @.str.31 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.26 = private unnamed_addr constant [13 x i8] c"DT_BLUR_LENS\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"lens\00", align 1
@.str.28 = private unnamed_addr constant [15 x i8] c"DT_BLUR_MOTION\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"motion\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"DT_BLUR_GAUSSIAN\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"gaussian\00", align 1
@introspection_init.f9 = internal global [10 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr getelementptr (i8, ptr @introspection_linear, i64 352), ptr getelementptr (i8, ptr @introspection_linear, i64 440), ptr getelementptr (i8, ptr @introspection_linear, i64 528), ptr getelementptr (i8, ptr @introspection_linear, i64 616), ptr getelementptr (i8, ptr @introspection_linear, i64 704), ptr null], align 16
@.str.32 = private unnamed_addr constant [52 x i8] c"[blurs] out of memory, skippping build_pixel_kernel\00", align 1
@.str.33 = private unnamed_addr constant [49 x i8] c"[blurs] out of memory, skipping build_gui_kernel\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"dt_iop_blur_type_t\00", align 1
@.str.35 = private unnamed_addr constant [10 x i8] c"blur type\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"blur radius\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"diaphragm blades\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"direction\00", align 1
@.str.41 = private unnamed_addr constant [22 x i8] c"dt_iop_blurs_params_t\00", align 1
@.str.42 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.34, ptr @.str.10, ptr @.str.10, ptr @.str.35, i64 4, i64 0, ptr null }, i64 3, ptr null, i32 0, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.36, ptr @.str.8, ptr @.str.8, ptr @.str.37, i64 4, i64 4, ptr null }, i32 4, i32 256, i32 8, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.36, ptr @.str.11, ptr @.str.11, ptr @.str.38, i64 4, i64 8, ptr null }, i32 3, i32 11, i32 5, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.12, ptr @.str.12, ptr @.str.12, i64 4, i64 12, ptr null }, float 1.000000e+00, float 9.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.13, ptr @.str.13, ptr @.str.13, i64 4, i64 16, ptr null }, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.14, ptr @.str.14, ptr @.str.14, i64 4, i64 20, ptr null }, float f0xBFC90FDB, float f0x3FC90FDB, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.16, ptr @.str.16, ptr @.str.40, i64 4, i64 24, ptr null }, float f0xC0490FDB, float f0x40490FDB, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.17, ptr @.str.17, ptr @.str.17, i64 4, i64 28, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.39, ptr @.str.18, ptr @.str.18, ptr @.str.18, i64 4, i64 32, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.41, ptr @.str.42, ptr @.str.42, ptr @.str.42, i64 36, i64 0, ptr null }, i64 9, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #22
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @aliases() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #22
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #22
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #22
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #22
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #22
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #22
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #22
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 144
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.d = load i32, ptr %i.c, align 8, !tbaa !75
  %i.e = sext i32 %i.d to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %1, i64 %i.e, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28)) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load float, ptr %i.c, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load float, ptr %i.e, align 4, !tbaa !42
  %i.g = fdiv reassoc nsz arcp contract afn float %i.d, %i.f
  %i.h = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.g, float 1.000000e+00)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  %i.k = sitofp reassoc nsz arcp contract afn i32 %i.j to float
  %i.l = fdiv reassoc nsz arcp contract afn float %i.k, %i.h
  %i.m = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.l) ; 2 uses
  %i.n = fcmp reassoc nsz arcp contract afn ogt float %i.m, 2.000000e+00
  %spec.select14 = select i1 %i.n, float %i.m, float 2.000000e+00
  %spec.select = fptosi float %spec.select14 to i32
  store <2 x float> <float 2.500000e+00, float 3.500000e+00>, ptr %4, align 4, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 1.000000e+00, ptr %i.o, align 4, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.p, align 4, !tbaa !78
  %i.q = load i32, ptr %i.b, align 4, !tbaa !46
  %i.r = icmp eq i32 %i.q, 2
  %i.s = select i1 %i.r, i32 0, i32 %spec.select
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.s, ptr %i.t, align 4, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.u, align 4, !tbaa !80
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noalias noundef %2, ptr noalias noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 4 uses
  %i.b = alloca [4 x float], align 16             ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !29  ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load float, ptr %i.e, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.j = load i32, ptr %i.i, align 4, !tbaa !115
  %i.k = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.j, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #22
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = fdiv reassoc nsz arcp contract afn float %i.f, %i.h
  %i.m = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.l, float 1.000000e+00)
  call void @llvm.assume(i1 true) [ "align"(ptr %2, i64 64), "align"(ptr %3, i64 64) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !44
  %i.p = sitofp reassoc nsz arcp contract afn i32 %i.o to float
  %i.q = fdiv reassoc nsz arcp contract afn float %i.p, %i.m
  %i.r = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.q) ; 2 uses
  %i.s = fcmp reassoc nsz arcp contract afn ogt float %i.r, 2.000000e+00
  %spec.select238 = select i1 %i.s, float %i.r, float 2.000000e+00
  %spec.select = fptosi float %spec.select238 to i32
  %spec.select.fr = freeze i32 %spec.select       ; 22 uses
  %i.t = load i32, ptr %i.d, align 4, !tbaa !46
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.v = add nsw i32 %spec.select.fr, -1
  %i.w = sitofp reassoc nsz arcp contract afn i32 %i.v to float
  %i.x = fmul reassoc nnan nsz arcp contract afn float %i.w, f0x3EB504F3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.maxv, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.minv, i64 16, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !116
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !117
  %i.ac = call ptr @dt_gaussian_init(i32 noundef %i.z, i32 noundef %i.ab, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, float noundef %i.x, i32 noundef 0) #22 ; 3 uses
  %.not232 = icmp eq ptr %i.ac, null
  br i1 %.not232, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.ac, ptr noundef %2, ptr noundef %3) #22
  call void @dt_gaussian_free(ptr noundef nonnull %i.ac) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef 4, ptr noundef nonnull %4, ptr noundef %5) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !116
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !117
  %i.ai = sext i32 %i.ah to i64
  %i.aj = mul nsw i64 %i.ai, %i.af                ; 8 uses
  %.not295 = icmp eq i64 %i.aj, 0
  br i1 %.not295, label %._crit_edge292, label %iter.check783

iter.check783:                                    ; preds = %bb.f
  %min.iters.check759 = icmp ult i64 %i.aj, 5
  br i1 %min.iters.check759, label %.lr.ph291.preheader, label %vector.main.loop.iter.check760

vector.main.loop.iter.check760:                   ; preds = %iter.check783
  %min.iters.check761 = icmp ult i64 %i.aj, 17
  br i1 %min.iters.check761, label %vec.epilog.ph787, label %vector.ph762

vector.ph762:                                     ; preds = %vector.main.loop.iter.check760
  %i.ak = and i64 %i.aj, 15                       ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  %i.am = select i1 %i.al, i64 16, i64 %i.ak      ; 2 uses
  %n.vec763 = sub i64 %i.aj, %i.am                ; 3 uses
  br label %vector.body764

vector.body764:                                   ; preds = %vector.ph762, %vector.body764
  %index765 = phi i64 [ 0, %vector.ph762 ], [ %index.next780, %vector.body764 ]
  %vec.ind766 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph762 ], [ %vec.ind.next781, %vector.body764 ] ; 5 uses
  %i.an = shl <4 x i64> %vec.ind766, splat (i64 2)
  %step.add767 = shl <4 x i64> %vec.ind766, splat (i64 2)
  %step.add.2 = shl <4 x i64> %vec.ind766, splat (i64 2)
  %step.add.3 = shl <4 x i64> %vec.ind766, splat (i64 2)
  %i.ao = or disjoint <4 x i64> %i.an, splat (i64 3) ; 2 uses
  %i.ap = extractelement <4 x i64> %i.ao, i64 0
  %i.aq = add <4 x i64> %step.add767, splat (i64 19) ; 2 uses
  %i.ar = extractelement <4 x i64> %i.aq, i64 0
  %i.as = add <4 x i64> %step.add.2, splat (i64 35) ; 2 uses
  %i.at = extractelement <4 x i64> %i.as, i64 0
  %i.au = add <4 x i64> %step.add.3, splat (i64 51) ; 2 uses
  %i.av = extractelement <4 x i64> %i.au, i64 0
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ap
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ar
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.at
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.av
  %wide.vec768 = load <16 x float>, ptr %i.aw, align 4, !tbaa !45
  %strided.vec769 = shufflevector <16 x float> %wide.vec768, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.vec770 = load <16 x float>, ptr %i.ax, align 4, !tbaa !45
  %strided.vec771 = shufflevector <16 x float> %wide.vec770, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.vec772 = load <16 x float>, ptr %i.ay, align 4, !tbaa !45
  %strided.vec773 = shufflevector <16 x float> %wide.vec772, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.vec774 = load <16 x float>, ptr %i.az, align 4, !tbaa !45
  %strided.vec775 = shufflevector <16 x float> %wide.vec774, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep776 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.ao
  %wide.gep777 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.aq
  %wide.gep778 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.as
  %wide.gep779 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.au
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec769, <4 x ptr> align 4 %wide.gep776, <4 x i1> splat (i1 true)), !tbaa !45
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec771, <4 x ptr> align 4 %wide.gep777, <4 x i1> splat (i1 true)), !tbaa !45
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec773, <4 x ptr> align 4 %wide.gep778, <4 x i1> splat (i1 true)), !tbaa !45
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec775, <4 x ptr> align 4 %wide.gep779, <4 x i1> splat (i1 true)), !tbaa !45
  %index.next780 = add nuw i64 %index765, 16      ; 2 uses
  %vec.ind.next781 = add nuw <4 x i64> %vec.ind766, splat (i64 16)
  %i.ba = icmp eq i64 %index.next780, %n.vec763
  br i1 %i.ba, label %vec.epilog.iter.check784, label %vector.body764, !llvm.loop !81

vec.epilog.iter.check784:                         ; preds = %vector.body764
  %min.epilog.iters.check786 = icmp samesign ult i64 %i.am, 5
  br i1 %min.epilog.iters.check786, label %.lr.ph291.preheader, label %vec.epilog.ph787, !prof !118

.lr.ph291.preheader:                              ; preds = %vec.epilog.vector.body793, %iter.check783, %vec.epilog.iter.check784
  %.0205289.ph = phi i64 [ 0, %iter.check783 ], [ %n.vec763, %vec.epilog.iter.check784 ], [ %n.vec789, %vec.epilog.vector.body793 ]
  br label %.lr.ph291

vec.epilog.ph787:                                 ; preds = %vector.main.loop.iter.check760, %vec.epilog.iter.check784
  %vec.epilog.resume.val788 = phi i64 [ %n.vec763, %vec.epilog.iter.check784 ], [ 0, %vector.main.loop.iter.check760 ] ; 2 uses
  %i.bb = and i64 %i.aj, 3                        ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  %i.bd = select i1 %i.bc, i64 4, i64 %i.bb
  %n.vec789 = sub i64 %i.aj, %i.bd                ; 2 uses
  %broadcast.splatinsert790 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val788, i64 0
  %broadcast.splat791 = shufflevector <4 x i64> %broadcast.splatinsert790, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction792 = add nuw <4 x i64> %broadcast.splat791, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body793

vec.epilog.vector.body793:                        ; preds = %vec.epilog.vector.body793, %vec.epilog.ph787
  %index794 = phi i64 [ %vec.epilog.resume.val788, %vec.epilog.ph787 ], [ %index.next799, %vec.epilog.vector.body793 ]
  %vec.ind795 = phi <4 x i64> [ %induction792, %vec.epilog.ph787 ], [ %vec.ind.next800, %vec.epilog.vector.body793 ] ; 2 uses
  %i.be = shl <4 x i64> %vec.ind795, splat (i64 2)
  %i.bf = or disjoint <4 x i64> %i.be, splat (i64 3) ; 2 uses
  %i.bg = extractelement <4 x i64> %i.bf, i64 0
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bg
  %wide.vec796 = load <16 x float>, ptr %i.bh, align 4, !tbaa !45
  %strided.vec797 = shufflevector <16 x float> %wide.vec796, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep798 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.bf
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec797, <4 x ptr> align 4 %wide.gep798, <4 x i1> splat (i1 true)), !tbaa !45
  %index.next799 = add nuw i64 %index794, 4       ; 2 uses
  %vec.ind.next800 = add nuw <4 x i64> %vec.ind795, splat (i64 4)
  %i.bi = icmp eq i64 %index.next799, %n.vec789
  br i1 %i.bi, label %.lr.ph291.preheader, label %vec.epilog.vector.body793, !llvm.loop !82

._crit_edge292:                                   ; preds = %.lr.ph291, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.y

.lr.ph291:                                        ; preds = %.lr.ph291.preheader, %.lr.ph291
  %.0205289 = phi i64 [ %i.bo, %.lr.ph291 ], [ %.0205289.ph, %.lr.ph291.preheader ] ; 2 uses
  %i.bj = shl i64 %.0205289, 2
  %i.bk = or disjoint i64 %i.bj, 3                ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !45
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bk
  store float %i.bm, ptr %i.bn, align 4, !tbaa !45
  %i.bo = add nuw i64 %.0205289, 1                ; 2 uses
  %exitcond351.not = icmp eq i64 %i.bo, %i.aj
  br i1 %exitcond351.not, label %._crit_edge292, label %.lr.ph291, !llvm.loop !83

bb.g:                                             ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !116 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !117
  %.fr = freeze i32 %i.bs                         ; 3 uses
  %i.bt = load <2 x i32>, ptr %5, align 4, !tbaa !49
  %i.bu = load <2 x i32>, ptr %4, align 4, !tbaa !49
  %i.bv = sub nsw <2 x i32> %i.bt, %i.bu          ; 2 uses
  %i.bw = shl nuw nsw i32 %spec.select.fr, 1      ; 6 uses
  %i.bx = or disjoint i32 %i.bw, 1                ; 2 uses
  %i.by = zext nneg i32 %i.bx to i64              ; 19 uses
  %i.bz = mul nuw nsw i64 %i.by, %i.by            ; 10 uses
  %i.ca = shl nuw i64 %i.bz, 2                    ; 4 uses
  %i.cb = tail call ptr @dt_alloc_aligned(i64 noundef %i.ca) #22 ; 16 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cb, i64 64) ]
  %i.cc = shl i64 %i.bz, 3
  %i.cd = tail call ptr @dt_alloc_aligned(i64 noundef %i.cc) #22 ; 16 uses
  %i.ce = tail call ptr @dt_alloc_aligned(i64 noundef %i.ca) #22 ; 17 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ce, i64 64) ]
  %i.cf = icmp ne ptr %i.cb, null
  %i.cg = icmp ne ptr %i.cd, null
  %or.cond = select i1 %i.cf, i1 %i.cg, i1 false
  %i.ch = icmp ne ptr %i.ce, null
  %or.cond3 = select i1 %or.cond, i1 %i.ch, i1 false
  br i1 %or.cond3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef %i.cb) #22
  tail call void @free(ptr noundef %i.cd) #22
  tail call void @free(ptr noundef %i.ce) #22
  tail call void @dt_iop_copy_image_roi(ptr noundef %3, ptr noundef %2, i64 noundef 4, ptr noundef nonnull %4, ptr noundef nonnull %5) #22
  br label %bb.y

bb.i:                                             ; preds = %bb.g
  %i.ci = tail call ptr @dt_alloc_aligned(i64 noundef %i.ca) #22 ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ci, i64 64) ]
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.32) #22
  br label %_build_pixel_kernel.exit

bb.k:                                             ; preds = %bb.i
  %i.cj = load i32, ptr %i.d, align 4, !tbaa !46
  switch i32 %i.cj, label %iter.check [
    i32 0, label %bb.l
    i32 1, label %bb.n
    i32 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !50
  %i.cm = sitofp reassoc nsz arcp contract afn i32 %i.cl to float ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.co = load float, ptr %i.cn, align 4, !tbaa !51 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !52
  %i.cr = fadd reassoc nsz arcp contract afn float %i.cq, f0x40490FDB
  %i.cs = uitofp nneg i32 %i.bx to float
  %i.ct = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !53
  %i.cw = tail call reassoc nsz arcp contract afn float @llvm.asin.f32(float %i.co)
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, 2.000000e+00
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cv, f0x40490FDB ; 2 uses
  %i.cz = fadd reassoc nsz arcp contract afn float %i.cy, %i.cx
  %i.da = fmul reassoc nnan nsz arcp contract afn float %i.cm, 2.000000e+00
  %i.db = fdiv reassoc nsz arcp contract afn float %i.cz, %i.da
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.db)
  %i.dd = uitofp nneg i32 %i.bw to float
  %i.de = fmul reassoc nnan nsz arcp contract afn float %i.dd, 5.000000e-01
  %i.df = fadd reassoc nsz arcp contract afn float %i.de, -1.000000e+00 ; 2 uses
  %i.dg = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.df
  %i.dh = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.df
  %i.di = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.cm
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i, %bb.l
  %.033.i.i = phi i64 [ %i.dp, %._crit_edge.i.i ], [ 0, %bb.l ] ; 3 uses
  %i.dj = add nsw i64 %.033.i.i, -1
  %i.dk = uitofp reassoc nsz arcp contract afn i64 %i.dj to float
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.dg
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, -1.000000e+00 ; 2 uses
  %i.dn = mul nuw i64 %.033.i.i, %i.by
  %i.do = getelementptr [4 x i8], ptr %i.ci, i64 %i.dn
  br label %bb.m

._crit_edge.i.i:                                  ; preds = %bb.m
  %i.dp = add nuw nsw i64 %.033.i.i, 1            ; 2 uses
  %exitcond36.not.i.i = icmp eq i64 %i.dp, %i.by
  br i1 %exitcond36.not.i.i, label %_create_gauss_kernel.exit.sink.split.i, label %.preheader.i.i

bb.m:                                             ; preds = %bb.m, %.preheader.i.i
  %.03032.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.el, %bb.m ] ; 3 uses
  %i.dq = add nsw i64 %.03032.i.i, -1
  %i.dr = uitofp reassoc nsz arcp contract afn i64 %i.dq to float
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dr, %i.dh
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, -1.000000e+00 ; 2 uses
  %i.du = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.dm, float noundef %i.dt) #23
  %i.dv = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.dt, float %i.dm)
  %i.dw = fadd reassoc nsz arcp contract afn float %i.cr, %i.dv
  %i.dx = fmul reassoc nsz arcp contract afn float %i.dw, %i.cm
  %i.dy = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.dx)
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, %i.co
  %i.ea = tail call reassoc nsz arcp contract afn float @llvm.asin.f32(float %i.dz)
  %i.eb = fmul reassoc nsz arcp contract afn float %i.ea, 2.000000e+00
  %i.ec = fadd reassoc nsz arcp contract afn float %i.eb, %i.cy
  %i.ed = fmul reassoc nsz arcp contract afn float %i.ec, 5.000000e-01
  %i.ee = fmul reassoc nsz arcp contract afn float %i.ed, %i.di
  %i.ef = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.ee)
  %i.eg = fdiv reassoc nsz arcp contract afn float %i.dc, %i.ef
  %i.eh = fadd reassoc nsz arcp contract afn float %i.du, %i.ct
  %i.ei = fcmp reassoc nsz arcp contract afn oge float %i.eg, %i.eh
  %i.ej = uitofp i1 %i.ei to float
  %i.ek = getelementptr [4 x i8], ptr %i.do, i64 %.03032.i.i
  store float %i.ej, ptr %i.ek, align 4, !tbaa !45, !alias.scope !119
  %i.el = add nuw nsw i64 %.03032.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.el, %i.by
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.m

bb.n:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(1) %i.ci, i8 0, i64 %i.ca, i1 false), !tbaa !45, !alias.scope !120
  %i.em = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.en = load float, ptr %i.em, align 4, !tbaa !54
  %i.eo = fadd reassoc nsz arcp contract afn float %i.en, f0x40490FDB
  %i.ep = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !55
  %i.er = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.es = load float, ptr %i.er, align 4, !tbaa !56
  tail call fastcc void @_create_motion_kernel(ptr noundef %i.ci, i64 noundef range(i64 -2147483647, 2147483648) %i.by, float noundef %i.eo, float noundef %i.eq, float noundef %i.es)
  br label %_create_gauss_kernel.exit.sink.split.i

bb.o:                                             ; preds = %bb.k
  %i.et = uitofp nneg i32 %i.bw to float
  %i.eu = fmul reassoc nnan nsz arcp contract afn float %i.et, 5.000000e-01
  %i.ev = fadd reassoc nsz arcp contract afn float %i.eu, -1.000000e+00 ; 3 uses
  %i.ew = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ev
  %min.iters.check = icmp ult i32 %spec.select.fr, 4
  %n.vec = and i64 %i.by, 2147483640              ; 2 uses
  %broadcast.splatinsert394 = insertelement <8 x float> poison, float %i.ev, i64 0
  %broadcast.splat395 = shufflevector <8 x float> %broadcast.splatinsert394, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ex = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat395
  %i.ey = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ev
  br label %.preheader.i46.i

.preheader.i46.i:                                 ; preds = %._crit_edge.i48.i, %bb.o
  %.022.i.i = phi i64 [ %i.fq, %._crit_edge.i48.i ], [ 0, %bb.o ] ; 3 uses
  %i.ez = add nsw i64 %.022.i.i, -1
  %i.fa = uitofp reassoc nsz arcp contract afn i64 %i.ez to float
  %i.fb = fmul reassoc nsz arcp contract afn float %i.fa, %i.ew
  %i.fc = fadd reassoc nsz arcp contract afn float %i.fb, -1.000000e+00 ; 2 uses
  %i.fd = fmul reassoc nsz arcp contract afn float %i.fc, %i.fc ; 2 uses
  %i.fe = mul nuw i64 %.022.i.i, %i.by
  %i.ff = getelementptr [4 x i8], ptr %i.cb, i64 %i.fe ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader.i46.i
  %.01921.i.i.ph = phi i64 [ 0, %.preheader.i46.i ], [ %n.vec, %vector.body ]
  br label %scalar.ph

vector.ph:                                        ; preds = %.preheader.i46.i
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.fd, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.fg = add nsw <8 x i64> %vec.ind, splat (i64 -1)
  %i.fh = uitofp <8 x i64> %i.fg to <8 x float>
  %i.fi = fmul reassoc nsz arcp contract afn <8 x float> %i.fh, %i.ex
  %i.fj = fadd reassoc nsz arcp contract afn <8 x float> %i.fi, splat (float -1.000000e+00) ; 2 uses
  %i.fk = fmul reassoc nsz arcp contract afn <8 x float> %i.fj, %i.fj
  %i.fl = fadd reassoc nsz arcp contract afn <8 x float> %i.fk, %broadcast.splat
  %i.fm = fmul reassoc nsz arcp contract afn <8 x float> %i.fl, splat (float -4.000000e+00)
  %i.fn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.fm)
  %i.fo = getelementptr [4 x i8], ptr %i.ff, i64 %index
  store <8 x float> %i.fn, ptr %i.fo, align 4, !tbaa !45, !alias.scope !121
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.fp = icmp eq i64 %index.next, %n.vec
  br i1 %i.fp, label %scalar.ph.preheader, label %vector.body, !llvm.loop !90

._crit_edge.i48.i:                                ; preds = %scalar.ph
  %i.fq = add nuw nsw i64 %.022.i.i, 1            ; 2 uses
  %exitcond25.not.i.i = icmp eq i64 %i.fq, %i.by
  br i1 %exitcond25.not.i.i, label %iter.check, label %.preheader.i46.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01921.i.i = phi i64 [ %i.ga, %scalar.ph ], [ %.01921.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.fr = add nsw i64 %.01921.i.i, -1
  %i.fs = uitofp reassoc nsz arcp contract afn i64 %i.fr to float
  %i.ft = fmul reassoc nsz arcp contract afn float %i.fs, %i.ey
  %i.fu = fadd reassoc nsz arcp contract afn float %i.ft, -1.000000e+00 ; 2 uses
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, %i.fu
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fv, %i.fd
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fw, -4.000000e+00
  %i.fy = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.fx)
  %i.fz = getelementptr [4 x i8], ptr %i.ff, i64 %.01921.i.i
  store float %i.fy, ptr %i.fz, align 4, !tbaa !45, !alias.scope !121
  %i.ga = add nuw nsw i64 %.01921.i.i, 1          ; 2 uses
  %exitcond.not.i47.i = icmp eq i64 %i.ga, %i.by
  br i1 %exitcond.not.i47.i, label %._crit_edge.i48.i, label %scalar.ph, !llvm.loop !91

_create_gauss_kernel.exit.sink.split.i:           ; preds = %._crit_edge.i.i, %bb.n
  tail call fastcc void @_blur_2D_Bspline(ptr noundef %i.ci, ptr noundef nonnull %i.cb, i64 noundef range(i64 -2147483647, 2147483648) %i.by, i64 noundef range(i64 -2147483647, 2147483648) %i.by)
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i48.i, %_create_gauss_kernel.exit.sink.split.i, %bb.k
  %min.iters.check397 = icmp eq i32 %spec.select.fr, 0
  br i1 %min.iters.check397, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check398 = icmp ult i32 %spec.select.fr, 3
  br i1 %min.iters.check398, label %vec.epilog.ph, label %vector.ph399

vector.ph399:                                     ; preds = %vector.main.loop.iter.check
  %i.gb = and i64 %i.bz, 24
  %n.vec400 = and i64 %i.bz, 4611686018427387872  ; 3 uses
  br label %vector.body401

vector.body401:                                   ; preds = %vector.ph399, %vector.body401
  %index402 = phi i64 [ 0, %vector.ph399 ], [ %index.next409, %vector.body401 ] ; 2 uses
  %vec.phi = phi <8 x float> [ zeroinitializer, %vector.ph399 ], [ %i.gg, %vector.body401 ]
  %vec.phi403 = phi <8 x float> [ zeroinitializer, %vector.ph399 ], [ %i.gh, %vector.body401 ]
  %vec.phi404 = phi <8 x float> [ zeroinitializer, %vector.ph399 ], [ %i.gi, %vector.body401 ]
  %vec.phi405 = phi <8 x float> [ zeroinitializer, %vector.ph399 ], [ %i.gj, %vector.body401 ]
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index402 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 64
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 96
  %wide.load = load <8 x float>, ptr %i.gc, align 64, !tbaa !45
  %wide.load406 = load <8 x float>, ptr %i.gd, align 32, !tbaa !45
  %wide.load407 = load <8 x float>, ptr %i.ge, align 64, !tbaa !45
  %wide.load408 = load <8 x float>, ptr %i.gf, align 32, !tbaa !45
  %i.gg = fadd reassoc nsz arcp contract afn <8 x float> %wide.load, %vec.phi ; 2 uses
  %i.gh = fadd reassoc nsz arcp contract afn <8 x float> %wide.load406, %vec.phi403 ; 2 uses
  %i.gi = fadd reassoc nsz arcp contract afn <8 x float> %wide.load407, %vec.phi404 ; 2 uses
  %i.gj = fadd reassoc nsz arcp contract afn <8 x float> %wide.load408, %vec.phi405 ; 2 uses
  %index.next409 = add nuw i64 %index402, 32      ; 2 uses
  %i.gk = icmp eq i64 %index.next409, %n.vec400
  br i1 %i.gk, label %vec.epilog.iter.check, label %vector.body401, !llvm.loop !92

vec.epilog.iter.check:                            ; preds = %vector.body401
  %bin.rdx = fadd reassoc nsz arcp contract afn <8 x float> %i.gh, %i.gg
  %bin.rdx411 = fadd reassoc nsz arcp contract afn <8 x float> %i.gi, %bin.rdx
  %bin.rdx412 = fadd reassoc nsz arcp contract afn <8 x float> %i.gj, %bin.rdx411
  %i.gl = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx412) ; 2 uses
  %min.epilog.iters.check = icmp eq i64 %i.gb, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !122

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec400, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi float [ %i.gl, %vec.epilog.iter.check ], [ 0.000000e+00, %vector.main.loop.iter.check ]
  %n.vec414 = add nsw i64 %i.bz, -1               ; 2 uses
  %i.gm = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index415 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next418, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi416 = phi <4 x float> [ %i.gm, %vec.epilog.ph ], [ %i.go, %vec.epilog.vector.body ]
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index415
  %wide.load417 = load <4 x float>, ptr %i.gn, align 16, !tbaa !45
  %i.go = fadd reassoc nsz arcp contract afn <4 x float> %wide.load417, %vec.phi416 ; 2 uses
  %index.next418 = add nuw i64 %index415, 4       ; 2 uses
  %i.gp = icmp eq i64 %index.next418, %n.vec414
  br i1 %i.gp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !93

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gq = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.go)
  br label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %vec.epilog.middle.block, %iter.check, %vec.epilog.iter.check
  %.09.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec400, %vec.epilog.iter.check ], [ %n.vec414, %vec.epilog.middle.block ]
  %.078.i.i.ph = phi float [ 0.000000e+00, %iter.check ], [ %i.gl, %vec.epilog.iter.check ], [ %i.gq, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.09.i.i = phi i64 [ %i.gu, %.lr.ph.i.i ], [ %.09.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.078.i.i = phi float [ %i.gt, %.lr.ph.i.i ], [ %.078.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.09.i.i
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !45
  %i.gt = fadd reassoc nsz arcp contract afn float %i.gs, %.078.i.i ; 4 uses
  %i.gu = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i50.i = icmp eq i64 %i.gu, %i.bz
  br i1 %exitcond.not.i50.i, label %iter.check439, label %.lr.ph.i.i, !llvm.loop !94

iter.check439:                                    ; preds = %.lr.ph.i.i
  %min.iters.check423 = icmp eq i32 %spec.select.fr, 0
  br i1 %min.iters.check423, label %.lr.ph.i54.i.preheader, label %vector.main.loop.iter.check424

vector.main.loop.iter.check424:                   ; preds = %iter.check439
  %min.iters.check425 = icmp ult i32 %spec.select.fr, 3
  br i1 %min.iters.check425, label %vec.epilog.ph443, label %vector.ph426

vector.ph426:                                     ; preds = %vector.main.loop.iter.check424
  %i.gv = and i64 %i.bz, 24
  %n.vec427 = and i64 %i.bz, 4611686018427387872  ; 3 uses
  %broadcast.splatinsert428 = insertelement <8 x float> poison, float %i.gt, i64 0
  %broadcast.splat429 = shufflevector <8 x float> %broadcast.splatinsert428, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.gw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat429
  %i.gx = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat429
  %i.gy = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat429
  %i.gz = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat429
  br label %vector.body430

vector.body430:                                   ; preds = %vector.ph426, %vector.body430
  %index431 = phi i64 [ 0, %vector.ph426 ], [ %index.next436, %vector.body430 ] ; 2 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index431 ; 5 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 32 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 64 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 96 ; 2 uses
  %wide.load432 = load <8 x float>, ptr %i.ha, align 64, !tbaa !45
  %wide.load433 = load <8 x float>, ptr %i.hb, align 32, !tbaa !45
  %wide.load434 = load <8 x float>, ptr %i.hc, align 64, !tbaa !45
  %wide.load435 = load <8 x float>, ptr %i.hd, align 32, !tbaa !45
  %i.he = fmul reassoc nsz arcp contract afn <8 x float> %wide.load432, %i.gw
  %i.hf = fmul reassoc nsz arcp contract afn <8 x float> %wide.load433, %i.gx
  %i.hg = fmul reassoc nsz arcp contract afn <8 x float> %wide.load434, %i.gy
  %i.hh = fmul reassoc nsz arcp contract afn <8 x float> %wide.load435, %i.gz
  store <8 x float> %i.he, ptr %i.ha, align 64, !tbaa !45
  store <8 x float> %i.hf, ptr %i.hb, align 32, !tbaa !45
  store <8 x float> %i.hg, ptr %i.hc, align 64, !tbaa !45
  store <8 x float> %i.hh, ptr %i.hd, align 32, !tbaa !45
  %index.next436 = add nuw i64 %index431, 32      ; 2 uses
  %i.hi = icmp eq i64 %index.next436, %n.vec427
  br i1 %i.hi, label %vec.epilog.iter.check440, label %vector.body430, !llvm.loop !95

vec.epilog.iter.check440:                         ; preds = %vector.body430
  %min.epilog.iters.check442 = icmp eq i64 %i.gv, 0
  br i1 %min.epilog.iters.check442, label %.lr.ph.i54.i.preheader, label %vec.epilog.ph443, !prof !122

vec.epilog.ph443:                                 ; preds = %vector.main.loop.iter.check424, %vec.epilog.iter.check440
  %vec.epilog.resume.val444 = phi i64 [ %n.vec427, %vec.epilog.iter.check440 ], [ 0, %vector.main.loop.iter.check424 ]
  %n.vec445 = add nsw i64 %i.bz, -1               ; 2 uses
  %broadcast.splatinsert446 = insertelement <4 x float> poison, float %i.gt, i64 0
  %broadcast.splat447 = shufflevector <4 x float> %broadcast.splatinsert446, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat447
  br label %vec.epilog.vector.body448

vec.epilog.vector.body448:                        ; preds = %vec.epilog.vector.body448, %vec.epilog.ph443
  %index449 = phi i64 [ %vec.epilog.resume.val444, %vec.epilog.ph443 ], [ %index.next451, %vec.epilog.vector.body448 ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %index449 ; 2 uses
  %wide.load450 = load <4 x float>, ptr %i.hk, align 16, !tbaa !45
  %i.hl = fmul reassoc nsz arcp contract afn <4 x float> %wide.load450, %i.hj
  store <4 x float> %i.hl, ptr %i.hk, align 16, !tbaa !45
  %index.next451 = add nuw i64 %index449, 4       ; 2 uses
  %i.hm = icmp eq i64 %index.next451, %n.vec445
  br i1 %i.hm, label %.lr.ph.i54.i.preheader, label %vec.epilog.vector.body448, !llvm.loop !96

.lr.ph.i54.i.preheader:                           ; preds = %vec.epilog.vector.body448, %iter.check439, %vec.epilog.iter.check440
  %.06.i.i.ph = phi i64 [ 0, %iter.check439 ], [ %n.vec427, %vec.epilog.iter.check440 ], [ %n.vec445, %vec.epilog.vector.body448 ]
  %i.hn = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.gt
  br label %.lr.ph.i54.i

.lr.ph.i54.i:                                     ; preds = %.lr.ph.i54.i.preheader, %.lr.ph.i54.i
  %.06.i.i = phi i64 [ %i.hr, %.lr.ph.i54.i ], [ %.06.i.i.ph, %.lr.ph.i54.i.preheader ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %.06.i.i ; 2 uses
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !45
  %i.hq = fmul reassoc nsz arcp contract afn float %i.hp, %i.hn
  store float %i.hq, ptr %i.ho, align 4, !tbaa !45
  %i.hr = add nuw nsw i64 %.06.i.i, 1             ; 2 uses
  %exitcond.not.i55.i = icmp eq i64 %i.hr, %i.bz
  br i1 %exitcond.not.i55.i, label %_normalize.exit.i, label %.lr.ph.i54.i, !llvm.loop !97

_normalize.exit.i:                                ; preds = %.lr.ph.i54.i
  tail call void @free(ptr noundef %i.ci) #22
  br label %_build_pixel_kernel.exit

_build_pixel_kernel.exit:                         ; preds = %bb.j, %_normalize.exit.i
  %i.hs = sub i32 0, %spec.select.fr              ; 2 uses
  %.not222249 = icmp slt i32 %spec.select.fr, 0   ; 2 uses
  br i1 %.not222249, label %.preheader244, label %.preheader245.lr.ph

.preheader245.lr.ph:                              ; preds = %_build_pixel_kernel.exit
  %i.ht = sext i32 %i.bq to i64
  %i.hu = sext i32 %i.hs to i64                   ; 9 uses
  %i.hv = zext nneg i32 %spec.select.fr to i64    ; 4 uses
  %i.hw = add nuw i32 %spec.select.fr, 1          ; 2 uses
  %invariant.gep381 = getelementptr [4 x i8], ptr %i.cb, i64 %i.hv
  %6 = zext nneg i32 %i.bw to i64                 ; 3 uses
  %7 = shl nuw nsw i64 %6, 2                      ; 2 uses
  %8 = getelementptr i8, ptr %i.ce, i64 %7
  %scevgep478 = getelementptr i8, ptr %8, i64 4
  %9 = shl nuw nsw i64 %6, 3
  %10 = getelementptr i8, ptr %i.cd, i64 %9
  %scevgep479 = getelementptr i8, ptr %10, i64 8
  %11 = add nsw i64 %i.hu, %i.hv
  %12 = mul nsw i64 %11, %i.by
  %13 = shl i64 %12, 2                            ; 2 uses
  %14 = add nuw nsw i64 %7, 8
  %15 = mul i64 %14, %6
  %16 = shl nsw i64 %i.hu, 2                      ; 2 uses
  %17 = shl nuw nsw i64 %i.hv, 2                  ; 2 uses
  %18 = getelementptr i8, ptr %i.cb, i64 %13
  %19 = getelementptr i8, ptr %18, i64 %15
  %20 = getelementptr i8, ptr %19, i64 %16
  %21 = getelementptr i8, ptr %20, i64 %17
  %scevgep480 = getelementptr i8, ptr %21, i64 4  ; 2 uses
  %22 = getelementptr i8, ptr %i.cb, i64 %13
  %23 = getelementptr i8, ptr %22, i64 %16
  %scevgep481 = getelementptr i8, ptr %23, i64 %17 ; 2 uses
  %min.iters.check483 = icmp ult i32 %spec.select.fr, 24
  %24 = zext nneg i32 %i.bw to i64
  %mul = shl nuw nsw i64 %24, 3
  %25 = zext nneg i32 %i.bw to i64
  %mul456 = shl nuw nsw i64 %25, 2
  %n.vec492 = and i64 %i.by, 2147483644           ; 2 uses
  %indvars.iv.next.prol.a = add nsw i64 %n.vec492, %i.hu
  %broadcast.splatinsert495 = insertelement <4 x i64> poison, i64 %i.hu, i64 0
  %broadcast.splat496 = shufflevector <4 x i64> %broadcast.splatinsert495, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nsw <4 x i64> %broadcast.splat496, <i64 0, i64 1, i64 2, i64 3>
  br label %.preheader245

.preheader245:                                    ; preds = %.preheader245.lr.ph, %._crit_edge
  %indvars.iv306 = phi i64 [ %i.hu, %.preheader245.lr.ph ], [ %indvars.iv.next307, %._crit_edge ] ; 3 uses
  %.0204250 = phi i32 [ 0, %.preheader245.lr.ph ], [ %.2.lcssa, %._crit_edge ] ; 6 uses
  %i.hx = add nsw i64 %indvars.iv306, %i.hv
  %i.hy = mul nuw nsw i64 %i.hx, %i.by
  %i.hz = mul nsw i64 %indvars.iv306, %i.ht       ; 4 uses
  %gep.prol.a = getelementptr [4 x i8], ptr %invariant.gep381, i64 %i.hy ; 4 uses
  br i1 %min.iters.check483, label %scalar.ph482.preheader, label %vector.scevcheck

scalar.ph482.preheader:                           ; preds = %.prol.loopexit, %vector.memcheck, %vector.scevcheck, %.preheader245
  %indvars.iv.ph = phi i64 [ %i.hu, %vector.memcheck ], [ %i.hu, %vector.scevcheck ], [ %i.hu, %.preheader245 ], [ %indvars.iv.next.prol.a, %.prol.loopexit ] ; 5 uses
  %.1247.ph = phi i32 [ %.0204250, %vector.memcheck ], [ %.0204250, %vector.scevcheck ], [ %.0204250, %.preheader245 ], [ %conditional.step, %.prol.loopexit ] ; 4 uses
  %26 = trunc i64 %indvars.iv.ph to i32           ; 2 uses
  %27 = add i32 %spec.select.fr, %26
  %28 = and i32 %27, 1
  %lcmp.mod.not.not = icmp eq i32 %28, 0
  br i1 %lcmp.mod.not.not, label %scalar.ph482.prol, label %scalar.ph482.prol.loopexit

scalar.ph482.prol:                                ; preds = %scalar.ph482.preheader
  %gep.prol = getelementptr [4 x i8], ptr %gep.prol.a, i64 %indvars.iv.ph
  %29 = load float, ptr %gep.prol, align 4, !tbaa !45 ; 2 uses
  %30 = fcmp reassoc nsz arcp contract afn ogt float %29, f0x358637BD
  br i1 %30, label %bb.p, label %scalar.ph482.prol.loopexit.unr-lcssa

bb.p:                                             ; preds = %scalar.ph482.prol
  %i.ia = add nsw i64 %i.hz, %indvars.iv.ph
  %i.ib = shl nsw i64 %i.ia, 2
  %i.ic = sext i32 %.1247.ph to i64               ; 2 uses
  %i.id = getelementptr inbounds [8 x i8], ptr %i.cd, i64 %i.ic
  store i64 %i.ib, ptr %i.id, align 8, !tbaa !123
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.ic
  store float %29, ptr %i.ie, align 4, !tbaa !45
  %i.if = add nsw i32 %.1247.ph, 1
  br label %scalar.ph482.prol.loopexit.unr-lcssa

scalar.ph482.prol.loopexit.unr-lcssa:             ; preds = %bb.p, %scalar.ph482.prol
  %.2.prol = phi i32 [ %i.if, %bb.p ], [ %.1247.ph, %scalar.ph482.prol ] ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.ph, 1
  br label %scalar.ph482.prol.loopexit

scalar.ph482.prol.loopexit:                       ; preds = %scalar.ph482.prol.loopexit.unr-lcssa, %scalar.ph482.preheader
  %.2.lcssa.unr = phi i32 [ poison, %scalar.ph482.preheader ], [ %.2.prol, %scalar.ph482.prol.loopexit.unr-lcssa ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph482.preheader ], [ %indvars.iv.next.prol, %scalar.ph482.prol.loopexit.unr-lcssa ]
  %.1247.unr = phi i32 [ %.1247.ph, %scalar.ph482.preheader ], [ %.2.prol, %scalar.ph482.prol.loopexit.unr-lcssa ]
  %31 = icmp eq i32 %spec.select.fr, %26
  br i1 %31, label %._crit_edge, label %.preheader245.new

vector.scevcheck:                                 ; preds = %.preheader245
  %32 = sext i32 %.0204250 to i64                 ; 2 uses
  %33 = shl nsw i64 %32, 3
  %scevgep = getelementptr i8, ptr %i.cd, i64 %33 ; 2 uses
  %34 = getelementptr i8, ptr %scevgep, i64 %mul
  %35 = icmp ult ptr %34, %scevgep
  %36 = freeze i1 %35
  %37 = shl nsw i64 %32, 2
  %scevgep455 = getelementptr i8, ptr %i.ce, i64 %37 ; 2 uses
  %38 = getelementptr i8, ptr %scevgep455, i64 %mul456
  %39 = icmp ult ptr %38, %scevgep455
  %40 = freeze i1 %39
  %41 = or i1 %36, %40
  br i1 %41, label %scalar.ph482.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %42 = sext i32 %.0204250 to i64                 ; 2 uses
  %43 = shl nsw i64 %42, 3                        ; 2 uses
  %44 = getelementptr i8, ptr %i.cd, i64 %43
  %45 = getelementptr i8, ptr %scevgep479, i64 %43
  %46 = freeze ptr %44                            ; 2 uses
  %47 = freeze ptr %45                            ; 2 uses
  %48 = shl nsw i64 %42, 2                        ; 2 uses
  %49 = getelementptr i8, ptr %i.ce, i64 %48
  %50 = getelementptr i8, ptr %scevgep478, i64 %48
  %51 = freeze ptr %49                            ; 2 uses
  %52 = freeze ptr %50                            ; 2 uses
  %bound0 = icmp ult ptr %scevgep481, %47
  %bound1 = icmp ult ptr %46, %scevgep480
  %found.conflict = and i1 %bound0, %bound1
  %bound0484 = icmp ult ptr %scevgep481, %52
  %bound1485 = icmp ult ptr %51, %scevgep480
  %found.conflict486 = and i1 %bound0484, %bound1485
  %conflict.rdx = or i1 %found.conflict, %found.conflict486
  %bound0487 = icmp ult ptr %46, %52
  %bound1488 = icmp ult ptr %51, %47
  %found.conflict489 = and i1 %bound0487, %bound1488
  %conflict.rdx490 = or i1 %conflict.rdx, %found.conflict489
  br i1 %conflict.rdx490, label %scalar.ph482.preheader, label %vector.ph491

vector.ph491:                                     ; preds = %vector.memcheck
  %broadcast.splatinsert493 = insertelement <4 x i64> poison, i64 %i.hz, i64 0
  %broadcast.splat494 = shufflevector <4 x i64> %broadcast.splatinsert493, <4 x i64> poison, <4 x i32> zeroinitializer
  %invariant.gep = getelementptr [4 x i8], ptr %gep.prol.a, i64 %i.hu
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit, %vector.ph491
  %index498 = phi i64 [ 0, %vector.ph491 ], [ %index.next501, %.prol.loopexit ] ; 2 uses
  %vec.ind499 = phi <4 x i64> [ %induction, %vector.ph491 ], [ %vec.ind.next502, %.prol.loopexit ] ; 2 uses
  %.2.prol.a = phi i32 [ %.0204250, %vector.ph491 ], [ %conditional.step, %.prol.loopexit ] ; 2 uses
  %gep941 = getelementptr [4 x i8], ptr %invariant.gep, i64 %index498
  %wide.load500 = load <4 x float>, ptr %gep941, align 4, !tbaa !45, !alias.scope !124, !noalias !125 ; 2 uses
  %53 = fcmp reassoc nsz arcp contract afn ogt <4 x float> %wide.load500, splat (float f0x358637BD) ; 3 uses
  %54 = add nsw <4 x i64> %broadcast.splat494, %vec.ind499
  %55 = shl nsw <4 x i64> %54, splat (i64 2)
  %56 = sext i32 %.2.prol.a to i64                ; 2 uses
  %57 = getelementptr inbounds [8 x i8], ptr %i.cd, i64 %56
  tail call void @llvm.masked.compressstore.v4i64.p0(<4 x i64> %55, ptr nonnull align 8 %57, <4 x i1> %53), !tbaa !123, !alias.scope !126, !noalias !127
  %58 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %56
  tail call void @llvm.masked.compressstore.v4f32.p0(<4 x float> %wide.load500, ptr nonnull align 4 %58, <4 x i1> %53), !tbaa !45, !alias.scope !127
  %59 = bitcast <4 x i1> %53 to i4
  %60 = tail call range(i4 0, 5) i4 @llvm.ctpop.i4(i4 %59)
  %61 = zext nneg i4 %60 to i32
  %conditional.step = add i32 %.2.prol.a, %61     ; 2 uses
  %index.next501 = add nuw i64 %index498, 4       ; 2 uses
  %vec.ind.next502 = add nsw <4 x i64> %vec.ind499, splat (i64 4)
  %62 = icmp eq i64 %index.next501, %n.vec492
  br i1 %62, label %scalar.ph482.preheader, label %.prol.loopexit, !llvm.loop !102

.preheader244:                                    ; preds = %._crit_edge, %_build_pixel_kernel.exit
  %.0204.lcssa = phi i32 [ 0, %_build_pixel_kernel.exit ], [ %.2.lcssa, %._crit_edge ] ; 7 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !117 ; 2 uses
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %.preheader243.lr.ph, label %._crit_edge288.split

.preheader243.lr.ph:                              ; preds = %.preheader244
  %i.ij = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !116 ; 6 uses
  %i.il = icmp sgt i32 %i.ik, 0
  %i.im = sext i32 %i.ik to i64
  %i.in = sub i32 %.fr, %spec.select.fr
  %i.io = add nsw i32 %.fr, -1
  %i.ip = add nsw i32 %i.bq, -1                   ; 3 uses
  %i.iq = sext i32 %i.bq to i64                   ; 5 uses
  %i.ir = icmp sgt i32 %.0204.lcssa, 0            ; 2 uses
  br i1 %i.il, label %.preheader243.preheader, label %._crit_edge288.split

.preheader243.preheader:                          ; preds = %.preheader243.lr.ph
  %i.is = sub nsw i32 %i.bq, %spec.select.fr      ; 2 uses
  %i.it = sext i32 %i.hs to i64                   ; 8 uses
  %i.iu = sext i32 %spec.select.fr to i64         ; 4 uses
  %i.iv = add i32 %spec.select.fr, 1              ; 2 uses
  %i.iw = sext i32 %.fr to i64
  %i.ix = extractelement <2 x i32> %i.bv, i64 0
  %i.iy = sext i32 %i.ix to i64                   ; 3 uses
  %wide.trip.count349 = zext nneg i32 %i.ih to i64
  %wide.trip.count328 = zext nneg i32 %i.ik to i64 ; 3 uses
  %i.iz = sext i32 %i.is to i64
  %invariant.gep384 = getelementptr [4 x i8], ptr %i.cb, i64 %i.iu
  %wide.trip.count = zext nneg i32 %.0204.lcssa to i64
  %wide.trip.count333 = zext nneg i32 %i.ik to i64
  %wide.trip.count344 = zext nneg i32 %i.ik to i64
  %i.ja = sext i32 %i.is to i64
  %wide.trip.count338 = zext i32 %.0204.lcssa to i64 ; 11 uses
  %i.jb = extractelement <2 x i32> %i.bv, i64 1
  %min.iters.check651 = icmp ult i32 %spec.select.fr, 4
  %min.iters.check653 = icmp ult i32 %spec.select.fr, 8
  %i.jc = and i64 %i.by, 8
  %n.vec655 = and i64 %i.by, 2147483632           ; 3 uses
  %i.jd = add nsw i64 %n.vec655, %i.it            ; 2 uses
  %broadcast.splatinsert660 = insertelement <8 x i64> poison, i64 %i.iq, i64 0
  %broadcast.splat661 = shufflevector <8 x i64> %broadcast.splatinsert660, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert662 = insertelement <8 x i32> poison, i32 %i.ip, i64 0
  %broadcast.splat663 = shufflevector <8 x i32> %broadcast.splatinsert662, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert664 = insertelement <8 x i64> poison, i64 %i.it, i64 0
  %broadcast.splat665 = shufflevector <8 x i64> %broadcast.splatinsert664, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction.a = add nsw <8 x i64> %broadcast.splat665, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %min.epilog.iters.check710.not.not = icmp eq i64 %i.jc, 0
  %n.vec717 = and i64 %i.by, 2147483640           ; 2 uses
  %i.je = add nsw i64 %n.vec717, %i.it
  %broadcast.splatinsert722 = insertelement <8 x i64> poison, i64 %i.iq, i64 0
  %broadcast.splat723 = shufflevector <8 x i64> %broadcast.splatinsert722, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert724 = insertelement <8 x i32> poison, i32 %i.ip, i64 0
  %broadcast.splat725 = shufflevector <8 x i32> %broadcast.splatinsert724, <8 x i32> poison, <8 x i32> zeroinitializer
  %min.iters.check557 = icmp ult i32 %.0204.lcssa, 4
  %min.iters.check559 = icmp ult i32 %.0204.lcssa, 16
  %i.jf = and i64 %wide.trip.count338, 12
  %n.vec561 = and i64 %wide.trip.count338, 2147483632 ; 4 uses
  %cmp.n619 = icmp eq i64 %n.vec561, %wide.trip.count338
  %min.epilog.iters.check623 = icmp eq i64 %i.jf, 0
  %n.vec629 = and i64 %wide.trip.count338, 2147483644 ; 3 uses
  %cmp.n645 = icmp eq i64 %n.vec629, %wide.trip.count338
  %min.iters.check548 = icmp ult i32 %i.ik, 9
  %i.jg = and i64 %wide.trip.count328, 7          ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 0
  %i.ji = select i1 %i.jh, i64 8, i64 %i.jg
  %n.vec550 = sub nsw i64 %wide.trip.count328, %i.ji ; 2 uses
  %min.iters.check456 = icmp ult i32 %.0204.lcssa, 4
  %min.iters.check458 = icmp ult i32 %.0204.lcssa, 16
  %i.jj = and i64 %wide.trip.count338, 12
  %n.vec460 = and i64 %wide.trip.count338, 2147483632 ; 4 uses
  %cmp.n516 = icmp eq i64 %n.vec460, %wide.trip.count338
  %min.epilog.iters.check520 = icmp eq i64 %i.jj, 0
  %n.vec526 = and i64 %wide.trip.count338, 2147483644 ; 3 uses
  %cmp.n542 = icmp eq i64 %n.vec526, %wide.trip.count338
  br label %.preheader243

._crit_edge:                                      ; preds = %bb.t, %scalar.ph482.prol.loopexit
  %.2.lcssa = phi i32 [ %.2.lcssa.unr, %scalar.ph482.prol.loopexit ], [ %.2.1, %bb.t ] ; 2 uses
  %indvars.iv.next307 = add nsw i64 %indvars.iv306, 1 ; 2 uses
  %lftr.wideiv309 = trunc i64 %indvars.iv.next307 to i32
  %exitcond310.not = icmp eq i32 %i.hw, %lftr.wideiv309
  br i1 %exitcond310.not, label %.preheader244, label %.preheader245

.preheader245.new:                                ; preds = %scalar.ph482.prol.loopexit, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.t ], [ %indvars.iv.unr, %scalar.ph482.prol.loopexit ] ; 4 uses
  %.1247 = phi i32 [ %.2.1, %bb.t ], [ %.1247.unr, %scalar.ph482.prol.loopexit ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %gep.prol.a, i64 %indvars.iv
  %i.jk = load float, ptr %gep, align 4, !tbaa !45 ; 2 uses
  %i.jl = fcmp reassoc nsz arcp contract afn ogt float %i.jk, f0x358637BD
  br i1 %i.jl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.preheader245.new
  %i.jm = add nsw i64 %i.hz, %indvars.iv
  %i.jn = shl nsw i64 %i.jm, 2
  %i.jo = sext i32 %.1247 to i64                  ; 2 uses
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.cd, i64 %i.jo
  store i64 %i.jn, ptr %i.jp, align 8, !tbaa !123
  %i.jq = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.jo
  store float %i.jk, ptr %i.jq, align 4, !tbaa !45
  %i.jr = add nsw i32 %.1247, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.preheader245.new
  %.2 = phi i32 [ %i.jr, %bb.q ], [ %.1247, %.preheader245.new ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %gep.prol.a, i64 %indvars.iv.next
  %i.js = load float, ptr %gep.1, align 4, !tbaa !45 ; 2 uses
  %i.jt = fcmp reassoc nsz arcp contract afn ogt float %i.js, f0x358637BD
  br i1 %i.jt, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ju = add nsw i64 %i.hz, %indvars.iv.next
  %i.jv = shl nsw i64 %i.ju, 2
  %i.jw = sext i32 %.2 to i64                     ; 2 uses
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.cd, i64 %i.jw
  store i64 %i.jv, ptr %i.jx, align 8, !tbaa !123
  %i.jy = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.jw
  store float %i.js, ptr %i.jy, align 4, !tbaa !45
  %i.jz = add nsw i32 %.2, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.2.1 = phi i32 [ %i.jz, %bb.s ], [ %.2, %bb.r ] ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next.1 to i32
  %exitcond.not.1 = icmp eq i32 %i.hw, %lftr.wideiv.1
  br i1 %exitcond.not.1, label %._crit_edge, label %.preheader245.new, !llvm.loop !103

.preheader243:                                    ; preds = %.preheader243.preheader, %._crit_edge286
  %indvars.iv346 = phi i64 [ 0, %.preheader243.preheader ], [ %indvars.iv.next347, %._crit_edge286 ] ; 3 uses
  %i.ka = mul nuw nsw i64 %indvars.iv346, %i.im   ; 4 uses
  %i.kb = trunc nuw nsw i64 %indvars.iv346 to i32
  %i.kc = add nsw i32 %i.jb, %i.kb
  %.fr293 = freeze i32 %i.kc                      ; 3 uses
  %.not223 = icmp sge i32 %.fr293, %spec.select.fr ; 2 uses
  %i.kd = icmp slt i32 %.fr293, %i.in             ; 2 uses
  %i.ke = sext i32 %.fr293 to i64                 ; 2 uses
  %i.kf = mul nsw i64 %i.ke, %i.iq                ; 4 uses
  br i1 %.not222249, label %.lr.ph285.split.us, label %.lr.ph285.split

.lr.ph285.split.us:                               ; preds = %.preheader243
  %i.kg = and i1 %i.kd, %.not223
  br i1 %i.kg, label %.lr.ph285.split.us.split, label %.preheader241.us.us.preheader

.preheader241.us.us.preheader:                    ; preds = %.lr.ph285.split.us
  %invariant.op = add i64 %i.kf, %i.iy            ; 2 uses
  br i1 %min.iters.check548, label %.preheader241.us.us.preheader803, label %vector.body551

vector.body551:                                   ; preds = %.preheader241.us.us.preheader, %vector.body551
  %index552 = phi i64 [ %index.next553, %vector.body551 ], [ 0, %.preheader241.us.us.preheader ] ; 3 uses
  %i.kh = add nuw nsw i64 %i.ka, %index552
  %i.ki = shl i64 %i.kh, 4
  %i.kj = getelementptr inbounds nuw i8, ptr %3, i64 %i.ki
  %i.kk = add i64 %index552, %invariant.op
  %i.kl = shl i64 %i.kk, 4
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 12
  %wide.vec = load <32 x float>, ptr %i.kn, align 4, !tbaa !45
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.ko = shufflevector <8 x float> %strided.vec, <8 x float> zeroinitializer, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <16 x float> %i.ko, <16 x float> zeroinitializer, <32 x i32> <i32 16, i32 24, i32 0, i32 8, i32 17, i32 25, i32 1, i32 9, i32 18, i32 26, i32 2, i32 10, i32 19, i32 27, i32 3, i32 11, i32 20, i32 28, i32 4, i32 12, i32 21, i32 29, i32 5, i32 13, i32 22, i32 30, i32 6, i32 14, i32 23, i32 31, i32 7, i32 15>
  store <32 x float> %interleaved.vec, ptr %i.kj, align 16, !tbaa !45
  %index.next553 = add nuw i64 %index552, 8       ; 2 uses
  %i.kp = icmp eq i64 %index.next553, %n.vec550
  br i1 %i.kp, label %.preheader241.us.us.preheader803, label %vector.body551, !llvm.loop !104

.preheader241.us.us.preheader803:                 ; preds = %vector.body551, %.preheader241.us.us.preheader
  %indvars.iv330.ph = phi i64 [ 0, %.preheader241.us.us.preheader ], [ %n.vec550, %vector.body551 ]
  br label %.preheader241.us.us

.preheader241.us.us:                              ; preds = %.preheader241.us.us.preheader803, %.preheader241.us.us
  %indvars.iv330 = phi i64 [ %indvars.iv.next331, %.preheader241.us.us ], [ %indvars.iv330.ph, %.preheader241.us.us.preheader803 ] ; 3 uses
  %i.kq = add nuw nsw i64 %i.ka, %indvars.iv330
  %.idx240.us.us = shl i64 %i.kq, 4
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 %.idx240.us.us ; 3 uses
  store <2 x float> zeroinitializer, ptr %i.kr, align 16, !tbaa !45
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  store float 0.000000e+00, ptr %i.ks, align 8, !tbaa !45
  %.reass = add i64 %indvars.iv330, %invariant.op
  %.idx230.us.us = shl i64 %.reass, 4
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx230.us.us
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 12
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !45
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 12
  store float %i.kv, ptr %i.kw, align 4, !tbaa !45
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1 ; 2 uses
  %exitcond334.not = icmp eq i64 %indvars.iv.next331, %wide.trip.count333
  br i1 %exitcond334.not, label %._crit_edge286, label %.preheader241.us.us, !llvm.loop !105

.lr.ph285.split.us.split:                         ; preds = %.lr.ph285.split.us, %.preheader241.us
  %indvars.iv340 = phi i64 [ %indvars.iv.next341, %.preheader241.us ], [ 0, %.lr.ph285.split.us ] ; 3 uses
  %i.kx = add nuw nsw i64 %i.ka, %indvars.iv340
  %i.ky = add nsw i64 %indvars.iv340, %i.iy       ; 3 uses
  %.not224.us.wide = icmp sge i64 %i.ky, %i.iu
  %.wide342 = icmp slt i64 %i.ky, %i.ja
  %or.cond237.us = select i1 %.not224.us.wide, i1 %.wide342, i1 false
  %i.kz = add nsw i64 %i.kf, %i.ky
  %.idx229.us = shl i64 %i.kz, 4                  ; 2 uses
  br i1 %or.cond237.us, label %bb.u, label %.preheader241.us

bb.u:                                             ; preds = %.lr.ph285.split.us.split
  %i.la = getelementptr inbounds nuw i8, ptr %2, i64 %.idx229.us ; 6 uses
  br i1 %i.ir, label %iter.check517, label %.preheader241.us

iter.check517:                                    ; preds = %bb.u
  br i1 %min.iters.check456, label %.lr.ph.us.preheader, label %vector.main.loop.iter.check457

vector.main.loop.iter.check457:                   ; preds = %iter.check517
  br i1 %min.iters.check458, label %vec.epilog.ph521, label %vector.body461

vector.body461:                                   ; preds = %vector.main.loop.iter.check457, %vector.body461
  %index462 = phi i64 [ %index.next505, %vector.body461 ], [ 0, %vector.main.loop.iter.check457 ] ; 3 uses
  %vec.phi463 = phi <4 x float> [ %i.md, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi464 = phi <4 x float> [ %i.me, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi465 = phi <4 x float> [ %i.mf, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi466 = phi <4 x float> [ %i.mg, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi467 = phi <4 x float> [ %i.lv, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi468 = phi <4 x float> [ %i.lw, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi469 = phi <4 x float> [ %i.lx, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi470 = phi <4 x float> [ %i.ly, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi471 = phi <4 x float> [ %i.ln, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi472 = phi <4 x float> [ %i.lo, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi473 = phi <4 x float> [ %i.lp, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %vec.phi474 = phi <4 x float> [ %i.lq, %vector.body461 ], [ zeroinitializer, %vector.main.loop.iter.check457 ]
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index462 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 32
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 64
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 96
  %wide.load475 = load <4 x i64>, ptr %i.lb, align 8, !tbaa !123
  %wide.load476 = load <4 x i64>, ptr %i.lc, align 8, !tbaa !123
  %wide.load477 = load <4 x i64>, ptr %i.ld, align 8, !tbaa !123
  %wide.load478 = load <4 x i64>, ptr %i.le, align 8, !tbaa !123
  %wide.gep = getelementptr inbounds [4 x i8], ptr %i.la, <4 x i64> %wide.load475 ; 3 uses
  %wide.gep479 = getelementptr inbounds [4 x i8], ptr %i.la, <4 x i64> %wide.load476 ; 3 uses
  %wide.gep480 = getelementptr inbounds [4 x i8], ptr %i.la, <4 x i64> %wide.load477 ; 3 uses
  %wide.gep481 = getelementptr inbounds [4 x i8], ptr %i.la, <4 x i64> %wide.load478 ; 3 uses
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index462 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 48
  %wide.load482 = load <4 x float>, ptr %i.lf, align 64, !tbaa !45 ; 3 uses
  %wide.load483 = load <4 x float>, ptr %i.lg, align 16, !tbaa !45 ; 3 uses
  %wide.load484 = load <4 x float>, ptr %i.lh, align 32, !tbaa !45 ; 3 uses
  %wide.load485 = load <4 x float>, ptr %i.li, align 16, !tbaa !45 ; 3 uses
  %wide.masked.gather = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather486 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep479, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather487 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep480, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather488 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep481, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.lj = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather, %wide.load482
  %i.lk = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather486, %wide.load483
  %i.ll = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather487, %wide.load484
  %i.lm = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather488, %wide.load485
  %i.ln = fadd reassoc nsz arcp contract afn <4 x float> %i.lj, %vec.phi471 ; 2 uses
  %i.lo = fadd reassoc nsz arcp contract afn <4 x float> %i.lk, %vec.phi472 ; 2 uses
  %i.lp = fadd reassoc nsz arcp contract afn <4 x float> %i.ll, %vec.phi473 ; 2 uses
  %i.lq = fadd reassoc nsz arcp contract afn <4 x float> %i.lm, %vec.phi474 ; 2 uses
  %wide.gep489 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 4
  %wide.gep490 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep479, i64 4
  %wide.gep491 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep480, i64 4
  %wide.gep492 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep481, i64 4
  %wide.masked.gather493 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep489, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather494 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep490, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather495 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep491, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather496 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep492, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.lr = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather493, %wide.load482
  %i.ls = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather494, %wide.load483
  %i.lt = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather495, %wide.load484
  %i.lu = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather496, %wide.load485
  %i.lv = fadd reassoc nsz arcp contract afn <4 x float> %i.lr, %vec.phi467 ; 2 uses
  %i.lw = fadd reassoc nsz arcp contract afn <4 x float> %i.ls, %vec.phi468 ; 2 uses
  %i.lx = fadd reassoc nsz arcp contract afn <4 x float> %i.lt, %vec.phi469 ; 2 uses
  %i.ly = fadd reassoc nsz arcp contract afn <4 x float> %i.lu, %vec.phi470 ; 2 uses
  %wide.gep497 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 8
  %wide.gep498 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep479, i64 8
  %wide.gep499 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep480, i64 8
  %wide.gep500 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep481, i64 8
  %wide.masked.gather501 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep497, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather502 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep498, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather503 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep499, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather504 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep500, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.lz = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather501, %wide.load482
  %i.ma = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather502, %wide.load483
  %i.mb = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather503, %wide.load484
  %i.mc = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather504, %wide.load485
  %i.md = fadd reassoc nsz arcp contract afn <4 x float> %i.lz, %vec.phi463 ; 2 uses
  %i.me = fadd reassoc nsz arcp contract afn <4 x float> %i.ma, %vec.phi464 ; 2 uses
  %i.mf = fadd reassoc nsz arcp contract afn <4 x float> %i.mb, %vec.phi465 ; 2 uses
  %i.mg = fadd reassoc nsz arcp contract afn <4 x float> %i.mc, %vec.phi466 ; 2 uses
  %index.next505 = add nuw i64 %index462, 16      ; 2 uses
  %i.mh = icmp eq i64 %index.next505, %n.vec460
  br i1 %i.mh, label %middle.block506, label %vector.body461, !llvm.loop !106

middle.block506:                                  ; preds = %vector.body461
  %bin.rdx507 = fadd reassoc nsz arcp contract afn <4 x float> %i.me, %i.md
  %bin.rdx508 = fadd reassoc nsz arcp contract afn <4 x float> %i.mf, %bin.rdx507
  %bin.rdx509 = fadd reassoc nsz arcp contract afn <4 x float> %i.mg, %bin.rdx508
  %i.mi = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx509) ; 3 uses
  %bin.rdx510 = fadd reassoc nsz arcp contract afn <4 x float> %i.lw, %i.lv
  %bin.rdx511 = fadd reassoc nsz arcp contract afn <4 x float> %i.lx, %bin.rdx510
  %bin.rdx512 = fadd reassoc nsz arcp contract afn <4 x float> %i.ly, %bin.rdx511
  %i.mj = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx512) ; 3 uses
  %bin.rdx513 = fadd reassoc nsz arcp contract afn <4 x float> %i.lo, %i.ln
  %bin.rdx514 = fadd reassoc nsz arcp contract afn <4 x float> %i.lp, %bin.rdx513
  %bin.rdx515 = fadd reassoc nsz arcp contract afn <4 x float> %i.lq, %bin.rdx514
  %i.mk = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx515) ; 3 uses
  br i1 %cmp.n516, label %.preheader241.us, label %vec.epilog.iter.check518

vec.epilog.iter.check518:                         ; preds = %middle.block506
  br i1 %min.epilog.iters.check520, label %.lr.ph.us.preheader, label %vec.epilog.ph521, !prof !118

vec.epilog.ph521:                                 ; preds = %vector.main.loop.iter.check457, %vec.epilog.iter.check518
  %vec.epilog.resume.val522 = phi i64 [ %n.vec460, %vec.epilog.iter.check518 ], [ 0, %vector.main.loop.iter.check457 ]
  %bc.merge.rdx523 = phi float [ %i.mi, %vec.epilog.iter.check518 ], [ 0.000000e+00, %vector.main.loop.iter.check457 ]
  %bc.merge.rdx524 = phi float [ %i.mj, %vec.epilog.iter.check518 ], [ 0.000000e+00, %vector.main.loop.iter.check457 ]
  %bc.merge.rdx525 = phi float [ %i.mk, %vec.epilog.iter.check518 ], [ 0.000000e+00, %vector.main.loop.iter.check457 ]
  %i.ml = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx523, i64 0
  %i.mm = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx524, i64 0
  %i.mn = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx525, i64 0
  br label %vec.epilog.vector.body527

vec.epilog.vector.body527:                        ; preds = %vec.epilog.vector.body527, %vec.epilog.ph521
  %index528 = phi i64 [ %vec.epilog.resume.val522, %vec.epilog.ph521 ], [ %index.next540, %vec.epilog.vector.body527 ] ; 3 uses
  %vec.phi529 = phi <4 x float> [ %i.ml, %vec.epilog.ph521 ], [ %i.mv, %vec.epilog.vector.body527 ]
  %vec.phi530 = phi <4 x float> [ %i.mm, %vec.epilog.ph521 ], [ %i.mt, %vec.epilog.vector.body527 ]
  %vec.phi531 = phi <4 x float> [ %i.mn, %vec.epilog.ph521 ], [ %i.mr, %vec.epilog.vector.body527 ]
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index528
  %wide.load532 = load <4 x i64>, ptr %i.mo, align 8, !tbaa !123
  %wide.gep533 = getelementptr inbounds [4 x i8], ptr %i.la, <4 x i64> %wide.load532 ; 3 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index528
  %wide.load534 = load <4 x float>, ptr %i.mp, align 16, !tbaa !45 ; 3 uses
  %wide.masked.gather535 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep533, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.mq = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather535, %wide.load534
  %i.mr = fadd reassoc nsz arcp contract afn <4 x float> %i.mq, %vec.phi531 ; 2 uses
  %wide.gep536 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep533, i64 4
  %wide.masked.gather537 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep536, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.ms = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather537, %wide.load534
  %i.mt = fadd reassoc nsz arcp contract afn <4 x float> %i.ms, %vec.phi530 ; 2 uses
  %wide.gep538 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep533, i64 8
  %wide.masked.gather539 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep538, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.mu = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather539, %wide.load534
  %i.mv = fadd reassoc nsz arcp contract afn <4 x float> %i.mu, %vec.phi529 ; 2 uses
  %index.next540 = add nuw i64 %index528, 4       ; 2 uses
  %i.mw = icmp eq i64 %index.next540, %n.vec526
  br i1 %i.mw, label %vec.epilog.middle.block541, label %vec.epilog.vector.body527, !llvm.loop !107

vec.epilog.middle.block541:                       ; preds = %vec.epilog.vector.body527
  %i.mx = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.mv) ; 2 uses
  %i.my = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.mt) ; 2 uses
  %i.mz = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.mr) ; 2 uses
  br i1 %cmp.n542, label %.preheader241.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %iter.check517, %vec.epilog.iter.check518, %vec.epilog.middle.block541
  %indvars.iv335.ph = phi i64 [ 0, %iter.check517 ], [ %n.vec460, %vec.epilog.iter.check518 ], [ %n.vec526, %vec.epilog.middle.block541 ]
  %.sroa.13.0278.us.ph = phi float [ 0.000000e+00, %iter.check517 ], [ %i.mi, %vec.epilog.iter.check518 ], [ %i.mx, %vec.epilog.middle.block541 ]
  %.sroa.8.0277.us.ph = phi float [ 0.000000e+00, %iter.check517 ], [ %i.mj, %vec.epilog.iter.check518 ], [ %i.my, %vec.epilog.middle.block541 ]
  %.sroa.0.0276.us.ph = phi float [ 0.000000e+00, %iter.check517 ], [ %i.mk, %vec.epilog.iter.check518 ], [ %i.mz, %vec.epilog.middle.block541 ]
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %indvars.iv335 = phi i64 [ %indvars.iv.next336, %.lr.ph.us ], [ %indvars.iv335.ph, %.lr.ph.us.preheader ] ; 3 uses
  %.sroa.13.0278.us = phi float [ %i.np, %.lr.ph.us ], [ %.sroa.13.0278.us.ph, %.lr.ph.us.preheader ]
  %.sroa.8.0277.us = phi float [ %i.nl, %.lr.ph.us ], [ %.sroa.8.0277.us.ph, %.lr.ph.us.preheader ]
  %.sroa.0.0276.us = phi float [ %i.nh, %.lr.ph.us ], [ %.sroa.0.0276.us.ph, %.lr.ph.us.preheader ]
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv335
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !123
  %i.nc = getelementptr inbounds [4 x i8], ptr %i.la, i64 %i.nb ; 3 uses
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv335
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !45 ; 3 uses
  %i.nf = load float, ptr %i.nc, align 4, !tbaa !45
  %i.ng = fmul reassoc nsz arcp contract afn float %i.nf, %i.ne
  %i.nh = fadd reassoc nsz arcp contract afn float %i.ng, %.sroa.0.0276.us ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !45
  %i.nk = fmul reassoc nsz arcp contract afn float %i.nj, %i.ne
  %i.nl = fadd reassoc nsz arcp contract afn float %i.nk, %.sroa.8.0277.us ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !45
  %i.no = fmul reassoc nsz arcp contract afn float %i.nn, %i.ne
  %i.np = fadd reassoc nsz arcp contract afn float %i.no, %.sroa.13.0278.us ; 2 uses
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 2 uses
  %exitcond339.not = icmp eq i64 %indvars.iv.next336, %wide.trip.count338
  br i1 %exitcond339.not, label %.preheader241.us, label %.lr.ph.us, !llvm.loop !108

.preheader241.us:                                 ; preds = %.lr.ph.us, %middle.block506, %vec.epilog.middle.block541, %.lr.ph285.split.us.split, %bb.u
  %.sroa.0.4.us = phi nsz float [ 0.000000e+00, %.lr.ph285.split.us.split ], [ 0.000000e+00, %bb.u ], [ %i.mz, %vec.epilog.middle.block541 ], [ %i.mk, %middle.block506 ], [ %i.nh, %.lr.ph.us ]
  %.sroa.8.4.us = phi nsz float [ 0.000000e+00, %.lr.ph285.split.us.split ], [ 0.000000e+00, %bb.u ], [ %i.my, %vec.epilog.middle.block541 ], [ %i.mj, %middle.block506 ], [ %i.nl, %.lr.ph.us ]
  %.sroa.13.4.us = phi nsz float [ 0.000000e+00, %.lr.ph285.split.us.split ], [ 0.000000e+00, %bb.u ], [ %i.mx, %vec.epilog.middle.block541 ], [ %i.mi, %middle.block506 ], [ %i.np, %.lr.ph.us ]
  %.idx240.us = shl i64 %i.kx, 4
  %i.nq = getelementptr inbounds nuw i8, ptr %3, i64 %.idx240.us ; 4 uses
  store float %.sroa.0.4.us, ptr %i.nq, align 16, !tbaa !45
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 4
  store float %.sroa.8.4.us, ptr %i.nr, align 4, !tbaa !45
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  store float %.sroa.13.4.us, ptr %i.ns, align 8, !tbaa !45
  %i.nt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx229.us
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 12
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !45
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nq, i64 12
  store float %i.nv, ptr %i.nw, align 4, !tbaa !45
  %indvars.iv.next341 = add nuw nsw i64 %indvars.iv340, 1 ; 2 uses
  %exitcond345.not = icmp eq i64 %indvars.iv.next341, %wide.trip.count344
  br i1 %exitcond345.not, label %._crit_edge286, label %.lr.ph285.split.us.split

._crit_edge288.split:                             ; preds = %._crit_edge286, %.preheader243.lr.ph, %.preheader244
  tail call void @free(ptr noundef %i.cb) #22
  tail call void @free(ptr noundef %i.cd) #22
  tail call void @free(ptr noundef %i.ce) #22
  br label %bb.y

._crit_edge286:                                   ; preds = %.loopexit, %.preheader241.us.us, %.preheader241.us
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %exitcond350.not = icmp eq i64 %indvars.iv.next347, %wide.trip.count349
  br i1 %exitcond350.not, label %._crit_edge288.split, label %.preheader243

.lr.ph285.split:                                  ; preds = %.preheader243, %.loopexit
  %indvars.iv325 = phi i64 [ %indvars.iv.next326, %.loopexit ], [ 0, %.preheader243 ] ; 3 uses
  %i.nx = add nuw nsw i64 %i.ka, %indvars.iv325
  %i.ny = add nsw i64 %indvars.iv325, %i.iy       ; 9 uses
  %.not224.wide = icmp sge i64 %i.ny, %i.iu
  %or.cond233.not239 = select i1 %.not223, i1 %.not224.wide, i1 false
  %or.cond235 = and i1 %or.cond233.not239, %i.kd
  %.wide = icmp slt i64 %i.ny, %i.iz
  %or.cond237 = select i1 %or.cond235, i1 %.wide, i1 false
  br i1 %or.cond237, label %bb.v, label %iter.check707.preheader

iter.check707.preheader:                          ; preds = %.lr.ph285.split
  %broadcast.splatinsert658 = insertelement <8 x i64> poison, i64 %i.ny, i64 0
  %broadcast.splat659 = shufflevector <8 x i64> %broadcast.splatinsert658, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.nz = trunc i64 %i.ny to i32
  %i.oa = sub i32 %i.nz, %spec.select.fr
  %broadcast.splatinsert666 = insertelement <8 x i32> poison, i32 %i.oa, i64 0
  %broadcast.splat667 = shufflevector <8 x i32> %broadcast.splatinsert666, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction668 = add <8 x i32> %broadcast.splat667, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op889 = add <8 x i64> splat (i64 8), %broadcast.splat659
  %broadcast.splatinsert720 = insertelement <8 x i64> poison, i64 %i.ny, i64 0
  %broadcast.splat721 = shufflevector <8 x i64> %broadcast.splatinsert720, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %iter.check707

bb.v:                                             ; preds = %.lr.ph285.split
  %i.ob = add nsw i64 %i.kf, %i.ny
  %.idx229 = shl i64 %i.ob, 4                     ; 5 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx229 ; 6 uses
  br i1 %i.ir, label %iter.check620, label %.loopexit

iter.check620:                                    ; preds = %bb.v
  br i1 %min.iters.check557, label %.lr.ph.preheader, label %vector.main.loop.iter.check558

vector.main.loop.iter.check558:                   ; preds = %iter.check620
  br i1 %min.iters.check559, label %vec.epilog.ph624, label %vector.body562

vector.body562:                                   ; preds = %vector.main.loop.iter.check558, %vector.body562
  %index563 = phi i64 [ %index.next608, %vector.body562 ], [ 0, %vector.main.loop.iter.check558 ] ; 3 uses
  %vec.phi564 = phi <4 x float> [ %i.pf, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi565 = phi <4 x float> [ %i.pg, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi566 = phi <4 x float> [ %i.ph, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi567 = phi <4 x float> [ %i.pi, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi568 = phi <4 x float> [ %i.ox, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi569 = phi <4 x float> [ %i.oy, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi570 = phi <4 x float> [ %i.oz, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi571 = phi <4 x float> [ %i.pa, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi572 = phi <4 x float> [ %i.op, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi573 = phi <4 x float> [ %i.oq, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi574 = phi <4 x float> [ %i.or, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %vec.phi575 = phi <4 x float> [ %i.os, %vector.body562 ], [ zeroinitializer, %vector.main.loop.iter.check558 ]
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index563 ; 4 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 32
  %i.of = getelementptr inbounds nuw i8, ptr %i.od, i64 64
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 96
  %wide.load576 = load <4 x i64>, ptr %i.od, align 8, !tbaa !123
  %wide.load577 = load <4 x i64>, ptr %i.oe, align 8, !tbaa !123
  %wide.load578 = load <4 x i64>, ptr %i.of, align 8, !tbaa !123
  %wide.load579 = load <4 x i64>, ptr %i.og, align 8, !tbaa !123
  %wide.gep580 = getelementptr inbounds [4 x i8], ptr %i.oc, <4 x i64> %wide.load576 ; 3 uses
  %wide.gep581 = getelementptr inbounds [4 x i8], ptr %i.oc, <4 x i64> %wide.load577 ; 3 uses
  %wide.gep582 = getelementptr inbounds [4 x i8], ptr %i.oc, <4 x i64> %wide.load578 ; 3 uses
  %wide.gep583 = getelementptr inbounds [4 x i8], ptr %i.oc, <4 x i64> %wide.load579 ; 3 uses
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index563 ; 4 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 32
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oh, i64 48
  %wide.load584 = load <4 x float>, ptr %i.oh, align 64, !tbaa !45 ; 3 uses
  %wide.load585 = load <4 x float>, ptr %i.oi, align 16, !tbaa !45 ; 3 uses
  %wide.load586 = load <4 x float>, ptr %i.oj, align 32, !tbaa !45 ; 3 uses
  %wide.load587 = load <4 x float>, ptr %i.ok, align 16, !tbaa !45 ; 3 uses
  %wide.masked.gather588 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep580, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather589 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep581, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather590 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep582, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather591 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep583, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.ol = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather588, %wide.load584
  %i.om = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather589, %wide.load585
  %i.on = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather590, %wide.load586
  %i.oo = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather591, %wide.load587
  %i.op = fadd reassoc nsz arcp contract afn <4 x float> %i.ol, %vec.phi572 ; 2 uses
  %i.oq = fadd reassoc nsz arcp contract afn <4 x float> %i.om, %vec.phi573 ; 2 uses
  %i.or = fadd reassoc nsz arcp contract afn <4 x float> %i.on, %vec.phi574 ; 2 uses
  %i.os = fadd reassoc nsz arcp contract afn <4 x float> %i.oo, %vec.phi575 ; 2 uses
  %wide.gep592 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep580, i64 4
  %wide.gep593 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep581, i64 4
  %wide.gep594 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep582, i64 4
  %wide.gep595 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep583, i64 4
  %wide.masked.gather596 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep592, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather597 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep593, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather598 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep594, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather599 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep595, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.ot = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather596, %wide.load584
  %i.ou = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather597, %wide.load585
  %i.ov = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather598, %wide.load586
  %i.ow = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather599, %wide.load587
  %i.ox = fadd reassoc nsz arcp contract afn <4 x float> %i.ot, %vec.phi568 ; 2 uses
  %i.oy = fadd reassoc nsz arcp contract afn <4 x float> %i.ou, %vec.phi569 ; 2 uses
  %i.oz = fadd reassoc nsz arcp contract afn <4 x float> %i.ov, %vec.phi570 ; 2 uses
  %i.pa = fadd reassoc nsz arcp contract afn <4 x float> %i.ow, %vec.phi571 ; 2 uses
  %wide.gep600 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep580, i64 8
  %wide.gep601 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep581, i64 8
  %wide.gep602 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep582, i64 8
  %wide.gep603 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep583, i64 8
  %wide.masked.gather604 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep600, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather605 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep601, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather606 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep602, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %wide.masked.gather607 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep603, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.pb = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather604, %wide.load584
  %i.pc = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather605, %wide.load585
  %i.pd = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather606, %wide.load586
  %i.pe = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather607, %wide.load587
  %i.pf = fadd reassoc nsz arcp contract afn <4 x float> %i.pb, %vec.phi564 ; 2 uses
  %i.pg = fadd reassoc nsz arcp contract afn <4 x float> %i.pc, %vec.phi565 ; 2 uses
  %i.ph = fadd reassoc nsz arcp contract afn <4 x float> %i.pd, %vec.phi566 ; 2 uses
  %i.pi = fadd reassoc nsz arcp contract afn <4 x float> %i.pe, %vec.phi567 ; 2 uses
  %index.next608 = add nuw i64 %index563, 16      ; 2 uses
  %i.pj = icmp eq i64 %index.next608, %n.vec561
  br i1 %i.pj, label %middle.block609, label %vector.body562, !llvm.loop !109

middle.block609:                                  ; preds = %vector.body562
  %bin.rdx610 = fadd reassoc nsz arcp contract afn <4 x float> %i.pg, %i.pf
  %bin.rdx611 = fadd reassoc nsz arcp contract afn <4 x float> %i.ph, %bin.rdx610
  %bin.rdx612 = fadd reassoc nsz arcp contract afn <4 x float> %i.pi, %bin.rdx611
  %i.pk = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx612) ; 3 uses
  %bin.rdx613 = fadd reassoc nsz arcp contract afn <4 x float> %i.oy, %i.ox
  %bin.rdx614 = fadd reassoc nsz arcp contract afn <4 x float> %i.oz, %bin.rdx613
  %bin.rdx615 = fadd reassoc nsz arcp contract afn <4 x float> %i.pa, %bin.rdx614
  %i.pl = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx615) ; 3 uses
  %bin.rdx616 = fadd reassoc nsz arcp contract afn <4 x float> %i.oq, %i.op
  %bin.rdx617 = fadd reassoc nsz arcp contract afn <4 x float> %i.or, %bin.rdx616
  %bin.rdx618 = fadd reassoc nsz arcp contract afn <4 x float> %i.os, %bin.rdx617
  %i.pm = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %bin.rdx618) ; 3 uses
  br i1 %cmp.n619, label %.loopexit, label %vec.epilog.iter.check621

vec.epilog.iter.check621:                         ; preds = %middle.block609
  br i1 %min.epilog.iters.check623, label %.lr.ph.preheader, label %vec.epilog.ph624, !prof !118

vec.epilog.ph624:                                 ; preds = %vector.main.loop.iter.check558, %vec.epilog.iter.check621
  %vec.epilog.resume.val625 = phi i64 [ %n.vec561, %vec.epilog.iter.check621 ], [ 0, %vector.main.loop.iter.check558 ]
  %bc.merge.rdx626 = phi float [ %i.pk, %vec.epilog.iter.check621 ], [ 0.000000e+00, %vector.main.loop.iter.check558 ]
  %bc.merge.rdx627 = phi float [ %i.pl, %vec.epilog.iter.check621 ], [ 0.000000e+00, %vector.main.loop.iter.check558 ]
  %bc.merge.rdx628 = phi float [ %i.pm, %vec.epilog.iter.check621 ], [ 0.000000e+00, %vector.main.loop.iter.check558 ]
  %i.pn = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx626, i64 0
  %i.po = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx627, i64 0
  %i.pp = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx628, i64 0
  br label %vec.epilog.vector.body630

vec.epilog.vector.body630:                        ; preds = %vec.epilog.vector.body630, %vec.epilog.ph624
  %index631 = phi i64 [ %vec.epilog.resume.val625, %vec.epilog.ph624 ], [ %index.next643, %vec.epilog.vector.body630 ] ; 3 uses
  %vec.phi632 = phi <4 x float> [ %i.pn, %vec.epilog.ph624 ], [ %i.px, %vec.epilog.vector.body630 ]
  %vec.phi633 = phi <4 x float> [ %i.po, %vec.epilog.ph624 ], [ %i.pv, %vec.epilog.vector.body630 ]
  %vec.phi634 = phi <4 x float> [ %i.pp, %vec.epilog.ph624 ], [ %i.pt, %vec.epilog.vector.body630 ]
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index631
  %wide.load635 = load <4 x i64>, ptr %i.pq, align 8, !tbaa !123
  %wide.gep636 = getelementptr inbounds [4 x i8], ptr %i.oc, <4 x i64> %wide.load635 ; 3 uses
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %index631
  %wide.load637 = load <4 x float>, ptr %i.pr, align 16, !tbaa !45 ; 3 uses
  %wide.masked.gather638 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep636, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.ps = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather638, %wide.load637
  %i.pt = fadd reassoc nsz arcp contract afn <4 x float> %i.ps, %vec.phi634 ; 2 uses
  %wide.gep639 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep636, i64 4
  %wide.masked.gather640 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep639, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.pu = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather640, %wide.load637
  %i.pv = fadd reassoc nsz arcp contract afn <4 x float> %i.pu, %vec.phi633 ; 2 uses
  %wide.gep641 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep636, i64 8
  %wide.masked.gather642 = tail call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep641, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !45
  %i.pw = fmul reassoc nsz arcp contract afn <4 x float> %wide.masked.gather642, %wide.load637
  %i.px = fadd reassoc nsz arcp contract afn <4 x float> %i.pw, %vec.phi632 ; 2 uses
  %index.next643 = add nuw i64 %index631, 4       ; 2 uses
  %i.py = icmp eq i64 %index.next643, %n.vec629
  br i1 %i.py, label %vec.epilog.middle.block644, label %vec.epilog.vector.body630, !llvm.loop !110

vec.epilog.middle.block644:                       ; preds = %vec.epilog.vector.body630
  %i.pz = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.px) ; 2 uses
  %i.qa = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.pv) ; 2 uses
  %i.qb = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.pt) ; 2 uses
  br i1 %cmp.n645, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check620, %vec.epilog.iter.check621, %vec.epilog.middle.block644
  %indvars.iv321.ph = phi i64 [ 0, %iter.check620 ], [ %n.vec561, %vec.epilog.iter.check621 ], [ %n.vec629, %vec.epilog.middle.block644 ]
  %.sroa.13.0278.ph = phi float [ 0.000000e+00, %iter.check620 ], [ %i.pk, %vec.epilog.iter.check621 ], [ %i.pz, %vec.epilog.middle.block644 ]
  %.sroa.8.0277.ph = phi float [ 0.000000e+00, %iter.check620 ], [ %i.pl, %vec.epilog.iter.check621 ], [ %i.qa, %vec.epilog.middle.block644 ]
  %.sroa.0.0276.ph = phi float [ 0.000000e+00, %iter.check620 ], [ %i.pm, %vec.epilog.iter.check621 ], [ %i.qb, %vec.epilog.middle.block644 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv321 = phi i64 [ %indvars.iv.next322, %.lr.ph ], [ %indvars.iv321.ph, %.lr.ph.preheader ] ; 3 uses
  %.sroa.13.0278 = phi float [ %i.qr, %.lr.ph ], [ %.sroa.13.0278.ph, %.lr.ph.preheader ]
  %.sroa.8.0277 = phi float [ %i.qn, %.lr.ph ], [ %.sroa.8.0277.ph, %.lr.ph.preheader ]
  %.sroa.0.0276 = phi float [ %i.qj, %.lr.ph ], [ %.sroa.0.0276.ph, %.lr.ph.preheader ]
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv321
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !123
  %i.qe = getelementptr inbounds [4 x i8], ptr %i.oc, i64 %i.qd ; 3 uses
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv321
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !45 ; 3 uses
  %i.qh = load float, ptr %i.qe, align 4, !tbaa !45
  %i.qi = fmul reassoc nsz arcp contract afn float %i.qh, %i.qg
  %i.qj = fadd reassoc nsz arcp contract afn float %i.qi, %.sroa.0.0276 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qe, i64 4
  %i.ql = load float, ptr %i.qk, align 4, !tbaa !45
  %i.qm = fmul reassoc nsz arcp contract afn float %i.ql, %i.qg
  %i.qn = fadd reassoc nsz arcp contract afn float %i.qm, %.sroa.8.0277 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qp = load float, ptr %i.qo, align 4, !tbaa !45
  %i.qq = fmul reassoc nsz arcp contract afn float %i.qp, %i.qg
  %i.qr = fadd reassoc nsz arcp contract afn float %i.qq, %.sroa.13.0278 ; 2 uses
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 2 uses
  %exitcond324.not = icmp eq i64 %indvars.iv.next322, %wide.trip.count
  br i1 %exitcond324.not, label %.loopexit, label %.lr.ph, !llvm.loop !111

iter.check707:                                    ; preds = %iter.check707.preheader, %._crit_edge259
  %indvars.iv316 = phi i64 [ %indvars.iv.next317, %._crit_edge259 ], [ %i.it, %iter.check707.preheader ] ; 3 uses
  %.sroa.13.1267 = phi float [ %.sroa.13.3, %._crit_edge259 ], [ 0.000000e+00, %iter.check707.preheader ] ; 3 uses
  %.sroa.8.1266 = phi float [ %.sroa.8.3, %._crit_edge259 ], [ 0.000000e+00, %iter.check707.preheader ] ; 3 uses
  %.sroa.0.1265 = phi float [ %.sroa.0.3, %._crit_edge259 ], [ 0.000000e+00, %iter.check707.preheader ] ; 3 uses
  %i.qs = add nsw i64 %indvars.iv316, %i.iu
  %i.qt = mul nuw nsw i64 %i.qs, %i.by
  %i.qu = add nsw i64 %indvars.iv316, %i.ke       ; 2 uses
  %.not227 = icmp slt i64 %i.qu, %i.iw
  %i.qv = trunc nsw i64 %i.qu to i32
  %i.qw = tail call i32 @llvm.smax.i32(i32 %i.qv, i32 0)
  %i.qx = select i1 %.not227, i32 %i.qw, i32 %i.io
  %i.qy = sext i32 %i.qx to i64
  %i.qz = mul nsw i64 %i.qy, %i.iq                ; 3 uses
  %gep385 = getelementptr [4 x i8], ptr %invariant.gep384, i64 %i.qt ; 3 uses
  br i1 %min.iters.check651, label %vec.epilog.scalar.ph709.preheader, label %vector.main.loop.iter.check652

vector.main.loop.iter.check652:                   ; preds = %iter.check707
  br i1 %min.iters.check653, label %vec.epilog.ph711, label %vector.ph654

vector.ph654:                                     ; preds = %vector.main.loop.iter.check652
  %i.ra = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.sroa.13.1267, i64 0
  %i.rb = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.sroa.8.1266, i64 0
  %i.rc = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.sroa.0.1265, i64 0
  %broadcast.splatinsert656 = insertelement <8 x i64> poison, i64 %i.qz, i64 0
  %broadcast.splat657 = shufflevector <8 x i64> %broadcast.splatinsert656, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %invariant.gep.a = getelementptr [4 x i8], ptr %gep385, i64 %i.it
  br label %vector.body669

vector.body669:                                   ; preds = %vector.ph654, %vector.body669
  %index670 = phi i64 [ 0, %vector.ph654 ], [ %index.next699, %vector.body669 ] ; 2 uses
  %vec.ind671 = phi <8 x i64> [ %induction.a, %vector.ph654 ], [ %vec.ind.next700, %vector.body669 ] ; 3 uses
  %vec.phi672 = phi <8 x float> [ %i.ra, %vector.ph654 ], [ %predphi697, %vector.body669 ] ; 2 uses
  %vec.phi673 = phi <8 x float> [ zeroinitializer, %vector.ph654 ], [ %predphi698, %vector.body669 ] ; 2 uses
  %vec.phi674 = phi <8 x float> [ %i.rb, %vector.ph654 ], [ %predphi695, %vector.body669 ] ; 2 uses
  %vec.phi675 = phi <8 x float> [ zeroinitializer, %vector.ph654 ], [ %predphi696, %vector.body669 ] ; 2 uses
  %vec.phi676 = phi <8 x float> [ %i.rc, %vector.ph654 ], [ %predphi, %vector.body669 ] ; 2 uses
  %vec.phi677 = phi <8 x float> [ zeroinitializer, %vector.ph654 ], [ %predphi694, %vector.body669 ] ; 2 uses
  %vec.ind678 = phi <8 x i32> [ %induction668, %vector.ph654 ], [ %vec.ind.next701, %vector.body669 ] ; 3 uses
  %step.add679 = add <8 x i32> %vec.ind678, splat (i32 8)
  %gep888 = getelementptr [4 x i8], ptr %invariant.gep.a, i64 %index670 ; 2 uses
  %i.rd = getelementptr i8, ptr %gep888, i64 32
  %wide.load680 = load <8 x float>, ptr %gep888, align 4, !tbaa !45 ; 4 uses
  %wide.load681 = load <8 x float>, ptr %i.rd, align 4, !tbaa !45 ; 4 uses
  %i.re = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load680, splat (float f0x358637BD) ; 6 uses
  %i.rf = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load681, splat (float f0x358637BD) ; 6 uses
  %i.rg = add nsw <8 x i64> %vec.ind671, %broadcast.splat659
  %.reass890 = add <8 x i64> %vec.ind671, %invariant.op889
  %i.rh = icmp slt <8 x i64> %i.rg, %broadcast.splat661
  %i.ri = icmp slt <8 x i64> %.reass890, %broadcast.splat661
  %i.rj = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.ind678, <8 x i32> zeroinitializer)
  %i.rk = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %step.add679, <8 x i32> zeroinitializer)
  %i.rl = select <8 x i1> %i.rh, <8 x i32> %i.rj, <8 x i32> %broadcast.splat663
  %i.rm = select <8 x i1> %i.ri, <8 x i32> %i.rk, <8 x i32> %broadcast.splat663
  %i.rn = sext <8 x i32> %i.rl to <8 x i64>
  %i.ro = sext <8 x i32> %i.rm to <8 x i64>
  %i.rp = add nsw <8 x i64> %broadcast.splat657, %i.rn
  %i.rq = add nsw <8 x i64> %broadcast.splat657, %i.ro
  %i.rr = shl <8 x i64> %i.rp, splat (i64 4)
  %i.rs = shl <8 x i64> %i.rq, splat (i64 4)
  %wide.gep682 = getelementptr inbounds nuw i8, ptr %2, <8 x i64> %i.rr ; 3 uses
  %wide.gep683 = getelementptr inbounds nuw i8, ptr %2, <8 x i64> %i.rs ; 3 uses
  %wide.masked.gather684 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep682, <8 x i1> %i.re, <8 x float> poison), !tbaa !45
  %wide.masked.gather685 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep683, <8 x i1> %i.rf, <8 x float> poison), !tbaa !45
  %i.rt = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather684, %wide.load680
  %i.ru = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather685, %wide.load681
  %i.rv = fadd reassoc nsz arcp contract afn <8 x float> %i.rt, %vec.phi676
  %i.rw = fadd reassoc nsz arcp contract afn <8 x float> %i.ru, %vec.phi677
  %wide.gep686 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep682, i64 4
  %wide.gep687 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep683, i64 4
  %wide.masked.gather688 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep686, <8 x i1> %i.re, <8 x float> poison), !tbaa !45
  %wide.masked.gather689 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep687, <8 x i1> %i.rf, <8 x float> poison), !tbaa !45
  %i.rx = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather688, %wide.load680
  %i.ry = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather689, %wide.load681
  %i.rz = fadd reassoc nsz arcp contract afn <8 x float> %i.rx, %vec.phi674
  %i.sa = fadd reassoc nsz arcp contract afn <8 x float> %i.ry, %vec.phi675
  %wide.gep690 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep682, i64 8
  %wide.gep691 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep683, i64 8
  %wide.masked.gather692 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep690, <8 x i1> %i.re, <8 x float> poison), !tbaa !45
  %wide.masked.gather693 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep691, <8 x i1> %i.rf, <8 x float> poison), !tbaa !45
  %i.sb = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather692, %wide.load680
  %i.sc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather693, %wide.load681
  %i.sd = fadd reassoc nsz arcp contract afn <8 x float> %i.sb, %vec.phi672
  %i.se = fadd reassoc nsz arcp contract afn <8 x float> %i.sc, %vec.phi673
  %predphi = select nsz <8 x i1> %i.re, <8 x float> %i.rv, <8 x float> %vec.phi676 ; 2 uses
  %predphi694 = select nsz <8 x i1> %i.rf, <8 x float> %i.rw, <8 x float> %vec.phi677 ; 2 uses
  %predphi695 = select nsz <8 x i1> %i.re, <8 x float> %i.rz, <8 x float> %vec.phi674 ; 2 uses
  %predphi696 = select nsz <8 x i1> %i.rf, <8 x float> %i.sa, <8 x float> %vec.phi675 ; 2 uses
  %predphi697 = select nsz <8 x i1> %i.re, <8 x float> %i.sd, <8 x float> %vec.phi672 ; 2 uses
  %predphi698 = select nsz <8 x i1> %i.rf, <8 x float> %i.se, <8 x float> %vec.phi673 ; 2 uses
  %index.next699 = add nuw i64 %index670, 16      ; 2 uses
  %vec.ind.next700 = add nsw <8 x i64> %vec.ind671, splat (i64 16)
  %vec.ind.next701 = add <8 x i32> %vec.ind678, splat (i32 16)
  %i.sf = icmp eq i64 %index.next699, %n.vec655
  br i1 %i.sf, label %vec.epilog.iter.check708, label %vector.body669, !llvm.loop !112

vec.epilog.iter.check708:                         ; preds = %vector.body669
  %bin.rdx703 = fadd reassoc nsz arcp contract afn <8 x float> %predphi698, %predphi697
  %i.sg = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx703) ; 2 uses
  %bin.rdx704 = fadd reassoc nsz arcp contract afn <8 x float> %predphi696, %predphi695
  %i.sh = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx704) ; 2 uses
  %bin.rdx705 = fadd reassoc nsz arcp contract afn <8 x float> %predphi694, %predphi
  %i.si = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx705) ; 2 uses
  br i1 %min.epilog.iters.check710.not.not, label %vec.epilog.scalar.ph709.preheader, label %vec.epilog.ph711, !prof !128

vec.epilog.scalar.ph709.preheader:                ; preds = %vec.epilog.middle.block752, %iter.check707, %vec.epilog.iter.check708
  %indvars.iv311.ph = phi i64 [ %i.it, %iter.check707 ], [ %i.jd, %vec.epilog.iter.check708 ], [ %i.je, %vec.epilog.middle.block752 ]
  %.sroa.13.2256.ph = phi float [ %.sroa.13.1267, %iter.check707 ], [ %i.sg, %vec.epilog.iter.check708 ], [ %i.td, %vec.epilog.middle.block752 ]
  %.sroa.8.2255.ph = phi float [ %.sroa.8.1266, %iter.check707 ], [ %i.sh, %vec.epilog.iter.check708 ], [ %i.te, %vec.epilog.middle.block752 ]
  %.sroa.0.2254.ph = phi float [ %.sroa.0.1265, %iter.check707 ], [ %i.si, %vec.epilog.iter.check708 ], [ %i.tf, %vec.epilog.middle.block752 ]
  br label %vec.epilog.scalar.ph709

vec.epilog.ph711:                                 ; preds = %vector.main.loop.iter.check652, %vec.epilog.iter.check708
  %vec.epilog.resume.val712 = phi i64 [ %n.vec655, %vec.epilog.iter.check708 ], [ 0, %vector.main.loop.iter.check652 ]
  %bc.resume.val713 = phi i64 [ %i.jd, %vec.epilog.iter.check708 ], [ %i.it, %vector.main.loop.iter.check652 ] ; 2 uses
  %bc.merge.rdx714 = phi float [ %i.sg, %vec.epilog.iter.check708 ], [ %.sroa.13.1267, %vector.main.loop.iter.check652 ]
  %bc.merge.rdx715 = phi float [ %i.sh, %vec.epilog.iter.check708 ], [ %.sroa.8.1266, %vector.main.loop.iter.check652 ]
  %bc.merge.rdx716 = phi float [ %i.si, %vec.epilog.iter.check708 ], [ %.sroa.0.1265, %vector.main.loop.iter.check652 ]
  %i.sj = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx714, i64 0
  %i.sk = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx715, i64 0
  %i.sl = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx716, i64 0
  %i.sm = add i64 %bc.resume.val713, %i.ny
  %broadcast.splatinsert718 = insertelement <8 x i64> poison, i64 %i.qz, i64 0
  %broadcast.splat719 = shufflevector <8 x i64> %broadcast.splatinsert718, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert726 = insertelement <8 x i64> poison, i64 %bc.resume.val713, i64 0
  %broadcast.splat727 = shufflevector <8 x i64> %broadcast.splatinsert726, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction728 = add nsw <8 x i64> %broadcast.splat727, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.sn = trunc i64 %i.sm to i32
  %broadcast.splatinsert729 = insertelement <8 x i32> poison, i32 %i.sn, i64 0
  %broadcast.splat730 = shufflevector <8 x i32> %broadcast.splatinsert729, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction731 = add <8 x i32> %broadcast.splat730, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep891 = getelementptr [4 x i8], ptr %gep385, i64 %i.it
  br label %vec.epilog.vector.body732

vec.epilog.vector.body732:                        ; preds = %vec.epilog.vector.body732, %vec.epilog.ph711
  %index733 = phi i64 [ %vec.epilog.resume.val712, %vec.epilog.ph711 ], [ %index.next749, %vec.epilog.vector.body732 ] ; 2 uses
  %vec.ind734 = phi <8 x i64> [ %induction728, %vec.epilog.ph711 ], [ %vec.ind.next750, %vec.epilog.vector.body732 ] ; 2 uses
  %vec.phi735 = phi <8 x float> [ %i.sj, %vec.epilog.ph711 ], [ %predphi748, %vec.epilog.vector.body732 ] ; 2 uses
  %vec.phi736 = phi <8 x float> [ %i.sk, %vec.epilog.ph711 ], [ %predphi747, %vec.epilog.vector.body732 ] ; 2 uses
  %vec.phi737 = phi <8 x float> [ %i.sl, %vec.epilog.ph711 ], [ %predphi746, %vec.epilog.vector.body732 ] ; 2 uses
  %vec.ind738 = phi <8 x i32> [ %induction731, %vec.epilog.ph711 ], [ %vec.ind.next751, %vec.epilog.vector.body732 ] ; 2 uses
  %gep892 = getelementptr [4 x i8], ptr %invariant.gep891, i64 %index733
  %wide.load739 = load <8 x float>, ptr %gep892, align 4, !tbaa !45 ; 4 uses
  %i.so = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load739, splat (float f0x358637BD) ; 6 uses
  %i.sp = add nsw <8 x i64> %vec.ind734, %broadcast.splat721
  %i.sq = icmp slt <8 x i64> %i.sp, %broadcast.splat723
  %i.sr = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.ind738, <8 x i32> zeroinitializer)
  %i.ss = select <8 x i1> %i.sq, <8 x i32> %i.sr, <8 x i32> %broadcast.splat725
  %i.st = sext <8 x i32> %i.ss to <8 x i64>
  %i.su = add nsw <8 x i64> %broadcast.splat719, %i.st
  %i.sv = shl <8 x i64> %i.su, splat (i64 4)
  %wide.gep740 = getelementptr inbounds nuw i8, ptr %2, <8 x i64> %i.sv ; 3 uses
  %wide.masked.gather741 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep740, <8 x i1> %i.so, <8 x float> poison), !tbaa !45
  %i.sw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather741, %wide.load739
  %i.sx = fadd reassoc nsz arcp contract afn <8 x float> %i.sw, %vec.phi737
  %wide.gep742 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep740, i64 4
  %wide.masked.gather743 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep742, <8 x i1> %i.so, <8 x float> poison), !tbaa !45
  %i.sy = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather743, %wide.load739
  %i.sz = fadd reassoc nsz arcp contract afn <8 x float> %i.sy, %vec.phi736
  %wide.gep744 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep740, i64 8
  %wide.masked.gather745 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep744, <8 x i1> %i.so, <8 x float> poison), !tbaa !45
  %i.ta = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather745, %wide.load739
  %i.tb = fadd reassoc nsz arcp contract afn <8 x float> %i.ta, %vec.phi735
  %predphi746 = select nsz <8 x i1> %i.so, <8 x float> %i.sx, <8 x float> %vec.phi737 ; 2 uses
  %predphi747 = select nsz <8 x i1> %i.so, <8 x float> %i.sz, <8 x float> %vec.phi736 ; 2 uses
  %predphi748 = select nsz <8 x i1> %i.so, <8 x float> %i.tb, <8 x float> %vec.phi735 ; 2 uses
  %index.next749 = add nuw i64 %index733, 8       ; 2 uses
  %vec.ind.next750 = add nsw <8 x i64> %vec.ind734, splat (i64 8)
  %vec.ind.next751 = add <8 x i32> %vec.ind738, splat (i32 8)
  %i.tc = icmp eq i64 %index.next749, %n.vec717
  br i1 %i.tc, label %vec.epilog.middle.block752, label %vec.epilog.vector.body732, !llvm.loop !113

vec.epilog.middle.block752:                       ; preds = %vec.epilog.vector.body732
  %i.td = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %predphi748)
  %i.te = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %predphi747)
  %i.tf = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %predphi746)
  br label %vec.epilog.scalar.ph709.preheader

._crit_edge259:                                   ; preds = %bb.x
  %indvars.iv.next317 = add nsw i64 %indvars.iv316, 1 ; 2 uses
  %lftr.wideiv319 = trunc i64 %indvars.iv.next317 to i32
  %exitcond320.not = icmp eq i32 %i.iv, %lftr.wideiv319
  br i1 %exitcond320.not, label %.loopexit.loopexit296, label %iter.check707

vec.epilog.scalar.ph709:                          ; preds = %vec.epilog.scalar.ph709.preheader, %bb.x
  %indvars.iv311 = phi i64 [ %indvars.iv.next312, %bb.x ], [ %indvars.iv311.ph, %vec.epilog.scalar.ph709.preheader ] ; 3 uses
  %.sroa.13.2256 = phi float [ %.sroa.13.3, %bb.x ], [ %.sroa.13.2256.ph, %vec.epilog.scalar.ph709.preheader ] ; 2 uses
  %.sroa.8.2255 = phi float [ %.sroa.8.3, %bb.x ], [ %.sroa.8.2255.ph, %vec.epilog.scalar.ph709.preheader ] ; 2 uses
  %.sroa.0.2254 = phi float [ %.sroa.0.3, %bb.x ], [ %.sroa.0.2254.ph, %vec.epilog.scalar.ph709.preheader ] ; 2 uses
  %gep383 = getelementptr [4 x i8], ptr %gep385, i64 %indvars.iv311
  %i.tg = load float, ptr %gep383, align 4, !tbaa !45 ; 4 uses
  %i.th = fcmp reassoc nsz arcp contract afn ogt float %i.tg, f0x358637BD
  br i1 %i.th, label %bb.w, label %bb.x

bb.w:                                             ; preds = %vec.epilog.scalar.ph709
  %i.ti = add nsw i64 %indvars.iv311, %i.ny       ; 2 uses
  %.not228 = icmp slt i64 %i.ti, %i.iq
  %i.tj = trunc nsw i64 %i.ti to i32
  %i.tk = tail call i32 @llvm.smax.i32(i32 %i.tj, i32 0)
  %i.tl = select i1 %.not228, i32 %i.tk, i32 %i.ip
  %i.tm = sext i32 %i.tl to i64
  %i.tn = add nsw i64 %i.qz, %i.tm
  %.idx = shl i64 %i.tn, 4
  %i.to = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.tp = load float, ptr %i.to, align 16, !tbaa !45
  %i.tq = fmul reassoc nsz arcp contract afn float %i.tp, %i.tg
  %i.tr = fadd reassoc nsz arcp contract afn float %i.tq, %.sroa.0.2254
  %i.ts = getelementptr inbounds nuw i8, ptr %i.to, i64 4
  %i.tt = load float, ptr %i.ts, align 4, !tbaa !45
  %i.tu = fmul reassoc nsz arcp contract afn float %i.tt, %i.tg
  %i.tv = fadd reassoc nsz arcp contract afn float %i.tu, %.sroa.8.2255
  %i.tw = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.tx = load float, ptr %i.tw, align 8, !tbaa !45
  %i.ty = fmul reassoc nsz arcp contract afn float %i.tx, %i.tg
  %i.tz = fadd reassoc nsz arcp contract afn float %i.ty, %.sroa.13.2256
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %vec.epilog.scalar.ph709
  %.sroa.0.3 = phi nsz float [ %i.tr, %bb.w ], [ %.sroa.0.2254, %vec.epilog.scalar.ph709 ] ; 3 uses
  %.sroa.8.3 = phi nsz float [ %i.tv, %bb.w ], [ %.sroa.8.2255, %vec.epilog.scalar.ph709 ] ; 3 uses
  %.sroa.13.3 = phi nsz float [ %i.tz, %bb.w ], [ %.sroa.13.2256, %vec.epilog.scalar.ph709 ] ; 3 uses
  %indvars.iv.next312 = add nsw i64 %indvars.iv311, 1 ; 2 uses
  %lftr.wideiv314 = trunc i64 %indvars.iv.next312 to i32
  %exitcond315.not = icmp eq i32 %i.iv, %lftr.wideiv314
  br i1 %exitcond315.not, label %._crit_edge259, label %vec.epilog.scalar.ph709, !llvm.loop !114

.loopexit.loopexit296:                            ; preds = %._crit_edge259
  %.pre = add nsw i64 %i.kf, %i.ny
  %.pre352 = shl i64 %.pre, 4
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %middle.block609, %vec.epilog.middle.block644, %.loopexit.loopexit296, %bb.v
  %.idx230.pre-phi = phi i64 [ %.pre352, %.loopexit.loopexit296 ], [ %.idx229, %bb.v ], [ %.idx229, %middle.block609 ], [ %.idx229, %vec.epilog.middle.block644 ], [ %.idx229, %.lr.ph ]
  %.sroa.0.4 = phi nsz float [ %.sroa.0.3, %.loopexit.loopexit296 ], [ 0.000000e+00, %bb.v ], [ %i.pm, %middle.block609 ], [ %i.qb, %vec.epilog.middle.block644 ], [ %i.qj, %.lr.ph ]
  %.sroa.8.4 = phi nsz float [ %.sroa.8.3, %.loopexit.loopexit296 ], [ 0.000000e+00, %bb.v ], [ %i.pl, %middle.block609 ], [ %i.qa, %vec.epilog.middle.block644 ], [ %i.qn, %.lr.ph ]
  %.sroa.13.4 = phi nsz float [ %.sroa.13.3, %.loopexit.loopexit296 ], [ 0.000000e+00, %bb.v ], [ %i.pk, %middle.block609 ], [ %i.pz, %vec.epilog.middle.block644 ], [ %i.qr, %.lr.ph ]
  %.idx240 = shl i64 %i.nx, 4
  %i.ua = getelementptr inbounds nuw i8, ptr %3, i64 %.idx240 ; 4 uses
  store float %.sroa.0.4, ptr %i.ua, align 16, !tbaa !45
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 4
  store float %.sroa.8.4, ptr %i.ub, align 4, !tbaa !45
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  store float %.sroa.13.4, ptr %i.uc, align 8, !tbaa !45
  %i.ud = getelementptr inbounds nuw i8, ptr %2, i64 %.idx230.pre-phi
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 12
  %i.uf = load float, ptr %i.ue, align 4, !tbaa !45
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ua, i64 12
  store float %i.uf, ptr %i.ug, align 4, !tbaa !45
  %indvars.iv.next326 = add nuw nsw i64 %indvars.iv325, 1 ; 2 uses
  %exitcond329.not = icmp eq i64 %indvars.iv.next326, %wide.trip.count328
  br i1 %exitcond329.not, label %._crit_edge286, label %.lr.ph285.split

bb.y:                                             ; preds = %._crit_edge292, %._crit_edge288.split, %bb.h, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

declare ptr @dt_gaussian_init(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gaussian_blur_4c(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_gaussian_free(ptr noundef) local_unnamed_addr #3

declare void @dt_iop_copy_image_roi(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nounwind uwtable
define void @gui_changed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree readnone captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !58  ; 26 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.f = icmp eq ptr %1, %i.e
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load i32, ptr %i.b, align 4, !tbaa !46
  switch i32 %i.g, label %bb.g [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !63
  tail call void @gtk_widget_hide(ptr noundef %i.i) #22
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64
  tail call void @gtk_widget_hide(ptr noundef %i.k) #22
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65
  tail call void @gtk_widget_hide(ptr noundef %i.m) #22
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !66
  tail call void @gtk_widget_show(ptr noundef %i.o) #22
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !67
  tail call void @gtk_widget_show(ptr noundef %i.q) #22
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !68
  tail call void @gtk_widget_show(ptr noundef %i.s) #22
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !69
  tail call void @gtk_widget_show(ptr noundef %i.u) #22
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !63
  tail call void @gtk_widget_show(ptr noundef %i.w) #22
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !64
  tail call void @gtk_widget_show(ptr noundef %i.y) #22
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !65
  tail call void @gtk_widget_show(ptr noundef %i.aa) #22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !66
  tail call void @gtk_widget_hide(ptr noundef %i.ac) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !67
  tail call void @gtk_widget_hide(ptr noundef %i.ae) #22
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !68
  tail call void @gtk_widget_hide(ptr noundef %i.ag) #22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !69
  tail call void @gtk_widget_hide(ptr noundef %i.ai) #22
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !63
  tail call void @gtk_widget_hide(ptr noundef %i.ak) #22
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !64
  tail call void @gtk_widget_hide(ptr noundef %i.am) #22
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !65
  tail call void @gtk_widget_hide(ptr noundef %i.ao) #22
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !66
  tail call void @gtk_widget_hide(ptr noundef %i.aq) #22
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !67
  tail call void @gtk_widget_hide(ptr noundef %i.as) #22
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !68
  tail call void @gtk_widget_hide(ptr noundef %i.au) #22
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !69
  tail call void @gtk_widget_hide(ptr noundef %i.aw) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.f, %bb.e, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !70
  %.not36 = icmp eq i32 %i.ay, 0
  br i1 %.not36, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !71
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 92
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !72
  %i.bd = fptoui float %i.bc to i64               ; 2 uses
  tail call fastcc void @_build_gui_kernel(ptr noundef %i.ba, i64 noundef %i.bd, i64 noundef %i.bd, ptr noundef %i.b)
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !73
  tail call void @gtk_widget_queue_draw(ptr noundef %i.bf) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

declare void @gtk_widget_hide(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_show(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @_build_gui_kernel(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #11 {
bb.a:
  %i.a = mul i64 %2, %1                           ; 6 uses
  %i.b = shl i64 %i.a, 2                          ; 3 uses
  %i.c = tail call ptr @dt_alloc_aligned(i64 noundef %i.b) #22 ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.c, i64 64) ]
  %i.d = tail call ptr @dt_alloc_aligned(i64 noundef %i.b) #22 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.d, i64 64) ]
  %i.e = icmp ne ptr %i.c, null
  %i.f = icmp ne ptr %i.d, null
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.33) #22
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %3, align 4, !tbaa !46
  switch i32 %i.g, label %_create_gauss_kernel.exit [
    i32 0, label %bb.d
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !50
  %i.j = sitofp reassoc nsz arcp contract afn i32 %i.i to float ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load float, ptr %i.k, align 4, !tbaa !51 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.n = load float, ptr %i.m, align 4, !tbaa !52
  %i.o = uitofp reassoc nsz arcp contract afn i64 %1 to float
  %i.p = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.o
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_create_gauss_kernel.exit.sink.split, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.r = load float, ptr %i.q, align 4, !tbaa !53
  %.not35.i = icmp eq i64 %1, 0
  %i.s = tail call reassoc nsz arcp contract afn float @llvm.asin.f32(float %i.l)
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, 2.000000e+00
  %i.u = fmul reassoc nsz arcp contract afn float %i.r, f0x40490FDB ; 2 uses
  %i.v = fadd reassoc nsz arcp contract afn float %i.u, %i.t
  %i.w = fmul reassoc nnan nsz arcp contract afn float %i.j, 2.000000e+00
  %i.x = fdiv reassoc nsz arcp contract afn float %i.v, %i.w
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.x)
  br i1 %.not35.i, label %_create_gauss_kernel.exit.sink.split, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.z = add i64 %1, -1
  %i.aa = uitofp reassoc nsz arcp contract afn i64 %i.z to float
  %i.ab = fmul reassoc nnan nsz arcp contract afn float %i.aa, 5.000000e-01
  %i.ac = fadd reassoc nsz arcp contract afn float %i.ab, -1.000000e+00 ; 2 uses
  %i.ad = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ac
  %i.ae = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ac
  %i.af = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.j
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.033.i = phi i64 [ %i.am, %._crit_edge.i ], [ 0, %.preheader.preheader.i ] ; 3 uses
  %i.ag = add i64 %.033.i, -1
  %i.ah = uitofp reassoc nsz arcp contract afn i64 %i.ag to float
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.ad
  %i.aj = fadd reassoc nsz arcp contract afn float %i.ai, -1.000000e+00 ; 2 uses
  %i.ak = mul i64 %.033.i, %1
  %i.al = getelementptr [4 x i8], ptr %i.c, i64 %i.ak
  br label %bb.e

._crit_edge.i:                                    ; preds = %bb.e
  %i.am = add nuw i64 %.033.i, 1                  ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.am, %2
  br i1 %exitcond36.not.i, label %_create_gauss_kernel.exit.sink.split, label %.preheader.i

bb.e:                                             ; preds = %bb.e, %.preheader.i
  %.03032.i = phi i64 [ 0, %.preheader.i ], [ %i.bi, %bb.e ] ; 3 uses
  %i.an = add i64 %.03032.i, -1
  %i.ao = uitofp reassoc nsz arcp contract afn i64 %i.an to float
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, %i.ae
  %i.aq = fadd reassoc nsz arcp contract afn float %i.ap, -1.000000e+00 ; 2 uses
  %i.ar = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.aj, float noundef %i.aq) #23
  %i.as = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.aq, float %i.aj)
  %i.at = fadd reassoc nsz arcp contract afn float %i.as, %i.n
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.j
  %i.av = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.au)
  %i.aw = fmul reassoc nsz arcp contract afn float %i.av, %i.l
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.asin.f32(float %i.aw)
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, 2.000000e+00
  %i.az = fadd reassoc nsz arcp contract afn float %i.ay, %i.u
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, 5.000000e-01
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.af
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.bb)
  %i.bd = fdiv reassoc nsz arcp contract afn float %i.y, %i.bc
  %i.be = fadd reassoc nsz arcp contract afn float %i.ar, %i.p
  %i.bf = fcmp reassoc nsz arcp contract afn oge float %i.bd, %i.be
  %i.bg = uitofp i1 %i.bf to float
  %i.bh = getelementptr [4 x i8], ptr %i.al, i64 %.03032.i
  store float %i.bg, ptr %i.bh, align 4, !tbaa !45, !alias.scope !138
  %i.bi = add nuw i64 %.03032.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bi, %1
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.e

bb.f:                                             ; preds = %bb.c
  %.not.i55 = icmp eq i64 %i.a, 0
  br i1 %.not.i55, label %_init_kernel.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.c, i8 0, i64 %i.b, i1 false), !tbaa !45, !alias.scope !139
  br label %_init_kernel.exit

_init_kernel.exit:                                ; preds = %bb.f, %.lr.ph.preheader.i
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !54
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !55
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !56
  tail call fastcc void @_create_motion_kernel(ptr noundef %i.c, i64 noundef %1, float noundef %i.bk, float noundef %i.bm, float noundef %i.bo)
  br label %_create_gauss_kernel.exit.sink.split

bb.g:                                             ; preds = %bb.c
  %.not.i57 = icmp eq i64 %2, 0
  %.not24.i = icmp eq i64 %1, 0
  %or.cond63 = or i1 %.not24.i, %.not.i57
  br i1 %or.cond63, label %_create_gauss_kernel.exit, label %.preheader.preheader.i59

.preheader.preheader.i59:                         ; preds = %bb.g
  %i.bp = add i64 %1, -1
  %i.bq = uitofp reassoc nsz arcp contract afn i64 %i.bp to float
  %i.br = fmul reassoc nnan nsz arcp contract afn float %i.bq, 5.000000e-01
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, -1.000000e+00 ; 3 uses
  %i.bt = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bs
  %min.iters.check = icmp ult i64 %1, 8
  %n.vec = and i64 %1, -8                         ; 3 uses
  %broadcast.splatinsert72 = insertelement <8 x float> poison, float %i.bs, i64 0
  %broadcast.splat73 = shufflevector <8 x float> %broadcast.splatinsert72, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bu = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat73
  %cmp.n = icmp eq i64 %1, %n.vec
  %i.bv = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bs
  br label %.preheader.i60

.preheader.i60:                                   ; preds = %._crit_edge.i62, %.preheader.preheader.i59
  %.022.i = phi i64 [ %i.cn, %._crit_edge.i62 ], [ 0, %.preheader.preheader.i59 ] ; 3 uses
  %i.bw = add i64 %.022.i, -1
  %i.bx = uitofp reassoc nsz arcp contract afn i64 %i.bw to float
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bt
  %i.bz = fadd reassoc nsz arcp contract afn float %i.by, -1.000000e+00 ; 2 uses
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bz, %i.bz ; 2 uses
  %i.cb = mul i64 %.022.i, %1
  %i.cc = getelementptr [4 x i8], ptr %i.d, i64 %i.cb ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i60
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ca, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.cd = add <8 x i64> %vec.ind, splat (i64 -1)
  %i.ce = uitofp <8 x i64> %i.cd to <8 x float>
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %i.ce, %i.bu
  %i.cg = fadd reassoc nsz arcp contract afn <8 x float> %i.cf, splat (float -1.000000e+00) ; 2 uses
  %i.ch = fmul reassoc nsz arcp contract afn <8 x float> %i.cg, %i.cg
  %i.ci = fadd reassoc nsz arcp contract afn <8 x float> %i.ch, %broadcast.splat
  %i.cj = fmul reassoc nsz arcp contract afn <8 x float> %i.ci, splat (float -4.000000e+00)
  %i.ck = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.cj)
  %i.cl = getelementptr [4 x i8], ptr %i.cc, i64 %index
  store <8 x float> %i.ck, ptr %i.cl, align 4, !tbaa !45, !alias.scope !140
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !135

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i62, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i60, %middle.block
  %.01921.i.ph = phi i64 [ 0, %.preheader.i60 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i62:                                  ; preds = %scalar.ph, %middle.block
  %i.cn = add nuw i64 %.022.i, 1                  ; 2 uses
  %exitcond25.not.i = icmp eq i64 %i.cn, %2
  br i1 %exitcond25.not.i, label %_create_gauss_kernel.exit, label %.preheader.i60

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01921.i = phi i64 [ %i.cx, %scalar.ph ], [ %.01921.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.co = add i64 %.01921.i, -1
  %i.cp = uitofp reassoc nsz arcp contract afn i64 %i.co to float
  %i.cq = fmul reassoc nsz arcp contract afn float %i.cp, %i.bv
  %i.cr = fadd reassoc nsz arcp contract afn float %i.cq, -1.000000e+00 ; 2 uses
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cr, %i.cr
  %i.ct = fadd reassoc nsz arcp contract afn float %i.cs, %i.ca
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, -4.000000e+00
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cu)
  %i.cw = getelementptr [4 x i8], ptr %i.cc, i64 %.01921.i
  store float %i.cv, ptr %i.cw, align 4, !tbaa !45, !alias.scope !140
  %i.cx = add nuw i64 %.01921.i, 1                ; 2 uses
  %exitcond.not.i61 = icmp eq i64 %i.cx, %1
  br i1 %exitcond.not.i61, label %._crit_edge.i62, label %scalar.ph, !llvm.loop !136

_create_gauss_kernel.exit.sink.split:             ; preds = %._crit_edge.i, %.preheader.lr.ph.i, %bb.d, %_init_kernel.exit
  tail call fastcc void @_blur_2D_Bspline(ptr noundef %i.c, ptr noundef %i.d, i64 noundef %1, i64 noundef %2)
  br label %_create_gauss_kernel.exit

_create_gauss_kernel.exit:                        ; preds = %._crit_edge.i62, %_create_gauss_kernel.exit.sink.split, %bb.g, %bb.c
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_create_gauss_kernel.exit
  %xtraiter = and i64 %i.a, 3                     ; 3 uses
  %i.cy = icmp ult i64 %i.a, 4
  br i1 %i.cy, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.a, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.064 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ee, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.064
  %i.da = load float, ptr %i.cz, align 16, !tbaa !45
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, 2.550000e+02
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.db)
  %i.dd = fptoui float %i.dc to i8
  %i.de = shl i64 %.064, 2
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 %i.de
  %i.dg = or disjoint i64 %.064, 1                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.df, i8 %i.dd, i64 4, i1 false), !tbaa !74
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.dg
  %i.di = load float, ptr %i.dh, align 4, !tbaa !45
  %i.dj = fmul reassoc nsz arcp contract afn float %i.di, 2.550000e+02
  %i.dk = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.dj)
  %i.dl = fptoui float %i.dk to i8
  %i.dm = shl nuw i64 %i.dg, 2
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %i.dm
  %i.do = or disjoint i64 %.064, 2                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.dn, i8 %i.dl, i64 4, i1 false), !tbaa !74
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.do
  %i.dq = load float, ptr %i.dp, align 8, !tbaa !45
  %i.dr = fmul reassoc nsz arcp contract afn float %i.dq, 2.550000e+02
  %i.ds = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.dr)
  %i.dt = fptoui float %i.ds to i8
  %i.du = shl nuw i64 %i.do, 2
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 %i.du
  %i.dw = or disjoint i64 %.064, 3                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.dv, i8 %i.dt, i64 4, i1 false), !tbaa !74
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.dw
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !45
  %i.dz = fmul reassoc nsz arcp contract afn float %i.dy, 2.550000e+02
  %i.ea = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.dz)
  %i.eb = fptoui float %i.ea to i8
  %i.ec = shl nuw i64 %i.dw, 2
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 %i.ec
  %i.ee = add nuw i64 %.064, 4                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.ed, i8 %i.eb, i64 4, i1 false), !tbaa !74
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %.064.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ee, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod74 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod74)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.064.epil = phi i64 [ %i.em, %.lr.ph.epil ], [ %.064.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.064.epil
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !45
  %i.eh = fmul reassoc nsz arcp contract afn float %i.eg, 2.550000e+02
  %i.ei = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.eh)
  %i.ej = fptoui float %i.ei to i8
  %i.ek = shl i64 %.064.epil, 2
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 %i.ek
  %i.em = add nuw i64 %.064.epil, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.el, i8 %i.ej, i64 4, i1 false), !tbaa !74
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !137

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %_create_gauss_kernel.exit, %bb.b
  tail call void @free(ptr noundef %i.c) #22
  tail call void @free(ptr noundef %i.d) #22
  ret void
}

declare void @gtk_widget_queue_draw(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_update(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  tail call void @gui_changed(ptr noundef %0, ptr noundef null, ptr poison)
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 3 uses
  %i.b = tail call ptr @dt_alloc_aligned(i64 noundef 96) #22 ; 14 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %i.b, i8 0, i64 80, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.b, ptr %i.c, align 16, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !74
  %i.e = tail call ptr @dtgtk_drawing_area_new_with_height(i32 noundef 0) #22 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !73
  %i.g = tail call i64 @g_signal_connect_data(ptr noundef %i.e, ptr noundef nonnull @.str.6, ptr noundef nonnull @_dt_iop_tonecurve_draw, ptr noundef %0, ptr noundef null, i32 noundef 0) #22 ; 0 uses
  %i.h = tail call ptr @gtk_box_new(i32 noundef 1, i32 noundef 0) #22
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !73
  store ptr %i.i, ptr %i.a, align 8, !tbaa !142
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.j, align 8, !tbaa !142
  %i.k = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.7, i32 noundef 976, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.h, ptr noundef nonnull %i.a) #22
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 824
  store ptr %i.k, ptr %i.l, align 8, !tbaa !143
  %i.m = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.8) #22 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !144
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.m, ptr noundef nonnull @.str.9) #22
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !144
  call void @dt_bauhaus_slider_set_soft_max(ptr noundef %i.o, float noundef 6.400000e+01) #22
  %i.p = call ptr @dt_bauhaus_combobox_from_params(ptr noundef %0, ptr noundef nonnull @.str.10) #22
  store ptr %i.p, ptr %i.b, align 8, !tbaa !62
  %i.q = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.11) #22
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !66
  %i.s = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.12) #22
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !67
  %i.u = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.13) #22
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !tbaa !69
  %i.w = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.14) #22 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !68
  call void @dt_bauhaus_slider_set_factor(ptr noundef %i.w, float noundef f0x42652EE1) #22
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !68
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.y, ptr noundef nonnull @.str.15) #22
  %i.z = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.16) #22 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !63
  call void @dt_bauhaus_slider_set_factor(ptr noundef %i.z, float noundef f0xC2652EE1) #22
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !63
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.ab, ptr noundef nonnull @.str.15) #22
  %i.ac = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.17) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !64
  %i.ae = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.18) #22
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !65
  %i.ag = load ptr, ptr %i.n, align 8, !tbaa !144
  %i.ah = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.19, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_markup(ptr noundef %i.ag, ptr noundef %i.ah) #22
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !67
  %i.aj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ai, ptr noundef %i.aj) #22
  %i.ak = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.al = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.21, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ak, ptr noundef %i.al) #22
  %i.am = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.an = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.22, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.am, ptr noundef %i.an) #22
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !63
  %i.ap = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ao, ptr noundef %i.ap) #22
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.ar = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.aq, ptr noundef %i.ar) #22
  %i.as = load ptr, ptr %i.af, align 8, !tbaa !65
  %i.at = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #22
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.as, ptr noundef %i.at) #22
  ret void
}

declare ptr @dtgtk_drawing_area_new_with_height(i32 noundef) local_unnamed_addr #3

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_dt_iop_tonecurve_draw(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !58  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.e = tail call ptr @gtk_widget_get_style_context(ptr noundef %0) #22
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #22
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.g = load <2 x i32>, ptr %i.f, align 4, !tbaa !49
  %i.h = sitofp reassoc nsz arcp contract afn <2 x i32> %i.g to <2 x double> ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = extractelement <2 x double> %i.h, i64 1
  call void @gtk_render_background(ptr noundef %i.e, ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.i, double noundef %i.j) #22
  %i.k = load i32, ptr %i.f, align 4, !tbaa !146
  %i.l = sitofp reassoc nsz arcp contract afn i32 %i.k to float
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 4 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !72
  %i.o = fcmp reassoc nsz arcp contract afn une float %i.n, %i.l
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 0, ptr %i.p, align 8, !tbaa !70
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef nonnull %i.r) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !70
  %.not26 = icmp eq i32 %i.t, 0
  br i1 %.not26, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = load i32, ptr %i.f, align 4, !tbaa !146  ; 2 uses
  %i.v = shl nsw i32 %i.u, 2
  %i.w = mul nsw i32 %i.v, %i.u
  %i.x = sext i32 %i.w to i64
  %i.y = call ptr @dt_alloc_aligned(i64 noundef %i.x) #22 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.y, i64 64) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !71
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !146
  %i.ab = sitofp reassoc nsz arcp contract afn i32 %i.aa to float ; 2 uses
  store float %i.ab, ptr %i.m, align 4, !tbaa !72
  store i32 1, ptr %i.s, align 8, !tbaa !70
  %i.ac = fptoui float %i.ab to i64               ; 2 uses
  call fastcc void @_build_gui_kernel(ptr noundef %i.y, i64 noundef %i.ac, i64 noundef %i.ac, ptr noundef %i.d)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = load float, ptr %i.m, align 4, !tbaa !72
  %i.ae = fptosi float %i.ad to i32
  %i.af = call i32 @cairo_format_stride_for_width(i32 noundef 0, i32 noundef %i.ae) #22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !71
  %i.ai = load float, ptr %i.m, align 4, !tbaa !72
  %i.aj = fptosi float %i.ai to i32               ; 2 uses
  %i.ak = call ptr @cairo_image_surface_create_for_data(ptr noundef %i.ah, i32 noundef 0, i32 noundef %i.aj, i32 noundef %i.aj, i32 noundef %i.af) #22 ; 2 uses
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.ak, double noundef 0.000000e+00, double noundef 0.000000e+00) #22
  call void @cairo_paint(ptr noundef %1) #22
  call void @cairo_surface_destroy(ptr noundef %i.ak) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 1
}

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_format(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_soft_max(ptr noundef, float noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_combobox_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_factor(ptr noundef, float noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_markup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.d) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !149
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !74
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !74
  store ptr @introspection_init.f0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 72), align 8, !tbaa !74
  store ptr @introspection_init.f9, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 864), align 16, !tbaa !74
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.10) #24
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.8) #24
  %.not20 = icmp eq i32 %i.b, 0
  br i1 %.not20, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.11) #24
  %.not21 = icmp eq i32 %i.d, 0
  br i1 %.not21, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.12) #24
  %.not22 = icmp eq i32 %i.f, 0
  br i1 %.not22, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.13) #24
  %.not23 = icmp eq i32 %i.h, 0
  br i1 %.not23, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.14) #24
  %.not24 = icmp eq i32 %i.j, 0
  br i1 %.not24, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.16) #24
  %.not25 = icmp eq i32 %i.l, 0
  br i1 %.not25, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.17) #24
  %.not26 = icmp eq i32 %i.n, 0
  br i1 %.not26, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.18) #24
  %.not27 = icmp eq i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %spec.select = select i1 %.not27, ptr %i.q, ptr null
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.a, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.p ], [ %i.o, %bb.o ], [ %i.m, %bb.m ], [ %i.k, %bb.k ], [ %i.i, %bb.i ], [ %i.g, %bb.g ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.10) #22
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.8) #22
  %.not10 = icmp eq i32 %i.b, 0
  br i1 %.not10, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.11) #22
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.12) #22
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.13) #22
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.14) #22
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.16) #22
  %.not15 = icmp eq i32 %i.g, 0
  br i1 %.not15, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.17) #22
  %.not16 = icmp eq i32 %i.h, 0
  br i1 %.not16, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.18) #22
  %.not17 = icmp eq i32 %i.i, 0
  %. = select i1 %.not17, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), ptr null
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ %., %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_blur_2D_Bspline(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #16 {
bb.a:
  %.not58 = icmp eq i64 %3, 0
  br i1 %.not58, label %._crit_edge57.split, label %.preheader50.lr.ph

.preheader50.lr.ph:                               ; preds = %bb.a
  %.not59 = icmp eq i64 %2, 0
  %i.a = trunc i64 %3 to i32                      ; 3 uses
  %i.b = add nsw i32 %i.a, -1                     ; 2 uses
  %i.c = trunc i64 %2 to i32                      ; 7 uses
  %i.d = add nsw i32 %i.c, -1                     ; 6 uses
  br i1 %.not59, label %._crit_edge57.split, label %.preheader50.preheader

.preheader50.preheader:                           ; preds = %.preheader50.lr.ph
  %i.e = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %i.f = shufflevector <4 x i32> %i.e, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.g = insertelement <4 x i32> poison, i32 %i.b, i64 0
  %i.h = shufflevector <4 x i32> %i.g, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.i = insertelement <4 x i64> poison, i64 %2, i64 0
  %i.j = shufflevector <4 x i64> %i.i, <4 x i64> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp ult i64 %2, 8
  %n.vec = and i64 %2, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 5 uses
  %broadcast.splatinsert63 = insertelement <8 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat64 = shufflevector <8 x i32> %broadcast.splatinsert63, <8 x i32> poison, <8 x i32> zeroinitializer ; 5 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br label %.preheader50

.preheader50:                                     ; preds = %.preheader50.preheader, %._crit_edge
  %.056 = phi i64 [ %i.dg, %._crit_edge ], [ 0, %.preheader50.preheader ] ; 3 uses
  %i.k = mul i64 %.056, %2
  %i.l = getelementptr [4 x i8], ptr %1, i64 %i.k ; 2 uses
  %i.m = trunc i64 %.056 to i32                   ; 2 uses
  %i.n = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %i.o = shufflevector <4 x i32> %i.n, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.p = add <4 x i32> %i.o, <i32 2, i32 -2, i32 -1, i32 0> ; 2 uses
  %i.q = icmp slt <4 x i32> %i.p, %i.f
  %i.r = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.p, <4 x i32> zeroinitializer)
  %i.s = select <4 x i1> %i.q, <4 x i32> %i.r, <4 x i32> %i.h
  %i.t = sext <4 x i32> %i.s to <4 x i64>
  %i.u = mul <4 x i64> %i.j, %i.t                 ; 4 uses
  %i.v = extractelement <4 x i64> %i.u, i64 0
  %i.w = getelementptr [4 x i8], ptr %0, i64 %i.v ; 10 uses
  %i.x = extractelement <4 x i64> %i.u, i64 1
  %i.y = getelementptr [4 x i8], ptr %0, i64 %i.x ; 10 uses
  %i.z = extractelement <4 x i64> %i.u, i64 2
  %i.aa = getelementptr [4 x i8], ptr %0, i64 %i.z ; 10 uses
  %i.ab = extractelement <4 x i64> %i.u, i64 3
  %i.ac = getelementptr [4 x i8], ptr %0, i64 %i.ab ; 10 uses
  %i.ad = add i32 %i.m, 1                         ; 2 uses
  %.not.3 = icmp slt i32 %i.ad, %i.a
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 0)
  %i.af = select i1 %.not.3, i32 %i.ae, i32 %i.b
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul i64 %2, %i.ag
  %i.ai = getelementptr [4 x i8], ptr %0, i64 %i.ah ; 10 uses
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader50, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader50 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %vec.ind.next, %vector.body ], [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.preheader50 ] ; 7 uses
  %i.aj = add <8 x i32> %vec.ind, splat (i32 -2)  ; 2 uses
  %i.ak = icmp slt <8 x i32> %i.aj, %broadcast.splat
  %i.al = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.aj, <8 x i32> zeroinitializer)
  %i.am = select <8 x i1> %i.ak, <8 x i32> %i.al, <8 x i32> %broadcast.splat64
  %i.an = sext <8 x i32> %i.am to <8 x i64>       ; 5 uses
  %wide.gep = getelementptr [4 x i8], ptr %i.y, <8 x i64> %i.an
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ao = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, splat (float 3.906250e-03)
  %i.ap = add <8 x i32> %vec.ind, splat (i32 -1)  ; 2 uses
  %i.aq = icmp slt <8 x i32> %i.ap, %broadcast.splat
  %i.ar = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ap, <8 x i32> zeroinitializer)
  %i.as = select <8 x i1> %i.aq, <8 x i32> %i.ar, <8 x i32> %broadcast.splat64
  %i.at = sext <8 x i32> %i.as to <8 x i64>       ; 5 uses
  %wide.gep65 = getelementptr [4 x i8], ptr %i.y, <8 x i64> %i.at
  %wide.masked.gather66 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep65, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.au = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather66, splat (float 1.562500e-02)
  %i.av = fadd reassoc nsz arcp contract afn <8 x float> %i.au, %i.ao
  %i.aw = icmp slt <8 x i32> %vec.ind, %broadcast.splat
  %i.ax = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %vec.ind, <8 x i32> zeroinitializer)
  %i.ay = select <8 x i1> %i.aw, <8 x i32> %i.ax, <8 x i32> %broadcast.splat64
  %i.az = sext <8 x i32> %i.ay to <8 x i64>       ; 5 uses
  %wide.gep67 = getelementptr [4 x i8], ptr %i.y, <8 x i64> %i.az
  %wide.masked.gather68 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep67, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ba = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather68, splat (float 2.343750e-02)
  %i.bb = fadd reassoc nsz arcp contract afn <8 x float> %i.ba, %i.av
  %i.bc = add <8 x i32> %vec.ind, splat (i32 1)   ; 2 uses
  %i.bd = icmp slt <8 x i32> %i.bc, %broadcast.splat
  %i.be = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.bc, <8 x i32> zeroinitializer)
  %i.bf = select <8 x i1> %i.bd, <8 x i32> %i.be, <8 x i32> %broadcast.splat64
  %i.bg = sext <8 x i32> %i.bf to <8 x i64>       ; 5 uses
  %wide.gep69 = getelementptr [4 x i8], ptr %i.y, <8 x i64> %i.bg
  %wide.masked.gather70 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep69, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bh = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather70, splat (float 1.562500e-02)
  %i.bi = fadd reassoc nsz arcp contract afn <8 x float> %i.bh, %i.bb
  %i.bj = add <8 x i32> %vec.ind, splat (i32 2)   ; 2 uses
  %i.bk = icmp slt <8 x i32> %i.bj, %broadcast.splat
  %i.bl = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.bj, <8 x i32> zeroinitializer)
  %i.bm = select <8 x i1> %i.bk, <8 x i32> %i.bl, <8 x i32> %broadcast.splat64
  %i.bn = sext <8 x i32> %i.bm to <8 x i64>       ; 5 uses
  %wide.gep71 = getelementptr [4 x i8], ptr %i.y, <8 x i64> %i.bn
  %wide.masked.gather72 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep71, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bo = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather72, splat (float 3.906250e-03)
  %i.bp = fadd reassoc nsz arcp contract afn <8 x float> %i.bo, %i.bi
  %wide.gep73 = getelementptr [4 x i8], ptr %i.aa, <8 x i64> %i.an
  %wide.masked.gather74 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep73, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bq = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather74, splat (float 1.562500e-02)
  %i.br = fadd reassoc nsz arcp contract afn <8 x float> %i.bq, %i.bp
  %wide.gep75 = getelementptr [4 x i8], ptr %i.aa, <8 x i64> %i.at
  %wide.masked.gather76 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep75, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather76, splat (float 6.250000e-02)
  %i.bt = fadd reassoc nsz arcp contract afn <8 x float> %i.bs, %i.br
  %wide.gep77 = getelementptr [4 x i8], ptr %i.aa, <8 x i64> %i.az
  %wide.masked.gather78 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep77, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bu = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather78, splat (float 9.375000e-02)
  %i.bv = fadd reassoc nsz arcp contract afn <8 x float> %i.bu, %i.bt
  %wide.gep79 = getelementptr [4 x i8], ptr %i.aa, <8 x i64> %i.bg
  %wide.masked.gather80 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep79, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.bw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather80, splat (float 6.250000e-02)
  %i.bx = fadd reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bv
  %wide.gep81 = getelementptr [4 x i8], ptr %i.aa, <8 x i64> %i.bn
  %wide.masked.gather82 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep81, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather82, splat (float 1.562500e-02)
  %i.bz = fadd reassoc nsz arcp contract afn <8 x float> %i.by, %i.bx
  %wide.gep83 = getelementptr [4 x i8], ptr %i.ac, <8 x i64> %i.an
  %wide.masked.gather84 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep83, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather84, splat (float 2.343750e-02)
  %i.cb = fadd reassoc nsz arcp contract afn <8 x float> %i.ca, %i.bz
  %wide.gep85 = getelementptr [4 x i8], ptr %i.ac, <8 x i64> %i.at
  %wide.masked.gather86 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep85, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather86, splat (float 9.375000e-02)
  %i.cd = fadd reassoc nsz arcp contract afn <8 x float> %i.cc, %i.cb
  %wide.gep87 = getelementptr [4 x i8], ptr %i.ac, <8 x i64> %i.az
  %wide.masked.gather88 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep87, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather88, splat (float 1.406250e-01)
  %i.cf = fadd reassoc nsz arcp contract afn <8 x float> %i.ce, %i.cd
  %wide.gep89 = getelementptr [4 x i8], ptr %i.ac, <8 x i64> %i.bg
  %wide.masked.gather90 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep89, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cg = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather90, splat (float 9.375000e-02)
  %i.ch = fadd reassoc nsz arcp contract afn <8 x float> %i.cg, %i.cf
  %wide.gep91 = getelementptr [4 x i8], ptr %i.ac, <8 x i64> %i.bn
  %wide.masked.gather92 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep91, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather92, splat (float 2.343750e-02)
  %i.cj = fadd reassoc nsz arcp contract afn <8 x float> %i.ci, %i.ch
  %wide.gep93 = getelementptr [4 x i8], ptr %i.ai, <8 x i64> %i.an
  %wide.masked.gather94 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep93, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.ck = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather94, splat (float 1.562500e-02)
  %i.cl = fadd reassoc nsz arcp contract afn <8 x float> %i.ck, %i.cj
  %wide.gep95 = getelementptr [4 x i8], ptr %i.ai, <8 x i64> %i.at
  %wide.masked.gather96 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep95, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cm = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather96, splat (float 6.250000e-02)
  %i.cn = fadd reassoc nsz arcp contract afn <8 x float> %i.cm, %i.cl
  %wide.gep97 = getelementptr [4 x i8], ptr %i.ai, <8 x i64> %i.az
  %wide.masked.gather98 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep97, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.co = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather98, splat (float 9.375000e-02)
  %i.cp = fadd reassoc nsz arcp contract afn <8 x float> %i.co, %i.cn
  %wide.gep99 = getelementptr [4 x i8], ptr %i.ai, <8 x i64> %i.bg
  %wide.masked.gather100 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep99, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cq = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather100, splat (float 6.250000e-02)
  %i.cr = fadd reassoc nsz arcp contract afn <8 x float> %i.cq, %i.cp
  %wide.gep101 = getelementptr [4 x i8], ptr %i.ai, <8 x i64> %i.bn
  %wide.masked.gather102 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep101, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cs = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather102, splat (float 1.562500e-02)
  %i.ct = fadd reassoc nsz arcp contract afn <8 x float> %i.cs, %i.cr
  %wide.gep103 = getelementptr [4 x i8], ptr %i.w, <8 x i64> %i.an
  %wide.masked.gather104 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep103, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cu = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather104, splat (float 3.906250e-03)
  %i.cv = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, %i.ct
  %wide.gep105 = getelementptr [4 x i8], ptr %i.w, <8 x i64> %i.at
  %wide.masked.gather106 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep105, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather106, splat (float 1.562500e-02)
  %i.cx = fadd reassoc nsz arcp contract afn <8 x float> %i.cw, %i.cv
  %wide.gep107 = getelementptr [4 x i8], ptr %i.w, <8 x i64> %i.az
  %wide.masked.gather108 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep107, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.cy = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather108, splat (float 2.343750e-02)
  %i.cz = fadd reassoc nsz arcp contract afn <8 x float> %i.cy, %i.cx
  %wide.gep109 = getelementptr [4 x i8], ptr %i.w, <8 x i64> %i.bg
  %wide.masked.gather110 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep109, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.da = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather110, splat (float 1.562500e-02)
  %i.db = fadd reassoc nsz arcp contract afn <8 x float> %i.da, %i.cz
  %wide.gep111 = getelementptr [4 x i8], ptr %i.w, <8 x i64> %i.bn
  %wide.masked.gather112 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep111, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !45
  %i.dc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather112, splat (float 3.906250e-03)
  %i.dd = fadd reassoc nsz arcp contract afn <8 x float> %i.dc, %i.db
  %i.de = getelementptr [4 x i8], ptr %i.l, i64 %index
  store <8 x float> %i.dd, ptr %i.de, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.df = icmp eq i64 %index.next, %n.vec
  br i1 %i.df, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader50, %middle.block
  %.04255.ph = phi i64 [ 0, %.preheader50 ], [ %n.vec, %middle.block ]
  br label %.preheader

._crit_edge57.split:                              ; preds = %._crit_edge, %.preheader50.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %.preheader, %middle.block
  %i.dg = add nuw i64 %.056, 1                    ; 2 uses
  %exitcond60.not = icmp eq i64 %i.dg, %3
  br i1 %exitcond60.not, label %._crit_edge57.split, label %.preheader50

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.04255 = phi i64 [ %i.hx, %.preheader ], [ %.04255.ph, %.preheader.preheader ] ; 3 uses
  %i.dh = trunc i64 %.04255 to i32                ; 6 uses
  %i.di = add i32 %i.dh, -2                       ; 2 uses
  %.not49 = icmp slt i32 %i.di, %i.c
  %i.dj = tail call i32 @llvm.smax.i32(i32 %i.di, i32 0)
  %i.dk = select i1 %.not49, i32 %i.dj, i32 %i.d
  %i.dl = sext i32 %i.dk to i64                   ; 5 uses
  %i.dm = getelementptr [4 x i8], ptr %i.y, i64 %i.dl
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !45
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, 3.906250e-03
  %i.dp = add i32 %i.dh, -1                       ; 2 uses
  %.not49.1 = icmp slt i32 %i.dp, %i.c
  %i.dq = tail call i32 @llvm.smax.i32(i32 %i.dp, i32 0)
  %i.dr = select i1 %.not49.1, i32 %i.dq, i32 %i.d
  %i.ds = sext i32 %i.dr to i64                   ; 5 uses
  %i.dt = getelementptr [4 x i8], ptr %i.y, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !45
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, 1.562500e-02
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dv, %i.do
  %.not49.2 = icmp slt i32 %i.dh, %i.c
  %i.dx = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 0)
  %i.dy = select i1 %.not49.2, i32 %i.dx, i32 %i.d
  %i.dz = sext i32 %i.dy to i64                   ; 5 uses
  %i.ea = getelementptr [4 x i8], ptr %i.y, i64 %i.dz
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !45
  %i.ec = fmul reassoc nsz arcp contract afn float %i.eb, 2.343750e-02
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ec, %i.dw
  %i.ee = add i32 %i.dh, 1                        ; 2 uses
  %.not49.3 = icmp slt i32 %i.ee, %i.c
  %i.ef = tail call i32 @llvm.smax.i32(i32 %i.ee, i32 0)
  %i.eg = select i1 %.not49.3, i32 %i.ef, i32 %i.d
  %i.eh = sext i32 %i.eg to i64                   ; 5 uses
  %i.ei = getelementptr [4 x i8], ptr %i.y, i64 %i.eh
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !45
  %i.ek = fmul reassoc nsz arcp contract afn float %i.ej, 1.562500e-02
  %i.el = fadd reassoc nsz arcp contract afn float %i.ek, %i.ed
  %i.em = add i32 %i.dh, 2                        ; 2 uses
  %.not49.4 = icmp slt i32 %i.em, %i.c
  %i.en = tail call i32 @llvm.smax.i32(i32 %i.em, i32 0)
  %i.eo = select i1 %.not49.4, i32 %i.en, i32 %i.d
  %i.ep = sext i32 %i.eo to i64                   ; 5 uses
  %i.eq = getelementptr [4 x i8], ptr %i.y, i64 %i.ep
  %i.er = load float, ptr %i.eq, align 4, !tbaa !45
  %i.es = fmul reassoc nsz arcp contract afn float %i.er, 3.906250e-03
  %i.et = fadd reassoc nsz arcp contract afn float %i.es, %i.el
  %i.eu = getelementptr [4 x i8], ptr %i.aa, i64 %i.dl
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !45
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, 1.562500e-02
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ew, %i.et
  %i.ey = getelementptr [4 x i8], ptr %i.aa, i64 %i.ds
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !45
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, 6.250000e-02
  %i.fb = fadd reassoc nsz arcp contract afn float %i.fa, %i.ex
  %i.fc = getelementptr [4 x i8], ptr %i.aa, i64 %i.dz
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !45
  %i.fe = fmul reassoc nsz arcp contract afn float %i.fd, 9.375000e-02
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fe, %i.fb
  %i.fg = getelementptr [4 x i8], ptr %i.aa, i64 %i.eh
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !45
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, 6.250000e-02
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fi, %i.ff
  %i.fk = getelementptr [4 x i8], ptr %i.aa, i64 %i.ep
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !45
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, 1.562500e-02
  %i.fn = fadd reassoc nsz arcp contract afn float %i.fm, %i.fj
  %i.fo = getelementptr [4 x i8], ptr %i.ac, i64 %i.dl
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !45
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, 2.343750e-02
  %i.fr = fadd reassoc nsz arcp contract afn float %i.fq, %i.fn
  %i.fs = getelementptr [4 x i8], ptr %i.ac, i64 %i.ds
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !45
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, 9.375000e-02
  %i.fv = fadd reassoc nsz arcp contract afn float %i.fu, %i.fr
  %i.fw = getelementptr [4 x i8], ptr %i.ac, i64 %i.dz
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !45
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, 1.406250e-01
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fy, %i.fv
  %i.ga = getelementptr [4 x i8], ptr %i.ac, i64 %i.eh
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !45
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, 9.375000e-02
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, %i.fz
  %i.ge = getelementptr [4 x i8], ptr %i.ac, i64 %i.ep
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !45
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gf, 2.343750e-02
  %i.gh = fadd reassoc nsz arcp contract afn float %i.gg, %i.gd
  %i.gi = getelementptr [4 x i8], ptr %i.ai, i64 %i.dl
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !45
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gj, 1.562500e-02
  %i.gl = fadd reassoc nsz arcp contract afn float %i.gk, %i.gh
  %i.gm = getelementptr [4 x i8], ptr %i.ai, i64 %i.ds
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !45
  %i.go = fmul reassoc nsz arcp contract afn float %i.gn, 6.250000e-02
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.gl
  %i.gq = getelementptr [4 x i8], ptr %i.ai, i64 %i.dz
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !45
  %i.gs = fmul reassoc nsz arcp contract afn float %i.gr, 9.375000e-02
  %i.gt = fadd reassoc nsz arcp contract afn float %i.gs, %i.gp
  %i.gu = getelementptr [4 x i8], ptr %i.ai, i64 %i.eh
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !45
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, 6.250000e-02
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, %i.gt
  %i.gy = getelementptr [4 x i8], ptr %i.ai, i64 %i.ep
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !45
  %i.ha = fmul reassoc nsz arcp contract afn float %i.gz, 1.562500e-02
  %i.hb = fadd reassoc nsz arcp contract afn float %i.ha, %i.gx
  %i.hc = getelementptr [4 x i8], ptr %i.w, i64 %i.dl
  %i.hd = load float, ptr %i.hc, align 4, !tbaa !45
  %i.he = fmul reassoc nsz arcp contract afn float %i.hd, 3.906250e-03
  %i.hf = fadd reassoc nsz arcp contract afn float %i.he, %i.hb
  %i.hg = getelementptr [4 x i8], ptr %i.w, i64 %i.ds
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !45
  %i.hi = fmul reassoc nsz arcp contract afn float %i.hh, 1.562500e-02
  %i.hj = fadd reassoc nsz arcp contract afn float %i.hi, %i.hf
  %i.hk = getelementptr [4 x i8], ptr %i.w, i64 %i.dz
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !45
  %i.hm = fmul reassoc nsz arcp contract afn float %i.hl, 2.343750e-02
  %i.hn = fadd reassoc nsz arcp contract afn float %i.hm, %i.hj
  %i.ho = getelementptr [4 x i8], ptr %i.w, i64 %i.eh
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !45
  %i.hq = fmul reassoc nsz arcp contract afn float %i.hp, 1.562500e-02
  %i.hr = fadd reassoc nsz arcp contract afn float %i.hq, %i.hn
  %i.hs = getelementptr [4 x i8], ptr %i.w, i64 %i.ep
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !45
  %i.hu = fmul reassoc nsz arcp contract afn float %i.ht, 3.906250e-03
  %i.hv = fadd reassoc nsz arcp contract afn float %i.hu, %i.hr
  %i.hw = getelementptr [4 x i8], ptr %i.l, i64 %.04255
  store float %i.hv, ptr %i.hw, align 4, !tbaa !45
  %i.hx = add nuw i64 %.04255, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.hx, %2
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !151
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal fastcc void @_create_motion_kernel(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef %1, float noundef %2, float noundef %3, float noundef %4) unnamed_addr #17 {
bb.a:
  %i.a = fmul reassoc nsz arcp contract afn float %3, 5.000000e-01 ; 2 uses
  %i.b = fmul reassoc nsz arcp contract afn float %4, %4
  %i.c = fmul reassoc nsz arcp contract afn float %i.b, %i.a
  %i.d = uitofp reassoc nsz arcp contract afn i64 %1 to float
  %i.e = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.d
  %i.f = add i64 %1, -1                           ; 7 uses
  %i.g = uitofp reassoc nsz arcp contract afn i64 %i.f to float
  %i.h = fmul reassoc nnan nsz arcp contract afn float %i.g, 5.000000e-01
  %i.i = fadd reassoc nsz arcp contract afn float %i.h, -1.000000e+00 ; 3 uses
  %i.j = fsub reassoc nsz arcp contract afn float f0xBF490FDB, %2
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.j) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  %i.k = shl i64 %1, 3                            ; 2 uses
  %.not65 = icmp eq i64 %i.k, 0
  br i1 %.not65, label %._crit_edge, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.l = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.i
  %i.m = insertelement <4 x float> poison, float %i.e, i64 0
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader

._crit_edge:                                      ; preds = %.split.1, %bb.a
  ret void

.preheader:                                       ; preds = %.preheader.preheader, %.split.1
  %.05463 = phi i64 [ %i.bm, %.split.1 ], [ 0, %.preheader.preheader ] ; 2 uses
  %i.o = uitofp reassoc nsz arcp contract afn i64 %.05463 to float
  %i.p = fmul reassoc nnan nsz arcp contract afn float %i.o, 1.250000e-01
  %i.q = fadd reassoc nsz arcp contract afn float %i.p, -1.000000e+00
  %i.r = fmul reassoc nsz arcp contract afn float %i.q, %i.l
  %i.s = fadd reassoc nsz arcp contract afn float %i.r, -1.000000e+00 ; 4 uses
  %i.t = fsub reassoc nsz arcp contract afn float %i.s, %4 ; 2 uses
  %i.u = fmul reassoc nsz arcp contract afn float %i.t, %i.t
  %i.v = fmul reassoc nsz arcp contract afn float %i.u, %i.a
  %i.w = fsub reassoc nsz arcp contract afn float %i.s, %i.c
  %i.x = fadd reassoc nsz arcp contract afn float %i.w, %i.v ; 2 uses
  %i.y = fmul reassoc nsz arcp contract afn float %i.s, %cos
  %i.z = fmul reassoc nsz arcp contract afn float %i.s, %sin
  %i.aa = fmul reassoc nsz arcp contract afn float %i.x, %cos
  %i.ab = fadd reassoc nsz arcp contract afn float %i.z, 1.000000e+00
  %i.ac = fadd reassoc nsz arcp contract afn float %i.ab, %i.aa
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.i
  %i.ae = fadd reassoc nsz arcp contract afn float %i.y, 1.000000e+00
  %i.af = fmul reassoc nsz arcp contract afn float %sin, %i.x
  %i.ag = fsub reassoc nsz arcp contract afn float %i.ae, %i.af
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.i
  %i.ai = insertelement <4 x float> poison, float %i.ad, i64 0
  %i.aj = insertelement <4 x float> %i.ai, float %i.ah, i64 1
  %i.ak = shufflevector <4 x float> %i.aj, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.al = fsub reassoc nsz arcp contract afn <4 x float> %i.ak, %i.n
  %i.am = fadd reassoc nsz arcp contract afn <4 x float> %i.ak, %i.n
  %i.an = shufflevector <4 x float> %i.al, <4 x float> %i.am, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ao = tail call reassoc nsz arcp contract afn <4 x float> @llvm.round.v4f32(<4 x float> %i.an) ; 4 uses
  %i.ap = extractelement <4 x float> %i.ao, i64 0
  %i.aq = fptosi float %i.ap to i32               ; 4 uses
  %i.ar = extractelement <4 x float> %i.ao, i64 1
  %i.as = fptosi float %i.ar to i32               ; 4 uses
  %i.at = extractelement <4 x float> %i.ao, i64 2
  %i.au = fptosi float %i.at to i32               ; 2 uses
  %i.av = extractelement <4 x float> %i.ao, i64 3
  %i.aw = fptosi float %i.av to i32               ; 2 uses
  %i.ax = icmp slt i32 %i.au, 1
  %i.ay = zext nneg i32 %i.au to i64              ; 2 uses
  %i.az = icmp ule i64 %i.f, %i.ay
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.ay ; 2 uses
  %brmerge = select i1 %i.ax, i1 true, i1 %i.az
  br i1 %brmerge, label %.split, label %.preheader.split.split.preheader

.preheader.split.split.preheader:                 ; preds = %.preheader
  %i.ba = icmp sgt i32 %i.aq, 0
  br i1 %i.ba, label %bb.f, label %.preheader.split.split.1

.split:                                           ; preds = %.preheader.split.split.1, %bb.h, %bb.i, %.preheader
  %i.bb = icmp slt i32 %i.aw, 1
  %i.bc = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.bd = icmp ule i64 %i.f, %i.bc
  %invariant.gep.1 = getelementptr [4 x i8], ptr %0, i64 %i.bc ; 2 uses
  %brmerge.1 = select i1 %i.bb, i1 true, i1 %i.bd
  br i1 %brmerge.1, label %.split.1, label %.preheader.split.split.preheader.1

.preheader.split.split.preheader.1:               ; preds = %.split
  %i.be = icmp sgt i32 %i.aq, 0
  br i1 %i.be, label %bb.b, label %.preheader.split.split.1.1

bb.b:                                             ; preds = %.preheader.split.split.preheader.1
  %i.bf = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.bg = icmp ugt i64 %i.f, %i.bf
  br i1 %i.bg, label %bb.c, label %.preheader.split.split.1.1

bb.c:                                             ; preds = %bb.b
  %i.bh = mul i64 %1, %i.bf
  %gep.169 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.bh
  store float 1.000000e+00, ptr %gep.169, align 4, !tbaa !45
  br label %.preheader.split.split.1.1

.preheader.split.split.1.1:                       ; preds = %bb.c, %bb.b, %.preheader.split.split.preheader.1
  %i.bi = icmp sgt i32 %i.as, 0
  br i1 %i.bi, label %bb.d, label %.split.1

bb.d:                                             ; preds = %.preheader.split.split.1.1
  %i.bj = zext nneg i32 %i.as to i64              ; 2 uses
  %i.bk = icmp ugt i64 %i.f, %i.bj
  br i1 %i.bk, label %bb.e, label %.split.1

bb.e:                                             ; preds = %bb.d
  %i.bl = mul i64 %1, %i.bj
  %gep.1.1 = getelementptr [4 x i8], ptr %invariant.gep.1, i64 %i.bl
  store float 1.000000e+00, ptr %gep.1.1, align 4, !tbaa !45
  br label %.split.1

.split.1:                                         ; preds = %.preheader.split.split.1.1, %bb.d, %bb.e, %.split
  %i.bm = add nuw i64 %.05463, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bm, %i.k
  br i1 %exitcond.not, label %._crit_edge, label %.preheader

bb.f:                                             ; preds = %.preheader.split.split.preheader
  %i.bn = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.bo = icmp ugt i64 %i.f, %i.bn
  br i1 %i.bo, label %bb.g, label %.preheader.split.split.1

bb.g:                                             ; preds = %bb.f
  %i.bp = mul i64 %1, %i.bn
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bp
  store float 1.000000e+00, ptr %gep, align 4, !tbaa !45
  br label %.preheader.split.split.1

.preheader.split.split.1:                         ; preds = %.preheader.split.split.preheader, %bb.f, %bb.g
  %i.bq = icmp sgt i32 %i.as, 0
  br i1 %i.bq, label %bb.h, label %.split

bb.h:                                             ; preds = %.preheader.split.split.1
  %i.br = zext nneg i32 %i.as to i64              ; 2 uses
  %i.bs = icmp ugt i64 %i.f, %i.br
  br i1 %i.bs, label %bb.i, label %.split

bb.i:                                             ; preds = %bb.h
  %i.bt = mul i64 %1, %i.br
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.bt
  store float 1.000000e+00, ptr %gep.1, align 4, !tbaa !45
  br label %.split
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

declare ptr @gtk_widget_get_style_context(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_get_allocation(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_render_background(ptr noundef, ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare i32 @cairo_format_stride_for_width(i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @cairo_image_surface_create_for_data(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_paint(ptr noundef) local_unnamed_addr #3

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.exp.v8f32(<8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v8f32(float, <8 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v4i64.p0(<4 x i64>, ptr captures(none), <4 x i1>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v4f32.p0(<4 x float>, ptr captures(none), <4 x i1>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i4 @llvm.ctpop.i4(i4) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.round.v4f32(<4 x float>) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(none) }
attributes #24 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!13 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!14 = !{!"p1 _ZTS18dt_histogram_roi_t", !11, i64 0}
!15 = !{!"dt_dev_histogram_collection_params_t", !14, i64 0, !8, i64 8}
!16 = !{!"p1 int", !11, i64 0}
!17 = !{!"long", !7, i64 0}
!18 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !17, i64 8, !8, i64 16, !8, i64 20}
!19 = !{!"float", !7, i64 0}
!20 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !19, i64 16}
!21 = !{!"short", !7, i64 0}
!22 = !{!"", !21, i64 0, !21, i64 2}
!23 = !{!"", !8, i64 0, !7, i64 16}
!24 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !22, i64 48, !23, i64 64, !7, i64 96, !8, i64 112}
!25 = !{!"p1 _ZTS11_GHashTable", !11, i64 0}
!26 = !{!"p1 float", !11, i64 0}
!27 = !{!"dt_dev_distorted_mask_cache_t", !26, i64 0, !20, i64 8, !17, i64 32, !17, i64 40}
!28 = !{!"dt_dev_pixelpipe_iop_t", !12, i64 0, !13, i64 8, !11, i64 16, !11, i64 24, !8, i64 32, !8, i64 36, !15, i64 40, !16, i64 56, !18, i64 64, !7, i64 88, !19, i64 104, !8, i64 108, !8, i64 112, !17, i64 120, !8, i64 128, !8, i64 132, !20, i64 136, !20, i64 156, !20, i64 176, !20, i64 196, !8, i64 216, !8, i64 220, !24, i64 224, !24, i64 352, !7, i64 480, !8, i64 516, !25, i64 520, !27, i64 528, !27, i64 576}
!29 = !{!28, !11, i64 16}
!30 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!31 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!32 = !{!"dt_pthread_mutex_t", !7, i64 0}
!33 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!34 = !{!"", !25, i64 0, !25, i64 8}
!35 = !{!"", !12, i64 0, !8, i64 8}
!36 = !{!"", !34, i64 0, !35, i64 16}
!37 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!38 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!39 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!40 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !30, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !16, i64 608, !18, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !31, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !32, i64 712, !11, i64 752, !11, i64 760, !33, i64 768, !33, i64 776, !11, i64 784, !36, i64 792, !37, i64 824, !37, i64 832, !37, i64 840, !37, i64 848, !37, i64 856, !37, i64 864, !37, i64 872, !8, i64 880, !37, i64 888, !37, i64 896, !37, i64 904, !38, i64 912, !38, i64 920, !37, i64 928, !37, i64 936, !8, i64 944, !39, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !37, i64 1096, !11, i64 1104, !8, i64 1112}
!41 = !{!28, !19, i64 104}
!42 = !{!20, !19, i64 16}
!43 = !{!"dt_iop_blurs_params_t", !8, i64 0, !8, i64 4, !8, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32}
!44 = !{!43, !8, i64 4}
!45 = !{!19, !19, i64 0}
!46 = !{!43, !8, i64 0}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!8, !8, i64 0}
!50 = !{!43, !8, i64 8}
!51 = !{!43, !19, i64 16}
!52 = !{!43, !19, i64 20}
!53 = !{!43, !19, i64 12}
!54 = !{!43, !19, i64 24}
!55 = !{!43, !19, i64 28}
!56 = !{!43, !19, i64 32}
!57 = !{!40, !11, i64 680}
!58 = !{!40, !11, i64 704}
!59 = !{!"p1 _ZTS15_GtkDrawingArea", !11, i64 0}
!60 = !{!"p1 omnipotent char", !11, i64 0}
!61 = !{!"dt_iop_blurs_gui_data_t", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !37, i64 40, !37, i64 48, !37, i64 56, !37, i64 64, !59, i64 72, !60, i64 80, !8, i64 88, !19, i64 92}
!62 = !{!61, !37, i64 0}
!63 = !{!61, !37, i64 48}
!64 = !{!61, !37, i64 56}
!65 = !{!61, !37, i64 64}
!66 = !{!61, !37, i64 16}
!67 = !{!61, !37, i64 24}
!68 = !{!61, !37, i64 40}
!69 = !{!61, !37, i64 32}
!70 = !{!61, !8, i64 88}
!71 = !{!61, !60, i64 80}
!72 = !{!61, !19, i64 92}
!73 = !{!61, !59, i64 72}
!74 = !{!7, !7, i64 0}
!75 = !{!40, !8, i64 696}
!76 = !{!"dt_develop_tiling_t", !19, i64 0, !19, i64 4, !19, i64 8, !19, i64 12, !8, i64 16, !8, i64 20, !8, i64 24}
!77 = !{!76, !19, i64 8}
!78 = !{!76, !8, i64 16}
!79 = !{!76, !8, i64 20}
!80 = !{!76, !8, i64 24}
!81 = distinct !{!81, !47, !48}
!82 = distinct !{!82, !47, !48}
!83 = distinct !{!83, !48, !47}
!84 = distinct !{!84, i1 true, !"_create_lens_kernel"}
!85 = distinct !{!85, !84, !"_create_lens_kernel: argument 0"}
!86 = distinct !{!86, i1 true, !"_init_kernel"}
!87 = distinct !{!87, !86, !"_init_kernel: argument 0"}
!88 = distinct !{!88, i1 true, !"_create_gauss_kernel"}
!89 = distinct !{!89, !88, !"_create_gauss_kernel: argument 0"}
!90 = distinct !{!90, !47, !48}
!91 = distinct !{!91, !48, !47}
!92 = distinct !{!92, !47, !48}
!93 = distinct !{!93, !47, !48}
!94 = distinct !{!94, !48, !47}
!95 = distinct !{!95, !47, !48}
!96 = distinct !{!96, !47, !48}
!97 = distinct !{!97, !48, !47}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
!100 = distinct !{!100, !98}
!101 = distinct !{!101, !98}
!102 = distinct !{!102, !47, !48}
!103 = distinct !{!103, !47}
!104 = distinct !{!104, !47, !48}
!105 = distinct !{!105, !48, !47}
!106 = distinct !{!106, !47, !48}
!107 = distinct !{!107, !47, !48}
!108 = distinct !{!108, !48, !47}
!109 = distinct !{!109, !47, !48}
!110 = distinct !{!110, !47, !48}
!111 = distinct !{!111, !48, !47}
!112 = distinct !{!112, !47, !48}
!113 = distinct !{!113, !47, !48}
!114 = distinct !{!114, !48, !47}
!115 = !{!28, !8, i64 132}
!116 = !{!20, !8, i64 8}
!117 = !{!20, !8, i64 12}
!118 = !{!"branch_weights", i32 4, i32 12}
!119 = !{!85}
!120 = !{!87}
!121 = !{!89}
!122 = !{!"branch_weights", i32 4, i32 28}
!123 = !{!17, !17, i64 0}
!124 = !{!99}
!125 = !{!101, !100}
!126 = !{!101}
!127 = !{!100}
!128 = !{!"branch_weights", i32 8, i32 8}
!129 = distinct !{!129, i1 true, !"_create_lens_kernel"}
!130 = distinct !{!130, !129, !"_create_lens_kernel: argument 0"}
!131 = distinct !{!131, i1 true, !"_init_kernel"}
!132 = distinct !{!132, !131, !"_init_kernel: argument 0"}
!133 = distinct !{!133, i1 true, !"_create_gauss_kernel"}
!134 = distinct !{!134, !133, !"_create_gauss_kernel: argument 0"}
!135 = distinct !{!135, !47, !48}
!136 = distinct !{!136, !48, !47}
!137 = distinct !{!137, !141}
!138 = !{!130}
!139 = !{!132}
!140 = !{!134}
!141 = !{!"llvm.loop.unroll.disable"}
!142 = !{!11, !11, i64 0}
!143 = !{!40, !37, i64 824}
!144 = !{!61, !37, i64 8}
!145 = !{!"_cairo_rectangle_int", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!146 = !{!145, !8, i64 8}
!147 = !{!"p1 _ZTS24dt_introspection_field_t", !11, i64 0}
!148 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !60, i64 8, !17, i64 16, !147, i64 24, !17, i64 32, !17, i64 40}
!149 = !{!148, !8, i64 0}
!150 = distinct !{!150, !47, !48}
!151 = distinct !{!151, !48, !47}
end_hunk_0
