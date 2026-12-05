Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/prof?download=true
inline.NumInlined: 19
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.te_base_cb_s = type { ptr, ptr, ptr, ptr }
%struct.malloc_mutex_s = type { %union.anon }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct.mutex_prof_data_t, %struct.atomic_b_t, %union.pthread_mutex_t }
%struct.mutex_prof_data_t = type { %struct.nstime_t, %struct.nstime_t, i64, i64, i32, %struct.atomic_u32_t, i64, ptr, i64 }
%struct.nstime_t = type { i64 }
%struct.atomic_u32_t = type { i32 }
%struct.atomic_b_t = type { i8 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }

@je_opt_prof = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_active = hidden local_unnamed_addr global i8 1, align 1
@je_opt_prof_thread_active_init = hidden local_unnamed_addr global i8 1, align 1
@je_opt_prof_bt_max = hidden local_unnamed_addr global i32 128, align 4
@je_opt_lg_prof_sample = hidden local_unnamed_addr global i64 19, align 8
@je_opt_lg_prof_interval = hidden local_unnamed_addr global i64 -1, align 8
@je_opt_prof_gdump = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_final = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_leak = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_leak_error = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_accum = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_pid_namespace = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_sys_thread_name = hidden local_unnamed_addr global i8 0, align 1
@je_opt_prof_unbias = hidden local_unnamed_addr global i8 1, align 1
@je_prof_interval = hidden local_unnamed_addr global i64 0, align 8
@je_prof_booted = hidden local_unnamed_addr global i8 0, align 1
@je_prof_sample_te_handler = hidden local_unnamed_addr global %struct.te_base_cb_s { ptr @prof_sample_enabled, ptr @je_prof_sample_new_event_wait, ptr @je_prof_sample_new_event_wait, ptr @je_prof_sample_event_handler }, align 8
@je_prof_active_state = hidden local_unnamed_addr global i8 0, align 1
@prof_thread_active_init_mtx = internal global %struct.malloc_mutex_s zeroinitializer, align 8
@prof_thread_active_init = internal unnamed_addr global i8 0, align 1
@prof_gdump_mtx = internal global %struct.malloc_mutex_s zeroinitializer, align 8
@je_prof_gdump_val = hidden local_unnamed_addr global i8 0, align 1
@prof_backtrace_hook.0 = internal unnamed_addr global ptr null, align 8
@prof_dump_hook.0 = internal unnamed_addr global ptr null, align 8
@prof_sample_hook.0 = internal unnamed_addr global ptr null, align 8
@prof_sample_free_hook.0 = internal unnamed_addr global ptr null, align 8
@je_opt_prof_prefix = hidden local_unnamed_addr global [1 x i8] zeroinitializer, align 1
@next_thr_uid_mtx = internal global %struct.malloc_mutex_s zeroinitializer, align 8
@je_lg_prof_sample = hidden local_unnamed_addr global i64 0, align 8
@next_thr_uid = internal unnamed_addr global i64 0, align 8

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_alloc_rollback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_malloc_sample_object(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden ptr @je_prof_sample_hook_get() local_unnamed_addr #2 {
atomic_load_p.exit:
  %i.a = load atomic ptr, ptr @prof_sample_hook.0 acquire, align 8
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_free_sampled_object(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden ptr @je_prof_sample_free_hook_get() local_unnamed_addr #2 {
atomic_load_p.exit:
  %i.a = load atomic ptr, ptr @prof_sample_free_hook.0 acquire, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noalias noundef ptr @je_prof_tctx_create(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %1 = getelementptr i8, ptr %0, i64 920
  %.val = load i8, ptr %1, align 8, !tbaa !25
  %2 = icmp ult i8 %.val, 3                       ; 0 uses
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @je_prof_sample_new_event_wait(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_sample_event_handler(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_idump(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @je_tsd_prof_sample_event_wait_get(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @prof_sample_enabled() #4 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_mdump(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_gdump(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden ptr @je_prof_tdata_init(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 72)) #9
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %malloc_mutex_trylock_final.exit.i.i, label %bb.b

malloc_mutex_trylock_final.exit.i.i:              ; preds = %bb.a
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 64) monotonic, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @next_thr_uid_mtx) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i.i
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 56), align 8, !tbaa !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 56), align 8, !tbaa !18
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i.i, label %prof_thr_uid_alloc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 48), align 8, !tbaa !19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 40), align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 40), align 8, !tbaa !20
  br label %prof_thr_uid_alloc.exit

