Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/fmap?download=true
inline.NumInlined: 28
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@fmap_mutex = global %union.pthread_mutex_t zeroinitializer, align 8
@.str = private unnamed_addr constant [20 x i8] c"fmap: fstat failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"fmap: attempted void mapping\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"fmap: attempted oof mapping\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"fmap_duplicate: map is NULL!\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"fmap_duplicate: map allocation failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"fmap_duplicate: requested offset exceeds end of map\0A\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"fmap_duplicate: internal map error: %zu, %zu; %zu, %zu\0A\00", align 1
@.str.7 = private unnamed_addr constant [47 x i8] c"fmap: attempted mapping with unaligned offset\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"fmap: map header allocation failed\0A\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"fmap: map allocation failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"fmap: failed to duplicate map name\0A\00", align 1
@.str.11 = private unnamed_addr constant [65 x i8] c"fmap_dump_to_file: Invalid offset arguments: start %zu, end %zu\0A\00", align 1
@.str.12 = private unnamed_addr constant [64 x i8] c"fmap_dump_to_file: Unable to determine basename from filepath.\0A\00", align 1
@.str.13 = private unnamed_addr constant [67 x i8] c"fmap_dump_to_file: Failed to allocate memory for tempfile prefix.\0A\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"%s.%zu-%zu\00", align 1
@.str.15 = private unnamed_addr constant [55 x i8] c"fmap_dump_to_file: dumping fmap not backed by file...\0A\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"fmap_dump_to_file: failed to generate temporary file.\0A\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"fmap_dump_to_file: write failed to %s!\0A\00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"fmap_dump_to_file: lseek failed\0A\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"fmap_fd: Attempted to get fd for NULL fmap\0A\00", align 1
@.str.20 = private unnamed_addr constant [52 x i8] c"fmap_set_hash: Attempted to set hash for NULL fmap\0A\00", align 1
@.str.21 = private unnamed_addr constant [46 x i8] c"fmap_set_hash: Attempted to set hash to NULL\0A\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"fmap_set_hash: Unsupported hash type %u\0A\00", align 1
@cli_debug_flag = external local_unnamed_addr global i8, align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"fmap_set_hash: set %s hash: %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [64 x i8] c"fmap_will_need_hash_later: Attempted to set hash for NULL fmap\0A\00", align 1
@.str.26 = private unnamed_addr constant [53 x i8] c"fmap_will_need_hash_later: Unsupported hash type %u\0A\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"fmap_get_hash: Unsupported hash type %u\0A\00", align 1
@.str.28 = private unnamed_addr constant [51 x i8] c"fmap_get_hash: error initializing %s hash context\0A\00", align 1
@.str.29 = private unnamed_addr constant [53 x i8] c"fmap_get_hash: error reading while generating hash!\0A\00", align 1
@.str.30 = private unnamed_addr constant [43 x i8] c"fmap_get_hash: error calculating %s hash!\0A\00", align 1
@.str.31 = private unnamed_addr constant [39 x i8] c"fmap_get_hash: calculated %s hash: %s\0A\00", align 1
@.str.32 = private unnamed_addr constant [46 x i8] c"cl_fmap_set_hash: Unknown hash algorithm: %s\0A\00", align 1
@.str.33 = private unnamed_addr constant [50 x i8] c"cl_fmap_set_hash: Unsupported hash algorithm: %s\0A\00", align 1
@.str.34 = private unnamed_addr constant [56 x i8] c"cl_fmap_set_hash: Failed to set hash for algorithm: %s\0A\00", align 1
@.str.35 = private unnamed_addr constant [47 x i8] c"cl_fmap_have_hash: Unknown hash algorithm: %s\0A\00", align 1
@.str.36 = private unnamed_addr constant [51 x i8] c"cl_fmap_have_hash: Unsupported hash algorithm: %s\0A\00", align 1
@.str.37 = private unnamed_addr constant [58 x i8] c"cl_fmap_will_need_hash_later: Unknown hash algorithm: %s\0A\00", align 1
@.str.38 = private unnamed_addr constant [62 x i8] c"cl_fmap_will_need_hash_later: Unsupported hash algorithm: %s\0A\00", align 1
@.str.40 = private unnamed_addr constant [46 x i8] c"cl_fmap_get_hash: Unknown hash algorithm: %s\0A\00", align 1
@.str.41 = private unnamed_addr constant [50 x i8] c"cl_fmap_get_hash: Unsupported hash algorithm: %s\0A\00", align 1
@.str.42 = private unnamed_addr constant [56 x i8] c"cl_fmap_get_hash: Failed to get hash for algorithm: %s\0A\00", align 1
@.str.43 = private unnamed_addr constant [61 x i8] c"cl_fmap_get_hash: Failed to allocate memory for hash string\0A\00", align 1
@.str.44 = private unnamed_addr constant [70 x i8] c"cl_fmap_get_data: Offset %zu is beyond end of file (file length %zu)\0A\00", align 1
@.str.45 = private unnamed_addr constant [48 x i8] c"cl_fmap_get_data: Failed to get data from fmap\0A\00", align 1
@.str.46 = private unnamed_addr constant [75 x i8] c"fmap_free: unable to unmap memory segment at address: %p with length: %zu\0A\00", align 1
@.str.47 = private unnamed_addr constant [30 x i8] c"fmap_aging: kernel hates you\0A\00", align 1
@.str.48 = private unnamed_addr constant [95 x i8] c"fmap_readpage: size of file exceeds total prefaultible page size (unpacked file is too large)\0A\00", align 1
@.str.49 = private unnamed_addr constant [36 x i8] c"fmap_readpage: lock count exceeded\0A\00", align 1
@.str.50 = private unnamed_addr constant [33 x i8] c"fmap_readpage: fstat failed: %s\0A\00", align 1
@.str.51 = private unnamed_addr constant [43 x i8] c"fmap_readpage: file changed as we read it\0A\00", align 1
@.str.52 = private unnamed_addr constant [32 x i8] c"fmap_readpage: pread error: %s\0A\00", align 1
@.str.53 = private unnamed_addr constant [70 x i8] c"fmap_readpage: pread fail: asked for %zu bytes @ offset %lu, got %zd\0A\00", align 1
@.str.54 = private unnamed_addr constant [36 x i8] c"fmap_unneed: attempted void unneed\0A\00", align 1
@.str.55 = private unnamed_addr constant [28 x i8] c"fmap: attempted oof unneed\0A\00", align 1
@.str.56 = private unnamed_addr constant [37 x i8] c"fmap_unneed: inconsistent map state\0A\00", align 1
@.str.57 = private unnamed_addr constant [40 x i8] c"fmap_unneed: unneed on a unlocked page\0A\00", align 1

