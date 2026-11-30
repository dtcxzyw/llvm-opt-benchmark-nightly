Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/threadpool?download=true
inline.NumInlined: 20
inline.NumDeleted: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.slurm_conf_t = type { i64, ptr, i16, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, ptr, ptr, i16, i32, ptr, i32, ptr, i32, i32, ptr, ptr, i64, i64, ptr, i16, i16, ptr, i32, i32, ptr, i32, i16, ptr, i32, i16, i16, ptr, i16, i16, ptr, ptr, i32, i16, i16, ptr, i16, ptr, i32, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i16, i16, ptr, i32, i32, i32, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, i32, i32, i32, i32, i32, i64, i32, i32, i16, ptr, ptr, i8, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, i32, ptr, ptr, i16, ptr, ptr, i32, i16, ptr, ptr, ptr, ptr, i32, i32, i16, i16, i32, ptr, i16, ptr, i32, i32, i32, i32, i32, i32, ptr, i16, ptr, ptr, i32, ptr, i32, i16, i16, i16, ptr, ptr, ptr, i16, ptr, ptr, ptr, ptr, i16, i16, ptr, i16, ptr, i16, ptr, i16, ptr, i16, ptr, ptr, ptr, ptr, i16, ptr, ptr, ptr, i32, ptr, i32, ptr, ptr, i16, ptr, ptr, ptr, i32, i16, ptr, ptr, i16, i16, ptr, i16, ptr, ptr, ptr, ptr, i32, ptr, i16, i16, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i16, i32, i16, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, i16, ptr, ptr, ptr, i16, ptr, i16, ptr, ptr, i16, i16, ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.anon.0 = type { %struct.event_signal_t, %struct.event_signal_t, %struct.event_signal_t, %struct.event_signal_t, %struct.event_signal_t, %struct.event_signal_t }
%struct.event_signal_t = type { ptr, %union.pthread_cond_t, i32, i32 }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.atomic_uint64_t = type { i64 }
%struct.anon.3 = type { i32, i32 }
%union.pthread_attr_t = type { i64, [48 x i8] }
%struct.log_thread_t = type { i32, ptr, ptr }
%struct.timespec_diff_ns_t = type { %struct.timespec, i8 }
%struct.timespec = type { i64, i64 }

@slurm_conf = external local_unnamed_addr global %struct.slurm_conf_t, align 8
@.str = private unnamed_addr constant [48 x i8] c"THREAD: %s->%s: Ignoring invalid pthread id=0x0\00", align 1
@__func__.threadpool_join = private unnamed_addr constant [16 x i8] c"threadpool_join\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"threadpool.c\00", align 1
@__func__.threadpool_create = private unnamed_addr constant [18 x i8] c"threadpool_create\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%s: pthread_mutex_lock(): %m\00", align 1
@__func__.threadpool_init = private unnamed_addr constant [16 x i8] c"threadpool_init\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: pthread_mutex_unlock(): %m\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"threadpool\00", align 1
@.str.5 = private unnamed_addr constant [49 x i8] c"THREAD: %s: started with %d threads preallocated\00", align 1
@__func__.threadpool_fini = private unnamed_addr constant [16 x i8] c"threadpool_fini\00", align 1
@__func__.threadpool_detach = private unnamed_addr constant [18 x i8] c"threadpool_detach\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"THREADPOOL-ASSIGN-THREAD\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"THREADPOOL-ASSIGNED-THREAD\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"THREADPOOL-ASSIGNED-ACK-THREAD\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"THREADPOOL-END-THREAD\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"THREADPOOL-ZOMBIE-THREAD\00", align 1
@threadpool = internal global { i8, i8, [6 x i8], ptr, ptr, ptr, i32, i32, i64, i64, i64, %union.pthread_mutex_t, %struct.anon.0, { { i32, [4 x i8], [24 x %struct.atomic_uint64_t] }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] } }, %struct.anon.3 } { i8 0, i8 0, [6 x i8] zeroinitializer, ptr null, ptr null, ptr null, i32 0, i32 0, i64 0, i64 0, i64 0, %union.pthread_mutex_t zeroinitializer, %struct.anon.0 { %struct.event_signal_t { ptr @.str.6, %union.pthread_cond_t zeroinitializer, i32 0, i32 0 }, %struct.event_signal_t { ptr @.str.7, %union.pthread_cond_t zeroinitializer, i32 0, i32 0 }, %struct.event_signal_t { ptr @.str.8, %union.pthread_cond_t zeroinitializer, i32 0, i32 0 }, %struct.event_signal_t { ptr @.str.9, %union.pthread_cond_t zeroinitializer, i32 0, i32 0 }, %struct.event_signal_t { ptr @.str.10, %union.pthread_cond_t zeroinitializer, i32 0, i32 0 }, %struct.event_signal_t zeroinitializer }, { { i32, [4 x i8], [24 x %struct.atomic_uint64_t] }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] } } { { i32, [4 x i8], [24 x %struct.atomic_uint64_t] } { i32 -1560298806, [4 x i8] zeroinitializer, [24 x %struct.atomic_uint64_t] zeroinitializer }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] } { i32 -1560298806, [4 x i8] zeroinitializer, [24 x %struct.atomic_uint64_t] zeroinitializer }, { i32, [4 x i8], [24 x %struct.atomic_uint64_t] } { i32 -1560298806, [4 x i8] zeroinitializer, [24 x %struct.atomic_uint64_t] zeroinitializer } }, %struct.anon.3 { i32 8, i32 512 } }, align 8
@__func__._threadpool_join = private unnamed_addr constant [17 x i8] c"_threadpool_join\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"THREAD: %s->%s: joining pthread id=0x%lx\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"THREAD: %s->%s: pthread id=0x%lx does not exist\00", align 1
@.str.14 = private unnamed_addr constant [68 x i8] c"THREAD: %s->%s: waiting for thread id=0x%lx with %d running threads\00", align 1
@.str.15 = private unnamed_addr constant [56 x i8] c"THREAD: %s->%s: joined pthread id=0x%lx returned: 0x%lx\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"THREAD: %s->%s: detached pthread id=0x%lx\00", align 1
@__func__._threadpool_on_detach = private unnamed_addr constant [22 x i8] c"_threadpool_on_detach\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"this should never happen\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"%s->%s: pthread_join(id=0x%lx) failed: %s\00", align 1
@__func__._join = private unnamed_addr constant [6 x i8] c"_join\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"THREAD: %s->%s: pthread id=0x%lx was cancelled\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"THREAD: %s->%s: pthread id=0x%lx returned: 0x%lx\00", align 1
@__func__._assign = private unnamed_addr constant [8 x i8] c"_assign\00", align 1
@.str.21 = private unnamed_addr constant [53 x i8] c"THREAD: %s->%s: zero available idle threads for %s()\00", align 1
@.str.22 = private unnamed_addr constant [69 x i8] c"THREAD: %s->%s: waiting for assignment for %s() with %d idle threads\00", align 1
@.str.23 = private unnamed_addr constant [51 x i8] c"THREAD: %s->%s: assigned pthread id=0x%lx for %s()\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"%s->%s: pthread_attr_init() failed: %s\00", align 1
@__func__._new_thread = private unnamed_addr constant [12 x i8] c"_new_thread\00", align 1
@.str.25 = private unnamed_addr constant [63 x i8] c"%s->%s: pthread_attr_setscope(PTHREAD_SCOPE_SYSTEM) failed: %s\00", align 1
@.str.26 = private unnamed_addr constant [49 x i8] c"%s->%s: pthread_attr_setstacksize(%u) failed: %s\00", align 1
@.str.27 = private unnamed_addr constant [47 x i8] c"%s->%s: pthread_attr_setdetachstate failed: %s\00", align 1
@.str.28 = private unnamed_addr constant [36 x i8] c"%s->%s: pthread_create() failed: %s\00", align 1
@.str.29 = private unnamed_addr constant [73 x i8] c"THREAD: %s->%s: pthread_create() created new %spthread id=0x%lx for %s%s\00", align 1
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"detached \00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"attached \00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"()\00", align 1
@__func__._thread = private unnamed_addr constant [8 x i8] c"_thread\00", align 1
@.str.34 = private unnamed_addr constant [44 x i8] c"THREAD: %s: [0x%lx] exiting due to shutdown\00", align 1
@.str.35 = private unnamed_addr constant [54 x i8] c"THREAD: %s: [0x%lx] exiting due to %d/%d idle threads\00", align 1
@.str.36 = private unnamed_addr constant [76 x i8] c"THREAD: %s: [0x%lx] waiting for pending thread work with %d/%d idle threads\00", align 1
@.str.37 = private unnamed_addr constant [67 x i8] c"THREAD: %s: [%s@0x%lx] BEGIN: %s thread calling %s(0x%lx) after %s\00", align 1
@__func__._run = private unnamed_addr constant [5 x i8] c"_run\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"detached\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"attached\00", align 1
@.str.41 = private unnamed_addr constant [68 x i8] c"THREAD: %s: [%s@0x%lx] END: %s thread called %s(0x%lx)=0x%lx for %s\00", align 1
@.str.42 = private unnamed_addr constant [37 x i8] c"%s: cannot set process name to %s %m\00", align 1
@__func__._set_thread_name = private unnamed_addr constant [17 x i8] c"_set_thread_name\00", align 1
@_thread_default_name.name = internal thread_local global [17 x i8] zeroinitializer, align 16
@_thread_default_name.mutex = internal global %union.pthread_mutex_t zeroinitializer, align 8
@_thread_default_name.thread_count = internal unnamed_addr global i32 0, align 4
@__func__._thread_default_name = private unnamed_addr constant [21 x i8] c"_thread_default_name\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"worker[%hu]\00", align 1
@__func__._threadpool_prerun = private unnamed_addr constant [19 x i8] c"_threadpool_prerun\00", align 1
@.str.44 = private unnamed_addr constant [84 x i8] c"THREAD: %s: [%s@0x%lx] BEGIN: waiting for requester 0x%lx to acknowledge assignment\00", align 1
@__func__._threadpool_wait_ack = private unnamed_addr constant [21 x i8] c"_threadpool_wait_ack\00", align 1
@.str.45 = private unnamed_addr constant [69 x i8] c"THREAD: %s: [%s@0x%lx] END: acknowledged by requester 0x%lx after %s\00", align 1
@.str.46 = private unnamed_addr constant [51 x i8] c"THREAD: %s: [%s@0x%lx] BEGIN: waiting to be joined\00", align 1
@__func__._threadpool_zombie = private unnamed_addr constant [19 x i8] c"_threadpool_zombie\00", align 1
@__const._threadpool_zombie.ts = private unnamed_addr constant [72 x i8] c"UNKNOWN\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str.47 = private unnamed_addr constant [52 x i8] c"THREAD: %s: [%s@0x%lx] END: joined after waiting %s\00", align 1
@.str.48 = private unnamed_addr constant [36 x i8] c"%s: pthread_attr_destroy failed: %s\00", align 1
@__func__._free_attr = private unnamed_addr constant [11 x i8] c"_free_attr\00", align 1
@.str.49 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"THREADPOOL=\00", align 1
@.str.51 = private unnamed_addr constant [8 x i8] c"enabled\00", align 1
@.str.52 = private unnamed_addr constant [41 x i8] c"threadpool is unavailable in Slurm 26.05\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"disabled\00", align 1
@.str.54 = private unnamed_addr constant [21 x i8] c"Invalid parameter %s\00", align 1
@.str.55 = private unnamed_addr constant [24 x i8] c"THREADPOOL_PREALLOCATE=\00", align 1
@.str.56 = private unnamed_addr constant [25 x i8] c"%s: invalid parameter %s\00", align 1
@__func__._parse_params = private unnamed_addr constant [14 x i8] c"_parse_params\00", align 1
@.str.57 = private unnamed_addr constant [36 x i8] c"THREAD: %s: preallocate %lu threads\00", align 1
@.str.58 = private unnamed_addr constant [21 x i8] c"THREADPOOL_PRESERVE=\00", align 1
@.str.59 = private unnamed_addr constant [33 x i8] c"THREAD: %s: preserve %lu threads\00", align 1
@.str.60 = private unnamed_addr constant [45 x i8] c"THREAD: %s: threadpool ignoring parameter %s\00", align 1
@__func__._probe = private unnamed_addr constant [7 x i8] c"_probe\00", align 1
@__func__._probe_verbose = private unnamed_addr constant [15 x i8] c"_probe_verbose\00", align 1
@.str.61 = private unnamed_addr constant [35 x i8] c"config: preallocate:%d preserve:%d\00", align 1
@.str.62 = private unnamed_addr constant [119 x i8] c"state: shutdown:%c pending:%d zombies:%d attached:%d running:%d idle:%d total_run:%lu total_created:%lu peak_count:%lu\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"pending\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"zombie\00", align 1
@.str.65 = private unnamed_addr constant [14 x i8] c"histogram: %s\00", align 1
@.str.66 = private unnamed_addr constant [22 x i8] c"request histogram: %s\00", align 1
@.str.67 = private unnamed_addr constant [18 x i8] c"run histogram: %s\00", align 1
@.str.68 = private unnamed_addr constant [19 x i8] c"join histogram: %s\00", align 1
@__func__._log_thread = private unnamed_addr constant [12 x i8] c"_log_thread\00", align 1
@.str.69 = private unnamed_addr constant [79 x i8] c"thread[%s@0x%lx]: func=%s(0x%lx) type=%s detached=%c requester=0x%lx ret=0x%lx\00", align 1
@__func__._threadpool_detach = private unnamed_addr constant [19 x i8] c"_threadpool_detach\00", align 1
@.str.70 = private unnamed_addr constant [43 x i8] c"THREAD: %s->%s: pthread id=0x%lx not found\00", align 1
@.str.71 = private unnamed_addr constant [44 x i8] c"%s->%s: pthread_detach(id=0x%lx) failed: %s\00", align 1
@__func__._detach = private unnamed_addr constant [8 x i8] c"_detach\00", align 1

