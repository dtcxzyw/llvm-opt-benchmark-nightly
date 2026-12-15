Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/metrics?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.slurm_ops_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@.str = private unnamed_addr constant [8 x i8] c"metrics\00", align 1
@g_context_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@__func__.metrics_g_init = private unnamed_addr constant [15 x i8] c"metrics_g_init\00", align 1
@plugin_inited = internal unnamed_addr global i32 0, align 4
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@ops = internal global %struct.slurm_ops_t zeroinitializer, align 8
@syms = internal global [7 x ptr] [ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11], align 16
@g_context = internal unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"cannot create %s context for %s\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@__func__.metrics_g_fini = private unnamed_addr constant [15 x i8] c"metrics_g_fini\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"metrics.c\00", align 1
@__func__.metrics_create_metric = private unnamed_addr constant [22 x i8] c"metrics_create_metric\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"metrics_p_dump\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"metrics_p_free_set\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"metrics_p_parse_jobs_metrics\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"metrics_p_parse_nodes_metrics\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"metrics_p_parse_parts_metrics\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"metrics_p_parse_sched_metrics\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"metrics_p_parse_ua_metrics\00", align 1
@parse_struct_ops = internal unnamed_addr constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @metrics_g_parse_jobs_metrics }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @metrics_g_parse_nodes_metrics }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @metrics_g_parse_parts_metrics }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @metrics_g_parse_sched_metrics }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @metrics_g_parse_ua_metrics }], align 16

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @metrics_g_init() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @g_context_lock) #6 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #7
  store i32 %i.b, ptr %i.c, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.metrics_g_init) #8
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @plugin_inited, align 4
  %.not9 = icmp eq i32 %i.d, 0
  br i1 %.not9, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 776), align 8
  %i.f = tail call ptr @xstrdup(ptr noundef %i.e) #6 ; 4 uses
  store ptr %i.f, ptr %i.a, align 8
  %.not10 = icmp eq ptr %i.f, null
  br i1 %.not10, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @plugin_context_create(ptr noundef nonnull @.str, ptr noundef nonnull %i.f, ptr noundef nonnull @ops, ptr noundef nonnull @syms, i64 noundef 56) #6 ; 2 uses
  store ptr %i.g, ptr @g_context, align 8
  %.not11 = icmp eq ptr %i.g, null
  br i1 %.not11, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, ptr noundef nonnull %i.f) #6 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.d, %bb.f
  %.sink = phi i32 [ 1, %bb.d ], [ 0, %bb.f ], [ 2, %bb.e ]
  %.0.ph = phi i32 [ 0, %bb.d ], [ -1, %bb.f ], [ 0, %bb.e ]
  store i32 %.sink, ptr @plugin_inited, align 4
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %.0.ph, %.sink.split ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  %i.i = call i32 @pthread_mutex_unlock(ptr noundef nonnull @g_context_lock) #6 ; 2 uses
  %.not12 = icmp eq i32 %i.i, 0
  br i1 %.not12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = tail call ptr @__errno_location() #7
  store i32 %i.i, ptr %i.j, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.metrics_g_init) #8
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

; Function Attrs: noreturn
declare void @fatal_abort(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #5

declare ptr @plugin_context_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @error(ptr noundef, ...) local_unnamed_addr #5

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @metrics_g_fini() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @g_context_lock) #6 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #7
  store i32 %i.a, ptr %i.b, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.metrics_g_fini) #8
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @g_context, align 8        ; 2 uses
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @plugin_context_destroy(ptr noundef nonnull %i.c) #6 ; 0 uses
  store ptr null, ptr @g_context, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr @plugin_inited, align 4
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @g_context_lock) #6 ; 2 uses
  %.not7 = icmp eq i32 %i.e, 0
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call ptr @__errno_location() #7
  store i32 %i.e, ptr %i.f, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.metrics_g_fini) #8
  unreachable

bb.g:                                             ; preds = %bb.e
  ret void
}

