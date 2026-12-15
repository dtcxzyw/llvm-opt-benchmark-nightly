Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_finalscale?download=true
inline.NumInlined: 8
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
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

@.str = private unnamed_addr constant [33 x i8] c"modulename\04scale into final size\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"clip_and_zoom_roi\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"clip_and_zoom\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 1, ptr @.str.7, i64 4, ptr getelementptr (i8, ptr @introspection_linear, i64 88), i64 1120, i64 688 }, align 8
@introspection_init.f1 = internal global [2 x ptr] [ptr @introspection_linear, ptr null], align 16
@.str.4 = private unnamed_addr constant [6 x i8] c"dummy\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"dt_iop_finalscale_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.5, ptr @.str.4, ptr @.str.4, ptr @.str.6, i64 4, i64 0, ptr null }, i32 -2147483648, i32 2147483647, i32 0, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.6, ptr @.str.6, ptr @.str.6, i64 4, i64 0, ptr null }, i64 1, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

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
  %i.a = tail call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str, i64 noundef 11) #14
  ret ptr %i.a
}

declare ptr @g_dpgettext(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 2097904
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 33
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @modify_roi_in(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) initializes((0, 20)) %3) local_unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false), !tbaa.struct !107
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !108
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load <2 x i32>, ptr %i.d, align 4, !tbaa !106
  %i.h = sitofp reassoc nsz arcp contract afn <2 x i32> %i.g to <2 x float>
  %i.i = insertelement <2 x float> poison, float %i.b, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.k = fdiv reassoc nsz arcp contract afn <2 x float> %i.h, %i.j
  %i.l = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.k) ; 2 uses
  %i.m = load <2 x i32>, ptr %i.e, align 8, !tbaa !106
  %i.n = sitofp reassoc nsz arcp contract afn <2 x i32> %i.m to <2 x float> ; 2 uses
  %i.o = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.l, %i.n
  %i.p = select <2 x i1> %i.o, <2 x float> %i.l, <2 x float> %i.n ; 2 uses
  %i.q = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.p, splat (float 1.600000e+01)
  %i.r = select <2 x i1> %i.q, <2 x float> splat (float 1.600000e+01), <2 x float> %i.p
  %i.s = load <2 x i32>, ptr %3, align 4, !tbaa !106
  %i.t = sitofp reassoc nsz arcp contract afn <2 x i32> %i.s to <2 x float>
  %i.u = fdiv reassoc nsz arcp contract afn <2 x float> %i.t, %i.j
  %i.v = shufflevector <2 x float> %i.u, <2 x float> %i.r, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.w = fptosi <4 x float> %i.v to <4 x i32>
  store <4 x i32> %i.w, ptr %3, align 4, !tbaa !106
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !108
  %i.z = fcmp reassoc nsz arcp contract afn ogt float %i.y, 1.000000e+00
  br i1 %i.z, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i32 0, ptr %i.aa, align 8, !tbaa !109
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store float 1.000000e+00, ptr %i.x, align 4, !tbaa !108
  %i.ab = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.ab, align 8, !tbaa !30
  %i.ac = getelementptr i8, ptr %.val, i64 644
  %.val.val = load i32, ptr %i.ac, align 4, !tbaa !47
  %i.ad = and i32 %.val.val, 530
  %or.cond.i = icmp eq i32 %i.ad, 0
  br i1 %or.cond.i, label %_gui_fullpipe.exit.thread, label %_gui_fullpipe.exit

_gui_fullpipe.exit:                               ; preds = %bb.c
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !87
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2616
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !104
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %_gui_fullpipe.exit.thread, label %bb.d

bb.d:                                             ; preds = %_gui_fullpipe.exit
  store i32 0, ptr %3, align 4, !tbaa !110
  store i32 0, ptr %i.c, align 4, !tbaa !111
  %i.ah = load <2 x i32>, ptr %i.e, align 8, !tbaa !106
  store <2 x i32> %i.ah, ptr %i.f, align 4, !tbaa !106
  br label %_gui_fullpipe.exit.thread

_gui_fullpipe.exit.thread:                        ; preds = %bb.c, %bb.d, %_gui_fullpipe.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 28)) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !113
  %i.e = mul nsw i32 %i.d, %i.b
  %i.f = sitofp reassoc nsz arcp contract afn i32 %i.e to float
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !113
  %i.k = mul nsw i32 %i.j, %i.h
  %i.l = sitofp reassoc nsz arcp contract afn i32 %i.k to float
  %i.m = fdiv reassoc nsz arcp contract afn float %i.f, %i.l ; 2 uses
  %5 = fadd reassoc nsz arcp contract afn float %i.m, 1.000000e+00
  %i.n = fcmp reassoc nsz arcp contract afn une float %i.m, 1.000000e+00
  %i.o = select reassoc nsz arcp contract afn i1 %i.n, float 5.000000e-01, float 0.000000e+00
  %i.p = fadd reassoc nsz arcp contract afn float %5, %i.o ; 2 uses
  store float %i.p, ptr %4, align 4, !tbaa !115
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.p, ptr %i.q, align 4, !tbaa !116
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> splat (float 1.000000e+00), ptr %i.r, align 4, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.s, align 4, !tbaa !117
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 4, ptr %i.t, align 4, !tbaa !118
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.u, align 4, !tbaa !119
  ret void
}

