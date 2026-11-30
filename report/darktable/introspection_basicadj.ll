Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_basicadj?download=true
inline.NumInlined: 82
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.darktable_t = type { %struct.dt_codepath_t, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [64 x %struct.dt_pthread_mutex_t], %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.dt_lua_state_t, ptr, double, ptr, i32, [49 x i32], i32, i32, ptr, ptr, %struct.dt_sys_resources_t, %struct.dt_backthumb_t, %struct.dt_gimp_t, %struct.dt_splash_t, i32 }
%struct.dt_codepath_t = type { i8, [3 x i8] }
%struct.dt_pthread_mutex_t = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.dt_lua_state_t = type { ptr, %struct.dt_pthread_mutex_t, %union.pthread_cond_t, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.dt_sys_resources_t = type { i64, i64, ptr, ptr, i32 }
%struct.dt_backthumb_t = type { double, double, i32, i32 }
%struct.dt_gimp_t = type { i32, ptr, ptr, i32, i32 }
%struct.dt_splash_t = type { ptr, ptr, ptr, ptr, i32 }
%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }

@.str = private unnamed_addr constant [70 x i8] c"this module is deprecated. please use the quick access panel instead.\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"basic adjustments\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"apply usual image adjustments\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"creative\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"linear, RGB, scene-referred\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"non-linear, RGB\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"non-linear, RGB, scene-referred\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.8 = private unnamed_addr constant [12 x i8] c"black_point\00", align 1
@.str.9 = private unnamed_addr constant [205 x i8] c"adjust the black level to unclip negative RGB values.\0Ayou should never use it to add more density in blacks!\0Aif poorly set, it will clip near-black colors out of gamut\0Aby pushing RGB values into negatives\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"exposure\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c" EV\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"adjust the exposure correction\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"hlcompr\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"highlight compression adjustment\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"contrast\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"contrast adjustment\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"preserve_colors\00", align 1
@.str.18 = private unnamed_addr constant [49 x i8] c"method to preserve colors when applying contrast\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"middle_grey\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"middle gray adjustment\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"quad-pressed\00", align 1
@.str.23 = private unnamed_addr constant [11 x i8] c"brightness\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"brightness adjustment\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"saturation\00", align 1
@.str.26 = private unnamed_addr constant [22 x i8] c"saturation adjustment\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"vibrance\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"vibrance adjustment\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"apply auto exposure based on the entire image\00", align 1
@.str.31 = private unnamed_addr constant [26 x i8] c"dt_transparent_background\00", align 1
@.str.32 = private unnamed_addr constant [112 x i8] c"apply auto exposure based on a region defined by the user\0Aclick and drag to draw the area\0Aright-click to cancel\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"toggled\00", align 1
@.str.34 = private unnamed_addr constant [55 x i8] c"/opt-bench/work/darktable/darktable/src/iop/basicadj.c\00", align 1
@__FUNCTION__.gui_init = private unnamed_addr constant [9 x i8] c"gui_init\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"clip\00", align 1
@.str.36 = private unnamed_addr constant [53 x i8] c"adjusts clipping value for auto exposure calculation\00", align 1
@.str.37 = private unnamed_addr constant [52 x i8] c"[signal] connect    %s to %s; %s:%d, function: %s()\00", align 1
@.str.38 = private unnamed_addr constant [35 x i8] c"_develop_ui_pipe_finished_callback\00", align 1
@.str.39 = private unnamed_addr constant [40 x i8] c"DT_SIGNAL_DEVELOP_PREVIEW_PIPE_FINISHED\00", align 1
@.str.40 = private unnamed_addr constant [29 x i8] c"_signal_profile_user_changed\00", align 1
@.str.41 = private unnamed_addr constant [39 x i8] c"DT_SIGNAL_CONTROL_PROFILE_USER_CHANGED\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 2, ptr @.str.70, i64 44, ptr getelementptr (i8, ptr @introspection_linear, i64 968), i64 1120, i64 688 }, align 8
@introspection_init.f5 = internal global [8 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.42, i32 0, [4 x i8] zeroinitializer, ptr @.str.43 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.44, i32 1, [4 x i8] zeroinitializer, ptr @.str.45 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.46, i32 2, [4 x i8] zeroinitializer, ptr @.str.47 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.48, i32 3, [4 x i8] zeroinitializer, ptr @.str.49 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.50, i32 4, [4 x i8] zeroinitializer, ptr @.str.51 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.52, i32 5, [4 x i8] zeroinitializer, ptr @.str.53 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.54, i32 6, [4 x i8] zeroinitializer, ptr @.str.55 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.42 = private unnamed_addr constant [17 x i8] c"DT_RGB_NORM_NONE\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"DT_RGB_NORM_LUMINANCE\00", align 1
@.str.45 = private unnamed_addr constant [10 x i8] c"luminance\00", align 1
@.str.46 = private unnamed_addr constant [16 x i8] c"DT_RGB_NORM_MAX\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"max RGB\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"DT_RGB_NORM_AVERAGE\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"average RGB\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"DT_RGB_NORM_SUM\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"sum RGB\00", align 1
@.str.52 = private unnamed_addr constant [17 x i8] c"DT_RGB_NORM_NORM\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"norm RGB\00", align 1
@.str.54 = private unnamed_addr constant [18 x i8] c"DT_RGB_NORM_POWER\00", align 1
@.str.55 = private unnamed_addr constant [12 x i8] c"basic power\00", align 1
@introspection_init.f11 = internal global [12 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr getelementptr (i8, ptr @introspection_linear, i64 352), ptr getelementptr (i8, ptr @introspection_linear, i64 440), ptr getelementptr (i8, ptr @introspection_linear, i64 528), ptr getelementptr (i8, ptr @introspection_linear, i64 616), ptr getelementptr (i8, ptr @introspection_linear, i64 704), ptr getelementptr (i8, ptr @introspection_linear, i64 792), ptr getelementptr (i8, ptr @introspection_linear, i64 880), ptr null], align 16
@.str.56 = private unnamed_addr constant [14 x i8] c"hlcomprthresh\00", align 1
@.str.57 = private unnamed_addr constant [32 x i8] c"[_get_auto_exp] expcomp is NaN!\00", align 1
@.str.58 = private unnamed_addr constant [30 x i8] c"[_get_auto_exp] black is NaN!\00", align 1
@.str.59 = private unnamed_addr constant [31 x i8] c"[_get_auto_exp] bright is NaN!\00", align 1
@.str.60 = private unnamed_addr constant [30 x i8] c"[_get_auto_exp] contr is NaN!\00", align 1
@.str.61 = private unnamed_addr constant [32 x i8] c"[_get_auto_exp] hlcompr is NaN!\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.64 = private unnamed_addr constant [23 x i8] c"black level correction\00", align 1
@.str.65 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.66 = private unnamed_addr constant [22 x i8] c"highlight compression\00", align 1
@.str.67 = private unnamed_addr constant [19 x i8] c"dt_iop_rgb_norms_t\00", align 1
@.str.68 = private unnamed_addr constant [16 x i8] c"preserve colors\00", align 1
@.str.69 = private unnamed_addr constant [12 x i8] c"middle gray\00", align 1
@.str.70 = private unnamed_addr constant [25 x i8] c"dt_iop_basicadj_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.8, ptr @.str.8, ptr @.str.64, i64 4, i64 0, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.10, ptr @.str.10, ptr @.str.65, i64 4, i64 4, ptr null }, float -1.800000e+01, float 1.800000e+01, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.13, ptr @.str.13, ptr @.str.66, i64 4, i64 8, ptr null }, float 0.000000e+00, float 5.000000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.56, ptr @.str.56, ptr @.str.65, i64 4, i64 12, ptr null }, float f0xFF7FFFFF, float f0x7F7FFFFF, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.15, ptr @.str.15, ptr @.str.65, i64 4, i64 16, ptr null }, float -1.000000e+00, float 5.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.67, ptr @.str.17, ptr @.str.17, ptr @.str.68, i64 4, i64 20, ptr null }, i64 7, ptr null, i32 1, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.19, ptr @.str.19, ptr @.str.69, i64 4, i64 24, ptr null }, float 5.000000e-02, float 1.000000e+02, float 1.842000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.23, ptr @.str.23, ptr @.str.65, i64 4, i64 28, ptr null }, float -4.000000e+00, float 4.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.25, ptr @.str.25, ptr @.str.65, i64 4, i64 32, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.27, ptr @.str.27, ptr @.str.65, i64 4, i64 36, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.63, ptr @.str.35, ptr @.str.35, ptr @.str.65, i64 4, i64 40, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.70, ptr @.str.65, ptr @.str.65, ptr @.str.65, i64 44, i64 0, ptr null }, i64 11, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @legacy_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i32 %2, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(44) ptr @malloc(i64 noundef 44) #22 ; 8 uses
  %i.c = load <4 x float>, ptr %1, align 4, !tbaa !12
  store <4 x float> %i.c, ptr %i.b, align 4, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load float, ptr %i.d, align 4, !tbaa !137
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store float %i.e, ptr %i.f, align 4, !tbaa !139
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !140
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.h, ptr %i.i, align 4, !tbaa !141
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.l = load <2 x float>, ptr %i.j, align 4, !tbaa !12
  store <2 x float> %i.l, ptr %i.k, align 4, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load float, ptr %i.m, align 4, !tbaa !142
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store float %i.n, ptr %i.o, align 4, !tbaa !143
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.q = load float, ptr %i.p, align 4, !tbaa !144
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store float %i.q, ptr %i.r, align 4, !tbaa !145
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store float 0.000000e+00, ptr %i.s, align 4, !tbaa !146
  store ptr %i.b, ptr %3, align 8, !tbaa !14
  store i32 44, ptr %4, align 4, !tbaa !15
  store i32 2, ptr %5, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define ptr @deprecated_msg() local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #23
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #23
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #23
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #23
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #23
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #23
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #23
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #23
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 65
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 22
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define void @gui_changed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 704
  %.val = load ptr, ptr %i.a, align 16, !tbaa !32 ; 4 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_turn_select_region_off.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 48
  store i32 0, ptr %i.b, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 84
  store i32 0, ptr %i.c, align 4, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.e, i32 noundef 0) #23
  br label %_turn_select_region_off.exit

