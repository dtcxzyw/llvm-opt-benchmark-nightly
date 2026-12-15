Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/preempt?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%struct.slurm_preempt_ops = type { ptr, ptr, ptr, ptr, ptr }
%struct.preempt_candidates_t = type { ptr, ptr }

@.str = private unnamed_addr constant [8 x i8] c"preempt\00", align 1
@g_context_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@__func__.preempt_g_init = private unnamed_addr constant [15 x i8] c"preempt_g_init\00", align 1
@plugin_inited = internal unnamed_addr global i32 0, align 4
@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@ops = internal global %struct.slurm_preempt_ops zeroinitializer, align 8
@syms = internal global [5 x ptr] [ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20], align 16
@g_context = internal unnamed_addr global ptr null, align 8
@.str.2 = private unnamed_addr constant [32 x i8] c"cannot create %s context for %s\00", align 1
@youngest_order = internal unnamed_addr global i1 false, align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"youngest_first\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"preempt_youngest_first\00", align 1
@min_exempt_priority = internal global i32 -2, align 4
@.str.5 = private unnamed_addr constant [21 x i8] c"min_exempt_priority=\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"min_exempt_priority\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"%s: job_ptr is NULL\00", align 1
@__func__.slurm_find_preemptable_jobs = private unnamed_addr constant [28 x i8] c"slurm_find_preemptable_jobs\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"%s: %pJ not pending\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"%s: %pJ has NULL partition ptr\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"%s: partition %s node_bitmap=NULL\00", align 1
@job_list = external local_unnamed_addr global ptr, align 8
@slurm_job_preempt_mode.preempt_modes = internal unnamed_addr constant [2 x i16] [i16 1, i16 2], align 2
@preempt_send_user_signal = external local_unnamed_addr global i8, align 1
@.str.12 = private unnamed_addr constant [59 x i8] c"preempted %pJ has been killed to reclaim resources for %pJ\00", align 1
@.str.13 = private unnamed_addr constant [61 x i8] c"preempted %pJ has been requeued to reclaim resources for %pJ\00", align 1
@.str.14 = private unnamed_addr constant [35 x i8] c"%s: preempted %pJ had to be killed\00", align 1
@__func__.slurm_job_preempt = private unnamed_addr constant [18 x i8] c"slurm_job_preempt\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"%s: preempted %pJ kill failure %s\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"preempt_p_job_preempt_check\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"preempt_p_preemptable\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"preempt_p_get_grace_time\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"preempt_p_get_mode\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"preempt_p_get_prio\00", align 1
@.str.21 = private unnamed_addr constant [74 x i8] c"setting %u sec preemption grace time for %pJ to reclaim resources for %pJ\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @preempt_g_init() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @g_context_lock) #9 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #10
  store i32 %i.b, ptr %i.c, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.preempt_g_init) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @plugin_inited, align 4
  %.not10 = icmp eq i32 %i.d, 0
  br i1 %.not10, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 880), align 8 ; 2 uses
  %.not11 = icmp eq ptr %i.e, null
  br i1 %.not11, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @plugin_context_create(ptr noundef nonnull @.str, ptr noundef nonnull %i.e, ptr noundef nonnull @ops, ptr noundef nonnull @syms, i64 noundef 40) #9 ; 2 uses
  store ptr %i.f, ptr @g_context, align 8
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 880), align 8
  %i.h = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, ptr noundef %i.g) #9 ; 0 uses
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  store i1 false, ptr @youngest_order, align 1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 872), align 8
  %i.j = tail call ptr @xstrcasestr(ptr noundef %i.i, ptr noundef nonnull @.str.3) #9
  %.not13 = icmp eq ptr %i.j, null
  br i1 %.not13, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1152), align 8
  %i.l = tail call ptr @xstrcasestr(ptr noundef %i.k, ptr noundef nonnull @.str.4) #9
  %.not14 = icmp eq ptr %i.l, null
  br i1 %.not14, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store i1 true, ptr @youngest_order, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 -2, ptr @min_exempt_priority, align 4
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 872), align 8
  %i.n = tail call ptr @conf_get_opt_str(ptr noundef %i.m, ptr noundef nonnull @.str.5) #9 ; 3 uses
  store ptr %i.n, ptr %i.a, align 8
  %.not15 = icmp eq ptr %i.n, null
  br i1 %.not15, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = tail call i32 @s_p_handle_uint32(ptr noundef nonnull @min_exempt_priority, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.n) #9
  %.not16 = icmp ne i32 %i.o, 0
  %spec.select = sext i1 %.not16 to i32
  call void @slurm_xfree(ptr noundef nonnull %i.a) #9
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.k, %bb.d, %bb.f
  %.sink = phi i32 [ 1, %bb.d ], [ 0, %bb.f ], [ 2, %bb.k ], [ 2, %bb.j ]
  %.2.ph = phi i32 [ 0, %bb.d ], [ -1, %bb.f ], [ %spec.select, %bb.k ], [ 0, %bb.j ]
  store i32 %.sink, ptr @plugin_inited, align 4
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.c
  %.2 = phi i32 [ 0, %bb.c ], [ %.2.ph, %.sink.split ]
  %i.p = call i32 @pthread_mutex_unlock(ptr noundef nonnull @g_context_lock) #9 ; 2 uses
  %.not17 = icmp eq i32 %i.p, 0
  br i1 %.not17, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = tail call ptr @__errno_location() #10
  store i32 %i.p, ptr %i.q, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__.preempt_g_init) #11
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.2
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

