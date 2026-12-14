Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/init?download=true
inline.NumInlined: 38
inline.NumDeleted: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mi_page_queue_s = type { ptr, ptr, i64, i64 }
%union.anon = type { %struct.mi_memid_os_info }
%struct.mi_memid_os_info = type { ptr, i64 }
%struct.mi_stats_s = type { i64, i64, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_count_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, %struct.mi_stat_counter_s, [4 x %struct.mi_stat_count_s], [4 x %struct.mi_stat_counter_s], [74 x %struct.mi_stat_count_s], [74 x %struct.mi_stat_count_s], [6 x %struct.mi_stat_count_s] }
%struct.mi_stat_count_s = type { i64, i64, i64 }
%struct.mi_stat_counter_s = type { i64 }
%struct.mi_random_cxt_s = type { [16 x i32], [16 x i32], i32, i8 }
%struct.mi_memid_s = type { %union.anon, i32, i8, i8, i8 }
%struct.mi_atomic_once_s = type { i64, %struct.mi_lock_s }
%struct.mi_lock_s = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }

@_mi_theap_empty = hidden constant { [129 x ptr], ptr, ptr, ptr, i64, i64, i64, { [16 x i32], [16 x i32], i32, i8, [3 x i8] }, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, ptr, i64, i8, i8, i8, [5 x i8], [75 x %struct.mi_page_queue_s], { %union.anon, i32, i8, i8, i8, i8 }, %struct.mi_stats_s } { [129 x ptr] [ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty, ptr @mi_page_empty], ptr @mi_tld_detached, ptr null, ptr null, i64 1, i64 0, i64 0, { [16 x i32], [16 x i32], i32, i8, [3 x i8] } { [16 x i32] zeroinitializer, [16 x i32] zeroinitializer, i32 0, i8 1, [3 x i8] zeroinitializer }, i64 0, i64 74, i64 0, i64 0, i64 0, i64 0, ptr null, ptr null, ptr null, ptr null, i64 0, i8 0, i8 1, i8 1, [5 x i8] zeroinitializer, [75 x %struct.mi_page_queue_s] [%struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 8 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 8 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 16 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 24 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 32 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 40 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 48 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 56 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 64 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 80 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 96 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 112 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 128 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 160 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 192 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 224 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 256 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 320 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 384 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 448 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 512 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 640 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 768 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 896 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1024 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1280 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1536 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1792 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 2048 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 2560 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 3072 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 3584 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 4096 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 5120 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 6144 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 7168 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 8192 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 10240 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 12288 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 14336 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 16384 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 20480 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 24576 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 28672 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 32768 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 40960 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 49152 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 57344 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 65536 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 81920 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 98304 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 114688 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 131072 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 163840 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 196608 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 229376 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 262144 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 327680 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 393216 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 458752 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 524288 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 655360 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 786432 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 917504 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1048576 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1310720 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1572864 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 1835008 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 2097152 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 2621440 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 3145728 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 3670016 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 4194304 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 524296 }, %struct.mi_page_queue_s { ptr null, ptr null, i64 0, i64 524304 }], { %union.anon, i32, i8, i8, i8, i8 } { %union.anon zeroinitializer, i32 2, i8 1, i8 1, i8 0, i8 0 }, %struct.mi_stats_s { i64 4368, i64 5, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_count_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, %struct.mi_stat_counter_s zeroinitializer, [4 x %struct.mi_stat_count_s] zeroinitializer, [4 x %struct.mi_stat_counter_s] zeroinitializer, [74 x %struct.mi_stat_count_s] zeroinitializer, [74 x %struct.mi_stat_count_s] zeroinitializer, [6 x %struct.mi_stat_count_s] zeroinitializer } }, align 64
@_mi_theap_empty_wrong = hidden global { [129 x ptr], ptr, ptr, ptr, i64, i64, i64, %struct.mi_random_cxt_s, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, ptr, i64, i8, i8, i8, [5 x i8], [75 x %struct.mi_page_queue_s], %struct.mi_memid_s, %struct.mi_stats_s } zeroinitializer, align 64
@_mi_process_is_initialized = hidden local_unnamed_addr global i8 0, align 1
@os_preloading = internal unnamed_addr global i1 false, align 1
@.str = private unnamed_addr constant [23 x i8] c"malloc is redirected.\0A\00", align 1
@mi_process_init._mi_once = internal global %struct.mi_atomic_once_s zeroinitializer, align 8
@mi_process_done._mi_once = internal global %struct.mi_atomic_once_s zeroinitializer, align 8
@mi_page_empty = internal constant { ptr, i64, ptr, i64, ptr, i64, i64, i16, i16, i16, i8, i8, i64, ptr, ptr, ptr, ptr, { %union.anon, i32, i8, i8, i8, i8 } } { ptr null, i64 0, ptr null, i64 0, ptr null, i64 0, i64 0, i16 0, i16 0, i16 0, i8 0, i8 0, i64 0, ptr null, ptr null, ptr null, ptr null, { %union.anon, i32, i8, i8, i8, i8 } { %union.anon zeroinitializer, i32 2, i8 1, i8 1, i8 0, i8 0 } }, align 8
@mi_tld_detached = internal global { i64, i64, i32, [4 x i8], ptr, ptr, %struct.mi_lock_s, i8, i8, [6 x i8], { %union.anon, i32, i8, i8, i8, i8 } } { i64 8, i64 0, i32 0, [4 x i8] zeroinitializer, ptr null, ptr null, %struct.mi_lock_s zeroinitializer, i8 0, i8 0, [6 x i8] zeroinitializer, { %union.anon, i32, i8, i8, i8, i8 } { %union.anon zeroinitializer, i32 2, i8 1, i8 1, i8 0, i8 0 } }, align 64
@mi_heap_main_init._mi_once = internal global %struct.mi_atomic_once_s zeroinitializer, align 8
@_mi_cpu_movsb_max = external hidden local_unnamed_addr global i64, align 8
@mi_process_theap_meta = internal global { [129 x ptr], ptr, ptr, ptr, i64, i64, i64, %struct.mi_random_cxt_s, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, ptr, i64, i8, i8, i8, [5 x i8], [75 x %struct.mi_page_queue_s], %struct.mi_memid_s, %struct.mi_stats_s } zeroinitializer, align 64
@mi_process_heap_main = internal global { ptr, i64, ptr, ptr, i64, ptr, i32, [4 x i8], ptr, %struct.mi_lock_s, [75 x i64], ptr, %struct.mi_lock_s, [160 x ptr], %struct.mi_lock_s, %struct.mi_memid_s, %struct.mi_stats_s } zeroinitializer, align 64
@__mi_theap_default = external hidden thread_local(initialexec) local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [49 x i8] c"unable to allocate memory for thread local data\0A\00", align 1
@mi_process_tld_main = internal global { i64, i64, i32, [4 x i8], ptr, ptr, %struct.mi_lock_s, i8, i8, [6 x i8], %struct.mi_memid_s } zeroinitializer, align 64
@mi_process_theap_main = internal global { [129 x ptr], ptr, ptr, ptr, i64, i64, i64, %struct.mi_random_cxt_s, i64, i64, i64, i64, i64, i64, ptr, ptr, ptr, ptr, i64, i8, i8, i8, [5 x i8], [75 x %struct.mi_page_queue_s], %struct.mi_memid_s, %struct.mi_stats_s } zeroinitializer, align 64
@mi_process_setup_auto_thread_done._mi_once = internal global %struct.mi_atomic_once_s zeroinitializer, align 8
@.str.8 = private unnamed_addr constant [50 x i8] c"internal error: lock cannot be acquired (err %i)\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"process init: 0x%zx\0A\00", align 1
@mi_process_done_once.process_done = internal unnamed_addr global i1 false, align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"process done %zu\0A\00", align 1

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_mi_page_empty_get() local_unnamed_addr #0 {
bb.a:
  ret ptr @mi_page_empty
}