_turn_select_region_off.exit:                     ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @mouse_moved(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, double noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !32  ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35
  %.not11 = icmp eq i32 %i.f, 0
  br i1 %.not11, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  %i.h = load i32, ptr %i.g, align 4, !tbaa !36
  %.not12 = icmp eq i32 %i.h, 0
  br i1 %.not12, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.j = load i32, ptr %i.i, align 16, !tbaa !38
  %.not13 = icmp eq i32 %i.j, 0
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39
  %i.m = call i32 @dt_dev_get_preview_size(ptr noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #23 ; 0 uses
  %i.n = load float, ptr %i.a, align 4, !tbaa !12
  %i.o = fmul reassoc nsz arcp contract afn float %i.n, %1
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store float %i.o, ptr %i.p, align 8, !tbaa !40
  %i.q = load float, ptr %i.b, align 4, !tbaa !12
  %i.r = fmul reassoc nsz arcp contract afn float %i.q, %2
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store float %i.r, ptr %i.s, align 8, !tbaa !41
  call void @dt_control_queue_redraw_center() #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @dt_dev_get_preview_size(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @dt_control_queue_redraw_center() local_unnamed_addr #6

end_hunk_0
begin_hunk_1_@process:bb.a
  %i.sn = fadd reassoc nsz arcp contract afn float %i.sm, -2.300000e+00
  %i.so = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.0215.i.i, float 0.000000e+00)
  %i.sp = fadd reassoc nsz arcp contract afn float %i.so, 1.000000e+00
  %i.sq = fdiv reassoc nsz arcp contract afn float %i.sn, %i.sp
  %i.sr = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.sq, float 1.000000e+02)
  %i.ss = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sr, float 0.000000e+00) ; 2 uses
  %i.st = sitofp reassoc nsz arcp contract afn i32 %i.qy to float
  %i.su = fmul reassoc nsz arcp contract afn float %i.qx, %i.st
  %i.sv = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.su)
  %i.sw = fmul reassoc nsz arcp contract afn float %i.sf, %i.sv ; 2 uses
  %i.sx = fmul reassoc nsz arcp contract afn float %i.sw, f0x37800000 ; 3 uses
  %i.sy = fcmp reassoc nsz arcp contract afn olt float %i.sx, 1.000000e-01
  %i.sz = fsub reassoc nsz arcp contract afn float %i.cg, %i.sx
  %i.ta = fmul reassoc nsz arcp contract afn float %i.sz, 1.500000e+01 ; 2 uses
  br i1 %i.sy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.tb = fdiv reassoc nsz arcp contract afn float %i.ta, %i.sx
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %i.tc = fpext reassoc nsz arcp contract afn float %i.ta to double
  %i.td = fmul reassoc nsz arcp contract afn float %i.sw, f0x35AA9931
  %i.te = fpext reassoc nsz arcp contract afn float %i.td to double
  %i.tf = fsub reassoc nsz arcp contract afn double 1.083300e-01, %i.te
  %i.tg = fdiv reassoc nsz arcp contract afn double %i.tc, %i.tf
  %i.th = fptrunc reassoc nsz arcp contract afn double %i.tg to float
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0222.i.i = phi nsz float [ %i.tb, %bb.bh ], [ %i.th, %bb.bi ] ; 2 uses
  %i.ti = fcmp reassoc nsz arcp contract afn olt float %.0222.i.i, 0.000000e+00
  %i.tj = select reassoc nsz arcp contract afn i1 %i.ti, float 0.000000e+00, float %.0222.i.i
  %i.tk = fmul reassoc nsz arcp contract afn float %i.tj, 2.500000e-01 ; 2 uses
  %i.tl = fsub reassoc nsz arcp contract afn float 1.100000e+00, %i.pd
  %i.tm = fmul reassoc nsz arcp contract afn float %i.tl, %i.cf ; 2 uses
  %i.tn = fcmp reassoc nsz arcp contract afn ogt float %i.tm, 1.000000e+02
  %i.to = select reassoc nsz arcp contract afn i1 %i.tn, float 1.000000e+02, float %i.tm ; 2 uses
  %i.tp = fcmp reassoc nsz arcp contract afn olt float %i.to, 0.000000e+00
  %i.tq = select reassoc nsz arcp contract afn i1 %i.tp, float 0.000000e+00, float %i.to
  %i.tr = fmul reassoc nsz arcp contract afn float %i.si, %i.sk
  %i.ts = fpext reassoc nsz arcp contract afn float %i.tr to double ; 3 uses
  %i.tt = fcmp reassoc nsz arcp contract afn ugt double %i.ts, 3.040000e-03
  br i1 %i.tt, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.tu = fmul reassoc nnan nsz arcp contract afn double %i.ts, 1.292000e+01
  br label %gamma2.exit.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.tv = call reassoc nsz arcp contract afn double @llvm.log.f64(double %i.ts)
  %i.tw = fmul reassoc nsz arcp contract afn double %i.tv, f0x3FDAAAAAAAAAAAAB
  %i.tx = call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.tw)
  %i.ty = fmul reassoc nsz arcp contract afn double %i.tx, 1.055000e+00
  %i.tz = fadd reassoc nsz arcp contract afn double %i.ty, -5.500000e-02
  br label %gamma2.exit.i.i

