Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/lock?download=true
inline.NumInlined: 87
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ShmemHashOpts = type { %struct.ShmemStructOpts, ptr, i64, %struct.HASHCTL, i32, ptr }
%struct.ShmemStructOpts = type { ptr, i64, i64, ptr }
%struct.HASHCTL = type { i64, i64, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.LOCALLOCKTAG = type { %struct.LOCKTAG, i32 }
%struct.LOCKTAG = type { i32, i32, i32, i16, i8, i8 }
%struct.StringInfoData = type { ptr, i32, i32, i32 }
%struct.PROCLOCKTAG = type { ptr, ptr }
%struct.ErrorContextCallback = type { ptr, ptr, ptr }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.HASH_SEQ_STATUS = type { ptr, i32, ptr, i8, i32 }
%struct.TwoPhaseLockRecord = type { %struct.LOCKTAG, i32 }

@log_lock_failures = dso_local local_unnamed_addr global i8 0, align 1
@FastPathLockGroupsPerBackend = dso_local local_unnamed_addr global i32 0, align 4
@LockManagerShmemCallbacks = dso_local local_unnamed_addr constant { i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @LockManagerShmemRequest, ptr @LockManagerShmemInit, ptr null, ptr null }, align 8
@.str = private unnamed_addr constant [15 x i8] c"LOCALLOCK hash\00", align 1
@LockMethodLocalHash = internal unnamed_addr global ptr null, align 8
@LockMethods = internal unnamed_addr constant [3 x ptr] [ptr null, ptr @default_lockmethod, ptr @user_lockmethod], align 16
@LockMethodLockHash = internal global ptr null, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"unrecognized lock method: %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"lock.c\00", align 1
@__func__.LockHasWaiters = private unnamed_addr constant [15 x i8] c"LockHasWaiters\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"unrecognized lock mode: %d\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"you don't own a lock of type %s\00", align 1
@MainLWLockArray = external local_unnamed_addr global ptr, align 8
@__func__.LockAcquireExtended = private unnamed_addr constant [20 x i8] c"LockAcquireExtended\00", align 1
@InRecovery = external local_unnamed_addr global i8, align 1
@.str.5 = private unnamed_addr constant [78 x i8] c"cannot acquire lock mode %s on database objects while recovery is in progress\00", align 1
@.str.6 = private unnamed_addr constant [83 x i8] c"Only RowExclusiveLock or less can be acquired on database objects during recovery.\00", align 1
@CurrentResourceOwner = external local_unnamed_addr global ptr, align 8
@TopMemoryContext = external local_unnamed_addr global ptr, align 8
@wal_level = external local_unnamed_addr global i32, align 4
@MyDatabaseId = external local_unnamed_addr global i32, align 4
@FastPathLocalUseCounts = internal unnamed_addr global [1024 x i32] zeroinitializer, align 16
@MyProc = external local_unnamed_addr global ptr, align 8
@FastPathStrongRelationLocks = internal global ptr null, align 8
@.str.7 = private unnamed_addr constant [21 x i8] c"out of shared memory\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"You might need to increase \22%s\22.\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"max_locks_per_transaction\00", align 1
@LockMethodProcLockHash = internal global ptr null, align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"proclock table corrupted\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"process %d could not obtain %s on %s\00", align 1
@MyProcPid = external local_unnamed_addr global i32, align 4
@.str.12 = private unnamed_addr constant [46 x i8] c"Process holding the lock: %s, Wait queue: %s.\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"Processes holding the lock: %s, Wait queue: %s.\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"proclocks held do not match lock\00", align 1
@__func__.LockCheckConflicts = private unnamed_addr constant [19 x i8] c"LockCheckConflicts\00", align 1
@StrongLockInProgress = internal unnamed_addr global ptr null, align 8
@awaitedLock = internal unnamed_addr global ptr null, align 8
@awaitedOwner = internal unnamed_addr global ptr null, align 8
@__func__.LockRelease = private unnamed_addr constant [12 x i8] c"LockRelease\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c"failed to re-find shared lock object\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"failed to re-find shared proclock object\00", align 1
@__func__.LockReleaseAll = private unnamed_addr constant [15 x i8] c"LockReleaseAll\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"locallock table corrupted\00", align 1
@__func__.LockReleaseSession = private unnamed_addr constant [19 x i8] c"LockReleaseSession\00", align 1
@GetLockConflicts.vxids = internal unnamed_addr global ptr null, align 8
@__func__.GetLockConflicts = private unnamed_addr constant [17 x i8] c"GetLockConflicts\00", align 1
@standbyState = external local_unnamed_addr global i32, align 4
@MaxBackends = external local_unnamed_addr global i32, align 4
@max_prepared_xacts = external local_unnamed_addr global i32, align 4
@ProcGlobal = external local_unnamed_addr global ptr, align 8
@.str.18 = private unnamed_addr constant [33 x i8] c"too many conflicting locks found\00", align 1
@.str.19 = private unnamed_addr constant [95 x i8] c"cannot PREPARE while holding both session-level and transaction-level locks on the same object\00", align 1
@__func__.AtPrepare_Locks = private unnamed_addr constant [16 x i8] c"AtPrepare_Locks\00", align 1
@CritSectionCount = external global i32, align 4
@__func__.PostPrepare_Locks = private unnamed_addr constant [18 x i8] c"PostPrepare_Locks\00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c"we seem to have dropped a bit somewhere\00", align 1
@.str.21 = private unnamed_addr constant [71 x i8] c"duplicate entry found while reassigning a prepared transaction's locks\00", align 1
@__func__.lock_twophase_recover = private unnamed_addr constant [22 x i8] c"lock_twophase_recover\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"lock table corrupted\00", align 1
@.str.23 = private unnamed_addr constant [43 x i8] c"lock %s on object %u/%u/%u is already held\00", align 1
@__func__.lock_twophase_standby_recover = private unnamed_addr constant [30 x i8] c"lock_twophase_standby_recover\00", align 1
@__func__.lock_twophase_postcommit = private unnamed_addr constant [25 x i8] c"lock_twophase_postcommit\00", align 1
@MyProcNumber = external local_unnamed_addr global i32, align 4
@__func__.VirtualXactLock = private unnamed_addr constant [16 x i8] c"VirtualXactLock\00", align 1
@__func__.LockWaiterCount = private unnamed_addr constant [16 x i8] c"LockWaiterCount\00", align 1
@max_locks_per_xact = dso_local local_unnamed_addr global i32 0, align 4
@.str.24 = private unnamed_addr constant [10 x i8] c"LOCK hash\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"PROCLOCK hash\00", align 1
@.str.26 = private unnamed_addr constant [36 x i8] c"Fast Path Strong Relation Lock Data\00", align 1
@LockConflicts = internal constant [9 x i32] [i32 0, i32 256, i32 384, i32 480, i32 496, i32 472, i32 504, i32 508, i32 510], align 16
@lock_mode_names = internal constant [9 x ptr] [ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36], align 16
@Dummy_trace = internal global i8 0, align 1
@default_lockmethod = internal constant { i32, [4 x i8], ptr, ptr, ptr } { i32 8, [4 x i8] zeroinitializer, ptr @LockConflicts, ptr @lock_mode_names, ptr @Dummy_trace }, align 8
@.str.28 = private unnamed_addr constant [8 x i8] c"INVALID\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"AccessShareLock\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"RowShareLock\00", align 1
@.str.31 = private unnamed_addr constant [17 x i8] c"RowExclusiveLock\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"ShareUpdateExclusiveLock\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"ShareLock\00", align 1
@.str.34 = private unnamed_addr constant [22 x i8] c"ShareRowExclusiveLock\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"ExclusiveLock\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"AccessExclusiveLock\00", align 1
@user_lockmethod = internal constant { i32, [4 x i8], ptr, ptr, ptr } { i32 8, [4 x i8] zeroinitializer, ptr @LockConflicts, ptr @lock_mode_names, ptr @Dummy_trace }, align 8
@__func__.SetupLockInTable = private unnamed_addr constant [17 x i8] c"SetupLockInTable\00", align 1
@__func__.RemoveLocalLock = private unnamed_addr constant [16 x i8] c"RemoveLocalLock\00", align 1
@.str.38 = private unnamed_addr constant [39 x i8] c"../../../../src/include/storage/spin.h\00", align 1
@__func__.SpinLockAcquire = private unnamed_addr constant [16 x i8] c"SpinLockAcquire\00", align 1
@error_context_stack = external local_unnamed_addr global ptr, align 8
@.str.39 = private unnamed_addr constant [8 x i8] c"waiting\00", align 1
@PG_exception_stack = external local_unnamed_addr global ptr, align 8
@.str.40 = private unnamed_addr constant [21 x i8] c"waiting for %s on %s\00", align 1
@__func__.CleanUpLock = private unnamed_addr constant [12 x i8] c"CleanUpLock\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"ReleaseLockIfHeld: failed??\00", align 1
@__func__.ReleaseLockIfHeld = private unnamed_addr constant [18 x i8] c"ReleaseLockIfHeld\00", align 1
@__func__.LockRefindAndRelease = private unnamed_addr constant [21 x i8] c"LockRefindAndRelease\00", align 1
@CurrentMemoryContext = external local_unnamed_addr global ptr, align 8
@.str.42 = private unnamed_addr constant [34 x i8] c"CheckForSessionAndXactLocks table\00", align 1
@__func__.CheckForSessionAndXactLocks = private unnamed_addr constant [28 x i8] c"CheckForSessionAndXactLocks\00", align 1
@__func__.FastPathGetRelationLockEntry = private unnamed_addr constant [29 x i8] c"FastPathGetRelationLockEntry\00", align 1

; Function Attrs: nounwind uwtable
define internal void @LockManagerShmemRequest(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ShmemHashOpts, align 8      ; 11 uses
  %2 = alloca %struct.ShmemHashOpts, align 8      ; 12 uses
  %3 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %i.a = load i32, ptr @max_locks_per_xact, align 4
  %i.b = sext i32 %i.a to i64
  %i.c = load i32, ptr @MaxBackends, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = load i32, ptr @max_prepared_xacts, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = tail call i64 @add_size(i64 noundef %i.d, i64 noundef %i.f) #18
  %i.h = tail call i64 @mul_size(i64 noundef %i.b, i64 noundef %i.g) #18 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr @.str.24, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 16, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 16, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 152, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.n, i8 0, i64 56, i1 false)
  store i32 41, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 132
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr @LockMethodLockHash, ptr %i.q, align 8
  call void @ShmemRequestHashWithOpts(ptr noundef nonnull %1) #18
  %i.r = shl i64 %i.h, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.25, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 16, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 16, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 64, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @proclock_hash, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, i8 0, i64 48, i1 false)
  store i32 73, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 132
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr @LockMethodProcLockHash, ptr %i.ab, align 8
  call void @ShmemRequestHashWithOpts(ptr noundef nonnull %2) #18
  store ptr @.str.26, ptr %3, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4100, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @FastPathStrongRelationLocks, ptr %i.ae, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %3) #18
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LockManagerShmemInit(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr @FastPathStrongRelationLocks, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !13
  store volatile i8 0, ptr %i.a, align 1
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @InitLockManagerAccess() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.HASHCTL, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 20, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 72, ptr %i.b, align 8
  %i.c = call ptr @hash_create(ptr noundef nonnull @.str, i64 noundef 16, ptr noundef nonnull %0, i32 noundef 40) #18
  store ptr %i.c, ptr @LockMethodLocalHash, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @hash_create(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @GetLocksMethodTable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @GetLockTagsMethodTable(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define dso_local i32 @LockTagHashCode(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @LockMethodLockHash, align 8
  %i.b = tail call i32 @get_hash_value(ptr noundef %i.a, ptr noundef %0) #18
  ret i32 %i.b
}

declare i32 @get_hash_value(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local zeroext i1 @DoLockModesConflict(i32 noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr @LockConflicts, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4
  %i.d = shl nuw i32 1, %1
  %i.e = and i32 %i.c, %i.d
  %.not = icmp ne i32 %i.e, 0
  ret i1 %.not
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @LockHeldByMe(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.LOCALLOCKTAG, align 4       ; 6 uses
  %4 = alloca %struct.LOCALLOCKTAG, align 4       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %1, ptr %i.a, align 4
  %i.b = load ptr, ptr @LockMethodLocalHash, align 8
  %i.c = call ptr @hash_search(ptr noundef %i.b, ptr noundef nonnull %4, i32 noundef 0, ptr noundef null) #18 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp sgt i64 %i.e, 0                     ; 2 uses
  %.not32 = xor i1 %2, true
  %brmerge = or i1 %i.f, %.not32
  br i1 %brmerge, label %.critedge, label %.preheader

bb.c:                                             ; preds = %bb.a
  br i1 %2, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.c, %bb.b
  %.033 = add i32 %1, 1                           ; 2 uses
  %i.g = icmp sgt i32 %.033, 8
  br i1 %i.g, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %LockHeldByMe.exit
  %.034 = phi i32 [ %.033, %.lr.ph ], [ %.0, %LockHeldByMe.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false)
  store i32 %.034, ptr %i.h, align 4
  %i.i = load ptr, ptr @LockMethodLocalHash, align 8
  %i.j = call ptr @hash_search(ptr noundef %i.i, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null) #18, !inline_history !15 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %LockHeldByMe.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load i64, ptr %i.k, align 8
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %LockHeldByMe.exit

LockHeldByMe.exit:                                ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %.0 = add nsw i32 %.034, 1                      ; 2 uses
  %exitcond = icmp eq i32 %.0, 9
  br i1 %exitcond, label %.critedge, label %bb.d, !llvm.loop !14

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %.critedge

.critedge:                                        ; preds = %LockHeldByMe.exit, %.preheader, %bb.b, %bb.c, %bb.f
  %.1 = phi i1 [ true, %bb.f ], [ %i.f, %bb.b ], [ false, %bb.c ], [ false, %.preheader ], [ false, %LockHeldByMe.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret i1 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @hash_search(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @LockHasWaiters(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.LOCALLOCKTAG, align 4       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.b = load i8, ptr %i.a, align 1               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.c = add i8 %i.b, -3
  %or.cond = icmp ult i8 %i.c, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.b to i32
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.d) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 705, ptr noundef nonnull @__func__.LockHasWaiters) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = zext nneg i8 %i.b to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %i.j = icmp slt i32 %1, 1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 8
  %i.l = icmp sgt i32 %1, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %1) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 708, ptr noundef nonnull @__func__.LockHasWaiters) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %1, ptr %i.o, align 4
  %i.p = load ptr, ptr @LockMethodLocalHash, align 8
  %i.q = call ptr @hash_search(ptr noundef %i.p, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null) #18 ; 6 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp slt i64 %i.s, 1
  br i1 %i.t, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.u, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext nneg i32 %1 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.z) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 734, ptr noundef nonnull @__func__.LockHasWaiters) #18
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr @MainLWLockArray, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = and i32 %i.ad, 15
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [128 x i8], ptr %i.ab, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 23808 ; 3 uses
  %i.ai = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ah, i32 noundef 1) #18 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load i32, ptr %i.al, align 8
  %i.an = shl nuw i32 1, %1
  %i.ao = and i32 %i.am, %i.an
  %.not54 = icmp eq i32 %i.ao, 0
  br i1 %.not54, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @LWLockRelease(ptr noundef nonnull %i.ah) #18
  %i.ap = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = zext nneg i32 %1 to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.au) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 764, ptr noundef nonnull @__func__.LockHasWaiters) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.q)
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = zext nneg i32 %1 to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 20
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = and i32 %i.be, %i.bc
  %.not55 = icmp ne i32 %i.bf, 0
  call void @LWLockRelease(ptr noundef nonnull %i.ah) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %bb.i, %bb.n, %bb.m
  %.050 = phi i1 [ false, %bb.m ], [ %.not55, %bb.n ], [ false, %bb.i ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret i1 %.050
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #6

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @LWLockAcquire(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @LWLockRelease(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @RemoveLocalLock(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.021 = add i32 %i.b, -1                        ; 2 uses
  %i.c = icmp sgt i32 %.021, -1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = zext nneg i32 %.021 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ %i.e, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.h, null
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ResourceOwnerForgetLock(ptr noundef nonnull %i.h, ptr noundef nonnull %0) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.i = icmp sgt i64 %indvars.iv, 0
  br i1 %i.i, label %bb.b, label %._crit_edge, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.d, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  tail call void @pfree(ptr noundef nonnull %i.k) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  store ptr null, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !7, !noundef !8
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.p, 1023
  %i.r = load ptr, ptr @FastPathStrongRelationLocks, align 8 ; 3 uses
  %i.s = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.r, i8 1, ptr elementtype(i8) %i.r) #18, !srcloc !9
  %.not.i = icmp eq i8 %i.s, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @s_lock(ptr noundef %i.r, ptr noundef nonnull @.str.38, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #18 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.g, %bb.h
  %i.u = load ptr, ptr @FastPathStrongRelationLocks, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = zext nneg i32 %i.q to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w ; 2 uses
  %i.y = load volatile i32, ptr %i.x, align 4
  %i.z = add i32 %i.y, -1
  store volatile i32 %i.z, ptr %i.x, align 4
  store i8 0, ptr %i.l, align 8
  %i.aa = load ptr, ptr @FastPathStrongRelationLocks, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !10
  store volatile i8 0, ptr %i.aa, align 1
  br label %bb.i

bb.i:                                             ; preds = %SpinLockAcquire.exit, %bb.f
  %i.ab = load ptr, ptr @LockMethodLocalHash, align 8
  %i.ac = tail call ptr @hash_search(ptr noundef %i.ab, ptr noundef nonnull %0, i32 noundef 2, ptr noundef null) #18
  %.not19 = icmp eq ptr %i.ac, null
  br i1 %.not19, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.17) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1514, ptr noundef nonnull @__func__.RemoveLocalLock) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 4) i32 @LockAcquire(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @LockAcquireExtended(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr nofree noundef writeonly captures(address_is_null) %5, i1 noundef zeroext %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.LOCALLOCKTAG, align 4       ; 6 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %8 = alloca %struct.StringInfoData, align 8     ; 6 uses
  %9 = alloca %struct.StringInfoData, align 8     ; 6 uses
  %10 = alloca %struct.StringInfoData, align 8    ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.e = add i8 %i.d, -3
  %or.cond = icmp ult i8 %i.e, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = zext i8 %i.d to i32
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.f) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 856, ptr noundef nonnull @__func__.LockAcquireExtended) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = zext nneg i8 %i.d to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8              ; 9 uses
  %i.l = icmp slt i32 %1, 1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.k, align 8
  %i.n = icmp sgt i32 %1, %i.m
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %1) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 859, ptr noundef nonnull @__func__.LockAcquireExtended) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = tail call zeroext i1 @RecoveryInProgress() #18
  %.not = xor i1 %i.q, true
  %i.r = load i8, ptr @InRecovery, align 1, !range !7
  %i.s = trunc nuw i8 %i.r to i1
  %or.cond5 = select i1 %.not, i1 true, i1 %i.s
  br i1 %or.cond5, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.u = load i8, ptr %i.t, align 2               ; 2 uses
  %i.v = icmp eq i8 %i.u, 8
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp eq i8 %i.u, 0
  %i.x = icmp samesign ugt i32 %1, 3
  %or.cond7 = and i1 %i.x, %i.w
  br i1 %or.cond7, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.old6 = icmp samesign ugt i32 %1, 3
  br i1 %.old6, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.y = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.z = tail call i32 @errcode(i32 noundef 325) #18 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %1 to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.5, ptr noundef %i.ae) #18 ; 0 uses
  %i.ag = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.6) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 869, ptr noundef nonnull @__func__.LockAcquireExtended) #18
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.f
  %i.ah = load ptr, ptr @CurrentResourceOwner, align 8 ; 3 uses
  %.0193 = select i1 %2, ptr null, ptr %i.ah      ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %1, ptr %i.ai, align 4
  %i.aj = load ptr, ptr @LockMethodLocalHash, align 8
  %i.ak = call ptr @hash_search(ptr noundef %i.aj, ptr noundef nonnull %7, i32 noundef 1, ptr noundef nonnull %i.a) #18 ; 36 uses
  %i.al = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false)
  %i.ao = load ptr, ptr @LockMethodLockHash, align 8
  %i.ap = call i32 @get_hash_value(ptr noundef %i.ao, ptr noundef nonnull %7) #18
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  store i32 %i.ap, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i64 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i8 0, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 65
  store i8 0, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i32 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  store i32 8, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 2 uses
  store ptr null, ptr %i.aw, align 8
  %i.ax = load ptr, ptr @TopMemoryContext, align 8
  %i.ay = call ptr @MemoryContextAlloc(ptr noundef %i.ax, i64 noundef 128) #18
  store ptr %i.ay, ptr %i.aw, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 52 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %.not203 = icmp slt i32 %i.ba, %i.bc
  br i1 %.not203, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = shl i32 %i.bc, 1                        ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = sext i32 %i.bd to i64
end_hunk_0
begin_hunk_1_@LockAcquireExtended:bb.a
  %.not56.1.i = icmp eq i32 %i.ez, %i.jv
  br i1 %.not56.1.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.jx = load i64, ptr %i.jw, align 8
  %i.jy = and i64 %i.jx, 56
  %i.jz = icmp eq i64 %i.jy, 0
  br i1 %i.jz, label %bb.bd, label %bb.ao

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ka = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.kb = load i32, ptr %i.ka, align 4
  %.not56.2.i = icmp eq i32 %i.ez, %i.kb
  br i1 %.not56.2.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.kd = load i64, ptr %i.kc, align 8
  %i.ke = and i64 %i.kd, 448
  %i.kf = icmp eq i64 %i.ke, 0
  br i1 %i.kf, label %bb.bf, label %bb.ao

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.kg = getelementptr inbounds nuw i8, ptr %i.gc, i64 12
  %i.kh = load i32, ptr %i.kg, align 4
  %.not56.3.i = icmp eq i32 %i.ez, %i.kh
  br i1 %.not56.3.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.kj = load i64, ptr %i.ki, align 8
  %i.kk = and i64 %i.kj, 3584
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %bb.bh, label %bb.ao

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.km = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.kn = load i32, ptr %i.km, align 4
  %.not56.4.i = icmp eq i32 %i.ez, %i.kn
  br i1 %.not56.4.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.kp = load i64, ptr %i.ko, align 8
  %i.kq = and i64 %i.kp, 28672
  %i.kr = icmp eq i64 %i.kq, 0
  br i1 %i.kr, label %bb.bj, label %bb.ao

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ks = getelementptr inbounds nuw i8, ptr %i.gc, i64 20
  %i.kt = load i32, ptr %i.ks, align 4
  %.not56.5.i = icmp eq i32 %i.ez, %i.kt
  br i1 %.not56.5.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.kv = load i64, ptr %i.ku, align 8
  %i.kw = and i64 %i.kv, 229376
  %i.kx = icmp eq i64 %i.kw, 0
  br i1 %i.kx, label %bb.bl, label %bb.ao

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ky = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  %i.kz = load i32, ptr %i.ky, align 4
  %.not56.6.i = icmp eq i32 %i.ez, %i.kz
  br i1 %.not56.6.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.lb = load i64, ptr %i.la, align 8
  %i.lc = and i64 %i.lb, 1835008
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.bn, label %bb.ao

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.le = getelementptr inbounds nuw i8, ptr %i.gc, i64 28
  %i.lf = load i32, ptr %i.le, align 4
  %.not56.7.i = icmp eq i32 %i.ez, %i.lf
  br i1 %.not56.7.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.lh = load i64, ptr %i.lg, align 8
  %i.li = and i64 %i.lh, 14680064
  %i.lj = icmp eq i64 %i.li, 0
  br i1 %i.lj, label %bb.bp, label %bb.ao

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.lk = getelementptr inbounds nuw i8, ptr %i.gc, i64 32
  %i.ll = load i32, ptr %i.lk, align 4
  %.not56.8.i = icmp eq i32 %i.ez, %i.ll
  br i1 %.not56.8.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.ln = load i64, ptr %i.lm, align 8
  %i.lo = and i64 %i.ln, 117440512
  %i.lp = icmp eq i64 %i.lo, 0
  br i1 %i.lp, label %bb.br, label %bb.ao

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.lq = getelementptr inbounds nuw i8, ptr %i.gc, i64 36
  %i.lr = load i32, ptr %i.lq, align 4
  %.not56.9.i = icmp eq i32 %i.ez, %i.lr
  br i1 %.not56.9.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.lt = load i64, ptr %i.ls, align 8
  %i.lu = and i64 %i.lt, 939524096
  %i.lv = icmp eq i64 %i.lu, 0
  br i1 %i.lv, label %bb.bt, label %bb.ao

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.lw = getelementptr inbounds nuw i8, ptr %i.gc, i64 40
  %i.lx = load i32, ptr %i.lw, align 4
  %.not56.10.i = icmp eq i32 %i.ez, %i.lx
  br i1 %.not56.10.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.lz = load i64, ptr %i.ly, align 8
  %i.ma = and i64 %i.lz, 7516192768
  %i.mb = icmp eq i64 %i.ma, 0
  br i1 %i.mb, label %bb.bv, label %bb.ao

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.mc = getelementptr inbounds nuw i8, ptr %i.gc, i64 44
  %i.md = load i32, ptr %i.mc, align 4
  %.not56.11.i = icmp eq i32 %i.ez, %i.md
  br i1 %.not56.11.i, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = and i64 %i.mf, 60129542144
  %i.mh = icmp eq i64 %i.mg, 0
  br i1 %i.mh, label %bb.bx, label %bb.ao

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.mi = getelementptr inbounds nuw i8, ptr %i.gc, i64 48
  %i.mj = load i32, ptr %i.mi, align 4
  %.not56.12.i = icmp eq i32 %i.ez, %i.mj
  br i1 %.not56.12.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.ml = load i64, ptr %i.mk, align 8
  %i.mm = and i64 %i.ml, 481036337152
  %i.mn = icmp eq i64 %i.mm, 0
  br i1 %i.mn, label %bb.bz, label %bb.ao

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.mo = getelementptr inbounds nuw i8, ptr %i.gc, i64 52
  %i.mp = load i32, ptr %i.mo, align 4
  %.not56.13.i = icmp eq i32 %i.ez, %i.mp
  br i1 %.not56.13.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.mr = load i64, ptr %i.mq, align 8
  %i.ms = and i64 %i.mr, 3848290697216
  %i.mt = icmp eq i64 %i.ms, 0
  br i1 %i.mt, label %bb.cb, label %bb.ao

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.mu = getelementptr inbounds nuw i8, ptr %i.gc, i64 56
  %i.mv = load i32, ptr %i.mu, align 4
  %.not56.14.i = icmp eq i32 %i.ez, %i.mv
  br i1 %.not56.14.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.mx = load i64, ptr %i.mw, align 8
  %i.my = and i64 %i.mx, 30786325577728
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %bb.cd, label %bb.ao

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.na = getelementptr inbounds nuw i8, ptr %i.gc, i64 60
  %i.nb = load i32, ptr %i.na, align 4
  %.not56.15.i = icmp eq i32 %i.ez, %i.nb
  br i1 %.not56.15.i, label %bb.ce, label %.loopexit.i

bb.ce:                                            ; preds = %bb.cd
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fl
  %i.nd = load i64, ptr %i.nc, align 8
  %i.ne = and i64 %i.nd, 246290604621824
  %i.nf = icmp eq i64 %i.ne, 0
  br i1 %i.nf, label %.loopexit.i, label %bb.ao

.loopexit.i:                                      ; preds = %bb.ce, %bb.cd, %bb.ba, %bb.am, %bb.al
  call void @LWLockRelease(ptr noundef nonnull %i.fq) #18
  %indvars.iv.next.i216 = add nuw nsw i64 %indvars.iv.i214, 1 ; 2 uses
  %i.ng = load ptr, ptr @ProcGlobal, align 8      ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 32
  %i.ni = load i32, ptr %i.nh, align 8
  %i.nj = zext i32 %i.ni to i64
  %.not76.i = icmp samesign ult i64 %indvars.iv.next.i216, %i.nj
  br i1 %.not76.i, label %bb.al, label %.critedge.thread, !llvm.loop !17

bb.cf:                                            ; preds = %bb.ax, %bb.at, %bb.ap
  call void @LWLockRelease(ptr noundef nonnull %i.ex) #18
  call void @LWLockRelease(ptr noundef nonnull %i.fq) #18
  call void @AbortStrongLockAcquire()
  %i.nk = load i64, ptr %i.bl, align 8
  %i.nl = icmp eq i64 %i.nk, 0
  br i1 %i.nl, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.ak)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  br i1 %.not204, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  store ptr null, ptr %5, align 8
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  br i1 %4, label %bb.ck, label %bb.dv

bb.ck:                                            ; preds = %bb.cj
  %i.nm = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.nn = call i32 @errcode(i32 noundef 8389) #18 ; 0 uses
  %i.no = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.np = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1051, ptr noundef nonnull @__func__.LockAcquireExtended) #18
  unreachable