; Function Attrs: nounwind uwtable
define noundef ptr @fmap_check_empty(i32 noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i32 0, ptr %3, align 4, !tbaa !10
  %i.a = call i32 @fstat(i32 noundef %0, ptr noundef nonnull %6) #21
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str) #21
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %.not35 = icmp eq i64 %2, 0
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.c = load i64, ptr %i.b, align 8              ; 4 uses
  %i.d = sub nsw i64 %i.c, %1
  %.028 = select i1 %.not35, i64 %i.d, i64 %2     ; 4 uses
  %.not36 = icmp eq i64 %.028, 0
  br i1 %.not36, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #21
  store i32 1, ptr %3, align 4, !tbaa !10
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %.not38 = icmp ule i64 %.028, %i.c
  %i.e = add i64 %.028, %1
  %.not39 = icmp ule i64 %i.e, %i.c
  %or.cond43.not45 = and i1 %.not38, %.not39
  %i.f = icmp ult i64 %1, %i.c
  %or.cond44 = and i1 %i.f, %or.cond43.not45
  br i1 %or.cond44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.2) #21
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.g = sext i32 %0 to i64
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = tail call noalias noundef ptr @fmap_open_handle(ptr noundef %i.h, i64 noundef %1, i64 noundef %.028, ptr noundef nonnull @pread_cb, i32 noundef 1) ; 10 uses
  %.not40 = icmp eq ptr %i.i, null
  br i1 %.not40, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.k = load i64, ptr %i.j, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.k, ptr %i.l, align 8, !tbaa !20
  %.not41 = icmp eq ptr %4, null
  br i1 %.not41, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = tail call ptr @cli_safer_strdup(ptr noundef nonnull %4) #21 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  store ptr %i.m, ptr %i.n, align 8, !tbaa !21
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !22
  tail call void %i.q(ptr noundef nonnull %i.i) #21, !inline_history !0
  br label %bb.n