gamma2.exit.i.i:                                  ; preds = %bb.bl, %bb.bk
  %i.ua = phi reassoc nsz arcp contract afn double [ %i.tu, %bb.bk ], [ %i.tz, %bb.bl ] ; 3 uses
  %i.ub = fmul reassoc nsz arcp contract afn float %i.si, 8.000000e+00 ; 3 uses
  %invariant.op359 = fadd reassoc nsz arcp contract afn float %i.ub, %i.ub
  br label %.lr.ph371.i.i

._crit_edge372.i.i:                               ; preds = %gamma2.exit275.i.i.1
  %i.uc = fdiv reassoc nsz arcp contract afn float %i.vl, %i.hk ; 2 uses
  %i.ud = fcmp reassoc nsz arcp contract afn olt float %i.sj, %i.uc
  br i1 %i.ud, label %bb.bq, label %bb.br

.lr.ph371.i.i:                                    ; preds = %gamma2.exit275.i.i.1, %gamma2.exit.i.i
  %indvars.iv408.i.i = phi i64 [ 0, %gamma2.exit.i.i ], [ %indvars.iv.next409.i.i.1, %gamma2.exit275.i.i.1 ] ; 3 uses
  %.0216369.i.i = phi float [ 0.000000e+00, %gamma2.exit.i.i ], [ %.reass, %gamma2.exit275.i.i.1 ] ; 3 uses
  %.0217368.i.i = phi float [ 0.000000e+00, %gamma2.exit.i.i ], [ %i.vl, %gamma2.exit275.i.i.1 ]
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv408.i.i
  %i.uf = load i32, ptr %i.ue, align 8, !tbaa !15
  %i.ug = uitofp reassoc nsz arcp contract afn i32 %i.uf to double
  %i.uh = fpext reassoc nsz arcp contract afn float %.0216369.i.i to double ; 3 uses
  %i.ui = fcmp reassoc nsz arcp contract afn ugt double %i.uh, 3.040000e-03
  br i1 %i.ui, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph371.i.i
  %i.uj = fmul reassoc nnan nsz arcp contract afn double %i.uh, 1.292000e+01
  br label %gamma2.exit275.i.i

