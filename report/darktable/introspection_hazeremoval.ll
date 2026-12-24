Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_hazeremoval?download=true
inline.NumInlined: 51
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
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

@.str = private unnamed_addr constant [13 x i8] c"haze removal\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"dehaze|defog|smoke|smog\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"remove fog and atmospheric hazing from images\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"corrective\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"linear, RGB, scene-referred\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"frequential, RGB\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"strength\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"amount of haze reduction\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"distance\00", align 1
@.str.15 = private unnamed_addr constant [50 x i8] c"limit haze removal up to a specific spatial depth\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.16 = private unnamed_addr constant [20 x i8] c"inconsistent output\00", align 1
@.str.17 = private unnamed_addr constant [68 x i8] c"haze removal could not calculate ambient light due to image content\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"ambient data\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c" tmin=%.4f distance_max=%.4f A0=%.4f %.4f %.4f\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 3, ptr @.str.25, i64 16, ptr getelementptr (i8, ptr @introspection_linear, i64 352), i64 1120, i64 688 }, align 8
@introspection_init.f4 = internal global [5 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr null], align 16
@.str.20 = private unnamed_addr constant [19 x i8] c"compatibility_mode\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"adaptive\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.25 = private unnamed_addr constant [28 x i8] c"dt_iop_hazeremoval_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.22, ptr @.str.12, ptr @.str.12, ptr @.str.23, i64 4, i64 0, ptr null }, float -1.000000e+00, float 1.000000e+00, float 2.000000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.22, ptr @.str.14, ptr @.str.14, ptr @.str.23, i64 4, i64 4, ptr null }, float 0.000000e+00, float 1.000000e+00, float 2.000000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.24, ptr @.str.20, ptr @.str.20, ptr @.str.23, i64 4, i64 8, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.24, ptr @.str.21, ptr @.str.21, ptr @.str.23, i64 4, i64 12, ptr null }, i32 1, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.25, ptr @.str.23, ptr @.str.23, ptr @.str.23, i64 16, i64 0, ptr null }, i64 4, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #21
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @aliases() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #21
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #21
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #21
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #21
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #21
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #21
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #21
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 40
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  tail call void @free(ptr noundef %i.b) #21
  store ptr null, ptr %i.a, align 16, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @legacy_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #8 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #24 ; 3 uses
  %i.b = load i64, ptr %1, align 4
  store i64 %i.b, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.c, align 4, !tbaa !31
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink21 = phi ptr [ %i.d, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sink21, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !32
  store ptr %.sink21, ptr %3, align 8, !tbaa !56
  store i32 16, ptr %4, align 4, !tbaa !33
  store i32 3, ptr %5, align 4, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #24 ; 4 uses
  store <4 x i32> splat (i32 -999), ptr %i.a, align 4, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 -999, ptr %i.b, align 4, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 -999, ptr %i.c, align 4, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.d, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.b) #21
  store ptr null, ptr %i.a, align 8, !tbaa !39
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_update(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !50  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #21 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store float +qnan, ptr %i.e, align 16, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x float> splat (float +qnan), ptr %i.f, align 16, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store float +qnan, ptr %i.g, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %i.h, align 8, !tbaa !54
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #21 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @gui_changed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address_is_null) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.c, align 4, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.d, align 4, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 48) #21 ; 9 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.a, i8 0, i64 40, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.a, ptr %i.b, align 16, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float +qnan, ptr %i.c, align 16, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x float> splat (float +qnan), ptr %i.d, align 16, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store float +qnan, ptr %i.e, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !54
  %i.g = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.12) #21 ; 2 uses
  store ptr %i.g, ptr %i.a, align 16, !tbaa !61
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #21
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.g, ptr noundef %i.h) #21
  %i.i = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.14) #21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !62
  tail call void @dt_bauhaus_slider_set_digits(ptr noundef %i.i, i32 noundef 3) #21
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #21
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.k, ptr noundef %i.l) #21
  ret void
}

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_digits(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_quick_select(ptr noundef %0, ptr nofree noundef captures(address) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, %2
  br i1 %i.a, label %.loopexit, label %.preheader51

.preheader51:                                     ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.preheader51.split.us, label %.preheader51.split

.preheader51.split.us:                            ; preds = %.preheader51, %_partition.exit.loopexit.us
  %.040.us = phi ptr [ %.242.us, %_partition.exit.loopexit.us ], [ %2, %.preheader51 ] ; 4 uses
  %.039.us = phi ptr [ %.2.us, %_partition.exit.loopexit.us ], [ %0, %.preheader51 ] ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.039.us, i64 4
  %i.c = icmp ugt ptr %.040.us, %i.b
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.preheader51.split.us
  %i.d = getelementptr inbounds i8, ptr %.040.us, i64 -4 ; 7 uses
  %i.e = load float, ptr %.039.us, align 4, !tbaa !53 ; 4 uses
  %i.f = load float, ptr %i.d, align 4, !tbaa !53 ; 3 uses
  %i.g = fcmp reassoc nsz arcp contract afn olt float %i.e, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store float %i.f, ptr %.039.us, align 4, !tbaa !53
  store float %i.e, ptr %i.d, align 4, !tbaa !53
  %.pre66 = load float, ptr %.039.us, align 4, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi float [ %i.e, %bb.c ], [ %i.f, %bb.b ]
  %i.i = phi float [ %.pre66, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load float, ptr %1, align 4, !tbaa !53   ; 3 uses
  %i.k = fcmp reassoc nsz arcp contract afn olt float %i.i, %i.j
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store float %i.j, ptr %.039.us, align 4, !tbaa !53
  store float %i.i, ptr %1, align 4, !tbaa !53
  %.pre67 = load float, ptr %i.d, align 4, !tbaa !53
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi float [ %i.i, %bb.e ], [ %i.j, %bb.d ] ; 2 uses
  %i.m = phi float [ %.pre67, %bb.e ], [ %i.h, %bb.d ] ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn olt float %i.m, %i.l
  br i1 %i.n, label %.preheader.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  store float %i.l, ptr %i.d, align 4, !tbaa !53
  store float %i.m, ptr %1, align 4, !tbaa !53
  %.pre68 = load float, ptr %i.d, align 4, !tbaa !53
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.g, %bb.f
  %i.o = phi float [ %.pre68, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader.us, %bb.l
  %.039.i.us = phi ptr [ %i.x, %bb.l ], [ %.040.us, %.preheader.us ] ; 2 uses
  %.3.i.us = phi ptr [ %i.p, %bb.l ], [ %.039.us, %.preheader.us ]
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.4.i.us = phi ptr [ %.3.i.us, %bb.h ], [ %i.p, %bb.j ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.4.i.us, i64 4 ; 14 uses
  %i.q = icmp ult ptr %i.p, %.039.i.us
  br i1 %i.q, label %bb.j, label %.critedge.i.us

bb.j:                                             ; preds = %bb.i
  %i.r = load float, ptr %i.p, align 4, !tbaa !53
  %i.s = fcmp reassoc nsz arcp contract afn olt float %i.r, %i.o
  br i1 %i.s, label %bb.i, label %.critedge.i.us

.critedge.i.us:                                   ; preds = %bb.j, %bb.i
  %i.t = getelementptr inbounds i8, ptr %.039.i.us, i64 -4 ; 2 uses
  %i.u = icmp ult ptr %i.p, %i.t
  br i1 %i.u, label %.lr.ph, label %_partition.exit.loopexit.us

bb.k:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds i8, ptr %i.x, i64 -4 ; 2 uses
  %i.w = icmp ult ptr %i.p, %i.v
  br i1 %i.w, label %.lr.ph, label %_partition.exit.loopexit.us

.lr.ph:                                           ; preds = %.critedge.i.us, %bb.k
  %i.x = phi ptr [ %i.v, %bb.k ], [ %i.t, %.critedge.i.us ] ; 4 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !53 ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, %i.o
  br i1 %i.z, label %bb.k, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aa = load float, ptr %i.p, align 4, !tbaa !53
  store float %i.y, ptr %i.p, align 4, !tbaa !53
  store float %i.aa, ptr %i.x, align 4, !tbaa !53
  br label %bb.h

_partition.exit.loopexit.us:                      ; preds = %.critedge.i.us, %bb.k
  %i.ab = load float, ptr %i.d, align 4, !tbaa !53
  %i.ac = load float, ptr %i.p, align 4, !tbaa !53
  store float %i.ac, ptr %i.d, align 4, !tbaa !53
  store float %i.ab, ptr %i.p, align 4, !tbaa !53
  %.not48.us = icmp eq ptr %1, %i.p
  %.not46.us = icmp ult ptr %1, %i.p
  %i.ad = getelementptr inbounds nuw i8, ptr %.4.i.us, i64 8
  %.242.us = select i1 %.not46.us, ptr %i.p, ptr %.040.us
  %.not47.us = icmp ugt ptr %1, %i.p
  %.2.us = select i1 %.not47.us, ptr %i.ad, ptr %.039.us
  br i1 %.not48.us, label %.loopexit, label %.preheader51.split.us

.preheader51.split:                               ; preds = %.preheader51, %_partition.exit
  %.040 = phi ptr [ %.242, %_partition.exit ], [ %2, %.preheader51 ] ; 4 uses
  %.039 = phi ptr [ %.2, %_partition.exit ], [ %0, %.preheader51 ] ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.039, i64 4
  %i.af = icmp ugt ptr %.040, %i.ae
  br i1 %i.af, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.preheader51.split
  %i.ag = ptrtoint ptr %.040 to i64
  %i.ah = ptrtoint ptr %.039 to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 2
  %i.ak = sdiv i64 %i.aj, 2
  %i.al = getelementptr inbounds [4 x i8], ptr %.039, i64 %i.ak ; 10 uses
  %i.am = getelementptr inbounds i8, ptr %.040, i64 -4 ; 9 uses
  %i.an = load float, ptr %.039, align 4, !tbaa !53 ; 4 uses
  %i.ao = load float, ptr %i.am, align 4, !tbaa !53 ; 3 uses
  %i.ap = fcmp reassoc nsz arcp contract afn olt float %i.an, %i.ao
  br i1 %i.ap, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store float %i.ao, ptr %.039, align 4, !tbaa !53
  store float %i.an, ptr %i.am, align 4, !tbaa !53
  %.pre = load float, ptr %.039, align 4, !tbaa !53
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aq = phi float [ %i.an, %bb.n ], [ %i.ao, %bb.m ]
  %i.ar = phi float [ %.pre, %bb.n ], [ %i.an, %bb.m ] ; 3 uses
  %i.as = load float, ptr %i.al, align 4, !tbaa !53 ; 3 uses
  %i.at = fcmp reassoc nsz arcp contract afn olt float %i.ar, %i.as
  br i1 %i.at, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store float %i.as, ptr %.039, align 4, !tbaa !53
  store float %i.ar, ptr %i.al, align 4, !tbaa !53
  %.pre62 = load float, ptr %i.am, align 4, !tbaa !53
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.au = phi float [ %i.ar, %bb.p ], [ %i.as, %bb.o ] ; 3 uses
  %i.av = phi float [ %.pre62, %bb.p ], [ %i.aq, %bb.o ] ; 4 uses
  %i.aw = fcmp reassoc nsz arcp contract afn olt float %i.av, %i.au
  br i1 %i.aw, label %.preheader51.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store float %i.au, ptr %i.am, align 4, !tbaa !53
  store float %i.av, ptr %i.al, align 4, !tbaa !53
  %.pre63 = load float, ptr %i.am, align 4, !tbaa !53
  br label %.preheader51.i

.preheader51.i:                                   ; preds = %bb.r, %bb.q
  %i.ax = phi float [ %i.av, %bb.r ], [ %i.au, %bb.q ] ; 2 uses
  %i.ay = phi float [ %.pre63, %bb.r ], [ %i.av, %bb.q ] ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader51.i, %bb.s
  %.03857.i = phi ptr [ %i.bb, %bb.s ], [ %.039, %.preheader51.i ] ; 3 uses
  %i.az = load float, ptr %.03857.i, align 4, !tbaa !53
  %i.ba = fcmp reassoc nsz arcp contract afn olt float %i.az, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %.03857.i, i64 4 ; 3 uses
  %.not48.i = icmp eq ptr %i.bb, %i.am            ; 2 uses
  br i1 %i.ba, label %bb.s, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i
  br i1 %.not48.i, label %_partition.exit, label %.lr.ph62.i

bb.s:                                             ; preds = %.lr.ph.i
  br i1 %.not48.i, label %_partition.exit, label %.lr.ph.i

.lr.ph62.i:                                       ; preds = %.preheader.i, %bb.u
  %.061.i = phi ptr [ %.0.i, %bb.u ], [ %i.bb, %.preheader.i ] ; 3 uses
  %.160.i = phi ptr [ %.2.i, %bb.u ], [ %.03857.i, %.preheader.i ] ; 4 uses
  %i.bc = load float, ptr %.061.i, align 4, !tbaa !53 ; 2 uses
  %i.bd = fcmp reassoc nsz arcp contract afn olt float %i.bc, %i.ay
  br i1 %i.bd, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph62.i
  %i.be = load float, ptr %.160.i, align 4, !tbaa !53
  store float %i.be, ptr %.061.i, align 4, !tbaa !53
  store float %i.bc, ptr %.160.i, align 4, !tbaa !53
  %i.bf = getelementptr inbounds nuw i8, ptr %.160.i, i64 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph62.i
  %.2.i = phi ptr [ %i.bf, %bb.t ], [ %.160.i, %.lr.ph62.i ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.061.i, i64 4 ; 2 uses
  %.not49.i = icmp eq ptr %.0.i, %i.am
  br i1 %.not49.i, label %_partition.exit.loopexit, label %.lr.ph62.i

_partition.exit.loopexit:                         ; preds = %bb.u
  %.pre64 = load float, ptr %i.am, align 4, !tbaa !53
  %.pre65 = load float, ptr %i.al, align 4, !tbaa !53
  br label %_partition.exit

_partition.exit:                                  ; preds = %bb.s, %_partition.exit.loopexit, %.preheader.i
  %i.bg = phi float [ %i.ax, %.preheader.i ], [ %.pre65, %_partition.exit.loopexit ], [ %i.ax, %bb.s ]
  %i.bh = phi float [ %i.ay, %.preheader.i ], [ %.pre64, %_partition.exit.loopexit ], [ %i.ay, %bb.s ]
  store float %i.bg, ptr %i.am, align 4, !tbaa !53
  store float %i.bh, ptr %i.al, align 4, !tbaa !53
  %.not48 = icmp eq ptr %1, %i.al
  %.not46 = icmp ult ptr %1, %i.al
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %.242 = select i1 %.not46, ptr %i.al, ptr %.040
  %.not47 = icmp ugt ptr %1, %i.al
  %.2 = select i1 %.not47, ptr %i.bi, ptr %.039
  br i1 %.not48, label %.loopexit, label %.preheader51.split

.loopexit:                                        ; preds = %.preheader51.split, %_partition.exit, %_partition.exit.loopexit.us, %.preheader51.split.us, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !83
  %i.c = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #21
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !50  ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !29  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !84   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !85   ; 2 uses
  %i.l = sext i32 %i.i to i64                     ; 8 uses
  %i.m = sext i32 %i.k to i64                     ; 9 uses
  %i.n = mul nsw i64 %i.m, %i.l
  %.fr = freeze i64 %i.n                          ; 29 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !32
  %.not126 = icmp eq i32 %i.p, 0
  br i1 %.not126, label %._crit_edge196, label %bb.c

._crit_edge196:                                   ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre195.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !86
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load float, ptr %i.q, align 4, !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !86   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %i.v = load float, ptr %i.u, align 8, !tbaa !102
  %i.w = fdiv reassoc nsz arcp contract afn float %i.r, %i.v ; 3 uses
  %i.x = fcmp reassoc nsz arcp contract afn ult float %i.w, 0.000000e+00
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.inv = fcmp reassoc nsz arcp contract afn ole float %i.w, 1.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %.inv, float %i.w, float 1.000000e+00
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge196, %bb.d, %bb.c
  %.pre195 = phi ptr [ %i.t, %bb.c ], [ %i.t, %bb.d ], [ %.pre195.pre, %._crit_edge196 ] ; 3 uses
  %i.y = phi reassoc nsz arcp contract afn float [ 0.000000e+00, %bb.c ], [ %spec.select, %bb.d ], [ 1.000000e+00, %._crit_edge196 ] ; 2 uses
  %i.z = fmul reassoc nnan nsz arcp contract afn float %i.y, 4.000000e+00
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.z)
  %i.ab = fptosi float %i.aa to i32
  %i.ac = add nuw nsw i32 %i.ab, 2                ; 2 uses
  %i.ad = fmul reassoc nnan nsz arcp contract afn float %i.y, 6.000000e+00
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = add nuw nsw i32 %i.af, 3
  %i.ah = load float, ptr %i.g, align 4, !tbaa !103 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !31 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !105
  %i.ao = load i32, ptr %i.an, align 16, !tbaa !122
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = icmp eq ptr %i.e, null
  %.not132 = select i1 %i.ap, i1 true, i1 %i.aq
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !160
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2616
  %i.au = load i32, ptr %i.at, align 8, !tbaa !161
  %i.av = icmp ne i32 %i.au, 0                    ; 3 uses
  br i1 %.not132, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr i8, ptr %.pre195, i64 644
  %.val = load i32, ptr %i.aw, align 4, !tbaa !162 ; 3 uses
  %i.ax = and i32 %.val, 2
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = and i1 %i.av, %i.ay
  %i.ba = and i32 %.val, 18
  %i.bb = and i32 %.val, 4
  %i.bc = icmp ne i32 %i.bb, 0
  %i.bd = select i1 %i.bc, i1 true, i1 %i.az      ; 2 uses
  %i.be = icmp eq i32 %i.ba, 0
  %or.cond3 = or i1 %i.av, %i.be
  br i1 %or.cond3, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 5 uses
  %i.bg = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bf) #21 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !54
  %i.bj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bf) #21 ; 0 uses
  %.not133 = icmp eq i64 %i.bi, 0
  br i1 %.not133, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %i.am, align 8, !tbaa !105
  %i.bl = load ptr, ptr %i.ar, align 8, !tbaa !86
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bn = load i32, ptr %i.bm, align 16, !tbaa !163
  %i.bo = sitofp reassoc nsz arcp contract afn i32 %i.bn to double
  %i.bp = tail call i32 @dt_dev_sync_pixelpipe_hash(ptr noundef %i.bk, ptr noundef %i.bl, double noundef %i.bo, i32 noundef 3, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bh) #21
  %.not134 = icmp eq i32 %i.bp, 0
  br i1 %.not134, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #21
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.bq) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.br = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bf) #21 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bt = load <2 x float>, ptr %i.bs, align 16, !tbaa !53
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bv = load float, ptr %i.bu, align 8, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bx = load float, ptr %i.bw, align 16, !tbaa !52
  %i.by = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bf) #21 ; 0 uses
  %.pre = load ptr, ptr %i.ar, align 8, !tbaa !86
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.j, %bb.f
  %i.bz = phi ptr [ %.pre195, %bb.f ], [ %.pre, %bb.j ], [ %.pre195, %bb.e ]
  %i.ca = phi i1 [ %i.bd, %bb.f ], [ %i.bd, %bb.j ], [ false, %bb.e ]
  %.sroa.15.0 = phi nsz float [ +qnan, %bb.f ], [ %i.bv, %bb.j ], [ +qnan, %bb.e ]
  %.0121 = phi nsz float [ +qnan, %bb.f ], [ %i.bx, %bb.j ], [ +qnan, %bb.e ] ; 2 uses
  %i.cb = phi <2 x float> [ splat (float +qnan), %bb.f ], [ %i.bt, %bb.j ], [ splat (float +qnan), %bb.e ]
  %i.cc = getelementptr i8, ptr %i.bz, i64 644
  %.val141 = load i32, ptr %i.cc, align 4, !tbaa !162
  %i.cd = and i32 %.val141, 512
  %i.ce = icmp eq i32 %i.cd, 0
  %or.cond5 = or i1 %i.av, %i.ce
  br i1 %or.cond5, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.cf = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #21
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.cf) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread
  %i.cg = fcmp ord float %.0121, 0.000000e+00
  br i1 %i.cg, label %_ambient_light.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = shl nsw i64 %i.l, 2
  %i.ci = mul i64 %i.ch, %i.m                     ; 2 uses
  %i.cj = tail call ptr @dt_alloc_aligned(i64 noundef %i.ci) #21 ; 22 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cj, i64 64) ]
  %.sroa.2.8.insert.ext.i.i = zext i32 %i.i to i64
  %.not.i.i = icmp eq i64 %.fr, 0                 ; 3 uses
  br i1 %.not.i.i, label %_dark_channel.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.m
  %min.iters.check = icmp ult i64 %.fr, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader240, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ck = mul nsw i64 %i.l, %i.m                  ; 2 uses
  %i.cl = shl i64 %i.ck, 2
  %i.cm = getelementptr i8, ptr %i.cj, i64 %i.cl
  %i.cn = shl i64 %i.ck, 4
  %i.co = getelementptr i8, ptr %2, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 -4
  %bound0 = icmp ult ptr %i.cj, %i.cp
  %bound1 = icmp ult ptr %2, %i.cm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.preheader240, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cq = and i64 %.fr, 7                         ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 0
  %i.cs = select i1 %i.cr, i64 8, i64 %i.cq
  %n.vec = sub i64 %.fr, %i.cs                    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ct = shl i64 %index, 4
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 %i.ct
  %wide.vec = load <32 x float>, ptr %i.cu, align 4, !tbaa !53, !alias.scope !164 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec208 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec209 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %i.cv = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec, %strided.vec208
  %i.cw = select reassoc nsz arcp contract afn <8 x i1> %i.cv, <8 x float> %strided.vec, <8 x float> %strided.vec208 ; 2 uses
  %i.cx = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cw, %strided.vec209
  %i.cy = select reassoc nsz arcp contract afn <8 x i1> %i.cx, <8 x float> %i.cw, <8 x float> %strided.vec209
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %index
  store <8 x float> %i.cy, ptr %i.cz, align 32, !tbaa !53, !alias.scope !165, !noalias !164
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %.lr.ph.i.i.preheader240, label %vector.body, !llvm.loop !66