declare ptr @plugin_context_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @error(ptr noundef, ...) local_unnamed_addr #5

declare ptr @xstrcasestr(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @conf_get_opt_str(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @s_p_handle_uint32(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @preempt_g_fini() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @g_context, align 8        ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @plugin_context_destroy(ptr noundef nonnull %i.a) #9
  store ptr null, ptr @g_context, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  store i32 0, ptr @plugin_inited, align 4
  ret i32 %.0
}

declare i32 @plugin_context_destroy(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local ptr @slurm_find_preemptable_jobs(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.preempt_candidates_t, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  store ptr %0, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store ptr null, ptr %i.a, align 8
  %i.b = load i32, ptr @plugin_inited, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.8, ptr noundef nonnull @__func__.slurm_find_preemptable_jobs) #9 ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 255
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.9, ptr noundef nonnull @__func__.slurm_find_preemptable_jobs, ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 776
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %.not14 = icmp eq ptr %i.k, null
  br i1 %.not14, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.10, ptr noundef nonnull @__func__.slurm_find_preemptable_jobs, ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  %i.n = load ptr, ptr %i.m, align 8
  %.not15 = icmp eq ptr %i.n, null
  br i1 %.not15, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__.slurm_find_preemptable_jobs, ptr noundef %i.p) #9 ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.r = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 868), align 4
  %.not16 = icmp eq i16 %i.r, 0
  br i1 %.not16, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.s = tail call zeroext i1 @job_uses_max_start_delay_resv(ptr noundef nonnull %0) #9
  br i1 %i.s, label %bb.l, label %.thread22

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.t = load ptr, ptr @job_list, align 8
  %i.u = call i32 @list_for_each(ptr noundef %i.t, ptr noundef nonnull @_add_preemptable_job, ptr noundef nonnull %1) #9 ; 0 uses
  %.pre = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not23 = icmp eq ptr %.pre, null
  br i1 %.not23, label %.thread22, label %.thread22.sink.split

.thread22.sink.split:                             ; preds = %bb.l
  %.b = load i1, ptr @youngest_order, align 1
  %_sort_by_youngest.mux = select i1 %.b, ptr @_sort_by_youngest, ptr @_sort_by_prio
  call void @list_sort(ptr noundef nonnull %.pre, ptr noundef nonnull %_sort_by_youngest.mux) #9
  br label %.thread22

.thread22:                                        ; preds = %bb.l, %.thread22.sink.split, %bb.k
  %i.v = load ptr, ptr %i.a, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %.thread22, %bb.i, %bb.g, %bb.e, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %i.v, %.thread22 ], [ null, %bb.i ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local zeroext i1 @slurm_preemption_enabled() local_unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp ne i32 %i.a, 1
  %i.c = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 868), align 4
  %i.d = icmp ne i16 %i.c, 0
  %.0 = select i1 %i.b, i1 %i.d, i1 false
  ret i1 %.0
}