bb.bn:                                            ; preds = %.lr.ph371.i.i
  %i.uk = call reassoc nsz arcp contract afn double @llvm.log.f64(double %i.uh)
  %i.ul = fmul reassoc nsz arcp contract afn double %i.uk, f0x3FDAAAAAAAAAAAAB
  %i.um = call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.ul)
  %i.un = fmul reassoc nsz arcp contract afn double %i.um, 1.055000e+00
  %i.uo = fadd reassoc nsz arcp contract afn double %i.un, -5.500000e-02
  br label %gamma2.exit275.i.i

gamma2.exit275.i.i:                               ; preds = %bb.bn, %bb.bm
  %i.up = phi reassoc nsz arcp contract afn double [ %i.uj, %bb.bm ], [ %i.uo, %bb.bn ]
  %i.uq = fmul reassoc nsz arcp contract afn double %i.up, %i.ug
  %i.ur = fpext reassoc nsz arcp contract afn float %.0217368.i.i to double
  %i.us = fadd reassoc nsz arcp contract afn double %i.uq, %i.ur
  %i.ut = fptrunc reassoc nsz arcp contract afn double %i.us to float
  %i.uu = fadd reassoc nsz arcp contract afn float %.0216369.i.i, %i.ub
  %i.uv = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv408.i.i
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 4
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !15
  %i.uy = uitofp reassoc nsz arcp contract afn i32 %i.ux to double
  %i.uz = fpext reassoc nsz arcp contract afn float %i.uu to double ; 3 uses
  %i.va = fcmp reassoc nsz arcp contract afn ugt double %i.uz, 3.040000e-03
  br i1 %i.va, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %gamma2.exit275.i.i
  %i.vb = fmul reassoc nnan nsz arcp contract afn double %i.uz, 1.292000e+01
  br label %gamma2.exit275.i.i.1

bb.bp:                                            ; preds = %gamma2.exit275.i.i
  %i.vc = call reassoc nsz arcp contract afn double @llvm.log.f64(double %i.uz)
  %i.vd = fmul reassoc nsz arcp contract afn double %i.vc, f0x3FDAAAAAAAAAAAAB
  %i.ve = call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.vd)
  %i.vf = fmul reassoc nsz arcp contract afn double %i.ve, 1.055000e+00
  %i.vg = fadd reassoc nsz arcp contract afn double %i.vf, -5.500000e-02
  br label %gamma2.exit275.i.i.1