.critedge.thread:                                 ; preds = %.loopexit.i, %BeginStrongLockAcquire.exit, %bb.z, %bb.ai, %bb.ah, %.critedge
  %i.nq = load ptr, ptr @MainLWLockArray, align 8
  %i.nr = and i32 %i.bk, 15
  %i.ns = zext nneg i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [128 x i8], ptr %i.nq, i64 %i.ns
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 23808 ; 7 uses
  %i.nv = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.nu, i32 noundef 0) #18 ; 0 uses
  %i.nw = load ptr, ptr @MyProc, align 8
  %i.nx = call fastcc ptr @SetupLockInTable(ptr noundef nonnull %i.k, ptr noundef %i.nw, ptr noundef nonnull %0, i32 noundef %i.bk, i32 noundef %1) ; 12 uses
  %.not207 = icmp eq ptr %i.nx, null
  br i1 %.not207, label %bb.cl, label %bb.ct

bb.cl:                                            ; preds = %.critedge.thread
  %i.ny = load ptr, ptr @StrongLockInProgress, align 8 ; 3 uses
  %i.nz = icmp eq ptr %i.ny, null
  br i1 %i.nz, label %AbortStrongLockAcquire.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 20
  %i.ob = load i32, ptr %i.oa, align 4
  %i.oc = and i32 %i.ob, 1023
  %i.od = load ptr, ptr @FastPathStrongRelationLocks, align 8 ; 3 uses
  %i.oe = call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.od, i8 1, ptr elementtype(i8) %i.od) #18, !srcloc !9
  %.not.i.i217 = icmp eq i8 %i.oe, 0
  br i1 %.not.i.i217, label %SpinLockAcquire.exit.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.of = call i32 @s_lock(ptr noundef %i.od, ptr noundef nonnull @.str.38, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #18 ; 0 uses
  br label %SpinLockAcquire.exit.i

SpinLockAcquire.exit.i:                           ; preds = %bb.cn, %bb.cm
  %i.og = load ptr, ptr @FastPathStrongRelationLocks, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %i.oi = zext nneg i32 %i.oc to i64
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.oi ; 2 uses
  %i.ok = load volatile i32, ptr %i.oj, align 4
  %i.ol = add i32 %i.ok, -1
  store volatile i32 %i.ol, ptr %i.oj, align 4
  %i.om = getelementptr inbounds nuw i8, ptr %i.ny, i64 64
  store i8 0, ptr %i.om, align 8
  store ptr null, ptr @StrongLockInProgress, align 8
  %i.on = load ptr, ptr @FastPathStrongRelationLocks, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !10
  store volatile i8 0, ptr %i.on, align 1
  br label %AbortStrongLockAcquire.exit

AbortStrongLockAcquire.exit:                      ; preds = %bb.cl, %SpinLockAcquire.exit.i
  call void @LWLockRelease(ptr noundef nonnull %i.nu) #18
  %i.oo = load i64, ptr %i.bl, align 8
  %i.op = icmp eq i64 %i.oo, 0
  br i1 %i.op, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %AbortStrongLockAcquire.exit
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.ak)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %AbortStrongLockAcquire.exit
  br i1 %.not204, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  store ptr null, ptr %5, align 8
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  br i1 %4, label %bb.cs, label %bb.dv

bb.cs:                                            ; preds = %bb.cr
  %i.oq = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.or = call i32 @errcode(i32 noundef 8389) #18 ; 0 uses
  %i.os = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.ot = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1089, ptr noundef nonnull @__func__.LockAcquireExtended) #18
  unreachable

bb.ct:                                            ; preds = %.critedge.thread
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.nx, ptr %i.ou, align 8
  %i.ov = load ptr, ptr %i.nx, align 8            ; 9 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr %i.ov, ptr %i.ow, align 8
  %i.ox = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8
  %i.oz = zext nneg i32 %1 to i64                 ; 5 uses
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.oz
  %i.pb = load i32, ptr %i.pa, align 4
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ov, i64 20 ; 3 uses
  %i.pd = load i32, ptr %i.pc, align 4
  %i.pe = and i32 %i.pd, %i.pb
  %.not208 = icmp eq i32 %i.pe, 0
  br i1 %.not208, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.pf = call zeroext i1 @LockCheckConflicts(ptr noundef nonnull %i.k, i32 noundef %1, ptr noundef nonnull %i.ov, ptr noundef nonnull %i.nx)
  br i1 %i.pf, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ov, i64 148 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4
  %i.pi = add i32 %i.ph, 1
  store i32 %i.pi, ptr %i.pg, align 4
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ov, i64 108
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.pj, i64 %i.oz ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4
  %i.pm = add i32 %i.pl, 1                        ; 2 uses
  store i32 %i.pm, ptr %i.pk, align 4
  %i.pn = shl nuw i32 1, %1                       ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.ov, i64 16 ; 2 uses
  %i.pp = load i32, ptr %i.po, align 8
  %i.pq = or i32 %i.pp, %i.pn
  store i32 %i.pq, ptr %i.po, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ov, i64 64
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.oz
  %i.pt = load i32, ptr %i.ps, align 4
  %i.pu = icmp eq i32 %i.pm, %i.pt
  br i1 %i.pu, label %bb.cw, label %.thread233

bb.cw:                                            ; preds = %bb.cv
  %i.pv = xor i32 %i.pn, -1
  %i.pw = load i32, ptr %i.pc, align 4
  %i.px = and i32 %i.pw, %i.pv
  store i32 %i.px, ptr %i.pc, align 4
  br label %.thread233

.thread233:                                       ; preds = %bb.cw, %bb.cv
  %i.py = getelementptr inbounds nuw i8, ptr %i.nx, i64 24 ; 2 uses
  %i.pz = load i32, ptr %i.py, align 8
  %i.qa = or i32 %i.pz, %i.pn
  store i32 %i.qa, ptr %i.py, align 8
  br label %bb.dp

bb.cx:                                            ; preds = %bb.cu, %bb.ct
  %i.qb = call i32 @JoinWaitQueue(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.k, i1 noundef zeroext %3) #18
  switch i32 %i.qb, label %bb.dp [
    i32 2, label %bb.cy
    i32 1, label %bb.dn
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.qc = load ptr, ptr @StrongLockInProgress, align 8 ; 3 uses
  %i.qd = icmp eq ptr %i.qc, null
  br i1 %i.qd, label %AbortStrongLockAcquire.exit220, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 20
  %i.qf = load i32, ptr %i.qe, align 4
  %i.qg = and i32 %i.qf, 1023
  %i.qh = load ptr, ptr @FastPathStrongRelationLocks, align 8 ; 3 uses
  %i.qi = call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.qh, i8 1, ptr elementtype(i8) %i.qh) #18, !srcloc !9
  %.not.i.i218 = icmp eq i8 %i.qi, 0
  br i1 %.not.i.i218, label %SpinLockAcquire.exit.i219, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.qj = call i32 @s_lock(ptr noundef %i.qh, ptr noundef nonnull @.str.38, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #18 ; 0 uses
  br label %SpinLockAcquire.exit.i219

SpinLockAcquire.exit.i219:                        ; preds = %bb.da, %bb.cz
  %i.qk = load ptr, ptr @FastPathStrongRelationLocks, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 4
  %i.qm = zext nneg i32 %i.qg to i64
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.ql, i64 %i.qm ; 2 uses
  %i.qo = load volatile i32, ptr %i.qn, align 4
  %i.qp = add i32 %i.qo, -1
  store volatile i32 %i.qp, ptr %i.qn, align 4
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qc, i64 64
  store i8 0, ptr %i.qq, align 8
  store ptr null, ptr @StrongLockInProgress, align 8
  %i.qr = load ptr, ptr @FastPathStrongRelationLocks, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !10
  store volatile i8 0, ptr %i.qr, align 1
end_hunk_1
begin_hunk_2_@SetupLockInTable:bb.a
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  store i32 0, ptr %i.n, align 4
  %.ptr80 = getelementptr i8, ptr %i.c, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.ptr80, i8 0, i64 40, i1 false)
  %.ptr81 = getelementptr i8, ptr %i.c, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.ptr81, i8 0, i64 40, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit88, %bb.b
  store ptr %i.c, ptr %5, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.o, align 8
  %i.p = ptrtoint ptr %1 to i64
  %i.q = trunc i64 %i.p to i32
  %i.r = shl i32 %i.q, 4
  %i.s = xor i32 %i.r, %3
  %i.t = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.u = call ptr @hash_search_with_hash_value(ptr noundef %i.t, ptr noundef nonnull %5, i32 noundef %i.s, i32 noundef 3, ptr noundef nonnull %i.a) #18 ; 10 uses
  %.not82 = icmp eq ptr %i.u, null
  br i1 %.not82, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.loopexit
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr @LockMethodLockHash, align 8
  %i.z = call ptr @hash_search_with_hash_value(ptr noundef %i.y, ptr noundef nonnull %i.c, i32 noundef %3, i32 noundef 2, ptr noundef null) #18
  %.not83 = icmp eq ptr %i.z, null
  br i1 %.not83, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.aa = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.ab = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.22) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1367, ptr noundef nonnull @__func__.SetupLockInTable) #18
  unreachable

bb.f:                                             ; preds = %.loopexit
  %i.ac = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = and i32 %3, 15
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ag = load ptr, ptr %i.af, align 128          ; 2 uses
  %.not84 = icmp eq ptr %i.ag, null
  %. = select i1 %.not84, ptr %1, ptr %i.ag
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %., ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i32 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  store i32 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.h, label %dlist_push_tail.exit

bb.h:                                             ; preds = %bb.g
  store ptr %i.ak, ptr %i.ak, align 8
  store ptr %i.ak, ptr %i.am, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %bb.g, %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store ptr %i.ak, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.ak, align 8            ; 2 uses
  store ptr %i.aq, ptr %i.al, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.al, ptr %i.ar, align 8
  store ptr %i.al, ptr %i.ak, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.at = zext nneg i32 %i.ae to i64
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.at ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.i, label %dlist_push_tail.exit86

bb.i:                                             ; preds = %dlist_push_tail.exit
  store ptr %i.au, ptr %i.au, align 8
  store ptr %i.au, ptr %i.aw, align 8
  br label %dlist_push_tail.exit86

dlist_push_tail.exit86:                           ; preds = %dlist_push_tail.exit, %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  store ptr %i.au, ptr %i.az, align 8
  %i.ba = load ptr, ptr %i.au, align 8            ; 2 uses
  store ptr %i.ba, ptr %i.av, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.av, ptr %i.bb, align 8
  store ptr %i.av, ptr %i.au, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %dlist_push_tail.exit86
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.bg = sext i32 %4 to i64                      ; 2 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bg ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bh, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bl = load i32, ptr %i.bk, align 8
  %i.bm = shl nuw i32 1, %4
  %i.bn = and i32 %i.bl, %i.bm
  %.not85 = icmp eq i32 %i.bn, 0
  br i1 %.not85, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.bg
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = load i32, ptr %i.c, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.23, ptr noundef %i.bs, i32 noundef %i.bt, i32 noundef %i.bv, i32 noundef %i.bx) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1458, ptr noundef nonnull @__func__.SetupLockInTable) #18
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.c, %bb.d, %bb.a
  %.076 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %bb.d ], [ %i.u, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret ptr %.076
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @LockCheckConflicts(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i32], align 16              ; 4 uses
  %i.b = load i32, ptr %0, align 8
  %.fr = freeze i32 %i.b                          ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, %i.g
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load i32, ptr %i.k, align 8
  %.not6474 = icmp slt i32 %.fr, 1
  br i1 %.not6474, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.n = add nuw i32 %.fr, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.n, i32 2)
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.05175 = phi i32 [ 0, %.lr.ph ], [ %.152, %bb.e ] ; 2 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %i.p = shl nuw i32 1, %i.o                      ; 2 uses
  %i.q = and i32 %i.p, %i.g
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.p, %i.l
  %.not72 = icmp ne i32 %i.u, 0
  %i.v = sext i1 %.not72 to i32
  %spec.select = add i32 %i.t, %i.v               ; 2 uses
  %i.w = add i32 %spec.select, %.05175
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %spec.select.sink = phi i32 [ %spec.select, %bb.d ], [ 0, %bb.c ]
  %.152 = phi i32 [ %i.w, %bb.d ], [ %.05175, %bb.c ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %spec.select.sink, ptr %i.x, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %._crit_edge, label %bb.c, !llvm.loop !18

._crit_edge:                                      ; preds = %bb.e
  %i.y = icmp eq i32 %.152, 0
  br i1 %i.y, label %.critedge, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = load ptr, ptr @MyProc, align 8          ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 384
  %i.ae = load ptr, ptr %i.ad, align 128
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.ah = load i8, ptr %i.ag, align 2
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.al = load ptr, ptr %i.ak, align 8            ; 3 uses
  %.not65 = icmp eq ptr %i.al, null
  %.not668392 = icmp eq ptr %i.al, %i.aj
  %.not6683 = select i1 %.not65, i1 true, i1 %.not668392
  br i1 %.not6683, label %.critedge, label %.lr.ph87.split

.lr.ph87.split:                                   ; preds = %bb.i, %bb.p
  %.sroa.0.085 = phi ptr [ %i.bf, %bb.p ], [ %i.al, %bb.i ] ; 4 uses
  %.284 = phi i32 [ %.6, %bb.p ], [ %.152, %bb.i ] ; 4 uses
  %i.am = getelementptr inbounds i8, ptr %.sroa.0.085, i64 -32
  %.not67 = icmp eq ptr %3, %i.am
  br i1 %.not67, label %bb.p, label %bb.j

bb.j:                                             ; preds = %.lr.ph87.split
  %i.an = getelementptr inbounds i8, ptr %.sroa.0.085, i64 -16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = icmp eq ptr %i.aa, %i.ao
  br i1 %i.ap, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds i8, ptr %.sroa.0.085, i64 -8
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = and i32 %i.ar, %i.g                     ; 2 uses
  %.not68 = icmp eq i32 %i.as, 0
  br i1 %.not68, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.k, %bb.o
  %.15079 = phi i32 [ %i.bd, %bb.o ], [ 1, %bb.k ] ; 3 uses
  %.378 = phi i32 [ %.4, %bb.o ], [ %.284, %bb.k ] ; 2 uses
  %i.at = shl nuw i32 1, %.15079
  %i.au = and i32 %i.at, %i.as
  %.not71 = icmp eq i32 %i.au, 0
  br i1 %.not71, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.preheader
  %i.av = sext i32 %.15079 to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4            ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.ba = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.14) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1634, ptr noundef nonnull @__func__.LockCheckConflicts) #18
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bb = add nsw i32 %i.ax, -1
  store i32 %i.bb, ptr %i.aw, align 4
  %i.bc = add i32 %.378, -1
  br label %bb.o

bb.o:                                             ; preds = %.preheader, %bb.n
  %.4 = phi i32 [ %i.bc, %bb.n ], [ %.378, %.preheader ] ; 3 uses
  %i.bd = add i32 %.15079, 1                      ; 2 uses
  %.not69 = icmp sgt i32 %i.bd, %.fr
  br i1 %.not69, label %._crit_edge81, label %.preheader, !llvm.loop !19

._crit_edge81:                                    ; preds = %bb.o
  %.not70 = icmp eq i32 %.4, 0
  br i1 %.not70, label %.critedge, label %bb.p

bb.p:                                             ; preds = %._crit_edge81, %bb.k, %bb.j, %.lr.ph87.split
  %.6 = phi i32 [ %.284, %.lr.ph87.split ], [ %.284, %bb.k ], [ %.284, %bb.j ], [ %.4, %._crit_edge81 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.085, i64 8
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %.not66 = icmp eq ptr %i.bf, %i.aj
  br i1 %.not66, label %.critedge, label %.lr.ph87.split, !llvm.loop !20

.critedge:                                        ; preds = %bb.p, %._crit_edge81, %bb.i, %bb.b, %bb.h, %bb.g, %._crit_edge, %bb.a
  %.457 = phi i1 [ false, %bb.a ], [ false, %._crit_edge ], [ true, %bb.g ], [ true, %bb.h ], [ false, %bb.b ], [ true, %bb.i ], [ false, %._crit_edge81 ], [ true, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i1 %.457
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @GrantLock(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.e = sext i32 %2 to i64                       ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr %i.f, align 4
  %i.i = shl nuw i32 1, %2                        ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = or i32 %i.k, %i.i
  store i32 %i.l, ptr %i.j, align 8
  %i.m = load i32, ptr %i.f, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.e
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.m, %i.p
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = xor i32 %i.i, -1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, %i.r
  store i32 %i.u, ptr %i.s, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = or i32 %i.w, %i.i
  store i32 %i.x, ptr %i.v, align 8
  ret void
}

declare i32 @JoinWaitQueue(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @hash_search_with_hash_value(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @initStringInfo(ptr noundef) local_unnamed_addr #2

declare void @DescribeLockTag(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @GetLockmodeName(i16 noundef zeroext %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = zext i16 %0 to i64
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  ret ptr %i.h
}

declare void @GetLockHoldersAndWaiters(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errdetail_log_plural(ptr noundef, ptr noundef, i64 noundef, ...) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @DeadLockReport() local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define internal fastcc i32 @WaitOnLock(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ErrorContextCallback, align 8 ; 7 uses
  %3 = alloca [1 x %struct.__jmp_buf_tag], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @waitonlock_error_callback, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %0, ptr %i.b, align 8
  %i.c = load ptr, ptr @error_context_stack, align 8
  store ptr %i.c, ptr %2, align 8
  store ptr %2, ptr @error_context_stack, align 8
  call void @set_ps_display_suffix(ptr noundef nonnull @.str.39) #18
  store ptr %0, ptr @awaitedLock, align 8
  store ptr %1, ptr @awaitedOwner, align 8
  %i.d = load ptr, ptr @PG_exception_stack, align 8 ; 2 uses
  %i.e = load ptr, ptr @error_context_stack, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.f = call i32 @__sigsetjmp(ptr noundef nonnull %3, i32 noundef 0) #21
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %3, ptr @PG_exception_stack, align 8
  %i.h = call i32 @ProcSleep(ptr noundef %0) #18
  store ptr %i.d, ptr @PG_exception_stack, align 8
  store ptr %i.e, ptr @error_context_stack, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  store ptr null, ptr @awaitedLock, align 8
  call void @set_ps_display_remove_suffix() #18
  %i.i = load ptr, ptr %2, align 8
  store ptr %i.i, ptr @error_context_stack, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i32 %i.h

bb.c:                                             ; preds = %bb.a
  store ptr %i.d, ptr @PG_exception_stack, align 8
  store ptr %i.e, ptr @error_context_stack, align 8
  call void @set_ps_display_remove_suffix() #18
  call void @pg_re_throw() #20
  unreachable
}

declare void @LogAccessExclusiveLock(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @GrantAwaitedLock() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @awaitedLock, align 8      ; 4 uses
  %i.b = load ptr, ptr @awaitedOwner, align 8     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.i to i64  ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv.i ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8
  br label %GrantLockLocal.exit

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.c, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %wide.trip.count.i, %bb.c ]
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.0.lcssa.i ; 2 uses
  store ptr %i.b, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 1, ptr %i.r, align 8
  %i.s = load i32, ptr %i.h, align 8
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.h, align 8
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %GrantLockLocal.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @ResourceOwnerRememberLock(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #18
  br label %GrantLockLocal.exit

GrantLockLocal.exit:                              ; preds = %bb.b, %._crit_edge.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @GetAwaitedLock() local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr @awaitedLock, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @ResetAwaitedLock() local_unnamed_addr #12 {
bb.a:
  store ptr null, ptr @awaitedLock, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @MarkLockClear(ptr nofree noundef writeonly captures(none) initializes((65, 66)) %0) local_unnamed_addr #13 {
end_hunk_2
begin_hunk_3_@RemoveFromWaitQueue:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = load ptr, ptr %i.i, align 16
  store ptr %i.n, ptr %i.k, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.o, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8
  %i.t = add i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.v = sext i32 %i.f to i64                     ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  %i.y = add i32 %i.x, -1                         ; 2 uses
  store i32 %i.y, ptr %i.w, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.v
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.ab, %i.y
  br i1 %i.ac, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = shl nuw i32 1, %i.f
  %i.ae = xor i32 %i.ad, -1
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = and i32 %i.ag, %i.ae
  store i32 %i.ah, ptr %i.af, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %i.a, align 8
  store ptr null, ptr %i.c, align 64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 2, ptr %i.ai, align 8
  %i.aj = zext i8 %i.h to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8
  tail call fastcc void @CleanUpLock(ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noundef %i.al, i32 noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @CleanUpLock(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %i.h, align 8
  %i.i = load ptr, ptr %i.d, align 8
  store ptr %i.i, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.j, align 8
  store ptr %i.o, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.p, align 8
  %i.q = ptrtoint ptr %.val to i64
  %i.r = trunc i64 %i.q to i32
  %i.s = shl i32 %i.r, 4
  %i.t = xor i32 %i.s, %3
  %i.u = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.v = tail call ptr @hash_search_with_hash_value(ptr noundef %i.u, ptr noundef nonnull %1, i32 noundef %i.t, i32 noundef 2, ptr noundef null) #18
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.x = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.10) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1767, ptr noundef nonnull @__func__.CleanUpLock) #18
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr @LockMethodLockHash, align 8
  %i.ac = tail call ptr @hash_search_with_hash_value(ptr noundef %i.ab, ptr noundef nonnull %0, i32 noundef %3, i32 noundef 2, ptr noundef null) #18
  %.not12 = icmp eq ptr %i.ac, null
  br i1 %.not12, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.ae = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.22) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1783, ptr noundef nonnull @__func__.CleanUpLock) #18
  unreachable

bb.g:                                             ; preds = %bb.d
  br i1 %4, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ProcLockWakeup(ptr noundef %2, ptr noundef nonnull %0) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @LockRelease(ptr noundef %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.LOCALLOCKTAG, align 4       ; 5 uses
  %4 = alloca %struct.PROCLOCKTAG, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.c = add i8 %i.b, -3
  %or.cond = icmp ult i8 %i.c, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.b to i32
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.d) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2122, ptr noundef nonnull @__func__.LockRelease) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = zext nneg i8 %i.b to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8              ; 6 uses
  %i.j = icmp slt i32 %1, 1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 8
  %i.l = icmp sgt i32 %1, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %1) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2125, ptr noundef nonnull @__func__.LockRelease) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %1, ptr %i.o, align 4
  %i.p = load ptr, ptr @LockMethodLocalHash, align 8
  %i.q = call ptr @hash_search(ptr noundef %i.p, ptr noundef nonnull %3, i32 noundef 0, ptr noundef null) #18 ; 13 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = icmp slt i64 %i.s, 1
  br i1 %i.t, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.u, label %bb.i, label %bb.ai

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = zext nneg i32 %1 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.z) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2151, ptr noundef nonnull @__func__.LockRelease) #18
  br label %bb.ai

bb.j:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = load ptr, ptr @CurrentResourceOwner, align 8 ; 2 uses
  %.0106 = select i1 %2, ptr null, ptr %i.ad      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = zext i32 %i.af to i64
  %indvars.iv.next135 = add nsw i64 %i.ag, -1     ; 2 uses
  %indvars136 = trunc i64 %indvars.iv.next135 to i32 ; 2 uses
  %i.ah = icmp sgt i32 %indvars136, -1
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

bb.k:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv.next137, -1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.ai = icmp sgt i32 %indvars, -1
  br i1 %i.ai, label %.lr.ph, label %._crit_edge, !llvm.loop !21

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %indvars138 = phi i32 [ %indvars, %bb.k ], [ %indvars136, %bb.j ]
  %indvars.iv.next137 = phi i64 [ %indvars.iv.next, %bb.k ], [ %indvars.iv.next135, %bb.j ] ; 2 uses
  %i.aj = and i64 %indvars.iv.next137, 2147483647
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.aj ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = icmp eq ptr %i.al, %.0106
  br i1 %i.am, label %bb.l, label %bb.k, !llvm.loop !21

bb.l:                                             ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = add i64 %i.ao, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.an, align 8
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %.not118 = icmp eq ptr %.0106, null
  br i1 %.not118, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @ResourceOwnerForgetLock(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.q) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ar = load i32, ptr %i.ae, align 8
  %i.as = add i32 %i.ar, -1                       ; 3 uses
  store i32 %i.as, ptr %i.ae, align 8
  %i.at = icmp sgt i32 %i.as, %indvars138
  br i1 %i.at, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.au = zext nneg i32 %i.as to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.av, i64 16, i1 false)
  br label %.critedge

._crit_edge:                                      ; preds = %bb.k, %bb.j
  %i.aw = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.aw, label %bb.q, label %bb.ai

bb.q:                                             ; preds = %._crit_edge
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = zext nneg i32 %1 to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.bb) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2190, ptr noundef nonnull @__func__.LockRelease) #18
  br label %bb.ai

.critedge:                                        ; preds = %bb.l, %bb.p, %bb.o
  %i.bd = load i64, ptr %i.r, align 8
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.be, ptr %i.r, align 8
  %i.bf = icmp sgt i64 %i.be, 0
  br i1 %i.bf, label %bb.ai, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 65
  store i8 0, ptr %i.bg, align 1
  %i.bh = load i8, ptr %i.a, align 1
  %i.bi = icmp eq i8 %i.bh, 1
  br i1 %i.bi, label %bb.s, label %.critedge124

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.t, label %.critedge124

bb.t:                                             ; preds = %bb.s
  %i.bm = load i32, ptr %0, align 4
  %i.bn = load i32, ptr @MyDatabaseId, align 4    ; 2 uses
  %i.bo = icmp eq i32 %i.bm, %i.bn
  %i.bp = icmp ne i32 %i.bn, 0
  %or.cond9 = and i1 %i.bo, %i.bp
  %i.bq = icmp slt i32 %1, 4
  %or.cond11 = and i1 %i.bq, %or.cond9
  br i1 %or.cond11, label %bb.u, label %.critedge124

bb.u:                                             ; preds = %bb.t
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = zext i32 %i.bs to i64
  %i.bu = mul nuw nsw i64 %i.bt, 49157
  %i.bv = load i32, ptr @FastPathLockGroupsPerBackend, align 4
  %i.bw = add i32 %i.bv, -1
  %i.bx = sext i32 %i.bw to i64
  %i.by = and i64 %i.bu, %i.bx
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @FastPathLocalUseCounts, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.v, label %.critedge124

bb.v:                                             ; preds = %bb.u
  %i.cc = load ptr, ptr @MyProc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 736
  %i.ce = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.cd, i32 noundef 0) #18 ; 0 uses
  %i.cf = load i32, ptr %i.br, align 4
  %i.cg = call fastcc zeroext i1 @FastPathUnGrantRelationLock(i32 noundef %i.cf, i32 noundef %1)
  %i.ch = load ptr, ptr @MyProc, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.ci) #18
  br i1 %i.cg, label %bb.w, label %.critedge124

bb.w:                                             ; preds = %bb.v
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.q)
  br label %bb.ai

.critedge124:                                     ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %i.cj = load ptr, ptr @MainLWLockArray, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 20 ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = and i32 %i.cl, 15
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw [128 x i8], ptr %i.cj, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 23808 ; 3 uses
  %i.cq = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.cp, i32 noundef 0) #18 ; 0 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not119 = icmp eq ptr %i.cs, null
  br i1 %.not119, label %bb.x, label %.critedge124._crit_edge

.critedge124._crit_edge:                          ; preds = %.critedge124
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.ac

bb.x:                                             ; preds = %.critedge124
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ct = load ptr, ptr @LockMethodLockHash, align 8
  %i.cu = load i32, ptr %i.ck, align 4
  %i.cv = call ptr @hash_search_with_hash_value(ptr noundef %i.ct, ptr noundef nonnull %0, i32 noundef %i.cu, i32 noundef 0, ptr noundef null) #18 ; 4 uses
  %.not120 = icmp eq ptr %i.cv, null
  br i1 %.not120, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.cx = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2261, ptr noundef nonnull @__func__.LockRelease) #18
  unreachable