declare zeroext i1 @job_uses_max_start_delay_resv(ptr noundef) local_unnamed_addr #5

declare i32 @list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal noundef i32 @_add_preemptable_job(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.not.i = icmp eq ptr %.pre, null               ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %_is_job_preempt_exempt.exit.thread, label %.split

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  %i.d = tail call zeroext i1 @job_borrow_from_resv_check(ptr noundef nonnull %0, ptr noundef %i.a) #9
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 8), align 8
  %i.f = tail call zeroext i1 %i.e(ptr noundef nonnull %0, ptr noundef %i.a) #9, !inline_history !11
  br i1 %i.f, label %bb.f, label %_is_job_preempt_exempt.exit.thread

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = load i32, ptr @min_exempt_priority, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp ult i32 %i.g, %i.i
  br i1 %i.j, label %_is_job_preempt_exempt.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_is_job_preempt_exempt.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.p = load i32, ptr %i.o, align 8
  %i.q = icmp eq i32 %i.n, %i.p
  br i1 %i.q, label %_is_job_preempt_exempt.exit.thread, label %_is_job_preempt_exempt.exit

.split:                                           ; preds = %bb.b, %bb.c
  %i.r = tail call ptr @list_find_first(ptr noundef nonnull %.pre, ptr noundef nonnull @_is_job_preempt_exempt_internal, ptr noundef %i.a) #9
  %.not17 = icmp eq ptr %i.r, null
  br i1 %.not17, label %bb.i, label %_is_job_preempt_exempt.exit.thread

_is_job_preempt_exempt.exit:                      ; preds = %bb.g, %bb.h
  %i.s = tail call zeroext i1 @acct_policy_is_job_preempt_exempt(ptr noundef nonnull %0) #9
  br i1 %i.s, label %_is_job_preempt_exempt.exit.thread, label %bb.i

bb.i:                                             ; preds = %.split, %_is_job_preempt_exempt.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 776
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 232
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call zeroext i1 @job_overlap_and_running(ptr noundef %i.w, ptr noundef %i.y, ptr noundef nonnull %0) #9
  br i1 %i.z, label %bb.j, label %_is_job_preempt_exempt.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not15 = icmp eq ptr %i.ab, null
  br i1 %.not15, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call ptr @list_create(ptr noundef null) #9 ; 2 uses
  store ptr %i.ac, ptr %i.aa, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = phi ptr [ %i.ac, %bb.k ], [ %i.ab, %bb.j ]
  tail call void @list_append(ptr noundef %i.ad, ptr noundef nonnull %0) #9
  br label %_is_job_preempt_exempt.exit.thread