.lr.ph.i.i.preheader240:                          ; preds = %vector.body, %vector.memcheck, %.lr.ph.i.i.preheader
  %.025.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %vector.body ] ; 4 uses
  %i.db = sub i64 %.fr, %.025.i.i.ph
  %xtraiter = and i64 %i.db, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader240, %.lr.ph.i.i.prol
  %.025.i.i.prol = phi i64 [ %i.dl, %.lr.ph.i.i.prol ], [ %.025.i.i.ph, %.lr.ph.i.i.preheader240 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader240 ]
  %.idx.i.i.prol = shl i64 %.025.i.i.prol, 4
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i.prol ; 3 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !53 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.df = load float, ptr %i.de, align 4, !tbaa !53 ; 2 uses
  %i.dg = fcmp reassoc nsz arcp contract afn olt float %i.dd, %i.df
  %..i.i.prol = select reassoc nsz arcp contract afn i1 %i.dg, float %i.dd, float %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.di = load float, ptr %i.dh, align 4, !tbaa !53 ; 2 uses
  %i.dj = fcmp reassoc nsz arcp contract afn olt float %..i.i.prol, %i.di
  %spec.select.i.i.prol = select reassoc nsz arcp contract afn i1 %i.dj, float %..i.i.prol, float %i.di
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.025.i.i.prol
  store float %spec.select.i.i.prol, ptr %i.dk, align 4, !tbaa !53
  %i.dl = add nuw i64 %.025.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !67

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader240
  %.025.i.i.unr = phi i64 [ %.025.i.i.ph, %.lr.ph.i.i.preheader240 ], [ %i.dl, %.lr.ph.i.i.prol ]
  %i.dm = sub i64 %.025.i.i.ph, %.fr
  %i.dn = icmp ugt i64 %i.dm, -4
  br i1 %i.dn, label %_dark_channel.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.025.i.i = phi i64 [ %i.fb, %.lr.ph.i.i ], [ %.025.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.idx.i.i = shl i64 %.025.i.i, 4
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i ; 3 uses
  %i.dp = load float, ptr %i.do, align 4, !tbaa !53 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !53 ; 2 uses
  %i.ds = fcmp reassoc nsz arcp contract afn olt float %i.dp, %i.dr
  %..i.i = select reassoc nsz arcp contract afn i1 %i.ds, float %i.dp, float %i.dr ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.du = load float, ptr %i.dt, align 4, !tbaa !53 ; 2 uses
  %i.dv = fcmp reassoc nsz arcp contract afn olt float %..i.i, %i.du
  %spec.select.i.i = select reassoc nsz arcp contract afn i1 %i.dv, float %..i.i, float %i.du
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.025.i.i
  store float %spec.select.i.i, ptr %i.dw, align 4, !tbaa !53
  %i.dx = add nuw i64 %.025.i.i, 1                ; 2 uses
  %.idx.i.i.1 = shl i64 %i.dx, 4
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i.1 ; 3 uses
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !53 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !53 ; 2 uses
  %i.ec = fcmp reassoc nsz arcp contract afn olt float %i.dz, %i.eb
  %..i.i.1 = select reassoc nsz arcp contract afn i1 %i.ec, float %i.dz, float %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !53 ; 2 uses
  %i.ef = fcmp reassoc nsz arcp contract afn olt float %..i.i.1, %i.ee
  %spec.select.i.i.1 = select reassoc nsz arcp contract afn i1 %i.ef, float %..i.i.1, float %i.ee
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.dx
  store float %spec.select.i.i.1, ptr %i.eg, align 4, !tbaa !53
  %i.eh = add nuw i64 %.025.i.i, 2                ; 2 uses
  %.idx.i.i.2 = shl i64 %i.eh, 4
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i.2 ; 3 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !53 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.el = load float, ptr %i.ek, align 4, !tbaa !53 ; 2 uses
  %i.em = fcmp reassoc nsz arcp contract afn olt float %i.ej, %i.el
  %..i.i.2 = select reassoc nsz arcp contract afn i1 %i.em, float %i.ej, float %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.eo = load float, ptr %i.en, align 4, !tbaa !53 ; 2 uses
  %i.ep = fcmp reassoc nsz arcp contract afn olt float %..i.i.2, %i.eo
  %spec.select.i.i.2 = select reassoc nsz arcp contract afn i1 %i.ep, float %..i.i.2, float %i.eo
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.eh
  store float %spec.select.i.i.2, ptr %i.eq, align 4, !tbaa !53
  %i.er = add nuw i64 %.025.i.i, 3                ; 2 uses
  %.idx.i.i.3 = shl i64 %i.er, 4
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.i.3 ; 3 uses
  %i.et = load float, ptr %i.es, align 4, !tbaa !53 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !53 ; 2 uses
  %i.ew = fcmp reassoc nsz arcp contract afn olt float %i.et, %i.ev
  %..i.i.3 = select reassoc nsz arcp contract afn i1 %i.ew, float %i.et, float %i.ev ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !53 ; 2 uses
  %i.ez = fcmp reassoc nsz arcp contract afn olt float %..i.i.3, %i.ey
  %spec.select.i.i.3 = select reassoc nsz arcp contract afn i1 %i.ez, float %..i.i.3, float %i.ey
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.er
  store float %spec.select.i.i.3, ptr %i.fa, align 4, !tbaa !53
  %i.fb = add nuw i64 %.025.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.fb, %.fr
  br i1 %exitcond.not.i.i.3, label %_dark_channel.exit.i, label %.lr.ph.i.i, !llvm.loop !68

_dark_channel.exit.i:                             ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.m
  %i.fc = shl nuw i64 %.sroa.2.8.insert.ext.i.i, 32
  %i.fd = sext i32 %i.ac to i64
  tail call void @dt_box_min(ptr noundef %i.cj, i64 noundef %i.m, i64 noundef %i.l, i32 noundef 1, i64 noundef %i.fd) #21
  %i.fe = tail call ptr @dt_alloc_aligned(i64 noundef %i.ci) #21 ; 22 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fe, i64 64) ]
  %i.ff = ashr exact i64 %i.fc, 30
  %i.fg = mul i64 %i.ff, %i.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 64 %i.fe, ptr readonly align 64 %i.cj, i64 %i.fg, i1 false)
  %i.fh = uitofp reassoc nsz arcp contract afn i64 %.fr to float
  %i.fi = fmul reassoc nnan nsz arcp contract afn float %i.fh, f0x3F733333
  %i.fj = fptoui float %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.fj ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.fr
  tail call void @_quick_select(ptr noundef %i.fe, ptr noundef %i.fk, ptr noundef %i.fl, i32 noundef %i.al)
  %i.fm = load float, ptr %i.fk, align 4, !tbaa !53 ; 10 uses
  %i.fn = lshr i64 %.fr, 1                        ; 25 uses
  switch i64 %i.fn, label %.lr.ph.i.preheader.new [
    i64 0, label %.preheader139.i
    i64 1, label %.lr.ph.i.epil.preheader
  ]