bb.z:                                             ; preds = %bb.x
  store ptr %i.cv, ptr %i.cr, align 8
  store ptr %i.cv, ptr %4, align 8
  %i.cy = load ptr, ptr @MyProc, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.cy, ptr %i.cz, align 8
  %i.da = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.db = call ptr @hash_search(ptr noundef %i.da, ptr noundef nonnull %4, i32 noundef 0, ptr noundef null) #18 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr %i.db, ptr %i.dc, align 8
  %.not121 = icmp eq ptr %i.db, null
  br i1 %.not121, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dd = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.de = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2271, ptr noundef nonnull @__func__.LockRelease) #18
  unreachable

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge124._crit_edge, %bb.ab
  %i.df = phi ptr [ %.pre, %.critedge124._crit_edge ], [ %i.db, %bb.ab ] ; 2 uses
  %.0109 = phi ptr [ %i.cs, %.critedge124._crit_edge ], [ %i.cv, %bb.ab ] ; 7 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24 ; 3 uses
  %i.dh = load i32, ptr %i.dg, align 8
  %i.di = shl nuw i32 1, %1                       ; 2 uses
  %i.dj = and i32 %i.dh, %i.di
  %.not122 = icmp eq i32 %i.dj, 0
  br i1 %.not122, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  call void @LWLockRelease(ptr noundef nonnull %i.cp) #18
  %i.dk = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.dk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = zext nneg i32 %1 to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.dp) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2286, ptr noundef nonnull @__func__.LockRelease) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.q)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ac
  %i.dr = getelementptr inbounds nuw i8, ptr %.0109, i64 104 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 8
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr %i.dr, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %.0109, i64 64
  %i.dv = zext nneg i32 %1 to i64                 ; 3 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = add i32 %i.dx, -1
  store i32 %i.dy, ptr %i.dw, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %.0109, i64 148 ; 2 uses
end_hunk_3
begin_hunk_4_@FastPathUnGrantRelationLock:bb.a
  %i.h = and i32 %i.d, 268435455
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = add i32 %1, -1
  %i.k = zext i32 %i.g to i64
  %.pre = load ptr, ptr @MyProc, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %i.l = phi ptr [ %.pre, %bb.a ], [ %i.ae, %bb.g ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %.021 = phi i1 [ false, %bb.a ], [ %.1, %bb.g ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 760
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.k
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp eq i32 %i.q, %0
  br i1 %i.r, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre23 = mul nuw nsw i64 %indvars.iv, 3
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 752
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = mul nuw nsw i64 %indvars.iv, 3           ; 3 uses
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = add i32 %i.j, %i.x
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw i64 1, %i.z                     ; 2 uses
  %i.ab = and i64 %i.v, %i.aa
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = xor i64 %i.aa, -1
  %i.ad = and i64 %i.v, %i.ac
  store i64 %i.ad, ptr %i.u, align 8
  %.pre22 = load ptr, ptr @MyProc, align 8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d, %bb.c
  %.pre-phi = phi i64 [ %.pre23, %._crit_edge ], [ %i.w, %bb.d ], [ %i.w, %bb.c ]
  %i.ae = phi ptr [ %i.l, %._crit_edge ], [ %.pre22, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %.1 = phi i1 [ %.021, %._crit_edge ], [ true, %bb.d ], [ %.021, %bb.c ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 752
  %i.ag = load ptr, ptr %i.af, align 16
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.i
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = shl nuw nsw i64 7, %.pre-phi
  %i.ak = and i64 %i.ai, %i.aj
  %.not19 = icmp eq i64 %i.ak, 0
  br i1 %.not19, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load i32, ptr %i.f, align 4
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.f, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !1

bb.h:                                             ; preds = %bb.g
  ret i1 %.1
}

; Function Attrs: nounwind uwtable
define dso_local void @LockReleaseAll(i16 noundef zeroext %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.LOCKTAG, align 4            ; 9 uses
  %3 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = add i16 %0, -3
  %or.cond = icmp ult i16 %i.a, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %0 to i32
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.b) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2327, ptr noundef nonnull @__func__.LockReleaseAll) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = zext nneg i16 %0 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = icmp eq i16 %0, 1
  br i1 %i.h, label %bb.d, label %VirtualXactLockTableCleanup.exit

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @MyProc, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 736
  %i.k = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.j, i32 noundef 0) #18 ; 0 uses
  %i.l = load ptr, ptr @MyProc, align 8           ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 768 ; 2 uses
  %i.n = load i8, ptr %i.m, align 128, !range !7, !noundef !8
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 772 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  store i8 0, ptr %i.m, align 128
  store i32 0, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 736
  tail call void @LWLockRelease(ptr noundef nonnull %i.r) #18
  %i.s = icmp eq i32 %i.q, 0
  %or.cond.not.i = select i1 %i.o, i1 true, i1 %i.s
  br i1 %or.cond.not.i, label %VirtualXactLockTableCleanup.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.t = load i32, ptr @MyProcNumber, align 4
  store i32 %i.t, ptr %2, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.q, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i16 0, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i8 6, ptr %i.x, align 2
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 15
  store i8 1, ptr %i.y, align 1
  %i.z = load ptr, ptr @MyProc, align 8
  call fastcc void @LockRefindAndRelease(ptr noundef nonnull @default_lockmethod, ptr noundef %i.z, ptr noundef nonnull %2, i32 noundef 7, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %VirtualXactLockTableCleanup.exit

VirtualXactLockTableCleanup.exit:                 ; preds = %bb.e, %bb.d, %bb.c
  %i.aa = load i32, ptr %i.g, align 8             ; 2 uses
  %i.ab = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %3, ptr noundef %i.ab) #18
  %i.ac = call ptr @hash_seq_search(ptr noundef nonnull %3) #18 ; 2 uses
  %.not129134 = icmp eq ptr %i.ac, null
  br i1 %.not129134, label %.outer._crit_edge.thread, label %.lr.ph130

.lr.ph130:                                        ; preds = %VirtualXactLockTableCleanup.exit, %.outer
  %i.ad = phi ptr [ %i.dt, %.outer ], [ %i.ac, %VirtualXactLockTableCleanup.exit ]
  %.096.ph135 = phi i8 [ %.2, %.outer ], [ 0, %VirtualXactLockTableCleanup.exit ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph130, %.backedge
  %i.ae = phi ptr [ %i.ad, %.lr.ph130 ], [ %i.ai, %.backedge ] ; 17 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.ae)
  br label %.backedge

.backedge:                                        ; preds = %bb.g, %bb.ai, %bb.h, %bb.p
  %i.ai = call ptr @hash_seq_search(ptr noundef nonnull %3) #18 ; 2 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %.outer._crit_edge, label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 15
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i16
  %.not116 = icmp eq i16 %0, %i.al
  br i1 %.not116, label %bb.i, label %.backedge

bb.i:                                             ; preds = %bb.h
  br i1 %1, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.an = load ptr, ptr %i.am, align 8            ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 4 uses
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.j, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %bb.j ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %indvars.iv ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph
  call void @ResourceOwnerForgetLock(ptr noundef nonnull %i.as, ptr noundef nonnull %i.ae) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.au = load i32, ptr %i.ao, align 8            ; 2 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = icmp slt i64 %indvars.iv.next, %i.av
  br i1 %i.aw, label %.lr.ph, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.m
  %i.ax = icmp sgt i32 %i.au, 0
  br i1 %i.ax, label %bb.n, label %.thread

bb.n:                                             ; preds = %._crit_edge
  %i.ay = load ptr, ptr %i.an, align 8
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = icmp sgt i64 %i.bb, 0
  br i1 %i.bc, label %bb.p, label %.thread

.thread:                                          ; preds = %bb.j, %bb.o, %bb.n, %._crit_edge
  store i32 0, ptr %i.ao, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 %i.bb, ptr %i.af, align 8
  store i32 1, ptr %i.ao, align 8
  br label %.backedge

bb.q:                                             ; preds = %.thread, %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.s, label %bb.ag

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ae, i64 15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bl = load i32, ptr %i.bk, align 8            ; 3 uses
  %i.bm = load i8, ptr %i.bj, align 1
  %i.bn = icmp eq i8 %i.bm, 1
  br i1 %i.bn, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ae, i64 14
  %i.bp = load i8, ptr %i.bo, align 2
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.br = load i32, ptr %i.ae, align 8
  %i.bs = load i32, ptr @MyDatabaseId, align 4    ; 2 uses
  %i.bt = icmp eq i32 %i.br, %i.bs
  %i.bu = icmp ne i32 %i.bs, 0
  %or.cond4 = and i1 %i.bt, %i.bu
  %i.bv = icmp slt i32 %i.bl, 4
  %or.cond6 = select i1 %or.cond4, i1 %i.bv, i1 false
  br i1 %or.cond6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.bw = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.bx = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.17) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2425, ptr noundef nonnull @__func__.LockReleaseAll) #18
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.by = trunc nuw i8 %.096.ph135 to i1
  br i1 %i.by, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = load ptr, ptr @MyProc, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 736
  %i.cb = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ca, i32 noundef 0) #18 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.cd = load i32, ptr %i.cc, align 4            ; 2 uses
  %i.ce = mul i32 %i.cd, 49157
  %i.cf = load i32, ptr @FastPathLockGroupsPerBackend, align 4
  %i.cg = add i32 %i.cf, -1
  %i.ch = and i32 %i.cg, %i.ce                    ; 3 uses
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @FastPathLocalUseCounts, i64 %i.ci ; 3 uses
  store i32 0, ptr %i.cj, align 4
  %i.ck = shl nuw i32 %i.ch, 4
  %i.cl = and i32 %i.ch, 268435455
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cn = add i32 %i.bl, -1
  %i.co = zext i32 %i.ck to i64
  %.pre.i = load ptr, ptr @MyProc, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.ae, %bb.y
  %i.cp = phi ptr [ %.pre.i, %bb.y ], [ %i.di, %bb.ae ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %bb.y ], [ %indvars.iv.next.i, %bb.ae ] ; 4 uses
  %.021.i = phi i1 [ false, %bb.y ], [ %.1.i, %bb.ae ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 760
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.co
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = icmp eq i32 %i.cu, %i.cd
  br i1 %i.cv, label %bb.aa, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.z
  %.pre23.i = mul nuw nsw i64 %indvars.iv.i, 3
  br label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 752
  %i.cx = load ptr, ptr %i.cw, align 16
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cm ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8            ; 2 uses
  %i.da = mul nuw nsw i64 %indvars.iv.i, 3        ; 3 uses
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = add i32 %i.cn, %i.db
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = shl nuw i64 1, %i.dd                    ; 2 uses
  %i.df = and i64 %i.cz, %i.de
  %.not.i = icmp eq i64 %i.df, 0
  br i1 %.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dg = xor i64 %i.de, -1
  %i.dh = and i64 %i.cz, %i.dg
  store i64 %i.dh, ptr %i.cy, align 8
  %.pre22.i = load ptr, ptr @MyProc, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre23.i, %._crit_edge.i ], [ %i.da, %bb.ab ], [ %i.da, %bb.aa ]
  %i.di = phi ptr [ %i.cp, %._crit_edge.i ], [ %.pre22.i, %bb.ab ], [ %i.cp, %bb.aa ] ; 3 uses
  %.1.i = phi i1 [ %.021.i, %._crit_edge.i ], [ true, %bb.ab ], [ %.021.i, %bb.aa ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 752
  %i.dk = load ptr, ptr %i.dj, align 16
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.cm
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = shl nuw nsw i64 7, %.pre-phi.i
  %i.do = and i64 %i.dm, %i.dn
  %.not19.i = icmp eq i64 %i.do, 0
  br i1 %.not19.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dp = load i32, ptr %i.cj, align 4
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.cj, align 4
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond.not.i, label %FastPathUnGrantRelationLock.exit, label %bb.z, !llvm.loop !1

FastPathUnGrantRelationLock.exit:                 ; preds = %bb.ae
  br i1 %.1.i, label %.outer, label %bb.af, !llvm.loop !23

bb.af:                                            ; preds = %FastPathUnGrantRelationLock.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.dr) #18
  %i.ds = load ptr, ptr @MyProc, align 8
  call fastcc void @LockRefindAndRelease(ptr noundef nonnull %i.g, ptr noundef %i.ds, ptr noundef nonnull %i.ae, i32 noundef %i.bl, i1 noundef zeroext false)
  br label %.outer, !llvm.loop !23

.outer:                                           ; preds = %FastPathUnGrantRelationLock.exit, %bb.af
  %.2 = phi i8 [ 0, %bb.af ], [ 1, %FastPathUnGrantRelationLock.exit ] ; 2 uses
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.ae)
  %i.dt = call ptr @hash_seq_search(ptr noundef nonnull %3) #18 ; 2 uses
  %.not129 = icmp eq ptr %i.dt, null
  br i1 %.not129, label %.outer._crit_edge, label %.lr.ph130

bb.ag:                                            ; preds = %bb.r
  %i.du = load i64, ptr %i.af, align 8
  %i.dv = icmp sgt i64 %i.du, 0
  br i1 %i.dv, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.dx = load i32, ptr %i.dw, align 8
  %i.dy = shl nuw i32 1, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.be, i64 28 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4
  %i.eb = or i32 %i.ea, %i.dy
  store i32 %i.eb, ptr %i.dz, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.ae)
  br label %.backedge

.outer._crit_edge:                                ; preds = %.outer, %.backedge
  %.096.ph.lcssa126 = phi i8 [ %.096.ph135, %.backedge ], [ %.2, %.outer ]
  %i.ec = trunc nuw i8 %.096.ph.lcssa126 to i1
  br i1 %i.ec, label %bb.aj, label %.outer._crit_edge.thread

bb.aj:                                            ; preds = %.outer._crit_edge
  %i.ed = load ptr, ptr @MyProc, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.ee) #18
  br label %.outer._crit_edge.thread

.outer._crit_edge.thread:                         ; preds = %VirtualXactLockTableCleanup.exit, %bb.aj, %.outer._crit_edge
  %.not114137 = icmp slt i32 %i.aa, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.eg = add nuw i32 %i.aa, 1
  %smax = call i32 @llvm.smax.i32(i32 %i.eg, i32 2)
  %.pre166 = load ptr, ptr @MyProc, align 8
  %.pre168 = load ptr, ptr @MainLWLockArray, align 8
  %wide.trip.count = zext nneg i32 %smax to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.outer._crit_edge.thread, %bb.bc
  %i.eh = phi ptr [ %.pre168, %.outer._crit_edge.thread ], [ %i.hs, %bb.bc ] ; 2 uses
  %i.ei = phi ptr [ %.pre166, %.outer._crit_edge.thread ], [ %i.ht, %bb.bc ] ; 2 uses
  %indvars.iv162 = phi i64 [ 0, %.outer._crit_edge.thread ], [ %indvars.iv.next163, %bb.bc ] ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 480
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.ej, i64 %indvars.iv162 ; 4 uses
  %i.el = getelementptr inbounds nuw [128 x i8], ptr %i.eh, i64 %indvars.iv162
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 23808 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  %i.eq = icmp eq ptr %i.eo, %i.ek
  %spec.select.i = or i1 %i.ep, %i.eq
  br i1 %spec.select.i, label %bb.bc, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.er = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.em, i32 noundef 0) #18 ; 0 uses
  %i.es = load ptr, ptr %i.en, align 8            ; 3 uses
  %.not110 = icmp eq ptr %i.es, null
  %.not111146180 = icmp eq ptr %i.es, %i.ek
  %.not111146 = or i1 %.not110, %.not111146180
  br i1 %.not111146, label %._crit_edge151, label %.lr.ph150

.lr.ph150:                                        ; preds = %bb.al, %CleanUpLock.exit
  %.sroa.0.0147 = phi ptr [ %.sroa.8.0148, %CleanUpLock.exit ], [ %i.es, %bb.al ] ; 14 uses
  %.sroa.8.0148.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0147, i64 8 ; 2 uses
  %.sroa.8.0148 = load ptr, ptr %.sroa.8.0148.in, align 8 ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -48 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8            ; 11 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 15
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = zext i8 %i.ew to i16
  %.not112 = icmp eq i16 %0, %i.ex
  br i1 %.not112, label %bb.am, label %CleanUpLock.exit

bb.am:                                            ; preds = %.lr.ph150
  br i1 %1, label %bb.an, label %._crit_edge169

._crit_edge169:                                   ; preds = %bb.am
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -20
  %.pre170 = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ey = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -24
  %i.ez = load i32, ptr %i.ey, align 8            ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -20
  store i32 %i.ez, ptr %i.fa, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge169, %bb.an
  %i.fb = phi i32 [ %.pre170, %._crit_edge169 ], [ %i.ez, %bb.an ]
  %i.fc = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -20 ; 2 uses
  %i.fd = icmp eq i32 %i.fb, 0
  br i1 %i.fd, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fe = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -24
  %i.ff = load i32, ptr %i.fe, align 8
  %.not113 = icmp eq i32 %i.ff, 0
  br i1 %.not113, label %bb.aq, label %CleanUpLock.exit

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  br i1 %.not114137, label %._crit_edge142, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.aq
  %i.fg = getelementptr inbounds nuw i8, ptr %i.eu, i64 104 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eu, i64 64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.eu, i64 148 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 108
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eu, i64 20
  %i.fm = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -24 ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph141, %bb.au
  %indvars.iv160 = phi i64 [ 1, %.lr.ph141 ], [ %indvars.iv.next161, %bb.au ] ; 5 uses
  %.0139 = phi i1 [ false, %.lr.ph141 ], [ %.1, %bb.au ] ; 2 uses
  %i.fn = load i32, ptr %i.fc, align 4
  %i.fo = trunc nuw nsw i64 %indvars.iv160 to i32
  %i.fp = shl nuw i32 1, %i.fo                    ; 2 uses
  %i.fq = and i32 %i.fn, %i.fp
  %.not115 = icmp eq i32 %i.fq, 0
  br i1 %.not115, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fr = load i32, ptr %i.fg, align 8
  %i.fs = add i32 %i.fr, -1
  store i32 %i.fs, ptr %i.fg, align 8
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %indvars.iv160 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4
  %i.fv = add i32 %i.fu, -1
  store i32 %i.fv, ptr %i.ft, align 4
  %i.fw = load i32, ptr %i.fi, align 4
  %i.fx = add i32 %i.fw, -1
  store i32 %i.fx, ptr %i.fi, align 4
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv160 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = add i32 %i.fz, -1                       ; 2 uses
  store i32 %i.ga, ptr %i.fy, align 4
  %i.gb = icmp eq i32 %i.ga, 0
  %i.gc = xor i32 %i.fp, -1                       ; 2 uses
  br i1 %i.gb, label %bb.at, label %UnGrantLock.exit

bb.at:                                            ; preds = %bb.as
  %i.gd = load i32, ptr %i.fk, align 8
  %i.ge = and i32 %i.gd, %i.gc
  store i32 %i.ge, ptr %i.fk, align 8
  br label %UnGrantLock.exit

UnGrantLock.exit:                                 ; preds = %bb.as, %bb.at
  %i.gf = load ptr, ptr %i.ef, align 8
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gf, i64 %indvars.iv160
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = load i32, ptr %i.fl, align 4
  %i.gj = and i32 %i.gi, %i.gh
  %.not.i118 = icmp ne i32 %i.gj, 0
  %i.gk = load i32, ptr %i.fm, align 8
  %i.gl = and i32 %i.gk, %i.gc
  store i32 %i.gl, ptr %i.fm, align 8
  %i.gm = or i1 %.0139, %.not.i118
  br label %bb.au

bb.au:                                            ; preds = %bb.ar, %UnGrantLock.exit
  %.1 = phi i1 [ %i.gm, %UnGrantLock.exit ], [ %.0139, %bb.ar ] ; 2 uses
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next161, %wide.trip.count
  br i1 %exitcond, label %._crit_edge142, label %bb.ar, !llvm.loop !24

._crit_edge142:                                   ; preds = %bb.au, %bb.aq
  %.0.lcssa = phi i1 [ false, %bb.aq ], [ %.1, %bb.au ]
  store i32 0, ptr %i.fc, align 4
  %i.gn = load ptr, ptr @LockMethodLockHash, align 8
  %i.go = call i32 @get_hash_value(ptr noundef %i.gn, ptr noundef %i.eu) #18 ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -24
  %i.gq = load i32, ptr %i.gp, align 8
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %._crit_edge142
  %i.gs = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -16 ; 2 uses
  %i.gt = getelementptr inbounds i8, ptr %.sroa.0.0147, i64 -8
  %i.gu = load ptr, ptr %i.gt, align 8            ; 2 uses
  %i.gv = load ptr, ptr %i.gs, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store ptr %i.gu, ptr %i.gw, align 8
  %i.gx = load ptr, ptr %i.gs, align 8
  store ptr %i.gx, ptr %i.gu, align 8
  %i.gy = load ptr, ptr %.sroa.8.0148.in, align 8 ; 2 uses
  %i.gz = load ptr, ptr %.sroa.0.0147, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr %i.gy, ptr %i.ha, align 8
  %i.hb = load ptr, ptr %.sroa.0.0147, align 8
  store ptr %i.hb, ptr %i.gy, align 8
  %i.hc = getelementptr i8, ptr %.sroa.0.0147, i64 -40
  %.val.i = load ptr, ptr %i.hc, align 8
  %i.hd = ptrtoint ptr %.val.i to i64
  %i.he = trunc i64 %i.hd to i32
  %i.hf = shl i32 %i.he, 4
  %i.hg = xor i32 %i.hf, %i.go
  %i.hh = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.hi = call ptr @hash_search_with_hash_value(ptr noundef %i.hh, ptr noundef nonnull %i.et, i32 noundef %i.hg, i32 noundef 2, ptr noundef null) #18
  %.not.i119 = icmp eq ptr %i.hi, null
  br i1 %.not.i119, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.hj = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.hk = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.10) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1767, ptr noundef nonnull @__func__.CleanUpLock) #18
  unreachable

bb.ax:                                            ; preds = %bb.av, %._crit_edge142
  %i.hl = getelementptr inbounds nuw i8, ptr %i.eu, i64 104
  %i.hm = load i32, ptr %i.hl, align 8
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ho = load ptr, ptr @LockMethodLockHash, align 8
  %i.hp = call ptr @hash_search_with_hash_value(ptr noundef %i.ho, ptr noundef nonnull %i.eu, i32 noundef %i.go, i32 noundef 2, ptr noundef null) #18
  %.not12.i = icmp eq ptr %i.hp, null
  br i1 %.not12.i, label %bb.az, label %CleanUpLock.exit

bb.az:                                            ; preds = %bb.ay
  %i.hq = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.hr = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.22) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1783, ptr noundef nonnull @__func__.CleanUpLock) #18
  unreachable

bb.ba:                                            ; preds = %bb.ax
  br i1 %.0.lcssa, label %bb.bb, label %CleanUpLock.exit

bb.bb:                                            ; preds = %bb.ba
  call void @ProcLockWakeup(ptr noundef nonnull %i.g, ptr noundef nonnull %i.eu) #18
  br label %CleanUpLock.exit

CleanUpLock.exit:                                 ; preds = %bb.bb, %bb.ba, %bb.ay, %bb.ap, %.lr.ph150
  %.not111 = icmp eq ptr %.sroa.8.0148, %i.ek
  br i1 %.not111, label %._crit_edge151, label %.lr.ph150, !llvm.loop !25

._crit_edge151:                                   ; preds = %CleanUpLock.exit, %bb.al
  call void @LWLockRelease(ptr noundef nonnull %i.em) #18
  %.pre = load ptr, ptr @MyProc, align 8
  %.pre167 = load ptr, ptr @MainLWLockArray, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ak, %._crit_edge151
  %i.hs = phi ptr [ %i.eh, %bb.ak ], [ %.pre167, %._crit_edge151 ]
  %i.ht = phi ptr [ %i.ei, %bb.ak ], [ %.pre, %._crit_edge151 ]
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next163, 16
  br i1 %exitcond165.not, label %bb.bd, label %bb.ak, !llvm.loop !26

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @VirtualXactLockTableCleanup() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.LOCKTAG, align 4            ; 9 uses
  %i.a = load ptr, ptr @MyProc, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 0) #18 ; 0 uses
  %i.d = load ptr, ptr @MyProc, align 8           ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 768 ; 2 uses
  %i.f = load i8, ptr %i.e, align 128, !range !7, !noundef !8
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 772 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  store i8 0, ptr %i.e, align 128
  store i32 0, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 736
  tail call void @LWLockRelease(ptr noundef nonnull %i.j) #18
  %i.k = icmp eq i32 %i.i, 0
  %or.cond.not = select i1 %i.g, i1 true, i1 %i.k
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  %i.l = load i32, ptr @MyProcNumber, align 4
  store i32 %i.l, ptr %0, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.i, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 6, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 1, ptr %i.q, align 1
  %i.r = load ptr, ptr @MyProc, align 8
  call fastcc void @LockRefindAndRelease(ptr noundef nonnull @default_lockmethod, ptr noundef %i.r, ptr noundef nonnull %0, i32 noundef 7, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @hash_seq_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hash_seq_search(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @LockRefindAndRelease(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.PROCLOCKTAG, align 8        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.a = load ptr, ptr @LockMethodLockHash, align 8
  %i.b = tail call i32 @get_hash_value(ptr noundef %i.a, ptr noundef %2) #18 ; 5 uses
  %i.c = load ptr, ptr @MainLWLockArray, align 8
  %i.d = and i32 %i.b, 15
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [128 x i8], ptr %i.c, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 23808 ; 3 uses
  %i.h = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.g, i32 noundef 0) #18 ; 0 uses
  %i.i = load ptr, ptr @LockMethodLockHash, align 8
  %i.j = tail call ptr @hash_search_with_hash_value(ptr noundef %i.i, ptr noundef %2, i32 noundef %i.b, i32 noundef 0, ptr noundef null) #18 ; 9 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.l = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3318, ptr noundef nonnull @__func__.LockRefindAndRelease) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr %i.j, ptr %5, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.m, align 8
  %i.n = ptrtoint ptr %1 to i64
  %i.o = trunc i64 %i.n to i32
  %i.p = shl i32 %i.o, 4
  %i.q = xor i32 %i.b, %i.p
  %i.r = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.s = call ptr @hash_search_with_hash_value(ptr noundef %i.r, ptr noundef nonnull %5, i32 noundef %i.q, i32 noundef 0, ptr noundef null) #18 ; 3 uses
  %.not34 = icmp eq ptr %i.s, null
  br i1 %.not34, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.u = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3334, ptr noundef nonnull @__func__.LockRefindAndRelease) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = shl nuw i32 1, %3                        ; 2 uses
  %i.y = and i32 %i.w, %i.x
  %.not35 = icmp eq i32 %i.y, 0
  br i1 %.not35, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @LWLockRelease(ptr noundef nonnull %i.g) #18
  %i.z = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.z, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = sext i32 %3 to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef %i.ae) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3345, ptr noundef nonnull @__func__.LockRefindAndRelease) #18
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 104 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = add i32 %i.ah, -1
  store i32 %i.ai, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.ak = sext i32 %3 to i64                      ; 3 uses
  %i.al = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr %i.al, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 148 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = add i32 %i.ap, -1
  store i32 %i.aq, ptr %i.ao, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 108
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.ak ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  %i.au = add i32 %i.at, -1                       ; 2 uses
  store i32 %i.au, ptr %i.as, align 4
  %i.av = icmp eq i32 %i.au, 0
  %i.aw = xor i32 %i.x, -1                        ; 2 uses
  br i1 %i.av, label %bb.i, label %UnGrantLock.exit

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = and i32 %i.ay, %i.aw
  store i32 %i.az, ptr %i.ax, align 8
  br label %UnGrantLock.exit

UnGrantLock.exit:                                 ; preds = %bb.h, %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.ak
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = and i32 %i.bf, %i.bd
  %.not.i = icmp ne i32 %i.bg, 0
  %i.bh = load i32, ptr %i.v, align 8
  %i.bi = and i32 %i.bh, %i.aw
  store i32 %i.bi, ptr %i.v, align 8
  call fastcc void @CleanUpLock(ptr noundef nonnull %i.j, ptr noundef nonnull %i.s, ptr noundef %0, i32 noundef %i.b, i1 noundef zeroext %.not.i)
  call void @LWLockRelease(ptr noundef nonnull %i.g) #18
  br i1 %4, label %bb.j, label %bb.o

