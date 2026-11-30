Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/multixact?download=true
inline.NumInlined: 129
inline.NumDeleted: 40
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SlruDesc = type { %struct.SlruOpts, ptr, i16 }
%struct.SlruOpts = type { %struct.ShmemStructOpts, ptr, ptr, i32, i32, i32, ptr, i8, ptr, ptr, i32, i32 }
%struct.ShmemStructOpts = type { ptr, i64, i64, ptr }
%struct.dlist_head = type { %struct.dlist_node }
%struct.dlist_node = type { ptr, ptr }
%struct.MultiXactMember = type { i32, i32 }
%struct.xl_multixact_create = type { i32, i64, i32, [0 x %struct.MultiXactMember] }
%struct.MultiXactMemberSlruReadContext = type { i32, i64 }
%struct.StringInfoData = type { ptr, i32, i32, i32 }
%struct.xl_multixact_truncate = type { i32, i32, i64 }

@MultiXactShmemCallbacks = dso_local local_unnamed_addr constant { i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @MultiXactShmemRequest, ptr @MultiXactShmemInit, ptr @MultiXactShmemAttach, ptr null }, align 8
@MainLWLockArray = external local_unnamed_addr global ptr, align 8
@MultiXactState = internal global ptr null, align 8
@.str = private unnamed_addr constant [52 x i8] c"new multixact has more than one updating member: %s\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"multixact.c\00", align 1
@__func__.MultiXactIdCreateFromMembers = private unnamed_addr constant [29 x i8] c"MultiXactIdCreateFromMembers\00", align 1
@CritSectionCount = external global i32, align 4
@.str.3 = private unnamed_addr constant [59 x i8] c"MultiXactId %u does no longer exist -- apparent wraparound\00", align 1
@__func__.GetMultiXactIdMembers = private unnamed_addr constant [22 x i8] c"GetMultiXactIdMembers\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"MultiXactId %u has not been created yet -- apparent wraparound\00", align 1
@MultiXactOffsetSlruDesc = internal global %struct.SlruDesc zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [32 x i8] c"MultiXact %u has invalid offset\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"MultiXact %u has invalid next offset\00", align 1
@.str.7 = private unnamed_addr constant [48 x i8] c"MultiXact %u with offset (%lu) has zero members\00", align 1
@.str.8 = private unnamed_addr constant [65 x i8] c"MultiXact %u has offset (%lu) greater than its next offset (%lu)\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"MultiXact %u has too many members (%lu)\00", align 1
@MultiXactMemberSlruDesc = internal global %struct.SlruDesc zeroinitializer, align 8
@.str.10 = private unnamed_addr constant [6 x i8] c"keysh\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"sh\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"fornokeyupd\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"forupd\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"nokeyupd\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"upd\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"unrecognized multixact status %d\00", align 1
@__func__.mxstatus_to_string = private unnamed_addr constant [19 x i8] c"mxstatus_to_string\00", align 1
@mxid_to_string.str = internal unnamed_addr global ptr null, align 8
@.str.18 = private unnamed_addr constant [14 x i8] c"%u %d[%u (%s)\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c", %u (%s)\00", align 1
@TopMemoryContext = external local_unnamed_addr global ptr, align 8
@MXactContext = internal unnamed_addr global ptr null, align 8
@.str.20 = private unnamed_addr constant [25 x i8] c"multixact_offset_buffers\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"multixact_member_buffers\00", align 1
@autovacuum_multixact_freeze_max_age = external local_unnamed_addr global i32, align 4
@.str.22 = private unnamed_addr constant [62 x i8] c"MultiXactId wrap limit is %u, limited by database with OID %u\00", align 1
@__func__.SetMultiXactIdLimit = private unnamed_addr constant [20 x i8] c"SetMultiXactIdLimit\00", align 1
@IsUnderPostmaster = external local_unnamed_addr global i8, align 1
@.str.23 = private unnamed_addr constant [66 x i8] c"database \22%s\22 must be vacuumed before %u more MultiXactId is used\00", align 1
@.str.24 = private unnamed_addr constant [68 x i8] c"database \22%s\22 must be vacuumed before %u more MultiXactIds are used\00", align 1
@.str.25 = private unnamed_addr constant [60 x i8] c"Approximately %.2f%% of MultiXactIds are available for use.\00", align 1
@.str.26 = private unnamed_addr constant [161 x i8] c"To avoid MultiXactId assignment failures, execute a database-wide VACUUM in that database.\0AYou might also need to commit or roll back old prepared transactions.\00", align 1
@.str.27 = private unnamed_addr constant [73 x i8] c"database with OID %u must be vacuumed before %u more MultiXactId is used\00", align 1
@.str.28 = private unnamed_addr constant [75 x i8] c"database with OID %u must be vacuumed before %u more MultiXactIds are used\00", align 1
@MaxBackends = external local_unnamed_addr global i32, align 4
@max_prepared_xacts = external local_unnamed_addr global i32, align 4
@OldestMemberMXactId = internal unnamed_addr global ptr null, align 8
@OldestVisibleMXactId = internal unnamed_addr global ptr null, align 8
@.str.29 = private unnamed_addr constant [90 x i8] c"cannot truncate up to MultiXact %u because it does not exist on disk, skipping truncation\00", align 1
@__func__.TruncateMultiXact = private unnamed_addr constant [18 x i8] c"TruncateMultiXact\00", align 1
@.str.30 = private unnamed_addr constant [86 x i8] c"cannot truncate up to MultiXact %u because it has invalid offset, skipping truncation\00", align 1
@.str.31 = private unnamed_addr constant [110 x i8] c"performing multixact truncation: oldestMulti %u (offsets segment %lx), oldestOffset %lu (members segment %lx)\00", align 1
@MyProc = external local_unnamed_addr global ptr, align 8
@.str.32 = private unnamed_addr constant [109 x i8] c"replaying multixact truncation: oldestMulti %u (offsets segment %lx), oldestOffset %lu (members segment %lx)\00", align 1
@__func__.multixact_redo = private unnamed_addr constant [15 x i8] c"multixact_redo\00", align 1
@.str.33 = private unnamed_addr constant [35 x i8] c"multixact_redo: unknown op code %u\00", align 1
@MyProcNumber = external local_unnamed_addr global i32, align 4
@.str.34 = private unnamed_addr constant [43 x i8] c"cannot assign MultiXactIds during recovery\00", align 1
@__func__.GetNewMultiXactId = private unnamed_addr constant [18 x i8] c"GetNewMultiXactId\00", align 1
@.str.35 = private unnamed_addr constant [111 x i8] c"database is not accepting commands that assign new MultiXactIds to avoid wraparound data loss in database \22%s\22\00", align 1
@.str.36 = private unnamed_addr constant [119 x i8] c"Execute a database-wide VACUUM in that database.\0AYou might also need to commit or roll back old prepared transactions.\00", align 1
@.str.37 = private unnamed_addr constant [118 x i8] c"database is not accepting commands that assign new MultiXactIds to avoid wraparound data loss in database with OID %u\00", align 1
@.str.38 = private unnamed_addr constant [36 x i8] c"MultiXact members would wrap around\00", align 1
@TopTransactionContext = external local_unnamed_addr global ptr, align 8
@.str.39 = private unnamed_addr constant [24 x i8] c"MultiXact cache context\00", align 1
@MXactCache = internal global { %struct.dlist_head, i32, [4 x i8] } { %struct.dlist_head { %struct.dlist_node { ptr @MXactCache, ptr @MXactCache } }, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [23 x i8] c"Shared MultiXact State\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"multixact_offset\00", align 1
@multixact_offset_buffers = external local_unnamed_addr global i32, align 4
@.str.43 = private unnamed_addr constant [21 x i8] c"pg_multixact/offsets\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"multixact_member\00", align 1
@multixact_member_buffers = external local_unnamed_addr global i32, align 4
@.str.45 = private unnamed_addr constant [21 x i8] c"pg_multixact/members\00", align 1
@.str.46 = private unnamed_addr constant [41 x i8] c"Could not access offset of multixact %u.\00", align 1
@.str.47 = private unnamed_addr constant [55 x i8] c"Could not access member of multixact %u at offset %lu.\00", align 1
@.str.48 = private unnamed_addr constant [49 x i8] c"Could not access multixact member at offset %lu.\00", align 1
@.str.49 = private unnamed_addr constant [43 x i8] c"oldest MultiXactId member is at offset %lu\00", align 1
@__func__.SetOldestOffset = private unnamed_addr constant [16 x i8] c"SetOldestOffset\00", align 1
@.str.50 = private unnamed_addr constant [104 x i8] c"MultiXact member truncation is disabled because oldest checkpointed MultiXact %u does not exist on disk\00", align 1
@switch.table.mxstatus_to_string = private unnamed_addr constant [6 x ptr] [ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15], align 8

; Function Attrs: nounwind uwtable
define internal void @MultiXactShmemRequest(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %2 = alloca %struct.SlruOpts, align 8           ; 15 uses
  %3 = alloca %struct.SlruOpts, align 8           ; 15 uses
  %i.a = load i32, ptr @MaxBackends, align 4
  %i.b = load i32, ptr @max_prepared_xacts, align 4
  %i.c = add i32 %i.b, %i.a
  %i.d = sext i32 %i.c to i64
  %i.e = tail call i64 @mul_size(i64 noundef 4, i64 noundef %i.d) #13
  %i.f = tail call i64 @add_size(i64 noundef 56, i64 noundef %i.e) #13
  %i.g = load i32, ptr @MaxBackends, align 4
  %i.h = sext i32 %i.g to i64
  %i.i = tail call i64 @mul_size(i64 noundef 4, i64 noundef %i.h) #13
  %i.j = tail call i64 @add_size(i64 noundef %i.f, i64 noundef %i.i) #13
  store ptr @.str.41, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @MultiXactState, ptr %i.m, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %1) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.42, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr @MultiXactOffsetSlruDesc, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.q = load i32, ptr @multixact_offset_buffers, align 4
  store i32 %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 3, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 60
  store i32 0, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr @.str.43, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i8 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 73
  store i56 0, ptr %i.w, align 1
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr @MultiXactOffsetPagePrecedes, ptr %4, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr @MultiXactOffsetIoErrorDetail, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 96
  store i32 61, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 100
  store i32 91, ptr %i.z, align 4
  call void @SimpleLruRequestWithOpts(ptr noundef nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.44, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr @MultiXactMemberSlruDesc, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ad = load i32, ptr @multixact_member_buffers, align 4
  store i32 %i.ad, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 52
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 4, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 0, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr @.str.45, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i8 1, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 73
  store i56 0, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr @MultiXactMemberPagePrecedes, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr @MultiXactMemberIoErrorDetail, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 96
  store i32 62, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 100
  store i32 92, ptr %i.an, align 4
  call void @SimpleLruRequestWithOpts(ptr noundef nonnull %3) #13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @MultiXactShmemInit(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr @MultiXactState, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store ptr %i.b, ptr @OldestMemberMXactId, align 8
  %i.c = load i32, ptr @MaxBackends, align 4
  %i.d = load i32, ptr @max_prepared_xacts, align 4
  %i.e = add i32 %i.d, %i.c
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.f
  store ptr %i.g, ptr @OldestVisibleMXactId, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @MultiXactShmemAttach(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr @MultiXactState, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store ptr %i.b, ptr @OldestMemberMXactId, align 8
  %i.c = load i32, ptr @MaxBackends, align 4
  %i.d = load i32, ptr @max_prepared_xacts, align 4
  %i.e = add i32 %i.d, %i.c
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.f
  store ptr %i.g, ptr @OldestVisibleMXactId, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @MultiXactIdCreate(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct.MultiXactMember], align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i32 %0, ptr %4, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %3, ptr %i.c, align 4
  %i.d = call i32 @MultiXactIdCreateFromMembers(i32 noundef 2, ptr noundef nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local i32 @MultiXactIdCreateFromMembers(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.xl_multixact_create, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = sext i32 %0 to i64                       ; 4 uses
  tail call void @pg_qsort(ptr noundef %1, i64 noundef %i.a, i64 noundef 8, ptr noundef nonnull @mxactMemberComparator) #13
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @MXactCache, i64 8), align 8 ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  %.not172325.i = icmp eq ptr %i.b, @MXactCache
  %.not1723.i = or i1 %.not.i, %.not172325.i
  br i1 %.not1723.i, label %.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = shl nsw i64 %i.a, 3
  br label %bb.b

bb.b:                                             ; preds = %select.unfold.i, %.lr.ph.i
  %.sroa.0.024.i = phi ptr [ %i.b, %.lr.ph.i ], [ %i.s, %select.unfold.i ] ; 11 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.024.i, i64 -4
  %i.e = load i32, ptr %i.d, align 4
  %.not18.i = icmp eq i32 %i.e, %0
  br i1 %.not18.i, label %bb.c, label %select.unfold.i

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.024.i, i64 16
  %bcmp.i = tail call i32 @bcmp(ptr %1, ptr nonnull %i.f, i64 %i.c)
  %i.g = icmp eq i32 %bcmp.i, 0
  br i1 %i.g, label %bb.d, label %select.unfold.i

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.024.i, i64 -8
  %i.i = icmp eq ptr %i.b, %.sroa.0.024.i
  br i1 %i.i, label %mXactCacheGetBySet.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.024.i, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = load ptr, ptr %.sroa.0.024.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = load ptr, ptr %.sroa.0.024.i, align 8
  store ptr %i.n, ptr %i.k, align 8
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @MXactCache, i64 8), align 8 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %dlist_push_head.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  store ptr @MXactCache, ptr @MXactCache, align 8
  br label %dlist_push_head.exit.i.i.i

dlist_push_head.exit.i.i.i:                       ; preds = %bb.f, %bb.e
  %i.q = phi ptr [ @MXactCache, %bb.f ], [ %i.o, %bb.e ] ; 2 uses
  store ptr %i.q, ptr %i.j, align 8
  store ptr @MXactCache, ptr %.sroa.0.024.i, align 8
  store ptr %.sroa.0.024.i, ptr %i.q, align 8
  store ptr %.sroa.0.024.i, ptr getelementptr inbounds nuw (i8, ptr @MXactCache, i64 8), align 8
  br label %mXactCacheGetBySet.exit

select.unfold.i:                                  ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.024.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not17.i = icmp eq ptr %i.s, @MXactCache
  br i1 %.not17.i, label %.preheader, label %bb.b, !llvm.loop !7

mXactCacheGetBySet.exit:                          ; preds = %bb.d, %dlist_push_head.exit.i.i.i
  %i.t = load i32, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %.preheader, label %bb.ae

.preheader:                                       ; preds = %select.unfold.i, %bb.a, %mXactCacheGetBySet.exit
  %i.u = icmp sgt i32 %0, 0                       ; 2 uses
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %.0.mux = select i1 %i.y, i1 true, i1 %.034
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.034 = phi i1 [ false, %.lr.ph.preheader ], [ %.0.mux, %bb.g ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp ugt i32 %i.x, 3                     ; 2 uses
  %brmerge.not = select i1 %i.y, i1 %.034, i1 false
  br i1 %brmerge.not, label %bb.h, label %bb.g

bb.h:                                             ; preds = %.lr.ph
  %i.z = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.aa = tail call ptr @mxid_to_string(i32 noundef 0, i32 noundef %0, ptr noundef nonnull %1)
  %i.ab = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef %i.aa) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 752, ptr noundef nonnull @__func__.MultiXactIdCreateFromMembers) #13
  unreachable

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.ac = tail call zeroext i1 @RecoveryInProgress() #13
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.ad = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.ae = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.34) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 988, ptr noundef nonnull @__func__.GetNewMultiXactId) #13
  unreachable

bb.j:                                             ; preds = %._crit_edge
  %i.af = load ptr, ptr @MainLWLockArray, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1664
  %i.ah = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ag, i32 noundef 0) #13 ; 0 uses
  %i.ai = load ptr, ptr @MultiXactState, align 8  ; 7 uses
  %i.aj = load i32, ptr %i.ai, align 8            ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = sub i32 %i.aj, %i.al
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.y, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 52
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.av = load i32, ptr %i.au, align 8            ; 4 uses
  %i.aw = load ptr, ptr @MainLWLockArray, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1664
  tail call void @LWLockRelease(ptr noundef nonnull %i.ax) #13
  %i.ay = load i8, ptr @IsUnderPostmaster, align 1, !range !5, !noundef !6
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.l, label %bb.r
end_hunk_0