; Function Attrs: cold mustprogress nofree noinline nooutline norecurse nosync nounwind optsize willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_mi_theap_empty_get() local_unnamed_addr #1 {
bb.a:
  ret ptr @_mi_theap_empty
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_mi_is_empty_theap(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, @_mi_theap_empty
  ret i1 %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @_mi_subproc_heap_main(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.b = load atomic ptr, ptr %i.a acquire, align 8 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d, !prof !37

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @_mi_subproc_is_main(ptr noundef nonnull %0) #11
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @mi_heap_main_init() #12
  %i.d = load atomic ptr, ptr %i.a acquire, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.b, %bb.a ], [ %i.d, %bb.c ], [ @mi_process_heap_main, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare zeroext i1 @_mi_subproc_is_main(ptr noundef) local_unnamed_addr #4

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_heap_main_init() unnamed_addr #2 {
bb.a:
  %i.a = tail call zeroext i1 @_mi_atomic_once_enter(ptr noundef nonnull @mi_heap_main_init._mi_once) #11
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %mi_heap_main_init_once.exit, %bb.a
  ret void

.critedge:                                        ; preds = %bb.a
  %i.b = load i64, ptr @_mi_cpu_movsb_max, align 8, !tbaa !38
  %i.c = icmp ugt i64 %i.b, 8103
  br i1 %i.c, label %bb.c, label %bb.d, !prof !39

bb.c:                                             ; preds = %.critedge
  %i.d = tail call { ptr, i64, ptr } asm sideeffect "rep movsb", "={di},={cx},={si},0,1,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_mi_theap_empty_wrong, i64 8104, ptr nonnull @_mi_theap_empty) #13, !srcloc !40 ; 0 uses
  br label %_mi_memcpy.exit.i

bb.d:                                             ; preds = %.critedge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(8104) @_mi_theap_empty_wrong, ptr noundef nonnull align 64 dereferenceable(8104) @_mi_theap_empty, i64 8104, i1 false)
  br label %_mi_memcpy.exit.i

_mi_memcpy.exit.i:                                ; preds = %bb.d, %bb.c
  %i.e = tail call ptr @_mi_subproc_main_init() #11 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 88), i8 0, i64 16, i1 false), !tbaa.struct !41
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 104), align 8, !tbaa !10
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 108), align 4
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 24), align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(48) getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 32), i8 0, i64 48, i1 false)
  %i.f = load i64, ptr @mi_tld_detached, align 64, !tbaa !19
  %i.g = icmp eq i64 %i.f, 8
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_mi_memcpy.exit.i
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 16), align 16, !tbaa !20
  br label %mi_heap_main_init_once.exit