bb.j:                                             ; preds = %UnGrantLock.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = icmp eq i8 %i.bk, 1
  br i1 %i.bl, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.bn = load i8, ptr %i.bm, align 2
  %i.bo = icmp eq i8 %i.bn, 0
  br i1 %i.bo, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bp = load i32, ptr %2, align 4
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = icmp sgt i32 %3, 4
  %or.cond = and i1 %i.br, %i.bq
  br i1 %or.cond, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bs = and i32 %i.b, 1023
  %i.bt = load ptr, ptr @FastPathStrongRelationLocks, align 8 ; 3 uses
  %i.bu = call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.bt, i8 1, ptr elementtype(i8) %i.bt) #18, !srcloc !9
  %.not.i36 = icmp eq i8 %i.bu, 0
  br i1 %.not.i36, label %SpinLockAcquire.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = call i32 @s_lock(ptr noundef %i.bt, ptr noundef nonnull @.str.38, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #18 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.m, %bb.n
  %i.bw = load ptr, ptr @FastPathStrongRelationLocks, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = zext nneg i32 %i.bs to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by ; 2 uses
  %i.ca = load volatile i32, ptr %i.bz, align 4
  %i.cb = add i32 %i.ca, -1
  store volatile i32 %i.cb, ptr %i.bz, align 4
  %i.cc = load ptr, ptr @FastPathStrongRelationLocks, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #18, !srcloc !10
  store volatile i8 0, ptr %i.cc, align 1
  br label %bb.o

bb.o:                                             ; preds = %UnGrantLock.exit, %bb.j, %bb.k, %bb.l, %SpinLockAcquire.exit, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LockReleaseSession(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = add i16 %0, -3
  %or.cond = icmp ult i16 %i.a, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext i16 %0 to i32
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.b) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2595, ptr noundef nonnull @__func__.LockReleaseSession) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %1, ptr noundef %i.e) #18
  %i.f = call ptr @hash_seq_search(ptr noundef nonnull %1) #18 ; 2 uses
  %.not9 = icmp eq ptr %i.f, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.backedge
  %i.g = phi ptr [ %i.k, %.backedge ], [ %i.f, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.i = load i8, ptr %i.h, align 1
  %i.j = zext i8 %i.i to i16
  %.not8 = icmp eq i16 %0, %i.j
  br i1 %.not8, label %bb.d, label %.backedge

bb.d:                                             ; preds = %.lr.ph
  call fastcc void @ReleaseLockIfHeld(ptr noundef nonnull %i.g, i1 noundef zeroext true)
  br label %.backedge

.backedge:                                        ; preds = %bb.d, %.lr.ph
  %i.k = call ptr @hash_seq_search(ptr noundef nonnull %1) #18 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

._crit_edge:                                      ; preds = %.backedge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ReleaseLockIfHeld(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @CurrentResourceOwner, align 8 ; 2 uses
  %.029 = select i1 %1, ptr null, ptr %i.a        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = zext i32 %i.e to i64
  %indvars.iv.next40 = add nsw i64 %i.f, -1       ; 2 uses
  %indvars41 = trunc i64 %indvars.iv.next40 to i32 ; 2 uses
  %i.g = icmp sgt i32 %indvars41, -1
  br i1 %i.g, label %.lr.ph, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv.next42, -1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.h = icmp sgt i32 %indvars, -1
  br i1 %i.h, label %.lr.ph, label %.loopexit, !llvm.loop !28

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %indvars43 = phi i32 [ %indvars, %bb.b ], [ %indvars41, %bb.a ]
  %indvars.iv.next42 = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.next40, %bb.a ] ; 2 uses
  %i.i = and i64 %indvars.iv.next42, 2147483647
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.i ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp eq ptr %i.k, %.029
  br i1 %i.l, label %bb.c, label %bb.b, !llvm.loop !28

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = icmp slt i64 %i.n, %i.p
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.r = sub i64 %i.p, %i.n
  store i64 %i.r, ptr %i.o, align 8
  %i.s = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.s, ptr %i.d, align 8
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ResourceOwnerForgetLock(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #18
  %.pre = load i32, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = phi i32 [ %.pre, %bb.e ], [ %i.s, %bb.d ] ; 2 uses
  %i.u = icmp sgt i32 %i.t, %indvars43
  br i1 %i.u, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.v = zext nneg i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false)
  br label %.loopexit

bb.h:                                             ; preds = %bb.c
  store i64 1, ptr %i.m, align 8
  store i64 1, ptr %i.o, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i32, ptr %i.x, align 8
  %i.z = tail call zeroext i1 @LockRelease(ptr noundef nonnull %0, i32 noundef %i.y, i1 noundef zeroext %1)
  br i1 %i.z, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #18
  br i1 %i.aa, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.41) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 2696, ptr noundef nonnull @__func__.ReleaseLockIfHeld) #18
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.g, %bb.f, %bb.i, %bb.j, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LockReleaseCurrentOwner(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.08 = add i32 %1, -1                           ; 2 uses
  %i.b = icmp sgt i32 %.08, -1
  br i1 %i.b, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.c = zext nneg i32 %.08 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.d = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %2, ptr noundef %i.d) #18
  %i.e = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph11

.lr.ph11:                                         ; preds = %bb.b, %.lr.ph11
  %i.f = phi ptr [ %i.g, %.lr.ph11 ], [ %i.e, %bb.b ]
  call fastcc void @ReleaseLockIfHeld(ptr noundef nonnull %i.f, i1 noundef zeroext false)
  %i.g = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %.lr.ph11, !llvm.loop !29

._crit_edge:                                      ; preds = %.lr.ph11, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.c, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8
  tail call fastcc void @ReleaseLockIfHeld(ptr noundef %i.i, i1 noundef zeroext false)
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not14 = icmp eq i64 %indvars.iv, 0
  br i1 %.not14, label %.loopexit, label %.lr.ph, !llvm.loop !30

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LockReassignCurrentOwner(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %i.a = load ptr, ptr @CurrentResourceOwner, align 8
  %i.b = tail call ptr @ResourceOwnerGetParent(ptr noundef %i.a) #18 ; 10 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.021 = add i32 %1, -1                          ; 2 uses
  %i.d = icmp sgt i32 %.021, -1
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.e = zext nneg i32 %.021 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.f = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %2, ptr noundef %i.f) #18
  %i.g = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not23 = icmp eq ptr %i.g, null
  br i1 %.not23, label %._crit_edge, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.b, %LockReassignOwner.exit
  %i.h = phi ptr [ %i.bb, %LockReassignOwner.exit ], [ %i.g, %bb.b ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8              ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8
  %.03134.i = add i32 %i.l, -1                    ; 3 uses
  %i.m = icmp sgt i32 %.03134.i, -1
  br i1 %i.m, label %.lr.ph.i, label %LockReassignOwner.exit

.lr.ph.i:                                         ; preds = %.lr.ph24
  %i.n = load ptr, ptr @CurrentResourceOwner, align 8 ; 3 uses
  %i.o = zext nneg i32 %.03134.i to i64           ; 4 uses
  %i.p = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %i.q = icmp eq i32 %.03134.i, 0
  br i1 %i.q, label %.epil.preheader33, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter39 = and i64 %i.p, 4294967294
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %i.o, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.c ] ; 4 uses
  %.036.i = phi i32 [ -1, %.lr.ph.i.new ], [ %.1.i.1, %bb.c ]
  %.02935.i = phi i32 [ -1, %.lr.ph.i.new ], [ %.130.i.1, %bb.c ]
  %niter40 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter40.next.1, %bb.c ]
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.n                   ; 2 uses
  %i.u = icmp ne ptr %i.s, %i.b
  %i.v = trunc nuw nsw i64 %indvars.iv.i to i32   ; 2 uses
  %.130.i = select i1 %i.t, i32 %i.v, i32 %.02935.i
  %i.w = or i1 %i.u, %i.t
  %.1.i = select i1 %i.w, i32 %.036.i, i32 %i.v
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.next.i
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.n                   ; 2 uses
  %i.aa = icmp ne ptr %i.y, %i.b
  %i.ab = trunc nuw nsw i64 %indvars.iv.next.i to i32 ; 2 uses
  %.130.i.1 = select i1 %i.z, i32 %i.ab, i32 %.130.i ; 3 uses
  %i.ac = or i1 %i.aa, %i.z
  %.1.i.1 = select i1 %i.ac, i32 %.1.i, i32 %i.ab ; 3 uses
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %niter40.next.1 = add i64 %niter40, 2           ; 2 uses
  %niter40.ncmp.1 = icmp eq i64 %niter40.next.1, %unroll_iter39
  br i1 %niter40.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.c, !llvm.loop !31

._crit_edge.i.unr-lcssa:                          ; preds = %bb.c
  %i.ad = and i64 %i.o, 1
  %lcmp.mod35.not.not = icmp eq i64 %i.ad, 0
  br i1 %lcmp.mod35.not.not, label %.epil.preheader33, label %._crit_edge.i

.epil.preheader33:                                ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ %i.o, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.036.i.epil.init = phi i32 [ -1, %.lr.ph.i ], [ %.1.i.1, %._crit_edge.i.unr-lcssa ]
  %.02935.i.epil.init = phi i32 [ -1, %.lr.ph.i ], [ %.130.i.1, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %i.p to i1
  call void @llvm.assume(i1 %lcmp.mod38)
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.i.epil.init
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.n                 ; 2 uses
  %i.ah = icmp ne ptr %i.af, %i.b
  %i.ai = trunc nuw nsw i64 %indvars.iv.i.epil.init to i32 ; 2 uses
  %.130.i.epil = select i1 %i.ag, i32 %i.ai, i32 %.02935.i.epil.init
  %i.aj = or i1 %i.ah, %i.ag
  %.1.i.epil = select i1 %i.aj, i32 %.036.i.epil.init, i32 %i.ai
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader33
  %.130.i.lcssa = phi i32 [ %.130.i.1, %._crit_edge.i.unr-lcssa ], [ %.130.i.epil, %.epil.preheader33 ] ; 3 uses
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.i.unr-lcssa ], [ %.1.i.epil, %.epil.preheader33 ] ; 2 uses
  %i.ak = icmp slt i32 %.130.i.lcssa, 0
  br i1 %i.ak, label %LockReassignOwner.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.al = icmp slt i32 %.1.i.lcssa, 0
  %i.am = zext nneg i32 %.130.i.lcssa to i64
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.am ; 3 uses
  br i1 %i.al, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.b, ptr %i.an, align 8
  call void @ResourceOwnerRememberLock(ptr noundef %i.b, ptr noundef nonnull %i.h) #18
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = zext nneg i32 %.1.i.lcssa to i64
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %i.au = add i64 %i.at, %i.ap
  store i64 %i.au, ptr %i.as, align 8
  %i.av = load i32, ptr %i.k, align 8
  %i.aw = add i32 %i.av, -1                       ; 3 uses
  store i32 %i.aw, ptr %i.k, align 8
  %i.ax = icmp slt i32 %.130.i.lcssa, %i.aw
  br i1 %i.ax, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ay = zext nneg i32 %i.aw to i64
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.ba = load ptr, ptr @CurrentResourceOwner, align 8
  call void @ResourceOwnerForgetLock(ptr noundef %i.ba, ptr noundef nonnull %i.h) #18
  br label %LockReassignOwner.exit

LockReassignOwner.exit:                           ; preds = %.lr.ph24, %._crit_edge.i, %bb.h
  %i.bb = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not = icmp eq ptr %i.bb, null
  br i1 %.not, label %._crit_edge, label %.lr.ph24, !llvm.loop !32

._crit_edge:                                      ; preds = %LockReassignOwner.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %LockReassignOwner.exit20
  %indvars.iv = phi i64 [ %i.e, %.lr.ph.preheader ], [ %indvars.iv.next, %LockReassignOwner.exit20 ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.bd = load ptr, ptr %i.bc, align 8            ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load ptr, ptr %i.be, align 8            ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 48 ; 3 uses
  %i.bh = load i32, ptr %i.bg, align 8
  %.03134.i10 = add i32 %i.bh, -1                 ; 3 uses
  %i.bi = icmp sgt i32 %.03134.i10, -1
  br i1 %i.bi, label %.lr.ph.i11, label %LockReassignOwner.exit20

.lr.ph.i11:                                       ; preds = %.lr.ph
  %i.bj = load ptr, ptr @CurrentResourceOwner, align 8 ; 3 uses
  %i.bk = zext nneg i32 %.03134.i10 to i64        ; 4 uses
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %i.bm = icmp eq i32 %.03134.i10, 0
  br i1 %i.bm, label %.epil.preheader, label %.lr.ph.i11.new

.lr.ph.i11.new:                                   ; preds = %.lr.ph.i11
  %unroll_iter = and i64 %i.bl, 4294967294
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i11.new
  %indvars.iv.i12 = phi i64 [ %i.bk, %.lr.ph.i11.new ], [ %indvars.iv.next.i17.1, %bb.i ] ; 4 uses
  %.036.i13 = phi i32 [ -1, %.lr.ph.i11.new ], [ %.1.i16.1, %bb.i ]
  %.02935.i14 = phi i32 [ -1, %.lr.ph.i11.new ], [ %.130.i15.1, %bb.i ]
  %niter = phi i64 [ 0, %.lr.ph.i11.new ], [ %niter.next.1, %bb.i ]
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.i12
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.bj                ; 2 uses
  %i.bq = icmp ne ptr %i.bo, %i.b
  %i.br = trunc nuw nsw i64 %indvars.iv.i12 to i32 ; 2 uses
  %.130.i15 = select i1 %i.bp, i32 %i.br, i32 %.02935.i14
  %i.bs = or i1 %i.bq, %i.bp
  %.1.i16 = select i1 %i.bs, i32 %.036.i13, i32 %i.br
  %indvars.iv.next.i17 = add nsw i64 %indvars.iv.i12, -1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.next.i17
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.bj                ; 2 uses
  %i.bw = icmp ne ptr %i.bu, %i.b
  %i.bx = trunc nuw nsw i64 %indvars.iv.next.i17 to i32 ; 2 uses
  %.130.i15.1 = select i1 %i.bv, i32 %i.bx, i32 %.130.i15 ; 3 uses
  %i.by = or i1 %i.bw, %i.bv
  %.1.i16.1 = select i1 %i.by, i32 %.1.i16, i32 %i.bx ; 3 uses
  %indvars.iv.next.i17.1 = add nsw i64 %indvars.iv.i12, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.i, !llvm.loop !31

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.i
  %i.bz = and i64 %i.bk, 1
  %lcmp.mod.not.not = icmp eq i64 %i.bz, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge.i19

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i11
  %indvars.iv.i12.epil.init = phi i64 [ %i.bk, %.lr.ph.i11 ], [ %indvars.iv.next.i17.1, %._crit_edge.i19.unr-lcssa ] ; 2 uses
  %.036.i13.epil.init = phi i32 [ -1, %.lr.ph.i11 ], [ %.1.i16.1, %._crit_edge.i19.unr-lcssa ]
  %.02935.i14.epil.init = phi i32 [ -1, %.lr.ph.i11 ], [ %.130.i15.1, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod32 = trunc i64 %i.bl to i1
  tail call void @llvm.assume(i1 %lcmp.mod32)
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.i12.epil.init
  %i.cb = load ptr, ptr %i.ca, align 8            ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bj                ; 2 uses
  %i.cd = icmp ne ptr %i.cb, %i.b
  %i.ce = trunc nuw nsw i64 %indvars.iv.i12.epil.init to i32 ; 2 uses
  %.130.i15.epil = select i1 %i.cc, i32 %i.ce, i32 %.02935.i14.epil.init
  %i.cf = or i1 %i.cd, %i.cc
  %.1.i16.epil = select i1 %i.cf, i32 %.036.i13.epil.init, i32 %i.ce
  br label %._crit_edge.i19

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %.130.i15.lcssa = phi i32 [ %.130.i15.1, %._crit_edge.i19.unr-lcssa ], [ %.130.i15.epil, %.epil.preheader ] ; 3 uses
  %.1.i16.lcssa = phi i32 [ %.1.i16.1, %._crit_edge.i19.unr-lcssa ], [ %.1.i16.epil, %.epil.preheader ] ; 2 uses
  %i.cg = icmp slt i32 %.130.i15.lcssa, 0
  br i1 %i.cg, label %LockReassignOwner.exit20, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i19
  %i.ch = icmp slt i32 %.1.i16.lcssa, 0
  %i.ci = zext nneg i32 %.130.i15.lcssa to i64
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.ci ; 3 uses
  br i1 %i.ch, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.b, ptr %i.cj, align 8
  tail call void @ResourceOwnerRememberLock(ptr noundef %i.b, ptr noundef nonnull %i.bd) #18
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = zext nneg i32 %.1.i16.lcssa to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = add i64 %i.cp, %i.cl
  store i64 %i.cq, ptr %i.co, align 8
  %i.cr = load i32, ptr %i.bg, align 8
  %i.cs = add i32 %i.cr, -1                       ; 3 uses
  store i32 %i.cs, ptr %i.bg, align 8
  %i.ct = icmp slt i32 %.130.i15.lcssa, %i.cs
  br i1 %i.ct, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cu = zext nneg i32 %i.cs to i64
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i64 16, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.cw = load ptr, ptr @CurrentResourceOwner, align 8
  tail call void @ResourceOwnerForgetLock(ptr noundef %i.cw, ptr noundef nonnull %i.bd) #18
  br label %LockReassignOwner.exit20

LockReassignOwner.exit20:                         ; preds = %.lr.ph, %._crit_edge.i19, %bb.n
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.cx = icmp sgt i64 %indvars.iv, 0
  br i1 %i.cx, label %.lr.ph, label %.loopexit, !llvm.loop !33

.loopexit:                                        ; preds = %LockReassignOwner.exit20, %.preheader, %._crit_edge
  ret void
}

declare ptr @ResourceOwnerGetParent(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @GetLockConflicts(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1               ; 3 uses
  %i.c = add i8 %i.b, -3
  %or.cond = icmp ult i8 %i.c, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.b to i32
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.d) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3092, ptr noundef nonnull @__func__.GetLockConflicts) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = zext nneg i8 %i.b to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = icmp slt i32 %1, 1
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 8
  %i.l = icmp sgt i32 %1, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.n = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %1) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3095, ptr noundef nonnull @__func__.GetLockConflicts) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = load i32, ptr @standbyState, align 4
  %i.p = icmp ugt i32 %i.o, 1
  br i1 %i.p, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr @GetLockConflicts.vxids, align 8
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @TopMemoryContext, align 8
  %i.t = load i32, ptr @MaxBackends, align 4
  %i.u = load i32, ptr @max_prepared_xacts, align 4
  %i.v = add i32 %i.t, 1
  %i.w = add i32 %i.v, %i.u
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  %i.z = tail call ptr @MemoryContextAlloc(ptr noundef %i.s, i64 noundef %i.y) #18
  br label %.sink.split

bb.i:                                             ; preds = %bb.f
  %i.aa = load i32, ptr @MaxBackends, align 4
  %i.ab = load i32, ptr @max_prepared_xacts, align 4
  %i.ac = add i32 %i.aa, 1
  %i.ad = add i32 %i.ac, %i.ab
  %i.ae = sext i32 %i.ad to i64
  %i.af = tail call ptr @palloc0_mul(i64 noundef 8, i64 noundef %i.ae) #18
  br label %.sink.split

.sink.split:                                      ; preds = %bb.i, %bb.h
  %.sink = phi ptr [ %i.z, %bb.h ], [ %i.af, %bb.i ]
  store ptr %.sink, ptr @GetLockConflicts.vxids, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.g
  %i.ag = load ptr, ptr @LockMethodLockHash, align 8
  %i.ah = tail call i32 @get_hash_value(ptr noundef %i.ag, ptr noundef nonnull %0) #18 ; 2 uses
  %i.ai = load ptr, ptr @MainLWLockArray, align 8
  %i.aj = and i32 %i.ah, 15
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr %i.ai, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 23808 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = zext nneg i32 %1 to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4            ; 3 uses
  %i.as = load i8, ptr %i.a, align 1
  %i.at = icmp eq i8 %i.as, 1
  br i1 %i.at, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.av = load i8, ptr %i.au, align 2
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.l, label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ax = load i32, ptr %0, align 4
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = icmp samesign ugt i32 %1, 4
  %or.cond4 = and i1 %i.az, %i.ay
  br i1 %or.cond4, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bb = load i32, ptr %i.ba, align 4            ; 17 uses
  %i.bc = load ptr, ptr @ProcGlobal, align 8      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load i32, ptr %i.bd, align 8
  %.not137 = icmp eq i32 %i.be, 0
  br i1 %.not137, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.bf = load i32, ptr @FastPathLockGroupsPerBackend, align 4
  %i.bg = add i32 %i.bf, -1
  %i.bh = mul i32 %i.bb, 49157
  %i.bi = and i32 %i.bg, %i.bh                    ; 3 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = shl i32 %i.bi, 4
  %i.bl = and i32 %i.bi, 268435455
  %i.bm = zext nneg i32 %i.bl to i64              ; 16 uses
  %i.bn = zext i32 %i.bk to i64                   ; 16 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.ay
  %i.bo = phi ptr [ %i.bc, %.lr.ph ], [ %i.ho, %bb.ay ]
  %.095127 = phi i32 [ 0, %.lr.ph ], [ %i.hn, %bb.ay ] ; 2 uses
  %.096126 = phi i32 [ 0, %.lr.ph ], [ %.5, %bb.ay ] ; 9 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = sext i32 %.095127 to i64
  %i.br = getelementptr inbounds [896 x i8], ptr %i.bp, i64 %i.bq ; 7 uses
  %i.bs = load ptr, ptr @MyProc, align 8
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %bb.ay, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 736 ; 2 uses
  %i.bv = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bu, i32 noundef 1) #18 ; 0 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bx = load i32, ptr %i.bw, align 32
  %i.by = load i32, ptr %0, align 4
  %.not117 = icmp eq i32 %i.bx, %i.by
  br i1 %.not117, label %bb.p, label %.sink.split173

bb.p:                                             ; preds = %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 752
  %i.ca = load ptr, ptr %i.bz, align 16           ; 17 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bj
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %.sink.split173, label %.preheader124

.preheader124:                                    ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %i.br, i64 760
  %i.cf = load ptr, ptr %i.ce, align 8            ; 16 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.ch = load i32, ptr %i.cg, align 4
  %.not118 = icmp eq i32 %i.bb, %i.ch
  br i1 %.not118, label %bb.q, label %bb.u

bb.q:                                             ; preds = %.preheader124
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = trunc i64 %i.cj to i32
  %i.cl = and i32 %i.ck, 7                        ; 2 uses
  %.not119 = icmp eq i32 %i.cl, 0
  br i1 %.not119, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.q
  %.lcssa = phi i32 [ %i.cl, %bb.q ], [ %i.de, %bb.v ], [ %i.dm, %bb.x ], [ %i.du, %bb.z ], [ %i.ec, %bb.ab ], [ %i.ek, %bb.ad ], [ %i.es, %bb.af ], [ %i.fa, %bb.ah ], [ %i.fi, %bb.aj ], [ %i.fq, %bb.al ], [ %i.fy, %bb.an ], [ %i.gg, %bb.ap ], [ %i.go, %bb.ar ], [ %i.gw, %bb.at ], [ %i.he, %bb.av ], [ %i.hm, %bb.ax ]
  %i.cm = shl nuw nsw i32 %.lcssa, 1
  %i.cn = and i32 %i.cm, %i.ar
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.sink.split173, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  %i.cq = load i32, ptr %i.cp, align 8            ; 2 uses
  %.not120 = icmp eq i32 %i.cq, 0
  br i1 %.not120, label %.sink.split173, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cr = getelementptr inbounds nuw i8, ptr %i.br, i64 52
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = load ptr, ptr @GetLockConflicts.vxids, align 8
  %i.cu = add i32 %.096126, 1
  %i.cv = sext i32 %.096126 to i64
  %i.cw = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %i.cv ; 2 uses
  store i32 %i.cs, ptr %i.cw, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %i.cq, ptr %.sroa.4.0..sroa_idx, align 4
  br label %.sink.split173

bb.u:                                             ; preds = %.preheader124, %bb.q
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = load i32, ptr %i.cy, align 4
end_hunk_4
begin_hunk_5_@GetLockConflicts:bb.a
  %.not118.4 = icmp eq i32 %i.bb, %i.dx
  br i1 %.not118.4, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.dz = load i64, ptr %i.dy, align 8
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = lshr i32 %i.ea, 12
  %i.ec = and i32 %i.eb, 7                        ; 2 uses
  %.not119.4 = icmp eq i32 %i.ec, 0
  br i1 %.not119.4, label %bb.ac, label %bb.r

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 20
  %i.ef = load i32, ptr %i.ee, align 4
  %.not118.5 = icmp eq i32 %i.bb, %i.ef
  br i1 %.not118.5, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = trunc i64 %i.eh to i32
  %i.ej = lshr i32 %i.ei, 15
  %i.ek = and i32 %i.ej, 7                        ; 2 uses
  %.not119.5 = icmp eq i32 %i.ek, 0
  br i1 %.not119.5, label %bb.ae, label %bb.r

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load i32, ptr %i.em, align 4
  %.not118.6 = icmp eq i32 %i.bb, %i.en
  br i1 %.not118.6, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = trunc i64 %i.ep to i32
  %i.er = lshr i32 %i.eq, 18
  %i.es = and i32 %i.er, 7                        ; 2 uses
  %.not119.6 = icmp eq i32 %i.es, 0
  br i1 %.not119.6, label %bb.ag, label %bb.r

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 28
  %i.ev = load i32, ptr %i.eu, align 4
  %.not118.7 = icmp eq i32 %i.bb, %i.ev
  br i1 %.not118.7, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.ex = load i64, ptr %i.ew, align 8
  %i.ey = trunc i64 %i.ex to i32
  %i.ez = lshr i32 %i.ey, 21
  %i.fa = and i32 %i.ez, 7                        ; 2 uses
  %.not119.7 = icmp eq i32 %i.fa, 0
  br i1 %.not119.7, label %bb.ai, label %bb.r

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load i32, ptr %i.fc, align 4
  %.not118.8 = icmp eq i32 %i.bb, %i.fd
  br i1 %.not118.8, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.ff = load i64, ptr %i.fe, align 8
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = lshr i32 %i.fg, 24
  %i.fi = and i32 %i.fh, 7                        ; 2 uses
  %.not119.8 = icmp eq i32 %i.fi, 0
  br i1 %.not119.8, label %bb.ak, label %bb.r

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 36
  %i.fl = load i32, ptr %i.fk, align 4
  %.not118.9 = icmp eq i32 %i.bb, %i.fl
  br i1 %.not118.9, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = trunc i64 %i.fn to i32
  %i.fp = lshr i32 %i.fo, 27
  %i.fq = and i32 %i.fp, 7                        ; 2 uses
  %.not119.9 = icmp eq i32 %i.fq, 0
  br i1 %.not119.9, label %bb.am, label %bb.r

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %i.ft = load i32, ptr %i.fs, align 4
  %.not118.10 = icmp eq i32 %i.bb, %i.ft
  br i1 %.not118.10, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.fv = load i64, ptr %i.fu, align 8
  %i.fw = lshr i64 %i.fv, 30
  %i.fx = trunc i64 %i.fw to i32
  %i.fy = and i32 %i.fx, 7                        ; 2 uses
  %.not119.10 = icmp eq i32 %i.fy, 0
  br i1 %.not119.10, label %bb.ao, label %bb.r

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 44
  %i.gb = load i32, ptr %i.ga, align 4
  %.not118.11 = icmp eq i32 %i.bb, %i.gb
  br i1 %.not118.11, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.gd = load i64, ptr %i.gc, align 8
  %i.ge = lshr i64 %i.gd, 33
  %i.gf = trunc nuw nsw i64 %i.ge to i32
  %i.gg = and i32 %i.gf, 7                        ; 2 uses
  %.not119.11 = icmp eq i32 %i.gg, 0
  br i1 %.not119.11, label %bb.aq, label %bb.r

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gj = load i32, ptr %i.gi, align 4
  %.not118.12 = icmp eq i32 %i.bb, %i.gj
  br i1 %.not118.12, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.gl = load i64, ptr %i.gk, align 8
  %i.gm = lshr i64 %i.gl, 36
  %i.gn = trunc nuw nsw i64 %i.gm to i32
  %i.go = and i32 %i.gn, 7                        ; 2 uses
  %.not119.12 = icmp eq i32 %i.go, 0
  br i1 %.not119.12, label %bb.as, label %bb.r

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 52
  %i.gr = load i32, ptr %i.gq, align 4
  %.not118.13 = icmp eq i32 %i.bb, %i.gr
  br i1 %.not118.13, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.gt = load i64, ptr %i.gs, align 8
  %i.gu = lshr i64 %i.gt, 39
  %i.gv = trunc nuw nsw i64 %i.gu to i32
  %i.gw = and i32 %i.gv, 7                        ; 2 uses
  %.not119.13 = icmp eq i32 %i.gw, 0
  br i1 %.not119.13, label %bb.au, label %bb.r

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 56
  %i.gz = load i32, ptr %i.gy, align 4
  %.not118.14 = icmp eq i32 %i.bb, %i.gz
  br i1 %.not118.14, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = lshr i64 %i.hb, 42
  %i.hd = trunc nuw nsw i64 %i.hc to i32
  %i.he = and i32 %i.hd, 7                        ; 2 uses
  %.not119.14 = icmp eq i32 %i.he, 0
  br i1 %.not119.14, label %bb.aw, label %bb.r

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.bn
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 60
  %i.hh = load i32, ptr %i.hg, align 4
  %.not118.15 = icmp eq i32 %i.bb, %i.hh
  br i1 %.not118.15, label %bb.ax, label %.sink.split173

bb.ax:                                            ; preds = %bb.aw
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bm
  %i.hj = load i64, ptr %i.hi, align 8
  %i.hk = lshr i64 %i.hj, 45
  %i.hl = trunc nuw nsw i64 %i.hk to i32
  %i.hm = and i32 %i.hl, 7                        ; 2 uses
  %.not119.15 = icmp eq i32 %i.hm, 0
  br i1 %.not119.15, label %.sink.split173, label %bb.r