gamma2.exit275.i.i.1:                             ; preds = %bb.bp, %bb.bo
  %i.vh = phi reassoc nsz arcp contract afn double [ %i.vb, %bb.bo ], [ %i.vg, %bb.bp ]
  %i.vi = fmul reassoc nsz arcp contract afn double %i.vh, %i.uy
  %i.vj = fpext reassoc nsz arcp contract afn float %i.ut to double
  %i.vk = fadd reassoc nsz arcp contract afn double %i.vi, %i.vj
  %i.vl = fptrunc reassoc nsz arcp contract afn double %i.vk to float ; 2 uses
  %.reass = fadd reassoc nsz arcp contract afn float %.0216369.i.i, %invariant.op359
  %indvars.iv.next409.i.i.1 = add nuw nsw i64 %indvars.iv408.i.i, 2 ; 2 uses
  %exitcond412.not.i.i.1 = icmp eq i64 %indvars.iv.next409.i.i.1, 8192
  br i1 %exitcond412.not.i.i.1, label %._crit_edge372.i.i, label %.lr.ph371.i.i

bb.bq:                                            ; preds = %._crit_edge372.i.i
  %i.vm = fsub reassoc nsz arcp contract afn float %i.uc, %i.sj
  %i.vn = fmul reassoc nsz arcp contract afn float %i.vm, f0x3FAAAAAB
  %i.vo = fadd reassoc nsz arcp contract afn float %i.vn, %i.sj
  %i.vp = fptosi float %i.vo to i32
  %i.vq = sitofp reassoc nsz arcp contract afn i32 %i.vp to double ; 2 uses
  %i.vr = fcmp reassoc nsz arcp contract afn olt double %i.ua, %i.vq
  %spec.select.i.i = select nsz i1 %i.vr, double %i.vq, double %i.ua
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %._crit_edge372.i.i
  %.1219.i.i = phi nsz double [ %spec.select.i.i, %bb.bq ], [ %i.ua, %._crit_edge372.i.i ] ; 3 uses
  %i.vs = fcmp reassoc nsz arcp contract afn ugt double %.1219.i.i, 3.928000e-02
  br i1 %i.vs, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.vt = fmul reassoc nnan nsz arcp contract afn double %.1219.i.i, f0x3FB3D0722149B580
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.vu = fmul reassoc nsz arcp contract afn double %.1219.i.i, f0x3FEE54EDCD0AEB60
  %i.vv = fadd reassoc nsz arcp contract afn double %i.vu, f0x3FAAB1232F514A03
  %i.vw = call reassoc nsz arcp contract afn double @llvm.log.f64(double %i.vv)
  %i.vx = fmul reassoc nsz arcp contract afn double %i.vw, 2.400000e+00
  %i.vy = call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.vx)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.vz = phi reassoc nsz arcp contract afn double [ %i.vt, %bb.bs ], [ %i.vy, %bb.bt ]
  %i.wa = fpext reassoc nsz arcp contract afn float %i.sj to double
  %i.wb = fdiv reassoc nsz arcp contract afn double %i.wa, %i.vz
  %i.wc = fptrunc reassoc nsz arcp contract afn double %i.wb to float
  %i.wd = fcmp reassoc nsz arcp contract afn ogt float %.0215.i.i, 1.200000e+01
  %i.we = fcmp reassoc nsz arcp contract afn olt float %.0215.i.i, -5.000000e+00
  %i.wf = select reassoc nsz arcp contract afn i1 %i.we, float -5.000000e+00, float %.0215.i.i
  %i.wg = select reassoc nsz arcp contract afn i1 %i.wd, float 1.200000e+01, float %i.wf ; 2 uses
  %i.wh = fcmp reassoc nsz arcp contract afn olt float %i.tk, 1.000000e+02
  %i.wi = select reassoc nsz arcp contract afn i1 %i.wh, float %i.tk, float 1.000000e+02 ; 2 uses
  %i.wj = fcmp reassoc nsz arcp contract afn olt float %i.wi, -1.000000e+02
  %i.wk = select reassoc nsz arcp contract afn i1 %i.wj, float -1.000000e+02, float %i.wi
  %i.wl = fmul reassoc nsz arcp contract afn float %i.wc, f0x3C23D70A ; 2 uses
  %i.wm = fmul reassoc nsz arcp contract afn float %i.wk, f0x3C23D70A ; 2 uses
  %i.wn = fmul reassoc nsz arcp contract afn float %i.tq, f0x3C23D70A ; 2 uses
  %i.wo = fcmp ord float %i.wg, 0.000000e+00
  br i1 %i.wo, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.57) #23
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.2.i.i = phi nsz float [ %i.wg, %bb.bu ], [ 0.000000e+00, %bb.bv ] ; 2 uses
  %i.wp = fcmp ord float %i.wl, 0.000000e+00
  br i1 %i.wp, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.58) #23
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.1221.i.i = phi nsz float [ %i.wl, %bb.bw ], [ 0.000000e+00, %bb.bx ] ; 2 uses
  %i.wq = fcmp ord float %i.wm, 0.000000e+00
  br i1 %i.wq, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.59) #23
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.2224.i.i = phi nsz float [ %i.wm, %bb.by ], [ 0.000000e+00, %bb.bz ] ; 2 uses
  %i.wr = fcmp ord float %i.wn, 0.000000e+00
  br i1 %i.wr, label %6, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.60) #23
  br label %6