_is_job_preempt_exempt.exit.thread:               ; preds = %bb.h, %bb.f, %bb.e, %.split, %bb.i, %_is_job_preempt_exempt.exit, %bb.b, %bb.l
  ret i32 0
}

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @_sort_by_youngest(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1032
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %i.f = load i64, ptr %i.e, align 8
  %.0 = tail call i32 @llvm.scmp.i32.i64(i64 %i.f, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @_sort_by_prio(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 32), align 8
  %i.d = tail call i32 %i.c(ptr noundef %i.a) #9
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 32), align 8
  %i.f = tail call i32 %i.e(ptr noundef %i.b) #9
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.d, i32 %i.f)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i16 @slurm_job_preempt_mode(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i32, ptr @plugin_inited, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp ne ptr %i.e, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.not14 = icmp eq ptr %.pre, null
  %or.cond = select i1 %.not, i1 %.not14, i1 false
  br i1 %or.cond, label %.preheader, label %._crit_edge

bb.c:                                             ; preds = %.preheader
  br i1 %i.f, label %.preheader, label %bb.d, !llvm.loop !12

.preheader:                                       ; preds = %bb.b, %bb.c
  %i.f = phi i1 [ false, %bb.c ], [ true, %bb.b ]
  %indvars.iv = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]
  %1 = getelementptr inbounds nuw [2 x i8], ptr @slurm_job_preempt_mode.preempt_modes, i64 %indvars.iv
  %2 = load i16, ptr %1, align 2
  store i16 %2, ptr %i.a, align 2
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = call ptr @list_find_first(ptr noundef %i.g, ptr noundef nonnull @_find_job_by_preempt_mode, ptr noundef nonnull %i.a) #9 ; 2 uses
  store ptr %i.h, ptr %.phi.trans.insert, align 8
  %.not15 = icmp eq ptr %i.h, null
  br i1 %.not15, label %bb.c, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %i.j = call zeroext i16 %i.i(ptr noundef nonnull %0) #9, !inline_history !0
  br label %.thread.sink.split