.sink.split173:                                   ; preds = %bb.r, %bb.t, %bb.s, %bb.ax, %bb.aw, %bb.o, %bb.p
  %.5.ph = phi i32 [ %.096126, %bb.o ], [ %.096126, %bb.p ], [ %.096126, %bb.r ], [ %.096126, %bb.s ], [ %i.cu, %bb.t ], [ %.096126, %bb.ax ], [ %.096126, %bb.aw ]
  tail call void @LWLockRelease(ptr noundef nonnull %i.bu) #18
  br label %bb.ay

bb.ay:                                            ; preds = %.sink.split173, %bb.n
  %.5 = phi i32 [ %.096126, %bb.n ], [ %.5.ph, %.sink.split173 ] ; 2 uses
  %i.hn = add nuw i32 %.095127, 1                 ; 2 uses
  %i.ho = load ptr, ptr @ProcGlobal, align 8      ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  %i.hq = load i32, ptr %i.hp, align 8
  %i.hr = icmp ult i32 %i.hn, %i.hq
  br i1 %i.hr, label %bb.n, label %.loopexit, !llvm.loop !34

.loopexit:                                        ; preds = %bb.ay, %bb.m, %bb.l, %bb.k, %bb.j
  %.6 = phi i32 [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.m ], [ %.5, %bb.ay ] ; 7 uses
  %i.hs = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.am, i32 noundef 1) #18 ; 0 uses
  %i.ht = load ptr, ptr @LockMethodLockHash, align 8
  %i.hu = tail call ptr @hash_search_with_hash_value(ptr noundef %i.ht, ptr noundef nonnull %0, i32 noundef %i.ah, i32 noundef 0, ptr noundef null) #18 ; 3 uses
  %.not = icmp eq ptr %i.hu, null
  br i1 %.not, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.loopexit
  tail call void @LWLockRelease(ptr noundef nonnull %i.am) #18
  %i.hv = load ptr, ptr @GetLockConflicts.vxids, align 8 ; 3 uses
  %i.hw = sext i32 %.6 to i64
  %i.hx = getelementptr inbounds [8 x i8], ptr %i.hv, i64 %i.hw ; 2 uses
  store i32 -1, ptr %i.hx, align 4
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  store i32 0, ptr %i.hy, align 4
  %.not109 = icmp eq ptr %2, null
  br i1 %.not109, label %bb.bj, label %.sink.split174

bb.ba:                                            ; preds = %.loopexit
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hu, i64 24 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8            ; 4 uses
  %.not110 = icmp eq ptr %i.ib, null
  %.not111130138 = icmp eq ptr %i.ib, %i.hz
  %.not111130 = select i1 %.not110, i1 true, i1 %.not111130138
  br i1 %.not111130, label %._crit_edge135, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.ba
  %i.ic = icmp sgt i32 %.6, 0
  %i.id = load ptr, ptr @GetLockConflicts.vxids, align 8 ; 3 uses
  br i1 %i.ic, label %.lr.ph134.split.us.preheader, label %.lr.ph134.split

.lr.ph134.split.us.preheader:                     ; preds = %.lr.ph134
  %wide.trip.count = zext nneg i32 %.6 to i64
  br label %.lr.ph134.split.us

.lr.ph134.split.us:                               ; preds = %.lr.ph134.split.us.preheader, %.thread123.us
  %.7132.us = phi i32 [ %.11.us, %.thread123.us ], [ %.6, %.lr.ph134.split.us.preheader ] ; 6 uses
  %.sroa.059.0131.us = phi ptr [ %i.iv, %.thread123.us ], [ %i.ib, %.lr.ph134.split.us.preheader ] ; 3 uses
  %i.ie = getelementptr inbounds i8, ptr %.sroa.059.0131.us, i64 -8
  %i.if = load i32, ptr %i.ie, align 8
  %i.ig = and i32 %i.if, %i.ar
  %.not113.us = icmp eq i32 %i.ig, 0
  br i1 %.not113.us, label %.thread123.us, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph134.split.us
  %i.ih = getelementptr inbounds i8, ptr %.sroa.059.0131.us, i64 -24
  %i.ii = load ptr, ptr %i.ih, align 8            ; 3 uses
  %i.ij = load ptr, ptr @MyProc, align 8
  %.not114.us = icmp eq ptr %i.ii, %i.ij
  br i1 %.not114.us, label %.thread123.us, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 52
  %i.il = load i32, ptr %i.ik, align 4            ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 56
  %i.in = load i32, ptr %i.im, align 4            ; 3 uses
  %.not115.us = icmp eq i32 %i.in, 0
  br i1 %.not115.us, label %.thread123.us, label %.preheader.us

.preheader.us:                                    ; preds = %bb.bc, %bb.be
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.be ], [ 0, %bb.bc ] ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4
  %i.iq = icmp eq i32 %i.ip, %i.il
  br i1 %i.iq, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.preheader.us
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 4
  %i.is = load i32, ptr %i.ir, align 4
  %i.it = icmp eq i32 %i.is, %i.in
  br i1 %i.it, label %.thread123.us, label %bb.be

bb.be:                                            ; preds = %bb.bd, %.preheader.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %.preheader.us, !llvm.loop !35

.thread123.us:                                    ; preds = %bb.bd, %._crit_edge.us, %bb.bc, %bb.bb, %.lr.ph134.split.us
  %.11.us = phi i32 [ %.7132.us, %.lr.ph134.split.us ], [ %.7132.us, %bb.bb ], [ %.7132.us, %bb.bc ], [ %i.iw, %._crit_edge.us ], [ %.7132.us, %bb.bd ] ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.059.0131.us, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8            ; 2 uses
  %.not111.us = icmp eq ptr %i.iv, %i.hz
  br i1 %.not111.us, label %._crit_edge135, label %.lr.ph134.split.us, !llvm.loop !36

._crit_edge.us:                                   ; preds = %bb.be
  %i.iw = add i32 %.7132.us, 1
  %i.ix = sext i32 %.7132.us to i64
  %i.iy = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.ix ; 2 uses
  store i32 %i.il, ptr %i.iy, align 4
  %.sroa.5.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  store i32 %i.in, ptr %.sroa.5.0..sroa_idx.us, align 4
  br label %.thread123.us

.lr.ph134.split:                                  ; preds = %.lr.ph134, %.thread123
  %.7132 = phi i32 [ %.11, %.thread123 ], [ %.6, %.lr.ph134 ] ; 5 uses
  %.sroa.059.0131 = phi ptr [ %i.jn, %.thread123 ], [ %i.ib, %.lr.ph134 ] ; 3 uses
  %i.iz = getelementptr inbounds i8, ptr %.sroa.059.0131, i64 -8
  %i.ja = load i32, ptr %i.iz, align 8
  %i.jb = and i32 %i.ja, %i.ar
  %.not113 = icmp eq i32 %i.jb, 0
  br i1 %.not113, label %.thread123, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph134.split
  %i.jc = getelementptr inbounds i8, ptr %.sroa.059.0131, i64 -24
  %i.jd = load ptr, ptr %i.jc, align 8            ; 3 uses
  %i.je = load ptr, ptr @MyProc, align 8
  %.not114 = icmp eq ptr %i.jd, %i.je
  br i1 %.not114, label %.thread123, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 56
  %i.jg = load i32, ptr %i.jf, align 4            ; 2 uses
  %.not115 = icmp eq i32 %i.jg, 0
  br i1 %.not115, label %.thread123, label %.preheader

.preheader:                                       ; preds = %bb.bg
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 52
  %i.ji = load i32, ptr %i.jh, align 4
  %i.jj = add i32 %.7132, 1
  %i.jk = sext i32 %.7132 to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.jk ; 2 uses
  store i32 %i.ji, ptr %i.jl, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  store i32 %i.jg, ptr %.sroa.5.0..sroa_idx, align 4
  br label %.thread123

.thread123:                                       ; preds = %bb.bf, %.preheader, %bb.bg, %.lr.ph134.split
  %.11 = phi i32 [ %.7132, %.lr.ph134.split ], [ %.7132, %bb.bf ], [ %.7132, %bb.bg ], [ %i.jj, %.preheader ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.059.0131, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8            ; 2 uses
  %.not111 = icmp eq ptr %i.jn, %i.hz
  br i1 %.not111, label %._crit_edge135, label %.lr.ph134.split, !llvm.loop !36

._crit_edge135:                                   ; preds = %.thread123, %.thread123.us, %bb.ba
  %.7.lcssa = phi i32 [ %.6, %bb.ba ], [ %.11.us, %.thread123.us ], [ %.11, %.thread123 ] ; 3 uses
  tail call void @LWLockRelease(ptr noundef nonnull %i.am) #18
  %i.jo = load i32, ptr @MaxBackends, align 4
  %i.jp = load i32, ptr @max_prepared_xacts, align 4
  %i.jq = add i32 %i.jp, %i.jo
  %i.jr = icmp sgt i32 %.7.lcssa, %i.jq
  br i1 %i.jr, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %._crit_edge135
  %i.js = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.jt = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.18) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3271, ptr noundef nonnull @__func__.GetLockConflicts) #18
  unreachable

bb.bi:                                            ; preds = %._crit_edge135
  %i.ju = load ptr, ptr @GetLockConflicts.vxids, align 8 ; 3 uses
  %i.jv = sext i32 %.7.lcssa to i64
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.ju, i64 %i.jv ; 2 uses
  store i32 -1, ptr %i.jw, align 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  store i32 0, ptr %i.jx, align 4
  %.not112 = icmp eq ptr %2, null
  br i1 %.not112, label %bb.bj, label %.sink.split174

.sink.split174:                                   ; preds = %bb.bi, %bb.az
  %.7.lcssa.sink = phi i32 [ %.6, %bb.az ], [ %.7.lcssa, %bb.bi ]
  %.097.ph = phi ptr [ %i.hv, %bb.az ], [ %i.ju, %bb.bi ]
  store i32 %.7.lcssa.sink, ptr %2, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %.sink.split174, %bb.bi, %bb.az
  %.097 = phi ptr [ %i.ju, %bb.bi ], [ %i.hv, %bb.az ], [ %.097.ph, %.sink.split174 ]
  ret ptr %.097
}

declare ptr @palloc0_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @AtPrepare_Locks() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.PROCLOCKTAG, align 8        ; 5 uses
  %1 = alloca %struct.HASHCTL, align 8            ; 6 uses
  %2 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %3 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %4 = alloca %struct.TwoPhaseLockRecord, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 16, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 20, ptr %i.c, align 8
  %i.d = load ptr, ptr @CurrentMemoryContext, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call ptr @hash_create(ptr noundef nonnull @.str.42, i64 noundef 256, ptr noundef nonnull %1, i32 noundef 1064) #18 ; 2 uses
  %i.g = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %2, ptr noundef %i.g) #18
  %i.h = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not19.i = icmp eq ptr %i.h, null
  br i1 %.not19.i, label %CheckForSessionAndXactLocks.exit, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.a, %bb.p
  %i.i = phi ptr [ %i.ay, %bb.p ], [ %i.h, %bb.a ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 14
  %i.m = load i8, ptr %i.l, align 2
  %i.n = icmp eq i8 %i.m, 6
  br i1 %i.n, label %bb.p, label %bb.b, !llvm.loop !37

bb.b:                                             ; preds = %.lr.ph21.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp slt i64 %i.p, 1
  br i1 %i.q, label %bb.p, label %bb.c, !llvm.loop !37

bb.c:                                             ; preds = %bb.b
  %i.r = call ptr @hash_search(ptr noundef %i.f, ptr noundef nonnull %i.i, i32 noundef 1, ptr noundef nonnull %i.a) #18 ; 6 uses
  %i.s = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 17
  store i8 0, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i8 0, ptr %i.v, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.x = load i32, ptr %i.w, align 8
  %.017.i = add i32 %i.x, -1                      ; 3 uses
  %i.y = icmp sgt i32 %.017.i, -1
  br i1 %i.y, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 17 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.ab = zext nneg i32 %.017.i to i64            ; 4 uses
  %i.ac = and i64 %i.ab, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ac, 0
  br i1 %lcmp.mod.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %.lr.ph.i
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ab
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.prol.preheader
  store i8 1, ptr %i.z, align 1
  br label %.prol.loopexit.unr-lcssa

bb.g:                                             ; preds = %.prol.preheader
  store i8 1, ptr %i.aa, align 4
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.g, %bb.f
  %indvars.iv.next.i.prol = add nsw i64 %i.ab, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.ab, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.ag = icmp eq i32 %.017.i, 0
  br i1 %i.ag, label %._crit_edge.i, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %bb.m
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %bb.m ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 4 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i.new
  store i8 1, ptr %i.aa, align 4
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.new
  store i8 1, ptr %i.z, align 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = getelementptr [16 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.al = getelementptr i8, ptr %i.ak, i64 -16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.z, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i8 1, ptr %i.aa, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2
  %i.ao = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.ao, label %.lr.ph.i.new, label %._crit_edge.i, !llvm.loop !38

._crit_edge.i:                                    ; preds = %.prol.loopexit, %bb.m, %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aq = load i8, ptr %i.ap, align 4, !range !7, !noundef !8
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %bb.p

bb.n:                                             ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 17
  %i.at = load i8, ptr %i.as, align 1, !range !7, !noundef !8
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.av = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.aw = call i32 @errcode(i32 noundef 1088) #18 ; 0 uses
  %i.ax = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.19) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3464, ptr noundef nonnull @__func__.CheckForSessionAndXactLocks) #18
  unreachable

bb.p:                                             ; preds = %bb.n, %._crit_edge.i, %bb.b, %.lr.ph21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.ay = call ptr @hash_seq_search(ptr noundef nonnull %2) #18 ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %CheckForSessionAndXactLocks.exit, label %.lr.ph21.i

CheckForSessionAndXactLocks.exit:                 ; preds = %bb.p, %bb.a
  call void @hash_destroy(ptr noundef %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  %i.az = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %3, ptr noundef %i.az) #18
  %i.ba = call ptr @hash_seq_search(ptr noundef nonnull %3) #18 ; 2 uses
  %.not29 = icmp eq ptr %i.ba, null
  br i1 %.not29, label %._crit_edge31, label %.lr.ph30

.lr.ph30:                                         ; preds = %CheckForSessionAndXactLocks.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph30, %.critedge
  %i.bd = phi ptr [ %i.ba, %.lr.ph30 ], [ %i.ke, %.critedge ] ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load ptr, ptr %i.be, align 8            ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 14
  %i.bh = load i8, ptr %i.bg, align 2
  %i.bi = icmp eq i8 %i.bh, 6
  br i1 %i.bi, label %.critedge, label %bb.r, !llvm.loop !39

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = icmp slt i64 %i.bk, 1
  br i1 %i.bl, label %.critedge, label %bb.s, !llvm.loop !39

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bn = load i32, ptr %i.bm, align 8
  %.024 = add i32 %i.bn, -1                       ; 3 uses
  %i.bo = icmp sgt i32 %.024, -1
  br i1 %i.bo, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.bp = zext nneg i32 %.024 to i64              ; 4 uses
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %.024, 3
  br i1 %min.iters.check, label %.lr.ph.preheader50, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.bq, 4294967292        ; 3 uses
  %5 = sub nsw i64 %i.bp, %unroll_iter
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.a, %.lr.ph.preheader.new
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph.a ] ; 2 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %24, %.lr.ph.a ]
  %vec.phi45 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %25, %.lr.ph.a ]
  %vec.phi46 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %22, %.lr.ph.a ]
  %vec.phi47 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %23, %.lr.ph.a ]
  %6 = sub i64 %i.bp, %indvars.iv.a               ; 4 uses
  %7 = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %6
  %i.br = getelementptr [16 x i8], ptr %i.bf, i64 %6
  %8 = getelementptr i8, ptr %i.br, i64 -16
  %9 = getelementptr [16 x i8], ptr %i.bf, i64 %6
  %10 = getelementptr i8, ptr %9, i64 -32
  %i.bs = getelementptr [16 x i8], ptr %i.bf, i64 %6
  %i.bt = getelementptr i8, ptr %i.bs, i64 -48
  %11 = load ptr, ptr %7, align 8
  %12 = load ptr, ptr %8, align 8
  %13 = insertelement <2 x ptr> poison, ptr %11, i64 0
  %14 = insertelement <2 x ptr> %13, ptr %12, i64 1
  %15 = load ptr, ptr %10, align 8
  %i.bu = load ptr, ptr %i.bt, align 8
  %16 = insertelement <2 x ptr> poison, ptr %15, i64 0
  %17 = insertelement <2 x ptr> %16, ptr %i.bu, i64 1
  %18 = icmp ne <2 x ptr> %14, splat (ptr null)   ; 2 uses
  %19 = icmp ne <2 x ptr> %17, splat (ptr null)   ; 2 uses
  %20 = xor <2 x i1> %18, splat (i1 true)
  %21 = xor <2 x i1> %19, splat (i1 true)
  %22 = or <2 x i1> %vec.phi46, %20               ; 2 uses
  %23 = or <2 x i1> %vec.phi47, %21               ; 2 uses
  %24 = or <2 x i1> %vec.phi, %18                 ; 2 uses
  %25 = or <2 x i1> %vec.phi45, %19               ; 2 uses
  %niter.next.1 = add nuw i64 %indvars.iv.a, 4    ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.a, !llvm.loop !40

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.a
  %bin.rdx = or <2 x i1> %25, %24
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %26 = bitcast <2 x i1> %bin.rdx.fr to i2
  %27 = icmp ne i2 %26, 0                         ; 2 uses
  %bin.rdx48 = or <2 x i1> %23, %22
  %bin.rdx48.fr = freeze <2 x i1> %bin.rdx48
  %28 = bitcast <2 x i1> %bin.rdx48.fr to i2
  %29 = icmp ne i2 %28, 0                         ; 2 uses
  %lcmp.mod48.not.not = icmp eq i64 %i.bq, %unroll_iter
  br i1 %lcmp.mod48.not.not, label %._crit_edge, label %.lr.ph.preheader50

.lr.ph.preheader50:                               ; preds = %.lr.ph.preheader, %._crit_edge.unr-lcssa
  %indvars.iv.ph = phi i64 [ %i.bp, %.lr.ph.preheader ], [ %5, %._crit_edge.unr-lcssa ]
  %.01726.ph = phi i1 [ false, %.lr.ph.preheader ], [ %27, %._crit_edge.unr-lcssa ]
  %.01825.ph = phi i1 [ false, %.lr.ph.preheader ], [ %29, %._crit_edge.unr-lcssa ]
  br label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph.preheader50, %.lr.ph.epil.preheader
  %indvars.iv.epil.init = phi i64 [ %indvars.iv.next, %.lr.ph.epil.preheader ], [ %indvars.iv.ph, %.lr.ph.preheader50 ] ; 3 uses
  %.01726.epil.init = phi i1 [ %.017..epil, %.lr.ph.epil.preheader ], [ %.01726.ph, %.lr.ph.preheader50 ]
  %.01825.epil.init = phi i1 [ %..018.epil, %.lr.ph.epil.preheader ], [ %.01825.ph, %.lr.ph.preheader50 ]
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.epil.init
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = icmp eq ptr %i.bw, null                 ; 2 uses
  %..018.epil = select i1 %i.bx, i1 true, i1 %.01825.epil.init ; 2 uses
  %not..epil = xor i1 %i.bx, true
  %.017..epil = select i1 %not..epil, i1 true, i1 %.01726.epil.init ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv.epil.init, -1
  %.not42 = icmp eq i64 %indvars.iv.epil.init, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph.epil.preheader, !llvm.loop !41

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.unr-lcssa
  %..018.lcssa = phi i1 [ %29, %._crit_edge.unr-lcssa ], [ %..018.epil, %.lr.ph.epil.preheader ]
  %.017..lcssa = phi i1 [ %27, %._crit_edge.unr-lcssa ], [ %.017..epil, %.lr.ph.epil.preheader ]
  br i1 %.017..lcssa, label %bb.t, label %.critedge, !llvm.loop !39

bb.t:                                             ; preds = %._crit_edge
  br i1 %..018.lcssa, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.by = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.bz = call i32 @errcode(i32 noundef 1088) #18 ; 0 uses
  %i.ca = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.19) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3532, ptr noundef nonnull @__func__.AtPrepare_Locks) #18
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.w, label %bb.bm

bb.w:                                             ; preds = %bb.v
  %i.ce = load ptr, ptr @MainLWLockArray, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bd, i64 20 ; 4 uses
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = and i32 %i.cg, 15
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [128 x i8], ptr %i.ce, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 23808 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.cm = load i32, ptr %i.cl, align 4            ; 17 uses
  %i.cn = mul i32 %i.cm, 49157
  %i.co = load i32, ptr @FastPathLockGroupsPerBackend, align 4
  %i.cp = add i32 %i.co, 268435455
  %i.cq = and i32 %i.cp, %i.cn                    ; 2 uses
  %i.cr = load ptr, ptr @MyProc, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 736
  %i.ct = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.cs, i32 noundef 0) #18 ; 0 uses
  %i.cu = shl i32 %i.cq, 4
  %i.cv = load ptr, ptr @MyProc, align 8          ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 760
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 752 ; 16 uses
  %i.cz = and i32 %i.cq, 268435455
  %i.da = zext nneg i32 %i.cz to i64              ; 17 uses
  %i.db = zext i32 %i.cu to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.db ; 16 uses
  %i.dd = load i32, ptr %i.dc, align 4
  %.not.i21 = icmp eq i32 %i.cm, %i.dd
  br i1 %.not.i21, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.de = load ptr, ptr %i.cy, align 16
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.da
  %i.dg = load i64, ptr %i.df, align 8            ; 2 uses
  %i.dh = and i64 %i.dg, 7
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.bg, %bb.be, %bb.bc, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.x
  %.lcssa59.i = phi i64 [ %i.dg, %bb.x ], [ %i.ez, %bb.ae ], [ %i.fg, %bb.ag ], [ %i.fn, %bb.ai ], [ %i.fu, %bb.ak ], [ %i.gb, %bb.am ], [ %i.gi, %bb.ao ], [ %i.gp, %bb.aq ], [ %i.gw, %bb.as ], [ %i.hd, %bb.au ], [ %i.hk, %bb.aw ], [ %i.hr, %bb.ay ], [ %i.hy, %bb.ba ], [ %i.if, %bb.bc ], [ %i.im, %bb.be ], [ %i.it, %bb.bg ]
  %.lcssa.wide.i = phi i32 [ -1, %bb.x ], [ 2, %bb.ae ], [ 5, %bb.ag ], [ 8, %bb.ai ], [ 11, %bb.ak ], [ 14, %bb.am ], [ 17, %bb.ao ], [ 20, %bb.aq ], [ 23, %bb.as ], [ 26, %bb.au ], [ 29, %bb.aw ], [ 32, %bb.ay ], [ 35, %bb.ba ], [ 38, %bb.bc ], [ 41, %bb.be ], [ 44, %bb.bg ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.dk = load i32, ptr %i.dj, align 8            ; 4 uses
  %i.dl = add i32 %i.dk, %.lcssa.wide.i
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = shl nuw i64 1, %i.dm                    ; 2 uses
  %i.do = and i64 %i.dn, %.lcssa59.i
  %.not46.i = icmp eq i64 %i.do, 0
  br i1 %.not46.i, label %.loopexit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dp = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ck, i32 noundef 0) #18 ; 0 uses
  %i.dq = load ptr, ptr @MyProc, align 8
  %i.dr = load i32, ptr %i.cf, align 4
  %i.ds = call fastcc ptr @SetupLockInTable(ptr noundef nonnull @default_lockmethod, ptr noundef %i.dq, ptr noundef nonnull %i.bd, i32 noundef %i.dr, i32 noundef %i.dk) ; 4 uses
  %.not47.i = icmp eq ptr %i.ds, null
  br i1 %.not47.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @LWLockRelease(ptr noundef nonnull %i.ck) #18
  %i.dt = load ptr, ptr @MyProc, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.du) #18
  %i.dv = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.dw = call i32 @errcode(i32 noundef 8389) #18 ; 0 uses
  %i.dx = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.dy = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3009, ptr noundef nonnull @__func__.FastPathGetRelationLockEntry) #18
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.dz = load ptr, ptr %i.ds, align 8            ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 148 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 108
  %i.ee = sext i32 %i.dk to i64                   ; 2 uses
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ed, i64 %i.ee ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 4
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.ef, align 4
  %i.ei = shl nuw i32 1, %i.dk                    ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = or i32 %i.ek, %i.ei
  store i32 %i.el, ptr %i.ej, align 8
  %i.em = load i32, ptr %i.ef, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.en, i64 %i.ee
  %i.ep = load i32, ptr %i.eo, align 4
  %i.eq = icmp eq i32 %i.em, %i.ep
  br i1 %i.eq, label %bb.ac, label %bb.bh

bb.ac:                                            ; preds = %bb.ab
  %i.er = xor i32 %i.ei, -1
  %i.es = getelementptr inbounds nuw i8, ptr %i.dz, i64 20 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4
  %i.eu = and i32 %i.et, %i.er
  store i32 %i.eu, ptr %i.es, align 4
  br label %bb.bh

bb.ad:                                            ; preds = %bb.x, %bb.w
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.ew = load i32, ptr %i.ev, align 4
  %.not.1.i = icmp eq i32 %i.cm, %i.ew
  br i1 %.not.1.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ex = load ptr, ptr %i.cy, align 16
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.da
  %i.ez = load i64, ptr %i.ey, align 8            ; 2 uses
  %i.fa = and i64 %i.ez, 56
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.af, label %bb.y

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.fd = load i32, ptr %i.fc, align 4
  %.not.2.i = icmp eq i32 %i.cm, %i.fd
  br i1 %.not.2.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fe = load ptr, ptr %i.cy, align 16
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.da
  %i.fg = load i64, ptr %i.ff, align 8            ; 2 uses
  %i.fh = and i64 %i.fg, 448
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.ah, label %bb.y

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.fk = load i32, ptr %i.fj, align 4
  %.not.3.i = icmp eq i32 %i.cm, %i.fk
  br i1 %.not.3.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fl = load ptr, ptr %i.cy, align 16
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.da
  %i.fn = load i64, ptr %i.fm, align 8            ; 2 uses
  %i.fo = and i64 %i.fn, 3584
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %bb.aj, label %bb.y

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.fr = load i32, ptr %i.fq, align 4
  %.not.4.i = icmp eq i32 %i.cm, %i.fr
  br i1 %.not.4.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fs = load ptr, ptr %i.cy, align 16
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.da
  %i.fu = load i64, ptr %i.ft, align 8            ; 2 uses
  %i.fv = and i64 %i.fu, 28672
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %bb.al, label %bb.y

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dc, i64 20
  %i.fy = load i32, ptr %i.fx, align 4
  %.not.5.i = icmp eq i32 %i.cm, %i.fy
  br i1 %.not.5.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fz = load ptr, ptr %i.cy, align 16
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.da
  %i.gb = load i64, ptr %i.ga, align 8            ; 2 uses
  %i.gc = and i64 %i.gb, 229376
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %bb.an, label %bb.y

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ge = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.gf = load i32, ptr %i.ge, align 4
  %.not.6.i = icmp eq i32 %i.cm, %i.gf
  br i1 %.not.6.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gg = load ptr, ptr %i.cy, align 16
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.da
  %i.gi = load i64, ptr %i.gh, align 8            ; 2 uses
  %i.gj = and i64 %i.gi, 1835008
end_hunk_5
begin_hunk_6_@AtPrepare_Locks:bb.a
  %.not.10.i = icmp eq i32 %i.cm, %i.hh
  br i1 %.not.10.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.hi = load ptr, ptr %i.cy, align 16
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hi, i64 %i.da
  %i.hk = load i64, ptr %i.hj, align 8            ; 2 uses
  %i.hl = and i64 %i.hk, 7516192768
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %bb.ax, label %bb.y

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.hn = getelementptr inbounds nuw i8, ptr %i.dc, i64 44
  %i.ho = load i32, ptr %i.hn, align 4
  %.not.11.i = icmp eq i32 %i.cm, %i.ho
  br i1 %.not.11.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.hp = load ptr, ptr %i.cy, align 16
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %i.da
  %i.hr = load i64, ptr %i.hq, align 8            ; 2 uses
  %i.hs = and i64 %i.hr, 60129542144
  %i.ht = icmp eq i64 %i.hs, 0
  br i1 %i.ht, label %bb.az, label %bb.y

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.hu = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.hv = load i32, ptr %i.hu, align 4
  %.not.12.i = icmp eq i32 %i.cm, %i.hv
  br i1 %.not.12.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.hw = load ptr, ptr %i.cy, align 16
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %i.da
  %i.hy = load i64, ptr %i.hx, align 8            ; 2 uses
  %i.hz = and i64 %i.hy, 481036337152
  %i.ia = icmp eq i64 %i.hz, 0
  br i1 %i.ia, label %bb.bb, label %bb.y

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ib = getelementptr inbounds nuw i8, ptr %i.dc, i64 52
  %i.ic = load i32, ptr %i.ib, align 4
  %.not.13.i = icmp eq i32 %i.cm, %i.ic
  br i1 %.not.13.i, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.id = load ptr, ptr %i.cy, align 16
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.da
  %i.if = load i64, ptr %i.ie, align 8            ; 2 uses
  %i.ig = and i64 %i.if, 3848290697216
  %i.ih = icmp eq i64 %i.ig, 0
  br i1 %i.ih, label %bb.bd, label %bb.y

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ii = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.ij = load i32, ptr %i.ii, align 4
  %.not.14.i = icmp eq i32 %i.cm, %i.ij
  br i1 %.not.14.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ik = load ptr, ptr %i.cy, align 16
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.da
  %i.im = load i64, ptr %i.il, align 8            ; 2 uses
  %i.in = and i64 %i.im, 30786325577728
  %i.io = icmp eq i64 %i.in, 0
  br i1 %i.io, label %bb.bf, label %bb.y

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dc, i64 60
  %i.iq = load i32, ptr %i.ip, align 4
  %.not.15.i = icmp eq i32 %i.cm, %i.iq
  br i1 %.not.15.i, label %bb.bg, label %.loopexit.i