bb.f:                                             ; preds = %_mi_memcpy.exit.i
  %i.h = tail call i32 @_mi_os_numa_node() #11
  store i32 %i.h, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 16), align 16, !tbaa !20
  %i.i = tail call ptr @llvm.thread.pointer.p0()
  %i.j = ptrtoint ptr %i.i to i64
  store i64 %i.j, ptr @mi_tld_detached, align 64, !tbaa !19
  %i.k = tail call zeroext i1 @_mi_prim_thread_is_in_threadpool() #11
  %i.l = zext i1 %i.k to i8
  store i8 %i.l, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 81), align 1, !tbaa !21
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 8), align 8, !tbaa !22
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mi_tld_detached, i64 24), align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1472
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8 ; 0 uses
  br label %mi_heap_main_init_once.exit

mi_heap_main_init_once.exit:                      ; preds = %bb.e, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 2072), i8 0, i64 16, i1 false), !tbaa.struct !41
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 2088), align 8, !tbaa !10
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 2092), align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 1368
  store atomic ptr @mi_process_heap_main, ptr %i.p release, align 8
  tail call void @_mi_heap_init(ptr noundef nonnull @mi_process_heap_main, i64 noundef 1, ptr noundef %i.e, ptr noundef null) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @mi_process_theap_meta, i64 3712), i8 0, i64 16, i1 false), !tbaa.struct !41
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_meta, i64 3728), align 16, !tbaa !10
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_meta, i64 3732), align 4
  tail call void @_mi_theap_init(ptr noundef nonnull @mi_process_theap_meta, ptr noundef nonnull @mi_process_heap_main, ptr noundef nonnull @mi_tld_detached) #11
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_meta, i64 1305), align 1, !tbaa !42
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_meta, i64 1296), align 16, !tbaa !43
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 1424
  store ptr @mi_process_theap_meta, ptr %i.q, align 8, !tbaa !32
  tail call void @_mi_atomic_once_release(ptr noundef nonnull @mi_heap_main_init._mi_once) #11
  br label %bb.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @_mi_thread_init_with_heap(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.mi_memid_s, align 8         ; 8 uses
  %i.a = tail call zeroext i1 @_mi_atomic_once_enter(ptr noundef nonnull @mi_process_init._mi_once) #11, !inline_history !33
  br i1 %i.a, label %.critedge.i, label %mi_process_init.exit

.critedge.i:                                      ; preds = %bb.a
  tail call fastcc void @mi_process_init_once() #12, !inline_history !33
  tail call void @_mi_atomic_once_release(ptr noundef nonnull @mi_process_init._mi_once) #11, !inline_history !33
  br label %mi_process_init.exit

mi_process_init.exit:                             ; preds = %bb.a, %.critedge.i
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %mi_process_init.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1040
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %mi_theap_is_initialized.exit.thread, label %.thread

mi_theap_is_initialized.exit.thread:              ; preds = %mi_process_init.exit, %mi_theap_is_initialized.exit
  %i.f = icmp eq ptr %0, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %mi_theap_is_initialized.exit.thread
  %i.g = tail call ptr @mi_heap_main() #11
  br label %bb.c

bb.c:                                             ; preds = %mi_theap_is_initialized.exit.thread, %bb.b
  %.025 = phi ptr [ %i.g, %bb.b ], [ %0, %mi_theap_is_initialized.exit.thread ] ; 5 uses
  %i.h = load ptr, ptr %.025, align 8, !tbaa !47  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1480
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.k = tail call zeroext i1 @_mi_subproc_is_main(ptr noundef %i.h) #11
  %i.l = icmp eq i64 %i.j, 0
  %or.cond.i = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond.i, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  store ptr @mi_process_tld_main, ptr %1, align 8, !tbaa !9
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 112, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !9
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1103806595074, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = call ptr @_mi_meta_zalloc(ptr noundef %i.h, i64 noundef 112, ptr noundef nonnull %1) #11 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %mi_tld_create.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  %.015.i = phi ptr [ @mi_process_tld_main, %.thread.i ], [ %i.m, %bb.d ] ; 13 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.015.i, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !48
  %i.p = getelementptr inbounds nuw i8, ptr %.015.i, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 48, i1 false)
  %i.r = load i64, ptr %.015.i, align 8, !tbaa !19
  %i.s = icmp eq i64 %i.r, 8
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  store i32 -1, ptr %i.t, align 8, !tbaa !20
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = call i32 @_mi_os_numa_node() #11
  %i.v = getelementptr inbounds nuw i8, ptr %.015.i, i64 16
  store i32 %i.u, ptr %i.v, align 8, !tbaa !20
  %i.w = tail call ptr @llvm.thread.pointer.p0()
  %i.x = ptrtoint ptr %i.w to i64
  store i64 %i.x, ptr %.015.i, align 8, !tbaa !19
  %i.y = call zeroext i1 @_mi_prim_thread_is_in_threadpool() #11
  %i.z = getelementptr inbounds nuw i8, ptr %.015.i, i64 81
  %i.aa = zext i1 %i.y to i8
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %.015.i, i64 8
  store i64 %i.j, ptr %i.ab, align 8, !tbaa !22
  %i.ac = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1472
  %i.ae = atomicrmw add ptr %i.ad, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.h