.lr.ph.i.preheader.new:                           ; preds = %_dark_channel.exit.i
  %unroll_iter = and i64 %i.fn, 9223372036854775806
  br label %.lr.ph.i

.preheader139.i.loopexit.unr-lcssa:               ; preds = %bb.q
  %i.fo = and i64 %.fr, 2
  %lcmp.mod242.not = icmp eq i64 %i.fo, 0
  br i1 %lcmp.mod242.not, label %.preheader139.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_dark_channel.exit.i, %.preheader139.i.loopexit.unr-lcssa
  %.0113141.i.epil.init = phi i64 [ 0, %_dark_channel.exit.i ], [ %i.hd, %.preheader139.i.loopexit.unr-lcssa ] ; 2 uses
  %.0116140.i.epil.init = phi i64 [ %i.fn, %_dark_channel.exit.i ], [ %.1117.i.1, %.preheader139.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod244 = trunc i64 %i.fn to i1
  tail call void @llvm.assume(i1 %lcmp.mod244)
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.0113141.i.epil.init
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !53
  %i.fr = fcmp reassoc nsz arcp contract afn ult float %i.fq, %i.fm
  br i1 %i.fr, label %.preheader139.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.epil.preheader
  %.idx123.i.epil = shl i64 %.0113141.i.epil.init, 4
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 %.idx123.i.epil ; 3 uses
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !53
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !53
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fv, %i.ft
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !53
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fw, %i.fy
  %i.ga = add i64 %.0116140.i.epil.init, -1       ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.ga
  store float %i.fz, ptr %i.gb, align 4, !tbaa !53
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.i.loopexit.unr-lcssa, %bb.n, %.lr.ph.i.epil.preheader, %_dark_channel.exit.i
  %.0116.lcssa.i = phi i64 [ 0, %_dark_channel.exit.i ], [ %.1117.i.1, %.preheader139.i.loopexit.unr-lcssa ], [ %i.ga, %bb.n ], [ %.0116140.i.epil.init, %.lr.ph.i.epil.preheader ] ; 12 uses
  br i1 %.not.i.i, label %._crit_edge.i, label %.lr.ph144.i.preheader

.lr.ph144.i.preheader:                            ; preds = %.preheader139.i
  %6 = add nuw i64 %i.fn, 1
  %7 = tail call i64 @llvm.umax.i64(i64 %.fr, i64 %6) ; 3 uses
  %8 = sub i64 %7, %i.fn                          ; 3 uses
  %min.iters.check233 = icmp ult i64 %8, 64
  br i1 %min.iters.check233, label %.lr.ph144.i.preheader291, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph144.i.preheader
  %9 = add nuw i64 %i.fn, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %.fr, i64 %9)
  %10 = xor i64 %i.fn, -1
  %11 = add i64 %umax, %10                        ; 4 uses
  %12 = shl i64 %i.fn, 2
  %scevgep = getelementptr i8, ptr %i.fe, i64 %12 ; 2 uses
  %mul.result = shl i64 %11, 2
  %mul.overflow = icmp ugt i64 %11, 4611686018427387903
  %13 = getelementptr i8, ptr %scevgep, i64 %mul.result
  %14 = icmp ult ptr %13, %scevgep
  %15 = or i1 %14, %mul.overflow
  %16 = freeze i1 %15
  %17 = shl i64 %i.fn, 4                          ; 3 uses
  %scevgep210 = getelementptr i8, ptr %2, i64 %17 ; 2 uses
  %mul.result212 = shl i64 %11, 4                 ; 3 uses
  %mul.overflow213 = icmp ugt i64 %11, 1152921504606846975 ; 3 uses
  %18 = getelementptr i8, ptr %scevgep210, i64 %mul.result212
  %19 = icmp ult ptr %18, %scevgep210
  %20 = or i1 %19, %mul.overflow213
  %21 = freeze i1 %20
  %22 = getelementptr i8, ptr %2, i64 %17
  %scevgep214 = getelementptr i8, ptr %22, i64 4  ; 2 uses
  %23 = getelementptr i8, ptr %scevgep214, i64 %mul.result212
  %24 = icmp ult ptr %23, %scevgep214
  %25 = or i1 %24, %mul.overflow213
  %26 = freeze i1 %25
  %27 = getelementptr i8, ptr %2, i64 %17
  %scevgep215 = getelementptr i8, ptr %27, i64 8  ; 2 uses
  %28 = getelementptr i8, ptr %scevgep215, i64 %mul.result212
  %29 = icmp ult ptr %28, %scevgep215
  %30 = or i1 %29, %mul.overflow213
  %31 = freeze i1 %30
  %32 = or i1 %16, %21
  %33 = or i1 %32, %26
  %34 = or i1 %33, %31
  br i1 %34, label %.lr.ph144.i.preheader291, label %vector.memcheck234

vector.memcheck234:                               ; preds = %vector.scevcheck
  %35 = shl i64 %i.fn, 2                          ; 2 uses
  %36 = getelementptr i8, ptr %i.cj, i64 %35
  %37 = shl i64 %7, 2                             ; 2 uses
  %38 = getelementptr i8, ptr %i.cj, i64 %37
  %39 = getelementptr i8, ptr %i.fe, i64 %35      ; 2 uses
  %40 = getelementptr i8, ptr %i.fe, i64 %37      ; 2 uses
  %41 = shl i64 %i.fn, 4
  %42 = getelementptr i8, ptr %2, i64 %41
  %43 = shl i64 %7, 4
  %44 = getelementptr i8, ptr %2, i64 %43
  %45 = getelementptr i8, ptr %44, i64 -4
  %bound0235 = icmp ult ptr %36, %40
  %bound1236 = icmp ult ptr %39, %38
  %found.conflict237 = and i1 %bound0235, %bound1236
  %bound0238 = icmp ult ptr %39, %45
  %bound1239 = icmp ult ptr %42, %40
  %found.conflict240 = and i1 %bound0238, %bound1239
  %conflict.rdx = or i1 %found.conflict237, %found.conflict240
  br i1 %conflict.rdx, label %.lr.ph144.i.preheader291, label %vector.ph241

vector.ph241:                                     ; preds = %vector.memcheck234
  %n.vec242 = and i64 %8, -8                      ; 3 uses
  %46 = add i64 %i.fn, %n.vec242
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.fm, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert243 = insertelement <8 x i64> poison, i64 %i.fn, i64 0
  %broadcast.splat244 = shufflevector <8 x i64> %broadcast.splatinsert243, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction = add nuw <8 x i64> %broadcast.splat244, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %47 = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.fn
  br label %vector.body245