bb.bg:                                            ; preds = %bb.bf
  %i.ir = load ptr, ptr %i.cy, align 16
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.da
  %i.it = load i64, ptr %i.is, align 8            ; 2 uses
  %i.iu = and i64 %i.it, 246290604621824
  %i.iv = icmp eq i64 %i.iu, 0
  br i1 %i.iv, label %.loopexit.i, label %bb.y

bb.bh:                                            ; preds = %bb.ac, %bb.ab
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 8
  %i.iy = or i32 %i.ix, %i.ei
  store i32 %i.iy, ptr %i.iw, align 8
  %i.iz = xor i64 %i.dn, -1
  %i.ja = load ptr, ptr @MyProc, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 752
  %i.jc = load ptr, ptr %i.jb, align 16
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.da ; 2 uses
  %i.je = load i64, ptr %i.jd, align 8
  %i.jf = and i64 %i.je, %i.iz
  store i64 %i.jf, ptr %i.jd, align 8
  call void @LWLockRelease(ptr noundef nonnull %i.ck) #18
  %i.jg = load ptr, ptr @MyProc, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.jh) #18
  br label %FastPathGetRelationLockEntry.exit

.loopexit.i:                                      ; preds = %bb.bg, %bb.bf, %bb.y
  %i.ji = getelementptr inbounds nuw i8, ptr %i.cv, i64 736
  call void @LWLockRelease(ptr noundef nonnull %i.ji) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  %i.jj = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ck, i32 noundef 1) #18 ; 0 uses
  %i.jk = load ptr, ptr @LockMethodLockHash, align 8
  %i.jl = load i32, ptr %i.cf, align 4
  %i.jm = call ptr @hash_search_with_hash_value(ptr noundef %i.jk, ptr noundef nonnull %i.bd, i32 noundef %i.jl, i32 noundef 0, ptr noundef null) #18 ; 2 uses
  %.not48.i = icmp eq ptr %i.jm, null
  br i1 %.not48.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.loopexit.i
  %i.jn = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.jo = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3037, ptr noundef nonnull @__func__.FastPathGetRelationLockEntry) #18
  unreachable

bb.bj:                                            ; preds = %.loopexit.i
  store ptr %i.jm, ptr %0, align 8
  %i.jp = load ptr, ptr @MyProc, align 8          ; 2 uses
  store ptr %i.jp, ptr %i.bb, align 8
  %i.jq = load i32, ptr %i.cf, align 4
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = trunc i64 %i.jr to i32
  %i.jt = shl i32 %i.js, 4
  %i.ju = xor i32 %i.jt, %i.jq
  %i.jv = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.jw = call ptr @hash_search_with_hash_value(ptr noundef %i.jv, ptr noundef nonnull %0, i32 noundef %i.ju, i32 noundef 0, ptr noundef null) #18 ; 2 uses
  %.not49.i = icmp eq ptr %i.jw, null
  br i1 %.not49.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.jy = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3050, ptr noundef nonnull @__func__.FastPathGetRelationLockEntry) #18
  unreachable

bb.bl:                                            ; preds = %bb.bj
  call void @LWLockRelease(ptr noundef nonnull %i.ck) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  br label %FastPathGetRelationLockEntry.exit

FastPathGetRelationLockEntry.exit:                ; preds = %bb.bh, %bb.bl
  %.3.i = phi ptr [ %i.jw, %bb.bl ], [ %i.ds, %bb.bh ] ; 2 uses
  store ptr %.3.i, ptr %i.cb, align 8
  %i.jz = load ptr, ptr %.3.i, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %i.jz, ptr %i.ka, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %FastPathGetRelationLockEntry.exit, %bb.v
  %i.kb = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i8 0, ptr %i.kb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false)
  %i.kc = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.kd = load i32, ptr %i.kc, align 8
  store i32 %i.kd, ptr %i.bc, align 4
  call void @RegisterTwoPhaseRecord(i8 noundef zeroext 1, i16 noundef zeroext 0, ptr noundef nonnull %4, i32 noundef 20) #18
  br label %.critedge

.critedge:                                        ; preds = %bb.s, %._crit_edge, %bb.r, %bb.q, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ke = call ptr @hash_seq_search(ptr noundef nonnull %3) #18 ; 2 uses
  %.not = icmp eq ptr %i.ke, null
  br i1 %.not, label %._crit_edge31, label %bb.q

._crit_edge31:                                    ; preds = %.critedge, %CheckForSessionAndXactLocks.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

declare void @RegisterTwoPhaseRecord(i8 noundef zeroext, i16 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @PostPrepare_Locks(i64 %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %2 = alloca %struct.PROCLOCKTAG, align 8        ; 5 uses
  %i.a = tail call ptr @TwoPhaseGetDummyProc(i64 %0, i1 noundef zeroext false) #18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = load volatile i32, ptr @CritSectionCount, align 4
  %i.c = add i32 %i.b, 1
  store volatile i32 %i.c, ptr @CritSectionCount, align 4
  %i.d = load ptr, ptr @LockMethodLocalHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %1, ptr noundef %i.d) #18
  %i.e = call ptr @hash_seq_search(ptr noundef nonnull %1) #18 ; 2 uses
  %.not59 = icmp eq ptr %i.e, null
  br i1 %.not59, label %.preheader, label %.lr.ph61

.preheader:                                       ; preds = %.critedge, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %.pre76 = load ptr, ptr @MyProc, align 8
  %.pre78 = load ptr, ptr @MainLWLockArray, align 8
  br label %bb.i

.lr.ph61:                                         ; preds = %bb.a, %.critedge
  %i.h = phi ptr [ %i.ar, %.critedge ], [ %i.e, %bb.a ] ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8              ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.critedge.sink.split, label %bb.b, !llvm.loop !42

bb.b:                                             ; preds = %.lr.ph61
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.critedge.sink.split, label %bb.c, !llvm.loop !42

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 14
  %i.r = load i8, ptr %i.q, align 2
  %i.s = icmp eq i8 %i.r, 6
  br i1 %i.s, label %.critedge, label %bb.d, !llvm.loop !42

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.u = load i32, ptr %i.t, align 8
  %.054 = add i32 %i.u, -1                        ; 3 uses
  %i.v = icmp sgt i32 %.054, -1
  br i1 %i.v, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.w = zext nneg i32 %.054 to i64               ; 4 uses
  %i.x = add nuw nsw i64 %i.w, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %.054, 3
  br i1 %min.iters.check, label %.lr.ph.preheader90, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.x, 4294967292         ; 3 uses
  %3 = sub nsw i64 %i.w, %unroll_iter
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.a, %.lr.ph.preheader.new
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph.a ] ; 2 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %22, %.lr.ph.a ]
  %vec.phi85 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %23, %.lr.ph.a ]
  %vec.phi86 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %20, %.lr.ph.a ]
  %vec.phi87 = phi <2 x i1> [ zeroinitializer, %.lr.ph.preheader.new ], [ %21, %.lr.ph.a ]
  %4 = sub i64 %i.w, %indvars.iv.a                ; 4 uses
  %5 = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %4
  %i.y = getelementptr [16 x i8], ptr %i.j, i64 %4
  %6 = getelementptr i8, ptr %i.y, i64 -16
  %7 = getelementptr [16 x i8], ptr %i.j, i64 %4
  %8 = getelementptr i8, ptr %7, i64 -32
  %i.z = getelementptr [16 x i8], ptr %i.j, i64 %4
  %i.aa = getelementptr i8, ptr %i.z, i64 -48
  %9 = load ptr, ptr %5, align 8
  %10 = load ptr, ptr %6, align 8
  %11 = insertelement <2 x ptr> poison, ptr %9, i64 0
  %12 = insertelement <2 x ptr> %11, ptr %10, i64 1
  %13 = load ptr, ptr %8, align 8
  %i.ab = load ptr, ptr %i.aa, align 8
  %14 = insertelement <2 x ptr> poison, ptr %13, i64 0
  %15 = insertelement <2 x ptr> %14, ptr %i.ab, i64 1
  %16 = icmp ne <2 x ptr> %12, splat (ptr null)   ; 2 uses
  %17 = icmp ne <2 x ptr> %15, splat (ptr null)   ; 2 uses
  %18 = xor <2 x i1> %16, splat (i1 true)
  %19 = xor <2 x i1> %17, splat (i1 true)
  %20 = or <2 x i1> %vec.phi86, %18               ; 2 uses
  %21 = or <2 x i1> %vec.phi87, %19               ; 2 uses
  %22 = or <2 x i1> %vec.phi, %16                 ; 2 uses
  %23 = or <2 x i1> %vec.phi85, %17               ; 2 uses
  %niter.next.1 = add nuw i64 %indvars.iv.a, 4    ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.a, !llvm.loop !43

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.a
  %bin.rdx = or <2 x i1> %23, %22
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %24 = bitcast <2 x i1> %bin.rdx.fr to i2
  %25 = icmp ne i2 %24, 0                         ; 2 uses
  %bin.rdx88 = or <2 x i1> %21, %20
  %bin.rdx88.fr = freeze <2 x i1> %bin.rdx88
  %26 = bitcast <2 x i1> %bin.rdx88.fr to i2
  %27 = icmp ne i2 %26, 0                         ; 2 uses
  %lcmp.mod.not.not = icmp eq i64 %i.x, %unroll_iter
  br i1 %lcmp.mod.not.not, label %._crit_edge, label %.lr.ph.preheader90

.lr.ph.preheader90:                               ; preds = %.lr.ph.preheader, %._crit_edge.unr-lcssa
  %indvars.iv.ph = phi i64 [ %i.w, %.lr.ph.preheader ], [ %3, %._crit_edge.unr-lcssa ]
  %.04456.ph = phi i1 [ false, %.lr.ph.preheader ], [ %25, %._crit_edge.unr-lcssa ]
  %.04555.ph = phi i1 [ false, %.lr.ph.preheader ], [ %27, %._crit_edge.unr-lcssa ]
  br label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph.preheader90, %.lr.ph.epil.preheader
  %indvars.iv.epil.init = phi i64 [ %indvars.iv.next, %.lr.ph.epil.preheader ], [ %indvars.iv.ph, %.lr.ph.preheader90 ] ; 3 uses
  %.04456.epil.init = phi i1 [ %.044..epil, %.lr.ph.epil.preheader ], [ %.04456.ph, %.lr.ph.preheader90 ]
  %.04555.epil.init = phi i1 [ %..045.epil, %.lr.ph.epil.preheader ], [ %.04555.ph, %.lr.ph.preheader90 ]
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %indvars.iv.epil.init
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, null                 ; 2 uses
  %..045.epil = select i1 %i.ae, i1 true, i1 %.04555.epil.init ; 2 uses
  %not..epil = xor i1 %i.ae, true
  %.044..epil = select i1 %not..epil, i1 true, i1 %.04456.epil.init ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv.epil.init, -1
  %.not84 = icmp eq i64 %indvars.iv.epil.init, 0
  br i1 %.not84, label %._crit_edge, label %.lr.ph.epil.preheader, !llvm.loop !44

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.unr-lcssa
  %..045.lcssa = phi i1 [ %27, %._crit_edge.unr-lcssa ], [ %..045.epil, %.lr.ph.epil.preheader ]
  %.044..lcssa = phi i1 [ %25, %._crit_edge.unr-lcssa ], [ %.044..epil, %.lr.ph.epil.preheader ]
  br i1 %.044..lcssa, label %bb.e, label %.critedge, !llvm.loop !42

bb.e:                                             ; preds = %._crit_edge
  br i1 %..045.lcssa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.ag = call i32 @errcode(i32 noundef 1088) #18 ; 0 uses
  %i.ah = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.19) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3648, ptr noundef nonnull @__func__.PostPrepare_Locks) #18
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = icmp sgt i64 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %.critedge.sink.split

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.am = load i32, ptr %i.al, align 8
  %i.an = shl nuw i32 1, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = or i32 %i.ap, %i.an
  store i32 %i.aq, ptr %i.ao, align 4
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.g, %bb.h, %.lr.ph61, %bb.b
  call fastcc void @RemoveLocalLock(ptr noundef nonnull %i.h)
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.d, %._crit_edge, %bb.c
  %i.ar = call ptr @hash_seq_search(ptr noundef nonnull %1) #18 ; 2 uses
  %.not = icmp eq ptr %i.ar, null
  br i1 %.not, label %.preheader, label %.lr.ph61

bb.i:                                             ; preds = %.preheader, %bb.t
  %i.as = phi ptr [ %.pre78, %.preheader ], [ %i.ce, %bb.t ] ; 2 uses
  %i.at = phi ptr [ %.pre76, %.preheader ], [ %i.cf, %bb.t ] ; 2 uses
  %indvars.iv73 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next74, %bb.t ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 480
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %indvars.iv73 ; 4 uses
  %i.aw = getelementptr inbounds nuw [128 x i8], ptr %i.as, i64 %indvars.iv73
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 23808 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  %i.bb = icmp eq ptr %i.az, %i.av
  %spec.select.i = or i1 %i.ba, %i.bb
  br i1 %spec.select.i, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ax, i32 noundef 0) #18 ; 0 uses
  %i.bd = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.not51 = icmp eq ptr %i.bd, null
  %.not526472 = icmp eq ptr %i.bd, %i.av
  %.not5264 = or i1 %.not51, %.not526472
  br i1 %.not5264, label %._crit_edge70, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.j
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %indvars.iv73 ; 7 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph69, %bb.s
  %.sroa.0.065 = phi ptr [ %i.bd, %.lr.ph69 ], [ %.sroa.8.067, %bb.s ] ; 10 uses
  %.sroa.8.0.in66 = getelementptr inbounds nuw i8, ptr %.sroa.0.065, i64 8 ; 2 uses
  %.sroa.8.067 = load ptr, ptr %.sroa.8.0.in66, align 8 ; 4 uses
  %i.bg = getelementptr inbounds i8, ptr %.sroa.0.065, i64 -48 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 14
  %i.bj = load i8, ptr %i.bi, align 2
  %i.bk = icmp eq i8 %i.bj, 6
  br i1 %i.bk, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds i8, ptr %.sroa.0.065, i64 -20
  %i.bm = load i32, ptr %i.bl, align 4            ; 2 uses
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.065, i64 -24
  %i.bp = load i32, ptr %i.bo, align 8
  %.not53 = icmp eq i32 %i.bm, %i.bp
  br i1 %.not53, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.br = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.20) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3707, ptr noundef nonnull @__func__.PostPrepare_Locks) #18
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bs = load ptr, ptr %.sroa.0.065, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %.sroa.8.067, ptr %i.bt, align 8
  %i.bu = load ptr, ptr %.sroa.0.065, align 8
  store ptr %i.bu, ptr %.sroa.8.067, align 8
  store ptr %i.bh, ptr %2, align 8
  store ptr %i.a, ptr %i.f, align 8
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.065, i64 -32
  store ptr %i.a, ptr %i.bv, align 8
  %i.bw = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.bx = call zeroext i1 @hash_update_hash_key(ptr noundef %i.bw, ptr noundef nonnull %i.bg, ptr noundef nonnull %2) #18
  br i1 %i.bx, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.bz = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.21) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 3745, ptr noundef nonnull @__func__.PostPrepare_Locks) #18
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr %i.bf, align 8
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.r, label %dlist_push_tail.exit

bb.r:                                             ; preds = %bb.q
  store ptr %i.be, ptr %i.be, align 8
  store ptr %i.be, ptr %i.bf, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %bb.q, %bb.r
  store ptr %i.be, ptr %.sroa.8.0.in66, align 8
  %i.cc = load ptr, ptr %i.be, align 8            ; 2 uses
  store ptr %i.cc, ptr %.sroa.0.065, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sroa.0.065, ptr %i.cd, align 8
  store ptr %.sroa.0.065, ptr %i.be, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.k, %dlist_push_tail.exit
  %.not52 = icmp eq ptr %.sroa.8.067, %i.av
  br i1 %.not52, label %._crit_edge70, label %bb.k, !llvm.loop !45

._crit_edge70:                                    ; preds = %bb.s, %bb.j
  call void @LWLockRelease(ptr noundef nonnull %i.ax) #18
  %.pre = load ptr, ptr @MyProc, align 8
  %.pre77 = load ptr, ptr @MainLWLockArray, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.i, %._crit_edge70
  %i.ce = phi ptr [ %i.as, %bb.i ], [ %.pre77, %._crit_edge70 ]
  %i.cf = phi ptr [ %i.at, %bb.i ], [ %.pre, %._crit_edge70 ]
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next74, 16
  br i1 %exitcond.not, label %bb.u, label %bb.i, !llvm.loop !46

bb.u:                                             ; preds = %bb.t
  %i.cg = load volatile i32, ptr @CritSectionCount, align 4
  %i.ch = add i32 %i.cg, -1
  store volatile i32 %i.ch, ptr @CritSectionCount, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

declare ptr @TwoPhaseGetDummyProc(i64, i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @hash_update_hash_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @GetLockStatusData() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  %i.a = tail call ptr @palloc(i64 noundef 16) #18 ; 3 uses
  %i.b = load i32, ptr @MaxBackends, align 4      ; 3 uses
  %i.c = sext i32 %i.b to i64
  %i.d = tail call ptr @palloc_mul(i64 noundef 56, i64 noundef %i.c) #18
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 8 uses
  store ptr %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr @ProcGlobal, align 8       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %.not161 = icmp eq i32 %i.h, 0
  br i1 %.not161, label %.preheader139, label %.lr.ph152

.preheader139:                                    ; preds = %bb.m, %bb.a
  %.0124.lcssa = phi i32 [ %i.b, %bb.a ], [ %.8, %bb.m ]
  %.0121.lcssa = phi i32 [ 0, %bb.a ], [ %.6, %bb.m ] ; 2 uses
  %i.i = load ptr, ptr @MainLWLockArray, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 23808
  %i.k = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.j, i32 noundef 1) #18 ; 0 uses
  %i.l = load ptr, ptr @MainLWLockArray, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 23936
  %i.n = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.m, i32 noundef 1) #18 ; 0 uses
  %i.o = load ptr, ptr @MainLWLockArray, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24064
  %i.q = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.p, i32 noundef 1) #18 ; 0 uses
  %i.r = load ptr, ptr @MainLWLockArray, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24192
  %i.t = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.s, i32 noundef 1) #18 ; 0 uses
  %i.u = load ptr, ptr @MainLWLockArray, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24320
  %i.w = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.v, i32 noundef 1) #18 ; 0 uses
  %i.x = load ptr, ptr @MainLWLockArray, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24448
  %i.z = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.y, i32 noundef 1) #18 ; 0 uses
  %i.aa = load ptr, ptr @MainLWLockArray, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24576
  %i.ac = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ab, i32 noundef 1) #18 ; 0 uses
  %i.ad = load ptr, ptr @MainLWLockArray, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24704
  %i.af = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ae, i32 noundef 1) #18 ; 0 uses
  %i.ag = load ptr, ptr @MainLWLockArray, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24832
  %i.ai = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ah, i32 noundef 1) #18 ; 0 uses
  %i.aj = load ptr, ptr @MainLWLockArray, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24960
  %i.al = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ak, i32 noundef 1) #18 ; 0 uses
  %i.am = load ptr, ptr @MainLWLockArray, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 25088
  %i.ao = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.an, i32 noundef 1) #18 ; 0 uses
  %i.ap = load ptr, ptr @MainLWLockArray, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 25216
  %i.ar = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.aq, i32 noundef 1) #18 ; 0 uses
  %i.as = load ptr, ptr @MainLWLockArray, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 25344
  %i.au = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.at, i32 noundef 1) #18 ; 0 uses
  %i.av = load ptr, ptr @MainLWLockArray, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 25472
  %i.ax = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.aw, i32 noundef 1) #18 ; 0 uses
  %i.ay = load ptr, ptr @MainLWLockArray, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 25600
  %i.ba = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.az, i32 noundef 1) #18 ; 0 uses
  %i.bb = load ptr, ptr @MainLWLockArray, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 25728
  %i.bd = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bc, i32 noundef 1) #18 ; 0 uses
  %i.be = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.bf = tail call i64 @hash_get_num_entries(ptr noundef %i.be) #18
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = add i32 %.0121.lcssa, %i.bg             ; 3 uses
  store i32 %i.bh, ptr %i.a, align 8
  %i.bi = icmp sgt i32 %i.bh, %.0124.lcssa
  br i1 %i.bi, label %bb.n, label %bb.o

.lr.ph152:                                        ; preds = %bb.a, %bb.m
  %i.bj = phi ptr [ %i.fc, %bb.m ], [ %i.f, %bb.a ] ; 2 uses
  %.0120150 = phi i32 [ %i.fd, %bb.m ], [ 0, %bb.a ] ; 2 uses
  %.0121149 = phi i32 [ %.6, %bb.m ], [ 0, %bb.a ] ; 3 uses
  %.0124148 = phi i32 [ %.8, %bb.m ], [ %i.b, %bb.a ] ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = sext i32 %.0120150 to i64
  %i.bm = getelementptr inbounds [896 x i8], ptr %i.bk, i64 %i.bl ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.m, label %bb.b

bb.b:                                             ; preds = %.lr.ph152
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 736 ; 2 uses
  %i.br = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bq, i32 noundef 1) #18 ; 0 uses
  %i.bs = load i32, ptr @FastPathLockGroupsPerBackend, align 4 ; 2 uses
  %.not162 = icmp eq i32 %i.bs, 0
  br i1 %.not162, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 752 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 760
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 52
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  br label %bb.c

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  %.1125.lcssa = phi i32 [ %.0124148, %bb.b ], [ %.5129, %.loopexit ] ; 4 uses
  %.1122.lcssa = phi i32 [ %.0121149, %bb.b ], [ %.4, %.loopexit ] ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bm, i64 768
  %i.bz = load i8, ptr %i.by, align 128, !range !7, !noundef !8
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.i, label %bb.l

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %i.cb = phi i32 [ %i.bs, %.lr.ph ], [ %i.dv, %.loopexit ]
  %indvars.iv164 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next165, %.loopexit ] ; 4 uses
  %.1122145 = phi i32 [ %.0121149, %.lr.ph ], [ %.4, %.loopexit ] ; 2 uses
  %.1125144 = phi i32 [ %.0124148, %.lr.ph ], [ %.5129, %.loopexit ] ; 2 uses
  %i.cc = load ptr, ptr %i.bt, align 16
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv164
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %.loopexit, label %.preheader140

.preheader140:                                    ; preds = %bb.c
  %i.cg = shl nuw nsw i64 %indvars.iv164, 4
  %i.ch = and i64 %indvars.iv164, 268435455
  %i.ci = and i64 %i.cg, 4294967280
  br label %bb.d

