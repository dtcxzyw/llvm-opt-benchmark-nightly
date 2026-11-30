Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/predicate?download=true
inline.NumInlined: 191
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SlruDesc = type { %struct.SlruOpts, ptr, i16 }
%struct.SlruOpts = type { %struct.ShmemStructOpts, ptr, ptr, i32, i32, i32, ptr, i8, ptr, ptr, i32, i32 }
%struct.ShmemStructOpts = type { ptr, i64, i64, ptr }
%struct.PREDICATELOCKTARGETTAG = type { i32, i32, i32, i32 }
%struct.ShmemHashOpts = type { %struct.ShmemStructOpts, ptr, i64, %struct.HASHCTL, i32, ptr }
%struct.HASHCTL = type { i64, i64, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.HASH_SEQ_STATUS = type { ptr, i32, ptr, i8, i32 }
%struct.SERIALIZABLEXIDTAG = type { i32 }
%struct.PREDICATELOCKTAG = type { ptr, ptr }
%struct.TwoPhasePredicateRecord = type { i32, %union.anon.0 }
%union.anon.0 = type { %struct.TwoPhasePredicateLockRecord }
%struct.TwoPhasePredicateLockRecord = type { %struct.PREDICATELOCKTARGETTAG, i32 }

@PredicateLockShmemCallbacks = dso_local local_unnamed_addr constant { i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 0, [4 x i8] zeroinitializer, ptr @PredicateLockShmemRequest, ptr @PredicateLockShmemInit, ptr @PredicateLockShmemAttach, ptr null }, align 8
@.str = private unnamed_addr constant [21 x i8] c"serializable_buffers\00", align 1
@MainLWLockArray = external local_unnamed_addr global ptr, align 8
@serialControl = internal global ptr null, align 8
@SerialSlruDesc = internal global %struct.SlruDesc zeroinitializer, align 8
@PredicateLockHash = internal global ptr null, align 8
@PredXact = internal global ptr null, align 8
@.str.1 = private unnamed_addr constant [46 x i8] c"cannot use serializable mode in a hot standby\00", align 1
@.str.2 = private unnamed_addr constant [58 x i8] c"\22default_transaction_isolation\22 is set to \22serializable\22.\00", align 1
@.str.3 = private unnamed_addr constant [91 x i8] c"You can use \22SET default_transaction_isolation = 'repeatable read'\22 to change the default.\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"predicate.c\00", align 1
@__func__.GetSerializableTransactionSnapshot = private unnamed_addr constant [35 x i8] c"GetSerializableTransactionSnapshot\00", align 1
@XactReadOnly = external local_unnamed_addr global i8, align 1
@XactDeferrable = external local_unnamed_addr global i8, align 1
@ParallelWorkerNumber = external local_unnamed_addr global i32, align 4
@.str.5 = private unnamed_addr constant [66 x i8] c"a snapshot-importing transaction must not be READ ONLY DEFERRABLE\00", align 1
@__func__.SetSerializableTransactionSnapshot = private unnamed_addr constant [35 x i8] c"SetSerializableTransactionSnapshot\00", align 1
@MySerializableXact = internal unnamed_addr global ptr null, align 8
@SerializableXidHash = internal global ptr null, align 8
@PredicateLockTargetHash = internal global ptr null, align 8
@SavedSerializableXact = internal unnamed_addr global ptr null, align 8
@TransamVariables = external local_unnamed_addr global ptr, align 8
@MyXactDidWrite = internal unnamed_addr global i1 false, align 1
@FinishedSerializableTransactions = internal global ptr null, align 8
@.str.6 = private unnamed_addr constant [77 x i8] c"could not serialize access due to read/write dependencies among transactions\00", align 1
@.str.7 = private unnamed_addr constant [82 x i8] c"Reason code: Canceled on identification as a pivot, during conflict out checking.\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"The transaction might succeed if retried.\00", align 1
@__func__.CheckForSerializableConflictOutNeeded = private unnamed_addr constant [38 x i8] c"CheckForSerializableConflictOutNeeded\00", align 1
@__func__.CheckForSerializableConflictOut = private unnamed_addr constant [32 x i8] c"CheckForSerializableConflictOut\00", align 1
@.str.9 = private unnamed_addr constant [55 x i8] c"Reason code: Canceled on conflict out to old pivot %u.\00", align 1
@.str.10 = private unnamed_addr constant [103 x i8] c"Reason code: Canceled on identification as a pivot, with conflict out to old committed transaction %u.\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"Reason code: Canceled on conflict out to old pivot.\00", align 1
@.str.12 = private unnamed_addr constant [81 x i8] c"Reason code: Canceled on identification as a pivot, during conflict in checking.\00", align 1
@__func__.CheckForSerializableConflictIn = private unnamed_addr constant [31 x i8] c"CheckForSerializableConflictIn\00", align 1
@.str.13 = private unnamed_addr constant [75 x i8] c"Reason code: Canceled on identification as a pivot, during commit attempt.\00", align 1
@__func__.PreCommit_CheckForSerializationFailure = private unnamed_addr constant [39 x i8] c"PreCommit_CheckForSerializationFailure\00", align 1
@.str.14 = private unnamed_addr constant [78 x i8] c"Reason code: Canceled on commit attempt with conflict in from prepared pivot.\00", align 1
@LocalPredicateLockHash = internal unnamed_addr global ptr null, align 8
@.str.15 = private unnamed_addr constant [21 x i8] c"out of shared memory\00", align 1
@__func__.predicatelock_twophase_recover = private unnamed_addr constant [31 x i8] c"predicatelock_twophase_recover\00", align 1
@max_predicate_locks_per_xact = dso_local local_unnamed_addr global i32 0, align 4
@max_predicate_locks_per_relation = dso_local local_unnamed_addr global i32 0, align 4
@max_predicate_locks_per_page = dso_local local_unnamed_addr global i32 0, align 4
@MaxBackends = external local_unnamed_addr global i32, align 4
@max_prepared_xacts = external local_unnamed_addr global i32, align 4
@.str.16 = private unnamed_addr constant [25 x i8] c"PREDICATELOCKTARGET hash\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"PREDICATELOCK hash\00", align 1
@max_serializable_xacts = internal unnamed_addr global i64 0, align 8
@.str.18 = private unnamed_addr constant [13 x i8] c"PredXactList\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"SERIALIZABLEXID hash\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"RWConflictPool\00", align 1
@RWConflictPool = internal global ptr null, align 8
@.str.21 = private unnamed_addr constant [33 x i8] c"FinishedSerializableTransactions\00", align 1
@.str.22 = private unnamed_addr constant [13 x i8] c"serializable\00", align 1
@serializable_buffers = external local_unnamed_addr global i32, align 4
@.str.23 = private unnamed_addr constant [10 x i8] c"pg_serial\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"SerialControlData\00", align 1
@.str.25 = private unnamed_addr constant [53 x i8] c"Could not access serializable CSN of transaction %u.\00", align 1
@ScratchTargetTag = internal constant %struct.PREDICATELOCKTARGETTAG zeroinitializer, align 4
@OldCommittedSxact = internal unnamed_addr global ptr null, align 8
@ScratchTargetTagHash = internal unnamed_addr global i32 0, align 4
@ScratchPartitionLock = internal unnamed_addr global ptr null, align 8
@.str.26 = private unnamed_addr constant [49 x i8] c"deferrable snapshot was unsafe; trying a new one\00", align 1
@__func__.GetSafeSnapshot = private unnamed_addr constant [16 x i8] c"GetSafeSnapshot\00", align 1
@.str.27 = private unnamed_addr constant [67 x i8] c"cannot establish serializable snapshot during a parallel operation\00", align 1
@__func__.GetSerializableTransactionSnapshotInt = private unnamed_addr constant [38 x i8] c"GetSerializableTransactionSnapshotInt\00", align 1
@MyProc = external local_unnamed_addr global ptr, align 8
@.str.28 = private unnamed_addr constant [40 x i8] c"could not import the requested snapshot\00", align 1
@.str.29 = private unnamed_addr constant [55 x i8] c"The source process with PID %d is not running anymore.\00", align 1
@MyProcPid = external local_unnamed_addr global i32, align 4
@MyProcNumber = external local_unnamed_addr global i32, align 4
@.str.30 = private unnamed_addr constant [80 x i8] c"not enough elements in RWConflictPool to record a potential read/write conflict\00", align 1
@.str.31 = private unnamed_addr constant [82 x i8] c"You might need to run fewer transactions at a time or increase \22max_connections\22.\00", align 1
@__func__.SetPossibleUnsafeConflict = private unnamed_addr constant [26 x i8] c"SetPossibleUnsafeConflict\00", align 1
@.str.32 = private unnamed_addr constant [33 x i8] c"You might need to increase \22%s\22.\00", align 1
@.str.33 = private unnamed_addr constant [31 x i8] c"max_pred_locks_per_transaction\00", align 1
@__func__.ReleaseOneSerializableXact = private unnamed_addr constant [27 x i8] c"ReleaseOneSerializableXact\00", align 1
@.str.34 = private unnamed_addr constant [66 x i8] c"Reason code: Canceled on identification as a pivot, during write.\00", align 1
@__func__.OnConflict_CheckForSerializationFailure = private unnamed_addr constant [40 x i8] c"OnConflict_CheckForSerializationFailure\00", align 1
@.str.35 = private unnamed_addr constant [64 x i8] c"Reason code: Canceled on conflict out to pivot %u, during read.\00", align 1
@.str.36 = private unnamed_addr constant [70 x i8] c"not enough elements in RWConflictPool to record a read/write conflict\00", align 1
@__func__.SetRWConflict = private unnamed_addr constant [14 x i8] c"SetRWConflict\00", align 1
@__func__.CreatePredicateLock = private unnamed_addr constant [20 x i8] c"CreatePredicateLock\00", align 1
@.str.37 = private unnamed_addr constant [21 x i8] c"Local predicate lock\00", align 1

; Function Attrs: nounwind uwtable
define internal void @PredicateLockShmemRequest(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ShmemHashOpts, align 8      ; 11 uses
  %2 = alloca %struct.ShmemHashOpts, align 8      ; 12 uses
  %3 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %4 = alloca %struct.ShmemHashOpts, align 8      ; 10 uses
  %5 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %6 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %7 = alloca %struct.SlruOpts, align 8           ; 15 uses
  %8 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %i.a = load i32, ptr @max_predicate_locks_per_xact, align 4
  %i.b = sext i32 %i.a to i64
  %i.c = load i32, ptr @MaxBackends, align 4
  %i.d = sext i32 %i.c to i64
  %i.e = load i32, ptr @max_prepared_xacts, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = tail call i64 @add_size(i64 noundef %i.d, i64 noundef %i.f) #11
  %i.h = tail call i64 @mul_size(i64 noundef %i.b, i64 noundef %i.g) #11 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr @.str.16, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 16, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 16, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 32, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.n, i8 0, i64 56, i1 false)
  store i32 8233, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 132
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr @PredicateLockTargetHash, ptr %i.q, align 8
  call void @ShmemRequestHashWithOpts(ptr noundef nonnull %1) #11
  %i.r = shl i64 %i.h, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.17, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 16, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i64 16, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 56, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr @predicatelock_hash, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, i8 0, i64 48, i1 false)
  store i32 8265, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 132
  store i32 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr @PredicateLockHash, ptr %i.ab, align 8
  call void @ShmemRequestHashWithOpts(ptr noundef nonnull %2) #11
  %i.ac = load i32, ptr @MaxBackends, align 4
  %i.ad = load i32, ptr @max_prepared_xacts, align 4
  %i.ae = add i32 %i.ad, %i.ac
  %i.af = mul i32 %i.ae, 10
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  store i64 %i.ag, ptr @max_serializable_xacts, align 8
  store ptr @.str.18, ptr %3, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = call i64 @mul_size(i64 noundef %i.ag, i64 noundef 168) #11
  %i.aj = call i64 @add_size(i64 noundef 88, i64 noundef %i.ai) #11
  store i64 %i.aj, ptr %i.ah, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @PredXact, ptr %i.al, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr @.str.19, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ao = load i64, ptr @max_serializable_xacts, align 8
  store i64 %i.ao, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ap, i8 0, i64 80, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i64 4, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 16, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 128
  store i32 8232, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 132
  store i32 0, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 136
  store ptr @SerializableXidHash, ptr %i.au, align 8
  call void @ShmemRequestHashWithOpts(ptr noundef nonnull %4) #11
  %i.av = load i64, ptr @max_serializable_xacts, align 8
  %i.aw = mul nsw i64 %i.av, 5
  store ptr @.str.20, ptr %5, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ay = call i64 @mul_size(i64 noundef %i.aw, i64 noundef 48) #11
  %i.az = add i64 %i.ay, 24
  store i64 %i.az, ptr %i.ax, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @RWConflictPool, ptr %i.bb, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %5) #11
  store ptr @.str.21, ptr %6, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 16, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @FinishedSerializableTransactions, ptr %i.be, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %6) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr @.str.22, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr @SerialSlruDesc, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.bi = load i32, ptr @serializable_buffers, align 4
  store i32 %i.bi, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 0, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i32 5, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 60
  store i32 0, ptr %i.bl, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr @.str.23, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i8 0, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 73
  store i56 0, ptr %i.bo, align 1
  %9 = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr @SerialPagePrecedesLogically, ptr %9, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 88
  store ptr @serial_errdetail_for_io_error, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 96
  store i32 65, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 100
  store i32 94, ptr %i.br, align 4
  call void @SimpleLruRequestWithOpts(ptr noundef nonnull %7) #11
  store ptr @.str.24, ptr %8, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 16, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 0, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr @serialControl, ptr %i.bu, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %8) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @PredicateLockShmemInit(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = load ptr, ptr @PredicateLockTargetHash, align 8
  %i.c = call ptr @hash_search(ptr noundef %i.b, ptr noundef nonnull @ScratchTargetTag, i32 noundef 1, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.d = load ptr, ptr @PredXact, align 8         ; 14 uses
  store ptr %i.d, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store ptr %i.f, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load i64, ptr @max_serializable_xacts, align 8 ; 2 uses
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %CreatePredXact.exit

._crit_edge:                                      ; preds = %dlist_push_tail.exit
  %.pre = load ptr, ptr @PredXact, align 8        ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8 ; 9 uses
  %i.q = icmp eq ptr %.pre17, null
  %i.r = icmp eq ptr %.pre17, %.pre
  %spec.select.i.i = or i1 %i.q, %i.r
  br i1 %spec.select.i.i, label %CreatePredXact.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %.pre17, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %.pre17, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.t, ptr %i.v, align 8
  %i.w = load ptr, ptr %.pre17, align 8
  store ptr %i.w, ptr %i.t, align 8
  %i.x = getelementptr inbounds i8, ptr %.pre17, i64 -96
  %i.y = load ptr, ptr @PredXact, align 8         ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.c, label %dlist_push_tail.exit.i

bb.c:                                             ; preds = %bb.b
  store ptr %i.z, ptr %i.z, align 8
  store ptr %i.z, ptr %i.aa, align 8
  br label %dlist_push_tail.exit.i

dlist_push_tail.exit.i:                           ; preds = %bb.c, %bb.b
  store ptr %i.z, ptr %i.s, align 8
  %i.ad = load ptr, ptr %i.z, align 8             ; 2 uses
  store ptr %i.ad, ptr %.pre17, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %.pre17, ptr %i.ae, align 8
  store ptr %.pre17, ptr %i.z, align 8
  %.pre18 = load ptr, ptr @PredXact, align 8
  br label %CreatePredXact.exit

CreatePredXact.exit:                              ; preds = %bb.a, %._crit_edge, %dlist_push_tail.exit.i
  %.lcssa25 = phi i64 [ %i.ct, %dlist_push_tail.exit.i ], [ %i.ct, %._crit_edge ], [ %i.o, %bb.a ]
  %i.af = phi ptr [ %.pre18, %dlist_push_tail.exit.i ], [ %.pre, %._crit_edge ], [ %i.d, %bb.a ]
  %.0.i = phi ptr [ %i.x, %dlist_push_tail.exit.i ], [ null, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  store ptr %.0.i, ptr %i.ag, align 8
  store i32 -1, ptr %.0.i, align 8
  %i.ah = load ptr, ptr @PredXact, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.ak, align 4
  %i.al = load ptr, ptr @PredXact, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72 ; 14 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 0, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %i.aq, align 8
  %i.ar = load ptr, ptr %i.am, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 0, ptr %i.as, align 8
  %i.at = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 3 uses
  store ptr %i.au, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr %i.au, ptr %i.av, align 8
  %i.aw = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48 ; 3 uses
  store ptr %i.ax, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 64 ; 3 uses
  store ptr %i.ba, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  store ptr %i.ba, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.am, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false)
  %i.be = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 128 ; 3 uses
  store ptr %i.bf, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = load ptr, ptr %i.am, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 144
  store i32 0, ptr %i.bi, align 8
  %i.bj = load ptr, ptr %i.am, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 148
  store i32 0, ptr %i.bk, align 4
  %i.bl = load ptr, ptr %i.am, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 152
  store i32 0, ptr %i.bm, align 8
  %i.bn = load ptr, ptr %i.am, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 156
  store i32 1, ptr %i.bo, align 4
  %i.bp = load ptr, ptr %i.am, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 160
  store i32 0, ptr %i.bq, align 8
  %i.br = load ptr, ptr %i.am, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 164
  store i32 -1, ptr %i.bs, align 4
  %i.bt = load ptr, ptr @RWConflictPool, align 8  ; 6 uses
  store ptr %i.bt, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.bt, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bv, ptr %i.bw, align 8
  %i.bx = trunc i64 %.lcssa25 to i32
  %i.by = mul i32 %i.bx, 5                        ; 2 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph13.preheader, label %._crit_edge14

.lr.ph13.preheader:                               ; preds = %CreatePredXact.exit
  %wide.trip.count = zext nneg i32 %i.by to i64
  br label %.lr.ph13

.lr.ph:                                           ; preds = %bb.a, %dlist_push_tail.exit
  %i.ca = phi i64 [ %i.cs, %dlist_push_tail.exit ], [ 0, %bb.a ] ; 2 uses
  %.0811 = phi i32 [ %i.cr, %dlist_push_tail.exit ], [ 0, %bb.a ]
  %i.cb = load ptr, ptr @PredXact, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds [168 x i8], ptr %i.cd, i64 %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 112
  call void @LWLockInitialize(ptr noundef nonnull %i.cf, i32 noundef 82) #11
  %i.cg = load ptr, ptr @PredXact, align 8        ; 8 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds [168 x i8], ptr %i.ci, i64 %i.ca ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 96 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.d, label %dlist_push_tail.exit

bb.d:                                             ; preds = %.lr.ph
  store ptr %i.cg, ptr %i.cg, align 8
  store ptr %i.cg, ptr %i.cl, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %.lr.ph, %bb.d
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 104
  store ptr %i.cg, ptr %i.co, align 8
  %i.cp = load ptr, ptr %i.cg, align 8            ; 2 uses
  store ptr %i.cp, ptr %i.ck, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
end_hunk_0