vector.body245:                                   ; preds = %vector.body245, %vector.ph241
  %index246 = phi i64 [ 0, %vector.ph241 ], [ %index.next251, %vector.body245 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %induction, %vector.ph241 ], [ %vec.ind.next, %vector.body245 ] ; 2 uses
  %conditional.iv = phi i64 [ %i.fn, %vector.ph241 ], [ %conditional.step, %vector.body245 ] ; 2 uses
  %48 = getelementptr inbounds nuw [4 x i8], ptr %47, i64 %index246
  %wide.load = load <8 x float>, ptr %48, align 4, !tbaa !53, !alias.scope !169, !noalias !170
  %49 = fcmp reassoc nsz arcp contract afn oge <8 x float> %wide.load, %broadcast.splat ; 5 uses
  %50 = shl <8 x i64> %vec.ind, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %2, <8 x i64> %50 ; 3 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> %49, <8 x float> poison), !tbaa !53, !alias.scope !171
  %wide.gep247 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather248 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep247, <8 x i1> %49, <8 x float> poison), !tbaa !53, !alias.scope !171
  %51 = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather248, %wide.masked.gather
  %wide.gep249 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather250 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep249, <8 x i1> %49, <8 x float> poison), !tbaa !53, !alias.scope !171
  %52 = fadd reassoc nsz arcp contract afn <8 x float> %51, %wide.masked.gather250
  %53 = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %conditional.iv
  tail call void @llvm.masked.compressstore.v8f32.p0(<8 x float> %52, ptr align 4 %53, <8 x i1> %49), !tbaa !53, !alias.scope !170, !noalias !171
  %54 = bitcast <8 x i1> %49 to i8
  %55 = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %54)
  %56 = zext nneg i8 %55 to i64
  %conditional.step = add i64 %conditional.iv, %56 ; 3 uses
  %index.next251 = add nuw i64 %index246, 8       ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %57 = icmp eq i64 %index.next251, %n.vec242
  br i1 %57, label %middle.block252, label %vector.body245, !llvm.loop !73

middle.block252:                                  ; preds = %vector.body245
  %cmp.n = icmp eq i64 %8, %n.vec242
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph144.i.preheader291

.lr.ph144.i.preheader291:                         ; preds = %vector.memcheck234, %vector.scevcheck, %.lr.ph144.i.preheader, %middle.block252
  %.0112143.i.ph = phi i64 [ %i.fn, %vector.memcheck234 ], [ %i.fn, %vector.scevcheck ], [ %i.fn, %.lr.ph144.i.preheader ], [ %46, %middle.block252 ]
  %.0114142.i.ph = phi i64 [ %i.fn, %vector.memcheck234 ], [ %i.fn, %vector.scevcheck ], [ %i.fn, %.lr.ph144.i.preheader ], [ %conditional.step, %middle.block252 ]
  br label %.lr.ph144.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i.preheader.new
  %.0113141.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.hd, %bb.q ] ; 4 uses
  %.0116140.i = phi i64 [ %i.fn, %.lr.ph.i.preheader.new ], [ %.1117.i.1, %bb.q ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %bb.q ]
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.0113141.i
  %i.gd = load float, ptr %i.gc, align 8, !tbaa !53
  %i.ge = fcmp reassoc nsz arcp contract afn ult float %i.gd, %i.fm
  br i1 %i.ge, label %.lr.ph.i.1, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i
  %.idx123.i = shl i64 %.0113141.i, 4
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 %.idx123.i ; 3 uses
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !53
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !53
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, %i.gg
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !53
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gj, %i.gl
  %i.gn = add i64 %.0116140.i, -1                 ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.gn
  store float %i.gm, ptr %i.go, align 4, !tbaa !53
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.o, %.lr.ph.i
  %.1117.i = phi i64 [ %i.gn, %bb.o ], [ %.0116140.i, %.lr.ph.i ] ; 2 uses
  %i.gp = or disjoint i64 %.0113141.i, 1          ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.gp
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !53
  %i.gs = fcmp reassoc nsz arcp contract afn ult float %i.gr, %i.fm
  br i1 %i.gs, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.1
  %.idx123.i.1 = shl i64 %i.gp, 4
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx123.i.1 ; 3 uses
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !53
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !53
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gw, %i.gu
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !53
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gx, %i.gz
  %i.hb = add i64 %.1117.i, -1                    ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.hb
  store float %i.ha, ptr %i.hc, align 4, !tbaa !53
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.1
  %.1117.i.1 = phi i64 [ %i.hb, %bb.p ], [ %.1117.i, %.lr.ph.i.1 ] ; 3 uses
  %i.hd = add nuw nsw i64 %.0113141.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader139.i.loopexit.unr-lcssa, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.s, %middle.block252, %.preheader139.i
  %.0114.lcssa.i = phi i64 [ 0, %.preheader139.i ], [ %conditional.step, %middle.block252 ], [ %.1115.i, %bb.s ] ; 2 uses
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %.loopexit138.i, label %bb.t

.lr.ph144.i:                                      ; preds = %.lr.ph144.i.preheader291, %bb.s
  %.0112143.i = phi i64 [ %i.hr, %bb.s ], [ %.0112143.i.ph, %.lr.ph144.i.preheader291 ] ; 3 uses
  %.0114142.i = phi i64 [ %.1115.i, %bb.s ], [ %.0114142.i.ph, %.lr.ph144.i.preheader291 ] ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.0112143.i
  %i.hf = load float, ptr %i.he, align 4, !tbaa !53
  %i.hg = fcmp reassoc nsz arcp contract afn ult float %i.hf, %i.fm
  br i1 %i.hg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph144.i
  %.idx122.i = shl i64 %.0112143.i, 4
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 %.idx122.i ; 3 uses
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !53
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !53
  %i.hl = fadd reassoc nsz arcp contract afn float %i.hk, %i.hi
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !53
  %i.ho = fadd reassoc nsz arcp contract afn float %i.hl, %i.hn
  %i.hp = add i64 %.0114142.i, 1
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.0114142.i
  store float %i.ho, ptr %i.hq, align 4, !tbaa !53
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph144.i
  %.1115.i = phi i64 [ %i.hp, %bb.r ], [ %.0114142.i, %.lr.ph144.i ] ; 2 uses
  %i.hr = add nuw i64 %.0112143.i, 1              ; 2 uses
  %i.hs = icmp ult i64 %i.hr, %.fr
  br i1 %i.hs, label %.lr.ph144.i, label %._crit_edge.i, !llvm.loop !74

bb.t:                                             ; preds = %._crit_edge.i
  %i.ht = sub i64 %i.fn, %.0116.lcssa.i
  %i.hu = lshr i64 %i.ht, 1                       ; 3 uses
  %i.hv = add i64 %i.hu, %.0116.lcssa.i           ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.fe, i64 %i.fn ; 5 uses
  %i.hw = icmp ult i64 %.0116.lcssa.i, %i.hv
  br i1 %i.hw, label %.lr.ph148.i.preheader, label %.loopexit138.i

.lr.ph148.i.preheader:                            ; preds = %bb.t
  %i.hx = add nsw i64 %i.hu, -1
  %xtraiter245 = and i64 %i.hu, 3                 ; 2 uses
  %lcmp.mod246.not = icmp eq i64 %xtraiter245, 0
  br i1 %lcmp.mod246.not, label %.lr.ph148.i.prol.loopexit, label %.lr.ph148.i.prol

.lr.ph148.i.prol:                                 ; preds = %.lr.ph148.i.preheader, %.lr.ph148.i.prol
  %.0111146.i.prol = phi i64 [ %i.ic, %.lr.ph148.i.prol ], [ %.0116.lcssa.i, %.lr.ph148.i.preheader ] ; 3 uses
  %prol.iter247 = phi i64 [ %prol.iter247.next, %.lr.ph148.i.prol ], [ 0, %.lr.ph148.i.preheader ]
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.0111146.i.prol ; 2 uses
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !53
  %.neg.i.prol = sub i64 %.0116.lcssa.i, %.0111146.i.prol
  %gep.i.prol = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.neg.i.prol
  %i.ia = getelementptr i8, ptr %gep.i.prol, i64 -4 ; 2 uses
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !53
  store float %i.ib, ptr %i.hy, align 4, !tbaa !53
  store float %i.hz, ptr %i.ia, align 4, !tbaa !53
  %i.ic = add nuw i64 %.0111146.i.prol, 1         ; 2 uses
  %prol.iter247.next = add i64 %prol.iter247, 1   ; 2 uses
  %prol.iter247.cmp.not = icmp eq i64 %prol.iter247.next, %xtraiter245
  br i1 %prol.iter247.cmp.not, label %.lr.ph148.i.prol.loopexit, label %.lr.ph148.i.prol, !llvm.loop !75

.lr.ph148.i.prol.loopexit:                        ; preds = %.lr.ph148.i.prol, %.lr.ph148.i.preheader
  %.0111146.i.unr = phi i64 [ %.0116.lcssa.i, %.lr.ph148.i.preheader ], [ %i.ic, %.lr.ph148.i.prol ]
  %i.id = icmp ult i64 %i.hx, 3
  br i1 %i.id, label %.loopexit138.i, label %.lr.ph148.i

.lr.ph148.i:                                      ; preds = %.lr.ph148.i.prol.loopexit, %.lr.ph148.i
  %.0111146.i = phi i64 [ %i.ix, %.lr.ph148.i ], [ %.0111146.i.unr, %.lr.ph148.i.prol.loopexit ] ; 6 uses
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.0111146.i ; 2 uses
  %i.if = load float, ptr %i.ie, align 4, !tbaa !53
  %.neg.i = sub i64 %.0116.lcssa.i, %.0111146.i
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.neg.i
  %i.ig = getelementptr i8, ptr %gep.i, i64 -4    ; 2 uses
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !53
  store float %i.ih, ptr %i.ie, align 4, !tbaa !53
  store float %i.if, ptr %i.ig, align 4, !tbaa !53
  %i.ii = add nuw i64 %.0111146.i, 1              ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.ii ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !53
  %.neg.i.1 = sub i64 %.0116.lcssa.i, %i.ii
  %gep.i.1 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.neg.i.1
  %i.il = getelementptr i8, ptr %gep.i.1, i64 -4  ; 2 uses
  %i.im = load float, ptr %i.il, align 4, !tbaa !53
  store float %i.im, ptr %i.ij, align 4, !tbaa !53
  store float %i.ik, ptr %i.il, align 4, !tbaa !53
  %i.in = add nuw i64 %.0111146.i, 2              ; 2 uses
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.in ; 2 uses
  %i.ip = load float, ptr %i.io, align 4, !tbaa !53
  %.neg.i.2 = sub i64 %.0116.lcssa.i, %i.in
  %gep.i.2 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.neg.i.2
  %i.iq = getelementptr i8, ptr %gep.i.2, i64 -4  ; 2 uses
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !53
  store float %i.ir, ptr %i.io, align 4, !tbaa !53
  store float %i.ip, ptr %i.iq, align 4, !tbaa !53
  %i.is = add nuw i64 %.0111146.i, 3              ; 2 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.is ; 2 uses
  %i.iu = load float, ptr %i.it, align 4, !tbaa !53
  %.neg.i.3 = sub i64 %.0116.lcssa.i, %i.is
  %gep.i.3 = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.neg.i.3
  %i.iv = getelementptr i8, ptr %gep.i.3, i64 -4  ; 2 uses
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !53
  store float %i.iw, ptr %i.it, align 4, !tbaa !53
  store float %i.iu, ptr %i.iv, align 4, !tbaa !53
  %i.ix = add nuw i64 %.0111146.i, 4              ; 2 uses
  %exitcond160.not.i.3 = icmp eq i64 %i.ix, %i.hv
  br i1 %exitcond160.not.i.3, label %.loopexit138.i, label %.lr.ph148.i