bb.d:                                             ; preds = %.preheader140, %bb.h
  %indvars.iv = phi i64 [ 0, %.preheader140 ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %.2123142 = phi i32 [ %.1122145, %.preheader140 ], [ %.3, %bb.h ] ; 4 uses
  %.2126141 = phi i32 [ %.1125144, %.preheader140 ], [ %.4128, %bb.h ] ; 4 uses
  %i.cj = load ptr, ptr %i.bt, align 16
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ch
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = mul nuw nsw i64 %indvars.iv, 3
  %i.cn = lshr i64 %i.cl, %i.cm
  %i.co = trunc i64 %i.cn to i32
  %i.cp = and i32 %i.co, 7                        ; 2 uses
  %.not137 = icmp eq i32 %i.cp, 0
  br i1 %.not137, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not138 = icmp slt i32 %.2123142, %.2126141
  %.pre = load ptr, ptr %i.e, align 8             ; 2 uses
  br i1 %.not138, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cq = load i32, ptr @MaxBackends, align 4
  %i.cr = add i32 %i.cq, %.2126141                ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = mul nsw i64 %i.cs, 56
  %i.cu = tail call ptr @repalloc(ptr noundef %.pre, i64 noundef %i.ct) #18 ; 2 uses
  store ptr %i.cu, ptr %i.e, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cv = phi ptr [ %i.cu, %bb.f ], [ %.pre, %bb.e ]
  %.3127 = phi i32 [ %i.cr, %bb.f ], [ %.2126141, %bb.e ]
  %i.cw = sext i32 %.2123142 to i64
  %i.cx = getelementptr inbounds [56 x i8], ptr %i.cv, i64 %i.cw ; 14 uses
  %i.cy = load i32, ptr %i.bu, align 32
  store i32 %i.cy, ptr %i.cx, align 8
  %i.cz = load ptr, ptr %i.bv, align 8
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.ci
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 %i.dc, ptr %i.dd, align 4
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i32 0, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 12
  store i16 0, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 14
  store i8 0, ptr %i.dg, align 2
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 15
  store i8 1, ptr %i.dh, align 1
  %i.di = shl nuw nsw i32 %i.cp, 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i32 %i.di, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i32 0, ptr %i.dk, align 4
  %i.dl = load i32, ptr %i.bw, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  store i32 %i.dl, ptr %i.dm, align 8
  %i.dn = load i32, ptr %i.bx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  store i32 %i.dn, ptr %i.do, align 4
  %i.dp = load i32, ptr %i.bn, align 8            ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store i32 %i.dp, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cx, i64 44
  store i32 %i.dp, ptr %i.dr, align 4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  store i8 1, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store i64 0, ptr %i.dt, align 8
  %i.du = add i32 %.2123142, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.4128 = phi i32 [ %.3127, %bb.g ], [ %.2126141, %bb.d ] ; 2 uses
  %.3 = phi i32 [ %i.du, %bb.g ], [ %.2123142, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %.loopexit.loopexit, label %bb.d, !llvm.loop !47

.loopexit.loopexit:                               ; preds = %bb.h
  %.pre174 = load i32, ptr @FastPathLockGroupsPerBackend, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.c
  %i.dv = phi i32 [ %i.cb, %bb.c ], [ %.pre174, %.loopexit.loopexit ] ; 2 uses
  %.5129 = phi i32 [ %.1125144, %bb.c ], [ %.4128, %.loopexit.loopexit ] ; 2 uses
  %.4 = phi i32 [ %.1122145, %bb.c ], [ %.3, %.loopexit.loopexit ] ; 2 uses
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %i.dx = icmp samesign ult i64 %indvars.iv.next165, %i.dw
  br i1 %i.dx, label %bb.c, label %._crit_edge, !llvm.loop !48

bb.i:                                             ; preds = %._crit_edge
  %.not136 = icmp slt i32 %.1122.lcssa, %.1125.lcssa
  %.pre175 = load ptr, ptr %i.e, align 8          ; 2 uses
  br i1 %.not136, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = load i32, ptr @MaxBackends, align 4
  %i.dz = add i32 %i.dy, %.1125.lcssa             ; 2 uses
  %i.ea = sext i32 %i.dz to i64
  %i.eb = mul nsw i64 %i.ea, 56
  %i.ec = tail call ptr @repalloc(ptr noundef %.pre175, i64 noundef %i.eb) #18 ; 2 uses
  store ptr %i.ec, ptr %i.e, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ed = phi ptr [ %i.ec, %bb.j ], [ %.pre175, %bb.i ]
  %.6130 = phi i32 [ %i.dz, %bb.j ], [ %.1125.lcssa, %bb.i ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bm, i64 52 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bm, i64 772
  %i.eh = load i32, ptr %i.eg, align 4
  %i.ei = sext i32 %.1122.lcssa to i64
  %i.ej = getelementptr inbounds [56 x i8], ptr %i.ed, i64 %i.ei ; 14 uses
  store i32 %i.ef, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  store i32 %i.eh, ptr %i.ek, align 4
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i32 0, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 12
  store i16 0, ptr %i.em, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 14
  store i8 6, ptr %i.en, align 2
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 15
  store i8 1, ptr %i.eo, align 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  store i32 128, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ej, i64 20
  store i32 0, ptr %i.eq, align 4
  %i.er = load i32, ptr %i.ee, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  store i32 %i.er, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.eu = load i32, ptr %i.et, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ej, i64 28
  store i32 %i.eu, ptr %i.ev, align 4
  %i.ew = load i32, ptr %i.bn, align 8            ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  store i32 %i.ew, ptr %i.ex, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ej, i64 44
  store i32 %i.ew, ptr %i.ey, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  store i8 1, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  store i64 0, ptr %i.fa, align 8
  %i.fb = add i32 %.1122.lcssa, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %.7131 = phi i32 [ %.6130, %bb.k ], [ %.1125.lcssa, %._crit_edge ]
  %.5 = phi i32 [ %i.fb, %bb.k ], [ %.1122.lcssa, %._crit_edge ]
  tail call void @LWLockRelease(ptr noundef nonnull %i.bq) #18
  %.pre176 = load ptr, ptr @ProcGlobal, align 8
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph152, %bb.l
  %i.fc = phi ptr [ %.pre176, %bb.l ], [ %i.bj, %.lr.ph152 ] ; 2 uses
  %.8 = phi i32 [ %.7131, %bb.l ], [ %.0124148, %.lr.ph152 ] ; 2 uses
  %.6 = phi i32 [ %.5, %bb.l ], [ %.0121149, %.lr.ph152 ] ; 2 uses
  %i.fd = add nuw i32 %.0120150, 1                ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.ff = load i32, ptr %i.fe, align 8
  %i.fg = icmp ult i32 %i.fd, %i.ff
  br i1 %i.fg, label %.lr.ph152, label %.preheader139, !llvm.loop !49

bb.n:                                             ; preds = %.preheader139
  %i.fh = load ptr, ptr %i.e, align 8
  %i.fi = sext i32 %i.bh to i64
  %i.fj = mul nsw i64 %i.fi, 56
  %i.fk = tail call ptr @repalloc(ptr noundef %i.fh, i64 noundef %i.fj) #18
  store ptr %i.fk, ptr %i.e, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.preheader139
  %i.fl = load ptr, ptr @LockMethodProcLockHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %0, ptr noundef %i.fl) #18
  %i.fm = call ptr @hash_seq_search(ptr noundef nonnull %0) #18 ; 2 uses
  %.not156 = icmp eq ptr %i.fm, null
  br i1 %.not156, label %.preheader, label %.lr.ph159

.preheader:                                       ; preds = %bb.q, %bb.o
  %i.fn = load ptr, ptr @MainLWLockArray, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 25728
  call void @LWLockRelease(ptr noundef nonnull %i.fo) #18
  %i.fp = load ptr, ptr @MainLWLockArray, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 25600
  call void @LWLockRelease(ptr noundef nonnull %i.fq) #18
  %i.fr = load ptr, ptr @MainLWLockArray, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 25472
  call void @LWLockRelease(ptr noundef nonnull %i.fs) #18
  %i.ft = load ptr, ptr @MainLWLockArray, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 25344
  call void @LWLockRelease(ptr noundef nonnull %i.fu) #18
  %i.fv = load ptr, ptr @MainLWLockArray, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 25216
  call void @LWLockRelease(ptr noundef nonnull %i.fw) #18
  %i.fx = load ptr, ptr @MainLWLockArray, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 25088
  call void @LWLockRelease(ptr noundef nonnull %i.fy) #18
  %i.fz = load ptr, ptr @MainLWLockArray, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24960
  call void @LWLockRelease(ptr noundef nonnull %i.ga) #18
  %i.gb = load ptr, ptr @MainLWLockArray, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24832
  call void @LWLockRelease(ptr noundef nonnull %i.gc) #18
  %i.gd = load ptr, ptr @MainLWLockArray, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 24704
  call void @LWLockRelease(ptr noundef nonnull %i.ge) #18
  %i.gf = load ptr, ptr @MainLWLockArray, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24576
  call void @LWLockRelease(ptr noundef nonnull %i.gg) #18
  %i.gh = load ptr, ptr @MainLWLockArray, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24448
  call void @LWLockRelease(ptr noundef nonnull %i.gi) #18
  %i.gj = load ptr, ptr @MainLWLockArray, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24320
  call void @LWLockRelease(ptr noundef nonnull %i.gk) #18
  %i.gl = load ptr, ptr @MainLWLockArray, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24192
  call void @LWLockRelease(ptr noundef nonnull %i.gm) #18
  %i.gn = load ptr, ptr @MainLWLockArray, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24064
  call void @LWLockRelease(ptr noundef nonnull %i.go) #18
  %i.gp = load ptr, ptr @MainLWLockArray, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 23936
  call void @LWLockRelease(ptr noundef nonnull %i.gq) #18
  %i.gr = load ptr, ptr @MainLWLockArray, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 23808
  call void @LWLockRelease(ptr noundef nonnull %i.gs) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  ret ptr %i.a

.lr.ph159:                                        ; preds = %bb.o, %bb.q
  %i.gt = phi ptr [ %i.id, %bb.q ], [ %i.fm, %bb.o ] ; 5 uses
  %.7157 = phi i32 [ %i.ic, %bb.q ], [ %.0121.lcssa, %bb.o ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8            ; 6 uses
  %i.gw = load ptr, ptr %i.gt, align 8
  %i.gx = load ptr, ptr %i.e, align 8
  %i.gy = sext i32 %.7157 to i64
  %i.gz = getelementptr inbounds [56 x i8], ptr %i.gx, i64 %i.gy ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gz, ptr noundef nonnull align 8 dereferenceable(16) %i.gw, i64 16, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.hb = load i32, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store i32 %i.hb, ptr %i.hc, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gv, i64 424
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = load ptr, ptr %i.gt, align 8
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph159
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gv, i64 456
  %i.hi = load i32, ptr %i.hh, align 8
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph159, %bb.p
  %.sink = phi i32 [ %i.hi, %bb.p ], [ 0, %.lr.ph159 ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gz, i64 20
  store i32 %.sink, ptr %i.hj, align 4
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gv, i64 52
  %i.hl = load i32, ptr %i.hk, align 4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  store i32 %i.hl, ptr %i.hm, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gv, i64 56
  %i.ho = load i32, ptr %i.hn, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gz, i64 28
  store i32 %i.ho, ptr %i.hp, align 4
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.hr = load i32, ptr %i.hq, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  store i32 %i.hr, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.hw = load i32, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gz, i64 44
  store i32 %i.hw, ptr %i.hx, align 4
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gz, i64 48
  store i8 0, ptr %i.hy, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gv, i64 464
  %i.ia = load volatile i64, ptr %i.hz, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  store i64 %i.ia, ptr %i.ib, align 8
  %i.ic = add i32 %.7157, 1
  %i.id = call ptr @hash_seq_search(ptr noundef nonnull %0) #18 ; 2 uses
  %.not = icmp eq ptr %i.id, null
  br i1 %.not, label %.preheader, label %.lr.ph159, !llvm.loop !50
}

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @hash_get_num_entries(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @GetBlockerStatusData(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @palloc(i64 noundef 48) #18 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 0, ptr %i.d, align 8
  %i.e = load i32, ptr @MaxBackends, align 4      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 44 ; 2 uses
  store i32 %i.e, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 2 uses
  store i32 %i.e, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %i.e, ptr %i.h, align 4
  %i.i = sext i32 %i.e to i64
  %i.j = tail call ptr @palloc_mul(i64 noundef 20, i64 noundef %i.i) #18
  store ptr %i.j, ptr %i.a, align 8
  %i.k = load i32, ptr %i.g, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = tail call ptr @palloc_mul(i64 noundef 56, i64 noundef %i.l) #18
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load i32, ptr %i.f, align 4
  %i.p = sext i32 %i.o to i64
  %i.q = tail call ptr @palloc_mul(i64 noundef 4, i64 noundef %i.p) #18
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.q, ptr %i.r, align 8
  %i.s = load ptr, ptr @MainLWLockArray, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  %i.u = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.t, i32 noundef 1) #18 ; 0 uses
  %i.v = tail call ptr @BackendPidGetProcWithLock(i32 noundef %0) #18 ; 3 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.w = load ptr, ptr @MainLWLockArray, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 23808
  %i.y = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.x, i32 noundef 1) #18 ; 0 uses
  %i.z = load ptr, ptr @MainLWLockArray, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 23936
  %i.ab = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.aa, i32 noundef 1) #18 ; 0 uses
  %i.ac = load ptr, ptr @MainLWLockArray, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24064
  %i.ae = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ad, i32 noundef 1) #18 ; 0 uses
  %i.af = load ptr, ptr @MainLWLockArray, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24192
  %i.ah = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ag, i32 noundef 1) #18 ; 0 uses
  %i.ai = load ptr, ptr @MainLWLockArray, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24320
  %i.ak = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.aj, i32 noundef 1) #18 ; 0 uses
  %i.al = load ptr, ptr @MainLWLockArray, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24448
  %i.an = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.am, i32 noundef 1) #18 ; 0 uses
  %i.ao = load ptr, ptr @MainLWLockArray, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24576
  %i.aq = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ap, i32 noundef 1) #18 ; 0 uses
  %i.ar = load ptr, ptr @MainLWLockArray, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24704
  %i.at = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.as, i32 noundef 1) #18 ; 0 uses
  %i.au = load ptr, ptr @MainLWLockArray, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24832
  %i.aw = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.av, i32 noundef 1) #18 ; 0 uses
  %i.ax = load ptr, ptr @MainLWLockArray, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 24960
  %i.az = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ay, i32 noundef 1) #18 ; 0 uses
  %i.ba = load ptr, ptr @MainLWLockArray, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 25088
  %i.bc = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bb, i32 noundef 1) #18 ; 0 uses
  %i.bd = load ptr, ptr @MainLWLockArray, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 25216
  %i.bf = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.be, i32 noundef 1) #18 ; 0 uses
  %i.bg = load ptr, ptr @MainLWLockArray, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 25344
  %i.bi = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bh, i32 noundef 1) #18 ; 0 uses
  %i.bj = load ptr, ptr @MainLWLockArray, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 25472
  %i.bl = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bk, i32 noundef 1) #18 ; 0 uses
  %i.bm = load ptr, ptr @MainLWLockArray, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 25600
  %i.bo = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bn, i32 noundef 1) #18 ; 0 uses
  %i.bp = load ptr, ptr @MainLWLockArray, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 25728
  %i.br = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bq, i32 noundef 1) #18 ; 0 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 384
  %i.bt = load ptr, ptr %i.bs, align 128          ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader.preheader
  tail call fastcc void @GetSingleProcBlockerStatusData(ptr noundef nonnull %i.v, ptr noundef nonnull %i.a)
  br label %.loopexit36

bb.c:                                             ; preds = %.preheader.preheader
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 392 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 400
  %i.bx = load ptr, ptr %i.bw, align 8            ; 3 uses
  %.not34 = icmp eq ptr %i.bx, null
  %.not353845 = icmp eq ptr %i.bx, %i.bv
  %.not3538 = select i1 %.not34, i1 true, i1 %.not353845
  br i1 %.not3538, label %.loopexit36, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.sroa.0.039 = phi ptr [ %i.ca, %.lr.ph ], [ %i.bx, %bb.c ] ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.039, i64 -408
  tail call fastcc void @GetSingleProcBlockerStatusData(ptr noundef nonnull %i.by, ptr noundef nonnull %i.a)
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.039, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not35 = icmp eq ptr %i.ca, %i.bv
  br i1 %.not35, label %.loopexit36, label %.lr.ph, !llvm.loop !51

.loopexit36:                                      ; preds = %.lr.ph, %bb.c, %bb.b
  %i.cb = load ptr, ptr @MainLWLockArray, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 25728
  tail call void @LWLockRelease(ptr noundef nonnull %i.cc) #18
  %i.cd = load ptr, ptr @MainLWLockArray, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 25600
  tail call void @LWLockRelease(ptr noundef nonnull %i.ce) #18
  %i.cf = load ptr, ptr @MainLWLockArray, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 25472
  tail call void @LWLockRelease(ptr noundef nonnull %i.cg) #18
  %i.ch = load ptr, ptr @MainLWLockArray, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 25344
  tail call void @LWLockRelease(ptr noundef nonnull %i.ci) #18
  %i.cj = load ptr, ptr @MainLWLockArray, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 25216
  tail call void @LWLockRelease(ptr noundef nonnull %i.ck) #18
  %i.cl = load ptr, ptr @MainLWLockArray, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 25088
  tail call void @LWLockRelease(ptr noundef nonnull %i.cm) #18
  %i.cn = load ptr, ptr @MainLWLockArray, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24960
  tail call void @LWLockRelease(ptr noundef nonnull %i.co) #18
  %i.cp = load ptr, ptr @MainLWLockArray, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24832
  tail call void @LWLockRelease(ptr noundef nonnull %i.cq) #18
  %i.cr = load ptr, ptr @MainLWLockArray, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24704
  tail call void @LWLockRelease(ptr noundef nonnull %i.cs) #18
  %i.ct = load ptr, ptr @MainLWLockArray, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24576
  tail call void @LWLockRelease(ptr noundef nonnull %i.cu) #18
  %i.cv = load ptr, ptr @MainLWLockArray, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24448
  tail call void @LWLockRelease(ptr noundef nonnull %i.cw) #18
  %i.cx = load ptr, ptr @MainLWLockArray, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24320
  tail call void @LWLockRelease(ptr noundef nonnull %i.cy) #18
  %i.cz = load ptr, ptr @MainLWLockArray, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24192
  tail call void @LWLockRelease(ptr noundef nonnull %i.da) #18
  %i.db = load ptr, ptr @MainLWLockArray, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 24064
  tail call void @LWLockRelease(ptr noundef nonnull %i.dc) #18
  %i.dd = load ptr, ptr @MainLWLockArray, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 23936
  tail call void @LWLockRelease(ptr noundef nonnull %i.de) #18
  %i.df = load ptr, ptr @MainLWLockArray, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 23808
  tail call void @LWLockRelease(ptr noundef nonnull %i.dg) #18
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit36, %bb.a
  %i.dh = load ptr, ptr @MainLWLockArray, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  tail call void @LWLockRelease(ptr noundef nonnull %i.di) #18
  ret ptr %i.a
}

declare ptr @BackendPidGetProcWithLock(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @GetSingleProcBlockerStatusData(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8              ; 2 uses
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8
  %i.h = sext i32 %i.f to i64
  %i.i = getelementptr inbounds [20 x i8], ptr %i.d, i64 %i.h ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8
  store i32 %i.k, ptr %i.i, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  store i32 %i.m, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  store i32 %i.p, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %.not = icmp eq ptr %i.t, null
  %.not8795103 = icmp eq ptr %i.t, %i.r
  %.not8795 = select i1 %.not, i1 true, i1 %.not8795103
  br i1 %.not8795, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.pre = load i32, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %i.w = phi i32 [ %.pre, %.lr.ph ], [ %i.bk, %bb.g ] ; 2 uses
  %.sroa.032.096 = phi ptr [ %i.t, %.lr.ph ], [ %i.bm, %bb.g ] ; 5 uses
  %i.x = getelementptr inbounds i8, ptr %.sroa.032.096, i64 -32
  %i.y = getelementptr inbounds i8, ptr %.sroa.032.096, i64 -24
  %i.z = load ptr, ptr %i.y, align 8              ; 5 uses
  %i.aa = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.ab = load i32, ptr %i.u, align 4             ; 2 uses
  %.not90 = icmp slt i32 %i.w, %i.ab
  %.pre104 = load ptr, ptr %i.v, align 8          ; 2 uses
  br i1 %.not90, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = load i32, ptr @MaxBackends, align 4
  %i.ad = add i32 %i.ac, %i.ab                    ; 2 uses
  store i32 %i.ad, ptr %i.u, align 4
  %i.ae = sext i32 %i.ad to i64
  %i.af = mul nsw i64 %i.ae, 56
  %i.ag = tail call ptr @repalloc(ptr noundef %.pre104, i64 noundef %i.af) #18 ; 2 uses
  store ptr %i.ag, ptr %i.v, align 8
  %.pre105 = load i32, ptr %i.l, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ah = phi i32 [ %.pre105, %bb.d ], [ %i.w, %bb.c ]
  %i.ai = phi ptr [ %i.ag, %bb.d ], [ %.pre104, %bb.c ]
  %i.aj = sext i32 %i.ah to i64
  %i.ak = getelementptr inbounds [56 x i8], ptr %i.ai, i64 %i.aj ; 8 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  %i.al = getelementptr inbounds i8, ptr %.sroa.032.096, i64 -8
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 424
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = icmp eq ptr %i.ap, %i.aa
  br i1 %i.aq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 456
  %i.as = load i32, ptr %i.ar, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink = phi i32 [ %i.as, %bb.f ], [ 0, %bb.e ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  store i32 %.sink, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i32 %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  store i32 %i.ay, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i32 %i.bb, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds i8, ptr %.sroa.032.096, i64 -16
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  store i32 %i.bg, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i8 0, ptr %i.bi, align 8
  %i.bj = load i32, ptr %i.l, align 8
  %i.bk = add i32 %i.bj, 1                        ; 2 uses
  store i32 %i.bk, ptr %i.l, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.032.096, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not87 = icmp eq ptr %i.bm, %i.r
  br i1 %.not87, label %._crit_edge.loopexit, label %bb.c, !llvm.loop !52

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre106 = load i32, ptr %i.o, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.bn = phi i32 [ %.pre106, %._crit_edge.loopexit ], [ %i.p, %bb.b ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.bp = getelementptr i8, ptr %i.b, i64 56
  %.val = load i32, ptr %i.bp, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4            ; 2 uses
  %i.bs = sub i32 %i.br, %i.bn
  %i.bt = icmp sgt i32 %.val, %i.bs
  br i1 %i.bt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.bu = load i32, ptr @MaxBackends, align 4
  %i.bv = add i32 %i.bu, %i.br
  %i.bw = add i32 %i.bn, %.val
  %.91 = tail call i32 @llvm.smax.i32(i32 %i.bv, i32 %i.bw) ; 2 uses
  store i32 %.91, ptr %i.bq, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = sext i32 %.91 to i64
  %i.ca = shl nsw i64 %i.bz, 2
  %i.cb = tail call ptr @repalloc(ptr noundef %i.by, i64 noundef %i.ca) #18
  store ptr %i.cb, ptr %i.bx, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not88 = icmp eq ptr %i.cd, null
  %.92 = select i1 %.not88, ptr %i.bo, ptr %i.cd  ; 3 uses
  %.not8997 = icmp eq ptr %.92, %i.bo
  %i.ce = getelementptr inbounds i8, ptr %.92, i64 -432
  %i.cf = icmp eq ptr %i.ce, %0
  %or.cond98 = select i1 %.not8997, i1 true, i1 %i.cf
  br i1 %or.cond98, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph101, %bb.j
  %.sroa.0.099 = phi ptr [ %.92, %.lr.ph101 ], [ %i.cp, %bb.j ] ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %.sroa.0.099, i64 -408
  %i.ci = load i32, ptr %i.ch, align 8
  %i.cj = load ptr, ptr %i.cg, align 8
  %i.ck = load i32, ptr %i.o, align 8             ; 2 uses
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.o, align 8
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.cm
  store i32 %i.ci, ptr %i.cn, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.099, i64 8
  %i.cp = load ptr, ptr %i.co, align 8            ; 3 uses
  %.not89 = icmp eq ptr %i.cp, %i.bo
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -432
  %i.cr = icmp eq ptr %i.cq, %0
  %or.cond = select i1 %.not89, i1 true, i1 %i.cr
  br i1 %or.cond, label %._crit_edge102, label %bb.j, !llvm.loop !53

._crit_edge102:                                   ; preds = %bb.j, %bb.i
  %i.cs = load i32, ptr %i.l, align 8
  %i.ct = load i32, ptr %i.n, align 4
  %i.cu = sub i32 %i.cs, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %i.cu, ptr %i.cv, align 4
  %i.cw = load i32, ptr %i.o, align 8
  %i.cx = load i32, ptr %i.q, align 4
  %i.cy = sub i32 %i.cw, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 %i.cy, ptr %i.cz, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %._crit_edge102
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @GetRunningTransactionLocks(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.a = load ptr, ptr @MainLWLockArray, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 23808
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 1) #18 ; 0 uses
  %i.d = load ptr, ptr @MainLWLockArray, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 23936
  %i.f = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.e, i32 noundef 1) #18 ; 0 uses
  %i.g = load ptr, ptr @MainLWLockArray, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24064
  %i.i = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.h, i32 noundef 1) #18 ; 0 uses
  %i.j = load ptr, ptr @MainLWLockArray, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24192
  %i.l = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.k, i32 noundef 1) #18 ; 0 uses
  %i.m = load ptr, ptr @MainLWLockArray, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24320
  %i.o = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.n, i32 noundef 1) #18 ; 0 uses
  %i.p = load ptr, ptr @MainLWLockArray, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24448
  %i.r = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.q, i32 noundef 1) #18 ; 0 uses
  %i.s = load ptr, ptr @MainLWLockArray, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24576
  %i.u = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.t, i32 noundef 1) #18 ; 0 uses
  %i.v = load ptr, ptr @MainLWLockArray, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24704
  %i.x = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.w, i32 noundef 1) #18 ; 0 uses
  %i.y = load ptr, ptr @MainLWLockArray, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24832
  %i.aa = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.z, i32 noundef 1) #18 ; 0 uses
  %i.ab = load ptr, ptr @MainLWLockArray, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24960
  %i.ad = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ac, i32 noundef 1) #18 ; 0 uses
  %i.ae = load ptr, ptr @MainLWLockArray, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 25088
  %i.ag = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.af, i32 noundef 1) #18 ; 0 uses
  %i.ah = load ptr, ptr @MainLWLockArray, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 25216
  %i.aj = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ai, i32 noundef 1) #18 ; 0 uses
  %i.ak = load ptr, ptr @MainLWLockArray, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 25344
  %i.am = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.al, i32 noundef 1) #18 ; 0 uses
  %i.an = load ptr, ptr @MainLWLockArray, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 25472
  %i.ap = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ao, i32 noundef 1) #18 ; 0 uses
  %i.aq = load ptr, ptr @MainLWLockArray, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 25600
  %i.as = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ar, i32 noundef 1) #18 ; 0 uses
  %i.at = load ptr, ptr @MainLWLockArray, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 25728
  %i.av = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.au, i32 noundef 1) #18 ; 0 uses
  %i.aw = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.ax = tail call i64 @hash_get_num_entries(ptr noundef %i.aw) #18
  %i.ay = shl i64 %i.ax, 32
  %i.az = ashr exact i64 %i.ay, 32
  %i.ba = mul nsw i64 %i.az, 12
  %i.bb = tail call ptr @palloc(i64 noundef %i.ba) #18 ; 2 uses
  %i.bc = load ptr, ptr @LockMethodProcLockHash, align 8
  call void @hash_seq_init(ptr noundef nonnull %1, ptr noundef %i.bc) #18
  br label %.outer.outer

.outer.outer:                                     ; preds = %.thread, %bb.a
  %.025.ph.ph = phi i32 [ %i.dc, %.thread ], [ 0, %bb.a ] ; 3 uses
  br label %.outer

.outer.loopexit:                                  ; preds = %bb.d, %bb.c
  br label %.outer

.outer:                                           ; preds = %.outer.outer, %.outer.loopexit
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.e
  %i.bd = call ptr @hash_seq_search(ptr noundef nonnull %1) #18 ; 4 uses
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.be = load ptr, ptr @MainLWLockArray, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 25728
  call void @LWLockRelease(ptr noundef nonnull %i.bf) #18
  %i.bg = load ptr, ptr @MainLWLockArray, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 25600
  call void @LWLockRelease(ptr noundef nonnull %i.bh) #18
  %i.bi = load ptr, ptr @MainLWLockArray, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 25472
  call void @LWLockRelease(ptr noundef nonnull %i.bj) #18
  %i.bk = load ptr, ptr @MainLWLockArray, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 25344
  call void @LWLockRelease(ptr noundef nonnull %i.bl) #18
  %i.bm = load ptr, ptr @MainLWLockArray, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 25216
  call void @LWLockRelease(ptr noundef nonnull %i.bn) #18
  %i.bo = load ptr, ptr @MainLWLockArray, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 25088
  call void @LWLockRelease(ptr noundef nonnull %i.bp) #18
  %i.bq = load ptr, ptr @MainLWLockArray, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24960
  call void @LWLockRelease(ptr noundef nonnull %i.br) #18
  %i.bs = load ptr, ptr @MainLWLockArray, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24832
  call void @LWLockRelease(ptr noundef nonnull %i.bt) #18
  %i.bu = load ptr, ptr @MainLWLockArray, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24704
  call void @LWLockRelease(ptr noundef nonnull %i.bv) #18
  %i.bw = load ptr, ptr @MainLWLockArray, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24576
  call void @LWLockRelease(ptr noundef nonnull %i.bx) #18
  %i.by = load ptr, ptr @MainLWLockArray, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 24448
  call void @LWLockRelease(ptr noundef nonnull %i.bz) #18
  %i.ca = load ptr, ptr @MainLWLockArray, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24320
  call void @LWLockRelease(ptr noundef nonnull %i.cb) #18
  %i.cc = load ptr, ptr @MainLWLockArray, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24192
  call void @LWLockRelease(ptr noundef nonnull %i.cd) #18
  %i.ce = load ptr, ptr @MainLWLockArray, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24064
  call void @LWLockRelease(ptr noundef nonnull %i.cf) #18
  %i.cg = load ptr, ptr @MainLWLockArray, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 23936
  call void @LWLockRelease(ptr noundef nonnull %i.ch) #18
  %i.ci = load ptr, ptr @MainLWLockArray, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 23808
  call void @LWLockRelease(ptr noundef nonnull %i.cj) #18
  store i32 %.025.ph.ph, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret ptr %i.bb

bb.c:                                             ; preds = %bb.b
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = and i32 %i.cl, 256
  %.not31 = icmp eq i32 %i.cm, 0
  br i1 %.not31, label %.outer.loopexit, label %bb.d, !llvm.loop !54

bb.d:                                             ; preds = %bb.c
  %i.cn = load ptr, ptr %i.bd, align 8            ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 14
  %i.cp = load i8, ptr %i.co, align 2
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %bb.e, label %.outer.loopexit, !llvm.loop !54

bb.e:                                             ; preds = %bb.d
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 60
  %i.cu = load i32, ptr %i.ct, align 4            ; 2 uses
  %.not32 = icmp eq i32 %i.cu, 0
  br i1 %.not32, label %bb.b, label %.thread, !llvm.loop !54

.thread:                                          ; preds = %bb.e
  %i.cv = sext i32 %.025.ph.ph to i64
  %i.cw = getelementptr inbounds [12 x i8], ptr %i.bb, i64 %i.cv ; 3 uses
  store i32 %i.cu, ptr %i.cw, align 4
  %i.cx = load i32, ptr %i.cn, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 %i.cx, ptr %i.cy, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i32 %i.da, ptr %i.db, align 4
  %i.dc = add i32 %.025.ph.ph, 1
  br label %.outer.outer, !llvm.loop !54
}

; Function Attrs: nounwind uwtable
define dso_local void @lock_twophase_recover(i64 %0, i16 noundef zeroext %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.PROCLOCKTAG, align 8        ; 5 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = tail call ptr @TwoPhaseGetDummyProc(i64 %0, i1 noundef zeroext false) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.f = load i8, ptr %i.e, align 1               ; 3 uses
  %i.g = add i8 %i.f, -3
  %or.cond = icmp ult i8 %i.g, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = zext i8 %i.f to i32
  %i.i = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.j = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.h) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4363, ptr noundef nonnull @__func__.lock_twophase_recover) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = zext nneg i8 %i.f to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = load ptr, ptr @LockMethodLockHash, align 8
  %i.o = tail call i32 @get_hash_value(ptr noundef %i.n, ptr noundef nonnull %2) #18 ; 5 uses
  %i.p = and i32 %i.o, 15
  %i.q = load ptr, ptr @MainLWLockArray, align 8
  %i.r = zext nneg i32 %i.p to i64                ; 2 uses
  %i.s = getelementptr inbounds nuw [128 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 23808 ; 4 uses
  %i.u = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.t, i32 noundef 0) #18 ; 0 uses
  %i.v = load ptr, ptr @LockMethodLockHash, align 8
  %i.w = call ptr @hash_search_with_hash_value(ptr noundef %i.v, ptr noundef nonnull %2, i32 noundef %i.o, i32 noundef 3, ptr noundef nonnull %i.a) #18 ; 29 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @LWLockRelease(ptr noundef nonnull %i.t) #18
  %i.x = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.y = call i32 @errcode(i32 noundef 8389) #18  ; 0 uses
  %i.z = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.aa = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4386, ptr noundef nonnull @__func__.lock_twophase_recover) #18
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.loopexit, label %.loopexit110