6:                                                ; preds = %bb.cb, %bb.ca
  %.1226.i.i = phi nsz float [ %i.wn, %bb.ca ], [ 0.000000e+00, %bb.cb ] ; 2 uses
  %7 = fcmp ord float %i.ss, 0.000000e+00
  br i1 %7, label %_auto_exposure.exit, label %8

8:                                                ; preds = %6
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.61) #23
  br label %_auto_exposure.exit

_auto_exposure.exit:                              ; preds = %middle.block, %._crit_edge.i14.i, %.preheader334.i.i, %._crit_edge350.i.i, %.preheader.i.i, %6, %8
  %.2224326.i.i = phi float [ %.1226.i.i, %6 ], [ %.1226.i.i, %8 ], [ 0.000000e+00, %._crit_edge.i14.i ], [ 0.000000e+00, %._crit_edge350.i.i ], [ 0.000000e+00, %.preheader.i.i ], [ 0.000000e+00, %middle.block ], [ 0.000000e+00, %.preheader334.i.i ]
  %.2304312325.i.i = phi float [ %.1221.i.i, %6 ], [ %.1221.i.i, %8 ], [ 0.000000e+00, %._crit_edge.i14.i ], [ 0.000000e+00, %._crit_edge350.i.i ], [ 0.000000e+00, %.preheader.i.i ], [ 0.000000e+00, %middle.block ], [ 0.000000e+00, %.preheader334.i.i ]
  %.0227290303313324.i.i = phi float [ %.2.i.i, %6 ], [ %.2.i.i, %8 ], [ 0.000000e+00, %._crit_edge.i14.i ], [ 0.000000e+00, %._crit_edge350.i.i ], [ 0.000000e+00, %.preheader.i.i ], [ 0.000000e+00, %middle.block ], [ 0.000000e+00, %.preheader334.i.i ]
  %.1221315323.i.i = phi float [ %.2224.i.i, %6 ], [ %.2224.i.i, %8 ], [ 0.000000e+00, %._crit_edge.i14.i ], [ 0.000000e+00, %._crit_edge350.i.i ], [ 0.000000e+00, %.preheader.i.i ], [ 0.000000e+00, %middle.block ], [ 0.000000e+00, %.preheader334.i.i ]
  %.1226.i.i.a = phi nsz float [ %i.ss, %6 ], [ 0.000000e+00, %8 ], [ 0.000000e+00, %._crit_edge.i14.i ], [ 0.000000e+00, %._crit_edge350.i.i ], [ 0.000000e+00, %.preheader.i.i ], [ 0.000000e+00, %middle.block ], [ 0.000000e+00, %.preheader334.i.i ]
  store float %.0227290303313324.i.i, ptr %i.ch, align 4, !tbaa !12
  store float %.2304312325.i.i, ptr %i.m, align 8, !tbaa !12
  store float %.1221315323.i.i, ptr %i.ci, align 4, !tbaa !12
  store float %.2224326.i.i, ptr %i.cj, align 8, !tbaa !12
  store float %.1226.i.i.a, ptr %i.ck, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.cl, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @free(ptr noundef nonnull %i.cm) #23
  %i.ws = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.r) #23 ; 0 uses
  store i32 2, ptr %i.t, align 4, !tbaa !110
  %i.wt = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.r) #23 ; 0 uses
  br label %bb.cd

bb.cc:                                            ; preds = %bb.d, %bb.c
  %i.wu = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.r) #23 ; 0 uses
  br label %bb.cd