prof_thr_uid_alloc.exit:                          ; preds = %bb.c, %bb.d
  %i.g = load i64, ptr @next_thr_uid, align 8, !tbaa !26 ; 2 uses
  %i.h = add i64 %i.g, 1
  store i64 %i.h, ptr @next_thr_uid, align 8, !tbaa !26
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 64) monotonic, align 8
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @next_thr_uid_mtx, i64 72)) #9 ; 0 uses
  %i.j = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9
  %.not.i.i3 = icmp eq i32 %i.j, 0
  br i1 %.not.i.i3, label %malloc_mutex_trylock_final.exit.i.i5, label %bb.e

malloc_mutex_trylock_final.exit.i.i5:             ; preds = %prof_thr_uid_alloc.exit
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  br label %bb.f

bb.e:                                             ; preds = %prof_thr_uid_alloc.exit
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @prof_thread_active_init_mtx) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %malloc_mutex_trylock_final.exit.i.i5
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i.i4 = icmp eq ptr %i.m, %0
  br i1 %.not.i.i.i4, label %je_prof_thread_active_init_get.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  br label %je_prof_thread_active_init_get.exit

je_prof_thread_active_init_get.exit:              ; preds = %bb.f, %bb.g
  %i.p = load i8, ptr @prof_thread_active_init, align 1, !tbaa !22, !range !23, !noundef !24
  %i.q = trunc nuw i8 %i.p to i1
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  %i.r = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9 ; 0 uses
  %i.s = tail call ptr @je_prof_tdata_init_impl(ptr noundef %0, i64 noundef %i.g, i64 noundef 0, ptr noundef null, i1 noundef zeroext %i.q) #9
  ret ptr %i.s
}

declare ptr @je_prof_tdata_init_impl(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @je_prof_thread_active_init_get(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @prof_thread_active_init_mtx) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.c, %bb.d
  %i.g = load i8, ptr @prof_thread_active_init, align 1, !tbaa !22, !range !23, !noundef !24
  %i.h = trunc nuw i8 %i.g to i1
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9 ; 0 uses
  ret i1 %i.h
}

; Function Attrs: nounwind uwtable
define hidden ptr @je_prof_tdata_reinit(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !35
  %i.f = add i64 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.h = load i8, ptr %i.g, align 4, !tbaa !36, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.k = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.j, i64 noundef 16) #9 ; 0 uses
  call void @je_prof_tdata_detach(ptr noundef %0, ptr noundef %1) #9
  %i.l = call ptr @je_prof_tdata_init_impl(ptr noundef %0, i64 noundef %i.c, i64 noundef %i.f, ptr noundef nonnull %i.a, i1 noundef zeroext %i.i) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %i.l
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #7

declare void @je_prof_tdata_detach(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_tdata_cleanup(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_active_get(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_active_set(ptr nofree noundef readnone captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noalias noundef nonnull ptr @je_prof_thread_name_get(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden i32 @je_prof_thread_name_set(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr @je_opt_prof_sys_thread_name, align 1, !tbaa !22, !range !23, !noundef !24
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @je_prof_thread_name_set_impl(ptr noundef %0, ptr noundef %1) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

declare i32 @je_prof_thread_name_set_impl(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_thread_active_get(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_thread_active_set(ptr nofree noundef readnone captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @je_prof_thread_active_init_set(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @prof_thread_active_init_mtx) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 56), align 8, !tbaa !18
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 48), align 8, !tbaa !19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 40), align 8, !tbaa !20
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.c, %bb.d
  %i.g = zext i1 %1 to i8
  %i.h = load i8, ptr @prof_thread_active_init, align 1, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  store i8 %i.g, ptr @prof_thread_active_init, align 1, !tbaa !22
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 64) monotonic, align 8
  %i.j = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_thread_active_init_mtx, i64 72)) #9 ; 0 uses
  ret i1 %i.i
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @je_prof_gdump_get(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 72)) #9
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 64) monotonic, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @prof_gdump_mtx) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 56), align 8, !tbaa !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 56), align 8, !tbaa !18
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 48), align 8, !tbaa !19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 40), align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 40), align 8, !tbaa !20
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.c, %bb.d
  %i.g = load i8, ptr @je_prof_gdump_val, align 1, !tbaa !22, !range !23, !noundef !24
  %i.h = trunc nuw i8 %i.g to i1
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 64) monotonic, align 8
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 72)) #9 ; 0 uses
  ret i1 %i.h
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @je_prof_gdump_set(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 72)) #9
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 64) monotonic, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @je_malloc_mutex_lock_slow(ptr noundef nonnull @prof_gdump_mtx) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %malloc_mutex_trylock_final.exit.i
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 56), align 8, !tbaa !18
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 56), align 8, !tbaa !18
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 48), align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.d, %0
  br i1 %.not.i.i, label %malloc_mutex_lock.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 48), align 8, !tbaa !19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 40), align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 40), align 8, !tbaa !20
  br label %malloc_mutex_lock.exit