.loopexit110:                                     ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  store ptr %i.af, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %i.af, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 3 uses
  store ptr %i.ah, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store ptr %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i32 0, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 148
  store i32 0, ptr %i.al, align 4
  %.ptr103 = getelementptr i8, ptr %i.w, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.ptr103, i8 0, i64 40, i1 false)
  %.ptr104 = getelementptr i8, ptr %i.w, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.ptr104, i8 0, i64 40, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit110, %bb.e
  store ptr %i.w, ptr %4, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.b, ptr %i.am, align 8
  %i.an = ptrtoint ptr %i.b to i64
  %i.ao = trunc i64 %i.an to i32
  %i.ap = shl i32 %i.ao, 4
  %i.aq = xor i32 %i.o, %i.ap
  %i.ar = load ptr, ptr @LockMethodProcLockHash, align 8
  %i.as = call ptr @hash_search_with_hash_value(ptr noundef %i.ar, ptr noundef nonnull %4, i32 noundef %i.aq, i32 noundef 3, ptr noundef nonnull %i.a) #18 ; 9 uses
  %.not105 = icmp eq ptr %i.as, null
  br i1 %.not105, label %bb.f, label %bb.j

bb.f:                                             ; preds = %.loopexit
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.au = load i32, ptr %i.at, align 8
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr @LockMethodLockHash, align 8
  %i.ax = call ptr @hash_search_with_hash_value(ptr noundef %i.aw, ptr noundef nonnull %i.w, i32 noundef %i.o, i32 noundef 2, ptr noundef null) #18
  %.not106 = icmp eq ptr %i.ax, null
  br i1 %.not106, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ay = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #19 ; 0 uses
  %i.az = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.22) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4445, ptr noundef nonnull @__func__.lock_twophase_recover) #18
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f
  call void @LWLockRelease(ptr noundef nonnull %i.t) #18
  %i.ba = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.bb = call i32 @errcode(i32 noundef 8389) #18 ; 0 uses
  %i.bc = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.bd = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4451, ptr noundef nonnull @__func__.lock_twophase_recover) #18
  unreachable

bb.j:                                             ; preds = %.loopexit
  %i.be = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.b, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i32 0, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  store i32 0, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.l, label %dlist_push_tail.exit

bb.l:                                             ; preds = %bb.k
  store ptr %i.bj, ptr %i.bj, align 8
  store ptr %i.bj, ptr %i.bl, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %bb.k, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  store ptr %i.bj, ptr %i.bo, align 8
  %i.bp = load ptr, ptr %i.bj, align 8            ; 2 uses
  store ptr %i.bp, ptr %i.bk, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bk, ptr %i.bq, align 8
  store ptr %i.bk, ptr %i.bj, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.br, i64 %i.r ; 7 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.m, label %dlist_push_tail.exit108

bb.m:                                             ; preds = %dlist_push_tail.exit
  store ptr %i.bs, ptr %i.bs, align 8
  store ptr %i.bs, ptr %i.bu, align 8
  br label %dlist_push_tail.exit108

dlist_push_tail.exit108:                          ; preds = %dlist_push_tail.exit, %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.as, i64 56
  store ptr %i.bs, ptr %i.bx, align 8
  %i.by = load ptr, ptr %i.bs, align 8            ; 2 uses
  store ptr %i.by, ptr %i.bt, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.bt, ptr %i.bz, align 8
  store ptr %i.bt, ptr %i.bs, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %dlist_push_tail.exit108
  %i.ca = getelementptr inbounds nuw i8, ptr %i.w, i64 104 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ca, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.ce = sext i32 %i.d to i64                    ; 3 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.cd, i64 %i.ce ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = shl nuw i32 1, %i.d                     ; 4 uses
  %i.cl = and i32 %i.cj, %i.ck
  %.not107 = icmp eq i32 %i.cl, 0
  br i1 %.not107, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.co, i64 %i.ce
  %i.cq = load ptr, ptr %i.cp, align 8
end_hunk_6
begin_hunk_7_@lock_twophase_standby_recover:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.b = load i8, ptr %i.a, align 1               ; 2 uses
  %i.c = add i8 %i.b, -3
  %or.cond = icmp ult i8 %i.c, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.b to i32
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.d) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4534, ptr noundef nonnull @__func__.lock_twophase_standby_recover) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp eq i32 %i.h, 8
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.k = load i8, ptr %i.j, align 2
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = trunc i64 %0 to i32
  %i.n = load i32, ptr %2, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = load i32, ptr %i.o, align 4
  tail call void @StandbyAcquireAccessExclusiveLock(i32 noundef %i.m, i32 noundef %i.n, i32 noundef %i.p) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

declare void @StandbyAcquireAccessExclusiveLock(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @lock_twophase_postcommit(i64 %0, i16 noundef zeroext %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @TwoPhaseGetDummyProc(i64 %0, i1 noundef zeroext true) #18
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.c = load i8, ptr %i.b, align 1               ; 3 uses
  %i.d = add i8 %i.c, -3
  %or.cond = icmp ult i8 %i.d, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext i8 %i.c to i32
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.e) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4566, ptr noundef nonnull @__func__.lock_twophase_postcommit) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = zext nneg i8 %i.c to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load i32, ptr %i.k, align 4
  tail call fastcc void @LockRefindAndRelease(ptr noundef %i.j, ptr noundef %i.a, ptr noundef nonnull %2, i32 noundef %i.l, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @lock_twophase_postabort(i64 %0, i16 noundef zeroext %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @TwoPhaseGetDummyProc(i64 %0, i1 noundef zeroext true) #18
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.c = load i8, ptr %i.b, align 1               ; 3 uses
  %i.d = add i8 %i.c, -3
  %or.cond.i = icmp ult i8 %i.d, -2
  br i1 %or.cond.i, label %bb.b, label %lock_twophase_postcommit.exit

bb.b:                                             ; preds = %bb.a
  %i.e = zext i8 %i.c to i32
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.e) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4566, ptr noundef nonnull @__func__.lock_twophase_postcommit) #18
  unreachable

lock_twophase_postcommit.exit:                    ; preds = %bb.a
  %i.h = zext nneg i8 %i.c to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load i32, ptr %i.k, align 4
  tail call fastcc void @LockRefindAndRelease(ptr noundef %i.j, ptr noundef %i.a, ptr noundef nonnull %2, i32 noundef %i.l, i1 noundef zeroext true)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @VirtualXactLockTableInsert(i64 %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.1.0.extract.shift = lshr i64 %0, 32
  %.sroa.1.0.extract.trunc = trunc nuw i64 %.sroa.1.0.extract.shift to i32
  %i.a = load ptr, ptr @MyProc, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 0) #18 ; 0 uses
  %i.d = load ptr, ptr @MyProc, align 8           ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 768
  store i8 1, ptr %i.e, align 128
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 772
  store i32 %.sroa.1.0.extract.trunc, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 736
  tail call void @LWLockRelease(ptr noundef nonnull %i.g) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @VirtualXactLock(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %2 = alloca %struct.LOCKTAG, align 4            ; 16 uses
  %i.b = alloca i8, align 1                       ; 8 uses
  %3 = alloca %struct.LOCKTAG, align 4            ; 16 uses
  %i.c = alloca i8, align 1                       ; 8 uses
  %4 = alloca %struct.LOCKTAG, align 4            ; 16 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  %5 = alloca %struct.LOCKTAG, align 4            ; 16 uses
  %6 = alloca %struct.LOCKTAG, align 8            ; 11 uses
  %.sroa.0.0.extract.trunc = trunc i64 %0 to i32  ; 3 uses
  %.sroa.9.0.extract.shift = lshr i64 %0, 32      ; 2 uses
  %.sroa.9.0.extract.trunc = trunc nuw i64 %.sroa.9.0.extract.shift to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.e = icmp eq i32 %.sroa.0.0.extract.trunc, -1
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i8 0, ptr %i.d, align 1
  %i.f = load i32, ptr @max_prepared_xacts, align 4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %XactLockForVirtualXact.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 15 ; 2 uses
  %i.m = xor i1 %1, true                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %.not.i.peel = icmp eq i64 %.sroa.9.0.extract.shift, 0
  br i1 %.not.i.peel, label %bb.d, label %.thread13.i.peel

bb.d:                                             ; preds = %bb.c
  %i.n = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.d) #18 ; 2 uses
  %.not10.i.peel = icmp eq i32 %i.n, 0
  br i1 %.not10.i.peel, label %.thread18.i, label %.thread13.i.peel

.thread13.i.peel:                                 ; preds = %bb.d, %bb.c
  %.2916.i.peel = phi i32 [ %i.n, %bb.d ], [ %.sroa.9.0.extract.trunc, %bb.c ]
  store i32 %.2916.i.peel, ptr %5, align 4
  store i32 0, ptr %i.h, align 4
  store i32 0, ptr %i.i, align 4
  store i16 0, ptr %i.j, align 4
  store i8 5, ptr %i.k, align 2
  store i8 1, ptr %i.l, align 1
  %i.o = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %5, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.m, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread18.i, label %bb.e

bb.e:                                             ; preds = %.thread13.i.peel
  %i.q = call zeroext i1 @LockRelease(ptr noundef nonnull %5, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.r = load i8, ptr %i.d, align 1, !range !7, !noundef !8
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.peel.next105, label %XactLockForVirtualXact.exit

.peel.next105:                                    ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store i8 0, ptr %i.d, align 1
  %i.t = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.d) #18 ; 2 uses
  %.not10.i = icmp eq i32 %i.t, 0                 ; 3 uses
  br i1 %.not10.i, label %.thread18.i, label %.thread13.i

.thread13.i:                                      ; preds = %.peel.next105
  store i32 %i.t, ptr %5, align 4
  store i32 0, ptr %i.h, align 4
  store i32 0, ptr %i.i, align 4
  store i16 0, ptr %i.j, align 4
  store i8 5, ptr %i.k, align 2
  store i8 1, ptr %i.l, align 1
  %i.u = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %5, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.m, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.thread18.i, label %bb.f

.thread18.i:                                      ; preds = %.thread13.i, %.peel.next105, %.thread13.i.peel, %bb.d
  %.1.ph.i = phi i1 [ true, %bb.d ], [ false, %.thread13.i.peel ], [ %.not10.i, %.peel.next105 ], [ %.not10.i, %.thread13.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %XactLockForVirtualXact.exit

bb.f:                                             ; preds = %.thread13.i
  %i.w = call zeroext i1 @LockRelease(ptr noundef nonnull %5, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.x = load i8, ptr %i.d, align 1, !range !7, !noundef !8
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.peel.next105, label %XactLockForVirtualXact.exit, !llvm.loop !55

XactLockForVirtualXact.exit:                      ; preds = %bb.f, %bb.e, %bb.b, %.thread18.i
  %.2.i = phi i1 [ %.1.ph.i, %.thread18.i ], [ true, %bb.b ], [ true, %bb.e ], [ true, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %bb.ad

bb.g:                                             ; preds = %bb.a
  store i64 %0, ptr %6, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i16 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 14
  store i8 6, ptr %i.ab, align 2
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 15
  store i8 1, ptr %i.ac, align 1
  %i.ad = tail call ptr @ProcNumberGetProc(i32 noundef %.sroa.0.0.extract.trunc) #18 ; 7 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i8 0, ptr %i.c, align 1
  %i.af = load i32, ptr @max_prepared_xacts, align 4
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %XactLockForVirtualXact.exit74, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 14 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 15 ; 2 uses
  %i.am = xor i1 %1, true                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.an = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.c) #18 ; 2 uses
  %.not10.i72.peel = icmp eq i32 %i.an, 0
  br i1 %.not10.i72.peel, label %.thread18.i70, label %.thread13.i67.peel

.thread13.i67.peel:                               ; preds = %bb.i
  store i32 %i.an, ptr %4, align 4
  store i32 0, ptr %i.ah, align 4
  store i32 0, ptr %i.ai, align 4
  store i16 0, ptr %i.aj, align 4
  store i8 5, ptr %i.ak, align 2
  store i8 1, ptr %i.al, align 1
  %i.ao = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %4, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.am, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.thread18.i70, label %bb.j

bb.j:                                             ; preds = %.thread13.i67.peel
  %i.aq = call zeroext i1 @LockRelease(ptr noundef nonnull %4, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ar = load i8, ptr %i.c, align 1, !range !7, !noundef !8
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %.peel.next102, label %XactLockForVirtualXact.exit74

.peel.next102:                                    ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store i8 0, ptr %i.c, align 1
  %i.at = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.c) #18 ; 2 uses
  %.not10.i72 = icmp eq i32 %i.at, 0              ; 3 uses
  br i1 %.not10.i72, label %.thread18.i70, label %.thread13.i67

.thread13.i67:                                    ; preds = %.peel.next102
  store i32 %i.at, ptr %4, align 4
  store i32 0, ptr %i.ah, align 4
  store i32 0, ptr %i.ai, align 4
  store i16 0, ptr %i.aj, align 4
  store i8 5, ptr %i.ak, align 2
  store i8 1, ptr %i.al, align 1
  %i.au = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %4, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.am, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %.thread18.i70, label %bb.k

.thread18.i70:                                    ; preds = %.thread13.i67, %.peel.next102, %.thread13.i67.peel, %bb.i
  %.1.ph.i71 = phi i1 [ true, %bb.i ], [ false, %.thread13.i67.peel ], [ %.not10.i72, %.peel.next102 ], [ %.not10.i72, %.thread13.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %XactLockForVirtualXact.exit74

bb.k:                                             ; preds = %.thread13.i67
  %i.aw = call zeroext i1 @LockRelease(ptr noundef nonnull %4, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.ax = load i8, ptr %i.c, align 1, !range !7, !noundef !8
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %.peel.next102, label %XactLockForVirtualXact.exit74, !llvm.loop !56

XactLockForVirtualXact.exit74:                    ; preds = %bb.k, %bb.j, %bb.h, %.thread18.i70
  %.2.i69 = phi i1 [ %.1.ph.i71, %.thread18.i70 ], [ true, %bb.h ], [ true, %bb.j ], [ true, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.ad

bb.l:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 736 ; 5 uses
  %i.ba = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.az, i32 noundef 0) #18 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  %i.bc = load i32, ptr %i.bb, align 4
  %.not = icmp eq i32 %i.bc, %.sroa.0.0.extract.trunc
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 772
  %i.be = load i32, ptr %i.bd, align 4
  %.not62 = icmp eq i32 %i.be, %.sroa.9.0.extract.trunc
  br i1 %.not62, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  tail call void @LWLockRelease(ptr noundef nonnull %i.az) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i8 0, ptr %i.b, align 1
  %i.bf = load i32, ptr @max_prepared_xacts, align 4
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %XactLockForVirtualXact.exit85, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 14 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 15 ; 2 uses
  %i.bm = xor i1 %1, true                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.bn = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not10.i83.peel = icmp eq i32 %i.bn, 0
  br i1 %.not10.i83.peel, label %.thread18.i81, label %.thread13.i78.peel

.thread13.i78.peel:                               ; preds = %bb.o
  store i32 %i.bn, ptr %3, align 4
  store i32 0, ptr %i.bh, align 4
  store i32 0, ptr %i.bi, align 4
  store i16 0, ptr %i.bj, align 4
  store i8 5, ptr %i.bk, align 2
  store i8 1, ptr %i.bl, align 1
  %i.bo = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %3, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.bm, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.thread18.i81, label %bb.p

bb.p:                                             ; preds = %.thread13.i78.peel
  %i.bq = call zeroext i1 @LockRelease(ptr noundef nonnull %3, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.br = load i8, ptr %i.b, align 1, !range !7, !noundef !8
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %.peel.next, label %XactLockForVirtualXact.exit85

.peel.next:                                       ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store i8 0, ptr %i.b, align 1
  %i.bt = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.b) #18 ; 2 uses
  %.not10.i83 = icmp eq i32 %i.bt, 0              ; 3 uses
  br i1 %.not10.i83, label %.thread18.i81, label %.thread13.i78

.thread13.i78:                                    ; preds = %.peel.next
  store i32 %i.bt, ptr %3, align 4
  store i32 0, ptr %i.bh, align 4
  store i32 0, ptr %i.bi, align 4
  store i16 0, ptr %i.bj, align 4
  store i8 5, ptr %i.bk, align 2
  store i8 1, ptr %i.bl, align 1
  %i.bu = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %3, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext %i.bm, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %.thread18.i81, label %bb.q

.thread18.i81:                                    ; preds = %.thread13.i78, %.peel.next, %.thread13.i78.peel, %bb.o
  %.1.ph.i82 = phi i1 [ true, %bb.o ], [ false, %.thread13.i78.peel ], [ %.not10.i83, %.peel.next ], [ %.not10.i83, %.thread13.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %XactLockForVirtualXact.exit85

bb.q:                                             ; preds = %.thread13.i78
  %i.bw = call zeroext i1 @LockRelease(ptr noundef nonnull %3, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.bx = load i8, ptr %i.b, align 1, !range !7, !noundef !8
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %.peel.next, label %XactLockForVirtualXact.exit85, !llvm.loop !57

XactLockForVirtualXact.exit85:                    ; preds = %bb.q, %bb.p, %bb.n, %.thread18.i81
  %.2.i80 = phi i1 [ %.1.ph.i82, %.thread18.i81 ], [ true, %bb.n ], [ true, %bb.p ], [ true, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.ad

bb.r:                                             ; preds = %bb.m
  br i1 %1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @LWLockRelease(ptr noundef nonnull %i.az) #18
  br label %bb.ad

bb.t:                                             ; preds = %bb.r
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ad, i64 768 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 128, !range !7, !noundef !8
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cc = load ptr, ptr @LockMethodLockHash, align 8
  %i.cd = call i32 @get_hash_value(ptr noundef %i.cc, ptr noundef nonnull %6) #18 ; 2 uses
  %i.ce = load ptr, ptr @MainLWLockArray, align 8
  %i.cf = and i32 %i.cd, 15
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [128 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 23808 ; 3 uses
  %i.cj = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ci, i32 noundef 0) #18 ; 0 uses
  %i.ck = call fastcc ptr @SetupLockInTable(ptr noundef nonnull @default_lockmethod, ptr noundef nonnull %i.ad, ptr noundef nonnull %6, i32 noundef %i.cd, i32 noundef 7) ; 3 uses
  %.not63 = icmp eq ptr %i.ck, null
  br i1 %.not63, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @LWLockRelease(ptr noundef nonnull %i.ci) #18
  call void @LWLockRelease(ptr noundef nonnull %i.az) #18
  %i.cl = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.cm = call i32 @errcode(i32 noundef 8389) #18 ; 0 uses
  %i.cn = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #18 ; 0 uses
  %i.co = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4801, ptr noundef nonnull @__func__.VirtualXactLock) #18
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.cp = load ptr, ptr %i.ck, align 8            ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 148 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr %i.cq, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 136 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = add i32 %i.cu, 1                        ; 2 uses
  store i32 %i.cv, ptr %i.ct, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8
  %i.cy = or i32 %i.cx, 128
  store i32 %i.cy, ptr %i.cw, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 92
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = icmp eq i32 %i.cv, %i.da
  br i1 %i.db, label %bb.x, label %GrantLock.exit

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cp, i64 20 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = and i32 %i.dd, -129
  store i32 %i.de, ptr %i.dc, align 4
  br label %GrantLock.exit

GrantLock.exit:                                   ; preds = %bb.w, %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %i.ck, i64 24 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8
  %i.dh = or i32 %i.dg, 128
  store i32 %i.dh, ptr %i.df, align 8
  call void @LWLockRelease(ptr noundef nonnull %i.ci) #18
  store i8 0, ptr %i.bz, align 128
  br label %bb.y

bb.y:                                             ; preds = %GrantLock.exit, %bb.t
  %i.di = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  call void @LWLockRelease(ptr noundef nonnull %i.az) #18
  %i.dk = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %6, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false) ; 0 uses
  %i.dl = call zeroext i1 @LockRelease(ptr noundef nonnull %6, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i8 0, ptr %i.a, align 1
  %i.dm = load i32, ptr @max_prepared_xacts, align 4
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %XactLockForVirtualXact.exit96, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 14 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %.not.i88.peel = icmp eq i32 %i.dj, 0
  br i1 %.not.i88.peel, label %bb.aa, label %.thread13.i89.peel

bb.aa:                                            ; preds = %bb.z
  %i.dt = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.a) #18 ; 2 uses
  %.not10.i94.peel = icmp eq i32 %i.dt, 0
  br i1 %.not10.i94.peel, label %.thread18.i92, label %.thread13.i89.peel

.thread13.i89.peel:                               ; preds = %bb.aa, %bb.z
  %.2916.i90.peel = phi i32 [ %i.dt, %bb.aa ], [ %i.dj, %bb.z ]
  store i32 %.2916.i90.peel, ptr %2, align 4
  store i32 0, ptr %i.do, align 4
  store i32 0, ptr %i.dp, align 4
  store i16 0, ptr %i.dq, align 4
  store i8 5, ptr %i.dr, align 2
  store i8 1, ptr %i.ds, align 1
  %i.du = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %2, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %.thread18.i92, label %bb.ab

bb.ab:                                            ; preds = %.thread13.i89.peel
  %i.dw = call zeroext i1 @LockRelease(ptr noundef nonnull %2, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.dx = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %.peel.next99, label %XactLockForVirtualXact.exit96

.peel.next99:                                     ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i8 0, ptr %i.a, align 1
  %i.dz = call i32 @TwoPhaseGetXidByVirtualXID(i64 %0, ptr noundef nonnull %i.a) #18 ; 2 uses
  %.not10.i94 = icmp eq i32 %i.dz, 0              ; 3 uses
  br i1 %.not10.i94, label %.thread18.i92, label %.thread13.i89

.thread13.i89:                                    ; preds = %.peel.next99
  store i32 %i.dz, ptr %2, align 4
  store i32 0, ptr %i.do, align 4
  store i32 0, ptr %i.dp, align 4
  store i16 0, ptr %i.dq, align 4
  store i8 5, ptr %i.dr, align 2
  store i8 1, ptr %i.ds, align 1
  %i.ea = call range(i32 0, 4) i32 @LockAcquireExtended(ptr noundef nonnull %2, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, ptr noundef null, i1 noundef zeroext false)
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %.thread18.i92, label %bb.ac

.thread18.i92:                                    ; preds = %.thread13.i89, %.peel.next99, %.thread13.i89.peel, %bb.aa
  %.1.ph.i93 = phi i1 [ true, %bb.aa ], [ false, %.thread13.i89.peel ], [ %.not10.i94, %.peel.next99 ], [ %.not10.i94, %.thread13.i89 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %XactLockForVirtualXact.exit96

bb.ac:                                            ; preds = %.thread13.i89
  %i.ec = call zeroext i1 @LockRelease(ptr noundef nonnull %2, i32 noundef 5, i1 noundef zeroext false) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.ed = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %.peel.next99, label %XactLockForVirtualXact.exit96, !llvm.loop !58

XactLockForVirtualXact.exit96:                    ; preds = %bb.ac, %bb.ab, %bb.y, %.thread18.i92
  %.2.i91 = phi i1 [ %.1.ph.i93, %.thread18.i92 ], [ true, %bb.y ], [ true, %bb.ab ], [ true, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.ad

bb.ad:                                            ; preds = %XactLockForVirtualXact.exit96, %bb.s, %XactLockForVirtualXact.exit85, %XactLockForVirtualXact.exit74, %XactLockForVirtualXact.exit
  %.0 = phi i1 [ %.2.i, %XactLockForVirtualXact.exit ], [ %.2.i69, %XactLockForVirtualXact.exit74 ], [ %.2.i80, %XactLockForVirtualXact.exit85 ], [ %.2.i91, %XactLockForVirtualXact.exit96 ], [ false, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  ret i1 %.0
}

declare ptr @ProcNumberGetProc(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @LockWaiterCount(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.c = load i8, ptr %i.b, align 1               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.d = add i8 %i.c, -3
  %or.cond = icmp ult i8 %i.d, -2
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext i8 %i.c to i32
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.1, i32 noundef %i.e) #18 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 4846, ptr noundef nonnull @__func__.LockWaiterCount) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @LockMethodLockHash, align 8
  %i.i = tail call i32 @get_hash_value(ptr noundef %i.h, ptr noundef nonnull %0) #18 ; 2 uses
  %i.j = load ptr, ptr @MainLWLockArray, align 8
  %i.k = and i32 %i.i, 15
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %i.j, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 23808 ; 2 uses
  %i.o = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.n, i32 noundef 0) #18 ; 0 uses
  %i.p = load ptr, ptr @LockMethodLockHash, align 8
  %i.q = call ptr @hash_search_with_hash_value(ptr noundef %i.p, ptr noundef nonnull %0, i32 noundef %i.i, i32 noundef 0, ptr noundef nonnull %i.a) #18
  %i.r = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.u = load i32, ptr %i.t, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ %i.u, %bb.d ], [ 0, %bb.c ]
  call void @LWLockRelease(ptr noundef nonnull %i.n) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.0
}

declare i64 @mul_size(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @add_size(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @ShmemRequestHashWithOpts(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @proclock_hash(ptr nofree noundef readonly captures(none) %0, i64 %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr @LockMethodLockHash, align 8
  %i.c = tail call i32 @get_hash_value(ptr noundef %i.b, ptr noundef %i.a) #18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = trunc i64 %i.f to i32
  %i.h = shl i32 %i.g, 4
  %i.i = xor i32 %i.h, %i.c
  ret i32 %i.i
}

declare void @ShmemRequestStructWithOpts(ptr noundef) local_unnamed_addr #2

declare void @ResourceOwnerRememberLock(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @s_lock(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @waitonlock_error_callback(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.StringInfoData, align 8     ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @initStringInfo(ptr noundef nonnull %1) #18
  call void @DescribeLockTag(ptr noundef nonnull %1, ptr noundef %0) #18
  %i.c = call i32 @set_errcontext_domain(ptr noundef null) #18 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr @LockMethods, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = sext i32 %i.b to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = load ptr, ptr %1, align 8
  %i.o = call i32 (ptr, ...) @errcontext_msg(ptr noundef nonnull @.str.40, ptr noundef %i.m, ptr noundef %i.n) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

declare void @set_ps_display_suffix(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind returns_twice
declare i32 @__sigsetjmp(ptr noundef, i32 noundef) local_unnamed_addr #15

declare i32 @ProcSleep(ptr noundef) local_unnamed_addr #2

declare void @set_ps_display_remove_suffix() local_unnamed_addr #2

; Function Attrs: noreturn
declare void @pg_re_throw() local_unnamed_addr #10

declare i32 @set_errcontext_domain(ptr noundef) local_unnamed_addr #2

declare i32 @errcontext_msg(ptr noundef, ...) local_unnamed_addr #2

declare void @ProcLockWakeup(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @hash_destroy(ptr noundef) local_unnamed_addr #2

declare i32 @TwoPhaseGetXidByVirtualXID(i64, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { cold nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { nounwind returns_twice }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{!0, !6}
!1 = distinct !{!1, !6}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{i64 3084046, i64 3084062}
!10 = !{i64 2150581823}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{i64 2150581614}
!14 = distinct !{!14, !6}
!15 = !{ptr @LockHeldByMe}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
!19 = distinct !{!19, !6}
!20 = distinct !{!20, !6}
!21 = distinct !{!21, !6}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !6}
!25 = distinct !{!25, !6}
!26 = distinct !{!26, !6}
!27 = distinct !{!27, !6}
!28 = distinct !{!28, !6}
!29 = distinct !{!29, !6}
!30 = distinct !{!30, !6}
!31 = distinct !{!31, !6}
!32 = distinct !{!32, !6}
!33 = distinct !{!33, !6}
!34 = distinct !{!34, !6}
!35 = distinct !{!35, !6}
!36 = distinct !{!36, !6}
!37 = distinct !{!37, !6}
!38 = distinct !{!38, !6}
!39 = distinct !{!39, !6}
!40 = distinct !{!40, !6, !11, !12}
!41 = distinct !{!41, !6, !12, !11}
!42 = distinct !{!42, !6}
!43 = distinct !{!43, !6, !11, !12}
!44 = distinct !{!44, !6, !12, !11}
!45 = distinct !{!45, !6}
!46 = distinct !{!46, !6}
!47 = distinct !{!47, !6}
!48 = distinct !{!48, !6}
!49 = distinct !{!49, !6}
!50 = distinct !{!50, !6}
!51 = distinct !{!51, !6}
!52 = distinct !{!52, !6}
!53 = distinct !{!53, !6}
!54 = distinct !{!54, !6}
!55 = distinct !{!55, !6, !59}
!56 = distinct !{!56, !6, !59}
!57 = distinct !{!57, !6, !59}
!58 = distinct !{!58, !6, !59}
!59 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_7