bb.cd:                                            ; preds = %_auto_exposure.exit, %bb.cc, %bb.b, %bb.a
  %i.wv = load float, ptr %i.k, align 4, !tbaa !201 ; 4 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.wx = load float, ptr %i.ww, align 4, !tbaa !202 ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.wz = load float, ptr %i.wy, align 4, !tbaa !203
  %i.xa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.xb = load float, ptr %i.xa, align 4, !tbaa !204 ; 2 uses
  %i.xc = fadd reassoc nsz arcp contract afn float %i.xb, 1.000000e+00
  %i.xd = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.xe = load float, ptr %i.xd, align 4, !tbaa !205 ; 2 uses
  %i.xf = fmul reassoc nsz arcp contract afn float %i.xe, f0x3F36DB6E ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.xh = load float, ptr %i.xg, align 4, !tbaa !130 ; 2 uses
  %i.xi = fadd reassoc nsz arcp contract afn float %i.xh, 1.000000e+00 ; 4 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.xk = load float, ptr %i.xj, align 4, !tbaa !120 ; 2 uses
  %i.xl = fcmp reassoc nsz arcp contract afn ogt float %i.xk, 0.000000e+00
  %i.xm = fmul reassoc nnan nsz arcp contract afn float %i.xk, f0x3C23D70A
  %spec.select = select reassoc nsz arcp contract afn i1 %i.xl, float %i.xm, float 1.842000e-01 ; 5 uses
  %i.xn = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %spec.select ; 4 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %i.xp = load float, ptr %i.xo, align 4, !tbaa !129 ; 2 uses
  %i.xq = fmul reassoc nsz arcp contract afn float %i.xp, 2.000000e+00 ; 3 uses
  %i.xr = fcmp reassoc nsz arcp contract afn ult float %i.xq, 0.000000e+00
  %i.xs = fadd reassoc nsz arcp contract afn float %i.xq, 1.000000e+00
  %i.xt = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.xs
  %i.xu = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.xq
  %i.xv = select reassoc nsz arcp contract afn i1 %i.xr, float %i.xu, float %i.xt ; 3 uses
  %i.xw = fmul reassoc nsz arcp contract afn float %i.wx, f0x3C23D70A ; 2 uses
  %i.xx = fmul reassoc nsz arcp contract afn float %i.wz, 1.250000e-03 ; 2 uses
  %i.xy = fsub reassoc nsz arcp contract afn float f0x3F666666, %i.xx ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !131 ; 2 uses
  %.not211 = icmp eq i32 %i.ya, 0
  %i.yb = fcmp reassoc nsz arcp contract afn une float %i.xh, 0.000000e+00 ; 2 uses
  %spec.select222 = select i1 %.not211, i1 %i.yb, i1 false ; 3 uses
  %i.yc = select i1 %i.yb, i32 %i.ya, i32 0
  %i.yd = fcmp reassoc nsz arcp contract afn une float %i.xp, 0.000000e+00 ; 3 uses
  %i.ye = fcmp reassoc nsz arcp contract afn une float %i.xb, 0.000000e+00
  %i.yf = fcmp reassoc nsz arcp contract afn une float %i.xe, 0.000000e+00
  %i.yg = select i1 %i.ye, i1 true, i1 %i.yf
  %i.yh = fcmp reassoc nsz arcp contract afn ogt float %i.wx, 0.000000e+00
  %i.yi = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !193
  %i.yk = sext i32 %i.yj to i64
  %i.yl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !192
  %i.yn = sext i32 %i.ym to i64
  %i.yo = sext i32 %i.i to i64                    ; 2 uses
  %i.yp = mul nsw i64 %i.yk, %i.yo
  %i.yq = mul i64 %i.yp, %i.yn                    ; 2 uses
  %.not242 = icmp eq i64 %i.yq, 0
  br i1 %.not242, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.cd
  %i.yr = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ys = load float, ptr %i.yr, align 4, !tbaa !206
  %i.yt = fneg reassoc nsz arcp contract afn float %i.ys
  %i.yu = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.yt)
  %i.yv = fsub reassoc nsz arcp contract afn float %i.yu, %i.wv ; 3 uses
  %.not212 = icmp eq ptr %i.g, null               ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.g, i64 576 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %i.g, i64 712 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.g, i64 768 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.g, i64 704 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.g, i64 852 ; 2 uses
  %i.zb = fcmp reassoc nsz arcp contract afn ogt float %i.xw, 0.000000e+00
  %i.zc = fsub reassoc nsz arcp contract afn float f0xBDCCCCD0, %i.xx
  %i.zd = getelementptr inbounds nuw i8, ptr %i.k, i64 44 ; 3 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.k, i64 262188 ; 3 uses
  %i.zf = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.xf)
  %i.zg = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yv ; 2 uses
  %invariant.op = fmul reassoc nsz arcp contract afn float %i.zg, f0x3E63D838
  %i.zh = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yv
  %i.zi = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.yv
  %i.zj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.xy
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit
  %.0200240 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.aio, %.loopexit ] ; 6 uses
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0200240
  %i.zl = load float, ptr %i.zk, align 4, !tbaa !12
  %i.zm = fsub reassoc nsz arcp contract afn float %i.zl, %i.wv ; 2 uses
  %i.zn = fmul reassoc nsz arcp contract afn float %i.zm, %i.zg
  %i.zo = getelementptr [4 x i8], ptr %3, i64 %.0200240 ; 43 uses
  store float %i.zn, ptr %i.zo, align 4, !tbaa !12
  %i.zp = add nuw i64 %.0200240, 1                ; 2 uses
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zp
  %i.zr = load float, ptr %i.zq, align 4, !tbaa !12
  %i.zs = fsub reassoc nsz arcp contract afn float %i.zr, %i.wv
  %i.zt = fmul reassoc nsz arcp contract afn float %i.zs, %i.zh
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.zp
  store float %i.zt, ptr %i.zu, align 4, !tbaa !12
  %i.zv = add i64 %.0200240, 2                    ; 2 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.zv
  %i.zx = load float, ptr %i.zw, align 4, !tbaa !12
  %i.zy = fsub reassoc nsz arcp contract afn float %i.zx, %i.wv
  %i.zz = fmul reassoc nsz arcp contract afn float %i.zy, %i.zi
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.zv
  store float %i.zz, ptr %i.aaa, align 4, !tbaa !12
  br i1 %i.yh, label %bb.ce, label %.loopexit226

._crit_edge:                                      ; preds = %.loopexit, %bb.cd
  ret void