@slurm_threadpool_create = dso_local alias i32 (ptr, ptr, ptr, i1, ptr, ptr, ptr), ptr @threadpool_create
@slurm_threadpool_join = dso_local alias i32 (i64, ptr), ptr @threadpool_join
@slurm_threadpool_init = dso_local alias void (i32, ptr), ptr @threadpool_init
@slurm_threadpool_fini = dso_local alias void (), ptr @threadpool_fini

; Function Attrs: nounwind uwtable
define dso_local i32 @threadpool_create(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5, ptr noundef %6) #0 {
bb.a:
  %i.a = zext i1 %3 to i8
  %i.b = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 88, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.1, i32 noundef 854, ptr noundef nonnull @__func__.threadpool_create) #11 ; 17 uses
  %i.c = tail call { i64, i64 } @timespec_now() #11 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = tail call ptr @xstrdup(ptr noundef %4) #11
  store i32 -1540033326, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.5.0..sroa_idx, i8 0, i64 15, i1 false)
  store ptr %0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.d, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.e, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.f, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  store ptr %1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %2, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr null, ptr %.sroa.13.0..sroa_idx, align 8
  %i.g = load i8, ptr @threadpool, align 8, !range !8, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_assign.exit.thread14

bb.b:                                             ; preds = %bb.a
  br i1 %3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 24), align 8
  tail call void @list_append(ptr noundef %i.i, ptr noundef nonnull %i.b) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64)) #11 ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #12
  store i32 %i.j, ptr %i.k, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__._assign) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 8), align 8
  %i.m = tail call i32 @list_count(ptr noundef %i.l) #11
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 36), align 4
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 16), align 8
  %i.p = tail call i32 @list_count(ptr noundef %i.o) #11
  %i.q = sub nsw i32 %i.n, %i.p
  %i.r = icmp sgt i32 %i.q, %i.m
  br i1 %i.r, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.t = and i64 %i.s, 8796093022208
  %.not27.i = icmp eq i64 %i.t, 0
  br i1 %.not27.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i32 @get_log_level() #11
  %i.v = icmp sgt i32 %i.u, 3
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %.sroa.11.0..sroa_idx, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.21, ptr noundef %6, ptr noundef nonnull @__func__._assign, ptr noundef %i.w) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.x = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64)) #11 ; 2 uses
  %.not28.i = icmp eq i32 %i.x, 0
  br i1 %.not28.i, label %_assign.exit.thread14, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call ptr @__errno_location() #12
  store i32 %i.x, ptr %i.y, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__._assign) #13
  unreachable