declare i32 @plugin_context_destroy(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @metrics_create_metric(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 64, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.4, i32 noundef 170, ptr noundef nonnull @__func__.metrics_create_metric) #6 ; 8 uses
  store i32 %6, ptr %i.a, align 8
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %3, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.4, i32 noundef 173, ptr noundef nonnull @__func__.metrics_create_metric) #6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %2, i64 %3, i1 false)
  %i.d = tail call ptr @xstrdup(ptr noundef %5) #6
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.e, align 8
  %.not.i = icmp eq ptr %7, null
  br i1 %.not.i, label %_keyval_sort.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ 0, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %indvars.iv.i
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8
  %.not9.i = icmp eq ptr %i.h, null
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %.not9.i, label %bb.b, label %.preheader.i, !llvm.loop !10

bb.b:                                             ; preds = %.preheader.i
  tail call void @qsort(ptr noundef nonnull %7, i64 noundef %indvars.iv.i, i64 noundef 8, ptr noundef nonnull @_keyval_cmp) #6
  br label %_keyval_sort.exit

_keyval_sort.exit:                                ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %7, ptr %i.i, align 8
  %i.j = tail call ptr @xstrdup(ptr noundef %4) #6
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %1, ptr %i.m, align 8
  ret ptr %i.a
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local void @metrics_free_metric(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.c, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @slurm_xfree(ptr noundef nonnull %i.d) #6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @slurm_xfree(ptr noundef nonnull %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @slurm_xfree(ptr noundef nonnull %i.f) #6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_free_metric_keyval_array.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  store ptr %i.i, ptr %i.b, align 8
  %.not35.i = icmp eq ptr %i.i, null
  br i1 %.not35.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.preheader.i ]
  %i.j = phi ptr [ %i.o, %bb.d ], [ %i.i, %.preheader.i ] ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not4.i = icmp eq ptr %i.k, null
  br i1 %.not4.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  call void @slurm_xfree(ptr noundef nonnull %i.b) #6
  br label %.loopexit.i

bb.d:                                             ; preds = %.lr.ph.i
  call void @slurm_xfree(ptr noundef nonnull %i.j) #6
  %i.l = load ptr, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @slurm_xfree(ptr noundef nonnull %i.m) #6
  call void @slurm_xfree(ptr noundef nonnull %i.b) #6
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.next.i
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  store ptr %i.o, ptr %i.b, align 8
  %.not3.i = icmp eq ptr %i.o, null
  br i1 %.not3.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !11

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %.preheader.i
  call void @slurm_xfree(ptr noundef nonnull %i.a) #6
  br label %_free_metric_keyval_array.exit