mi_tld_create.exit:                               ; preds = %bb.d
  call void (i32, ptr, ...) @_mi_error_message(i32 noundef 12, ptr noundef nonnull @.str.5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %.thread

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.af = icmp eq ptr %.015.i, @mi_process_tld_main
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @mi_process_theap_main, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_main, i64 3712), align 64, !tbaa !9
  store i64 8104, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_main, i64 3720), align 8, !tbaa !9
  store i64 1103806595074, ptr getelementptr inbounds nuw (i8, ptr @mi_process_theap_main, i64 3728), align 16
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ag = call ptr @_mi_theap_alloc(ptr noundef nonnull %.025, ptr noundef nonnull %.015.i) #11 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call fastcc void @mi_tld_free(ptr noundef nonnull %.015.i) #12
  br label %.thread

bb.l:                                             ; preds = %bb.j, %bb.i
  %.024 = phi ptr [ @mi_process_theap_main, %bb.i ], [ %i.ag, %bb.j ] ; 5 uses
  call void @_mi_theap_init(ptr noundef nonnull %.024, ptr noundef nonnull %.025, ptr noundef nonnull %.015.i) #11
  call void @_mi_theap_default_set(ptr noundef nonnull %.024) #11
  %i.ai = call zeroext i1 @_mi_heap_theap_set(ptr noundef nonnull %.025, ptr noundef nonnull %.024) #11 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.025, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !49
  %i.al = call ptr @_mi_thread_local_get(i64 noundef %i.ak) #11 ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.024, i64 1048
  %i.an = load atomic ptr, ptr %i.am monotonic, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1688
  call void @__mi_stat_increase_mt(ptr noundef nonnull %i.ao, i64 noundef 1) #11
  br label %.thread