.loopexit138.i:                                   ; preds = %.lr.ph148.i.prol.loopexit, %.lr.ph148.i, %bb.t, %._crit_edge.i
  %i.iy = sub i64 %.0114.lcssa.i, %.0116.lcssa.i
  %i.iz = uitofp reassoc nsz arcp contract afn i64 %i.iy to float
  %i.ja = fmul reassoc nnan nsz arcp contract afn float %i.iz, f0x3F733333
  %i.jb = fptoui float %i.ja to i64
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.0116.lcssa.i ; 2 uses
  %i.jd = getelementptr [4 x i8], ptr %i.jc, i64 %i.jb ; 2 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %.0114.lcssa.i
  tail call void @_quick_select(ptr noundef %i.jc, ptr noundef %i.jd, ptr noundef %i.je, i32 noundef %i.al)
  %i.jf = load float, ptr %i.jd, align 4, !tbaa !53 ; 3 uses
  tail call void @free(ptr noundef %i.fe) #21
  br i1 %.not.i.i, label %.loopexit.i, label %.lr.ph153.i.preheader

.lr.ph153.i.preheader:                            ; preds = %.loopexit138.i
  %xtraiter248 = and i64 %.fr, 1
  %i.jg = icmp eq i64 %.fr, 1
  br i1 %i.jg, label %.lr.ph153.i.epil.preheader, label %.lr.ph153.i.preheader.new

.lr.ph153.i.preheader.new:                        ; preds = %.lr.ph153.i.preheader
  %unroll_iter254 = and i64 %.fr, -2
  br label %.lr.ph153.i

._crit_edge154.i.unr-lcssa:                       ; preds = %bb.x
  %lcmp.mod249.not = icmp eq i64 %xtraiter248, 0
  br i1 %lcmp.mod249.not, label %._crit_edge154.i, label %.lr.ph153.i.epil.preheader

.lr.ph153.i.epil.preheader:                       ; preds = %._crit_edge154.i.unr-lcssa, %.lr.ph153.i.preheader
  %.sroa.13.1.i.epil.init = phi float [ 0.000000e+00, %.lr.ph153.i.preheader ], [ %.sroa.13.2.i.1, %._crit_edge154.i.unr-lcssa ] ; 3 uses
  %.0109151.i.epil.init = phi i64 [ 0, %.lr.ph153.i.preheader ], [ %i.la, %._crit_edge154.i.unr-lcssa ] ; 2 uses
  %.0110150.i.epil.init = phi i64 [ 0, %.lr.ph153.i.preheader ], [ %.1.i.1, %._crit_edge154.i.unr-lcssa ] ; 3 uses
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph153.i.preheader ], [ %i.kz, %._crit_edge154.i.unr-lcssa ] ; 3 uses
  %lcmp.mod253 = trunc i64 %.fr to i1
  tail call void @llvm.assume(i1 %lcmp.mod253)
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.0109151.i.epil.init
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !53
  %i.jj = fcmp reassoc nsz arcp contract afn ult float %i.ji, %i.fm
  br i1 %i.jj, label %._crit_edge154.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph153.i.epil.preheader
  %.idx.i.epil = shl i64 %.0109151.i.epil.init, 4
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.epil ; 2 uses
  %i.jl = load <2 x float>, ptr %i.jk, align 4, !tbaa !53 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !53 ; 2 uses
  %i.jo = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.jn, <2 x float> %i.jl)
  %i.jp = fcmp reassoc nsz arcp contract afn ult float %i.jo, %i.jf
  br i1 %i.jp, label %._crit_edge154.i, label %.preheader137.preheader.i.epil

.preheader137.preheader.i.epil:                   ; preds = %bb.u
  %i.jq = fadd reassoc nsz arcp contract afn <2 x float> %i.jl, %.epil.init
  %i.jr = fadd reassoc nsz arcp contract afn float %i.jn, %.sroa.13.1.i.epil.init
  %i.js = add i64 %.0110150.i.epil.init, 1
  br label %._crit_edge154.i

._crit_edge154.i:                                 ; preds = %.lr.ph153.i.epil.preheader, %bb.u, %.preheader137.preheader.i.epil, %._crit_edge154.i.unr-lcssa
  %.sroa.13.2.i.lcssa = phi float [ %.sroa.13.2.i.1, %._crit_edge154.i.unr-lcssa ], [ %.sroa.13.1.i.epil.init, %.lr.ph153.i.epil.preheader ], [ %.sroa.13.1.i.epil.init, %bb.u ], [ %i.jr, %.preheader137.preheader.i.epil ] ; 2 uses
  %.1.i.lcssa = phi i64 [ %.1.i.1, %._crit_edge154.i.unr-lcssa ], [ %.0110150.i.epil.init, %.lr.ph153.i.epil.preheader ], [ %.0110150.i.epil.init, %bb.u ], [ %i.js, %.preheader137.preheader.i.epil ] ; 2 uses
  %.lcssa = phi <2 x float> [ %i.kz, %._crit_edge154.i.unr-lcssa ], [ %.epil.init, %.lr.ph153.i.epil.preheader ], [ %.epil.init, %bb.u ], [ %i.jq, %.preheader137.preheader.i.epil ] ; 2 uses
  %.not121.i = icmp eq i64 %.1.i.lcssa, 0
  br i1 %.not121.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge154.i
  %i.jt = uitofp reassoc nsz arcp contract afn i64 %.1.i.lcssa to float ; 2 uses
  %i.ju = insertelement <2 x float> poison, float %i.jt, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = fdiv reassoc nsz arcp contract afn <2 x float> %.lcssa, %i.jv
  %i.jx = fdiv reassoc nsz arcp contract afn float %.sroa.13.2.i.lcssa, %i.jt
  br label %.loopexit.i

.lr.ph153.i:                                      ; preds = %bb.x, %.lr.ph153.i.preheader.new
  %.sroa.13.1.i = phi nsz float [ 0.000000e+00, %.lr.ph153.i.preheader.new ], [ %.sroa.13.2.i.1, %bb.x ] ; 3 uses
  %.0109151.i = phi i64 [ 0, %.lr.ph153.i.preheader.new ], [ %i.la, %bb.x ] ; 4 uses
  %.0110150.i = phi i64 [ 0, %.lr.ph153.i.preheader.new ], [ %.1.i.1, %bb.x ] ; 3 uses
  %i.jy = phi <2 x float> [ zeroinitializer, %.lr.ph153.i.preheader.new ], [ %i.kz, %bb.x ] ; 3 uses
  %niter255 = phi i64 [ 0, %.lr.ph153.i.preheader.new ], [ %niter255.next.1, %bb.x ]
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.0109151.i
  %i.ka = load float, ptr %i.jz, align 8, !tbaa !53
  %i.kb = fcmp reassoc nsz arcp contract afn ult float %i.ka, %i.fm
  br i1 %i.kb, label %.lr.ph153.i.1, label %bb.v

bb.v:                                             ; preds = %.lr.ph153.i
  %.idx.i = shl i64 %.0109151.i, 4
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 2 uses
  %i.kd = load <2 x float>, ptr %i.kc, align 4, !tbaa !53 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !53 ; 2 uses
  %i.kg = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.kf, <2 x float> %i.kd)
  %i.kh = fcmp reassoc nsz arcp contract afn ult float %i.kg, %i.jf
  br i1 %i.kh, label %.lr.ph153.i.1, label %.preheader137.preheader.i

.preheader137.preheader.i:                        ; preds = %bb.v
  %i.ki = fadd reassoc nsz arcp contract afn <2 x float> %i.kd, %i.jy
  %i.kj = fadd reassoc nsz arcp contract afn float %i.kf, %.sroa.13.1.i
  %i.kk = add i64 %.0110150.i, 1
  br label %.lr.ph153.i.1

.lr.ph153.i.1:                                    ; preds = %.preheader137.preheader.i, %bb.v, %.lr.ph153.i
  %.sroa.13.2.i = phi nsz float [ %.sroa.13.1.i, %.lr.ph153.i ], [ %.sroa.13.1.i, %bb.v ], [ %i.kj, %.preheader137.preheader.i ] ; 3 uses
  %.1.i = phi i64 [ %.0110150.i, %.lr.ph153.i ], [ %.0110150.i, %bb.v ], [ %i.kk, %.preheader137.preheader.i ] ; 3 uses
  %i.kl = phi <2 x float> [ %i.jy, %.lr.ph153.i ], [ %i.jy, %bb.v ], [ %i.ki, %.preheader137.preheader.i ] ; 3 uses
  %i.km = or disjoint i64 %.0109151.i, 1          ; 2 uses
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.km
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !53
  %i.kp = fcmp reassoc nsz arcp contract afn ult float %i.ko, %i.fm
  br i1 %i.kp, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph153.i.1
  %.idx.i.1 = shl i64 %i.km, 4
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i.1 ; 2 uses
  %i.kr = load <2 x float>, ptr %i.kq, align 4, !tbaa !53 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !53 ; 2 uses
  %i.ku = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.kt, <2 x float> %i.kr)
  %i.kv = fcmp reassoc nsz arcp contract afn ult float %i.ku, %i.jf
  br i1 %i.kv, label %bb.x, label %.preheader137.preheader.i.1

.preheader137.preheader.i.1:                      ; preds = %bb.w
  %i.kw = fadd reassoc nsz arcp contract afn <2 x float> %i.kr, %i.kl
  %i.kx = fadd reassoc nsz arcp contract afn float %i.kt, %.sroa.13.2.i
  %i.ky = add i64 %.1.i, 1
  br label %bb.x

bb.x:                                             ; preds = %.preheader137.preheader.i.1, %bb.w, %.lr.ph153.i.1
  %.sroa.13.2.i.1 = phi nsz float [ %.sroa.13.2.i, %.lr.ph153.i.1 ], [ %.sroa.13.2.i, %bb.w ], [ %i.kx, %.preheader137.preheader.i.1 ] ; 3 uses
  %.1.i.1 = phi i64 [ %.1.i, %.lr.ph153.i.1 ], [ %.1.i, %bb.w ], [ %i.ky, %.preheader137.preheader.i.1 ] ; 3 uses
  %i.kz = phi <2 x float> [ %i.kl, %.lr.ph153.i.1 ], [ %i.kl, %bb.w ], [ %i.kw, %.preheader137.preheader.i.1 ] ; 3 uses
  %i.la = add nuw i64 %.0109151.i, 2              ; 2 uses
  %niter255.next.1 = add nuw i64 %niter255, 2     ; 2 uses
  %niter255.ncmp.1 = icmp eq i64 %niter255.next.1, %unroll_iter254
  br i1 %niter255.ncmp.1, label %._crit_edge154.i.unr-lcssa, label %.lr.ph153.i

.loopexit.i:                                      ; preds = %.preheader.i, %._crit_edge154.i, %.loopexit138.i
  %.sroa.13.3.i = phi nsz float [ %.sroa.13.2.i.lcssa, %._crit_edge154.i ], [ %i.jx, %.preheader.i ], [ 0.000000e+00, %.loopexit138.i ] ; 2 uses
  %i.lb = phi <2 x float> [ %.lcssa, %._crit_edge154.i ], [ %i.jw, %.preheader.i ], [ zeroinitializer, %.loopexit138.i ] ; 2 uses
  tail call void @free(ptr noundef %i.cj) #21
  %i.lc = fcmp reassoc nsz arcp contract afn ogt float %i.fm, 0.000000e+00
  br i1 %i.lc, label %bb.y, label %_ambient_light.exit

bb.y:                                             ; preds = %.loopexit.i
  %i.ld = tail call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %i.fm)
  %i.le = fmul reassoc nnan nsz arcp contract afn float %i.ld, -1.125000e+00
  br label %_ambient_light.exit