bb.ce:                                            ; preds = %.preheader
  br i1 %.not212, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.aab = load i32, ptr %i.yz, align 64, !tbaa !118
  %i.aac = load i32, ptr %i.za, align 4, !tbaa !119
  %i.aad = call reassoc nsz arcp contract afn fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr noundef %i.zo, ptr noundef %i.yw, ptr noundef %i.yx, ptr noundef %i.yy, i32 noundef %i.aab, i32 noundef %i.aac)
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  %.reass310 = fmul reassoc nsz arcp contract afn float %i.zm, %invariant.op
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zo, i64 4
  %i.aaf = load float, ptr %i.aae, align 4, !tbaa !12
  %i.aag = fmul reassoc nsz arcp contract afn float %i.aaf, f0x3F37855B
  %i.aah = fadd reassoc nsz arcp contract afn float %i.aag, %.reass310
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.aaj = load float, ptr %i.aai, align 4, !tbaa !12
  %i.aak = fmul reassoc nsz arcp contract afn float %i.aaj, 6.061690e-02
  %i.aal = fadd reassoc nsz arcp contract afn float %i.aah, %i.aak
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.aam = phi reassoc nsz arcp contract afn float [ %i.aad, %bb.cf ], [ %i.aal, %bb.cg ] ; 2 uses
  %i.aan = fcmp reassoc nsz arcp contract afn ogt float %i.aam, 0.000000e+00
  br i1 %i.aan, label %bb.ci, label %.loopexit226

bb.ci:                                            ; preds = %bb.ch
  br i1 %i.zb, label %bb.cj, label %hlcurve.exit

bb.cj:                                            ; preds = %bb.ci
  %i.aao = fadd reassoc nsz arcp contract afn float %i.zc, %i.aam ; 2 uses
  %i.aap = fcmp reassoc nsz arcp contract afn oeq float %i.aao, 0.000000e+00
  %spec.store.select.i = select i1 %i.aap, float f0x358637BD, float %i.aao
  %i.aaq = fmul reassoc nsz arcp contract afn float %spec.store.select.i, %i.xw ; 2 uses
  %i.aar = fmul reassoc nsz arcp contract afn float %i.aaq, %i.zj ; 2 uses
  %i.aas = fcmp reassoc nsz arcp contract afn ole float %i.aar, -1.000000e+00
  %spec.store.select1.i = select i1 %i.aas, float f0xBF7FFFEF, float %i.aar
  %i.aat = call reassoc nsz arcp contract afn float @log1pf(float noundef %spec.store.select1.i) #24
  %i.aau = fmul reassoc nsz arcp contract afn float %i.aat, %i.xy
  %i.aav = fdiv reassoc nsz arcp contract afn float %i.aau, %i.aaq
  br label %hlcurve.exit

hlcurve.exit:                                     ; preds = %bb.ci, %bb.cj
  %.0.i = phi nsz float [ %i.aav, %bb.cj ], [ 1.000000e+00, %bb.ci ] ; 2 uses
  %i.aaw = load <2 x float>, ptr %i.zo, align 4, !tbaa !12
  %i.aax = insertelement <2 x float> poison, float %.0.i, i64 0
  %i.aay = shufflevector <2 x float> %i.aax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aaz = fmul reassoc nsz arcp contract afn <2 x float> %i.aaw, %i.aay
  store <2 x float> %i.aaz, ptr %i.zo, align 4, !tbaa !12
  %i.aba = getelementptr i8, ptr %i.zo, i64 8     ; 2 uses
  %i.abb = load float, ptr %i.aba, align 4, !tbaa !12
  %i.abc = fmul reassoc nsz arcp contract afn float %i.abb, %.0.i
  store float %i.abc, ptr %i.aba, align 4, !tbaa !12
  br label %.loopexit226

.loopexit226:                                     ; preds = %hlcurve.exit, %bb.ch, %.preheader
  br i1 %i.yd, label %bb.ck, label %bb.co

bb.ck:                                            ; preds = %.loopexit226
  %i.abd = load float, ptr %i.zo, align 4, !tbaa !12 ; 4 uses
  %i.abe = fcmp reassoc nsz arcp contract afn ogt float %i.abd, 0.000000e+00
  br i1 %i.abe, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %bb.ck
  %i.abf = fcmp reassoc nsz arcp contract afn ogt float %i.abd, 1.000000e+00
  br i1 %i.abf, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.abg = call reassoc nsz arcp contract afn noundef float @llvm.pow.f32(float %i.abd, float %i.xv)
  br label %get_lut_gamma.exit

bb.cn:                                            ; preds = %bb.cl
  %i.abh = fmul reassoc nnan nsz arcp contract afn float %i.abd, 6.553600e+04
  %i.abi = fptosi float %i.abh to i32
  %i.abj = call i32 @llvm.umin.i32(i32 %i.abi, i32 65535)
  %i.abk = zext nneg i32 %i.abj to i64
  %i.abl = getelementptr inbounds nuw [4 x i8], ptr %i.zd, i64 %i.abk
  %i.abm = load float, ptr %i.abl, align 4, !tbaa !12
  br label %get_lut_gamma.exit

get_lut_gamma.exit:                               ; preds = %bb.cm, %bb.cn
  %i.abn = phi reassoc nsz arcp contract afn float [ %i.abg, %bb.cm ], [ %i.abm, %bb.cn ]
end_hunk_1