.thread:                                          ; preds = %mi_tld_create.exit, %bb.k, %mi_theap_is_initialized.exit, %bb.l
  %.127 = phi ptr [ %i.c, %mi_theap_is_initialized.exit ], [ %.024, %bb.l ], [ null, %bb.k ], [ null, %mi_tld_create.exit ]
  ret ptr %.127
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_process_init() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call zeroext i1 @_mi_atomic_once_enter(ptr noundef nonnull @mi_process_init._mi_once) #11
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a
  ret void

.critedge:                                        ; preds = %bb.a
  tail call fastcc void @mi_process_init_once() #12
  tail call void @_mi_atomic_once_release(ptr noundef nonnull @mi_process_init._mi_once) #11
  br label %bb.b
}

declare ptr @mi_heap_main() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare ptr @_mi_theap_alloc(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noinline nooutline nounwind uwtable
define internal fastcc void @mi_tld_free(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1472
  %i.e = atomicrmw add ptr %i.d, i64 -1 monotonic, align 8 ; 0 uses
  store i64 -1, ptr %0, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.f) #11 ; 0 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_mi_meta_free(ptr noundef %i.h, ptr noundef nonnull %0, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.i) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @_mi_theap_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @_mi_theap_default_set(ptr noundef) local_unnamed_addr #4

declare zeroext i1 @_mi_heap_theap_set(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @_mi_thread_local_get(i64 noundef) local_unnamed_addr #4

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @_mi_thread_init() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @_mi_thread_init_with_heap(ptr noundef null) #12
  ret ptr %i.a
}

; Function Attrs: noinline nooutline nounwind uwtable
define hidden void @mi_thread_init() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call ptr @_mi_thread_init_with_heap(ptr noundef null) #12, !inline_history !50 ; 0 uses
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_thread_done() local_unnamed_addr #2 {
bb.a:
  tail call void @_mi_thread_done(ptr noundef null) #12
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_thread_done(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %mi_theap_is_initialized.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %bb.a, %bb.b
  %.011 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.011, i64 1040
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %mi_theap_is_initialized.exit.thread, label %bb.c

bb.c:                                             ; preds = %mi_theap_is_initialized.exit
  %i.f = getelementptr inbounds nuw i8, ptr %.011, i64 1032
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36   ; 6 uses
  tail call void @_mi_thread_locals_thread_done() #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1688
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.j, i64 noundef 1) #11
  %i.k = load i64, ptr %i.g, align 8, !tbaa !19
  %i.l = tail call ptr @llvm.thread.pointer.p0()
  %i.m = ptrtoint ptr %i.l to i64
  %.not = icmp eq i64 %i.k, %i.m
  br i1 %.not, label %bb.d, label %mi_theap_is_initialized.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 4 uses
  %i.o = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.n) #11 ; 3 uses
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.o, ptr noundef nonnull @.str.8, i32 noundef %i.o) #11
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.e, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  %.not2328.i = icmp eq ptr %i.q, null
  br i1 %.not2328.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mi_lock_acquire.exit.i, %.lr.ph.i
  %.02229.i = phi ptr [ %i.s, %.lr.ph.i ], [ %i.q, %mi_lock_acquire.exit.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02229.i, i64 1264
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  tail call void @_mi_theap_collect_abandon(ptr noundef nonnull %.02229.i) #11
  %.not23.i = icmp eq ptr %i.s, null
  br i1 %.not23.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !51

.critedge.i:                                      ; preds = %.lr.ph.i, %mi_lock_acquire.exit.i
  %i.t = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #11 ; 0 uses
  tail call void @_mi_theap_default_set(ptr noundef nonnull @_mi_theap_empty) #11
  tail call void @_mi_theap_cached_set(ptr noundef nonnull @_mi_theap_empty) #11
  tail call void @_mi_tld_detach_theaps(ptr noundef nonnull %i.g) #11
  %i.u = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.n) #11 ; 3 uses
  %.not.i26.i = icmp eq i32 %i.u, 0
  br i1 %.not.i26.i, label %mi_lock_acquire.exit27.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.u, ptr noundef nonnull @.str.8, i32 noundef %i.u) #11
  br label %mi_lock_acquire.exit27.i