_free_metric_keyval_array.exit:                   ; preds = %bb.b, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @slurm_xfree(ptr noundef nonnull %i.p) #6
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr null, ptr %i.q, align 8
  call void @slurm_xfree(ptr noundef nonnull %i.c) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_free_metric_keyval_array.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_serialize_struct(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
  %3 = alloca ptr, align 8                        ; 5 uses
  br label %bb.a

bb.a:                                             ; preds = %2, %7
  %.01017 = phi i64 [ 0, %2 ], [ %8, %7 ]         ; 3 uses
  %4 = getelementptr inbounds nuw [16 x i8], ptr @parse_struct_ops, i64 %.01017
  %5 = load i32, ptr %4, align 16
  %6 = icmp eq i32 %5, %0
  br i1 %6, label %bb.b, label %7

bb.b:                                             ; preds = %bb.a
  switch i64 %.01017, label %default.switch.case.unreachable [
    i64 0, label %call.0
    i64 1, label %call.1
    i64 2, label %call.2
    i64 3, label %call.3
    i64 4, label %call.4
  ], !prof !13

default.switch.case.unreachable:                  ; preds = %bb.b
  unreachable

call.0:                                           ; preds = %bb.b
  %i.a = tail call ptr @metrics_g_parse_jobs_metrics(ptr noundef %1) #6
  br label %.tail

call.1:                                           ; preds = %bb.b
  %i.b = tail call ptr @metrics_g_parse_nodes_metrics(ptr noundef %1) #6
  br label %.tail

call.2:                                           ; preds = %bb.b
  %i.c = tail call ptr @metrics_g_parse_parts_metrics(ptr noundef %1) #6
  br label %.tail

call.3:                                           ; preds = %bb.b
  %i.d = tail call ptr @metrics_g_parse_sched_metrics(ptr noundef %1) #6
  br label %.tail

call.4:                                           ; preds = %bb.b
  %i.e = tail call ptr @metrics_g_parse_ua_metrics(ptr noundef %1) #6
  br label %.tail

.tail:                                            ; preds = %call.4, %call.3, %call.2, %call.1, %call.0
  %i.f = phi ptr [ %i.a, %call.0 ], [ %i.b, %call.1 ], [ %i.c, %call.2 ], [ %i.d, %call.3 ], [ %i.e, %call.4 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store ptr null, ptr %3, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.tail
  %i.g = load i32, ptr @plugin_inited, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %metrics_g_free_set.exit, label %metrics_g_dump.exit

metrics_g_dump.exit:                              ; preds = %bb.c
  %i.i = load ptr, ptr @ops, align 8
  %i.j = call i32 %i.i(ptr noundef nonnull %i.f, ptr noundef nonnull %3) #6, !inline_history !14 ; 0 uses
  %.pr = load i32, ptr @plugin_inited, align 4
  %i.k = icmp eq i32 %.pr, 1
  br i1 %i.k, label %metrics_g_free_set.exit, label %bb.d

bb.d:                                             ; preds = %metrics_g_dump.exit
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 8), align 8
  %i.m = call i32 %i.l(ptr noundef nonnull %i.f) #6, !inline_history !15 ; 0 uses
  br label %metrics_g_free_set.exit

metrics_g_free_set.exit:                          ; preds = %bb.c, %metrics_g_dump.exit, %bb.d
  %i.n = load ptr, ptr %3, align 8
  br label %bb.e

7:                                                ; preds = %bb.a
  %8 = add nuw nsw i64 %.01017, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %8, 5
  br i1 %exitcond.not, label %.loopexit, label %bb.a, !llvm.loop !12

bb.e:                                             ; preds = %metrics_g_free_set.exit, %.tail
  %.011 = phi ptr [ %i.n, %metrics_g_free_set.exit ], [ null, %.tail ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %.loopexit

.loopexit:                                        ; preds = %7, %bb.e
  %i.o = phi ptr [ %.011, %bb.e ], [ null, %7 ]
  ret ptr %i.o
}

; Function Attrs: nounwind uwtable
define dso_local i32 @metrics_g_dump(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @ops, align 8
  %i.d = tail call i32 %i.c(ptr noundef %0, ptr noundef %1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @metrics_g_free_set(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 8), align 8
  %i.d = tail call i32 %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_g_parse_jobs_metrics(ptr noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 16), align 8
  %i.d = tail call ptr %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_g_parse_nodes_metrics(ptr noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %i.d = tail call ptr %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_g_parse_parts_metrics(ptr noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 32), align 8
  %i.d = tail call ptr %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_g_parse_sched_metrics(ptr noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 40), align 8
  %i.d = tail call ptr %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @metrics_g_parse_ua_metrics(ptr noundef %0) #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 48), align 8
  %i.d = tail call ptr %i.c(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal i32 @_keyval_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = tail call i32 @xstrcmp(ptr noundef %i.c, ptr noundef %i.d) #6
  ret i32 %i.e
}

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = distinct !{!10, !8, !9}
!11 = distinct !{!11, !8, !9}
!12 = distinct !{!12, !8, !9}
!13 = !{!"unknown", !"jump-table-to-switch"}
!14 = !{ptr @metrics_g_dump}
!15 = !{ptr @metrics_g_free_set}
end_hunk_0