bb.l:                                             ; preds = %bb.f
  %.not29.i = icmp eq ptr %5, null
  br i1 %.not29.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = tail call i64 @pthread_self() #12
  store i64 %i.z, ptr %.sroa.6.0..sroa_idx, align 8
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 8), align 8
  tail call void @list_append(ptr noundef %i.aa, ptr noundef nonnull %i.b) #11
  %i.ab = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.not3136.i = icmp eq i64 %i.ab, 0
  br i1 %.not3136.i, label %.lr.ph.i, label %._crit_edge.i

.critedge.i:                                      ; preds = %bb.l
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 8), align 8
  tail call void @list_append(ptr noundef %i.ac, ptr noundef nonnull %i.b) #11
  tail call void @event_signal_now(i1 noundef zeroext false, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 104), ptr noundef nonnull @__func__._assign) #11
  %i.ad = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64)) #11 ; 2 uses
  %.not30.i = icmp eq i32 %i.ad, 0
  br i1 %.not30.i, label %_assign.exit.thread, label %bb.n

bb.n:                                             ; preds = %.critedge.i
  %i.ae = tail call ptr @__errno_location() #12
  store i32 %i.ad, ptr %i.ae, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__._assign) #13
  unreachable

.lr.ph.i:                                         ; preds = %bb.m, %bb.q
  %i.af = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.ag = and i64 %i.af, 8796093022208
  %.not34.i = icmp eq i64 %i.ag, 0
  br i1 %.not34.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i
  %i.ah = tail call i32 @get_log_level() #11
  %i.ai = icmp sgt i32 %i.ah, 3
  br i1 %i.ai, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aj = load ptr, ptr %.sroa.11.0..sroa_idx, align 8
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @threadpool, i64 36), align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.22, ptr noundef %6, ptr noundef nonnull @__func__._assign, ptr noundef %i.aj, i32 noundef %i.ak) #11
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %.lr.ph.i
  tail call void @event_signal_now(i1 noundef zeroext false, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 104), ptr noundef nonnull @__func__._assign) #11
  tail call void @event_wait_now(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 168), ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64), i64 0, i64 0, ptr noundef nonnull @__func__._assign) #11
  %i.al = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.not31.i = icmp eq i64 %i.al, 0
  br i1 %.not31.i, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !12