._crit_edge:                                      ; preds = %bb.b
  %.not17 = icmp eq ptr %.pre, null
  %. = select i1 %.not17, ptr %0, ptr %.pre       ; 2 uses
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %i.l = tail call zeroext i16 %i.k(ptr noundef %.) #9, !inline_history !0
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %._crit_edge, %bb.d
  %.sink29 = phi ptr [ %0, %bb.d ], [ %., %._crit_edge ]
  %.sink25 = phi i16 [ %i.j, %bb.d ], [ %i.l, %._crit_edge ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sink29, i64 1250
  %i.n = load i16, ptr %i.m, align 2
  %i.o = and i16 %i.n, 256
  %i.p = icmp ne i16 %i.o, 0
  %i.q = icmp ne i16 %.sink25, 2
  %or.cond.i = select i1 %i.p, i1 %i.q, i1 false
  %spec.store.select.i = select i1 %or.cond.i, i16 8, i16 %.sink25
  store i16 %spec.store.select.i, ptr %i.a, align 2
  br label %.thread

.thread:                                          ; preds = %.preheader, %.thread.sink.split
  %i.r = load i16, ptr %i.a, align 2
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.thread
  %.012 = phi i16 [ %i.r, %.thread ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i16 %.012
}

declare ptr @list_find_first(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_find_job_by_preempt_mode(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load i16, ptr %1, align 2
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %i.c = tail call zeroext i16 %i.b(ptr noundef %0) #9, !inline_history !0 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1250
  %i.e = load i16, ptr %i.d, align 2
  %i.f = and i16 %i.e, 256
  %i.g = icmp ne i16 %i.f, 0
  %i.h = icmp ne i16 %i.c, 2
  %or.cond.i = select i1 %i.g, i1 %i.h, i1 false
  %spec.store.select.i = select i1 %or.cond.i, i16 8, i16 %i.c
  %i.i = icmp eq i16 %spec.store.select.i, %i.a
  %. = zext i1 %i.i to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define dso_local i32 @slurm_job_preempt(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %i.b = zext i1 %3 to i8
  store i8 %i.b, ptr %i.a, align 1
  %i.c = load i32, ptr @plugin_inited, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_job_check_grace.exit, label %.split

.split:                                           ; preds = %bb.b
  %i.g = tail call i32 @list_for_each_nobreak(ptr noundef nonnull %i.f, ptr noundef nonnull @_job_check_grace_internal, ptr noundef %1) #9
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %.critedge

_job_check_grace.exit:                            ; preds = %bb.b
  %i.i = tail call i32 @_job_check_grace_internal(ptr noundef nonnull %0, ptr noundef %1)
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.split, %_job_check_grace.exit
  %i.k = load i8, ptr @preempt_send_user_signal, align 1, !range !9, !noundef !10
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not32 = icmp eq ptr %i.m, null
  br i1 %.not32, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = call i32 @list_for_each(ptr noundef nonnull %i.m, ptr noundef nonnull @_job_warn_signal_wrapper, ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @send_job_warn_signal(ptr noundef nonnull %0, i1 noundef zeroext %3) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  switch i16 %2, label %bb.q [
    i16 8, label %bb.h
    i16 2, label %bb.n
  ]

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.e, align 8
  %.not33 = icmp eq ptr %i.o, null
  br i1 %.not33, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = call i32 @het_job_signal(ptr noundef nonnull %0, i16 noundef zeroext 9, i16 noundef zeroext 0, i32 noundef 0, i1 noundef zeroext true) #9
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.q = call i32 @job_signal(ptr noundef nonnull %0, i16 noundef zeroext 9, i16 noundef zeroext 0, i32 noundef 0, i1 noundef zeroext true) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ %i.p, %bb.i ], [ %i.q, %bb.j ]
  %i.r = icmp eq i32 %.0, 0
  br i1 %i.r, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.s = call i32 @get_log_level() #9
  %i.t = icmp sgt i32 %i.s, 2
  br i1 %i.t, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.12, ptr noundef nonnull %0, ptr noundef %1) #9
  br label %.critedge

bb.n:                                             ; preds = %bb.g
  %i.u = call i32 @job_requeue_internal(i32 noundef 0, ptr noundef nonnull %0, i1 noundef zeroext true, i32 noundef 0) #9
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.w = call i32 @get_log_level() #9
  %i.x = icmp sgt i32 %i.w, 2
  br i1 %i.x, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.13, ptr noundef nonnull %0, ptr noundef %1) #9
  br label %.critedge

bb.q:                                             ; preds = %bb.k, %bb.n, %bb.g
  %i.y = load ptr, ptr %i.e, align 8
  %.not35 = icmp eq ptr %i.y, null
  br i1 %.not35, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.z = call i32 @het_job_signal(ptr noundef nonnull %0, i16 noundef zeroext 9, i16 noundef zeroext 0, i32 noundef 0, i1 noundef zeroext true) #9
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.aa = call i32 @job_signal(ptr noundef nonnull %0, i16 noundef zeroext 9, i16 noundef zeroext 0, i32 noundef 0, i1 noundef zeroext true) #9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.2 = phi i32 [ %i.z, %bb.r ], [ %i.aa, %bb.s ] ; 4 uses
  %i.ab = icmp eq i32 %.2, 0
  %i.ac = call i32 @get_log_level() #9
  %i.ad = icmp sgt i32 %i.ac, 2                   ; 2 uses
  br i1 %i.ab, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  br i1 %i.ad, label %bb.v, label %.critedge

bb.v:                                             ; preds = %bb.u
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__.slurm_job_preempt, ptr noundef nonnull %0) #9
  br label %.critedge

bb.w:                                             ; preds = %bb.t
  br i1 %i.ad, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.ae = call ptr @slurm_strerror(i32 noundef %.2) #9
  call void (i32, ptr, ...) @log_var(i32 noundef 3, ptr noundef nonnull @.str.15, ptr noundef nonnull @__func__.slurm_job_preempt, ptr noundef nonnull %0, ptr noundef %i.ae) #9
  br label %.critedge

.critedge:                                        ; preds = %.split, %bb.w, %bb.x, %bb.u, %bb.v, %bb.o, %bb.p, %bb.l, %bb.m, %_job_check_grace.exit, %bb.a
  %.027 = phi i32 [ -1, %_job_check_grace.exit ], [ -1, %bb.a ], [ 0, %bb.v ], [ 0, %bb.u ], [ %.2, %bb.x ], [ %.2, %bb.w ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.l ], [ 0, %bb.m ], [ -1, %.split ]
  ret i32 %.027
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_job_warn_signal_wrapper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !range !9, !noundef !10
  %i.b = trunc nuw i8 %i.a to i1
  tail call void @send_job_warn_signal(ptr noundef %0, i1 noundef zeroext %i.b) #9
  ret i32 0
}
end_hunk_0