malloc_mutex_lock.exit:                           ; preds = %bb.c, %bb.d
  %i.g = zext i1 %1 to i8
  %i.h = load i8, ptr @je_prof_gdump_val, align 1, !tbaa !22, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  store i8 %i.g, ptr @je_prof_gdump_val, align 1, !tbaa !22
  store atomic i8 0, ptr getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 64) monotonic, align 8
  %i.j = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @prof_gdump_mtx, i64 72)) #9 ; 0 uses
  ret i1 %i.i
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @je_prof_backtrace_hook_set(ptr noundef %0) local_unnamed_addr #2 {
atomic_store_p.exit:
  store atomic ptr %0, ptr @prof_backtrace_hook.0 release, align 8
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden ptr @je_prof_backtrace_hook_get() local_unnamed_addr #2 {
atomic_load_p.exit:
  %i.a = load atomic ptr, ptr @prof_backtrace_hook.0 acquire, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @je_prof_dump_hook_set(ptr noundef %0) local_unnamed_addr #2 {
atomic_store_p.exit:
  store atomic ptr %0, ptr @prof_dump_hook.0 release, align 8
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden ptr @je_prof_dump_hook_get() local_unnamed_addr #2 {
atomic_load_p.exit:
  %i.a = load atomic ptr, ptr @prof_dump_hook.0 acquire, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @je_prof_sample_hook_set(ptr noundef %0) local_unnamed_addr #2 {
atomic_store_p.exit:
  store atomic ptr %0, ptr @prof_sample_hook.0 release, align 8
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define hidden void @je_prof_sample_free_hook_set(ptr noundef %0) local_unnamed_addr #2 {
atomic_store_p.exit:
  store atomic ptr %0, ptr @prof_sample_free_hook.0 release, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_boot0() local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_boot1() local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @je_prof_boot2(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_prefork0(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_prefork1(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_postfork_parent(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @je_prof_postfork_child(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret void
}

declare void @je_malloc_mutex_lock_slow(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #8

attributes #0 = { mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"long", !8, i64 0}
!13 = !{!"", !12, i64 0}
!14 = !{!"", !9, i64 0}
!15 = !{!"any pointer", !8, i64 0}
!16 = !{!"p1 _ZTS6tsdn_s", !15, i64 0}
!17 = !{!"", !13, i64 0, !13, i64 8, !12, i64 16, !12, i64 24, !9, i64 32, !14, i64 36, !12, i64 40, !16, i64 48, !12, i64 56}
!18 = !{!17, !12, i64 56}
!19 = !{!17, !16, i64 48}
!20 = !{!17, !12, i64 40}
!21 = !{!"_Bool", !8, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!8, !8, i64 0}
!26 = !{!12, !12, i64 0}
!27 = !{!"p1 _ZTS14malloc_mutex_s", !15, i64 0}
!28 = !{!"p1 _ZTS12prof_tdata_s", !15, i64 0}
!29 = !{!"", !28, i64 0, !28, i64 8}
!30 = !{!"", !12, i64 0, !12, i64 8, !9, i64 16, !9, i64 20, !15, i64 24, !15, i64 32, !15, i64 40}
!31 = !{!"prof_cnt_s", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56}
!32 = !{!"any p2 pointer", !15, i64 0}
!33 = !{!"prof_tdata_s", !27, i64 0, !12, i64 8, !12, i64 16, !29, i64 24, !12, i64 40, !30, i64 48, !8, i64 96, !21, i64 112, !21, i64 113, !21, i64 114, !21, i64 115, !21, i64 116, !21, i64 117, !21, i64 118, !31, i64 120, !32, i64 184}
!34 = !{!33, !12, i64 8}
!35 = !{!33, !12, i64 16}
!36 = !{!33, !21, i64 116}
end_hunk_0