_ambient_light.exit:                              ; preds = %bb.y, %.loopexit.i, %bb.l
  %.sroa.15.1 = phi nsz float [ %.sroa.15.0, %bb.l ], [ %.sroa.13.3.i, %.loopexit.i ], [ %.sroa.13.3.i, %bb.y ] ; 12 uses
  %.1 = phi nsz float [ %.0121, %bb.l ], [ f0x42317218, %.loopexit.i ], [ %i.le, %bb.y ] ; 4 uses
  %i.lf = phi <2 x float> [ %i.cb, %bb.l ], [ %i.lb, %.loopexit.i ], [ %i.lb, %bb.y ] ; 11 uses
  br i1 %i.ca, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %_ambient_light.exit
  %i.lg = load ptr, ptr %i.am, align 8, !tbaa !105
  %i.lh = load ptr, ptr %i.ar, align 8, !tbaa !86
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.lj = load i32, ptr %i.li, align 16, !tbaa !163
  %i.lk = sitofp reassoc nsz arcp contract afn i32 %i.lj to double
  %i.ll = tail call i64 @dt_dev_hash_plus(ptr noundef %i.lg, ptr noundef %i.lh, double noundef %i.lk, i32 noundef 3) #21
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.ln = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.lm) #21 ; 0 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.lp = extractelement <2 x float> %i.lf, i64 0
  store float %i.lp, ptr %i.lo, align 16, !tbaa !53
  %i.lq = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.lr = extractelement <2 x float> %i.lf, i64 1
  store float %i.lr, ptr %i.lq, align 4, !tbaa !53
  %i.ls = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store float %.sroa.15.1, ptr %i.ls, align 8, !tbaa !53
  %i.lt = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store float %.1, ptr %i.lt, align 16, !tbaa !52
  %i.lu = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %i.ll, ptr %i.lu, align 8, !tbaa !54
  %i.lv = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.lm) #21 ; 0 uses
  %i.lw = fcmp reassoc nsz arcp contract afn ugt float %.1, 0.000000e+00
  br i1 %i.lw, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.lx = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 5) #21
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.lx) #21
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %_ambient_light.exit
  %i.ly = shl nsw i64 %i.l, 2
  %i.lz = mul i64 %i.ly, %i.m                     ; 2 uses
  %i.ma = tail call ptr @dt_alloc_aligned(i64 noundef %i.lz) #21 ; 11 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ma, i64 64) ]
  %.not.i143 = icmp eq i64 %.fr, 0                ; 2 uses
  br i1 %.not.i143, label %_transition_map.exit, label %.lr.ph.i144.preheader

.lr.ph.i144.preheader:                            ; preds = %bb.ab
  %min.iters.check216 = icmp ult i64 %.fr, 9
  br i1 %min.iters.check216, label %.lr.ph.i144.preheader239, label %vector.memcheck217

vector.memcheck217:                               ; preds = %.lr.ph.i144.preheader
  %i.mb = mul nsw i64 %i.l, %i.m                  ; 2 uses
  %i.mc = shl i64 %i.mb, 2
  %i.md = getelementptr i8, ptr %i.ma, i64 %i.mc
  %i.me = shl i64 %i.mb, 4
  %i.mf = getelementptr i8, ptr %2, i64 %i.me
  %i.mg = getelementptr i8, ptr %i.mf, i64 -4
  %bound0218 = icmp ult ptr %i.ma, %i.mg
  %bound1219 = icmp ult ptr %2, %i.md
  %found.conflict220 = and i1 %bound0218, %bound1219
  br i1 %found.conflict220, label %.lr.ph.i144.preheader239, label %vector.ph221

vector.ph221:                                     ; preds = %vector.memcheck217
  %i.mh = and i64 %.fr, 7                         ; 2 uses
  %i.mi = icmp eq i64 %i.mh, 0
  %i.mj = select i1 %i.mi, i64 8, i64 %i.mh
  %n.vec222 = sub i64 %.fr, %i.mj                 ; 2 uses
  %broadcast.splat.a = shufflevector <2 x float> %i.lf, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat224 = shufflevector <2 x float> %i.lf, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert225 = insertelement <8 x float> poison, float %.sroa.15.1, i64 0
  %broadcast.splat226 = shufflevector <8 x float> %broadcast.splatinsert225, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert227 = insertelement <8 x float> poison, float %i.ah, i64 0
  %broadcast.splat228 = shufflevector <8 x float> %broadcast.splatinsert227, <8 x float> poison, <8 x i32> zeroinitializer
  %i.mk = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat.a
  %i.ml = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat224
  %i.mm = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat226
  br label %vector.body229

vector.body229:                                   ; preds = %vector.body229, %vector.ph221
  %index230 = phi i64 [ 0, %vector.ph221 ], [ %index.next235, %vector.body229 ] ; 3 uses
  %i.mn = shl i64 %index230, 4
  %i.mo = getelementptr inbounds nuw i8, ptr %2, i64 %i.mn
  %wide.vec231 = load <32 x float>, ptr %i.mo, align 4, !tbaa !53, !alias.scope !172 ; 3 uses
  %strided.vec232 = shufflevector <32 x float> %wide.vec231, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec233 = shufflevector <32 x float> %wide.vec231, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec234 = shufflevector <32 x float> %wide.vec231, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.mp = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec232, %i.mk ; 2 uses
  %i.mq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec233, %i.ml ; 2 uses
  %i.mr = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.mp, %i.mq
  %i.ms = select reassoc nsz arcp contract afn <8 x i1> %i.mr, <8 x float> %i.mp, <8 x float> %i.mq ; 2 uses
  %i.mt = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec234, %i.mm ; 2 uses
  %i.mu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ms, %i.mt
  %i.mv = select reassoc nsz arcp contract afn <8 x i1> %i.mu, <8 x float> %i.ms, <8 x float> %i.mt
  %i.mw = fmul reassoc nsz arcp contract afn <8 x float> %i.mv, %broadcast.splat228
  %i.mx = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.mw
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %index230
  store <8 x float> %i.mx, ptr %i.my, align 32, !tbaa !53, !alias.scope !173, !noalias !172
  %index.next235 = add nuw i64 %index230, 8       ; 2 uses
  %i.mz = icmp eq i64 %index.next235, %n.vec222
  br i1 %i.mz, label %.lr.ph.i144.preheader239, label %vector.body229, !llvm.loop !79

.lr.ph.i144.preheader239:                         ; preds = %vector.body229, %vector.memcheck217, %.lr.ph.i144.preheader
  %.037.i.ph = phi i64 [ 0, %vector.memcheck217 ], [ 0, %.lr.ph.i144.preheader ], [ %n.vec222, %vector.body229 ] ; 6 uses
  %i.na = sub i64 %.fr, %.037.i.ph
  %.neg = add i64 %.037.i.ph, 1
  %xtraiter256 = and i64 %i.na, 1
  %lcmp.mod257.not = icmp eq i64 %xtraiter256, 0
  br i1 %lcmp.mod257.not, label %.lr.ph.i144.prol.loopexit, label %.lr.ph.i144.prol

.lr.ph.i144.prol:                                 ; preds = %.lr.ph.i144.preheader239
  %.idx.i145.prol = shl i64 %.037.i.ph, 4
  %i.nb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i145.prol ; 2 uses
  %i.nc = load <2 x float>, ptr %i.nb, align 4, !tbaa !53
  %i.nd = fdiv reassoc nsz arcp contract afn <2 x float> %i.nc, %i.lf ; 2 uses
  %i.ne = extractelement <2 x float> %i.nd, i64 0 ; 2 uses
  %i.nf = extractelement <2 x float> %i.nd, i64 1 ; 2 uses
  %i.ng = fcmp reassoc nsz arcp contract afn olt float %i.ne, %i.nf
  %..i.prol = select reassoc nsz arcp contract afn i1 %i.ng, float %i.ne, float %i.nf ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %i.ni = load float, ptr %i.nh, align 4, !tbaa !53
  %i.nj = fdiv reassoc nsz arcp contract afn float %i.ni, %.sroa.15.1 ; 2 uses
  %i.nk = fcmp reassoc nsz arcp contract afn olt float %..i.prol, %i.nj
  %spec.select.i.prol = select reassoc nsz arcp contract afn i1 %i.nk, float %..i.prol, float %i.nj
  %i.nl = fmul reassoc nsz arcp contract afn float %spec.select.i.prol, %i.ah
  %i.nm = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.nl
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %.037.i.ph
  store float %i.nm, ptr %i.nn, align 4, !tbaa !53
  %i.no = add nuw i64 %.037.i.ph, 1
  br label %.lr.ph.i144.prol.loopexit

.lr.ph.i144.prol.loopexit:                        ; preds = %.lr.ph.i144.prol, %.lr.ph.i144.preheader239
  %.037.i.unr = phi i64 [ %.037.i.ph, %.lr.ph.i144.preheader239 ], [ %i.no, %.lr.ph.i144.prol ]
  %i.np = icmp eq i64 %.fr, %.neg
  br i1 %i.np, label %_transition_map.exit, label %.lr.ph.i144.preheader239.new

.lr.ph.i144.preheader239.new:                     ; preds = %.lr.ph.i144.prol.loopexit
  %i.nq = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.lf
  %i.nr = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %.sroa.15.1
  %i.ns = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.lf
  %i.nt = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %.sroa.15.1
  br label %.lr.ph.i144

.lr.ph.i144:                                      ; preds = %.lr.ph.i144, %.lr.ph.i144.preheader239.new
  %.037.i = phi i64 [ %.037.i.unr, %.lr.ph.i144.preheader239.new ], [ %i.ov, %.lr.ph.i144 ] ; 4 uses
  %.idx.i145 = shl i64 %.037.i, 4
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i145 ; 2 uses
  %i.nv = load <2 x float>, ptr %i.nu, align 4, !tbaa !53
  %i.nw = fmul reassoc nsz arcp contract afn <2 x float> %i.nv, %i.nq ; 2 uses
  %i.nx = extractelement <2 x float> %i.nw, i64 0 ; 2 uses
  %i.ny = extractelement <2 x float> %i.nw, i64 1 ; 2 uses
  %i.nz = fcmp reassoc nsz arcp contract afn olt float %i.nx, %i.ny
  %..i = select reassoc nsz arcp contract afn i1 %i.nz, float %i.nx, float %i.ny ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  %i.ob = load float, ptr %i.oa, align 4, !tbaa !53
  %i.oc = fmul reassoc nsz arcp contract afn float %i.ob, %i.nr ; 2 uses
  %i.od = fcmp reassoc nsz arcp contract afn olt float %..i, %i.oc
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.od, float %..i, float %i.oc
  %i.oe = fmul reassoc nsz arcp contract afn float %spec.select.i, %i.ah
  %i.of = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.oe
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %.037.i
  store float %i.of, ptr %i.og, align 4, !tbaa !53
  %i.oh = add nuw i64 %.037.i, 1                  ; 2 uses
  %.idx.i145.1 = shl i64 %i.oh, 4
  %i.oi = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i145.1 ; 2 uses
  %i.oj = load <2 x float>, ptr %i.oi, align 4, !tbaa !53
  %i.ok = fmul reassoc nsz arcp contract afn <2 x float> %i.oj, %i.ns ; 2 uses
  %i.ol = extractelement <2 x float> %i.ok, i64 0 ; 2 uses
  %i.om = extractelement <2 x float> %i.ok, i64 1 ; 2 uses
  %i.on = fcmp reassoc nsz arcp contract afn olt float %i.ol, %i.om
  %..i.1 = select reassoc nsz arcp contract afn i1 %i.on, float %i.ol, float %i.om ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %i.op = load float, ptr %i.oo, align 4, !tbaa !53
  %i.oq = fmul reassoc nsz arcp contract afn float %i.op, %i.nt ; 2 uses
  %i.or = fcmp reassoc nsz arcp contract afn olt float %..i.1, %i.oq
  %spec.select.i.1 = select reassoc nsz arcp contract afn i1 %i.or, float %..i.1, float %i.oq
  %i.os = fmul reassoc nsz arcp contract afn float %spec.select.i.1, %i.ah
  %i.ot = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.os
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %i.oh
  store float %i.ot, ptr %i.ou, align 4, !tbaa !53
  %i.ov = add nuw i64 %.037.i, 2                  ; 2 uses
  %exitcond.not.i146.1 = icmp eq i64 %i.ov, %.fr
  br i1 %exitcond.not.i146.1, label %_transition_map.exit, label %.lr.ph.i144, !llvm.loop !80