._crit_edge.i:                                    ; preds = %bb.q, %bb.m
  %.lcssa.i = phi i64 [ %i.ab, %bb.m ], [ %i.al, %bb.q ]
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 %.lcssa.i, ptr %5, align 8
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.an = and i64 %i.am, 8796093022208
  %.not32.i = icmp eq i64 %i.an, 0
  br i1 %.not32.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i
  %i.ao = tail call i32 @get_log_level() #11
  %i.ap = icmp sgt i32 %i.ao, 3
  br i1 %i.ap, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aq = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  %i.ar = load ptr, ptr %.sroa.11.0..sroa_idx, align 8
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str.23, ptr noundef %6, ptr noundef nonnull @__func__._assign, i64 noundef %i.aq, ptr noundef %i.ar) #11
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i
  tail call void @event_signal_now(i1 noundef zeroext true, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 232), ptr noundef nonnull @__func__._assign) #11
  %i.as = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64)) #11 ; 2 uses
  %.not33.i = icmp eq i32 %i.as, 0
  br i1 %.not33.i, label %_assign.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = tail call ptr @__errno_location() #12
  store i32 %i.as, ptr %i.at, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__._assign) #13
  unreachable

_assign.exit.thread14:                            ; preds = %bb.j, %bb.a
  %i.au = tail call fastcc i32 @_new_thread(ptr noundef nonnull %i.b, ptr noundef %5, ptr noundef %6)
  br label %_assign.exit.thread

_assign.exit.thread:                              ; preds = %bb.t, %.critedge.i, %_assign.exit.thread14
  %.0 = phi i32 [ %i.au, %_assign.exit.thread14 ], [ 0, %.critedge.i ], [ 0, %bb.t ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @threadpool_join(i64 noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 336), align 8
  %i.d = and i64 %i.c, 8796093022208
  %.not7 = icmp eq i64 %i.d, 0
  br i1 %.not7, label %bb.ah, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @get_log_level() #11
  %i.f = icmp sgt i32 %i.e, 3
  br i1 %i.f, label %bb.d, label %bb.ah

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @log_var(i32 noundef 4, ptr noundef nonnull @.str, ptr noundef %1, ptr noundef nonnull @__func__.threadpool_join) #11
  br label %bb.ah

bb.e:                                             ; preds = %bb.a
  %i.g = load i8, ptr @threadpool, align 8, !range !8, !noundef !9
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.f, label %bb.y

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %0, ptr %i.b, align 8
  %i.i = tail call { i64, i64 } @timespec_now() #11 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1
  %i.l = tail call i32 @pthread_mutex_lock(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @threadpool, i64 64)) #11 ; 2 uses
end_hunk_0