bb.k:                                             ; preds = %bb.i, %bb.h
  %.not42 = icmp eq ptr %5, null
  br i1 %.not42, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = tail call ptr @cli_safer_strdup(ptr noundef nonnull %5) #21 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 272
  store ptr %i.r, ptr %i.s, align 8, !tbaa !23
  %i.t = icmp eq ptr %i.r, null
  br i1 %i.t, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !22
  tail call void %i.v(ptr noundef nonnull %i.i) #21, !inline_history !0
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.g, %bb.m, %bb.j, %bb.f, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.j ], [ null, %bb.m ], [ null, %bb.g ], [ null, %bb.d ], [ null, %bb.f ], [ %i.i, %bb.l ], [ %i.i, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define noalias noundef ptr @cl_fmap_open_handle(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @fmap_open_handle(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4)
  ret ptr %i.a
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i64 @pread_cb(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i64 noundef %3) #4 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call i64 @pread(i32 noundef %i.b, ptr noundef %1, i64 noundef %2, i64 noundef %3) #21
  ret i64 %i.c
}

declare ptr @cli_safer_strdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @fmap_duplicate(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.3) #21
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(280) ptr @malloc(i64 noundef 280) #22 ; 12 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.4) #21
  br label %.thread

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.b, ptr noundef nonnull align 8 dereferenceable(280) %0, i64 264, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 272 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.f = load i64, ptr %i.e, align 8, !tbaa !24   ; 6 uses
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.5) #21
  br label %.thread117

bb.g:                                             ; preds = %bb.e
  %.not86 = icmp ne i64 %1, 0
  %i.h = icmp ult i64 %2, %i.f
  %or.cond97 = or i1 %.not86, %i.h
  br i1 %or.cond97, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !25
  %i.k = add i64 %i.j, %1                         ; 5 uses
  store i64 %i.k, ptr %i.i, align 8, !tbaa !25
  %i.l = sub nuw i64 %i.f, %1
  %. = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.l) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %., ptr %i.m, align 8, !tbaa !24
  %i.n = add i64 %i.k, %.                         ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 %i.n, ptr %i.o, align 8, !tbaa !26
  %.not87 = icmp eq i64 %i.f, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !25 ; 5 uses
  %.not89 = icmp ult i64 %i.k, %.pre
  %or.cond = select i1 %.not87, i1 true, i1 %.not89
  br i1 %or.cond, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = add i64 %.pre, %i.f                      ; 2 uses
  %.not90 = icmp ugt i64 %i.n, %i.p
  %.not91 = icmp ult i64 %i.n, %.pre
  %or.cond98 = or i1 %.not91, %.not90
  %.not92 = icmp ugt i64 %i.k, %i.p
  %or.cond99 = or i1 %.not92, %or.cond98
  br i1 %or.cond99, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.h, %bb.i
  %i.q = add i64 %.pre, %i.f
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.6, i64 noundef %.pre, i64 noundef %i.q, i64 noundef %i.k, i64 noundef %i.n) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i24 0, ptr %i.r, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 155
  store i24 0, ptr %4, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.j
  %.not93 = icmp eq ptr %3, null
  br i1 %.not93, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = tail call ptr @cli_safer_strdup(ptr noundef nonnull %3) #21 ; 3 uses
  store ptr %i.s, ptr %i.c, align 8, !tbaa !21
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread117, label %bb.n

bb.m:                                             ; preds = %bb.k
  store ptr null, ptr %i.c, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.u = phi ptr [ %i.s, %bb.l ], [ null, %bb.m ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !23   ; 2 uses
  %.not94 = icmp eq ptr %i.w, null
  br i1 %.not94, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = tail call ptr @cli_safer_strdup(ptr noundef nonnull %i.w) #21 ; 2 uses
  store ptr %i.x, ptr %i.d, align 8, !tbaa !23
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.q, label %.thread

bb.p:                                             ; preds = %bb.n
  store ptr null, ptr %i.d, align 8, !tbaa !23
  br label %.thread

bb.q:                                             ; preds = %bb.o
  %.not95 = icmp eq ptr %i.u, null
  br i1 %.not95, label %.thread117, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.u) #21
  %.pre102 = load ptr, ptr %i.d, align 8, !tbaa !23 ; 2 uses
  %.not96 = icmp eq ptr %.pre102, null
  br i1 %.not96, label %.thread117, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %.pre102) #21
  br label %.thread117