_transition_map.exit:                             ; preds = %.lr.ph.i144.prol.loopexit, %.lr.ph.i144, %bb.ab
  %i.ow = sext i32 %i.ac to i64                   ; 2 uses
  tail call void @dt_box_max(ptr noundef %i.ma, i64 noundef %i.m, i64 noundef %i.l, i32 noundef 1, i64 noundef %i.ow) #21
  tail call void @dt_box_min(ptr noundef %i.ma, i64 noundef %i.m, i64 noundef %i.l, i32 noundef 1, i64 noundef %i.ow) #21
  %i.ox = tail call ptr @dt_alloc_aligned(i64 noundef %i.lz) #21 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ox, i64 64) ]
  tail call void @guided_filter(ptr noundef %2, ptr noundef %i.ma, ptr noundef %i.ox, i32 noundef %i.i, i32 noundef %i.k, i32 noundef 4, i32 noundef %i.ag, float noundef f0x3E21E89B, float noundef 1.000000e+00, float noundef f0xFF7FFFFF, float noundef f0x7F7FFFFF) #21
  %i.oy = fneg reassoc nsz arcp contract afn float %i.aj
  %i.oz = fmul reassoc nsz arcp contract afn float %.1, %i.oy
  %i.pa = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.oz) ; 3 uses
  %i.pb = fcmp reassoc nsz arcp contract afn ogt float %i.pa, 1.000000e+00
  %i.pc = fcmp reassoc nsz arcp contract afn olt float %i.pa, f0x3A800000
  %spec.select138 = select reassoc nsz arcp contract afn i1 %i.pc, float f0x3A800000, float %i.pa
  %i.pd = select reassoc nsz arcp contract afn i1 %i.pb, float 1.000000e+00, float %spec.select138 ; 7 uses
  %i.pe = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !174
  %i.pf = and i32 %i.pe, 16777216
  %.not136.not = icmp eq i32 %i.pf, 0
  br i1 %.not136.not, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_transition_map.exit
  %i.pg = load ptr, ptr %i.ar, align 8, !tbaa !86
  %i.ph = fpext reassoc nsz arcp contract afn float %i.pd to double
  %i.pi = fpext reassoc nsz arcp contract afn float %.1 to double
  %i.pj = fpext reassoc nsz arcp contract afn <2 x float> %i.lf to <2 x double> ; 2 uses
  %i.pk = fpext reassoc nsz arcp contract afn float %.sroa.15.1 to double
  %i.pl = extractelement <2 x double> %i.pj, i64 0
  %i.pm = extractelement <2 x double> %i.pj, i64 1
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull @.str.18, ptr noundef %i.pg, ptr noundef %0, i32 noundef -1, ptr noundef %4, ptr noundef %5, ptr noundef nonnull @.str.19, double noundef %i.ph, double noundef %i.pi, double noundef %i.pl, double noundef %i.pm, double noundef %i.pk) #21
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_transition_map.exit
  br i1 %.not.i143, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ad
  %xtraiter259 = and i64 %.fr, 1
  %i.pn = icmp eq i64 %.fr, 1
  br i1 %i.pn, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter262 = and i64 %.fr, -2
  %i.po = shufflevector <2 x float> %i.lf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.pp = insertelement <4 x float> %i.po, float 0.000000e+00, i64 3
  %i.pq = insertelement <4 x float> %i.pp, float %.sroa.15.1, i64 2
  %i.pr = insertelement <4 x float> %i.po, float %.sroa.15.1, i64 2
  %i.ps = shufflevector <2 x float> %i.lf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.pt = insertelement <4 x float> %i.ps, float 0.000000e+00, i64 3
  %i.pu = insertelement <4 x float> %i.pt, float %.sroa.15.1, i64 2
  %i.pv = insertelement <4 x float> %i.ps, float %.sroa.15.1, i64 2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod260.not = icmp eq i64 %xtraiter259, 0
  br i1 %lcmp.mod260.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0120191.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.rl, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod261 = trunc i64 %.fr to i1
  tail call void @llvm.assume(i1 %lcmp.mod261)
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %.0120191.epil.init
  %i.px = load float, ptr %i.pw, align 4, !tbaa !53 ; 2 uses
  %i.py = fcmp reassoc nsz arcp contract afn ogt float %i.px, %i.pd
  %..epil = select reassoc nsz arcp contract afn i1 %i.py, float %i.px, float %i.pd
  %.idx137.epil = shl i64 %.0120191.epil.init, 4  ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %2, i64 %.idx137.epil
  %i.qa = load <4 x float>, ptr %i.pz, align 4, !tbaa !53
  %i.qb = shufflevector <2 x float> %i.lf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.qc = insertelement <4 x float> %i.qb, float 0.000000e+00, i64 3
  %i.qd = insertelement <4 x float> %i.qc, float %.sroa.15.1, i64 2
  %i.qe = fsub reassoc arcp contract afn <4 x float> %i.qa, %i.qd
  %i.qf = insertelement <4 x float> poison, float %..epil, i64 0
  %i.qg = shufflevector <4 x float> %i.qf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qh = fdiv reassoc nsz arcp contract afn <4 x float> %i.qe, %i.qg ; 2 uses
  %i.qi = insertelement <4 x float> %i.qb, float %.sroa.15.1, i64 2
  %i.qj = fadd reassoc nsz arcp contract afn <4 x float> %i.qh, %i.qi
  %i.qk = shufflevector <4 x float> %i.qj, <4 x float> %i.qh, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ql = getelementptr inbounds nuw i8, ptr %3, i64 %.idx137.epil
  store <4 x float> %i.qk, ptr %i.ql, align 16, !tbaa !55, !alias.scope !175, !nontemporal !176
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.ad
  tail call void @llvm.x86.sse.sfence()
  tail call void @free(ptr noundef %i.ma) #21
  tail call void @free(ptr noundef %i.ox) #21
  br label %bb.ae

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0120191 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.rl, %.lr.ph ] ; 4 uses
  %niter263 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter263.next.1, %.lr.ph ]
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %.0120191
  %i.qn = load float, ptr %i.qm, align 8, !tbaa !53 ; 2 uses
  %i.qo = fcmp reassoc nsz arcp contract afn ogt float %i.qn, %i.pd
  %. = select reassoc nsz arcp contract afn i1 %i.qo, float %i.qn, float %i.pd
  %.idx137 = shl i64 %.0120191, 4                 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %2, i64 %.idx137
  %i.qq = load <4 x float>, ptr %i.qp, align 4, !tbaa !53
  %i.qr = fsub reassoc arcp contract afn <4 x float> %i.qq, %i.pq
  %i.qs = insertelement <4 x float> poison, float %., i64 0
  %i.qt = shufflevector <4 x float> %i.qs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qu = fdiv reassoc nsz arcp contract afn <4 x float> %i.qr, %i.qt ; 2 uses
  %i.qv = fadd reassoc nsz arcp contract afn <4 x float> %i.qu, %i.pr
  %i.qw = shufflevector <4 x float> %i.qv, <4 x float> %i.qu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.qx = getelementptr inbounds nuw i8, ptr %3, i64 %.idx137
  store <4 x float> %i.qw, ptr %i.qx, align 16, !tbaa !55, !alias.scope !175, !nontemporal !176
  %i.qy = or disjoint i64 %.0120191, 1            ; 2 uses
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.qy
  %i.ra = load float, ptr %i.qz, align 4, !tbaa !53 ; 2 uses
  %i.rb = fcmp reassoc nsz arcp contract afn ogt float %i.ra, %i.pd
  %..1 = select reassoc nsz arcp contract afn i1 %i.rb, float %i.ra, float %i.pd
  %.idx137.1 = shl i64 %i.qy, 4                   ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %2, i64 %.idx137.1
  %i.rd = load <4 x float>, ptr %i.rc, align 4, !tbaa !53
  %i.re = fsub reassoc arcp contract afn <4 x float> %i.rd, %i.pu
  %i.rf = insertelement <4 x float> poison, float %..1, i64 0
  %i.rg = shufflevector <4 x float> %i.rf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rh = fdiv reassoc nsz arcp contract afn <4 x float> %i.re, %i.rg ; 2 uses
  %i.ri = fadd reassoc nsz arcp contract afn <4 x float> %i.rh, %i.pv
  %i.rj = shufflevector <4 x float> %i.ri, <4 x float> %i.rh, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.rk = getelementptr inbounds nuw i8, ptr %3, i64 %.idx137.1
  store <4 x float> %i.rj, ptr %i.rk, align 16, !tbaa !55, !alias.scope !175, !nontemporal !176
  %i.rl = add nuw i64 %.0120191, 2                ; 2 uses
  %niter263.next.1 = add nuw i64 %niter263, 2     ; 2 uses
  %niter263.ncmp.1 = icmp eq i64 %niter263.next.1, %unroll_iter262
  br i1 %niter263.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.ae:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

declare i32 @dt_dev_sync_pixelpipe_hash(ptr noundef, ptr noundef, double noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_control_log(ptr noundef, ...) local_unnamed_addr #3

declare i64 @dt_dev_hash_plus(ptr noundef, ptr noundef, double noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_box_min(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @guided_filter(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, float noundef, float noundef, float noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #15

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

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
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #17 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !179
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !55
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !55
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !55
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !55
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !55
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !55
  store ptr @introspection_init.f4, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 424), align 8, !tbaa !55
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #18 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.12) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.14) #25
  %.not10 = icmp eq i32 %i.b, 0
  br i1 %.not10, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.20) #25
  %.not11 = icmp eq i32 %i.d, 0
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.21) #25
  %.not12 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not12, ptr %i.g, ptr null
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.f ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.12) #21
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.14) #21
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.20) #21
  %.not6 = icmp eq i32 %i.c, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.21) #21
  %.not7 = icmp eq i32 %i.d, 0
  %. = select i1 %.not7, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ %., %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