; Function Attrs: nounwind uwtable
define void @distort_mask(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_interpolation_new(i32 noundef 2) #14
  tail call void @dt_interpolation_resample_mask(ptr noundef %i.a, ptr noundef %3, ptr noundef %5, ptr noundef %2, ptr noundef %4) #14
  ret void
}

declare ptr @dt_interpolation_new(i32 noundef) local_unnamed_addr #2

declare void @dt_interpolation_resample_mask(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 644
  %.val = load i32, ptr %i.c, align 4, !tbaa !47
  %i.d = and i32 %.val, 1                         ; 2 uses
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !120
  %i.f = and i32 %i.e, 262144
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not14 = icmp eq i32 %i.d, 0
  %i.g = select i1 %.not14, ptr @.str.2, ptr @.str.1
  tail call void (ptr, ptr, ptr, i32, ptr, ptr, ptr, ...) @dt_print_pipe_ext(ptr noundef nonnull %i.g, ptr noundef nonnull %i.b, ptr noundef %0, i32 noundef -1, ptr noundef %4, ptr noundef %5, ptr noundef nonnull @.str.3) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not15 = icmp eq i32 %i.d, 0
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @dt_iop_clip_and_zoom_roi(ptr noundef %3, ptr noundef %2, ptr noundef %5, ptr noundef %4) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @dt_iop_clip_and_zoom(ptr noundef %3, ptr noundef %2, ptr noundef %5, ptr noundef %4, i32 noundef 0) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

declare void @dt_print_pipe_ext(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @dt_iop_clip_and_zoom_roi(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dt_iop_clip_and_zoom(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) initializes((32, 36)) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr i8, ptr %i.b, i64 644
  %.val8 = load i32, ptr %i.c, align 4, !tbaa !47 ; 2 uses
  %i.d = and i32 %.val8, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %_gui_fullpipe.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %2, i64 644
  %.val = load i32, ptr %i.e, align 4, !tbaa !47
  %i.f = and i32 %.val, 1536
  %or.cond.not = icmp eq i32 %i.f, 1536
  br i1 %or.cond.not, label %_gui_fullpipe.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = and i32 %.val8, 530
  %or.cond.i = icmp eq i32 %i.g, 0
  br i1 %or.cond.i, label %_gui_fullpipe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !87
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2616
  %i.j = load i32, ptr %i.i, align 8, !tbaa !104
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  br label %_gui_fullpipe.exit

_gui_fullpipe.exit:                               ; preds = %bb.b, %bb.d, %bb.c, %bb.a
  %i.m = phi i32 [ 1, %bb.b ], [ 1, %bb.a ], [ 0, %bb.c ], [ %i.l, %bb.d ]
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.m, ptr %i.n, align 16, !tbaa !121
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(4) ptr @calloc(i64 noundef 1, i64 noundef 4) #15
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !105
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !105
  tail call void @free(ptr noundef %i.b) #14
  store ptr null, ptr %i.a, align 16, !tbaa !105
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init(ptr nofree noundef writeonly captures(none) initializes((488, 492), (676, 700), (704, 712)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(4) ptr @calloc(i64 noundef 1, i64 noundef 4) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 680
  store ptr %i.a, ptr %i.b, align 8, !tbaa !130
  %i.c = tail call noalias dereferenceable_or_null(4) ptr @calloc(i64 noundef 1, i64 noundef 4) #15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr %i.c, ptr %i.d, align 16, !tbaa !131
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 1, ptr %i.e, align 4, !tbaa !132
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i32 1, ptr %i.f, align 8, !tbaa !133
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i32 4, ptr %i.g, align 8, !tbaa !134
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr null, ptr %i.h, align 16, !tbaa !135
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
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !138
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !139
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !139
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !139
  store ptr @introspection_init.f1, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 160), align 16, !tbaa !139
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.4) #16
  %.not = icmp eq i32 %i.a, 0
  %. = select i1 %.not, ptr %0, ptr null
  ret ptr %.
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.4) #14
  %.not = icmp eq i32 %i.a, 0
end_hunk_0