mi_lock_acquire.exit27.i:                         ; preds = %bb.f, %.critedge.i
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !53
  %.not30.i = icmp eq ptr %i.v, null
  br i1 %.not30.i, label %mi_thread_theaps_done.exit, label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %mi_lock_acquire.exit27.i, %.lr.ph32.i
  %.02031.i = phi ptr [ %i.x, %.lr.ph32.i ], [ %i.v, %mi_lock_acquire.exit27.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02031.i, i64 1264 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !54   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02031.i, i64 1032
  store ptr null, ptr %i.y, align 8, !tbaa !36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !34
  tail call void @_mi_theap_decref(ptr noundef nonnull %.02031.i) #11
  %.not.i8 = icmp eq ptr %i.x, null
  br i1 %.not.i8, label %mi_thread_theaps_done.exit, label %.lr.ph32.i, !llvm.loop !52

mi_thread_theaps_done.exit:                       ; preds = %.lr.ph32.i, %mi_lock_acquire.exit27.i
  %i.z = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #11 ; 0 uses
  tail call fastcc void @mi_tld_free(ptr noundef nonnull %i.g) #12
  br label %mi_theap_is_initialized.exit.thread

mi_theap_is_initialized.exit.thread:              ; preds = %bb.b, %mi_thread_theaps_done.exit, %bb.c, %mi_theap_is_initialized.exit
  ret void
end_hunk_0