.thread117:                                       ; preds = %bb.l, %bb.f, %bb.q, %bb.s, %bb.r
  tail call void @free(ptr noundef nonnull %i.b) #21
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.o, %bb.d, %bb.b, %.thread117
  %.1 = phi ptr [ null, %.thread117 ], [ %i.b, %bb.p ], [ null, %bb.b ], [ null, %bb.d ], [ %i.b, %bb.o ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @free_duplicate_fmap(ptr noundef captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %.not10 = icmp eq ptr %i.b, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #21
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %.not11 = icmp eq ptr %i.d, null
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @free(ptr noundef nonnull %0) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @fmap_open_handle(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @sysconf(i32 noundef 30) #21
  %i.b = icmp slt i64 %1, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = shl i64 %i.a, 32
  %i.d = ashr exact i64 %i.c, 32                  ; 7 uses
  %i.e = udiv i64 %1, %i.d
  %i.f = urem i64 %1, %i.d
  %i.g = icmp ne i64 %i.f, 0
  %i.h = zext i1 %i.g to i64
  %i.i = add nuw i64 %i.e, %i.h
  %i.j = mul i64 %i.i, %i.d
  %.not = icmp eq i64 %1, %i.j
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.7) #21
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  %.not58 = icmp eq i64 %2, 0
  br i1 %.not58, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.1) #21
  br label %bb.p

bb.f:                                             ; preds = %bb.d
  %.not59 = icmp ult i64 %1, %2
  br i1 %.not59, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.2) #21
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.k = udiv i64 %2, %i.d
  %i.l = urem i64 %2, %i.d
  %i.m = icmp ne i64 %i.l, 0
  %i.n = zext i1 %i.m to i64
  %i.o = add i64 %i.k, %i.n                       ; 3 uses
  %i.p = mul i64 %i.o, %i.d                       ; 2 uses
  %i.q = tail call noalias dereferenceable_or_null(280) ptr @calloc(i64 noundef 1, i64 noundef 280) #23 ; 22 uses
  %.not60 = icmp eq ptr %i.q, null
  br i1 %.not60, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.8) #21
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.r = shl i64 %i.o, 3
  %i.s = tail call ptr @cli_max_calloc(i64 noundef 1, i64 noundef %i.r) #21 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  store ptr %i.s, ptr %i.t, align 8, !tbaa !27
  %.not61 = icmp eq ptr %i.s, null
  br i1 %.not61, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.8) #21
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.u = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.u, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.v = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @fmap_mutex) #21 ; 0 uses
  %i.w = tail call ptr @mmap(ptr noundef null, i64 noundef %i.p, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #21 ; 2 uses
  %i.x = icmp eq ptr %i.w, inttoptr (i64 -1 to ptr)
  %i.y = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @fmap_mutex) #21 ; 0 uses
  br i1 %i.x, label %.thread, label %bb.n

.critedge:                                        ; preds = %bb.l
  %i.z = tail call ptr @cli_max_malloc(i64 noundef %i.p) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge
  %.sink = phi ptr [ %i.w, %bb.m ], [ %i.z, %.critedge ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %.sink, ptr %i.aa, align 8, !tbaa !28
  %.not62 = icmp eq ptr %.sink, null
  br i1 %.not62, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.m, %bb.n
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.9) #21
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  store ptr %0, ptr %i.q, align 8, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.ad = zext i1 %i.u to i8
  store i8 %i.ad, ptr %i.ac, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i64 %1, ptr %i.ae, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  store i64 %2, ptr %i.af, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  store i64 %2, ptr %i.ag, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.o, ptr %i.ah, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %i.d, ptr %i.ai, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store ptr @unmap_handle, ptr %i.aj, align 8, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  store ptr @handle_need, ptr %i.ak, align 8, !tbaa !35
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  store ptr @handle_need_offstr, ptr %i.al, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store ptr @handle_gets, ptr %i.am, align 8, !tbaa !37
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store ptr @handle_unneed_off, ptr %i.an, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 58
  store i8 1, ptr %i.ao, align 2, !tbaa !39
  %5 = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  store i24 0, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.q, i64 155
  store i24 0, ptr %6, align 1
  br label %bb.q

