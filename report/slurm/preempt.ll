Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/preempt?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0_@slurm_find_preemptable_jobs:bb.a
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
  %i.a = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = load i32, ptr @plugin_inited, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp ne ptr %i.e, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 3 uses
  %.not14 = icmp eq ptr %.pre, null
  %or.cond = select i1 %.not, i1 %.not14, i1 false
  br i1 %or.cond, label %.preheader, label %.thread.sink.split

bb.c:                                             ; preds = %.preheader
  br i1 %i.f, label %.preheader, label %._crit_edge.a, !llvm.loop !12

.preheader:                                       ; preds = %bb.b, %bb.c
  %i.f = phi i1 [ false, %bb.c ], [ true, %bb.b ]
  %indvars.iv = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]
  %i.g = getelementptr inbounds nuw [2 x i8], ptr @slurm_job_preempt_mode.preempt_modes, i64 %indvars.iv
  %i.h = load i16, ptr %i.g, align 2
  store i16 %i.h, ptr %i.a, align 2
  %i.i = load ptr, ptr %i.d, align 8
  %i.j = call ptr @list_find_first(ptr noundef %i.i, ptr noundef nonnull @_find_job_by_preempt_mode, ptr noundef nonnull %i.a) #9 ; 2 uses
  store ptr %i.j, ptr %.phi.trans.insert, align 8
  %.not15 = icmp eq ptr %i.j, null
  br i1 %.not15, label %bb.c, label %.thread.a

._crit_edge.a:                                    ; preds = %bb.c
  %1 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %2 = call zeroext i16 %1(ptr noundef nonnull %0) #9, !inline_history !0 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1250
  %4 = load i16, ptr %3, align 2
  %5 = and i16 %4, 256
  %6 = icmp ne i16 %5, 0
  %7 = icmp ne i16 %2, 2
  %or.cond.i = select i1 %6, i1 %7, i1 false
  %spec.store.select.i = select i1 %or.cond.i, i16 8, i16 %2
  br label %bb.d

.thread.sink.split:                               ; preds = %bb.b
  %.not17 = icmp eq ptr %.pre, null
  %. = select i1 %.not17, ptr %0, ptr %.pre       ; 2 uses
  %8 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ops, i64 24), align 8
  %9 = tail call zeroext i16 %8(ptr noundef %.) #9, !inline_history !0 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %., i64 1250
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 256
  %i.n = icmp ne i16 %i.m, 0
  %i.o = icmp ne i16 %9, 2
  %or.cond.i.a = select i1 %i.n, i1 %i.o, i1 false
  %spec.store.select.i.a = select i1 %or.cond.i.a, i16 8, i16 %9
  br label %bb.d

.thread.a:                                        ; preds = %.preheader
  %i.p = load i16, ptr %i.a, align 2
  br label %bb.d

bb.d:                                             ; preds = %.thread.sink.split, %._crit_edge.a, %.thread.a, %bb.a
  %.012 = phi i16 [ 0, %bb.a ], [ %spec.store.select.i.a, %.thread.sink.split ], [ %i.p, %.thread.a ], [ %spec.store.select.i, %._crit_edge.a ]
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

declare void @send_job_warn_signal(ptr noundef, i1 noundef zeroext) local_unnamed_addr #5

declare i32 @het_job_signal(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, i32 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare i32 @job_signal(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, i32 noundef, i1 noundef zeroext) local_unnamed_addr #5

declare i32 @get_log_level() local_unnamed_addr #5

declare void @log_var(i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @job_requeue_internal(i32 noundef, ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #5

declare ptr @slurm_strerror(i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @preempt_g_job_preempt_check(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @plugin_inited, align 4
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @ops, align 8
  %i.d = tail call zeroext i1 %i.c(ptr noundef %0, ptr noundef %1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare zeroext i1 @job_overlap_and_running(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @list_create(ptr noundef) local_unnamed_addr #5

declare void @list_append(ptr noundef, ptr noundef) local_unnamed_addr #5
end_hunk_0