declare void @dt_box_max(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @llvm.x86.sse.sfence() #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v8f32.p0(<8 x float>, ptr captures(none), <8 x i1>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nounwind }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #23 = { nounwind allocsize(0,1) }
attributes #24 = { nounwind allocsize(0) }
attributes #25 = { nounwind willreturn memory(read) }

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
!30 = !{!"dt_iop_hazeremoval_params_t", !19, i64 0, !19, i64 4, !8, i64 8, !8, i64 12}
!31 = !{!30, !8, i64 8}
!32 = !{!30, !8, i64 12}
!33 = !{!8, !8, i64 0}
!34 = !{!"p1 omnipotent char", !11, i64 0}
!35 = !{!"p1 _ZTS11dt_action_t", !11, i64 0}
!36 = !{!"dt_action_t", !8, i64 0, !34, i64 8, !34, i64 16, !11, i64 24, !35, i64 32, !35, i64 40}
!37 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!38 = !{!"dt_iop_module_so_t", !36, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !11, i64 448, !11, i64 456, !11, i64 464, !11, i64 472, !11, i64 480, !37, i64 488, !7, i64 496, !11, i64 520, !8, i64 528, !11, i64 536, !8, i64 544, !8, i64 548}
!39 = !{!38, !11, i64 520}
!40 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!41 = !{!"dt_pthread_mutex_t", !7, i64 0}
!42 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!43 = !{!"", !25, i64 0, !25, i64 8}
!44 = !{!"", !12, i64 0, !8, i64 8}
!45 = !{!"", !43, i64 0, !44, i64 16}
!46 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!47 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!48 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!49 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !37, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !16, i64 608, !18, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !40, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !41, i64 712, !11, i64 752, !11, i64 760, !42, i64 768, !42, i64 776, !11, i64 784, !45, i64 792, !46, i64 824, !46, i64 832, !46, i64 840, !46, i64 848, !46, i64 856, !46, i64 864, !46, i64 872, !8, i64 880, !46, i64 888, !46, i64 896, !46, i64 904, !47, i64 912, !47, i64 920, !46, i64 928, !46, i64 936, !8, i64 944, !48, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !46, i64 1096, !11, i64 1104, !8, i64 1112}
!50 = !{!49, !11, i64 704}
!51 = !{!"dt_iop_hazeremoval_gui_data_t", !46, i64 0, !46, i64 8, !7, i64 16, !19, i64 32, !17, i64 40}
!52 = !{!51, !19, i64 32}
!53 = !{!19, !19, i64 0}
!54 = !{!51, !17, i64 40}
!55 = !{!7, !7, i64 0}
!56 = !{!11, !11, i64 0}
!57 = !{!"dt_iop_hazeremoval_global_data_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20}
!58 = !{!57, !8, i64 16}
!59 = !{!57, !8, i64 20}
!60 = !{!49, !11, i64 680}
!61 = !{!51, !46, i64 0}
!62 = !{!51, !46, i64 8}
!63 = distinct !{!63, i1 false, !"LVerDomain"}
!64 = distinct !{!64, !63}
!65 = distinct !{!65, !63}
!66 = distinct !{!66, !166, !167}
!67 = distinct !{!67, !168}
!68 = distinct !{!68, !166}
!69 = distinct !{!69, i1 false, !"LVerDomain"}
!70 = distinct !{!70, !69}
!71 = distinct !{!71, !69}
!72 = distinct !{!72, !69}
!73 = distinct !{!73, !166, !167}
!74 = distinct !{!74, !166}
!75 = distinct !{!75, !168}
!76 = distinct !{!76, i1 false, !"LVerDomain"}
!77 = distinct !{!77, !76}
!78 = distinct !{!78, !76}
!79 = distinct !{!79, !166, !167}
!80 = distinct !{!80, !166}
!81 = distinct !{!81, i1 true, !"copy_pixel_nontemporal"}
!82 = distinct !{!82, !81, !"copy_pixel_nontemporal: argument 0"}
!83 = !{!28, !8, i64 132}
!84 = !{!20, !8, i64 8}
!85 = !{!20, !8, i64 12}
!86 = !{!28, !13, i64 8}
!87 = !{!20, !19, i64 16}
!88 = !{!"any p2 pointer", !11, i64 0}
!89 = !{!"p1 long", !11, i64 0}
!90 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !11, i64 0}
!91 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !17, i64 8, !17, i64 16, !88, i64 24, !89, i64 32, !90, i64 40, !89, i64 48, !16, i64 56, !16, i64 64, !17, i64 72, !8, i64 80, !17, i64 88, !17, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!92 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !11, i64 0}
!93 = !{!"p1 _ZTS6_GList", !11, i64 0}
!94 = !{!"dt_dev_detail_mask_t", !20, i64 0, !17, i64 24, !26, i64 32}
!95 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!96 = !{!"double", !7, i64 0}
!97 = !{!"dt_image_geoloc_t", !96, i64 0, !96, i64 8, !96, i64 16}
!98 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!99 = !{!"p1 _ZTS16dt_cache_entry_t", !11, i64 0}
!100 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !19, i64 8, !19, i64 12, !19, i64 16, !19, i64 20, !19, i64 24, !19, i64 28, !19, i64 32, !19, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !17, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !19, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !17, i64 1448, !17, i64 1456, !17, i64 1464, !17, i64 1472, !8, i64 1480, !24, i64 1488, !7, i64 1616, !34, i64 1656, !8, i64 1664, !8, i64 1668, !95, i64 1672, !97, i64 1680, !98, i64 1704, !21, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !19, i64 1756, !19, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !93, i64 1856, !99, i64 1864, !8, i64 1872, !8, i64 1876}
!101 = !{!"dt_dev_pixelpipe_t", !91, i64 0, !8, i64 120, !17, i64 128, !26, i64 136, !8, i64 144, !8, i64 148, !19, i64 152, !8, i64 156, !8, i64 160, !24, i64 176, !92, i64 304, !92, i64 312, !92, i64 320, !92, i64 328, !93, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !34, i64 360, !17, i64 368, !8, i64 376, !8, i64 380, !19, i64 384, !7, i64 388, !17, i64 416, !41, i64 424, !41, i64 464, !41, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !94, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !100, i64 656, !8, i64 2544, !34, i64 2552, !8, i64 2560, !93, i64 2568, !93, i64 2576, !93, i64 2584, !8, i64 2592, !26, i64 2600, !17, i64 2608, !7, i64 2616, !7, i64 2632}
!102 = !{!101, !19, i64 152}
!103 = !{!30, !19, i64 0}
!104 = !{!30, !19, i64 4}
!105 = !{!49, !40, i64 664}
!106 = !{!"p1 _ZTS15dt_masks_form_t", !11, i64 0}
!107 = !{!"p1 _ZTS19dt_masks_form_gui_t", !11, i64 0}
!108 = !{!"dt_dev_proxy_exposure_t", !12, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!109 = !{!"p1 _ZTS15dt_lib_module_t", !11, i64 0}
!110 = !{!"", !109, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!111 = !{!"", !109, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!112 = !{!"", !108, i64 0, !12, i64 40, !110, i64 48, !111, i64 120}
!113 = !{!"dt_dev_chroma_t", !12, i64 0, !12, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!114 = !{!"", !12, i64 0, !12, i64 8, !11, i64 16}
!115 = !{!"", !46, i64 0, !46, i64 8, !8, i64 16, !8, i64 20, !19, i64 24, !19, i64 28, !8, i64 32}
!116 = !{!"", !46, i64 0, !46, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !19, i64 28}
!117 = !{!"", !46, i64 0, !46, i64 8}
!118 = !{!"", !46, i64 0, !8, i64 8}
!119 = !{!"", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24, !46, i64 32}
!120 = !{!"dt_dev_viewport_t", !46, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !96, i64 32, !96, i64 40, !96, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !19, i64 68, !19, i64 72, !19, i64 76, !13, i64 80, !46, i64 88, !40, i64 96}
!121 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !11, i64 16, !96, i64 24, !96, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !96, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !12, i64 88, !13, i64 96, !100, i64 112, !8, i64 2000, !8, i64 2004, !41, i64 2008, !8, i64 2048, !93, i64 2056, !8, i64 2064, !12, i64 2072, !8, i64 2080, !93, i64 2088, !93, i64 2096, !8, i64 2104, !93, i64 2112, !93, i64 2120, !16, i64 2128, !16, i64 2136, !8, i64 2144, !8, i64 2148, !93, i64 2152, !106, i64 2160, !107, i64 2168, !93, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !19, i64 2196, !19, i64 2200, !12, i64 2208, !8, i64 2216, !112, i64 2224, !113, i64 2384, !114, i64 2496, !115, i64 2520, !116, i64 2560, !117, i64 2592, !118, i64 2608, !119, i64 2624, !46, i64 2664, !46, i64 2672, !120, i64 2680, !120, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !93, i64 2904, !8, i64 2912, !40, i64 2920}
!122 = !{!121, !8, i64 0}
!123 = !{!"dt_codepath_t", !8, i64 0}
!124 = !{!"p1 _ZTS11_JsonParser", !11, i64 0}
!125 = !{!"p1 _ZTS9dt_conf_t", !11, i64 0}
!126 = !{!"p1 _ZTS8dt_lib_t", !11, i64 0}
!127 = !{!"p1 _ZTS17dt_view_manager_t", !11, i64 0}
!128 = !{!"p1 _ZTS12dt_control_t", !11, i64 0}
!129 = !{!"p1 _ZTS19dt_control_signal_t", !11, i64 0}
!130 = !{!"p1 _ZTS12dt_gui_gtk_t", !11, i64 0}
!131 = !{!"p1 _ZTS17dt_mipmap_cache_t", !11, i64 0}
!132 = !{!"p1 _ZTS16dt_image_cache_t", !11, i64 0}
!133 = !{!"p1 _ZTS12dt_bauhaus_t", !11, i64 0}
!134 = !{!"p1 _ZTS13dt_database_t", !11, i64 0}
!135 = !{!"p1 _ZTS14dt_pwstorage_t", !11, i64 0}
!136 = !{!"p1 _ZTS11dt_camctl_t", !11, i64 0}
!137 = !{!"p1 _ZTS15dt_collection_t", !11, i64 0}
!138 = !{!"p1 _ZTS14dt_selection_t", !11, i64 0}
!139 = !{!"p1 _ZTS11dt_points_t", !11, i64 0}
!140 = !{!"p1 _ZTS12dt_imageio_t", !11, i64 0}
!141 = !{!"p1 _ZTS11dt_opencl_t", !11, i64 0}
!142 = !{!"p1 _ZTS9dt_dbus_t", !11, i64 0}
!143 = !{!"p1 _ZTS9dt_undo_t", !11, i64 0}
!144 = !{!"p1 _ZTS16dt_colorspaces_t", !11, i64 0}
!145 = !{!"p1 _ZTS9dt_l10n_t", !11, i64 0}
!146 = !{!"p1 _ZTS9lua_State", !11, i64 0}
!147 = !{!"_Bool", !7, i64 0}
!148 = !{!"p1 _ZTS10_GMainLoop", !11, i64 0}
!149 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!150 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!151 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!152 = !{!"", !146, i64 0, !41, i64 8, !7, i64 48, !147, i64 96, !147, i64 97, !148, i64 104, !149, i64 112, !150, i64 120, !151, i64 128, !151, i64 136, !151, i64 144}
!153 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!154 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!155 = !{!"dt_sys_resources_t", !17, i64 0, !17, i64 8, !16, i64 16, !16, i64 24, !8, i64 32}
!156 = !{!"dt_backthumb_t", !96, i64 0, !96, i64 8, !8, i64 16, !8, i64 20}
!157 = !{!"dt_gimp_t", !8, i64 0, !34, i64 8, !34, i64 16, !8, i64 24, !8, i64 28}
!158 = !{!"dt_splash_t", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24, !8, i64 32}
!159 = !{!"darktable_t", !123, i64 0, !8, i64 4, !8, i64 8, !93, i64 16, !93, i64 24, !93, i64 32, !93, i64 40, !124, i64 48, !125, i64 56, !40, i64 64, !126, i64 72, !127, i64 80, !128, i64 88, !129, i64 96, !130, i64 104, !131, i64 112, !132, i64 120, !133, i64 128, !134, i64 136, !135, i64 144, !136, i64 152, !137, i64 160, !138, i64 168, !139, i64 176, !140, i64 184, !141, i64 192, !142, i64 200, !143, i64 208, !144, i64 216, !145, i64 224, !7, i64 232, !41, i64 2792, !41, i64 2832, !41, i64 2872, !41, i64 2912, !41, i64 2952, !41, i64 2992, !34, i64 3032, !34, i64 3040, !34, i64 3048, !34, i64 3056, !34, i64 3064, !34, i64 3072, !34, i64 3080, !34, i64 3088, !34, i64 3096, !34, i64 3104, !34, i64 3112, !34, i64 3120, !34, i64 3128, !152, i64 3136, !93, i64 3288, !96, i64 3296, !93, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !153, i64 3520, !154, i64 3528, !155, i64 3536, !156, i64 3576, !157, i64 3600, !158, i64 3632, !8, i64 3672}
!160 = !{!159, !40, i64 64}
!161 = !{!121, !8, i64 2616}
!162 = !{!101, !8, i64 644}
!163 = !{!49, !8, i64 480}
!164 = !{!64}
!165 = !{!65}
!166 = !{!"llvm.loop.isvectorized", i32 1}
!167 = !{!"llvm.loop.unroll.runtime.disable"}
!168 = !{!"llvm.loop.unroll.disable"}
!169 = !{!70}
!170 = !{!71}
!171 = !{!72}
!172 = !{!77}
!173 = !{!78}
!174 = !{!159, !8, i64 8}
!175 = !{!82}
!176 = !{i32 1}
!177 = !{!"p1 _ZTS24dt_introspection_field_t", !11, i64 0}
!178 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !34, i64 8, !17, i64 16, !177, i64 24, !17, i64 32, !17, i64 40}
!179 = !{!178, !8, i64 0}
end_hunk_0