bb.p:                                             ; preds = %bb.c, %bb.g, %.thread, %bb.k, %bb.i, %bb.e
  %.0.ph = phi ptr [ null, %bb.e ], [ null, %bb.i ], [ %i.q, %bb.k ], [ %i.q, %.thread ], [ null, %bb.g ], [ null, %bb.c ]
  tail call void @unmap_handle(ptr noundef %.0.ph)
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.1 = phi ptr [ null, %bb.p ], [ %i.q, %bb.o ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #9

declare ptr @cli_max_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #10

declare ptr @cli_max_malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @unmap_handle(ptr noundef captures(address_is_null) %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not18 = icmp eq ptr %i.b, null
  br i1 %.not18, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i8, ptr %i.c, align 8, !tbaa !31, !range !40, !noundef !41
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !34
  %i.j = mul i64 %i.i, %i.g                       ; 2 uses
  %i.k = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @fmap_mutex) #21 ; 0 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.m = tail call i32 @munmap(ptr noundef %i.l, i64 noundef %i.j) #21
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.e, label %unmap_mmap.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !28
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.46, ptr noundef %i.o, i64 noundef %i.j) #21
  br label %unmap_mmap.exit

unmap_mmap.exit:                                  ; preds = %bb.d, %bb.e
  %i.p = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @fmap_mutex) #21 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %unmap_mmap.exit
  store ptr null, ptr %i.a, align 8, !tbaa !28
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 2 uses
  %.not19 = icmp eq ptr %i.r, null
  br i1 %.not19, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.r) #21
  store ptr null, ptr %i.q, align 8, !tbaa !27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !21   ; 2 uses
  %.not20 = icmp eq ptr %i.t, null
  br i1 %.not20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @free(ptr noundef nonnull %i.t) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %.not21 = icmp eq ptr %i.v, null
  br i1 %.not21, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @free(ptr noundef nonnull %i.v) #21
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void @free(ptr noundef nonnull %0) #21
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @handle_need(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = add i64 %i.b, %1                         ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8, !tbaa !24   ; 2 uses
  %.not44 = icmp ugt i64 %2, %i.e
  %.not45 = icmp ult i64 %i.c, %i.b
  %or.cond49 = select i1 %.not44, i1 true, i1 %.not45
  br i1 %or.cond49, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %i.c, %2                         ; 3 uses
  %i.g = add i64 %i.e, %i.b                       ; 2 uses
  %.not46 = icmp ule i64 %i.f, %i.g
  %i.h = icmp ugt i64 %i.f, %i.b
  %or.cond50 = and i1 %.not46, %i.h
  %i.i = icmp ult i64 %i.c, %i.g
  %or.cond51 = and i1 %i.i, %or.cond50
  br i1 %or.cond51, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @fmap_aging(ptr noundef nonnull %0)
  %i.j = getelementptr i8, ptr %0, i64 40
  %.val52 = load i64, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %i.k = udiv i64 %i.c, %.val52                   ; 2 uses
  %i.l = add i64 %i.f, -1
  %i.m = udiv i64 %i.l, %.val52
  %.not47 = icmp eq i32 %3, 0
  %i.n = sub i64 %i.m, %i.k
  %i.o = add i64 %i.n, 1                          ; 2 uses
  %i.p = select i1 %.not47, i64 0, i64 %i.o
  %i.q = tail call fastcc i32 @fmap_readpage(ptr noundef nonnull %0, i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.p)
  %.not48 = icmp eq i32 %i.q, 0
  br i1 %.not48, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.c
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.c, %bb.a, %bb.e
  %.0 = phi ptr [ null, %bb.b ], [ %i.t, %bb.e ], [ null, %bb.a ], [ null, %bb.c ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @handle_need_offstr(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
._crit_edge:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = add i64 %i.b, %1                         ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.c
  %.not = icmp eq i64 %2, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !26
  %.pre130 = sub i64 %.pre, %i.c                  ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %.pre130)
  %.075 = select i1 %.not, i64 %.pre130, i64 %spec.select ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load i64, ptr %i.g, align 8, !tbaa !24   ; 3 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = add i64 %.075, -1
  %i.k = icmp uge i64 %i.j, %i.h
  %or.cond96 = select i1 %i.i, i1 true, i1 %i.k
  %.not90 = icmp ult i64 %i.c, %i.b
  %or.cond114 = select i1 %or.cond96, i1 true, i1 %.not90
  br i1 %or.cond114, label %.thread, label %bb.a

bb.a:                                             ; preds = %._crit_edge
  %i.l = add i64 %.075, %i.c                      ; 3 uses
  %i.m = add i64 %i.h, %i.b                       ; 2 uses
  %.not91 = icmp ule i64 %i.l, %i.m
  %i.n = icmp ugt i64 %i.l, %i.b
  %or.cond97 = and i1 %i.n, %.not91
  %i.o = icmp ult i64 %i.c, %i.m
  %or.cond98 = and i1 %i.o, %or.cond97
end_hunk_0
