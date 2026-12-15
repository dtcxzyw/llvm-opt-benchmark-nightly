Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/heapam?download=true
inline.NumInlined: 561
inline.NumDeleted: 108
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon.3 = type { i32, i32, i32 }
%struct.SnapshotData = type { i32, i32, i32, ptr, i32, ptr, i32, i8, i8, i8, i32, i32, ptr, i32, i32, %struct.pairingheap_node, i64 }
%struct.pairingheap_node = type { ptr, ptr, ptr }
%struct.BatchMVCCState = type { [291 x %struct.HeapTupleData], [291 x i8] }
%struct.HeapTupleData = type { i32, %struct.ItemPointerData, i32, ptr }
%struct.ItemPointerData = type { %struct.BlockIdData, i16 }
%struct.BlockIdData = type { i16, i16 }
%struct.xl_heap_insert = type { i16, i8 }
%struct.xl_heap_header = type { i16, i16, i8 }
%struct.xl_heap_new_cid = type { i32, i32, i32, i32, %struct.RelFileLocator, %struct.ItemPointerData }
%struct.RelFileLocator = type { i32, i32, i32 }
%struct.PGAlignedBlock = type { [8192 x i8] }
%struct.xl_heap_delete = type { i32, i16, i8, i8 }
%struct.TM_FailureData = type { %struct.ItemPointerData, i32, i32, i8 }
%struct.xl_heap_update = type { i32, i16, i8, i8, i32, i16 }
%struct.xl_heap_lock = type { i32, i16, i8, i8 }
%struct.xl_heap_lock_updated = type { i32, i16, i8, i8 }
%struct.xl_heap_confirm = type { i16 }
%struct.xl_heap_inplace = type { i16, i32, i32, i8, i32, [0 x %union.SharedInvalidationMessage] }
%union.SharedInvalidationMessage = type { %struct.SharedInvalSmgrMsg }
%struct.SharedInvalSmgrMsg = type { i8, i8, i16, %struct.RelFileLocator }
%struct.HeapTupleFreeze = type { i32, i16, i16, i8, i8, i16 }
%struct.VacuumCutoffs = type { i32, i32, i32, i32, i32, i32 }
%struct.HeapPageFreeze = type { i8, i32, i32, i32, i32, i32 }

@wal_level = external local_unnamed_addr global i32, align 4
@XLogLogicalInfo = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [60 x i8] c"cannot query non-catalog table \22%s\22 during logical decoding\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"heapam.c\00", align 1
@__func__.heap_beginscan = private unnamed_addr constant [15 x i8] c"heap_beginscan\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"only heap AM is supported\00", align 1
@__func__.heap_getnext = private unnamed_addr constant [13 x i8] c"heap_getnext\00", align 1
@CritSectionCount = external global i32, align 4
@InterruptPending = external global i32, align 4
@.str.3 = private unnamed_addr constant [49 x i8] c"cannot delete tuples during a parallel operation\00", align 1
@__func__.heap_delete = private unnamed_addr constant [12 x i8] c"heap_delete\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"attempted to delete invisible tuple\00", align 1
@tupleLockExtraInfo = internal unnamed_addr constant [4 x %struct.anon.3] [%struct.anon.3 { i32 1, i32 0, i32 -1 }, %struct.anon.3 { i32 2, i32 1, i32 -1 }, %struct.anon.3 { i32 7, i32 2, i32 4 }, %struct.anon.3 { i32 8, i32 3, i32 5 }], align 16
@.str.5 = private unnamed_addr constant [30 x i8] c"tuple already updated by self\00", align 1
@__func__.simple_heap_delete = private unnamed_addr constant [19 x i8] c"simple_heap_delete\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"tuple concurrently updated\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"tuple concurrently deleted\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"unrecognized heap_delete status: %u\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"cannot update tuples during a parallel operation\00", align 1
@__func__.heap_update = private unnamed_addr constant [12 x i8] c"heap_update\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"attempted to update invisible tuple\00", align 1
@__func__.simple_heap_update = private unnamed_addr constant [19 x i8] c"simple_heap_update\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"unrecognized heap_update status: %u\00", align 1
@MultiXactStatusLock = internal unnamed_addr constant [6 x i32] [i32 0, i32 1, i32 2, i32 3, i32 2, i32 3], align 16
@__func__.heap_lock_tuple = private unnamed_addr constant [16 x i8] c"heap_lock_tuple\00", align 1
@log_lock_failures = external local_unnamed_addr global i8, align 1
@.str.14 = private unnamed_addr constant [46 x i8] c"could not obtain lock on row in relation \22%s\22\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"offnum out of range\00", align 1
@__func__.heap_finish_speculative = private unnamed_addr constant [24 x i8] c"heap_finish_speculative\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"invalid lp\00", align 1
@.str.17 = private unnamed_addr constant [58 x i8] c"attempted to kill a tuple inserted by another transaction\00", align 1
@__func__.heap_abort_speculative = private unnamed_addr constant [23 x i8] c"heap_abort_speculative\00", align 1
@.str.18 = private unnamed_addr constant [42 x i8] c"attempted to kill a non-speculative tuple\00", align 1
@TransactionXmin = external local_unnamed_addr global i32, align 4
@.str.19 = private unnamed_addr constant [39 x i8] c"attempted to overwrite invisible tuple\00", align 1
@__func__.heap_inplace_lock = private unnamed_addr constant [18 x i8] c"heap_inplace_lock\00", align 1
@.str.20 = private unnamed_addr constant [90 x i8] c"tuple to be updated was already modified by an operation triggered by the current command\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"wrong tuple length\00", align 1
@__func__.heap_inplace_update_and_unlock = private unnamed_addr constant [31 x i8] c"heap_inplace_update_and_unlock\00", align 1
@MyDatabaseId = external local_unnamed_addr global i32, align 4
@MyDatabaseTableSpace = external local_unnamed_addr global i32, align 4
@Mode = external local_unnamed_addr global i32, align 4
@.str.22 = private unnamed_addr constant [42 x i8] c"found xmin %u from before relfrozenxid %u\00", align 1
@__func__.heap_prepare_freeze_tuple = private unnamed_addr constant [26 x i8] c"heap_prepare_freeze_tuple\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"found xmax %u from before relfrozenxid %u\00", align 1
@.str.24 = private unnamed_addr constant [62 x i8] c"found raw xmax %u (infomask 0x%04x) not invalid and not multi\00", align 1
@.str.25 = private unnamed_addr constant [39 x i8] c"uncommitted xmin %u needs to be frozen\00", align 1
@__func__.heap_pre_freeze_checks = private unnamed_addr constant [23 x i8] c"heap_pre_freeze_checks\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"cannot freeze committed xmax %u\00", align 1
@maintenance_io_concurrency = external local_unnamed_addr global i32, align 4
@.str.27 = private unnamed_addr constant [60 x i8] c"unrecognized return value from HeapTupleSatisfiesVacuum: %u\00", align 1
@__func__.HeapCheckForSerializableConflictOut = private unnamed_addr constant [36 x i8] c"HeapCheckForSerializableConflictOut\00", align 1
@NBuffers = external local_unnamed_addr global i32, align 4
@synchronize_seqscans = external local_unnamed_addr global i8, align 1
@XactIsoLevel = external local_unnamed_addr global i32, align 4
@.str.28 = private unnamed_addr constant [29 x i8] c"unsupported byval length: %d\00", align 1
@.str.29 = private unnamed_addr constant [41 x i8] c"../../../../src/include/access/tupmacs.h\00", align 1
@__func__.fetch_att = private unnamed_addr constant [10 x i8] c"fetch_att\00", align 1
@ParallelWorkerNumber = external local_unnamed_addr global i32, align 4
@.str.30 = private unnamed_addr constant [42 x i8] c"cannot insert tuples in a parallel worker\00", align 1
@__func__.heap_prepare_insert = private unnamed_addr constant [20 x i8] c"heap_prepare_insert\00", align 1
@.str.31 = private unnamed_addr constant [30 x i8] c"invalid lock tuple mode %d/%s\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@__func__.get_mxact_status_for_lock = private unnamed_addr constant [26 x i8] c"get_mxact_status_for_lock\00", align 1
@__func__.heap_acquire_tuplock = private unnamed_addr constant [21 x i8] c"heap_acquire_tuplock\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"invalid lock mode\00", align 1
@__func__.compute_new_xmax_infomask = private unnamed_addr constant [26 x i8] c"compute_new_xmax_infomask\00", align 1
@.str.35 = private unnamed_addr constant [39 x i8] c"LOCK_ONLY found for Xid in progress %u\00", align 1
@SnapshotAnyData = external global %struct.SnapshotData, align 8
@.str.37 = private unnamed_addr constant [29 x i8] c"invalid lock status in tuple\00", align 1
@__func__.heap_lock_updated_tuple_rec = private unnamed_addr constant [28 x i8] c"heap_lock_updated_tuple_rec\00", align 1
@LocalBufferBlockPointers = external local_unnamed_addr global ptr, align 8
@BufferBlocks = external local_unnamed_addr global ptr, align 8
@.str.38 = private unnamed_addr constant [45 x i8] c"found multixact %u from before relminmxid %u\00", align 1
@__func__.FreezeMultiXactId = private unnamed_addr constant [18 x i8] c"FreezeMultiXactId\00", align 1
@.str.39 = private unnamed_addr constant [74 x i8] c"multixact %u from before multi freeze cutoff %u found to be still running\00", align 1
@.str.40 = private unnamed_addr constant [64 x i8] c"multixact %u contains update XID %u from before relfrozenxid %u\00", align 1
@.str.41 = private unnamed_addr constant [78 x i8] c"multixact %u contains committed update XID %u from before removable cutoff %u\00", align 1
@.str.42 = private unnamed_addr constant [76 x i8] c"multixact %u contains running locker XID %u from before removable cutoff %u\00", align 1
@.str.43 = private unnamed_addr constant [46 x i8] c"multixact %u has two or more updating members\00", align 1
@.str.44 = private unnamed_addr constant [44 x i8] c"First updater XID=%u second updater XID=%u.\00", align 1
@.str.45 = private unnamed_addr constant [121 x i8] c"heap tid from index tuple (%u,%u) points past end of heap page line pointer array at offset %u of block %u in index \22%s\22\00", align 1
@__func__.index_delete_check_htid = private unnamed_addr constant [24 x i8] c"index_delete_check_htid\00", align 1
@.str.46 = private unnamed_addr constant [105 x i8] c"heap tid from index tuple (%u,%u) points to unused heap page item at offset %u of block %u in index \22%s\22\00", align 1
@.str.47 = private unnamed_addr constant [99 x i8] c"heap tid from index tuple (%u,%u) points to heap-only tuple at offset %u of block %u in index \22%s\22\00", align 1
@__const.index_delete_sort.gaps = private unnamed_addr constant [9 x i32] [i32 1968, i32 861, i32 336, i32 112, i32 48, i32 21, i32 7, i32 3, i32 1], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @heap_setscanlimits(ptr nofree noundef writeonly captures(none) initializes((76, 84)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %2, ptr %i.b, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @heap_prepare_pagescan(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.BatchMVCCState, align 8     ; 6 uses
  %2 = alloca %struct.BatchMVCCState, align 8     ; 4 uses
  %3 = alloca %struct.BatchMVCCState, align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.b = load i32, ptr %i.a, align 4              ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load i32, ptr %i.c, align 8              ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 8 uses
  %i.g = load ptr, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8
  %i.k = and i32 %i.j, 1024
  %i.l = icmp ne i32 %i.k, 0
  tail call void @heap_page_prune_opt(ptr noundef %i.g, i32 noundef %i.b, ptr noundef nonnull %i.h, i1 noundef zeroext %i.l) #12
  tail call void @LockBufferInternal(i32 noundef %i.b, i32 noundef 1) #12
  %i.m = icmp slt i32 %i.b, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.o = xor i32 %i.b, -1
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.s = load ptr, ptr @BufferBlocks, align 8
  %i.t = add nsw i32 %i.b, -1
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 13
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.r, %bb.b ], [ %i.w, %bb.c ] ; 9 uses
  %i.x = getelementptr i8, ptr %.0.i.i, i64 12
  %.val = load i16, ptr %i.x, align 4             ; 2 uses
  %i.y = icmp ult i16 %.val, 25
  %i.z = zext i16 %.val to i32
  %i.aa = add nuw nsw i32 %i.z, 262120
  %i.ab = lshr i32 %i.aa, 2
  %i.ac = and i32 %i.ab, 65535
  %i.ad = select i1 %i.y, i32 0, i32 %i.ac        ; 8 uses
  %i.ae = getelementptr i8, ptr %.0.i.i, i64 10
  %.val65 = load i16, ptr %i.ae, align 2
  %i.af = and i16 %.val65, 4
  %.not = icmp eq i16 %i.af, 0
  br i1 %.not, label %.thread, label %bb.d, !prof !15

.thread:                                          ; preds = %BufferGetPage.exit
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = tail call zeroext i1 @CheckForSerializableConflictOutNeeded(ptr noundef %i.ag, ptr noundef %i.f) #12
  br i1 %i.ah, label %bb.u, label %bb.q, !prof !8

bb.d:                                             ; preds = %BufferGetPage.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 45
  %i.aj = load i8, ptr %i.ai, align 1, !range !9, !noundef !10
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = load ptr, ptr %0, align 8
  %i.am = tail call zeroext i1 @CheckForSerializableConflictOutNeeded(ptr noundef %i.al, ptr noundef %i.f) #12 ; 2 uses
  br i1 %i.ak, label %bb.p, label %bb.e, !prof !16

bb.e:                                             ; preds = %bb.d
  br i1 %i.am, label %bb.k, label %.preheader70, !prof !8

.preheader70:                                     ; preds = %bb.e
  %.not46.i6171 = icmp eq i32 %i.ad, 0
  br i1 %.not46.i6171, label %page_collect_tuples.exit64, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader70
  %i.an = getelementptr i8, ptr %.0.i.i, i64 20   ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 3 uses
  %i.ap = trunc nuw i32 %i.ad to i16
  %i.aq = add i16 %i.ap, 1                        ; 2 uses
  %umax = tail call i16 @llvm.umax.i16(i16 %i.aq, i16 2)
  %i.ar = add i16 %umax, -1                       ; 3 uses
  %xtraiter = and i16 %i.ar, 1
  %i.as = icmp ult i16 %i.aq, 3
  br i1 %i.as, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i16 %i.ar, -2
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.new
  %.043.i6073 = phi i16 [ 1, %.lr.ph.new ], [ %i.bi, %bb.j ] ; 4 uses
  %.045.i5972 = phi i32 [ 0, %.lr.ph.new ], [ %.1.i63.1, %bb.j ] ; 3 uses
  %niter = phi i16 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.j ]
  %i.at = zext i16 %.043.i6073 to i64
  %i.au = getelementptr [4 x i8], ptr %i.an, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = and i32 %i.av, 98304
  %.not47.i62 = icmp eq i32 %i.aw, 32768
  br i1 %.not47.i62, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.ax = sext i32 %.045.i5972 to i64
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.ax
  store i16 %.043.i6073, ptr %i.ay, align 2
  %i.az = add i32 %.045.i5972, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.i63 = phi i32 [ %i.az, %bb.g ], [ %.045.i5972, %bb.f ] ; 3 uses
  %i.ba = add i16 %.043.i6073, 1                  ; 2 uses
  %i.bb = zext i16 %i.ba to i64
  %i.bc = getelementptr [4 x i8], ptr %i.an, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = and i32 %i.bd, 98304
  %.not47.i62.1 = icmp eq i32 %i.be, 32768
  br i1 %.not47.i62.1, label %bb.i, label %bb.j, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.bf = sext i32 %.1.i63 to i64
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.ao, i64 %i.bf
  store i16 %i.ba, ptr %i.bg, align 2
  %i.bh = add i32 %.1.i63, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1.i63.1 = phi i32 [ %i.bh, %bb.i ], [ %.1.i63, %bb.h ] ; 3 uses
  %i.bi = add i16 %.043.i6073, 2                  ; 2 uses
  %niter.next.1 = add i16 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i16 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %page_collect_tuples.exit64.loopexit.unr-lcssa, label %bb.f, !llvm.loop !13

bb.k:                                             ; preds = %bb.e
  %i.bj = load ptr, ptr %0, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bl = load i32, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %.not46.i5474 = icmp eq i32 %i.ad, 0
  br i1 %.not46.i5474, label %page_collect_tuples.exit58, label %.lr.ph77

.lr.ph77:                                         ; preds = %bb.k
  %i.bm = getelementptr i8, ptr %.0.i.i, i64 20
  %i.bn = lshr i32 %i.d, 16
  %i.bo = trunc nuw i32 %i.bn to i16
  %i.bp = trunc i32 %i.d to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 6984
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bs = trunc nuw i32 %i.ad to i16
  br label %bb.l

.preheader:                                       ; preds = %bb.n
  %i.bt = icmp sgt i32 %.1.i56, 0
  br i1 %i.bt, label %.lr.ph80, label %page_collect_tuples.exit58

.lr.ph80:                                         ; preds = %.preheader
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 6984
  %wide.trip.count = zext nneg i32 %.1.i56 to i64
  br label %bb.o

bb.l:                                             ; preds = %.lr.ph77, %bb.n
end_hunk_0
begin_hunk_1_@UnlockTuple

declare void @HeapTupleHeaderAdjustCmax(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ExtractReplicaIdentity(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 1)) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca [1600 x i8], align 16             ; 5 uses
  %i.b = alloca [1600 x i64], align 16            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8              ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 130
  %i.h = load i8, ptr %i.g, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i8 0, ptr %3, align 1
  %i.i = load i32, ptr @wal_level, align 4        ; 2 uses
  %i.j = icmp sgt i32 %i.i, 1
  %i.k = load i8, ptr @XLogLogicalInfo, align 1, !range !9
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond = select i1 %i.j, i1 true, i1 %i.l
  br i1 %or.cond, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 118
  %i.o = load i8, ptr %i.n, align 2
  %i.p = icmp eq i8 %i.o, 112
  br i1 %i.p, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.q = icmp sgt i32 %i.i, 0
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load i32, ptr %i.r, align 8
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 119
  %i.y = load i8, ptr %i.x, align 1
  %.not = icmp eq i8 %i.y, 102
  br i1 %.not, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call zeroext i1 @IsCatalogRelation(ptr noundef nonnull %0) #12
  br i1 %i.z, label %bb.q, label %bb.h

bb.h:                                             ; preds = %bb.g
  switch i8 %i.h, label %bb.k [
    i8 110, label %bb.q
    i8 102, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %1, i64 16
  %.val41 = load ptr, ptr %i.aa, align 8
  %i.ab = getelementptr i8, ptr %.val41, i64 20
  %.val41.val = load i16, ptr %i.ab, align 4
  %i.ac = and i16 %.val41.val, 4
  %.not42 = icmp eq i16 %i.ac, 0
  br i1 %.not42, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 1, ptr %3, align 1
  %i.ad = tail call ptr @toast_flatten_tuple(ptr noundef nonnull %1, ptr noundef %i.d) #12
  br label %bb.q

bb.k:                                             ; preds = %bb.h
  br i1 %2, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ae = tail call ptr @RelationGetIndexAttrBitmap(ptr noundef nonnull %0, i32 noundef 2) #12 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @heap_deform_tuple(ptr noundef nonnull %1, ptr noundef %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #12
  %i.ag = load i32, ptr %i.d, align 8
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %bb.m
  %i.ai = call ptr @heap_form_tuple(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #12 ; 4 uses
  store i8 1, ptr %3, align 1
  call void @bms_free(ptr noundef nonnull %i.ae) #12
  %i.aj = getelementptr i8, ptr %i.ai, i64 16
  %.val = load ptr, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %.val, i64 20
  %.val.val = load i16, ptr %i.ak, align 4
  %i.al = and i16 %.val.val, 4
  %.not43 = icmp eq i16 %i.al, 0
  br i1 %.not43, label %bb.q, label %bb.p

.lr.ph:                                           ; preds = %bb.m, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %bb.m ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.am = trunc i64 %indvars.iv to i32
  %i.an = add i32 %i.am, 8
  %i.ao = call zeroext i1 @bms_is_member(i32 noundef %i.an, ptr noundef nonnull %i.ae) #12
  br i1 %i.ao, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 1, ptr %i.ap, align 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph
  %i.aq = load i32, ptr %i.d, align 8
  %i.ar = sext i32 %i.aq to i64
  %i.as = icmp slt i64 %indvars.iv.next, %i.ar
  br i1 %i.as, label %.lr.ph, label %._crit_edge, !llvm.loop !27

bb.p:                                             ; preds = %._crit_edge
  %i.at = call ptr @toast_flatten_tuple(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.d) #12
  call void @heap_freetuple(ptr noundef nonnull %i.ai) #12
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.p, %bb.l, %bb.k, %bb.i, %bb.j, %bb.h, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.a
  %.0 = phi ptr [ %1, %bb.i ], [ null, %bb.b ], [ null, %bb.h ], [ null, %bb.k ], [ null, %bb.l ], [ null, %bb.a ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ %i.ad, %bb.j ], [ %i.at, %bb.p ], [ %i.ai, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.0
}

declare void @MultiXactIdSetOldestMember() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @compute_new_xmax_infomask(i32 noundef %0, i16 noundef zeroext %1, i16 noundef zeroext %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5, ptr nofree noundef nonnull writeonly captures(none) %6, ptr nofree noundef nonnull writeonly captures(none) %7, ptr nofree noundef nonnull writeonly captures(none) %8) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = zext i16 %1 to i32                       ; 6 uses
  %i.g = and i32 %i.f, 2048
  %.not213216 = icmp eq i32 %i.g, 0
  br i1 %.not213216, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.h = and i16 %2, 8192
  %.not92 = icmp eq i16 %i.h, 0                   ; 2 uses
  %.96 = select i1 %.not92, i32 4, i32 5          ; 3 uses
  %.95 = select i1 %.not92, i32 2, i32 3
  %i.i = icmp eq i32 %0, %3
  %i.j = and i32 %i.f, 4096
  %.not89 = icmp eq i32 %i.j, 0
  br i1 %.not89, label %bb.ae, label %bb.h

.outer._crit_edge:                                ; preds = %bb.j, %MultiXactIdGetUpdateXid.exit, %bb.h, %bb.bu, %bb.bt, %bb.bc, %bb.ba, %bb.az, %bb.a
  %.083.ph.lcssa212 = phi i32 [ %4, %bb.az ], [ %4, %bb.a ], [ %spec.select, %bb.bc ], [ %4, %bb.ba ], [ %4, %bb.bt ], [ %4, %bb.bu ], [ %4, %bb.h ], [ %4, %MultiXactIdGetUpdateXid.exit ], [ %4, %bb.j ] ; 2 uses
  br i1 %5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.outer._crit_edge
  %i.k = icmp eq i32 %.083.ph.lcssa212, 3
  %spec.select197 = select i1 %i.k, i16 8192, i16 0
  br label %bb.cl

bb.c:                                             ; preds = %.outer._crit_edge
  switch i32 %.083.ph.lcssa212, label %bb.g [
    i32 0, label %bb.cl
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.cl

bb.e:                                             ; preds = %bb.c
  br label %bb.cl

bb.f:                                             ; preds = %bb.c
  br label %bb.cl

bb.g:                                             ; preds = %bb.c
  %i.l = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.m = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.34) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 5345, ptr noundef nonnull @__func__.compute_new_xmax_infomask) #12
  unreachable

bb.h:                                             ; preds = %.lr.ph.lr.ph
  %i.n = and i16 %1, 4304
  %i.o = icmp eq i16 %i.n, 4224
  br i1 %i.o, label %.outer._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = and i32 %i.f, 128
  %i.q = icmp ne i32 %i.p, 0                      ; 2 uses
  %i.r = tail call zeroext i1 @MultiXactIdIsRunning(i32 noundef %0, i1 noundef zeroext %i.q) #12
  br i1 %i.r, label %9, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.q, label %.outer._crit_edge, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.s = call i32 @GetMultiXactIdMembers(i32 noundef %0, ptr noundef nonnull %i.e, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.preheader.i, label %MultiXactIdGetUpdateXid.exit

.preheader.i:                                     ; preds = %bb.k
  %i.u = load ptr, ptr %i.e, align 8              ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.s to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.m, !llvm.loop !2

bb.m:                                             ; preds = %bb.l, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp ugt i32 %i.x, 3
  br i1 %i.y, label %bb.n, label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.z = load i32, ptr %i.v, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.l, %bb.n
  %.08.i = phi i32 [ %i.z, %bb.n ], [ 0, %bb.l ]
  call void @pfree(ptr noundef nonnull %i.u) #12
  br label %MultiXactIdGetUpdateXid.exit

MultiXactIdGetUpdateXid.exit:                     ; preds = %bb.k, %.loopexit.i
  %.1.i = phi i32 [ %.08.i, %.loopexit.i ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %i.aa = call zeroext i1 @TransactionIdDidCommit(i32 noundef %.1.i) #12
  br i1 %i.aa, label %9, label %.outer._crit_edge

9:                                                ; preds = %MultiXactIdGetUpdateXid.exit, %bb.i
  br i1 %5, label %bb.o, label %.thread.i

.thread.i:                                        ; preds = %9
  %10 = icmp ult i32 %4, 4
  call void @llvm.assume(i1 %10)
  br label %get_mxact_status_for_lock.exit

bb.o:                                             ; preds = %9
  %i.ab = zext i32 %4 to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr @tupleLockExtraInfo, i64 %i.ab
  %.0.in.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.0.i = load i32, ptr %.0.in.i, align 4
  %11 = icmp ult i32 %4, 2
  br i1 %11, label %bb.p, label %get_mxact_status_for_lock.exit

bb.p:                                             ; preds = %bb.o
  %i.ad = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.ae = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.31, i32 noundef %4, ptr noundef nonnull @.str.32) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4503, ptr noundef nonnull @__func__.get_mxact_status_for_lock) #12
  unreachable

get_mxact_status_for_lock.exit:                   ; preds = %.thread.i, %bb.o
  %.08.i98 = phi i32 [ %4, %.thread.i ], [ %.0.i, %bb.o ]
  %i.af = call i32 @MultiXactIdExpand(i32 noundef %0, i32 noundef %3, i32 noundef %.08.i98) #12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.ag = call i32 @GetMultiXactIdMembers(i32 noundef %i.af, ptr noundef nonnull %i.d, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 4 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i, label %.thread

.lr.ph.i:                                         ; preds = %get_mxact_status_for_lock.exit
  %i.ai = load ptr, ptr %i.d, align 8             ; 4 uses
  %wide.trip.count.i98 = zext nneg i32 %i.ag to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i98, 1
  %i.aj = icmp eq i32 %i.ag, 1
  br i1 %i.aj, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i98, 2147483646
  br label %bb.q

bb.q:                                             ; preds = %bb.y, %.lr.ph.i.new
  %indvars.iv.i99 = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i100.1, %bb.y ] ; 3 uses
  %.040.i = phi i32 [ 0, %.lr.ph.i.new ], [ %spec.select.i.1, %bb.y ]
  %.02539.i = phi i1 [ false, %.lr.ph.i.new ], [ %.126.i.1, %bb.y ] ; 2 uses
  %.02738.i = phi i16 [ 0, %.lr.ph.i.new ], [ %.128.i.1, %bb.y ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.y ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i99
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %.fr.i = freeze i32 %i.ap
  %spec.select.i = call i32 @llvm.umax.i32(i32 %.fr.i, i32 %.040.i)
  switch i32 %i.am, label %bb.u [
    i32 5, label %bb.t
    i32 4, label %bb.s
    i32 3, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.aq = or i16 %.02738.i, 8192
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.ar = or i16 %.02738.i, 8192
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.128.i = phi i16 [ %.02738.i, %bb.q ], [ %i.ar, %bb.t ], [ %.02738.i, %bb.s ], [ %i.aq, %bb.r ] ; 4 uses
  %.126.i = phi i1 [ %.02539.i, %bb.q ], [ true, %bb.t ], [ true, %bb.s ], [ %.02539.i, %bb.r ] ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i99
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.au = load i32, ptr %i.at, align 4            ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4
  %.fr.i.1 = freeze i32 %i.ax
  %spec.select.i.1 = call i32 @llvm.umax.i32(i32 %.fr.i.1, i32 %spec.select.i) ; 3 uses
  switch i32 %i.au, label %bb.y [
    i32 5, label %bb.x
    i32 4, label %bb.w
    i32 3, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.ay = or i16 %.128.i, 8192
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.az = or i16 %.128.i, 8192
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  %.128.i.1 = phi i16 [ %.128.i, %bb.u ], [ %i.az, %bb.x ], [ %.128.i, %bb.w ], [ %i.ay, %bb.v ] ; 3 uses
  %.126.i.1 = phi i1 [ %.126.i, %bb.u ], [ true, %bb.x ], [ true, %bb.w ], [ %.126.i, %bb.v ] ; 3 uses
  %indvars.iv.next.i100.1 = add nuw nsw i64 %indvars.iv.i99, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.q, !llvm.loop !3

._crit_edge.i.unr-lcssa:                          ; preds = %bb.y
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i99.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i100.1, %._crit_edge.i.unr-lcssa ]
  %.040.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %spec.select.i.1, %._crit_edge.i.unr-lcssa ]
  %.02539.i.epil.init = phi i1 [ false, %.lr.ph.i ], [ %.126.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.02738.i.epil.init = phi i16 [ 0, %.lr.ph.i ], [ %.128.i.1, %._crit_edge.i.unr-lcssa ] ; 4 uses
  %lcmp.mod233 = trunc i32 %i.ag to i1
  call void @llvm.assume(i1 %lcmp.mod233)
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i99.epil.init
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4
  %.fr.i.epil = freeze i32 %i.bf
  %spec.select.i.epil = call i32 @llvm.umax.i32(i32 %.fr.i.epil, i32 %.040.i.epil.init) ; 4 uses
  switch i32 %i.bc, label %._crit_edge.i [
    i32 5, label %bb.ab
    i32 4, label %bb.aa
    i32 3, label %bb.z
  ]

bb.z:                                             ; preds = %.epil.preheader
  %i.bg = or i16 %.02738.i.epil.init, 8192
  br label %._crit_edge.i

bb.aa:                                            ; preds = %.epil.preheader
  br label %._crit_edge.i

bb.ab:                                            ; preds = %.epil.preheader
  %i.bh = or i16 %.02738.i.epil.init, 8192
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader, %bb.z, %bb.aa, %bb.ab, %._crit_edge.i.unr-lcssa
  %.128.i.lcssa = phi i16 [ %.128.i.1, %._crit_edge.i.unr-lcssa ], [ %.02738.i.epil.init, %.epil.preheader ], [ %i.bh, %bb.ab ], [ %.02738.i.epil.init, %bb.aa ], [ %i.bg, %bb.z ] ; 3 uses
  %.126.i.lcssa = phi i1 [ %.126.i.1, %._crit_edge.i.unr-lcssa ], [ %.02539.i.epil.init, %.epil.preheader ], [ true, %bb.ab ], [ true, %bb.aa ], [ %.02539.i.epil.init, %bb.z ] ; 2 uses
  %spec.select.i.lcssa = phi i32 [ %spec.select.i.1, %._crit_edge.i.unr-lcssa ], [ %spec.select.i.epil, %bb.ab ], [ %spec.select.i.epil, %bb.aa ], [ %spec.select.i.epil, %bb.z ], [ %spec.select.i.epil, %.epil.preheader ] ; 3 uses
  call void @pfree(ptr noundef nonnull %i.ai) #12
  %i.bi = and i32 %spec.select.i.lcssa, -2
  %or.cond.i = icmp eq i32 %i.bi, 2
  br i1 %or.cond.i, label %.split96.i, label %bb.ac

.split96.i:                                       ; preds = %._crit_edge.i
  br i1 %.126.i.lcssa, label %bb.ad, label %.thread

bb.ac:                                            ; preds = %._crit_edge.i
  %switch.selectcmp35.i = icmp eq i32 %spec.select.i.lcssa, 1
  %switch.selectcmp.i = icmp eq i32 %spec.select.i.lcssa, 0
  %..i = select i1 %switch.selectcmp.i, i16 4112, i16 4096
  %...i = select i1 %switch.selectcmp35.i, i16 4176, i16 %..i ; 2 uses
  %i.bj = or disjoint i16 %...i, 128
  br i1 %.126.i.lcssa, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac, %.split96.i
  %i.bk = phi i16 [ 4160, %.split96.i ], [ %...i, %bb.ac ]
  br label %.thread

.thread:                                          ; preds = %bb.ad, %bb.ac, %.split96.i, %get_mxact_status_for_lock.exit
  %.027.lcssa4658728695.i = phi i16 [ %.128.i.lcssa, %bb.ad ], [ %.128.i.lcssa, %bb.ac ], [ %.128.i.lcssa, %.split96.i ], [ 0, %get_mxact_status_for_lock.exit ]
  %i.bl = phi i16 [ %i.bk, %bb.ad ], [ %i.bj, %bb.ac ], [ 4288, %.split96.i ], [ 4240, %get_mxact_status_for_lock.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %bb.cl

bb.ae:                                            ; preds = %.lr.ph.lr.ph
  %i.bm = and i32 %i.f, 1024
  %.not90 = icmp eq i32 %i.bm, 0
  br i1 %.not90, label %bb.av, label %12

12:                                               ; preds = %bb.ae
  br i1 %5, label %bb.af, label %.thread.i103

.thread.i103:                                     ; preds = %12
  %13 = icmp ult i32 %4, 4
  tail call void @llvm.assume(i1 %13)
  br label %get_mxact_status_for_lock.exit105

bb.af:                                            ; preds = %12
  %i.bn = zext i32 %4 to i64
  %i.bo = getelementptr inbounds nuw [12 x i8], ptr @tupleLockExtraInfo, i64 %i.bn
  %.0.in.i103 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.0.i104 = load i32, ptr %.0.in.i103, align 4
  %14 = icmp ult i32 %4, 2
  br i1 %14, label %bb.ag, label %get_mxact_status_for_lock.exit105

bb.ag:                                            ; preds = %bb.af
  %i.bp = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.bq = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.31, i32 noundef %4, ptr noundef nonnull @.str.32) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4503, ptr noundef nonnull @__func__.get_mxact_status_for_lock) #12
  unreachable

get_mxact_status_for_lock.exit105:                ; preds = %.thread.i103, %bb.af
  %.08.i104 = phi i32 [ %4, %.thread.i103 ], [ %.0.i104, %bb.af ]
  %i.br = tail call i32 @MultiXactIdCreate(i32 noundef %0, i32 noundef %.96, i32 noundef %3, i32 noundef %.08.i104) #12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.bs = call i32 @GetMultiXactIdMembers(i32 noundef %i.br, ptr noundef nonnull %i.c, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 4 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i107, label %GetMultiXactIdHintBits.exit126

.lr.ph.i107:                                      ; preds = %get_mxact_status_for_lock.exit105
  %i.bu = load ptr, ptr %i.c, align 8             ; 4 uses
  %wide.trip.count.i108 = zext nneg i32 %i.bs to i64 ; 2 uses
  %xtraiter235 = and i64 %wide.trip.count.i108, 1
  %i.bv = icmp eq i32 %i.bs, 1
  br i1 %i.bv, label %.epil.preheader234, label %.lr.ph.i107.new

.lr.ph.i107.new:                                  ; preds = %.lr.ph.i107
  %unroll_iter241 = and i64 %wide.trip.count.i108, 2147483646
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ap, %.lr.ph.i107.new
  %indvars.iv.i109 = phi i64 [ 0, %.lr.ph.i107.new ], [ %indvars.iv.next.i117.1, %bb.ap ] ; 3 uses
  %.040.i110 = phi i32 [ 0, %.lr.ph.i107.new ], [ %spec.select.i114.1, %bb.ap ]
  %.02539.i111 = phi i1 [ false, %.lr.ph.i107.new ], [ %.126.i116.1, %bb.ap ] ; 2 uses
  %.02738.i112 = phi i16 [ 0, %.lr.ph.i107.new ], [ %.128.i115.1, %bb.ap ] ; 4 uses
  %niter242 = phi i64 [ 0, %.lr.ph.i107.new ], [ %niter242.next.1, %bb.ap ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i109
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = load i32, ptr %i.bx, align 4            ; 2 uses
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4
  %.fr.i113 = freeze i32 %i.cb
  %spec.select.i114 = call i32 @llvm.umax.i32(i32 %.fr.i113, i32 %.040.i110)
  switch i32 %i.by, label %bb.al [
    i32 5, label %bb.ak
    i32 4, label %bb.aj
    i32 3, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.cc = or i16 %.02738.i112, 8192
  br label %bb.al

bb.aj:                                            ; preds = %bb.ah
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.cd = or i16 %.02738.i112, 8192
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah
  %.128.i115 = phi i16 [ %.02738.i112, %bb.ah ], [ %i.cd, %bb.ak ], [ %.02738.i112, %bb.aj ], [ %i.cc, %bb.ai ] ; 4 uses
  %.126.i116 = phi i1 [ %.02539.i111, %bb.ah ], [ true, %bb.ak ], [ true, %bb.aj ], [ %.02539.i111, %bb.ai ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i109
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  %i.cg = load i32, ptr %i.cf, align 4            ; 2 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4
  %.fr.i113.1 = freeze i32 %i.cj
  %spec.select.i114.1 = call i32 @llvm.umax.i32(i32 %.fr.i113.1, i32 %spec.select.i114) ; 3 uses
  switch i32 %i.cg, label %bb.ap [
    i32 5, label %bb.ao
    i32 4, label %bb.an
    i32 3, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.ck = or i16 %.128.i115, 8192
  br label %bb.ap

bb.an:                                            ; preds = %bb.al
  br label %bb.ap

bb.ao:                                            ; preds = %bb.al
  %i.cl = or i16 %.128.i115, 8192
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  %.128.i115.1 = phi i16 [ %.128.i115, %bb.al ], [ %i.cl, %bb.ao ], [ %.128.i115, %bb.an ], [ %i.ck, %bb.am ] ; 3 uses
  %.126.i116.1 = phi i1 [ %.126.i116, %bb.al ], [ true, %bb.ao ], [ true, %bb.an ], [ %.126.i116, %bb.am ] ; 3 uses
  %indvars.iv.next.i117.1 = add nuw nsw i64 %indvars.iv.i109, 2 ; 2 uses
  %niter242.next.1 = add i64 %niter242, 2         ; 2 uses
  %niter242.ncmp.1 = icmp eq i64 %niter242.next.1, %unroll_iter241
  br i1 %niter242.ncmp.1, label %._crit_edge.i119.unr-lcssa, label %bb.ah, !llvm.loop !3

._crit_edge.i119.unr-lcssa:                       ; preds = %bb.ap
  %lcmp.mod236.not = icmp eq i64 %xtraiter235, 0
  br i1 %lcmp.mod236.not, label %._crit_edge.i119, label %.epil.preheader234

.epil.preheader234:                               ; preds = %._crit_edge.i119.unr-lcssa, %.lr.ph.i107
  %indvars.iv.i109.epil.init = phi i64 [ 0, %.lr.ph.i107 ], [ %indvars.iv.next.i117.1, %._crit_edge.i119.unr-lcssa ]
  %.040.i110.epil.init = phi i32 [ 0, %.lr.ph.i107 ], [ %spec.select.i114.1, %._crit_edge.i119.unr-lcssa ]
  %.02539.i111.epil.init = phi i1 [ false, %.lr.ph.i107 ], [ %.126.i116.1, %._crit_edge.i119.unr-lcssa ] ; 2 uses
  %.02738.i112.epil.init = phi i16 [ 0, %.lr.ph.i107 ], [ %.128.i115.1, %._crit_edge.i119.unr-lcssa ] ; 4 uses
  %lcmp.mod240 = trunc i32 %i.bs to i1
  call void @llvm.assume(i1 %lcmp.mod240)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i109.epil.init
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4
  %.fr.i113.epil = freeze i32 %i.cr
  %spec.select.i114.epil = call i32 @llvm.umax.i32(i32 %.fr.i113.epil, i32 %.040.i110.epil.init) ; 4 uses
  switch i32 %i.co, label %._crit_edge.i119 [
    i32 5, label %bb.as
    i32 4, label %bb.ar
    i32 3, label %bb.aq
  ]

bb.aq:                                            ; preds = %.epil.preheader234
  %i.cs = or i16 %.02738.i112.epil.init, 8192
  br label %._crit_edge.i119

bb.ar:                                            ; preds = %.epil.preheader234
  br label %._crit_edge.i119

bb.as:                                            ; preds = %.epil.preheader234
  %i.ct = or i16 %.02738.i112.epil.init, 8192
  br label %._crit_edge.i119

._crit_edge.i119:                                 ; preds = %.epil.preheader234, %bb.aq, %bb.ar, %bb.as, %._crit_edge.i119.unr-lcssa
  %.128.i115.lcssa = phi i16 [ %.128.i115.1, %._crit_edge.i119.unr-lcssa ], [ %.02738.i112.epil.init, %.epil.preheader234 ], [ %i.ct, %bb.as ], [ %.02738.i112.epil.init, %bb.ar ], [ %i.cs, %bb.aq ] ; 3 uses
  %.126.i116.lcssa = phi i1 [ %.126.i116.1, %._crit_edge.i119.unr-lcssa ], [ %.02539.i111.epil.init, %.epil.preheader234 ], [ true, %bb.as ], [ true, %bb.ar ], [ %.02539.i111.epil.init, %bb.aq ] ; 2 uses
  %spec.select.i114.lcssa = phi i32 [ %spec.select.i114.1, %._crit_edge.i119.unr-lcssa ], [ %spec.select.i114.epil, %bb.as ], [ %spec.select.i114.epil, %bb.ar ], [ %spec.select.i114.epil, %bb.aq ], [ %spec.select.i114.epil, %.epil.preheader234 ] ; 3 uses
  call void @pfree(ptr noundef nonnull %i.bu) #12
  %i.cu = and i32 %spec.select.i114.lcssa, -2
  %or.cond.i120 = icmp eq i32 %i.cu, 2
  br i1 %or.cond.i120, label %.split96.i125, label %bb.at

.split96.i125:                                    ; preds = %._crit_edge.i119
  br i1 %.126.i116.lcssa, label %bb.au, label %GetMultiXactIdHintBits.exit126

bb.at:                                            ; preds = %._crit_edge.i119
  %switch.selectcmp35.i121 = icmp eq i32 %spec.select.i114.lcssa, 1
  %switch.selectcmp.i122 = icmp eq i32 %spec.select.i114.lcssa, 0
  %..i123 = select i1 %switch.selectcmp.i122, i16 4112, i16 4096
  %...i124 = select i1 %switch.selectcmp35.i121, i16 4176, i16 %..i123 ; 2 uses
  %i.cv = or disjoint i16 %...i124, 128
  br i1 %.126.i116.lcssa, label %bb.au, label %GetMultiXactIdHintBits.exit126

bb.au:                                            ; preds = %bb.at, %.split96.i125
  %i.cw = phi i16 [ 4160, %.split96.i125 ], [ %...i124, %bb.at ]
  br label %GetMultiXactIdHintBits.exit126

GetMultiXactIdHintBits.exit126:                   ; preds = %get_mxact_status_for_lock.exit105, %.split96.i125, %bb.at, %bb.au
  %.027.lcssa4658728695.i106 = phi i16 [ %.128.i115.lcssa, %bb.au ], [ %.128.i115.lcssa, %bb.at ], [ %.128.i115.lcssa, %.split96.i125 ], [ 0, %get_mxact_status_for_lock.exit105 ]
  %i.cx = phi i16 [ %i.cw, %bb.au ], [ %i.cv, %bb.at ], [ 4288, %.split96.i125 ], [ 4240, %get_mxact_status_for_lock.exit105 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.cl

bb.av:                                            ; preds = %bb.ae
  %i.cy = tail call zeroext i1 @TransactionIdIsInProgress(i32 noundef %0) #12
  %i.cz = and i32 %i.f, 128
  %i.da = icmp ne i32 %i.cz, 0
  %i.db = and i32 %i.f, 80
  %i.dc = icmp eq i32 %i.db, 64
  %i.dd = or i1 %i.da, %i.dc                      ; 2 uses
  br i1 %i.cy, label %bb.aw, label %bb.bt

bb.aw:                                            ; preds = %bb.av
  br i1 %i.dd, label %bb.ax, label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  %i.de = lshr i16 %1, 4
  %i.df = and i16 %i.de, 5
  switch i16 %i.df, label %.unreachabledefault [
    i16 1, label %bb.bb
    i16 5, label %.fold.split
    i16 4, label %bb.ay
    i16 0, label %bb.az
  ]

bb.ay:                                            ; preds = %bb.ax
  br label %bb.bb

.unreachabledefault:                              ; preds = %bb.ax
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.dg = tail call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #12
  br i1 %i.dg, label %bb.ba, label %.outer._crit_edge

bb.ba:                                            ; preds = %bb.az
  %i.dh = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.35, i32 noundef %0) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 5463, ptr noundef nonnull @__func__.compute_new_xmax_infomask) #12
  br label %.outer._crit_edge

.fold.split:                                      ; preds = %bb.ax
  br label %bb.bb

bb.bb:                                            ; preds = %bb.aw, %bb.ax, %.fold.split, %bb.ay
  %.075 = phi i32 [ 1, %.fold.split ], [ 0, %bb.ax ], [ %.95, %bb.ay ], [ %.96, %bb.aw ] ; 2 uses
  br i1 %i.i, label %bb.bc, label %15

bb.bc:                                            ; preds = %bb.bb
  %i.di = zext nneg i32 %.075 to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4
  %spec.select = tail call i32 @llvm.umax.i32(i32 %4, i32 %i.dk)
  br label %.outer._crit_edge

15:                                               ; preds = %bb.bb
  br i1 %5, label %bb.bd, label %.thread.i127

.thread.i127:                                     ; preds = %15
  %16 = icmp ult i32 %4, 4
  tail call void @llvm.assume(i1 %16)
  br label %get_mxact_status_for_lock.exit130

bb.bd:                                            ; preds = %15
  %i.dl = zext i32 %4 to i64
  %i.dm = getelementptr inbounds nuw [12 x i8], ptr @tupleLockExtraInfo, i64 %i.dl
  %.0.in.i128 = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.0.i129 = load i32, ptr %.0.in.i128, align 4
  %17 = icmp ult i32 %4, 2
  br i1 %17, label %bb.be, label %get_mxact_status_for_lock.exit130

bb.be:                                            ; preds = %bb.bd
  %i.dn = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.do = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.31, i32 noundef %4, ptr noundef nonnull @.str.32) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4503, ptr noundef nonnull @__func__.get_mxact_status_for_lock) #12
  unreachable

get_mxact_status_for_lock.exit130:                ; preds = %.thread.i127, %bb.bd
  %.08.i128 = phi i32 [ %4, %.thread.i127 ], [ %.0.i129, %bb.bd ]
  %i.dp = tail call i32 @MultiXactIdCreate(i32 noundef %0, i32 noundef %.075, i32 noundef %3, i32 noundef %.08.i128) #12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.dq = call i32 @GetMultiXactIdMembers(i32 noundef %i.dp, ptr noundef nonnull %i.b, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 4 uses
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph.i132, label %.thread190

.lr.ph.i132:                                      ; preds = %get_mxact_status_for_lock.exit130
  %i.ds = load ptr, ptr %i.b, align 8             ; 4 uses
  %wide.trip.count.i133 = zext nneg i32 %i.dq to i64 ; 2 uses
  %xtraiter253 = and i64 %wide.trip.count.i133, 1
  %i.dt = icmp eq i32 %i.dq, 1
  br i1 %i.dt, label %.epil.preheader252, label %.lr.ph.i132.new

.lr.ph.i132.new:                                  ; preds = %.lr.ph.i132
  %unroll_iter259 = and i64 %wide.trip.count.i133, 2147483646
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bn, %.lr.ph.i132.new
  %indvars.iv.i134 = phi i64 [ 0, %.lr.ph.i132.new ], [ %indvars.iv.next.i142.1, %bb.bn ] ; 3 uses
  %.040.i135 = phi i32 [ 0, %.lr.ph.i132.new ], [ %spec.select.i139.1, %bb.bn ]
  %.02539.i136 = phi i1 [ false, %.lr.ph.i132.new ], [ %.126.i141.1, %bb.bn ] ; 2 uses
  %.02738.i137 = phi i16 [ 0, %.lr.ph.i132.new ], [ %.128.i140.1, %bb.bn ] ; 4 uses
  %niter260 = phi i64 [ 0, %.lr.ph.i132.new ], [ %niter260.next.1, %bb.bn ]
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.i134
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4
  %.fr.i138 = freeze i32 %i.dz
  %spec.select.i139 = call i32 @llvm.umax.i32(i32 %.fr.i138, i32 %.040.i135)
  switch i32 %i.dw, label %bb.bj [
    i32 5, label %bb.bi
    i32 4, label %bb.bh
    i32 3, label %bb.bg
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.ea = or i16 %.02738.i137, 8192
  br label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bf
  %i.eb = or i16 %.02738.i137, 8192
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf
  %.128.i140 = phi i16 [ %.02738.i137, %bb.bf ], [ %i.eb, %bb.bi ], [ %.02738.i137, %bb.bh ], [ %i.ea, %bb.bg ] ; 4 uses
  %.126.i141 = phi i1 [ %.02539.i136, %bb.bf ], [ true, %bb.bi ], [ true, %bb.bh ], [ %.02539.i136, %bb.bg ] ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.i134
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.ee = load i32, ptr %i.ed, align 4            ; 2 uses
  %i.ef = zext i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4
  %.fr.i138.1 = freeze i32 %i.eh
  %spec.select.i139.1 = call i32 @llvm.umax.i32(i32 %.fr.i138.1, i32 %spec.select.i139) ; 3 uses
  switch i32 %i.ee, label %bb.bn [
    i32 5, label %bb.bm
    i32 4, label %bb.bl
    i32 3, label %bb.bk
  ]

bb.bk:                                            ; preds = %bb.bj
  %i.ei = or i16 %.128.i140, 8192
  br label %bb.bn

bb.bl:                                            ; preds = %bb.bj
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bj
  %i.ej = or i16 %.128.i140, 8192
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bj
  %.128.i140.1 = phi i16 [ %.128.i140, %bb.bj ], [ %i.ej, %bb.bm ], [ %.128.i140, %bb.bl ], [ %i.ei, %bb.bk ] ; 3 uses
  %.126.i141.1 = phi i1 [ %.126.i141, %bb.bj ], [ true, %bb.bm ], [ true, %bb.bl ], [ %.126.i141, %bb.bk ] ; 3 uses
  %indvars.iv.next.i142.1 = add nuw nsw i64 %indvars.iv.i134, 2 ; 2 uses
  %niter260.next.1 = add i64 %niter260, 2         ; 2 uses
  %niter260.ncmp.1 = icmp eq i64 %niter260.next.1, %unroll_iter259
  br i1 %niter260.ncmp.1, label %._crit_edge.i144.unr-lcssa, label %bb.bf, !llvm.loop !3

._crit_edge.i144.unr-lcssa:                       ; preds = %bb.bn
  %lcmp.mod254.not = icmp eq i64 %xtraiter253, 0
  br i1 %lcmp.mod254.not, label %._crit_edge.i144, label %.epil.preheader252

.epil.preheader252:                               ; preds = %._crit_edge.i144.unr-lcssa, %.lr.ph.i132
  %indvars.iv.i134.epil.init = phi i64 [ 0, %.lr.ph.i132 ], [ %indvars.iv.next.i142.1, %._crit_edge.i144.unr-lcssa ]
  %.040.i135.epil.init = phi i32 [ 0, %.lr.ph.i132 ], [ %spec.select.i139.1, %._crit_edge.i144.unr-lcssa ]
  %.02539.i136.epil.init = phi i1 [ false, %.lr.ph.i132 ], [ %.126.i141.1, %._crit_edge.i144.unr-lcssa ] ; 2 uses
  %.02738.i137.epil.init = phi i16 [ 0, %.lr.ph.i132 ], [ %.128.i140.1, %._crit_edge.i144.unr-lcssa ] ; 4 uses
  %lcmp.mod258 = trunc i32 %i.dq to i1
  call void @llvm.assume(i1 %lcmp.mod258)
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.i134.epil.init
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.em = load i32, ptr %i.el, align 4            ; 2 uses
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4
  %.fr.i138.epil = freeze i32 %i.ep
  %spec.select.i139.epil = call i32 @llvm.umax.i32(i32 %.fr.i138.epil, i32 %.040.i135.epil.init) ; 4 uses
  switch i32 %i.em, label %._crit_edge.i144 [
    i32 5, label %bb.bq
    i32 4, label %bb.bp
    i32 3, label %bb.bo
  ]

bb.bo:                                            ; preds = %.epil.preheader252
  %i.eq = or i16 %.02738.i137.epil.init, 8192
  br label %._crit_edge.i144

bb.bp:                                            ; preds = %.epil.preheader252
  br label %._crit_edge.i144

bb.bq:                                            ; preds = %.epil.preheader252
  %i.er = or i16 %.02738.i137.epil.init, 8192
  br label %._crit_edge.i144

._crit_edge.i144:                                 ; preds = %.epil.preheader252, %bb.bo, %bb.bp, %bb.bq, %._crit_edge.i144.unr-lcssa
  %.128.i140.lcssa = phi i16 [ %.128.i140.1, %._crit_edge.i144.unr-lcssa ], [ %.02738.i137.epil.init, %.epil.preheader252 ], [ %i.er, %bb.bq ], [ %.02738.i137.epil.init, %bb.bp ], [ %i.eq, %bb.bo ] ; 3 uses
  %.126.i141.lcssa = phi i1 [ %.126.i141.1, %._crit_edge.i144.unr-lcssa ], [ %.02539.i136.epil.init, %.epil.preheader252 ], [ true, %bb.bq ], [ true, %bb.bp ], [ %.02539.i136.epil.init, %bb.bo ] ; 2 uses
  %spec.select.i139.lcssa = phi i32 [ %spec.select.i139.1, %._crit_edge.i144.unr-lcssa ], [ %spec.select.i139.epil, %bb.bq ], [ %spec.select.i139.epil, %bb.bp ], [ %spec.select.i139.epil, %bb.bo ], [ %spec.select.i139.epil, %.epil.preheader252 ] ; 3 uses
  call void @pfree(ptr noundef nonnull %i.ds) #12
  %i.es = and i32 %spec.select.i139.lcssa, -2
  %or.cond.i145 = icmp eq i32 %i.es, 2
  br i1 %or.cond.i145, label %.split96.i150, label %bb.br

.split96.i150:                                    ; preds = %._crit_edge.i144
  br i1 %.126.i141.lcssa, label %bb.bs, label %.thread190

bb.br:                                            ; preds = %._crit_edge.i144
  %switch.selectcmp35.i146 = icmp eq i32 %spec.select.i139.lcssa, 1
  %switch.selectcmp.i147 = icmp eq i32 %spec.select.i139.lcssa, 0
  %..i148 = select i1 %switch.selectcmp.i147, i16 4112, i16 4096
  %...i149 = select i1 %switch.selectcmp35.i146, i16 4176, i16 %..i148 ; 2 uses
  %i.et = or disjoint i16 %...i149, 128
  br i1 %.126.i141.lcssa, label %bb.bs, label %.thread190

bb.bs:                                            ; preds = %bb.br, %.split96.i150
  %i.eu = phi i16 [ 4160, %.split96.i150 ], [ %...i149, %bb.br ]
  br label %.thread190

.thread190:                                       ; preds = %bb.bs, %bb.br, %.split96.i150, %get_mxact_status_for_lock.exit130
  %.027.lcssa4658728695.i131 = phi i16 [ %.128.i140.lcssa, %bb.bs ], [ %.128.i140.lcssa, %bb.br ], [ %.128.i140.lcssa, %.split96.i150 ], [ 0, %get_mxact_status_for_lock.exit130 ]
  %i.ev = phi i16 [ %i.eu, %bb.bs ], [ %i.et, %bb.br ], [ 4288, %.split96.i150 ], [ 4240, %get_mxact_status_for_lock.exit130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %bb.cl

bb.bt:                                            ; preds = %bb.av
  br i1 %i.dd, label %.outer._crit_edge, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ew = tail call zeroext i1 @TransactionIdDidCommit(i32 noundef %0) #12
  br i1 %i.ew, label %18, label %.outer._crit_edge

18:                                               ; preds = %bb.bu
  br i1 %5, label %bb.bv, label %.thread.i151

.thread.i151:                                     ; preds = %18
  %19 = icmp ult i32 %4, 4
  tail call void @llvm.assume(i1 %19)
  br label %get_mxact_status_for_lock.exit155

bb.bv:                                            ; preds = %18
  %i.ex = zext i32 %4 to i64
  %i.ey = getelementptr inbounds nuw [12 x i8], ptr @tupleLockExtraInfo, i64 %i.ex
  %.0.in.i153 = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %.0.i154 = load i32, ptr %.0.in.i153, align 4
  %20 = icmp ult i32 %4, 2
  br i1 %20, label %bb.bw, label %get_mxact_status_for_lock.exit155

bb.bw:                                            ; preds = %bb.bv
  %i.ez = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.fa = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.31, i32 noundef %4, ptr noundef nonnull @.str.32) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4503, ptr noundef nonnull @__func__.get_mxact_status_for_lock) #12
  unreachable

get_mxact_status_for_lock.exit155:                ; preds = %.thread.i151, %bb.bv
  %.08.i152 = phi i32 [ %4, %.thread.i151 ], [ %.0.i154, %bb.bv ]
  %i.fb = tail call i32 @MultiXactIdCreate(i32 noundef %0, i32 noundef %.96, i32 noundef %3, i32 noundef %.08.i152) #12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.fc = call i32 @GetMultiXactIdMembers(i32 noundef %i.fb, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 4 uses
  %i.fd = icmp sgt i32 %i.fc, 0
  br i1 %i.fd, label %.lr.ph.i157, label %GetMultiXactIdHintBits.exit176

.lr.ph.i157:                                      ; preds = %get_mxact_status_for_lock.exit155
  %i.fe = load ptr, ptr %i.a, align 8             ; 4 uses
  %wide.trip.count.i158 = zext nneg i32 %i.fc to i64 ; 2 uses
  %xtraiter244 = and i64 %wide.trip.count.i158, 1
  %i.ff = icmp eq i32 %i.fc, 1
  br i1 %i.ff, label %.epil.preheader243, label %.lr.ph.i157.new

.lr.ph.i157.new:                                  ; preds = %.lr.ph.i157
  %unroll_iter250 = and i64 %wide.trip.count.i158, 2147483646
  br label %bb.bx

bb.bx:                                            ; preds = %bb.cf, %.lr.ph.i157.new
  %indvars.iv.i159 = phi i64 [ 0, %.lr.ph.i157.new ], [ %indvars.iv.next.i167.1, %bb.cf ] ; 3 uses
  %.040.i160 = phi i32 [ 0, %.lr.ph.i157.new ], [ %spec.select.i164.1, %bb.cf ]
  %.02539.i161 = phi i1 [ false, %.lr.ph.i157.new ], [ %.126.i166.1, %bb.cf ] ; 2 uses
  %.02738.i162 = phi i16 [ 0, %.lr.ph.i157.new ], [ %.128.i165.1, %bb.cf ] ; 4 uses
  %niter251 = phi i64 [ 0, %.lr.ph.i157.new ], [ %niter251.next.1, %bb.cf ]
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv.i159
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %i.fi = load i32, ptr %i.fh, align 4            ; 2 uses
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.fj
  %i.fl = load i32, ptr %i.fk, align 4
  %.fr.i163 = freeze i32 %i.fl
  %spec.select.i164 = call i32 @llvm.umax.i32(i32 %.fr.i163, i32 %.040.i160)
  switch i32 %i.fi, label %bb.cb [
    i32 5, label %bb.ca
    i32 4, label %bb.bz
    i32 3, label %bb.by
  ]

bb.by:                                            ; preds = %bb.bx
  %i.fm = or i16 %.02738.i162, 8192
  br label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bx
  %i.fn = or i16 %.02738.i162, 8192
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx
  %.128.i165 = phi i16 [ %.02738.i162, %bb.bx ], [ %i.fn, %bb.ca ], [ %.02738.i162, %bb.bz ], [ %i.fm, %bb.by ] ; 4 uses
  %.126.i166 = phi i1 [ %.02539.i161, %bb.bx ], [ true, %bb.ca ], [ true, %bb.bz ], [ %.02539.i161, %bb.by ] ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv.i159
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  %i.fq = load i32, ptr %i.fp, align 4            ; 2 uses
  %i.fr = zext i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 4
  %.fr.i163.1 = freeze i32 %i.ft
  %spec.select.i164.1 = call i32 @llvm.umax.i32(i32 %.fr.i163.1, i32 %spec.select.i164) ; 3 uses
  switch i32 %i.fq, label %bb.cf [
    i32 5, label %bb.ce
    i32 4, label %bb.cd
    i32 3, label %bb.cc
  ]

bb.cc:                                            ; preds = %bb.cb
  %i.fu = or i16 %.128.i165, 8192
  br label %bb.cf

bb.cd:                                            ; preds = %bb.cb
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cb
  %i.fv = or i16 %.128.i165, 8192
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cb
  %.128.i165.1 = phi i16 [ %.128.i165, %bb.cb ], [ %i.fv, %bb.ce ], [ %.128.i165, %bb.cd ], [ %i.fu, %bb.cc ] ; 3 uses
  %.126.i166.1 = phi i1 [ %.126.i166, %bb.cb ], [ true, %bb.ce ], [ true, %bb.cd ], [ %.126.i166, %bb.cc ] ; 3 uses
  %indvars.iv.next.i167.1 = add nuw nsw i64 %indvars.iv.i159, 2 ; 2 uses
  %niter251.next.1 = add i64 %niter251, 2         ; 2 uses
  %niter251.ncmp.1 = icmp eq i64 %niter251.next.1, %unroll_iter250
  br i1 %niter251.ncmp.1, label %._crit_edge.i169.unr-lcssa, label %bb.bx, !llvm.loop !3

._crit_edge.i169.unr-lcssa:                       ; preds = %bb.cf
  %lcmp.mod245.not = icmp eq i64 %xtraiter244, 0
  br i1 %lcmp.mod245.not, label %._crit_edge.i169, label %.epil.preheader243

.epil.preheader243:                               ; preds = %._crit_edge.i169.unr-lcssa, %.lr.ph.i157
  %indvars.iv.i159.epil.init = phi i64 [ 0, %.lr.ph.i157 ], [ %indvars.iv.next.i167.1, %._crit_edge.i169.unr-lcssa ]
  %.040.i160.epil.init = phi i32 [ 0, %.lr.ph.i157 ], [ %spec.select.i164.1, %._crit_edge.i169.unr-lcssa ]
  %.02539.i161.epil.init = phi i1 [ false, %.lr.ph.i157 ], [ %.126.i166.1, %._crit_edge.i169.unr-lcssa ] ; 2 uses
  %.02738.i162.epil.init = phi i16 [ 0, %.lr.ph.i157 ], [ %.128.i165.1, %._crit_edge.i169.unr-lcssa ] ; 4 uses
  %lcmp.mod249 = trunc i32 %i.fc to i1
  call void @llvm.assume(i1 %lcmp.mod249)
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv.i159.epil.init
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4            ; 2 uses
  %i.fz = zext i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4
  %.fr.i163.epil = freeze i32 %i.gb
  %spec.select.i164.epil = call i32 @llvm.umax.i32(i32 %.fr.i163.epil, i32 %.040.i160.epil.init) ; 4 uses
  switch i32 %i.fy, label %._crit_edge.i169 [
    i32 5, label %bb.ci
    i32 4, label %bb.ch
    i32 3, label %bb.cg
  ]

bb.cg:                                            ; preds = %.epil.preheader243
  %i.gc = or i16 %.02738.i162.epil.init, 8192
  br label %._crit_edge.i169

bb.ch:                                            ; preds = %.epil.preheader243
  br label %._crit_edge.i169

bb.ci:                                            ; preds = %.epil.preheader243
  %i.gd = or i16 %.02738.i162.epil.init, 8192
  br label %._crit_edge.i169

._crit_edge.i169:                                 ; preds = %.epil.preheader243, %bb.cg, %bb.ch, %bb.ci, %._crit_edge.i169.unr-lcssa
  %.128.i165.lcssa = phi i16 [ %.128.i165.1, %._crit_edge.i169.unr-lcssa ], [ %.02738.i162.epil.init, %.epil.preheader243 ], [ %i.gd, %bb.ci ], [ %.02738.i162.epil.init, %bb.ch ], [ %i.gc, %bb.cg ] ; 3 uses
  %.126.i166.lcssa = phi i1 [ %.126.i166.1, %._crit_edge.i169.unr-lcssa ], [ %.02539.i161.epil.init, %.epil.preheader243 ], [ true, %bb.ci ], [ true, %bb.ch ], [ %.02539.i161.epil.init, %bb.cg ] ; 2 uses
  %spec.select.i164.lcssa = phi i32 [ %spec.select.i164.1, %._crit_edge.i169.unr-lcssa ], [ %spec.select.i164.epil, %bb.ci ], [ %spec.select.i164.epil, %bb.ch ], [ %spec.select.i164.epil, %bb.cg ], [ %spec.select.i164.epil, %.epil.preheader243 ] ; 3 uses
  call void @pfree(ptr noundef nonnull %i.fe) #12
  %i.ge = and i32 %spec.select.i164.lcssa, -2
  %or.cond.i170 = icmp eq i32 %i.ge, 2
  br i1 %or.cond.i170, label %.split96.i175, label %bb.cj

.split96.i175:                                    ; preds = %._crit_edge.i169
  br i1 %.126.i166.lcssa, label %bb.ck, label %GetMultiXactIdHintBits.exit176

bb.cj:                                            ; preds = %._crit_edge.i169
  %switch.selectcmp35.i171 = icmp eq i32 %spec.select.i164.lcssa, 1
  %switch.selectcmp.i172 = icmp eq i32 %spec.select.i164.lcssa, 0
  %..i173 = select i1 %switch.selectcmp.i172, i16 4112, i16 4096
  %...i174 = select i1 %switch.selectcmp35.i171, i16 4176, i16 %..i173 ; 2 uses
  %i.gf = or disjoint i16 %...i174, 128
  br i1 %.126.i166.lcssa, label %bb.ck, label %GetMultiXactIdHintBits.exit176

bb.ck:                                            ; preds = %bb.cj, %.split96.i175
  %i.gg = phi i16 [ 4160, %.split96.i175 ], [ %...i174, %bb.cj ]
  br label %GetMultiXactIdHintBits.exit176

GetMultiXactIdHintBits.exit176:                   ; preds = %get_mxact_status_for_lock.exit155, %.split96.i175, %bb.cj, %bb.ck
  %.027.lcssa4658728695.i156 = phi i16 [ %.128.i165.lcssa, %bb.ck ], [ %.128.i165.lcssa, %bb.cj ], [ %.128.i165.lcssa, %.split96.i175 ], [ 0, %get_mxact_status_for_lock.exit155 ]
  %i.gh = phi i16 [ %i.gg, %bb.ck ], [ %i.gf, %bb.cj ], [ 4288, %.split96.i175 ], [ 4240, %get_mxact_status_for_lock.exit155 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.cl

bb.cl:                                            ; preds = %bb.b, %.thread190, %.thread, %bb.c, %GetMultiXactIdHintBits.exit176, %GetMultiXactIdHintBits.exit126, %bb.f, %bb.e, %bb.d
  %.2184 = phi i16 [ %i.ev, %.thread190 ], [ %i.gh, %GetMultiXactIdHintBits.exit176 ], [ %i.cx, %GetMultiXactIdHintBits.exit126 ], [ %i.bl, %.thread ], [ 144, %bb.c ], [ 0, %bb.b ], [ 192, %bb.f ], [ 208, %bb.d ], [ 192, %bb.e ]
  %.2181 = phi i16 [ %.027.lcssa4658728695.i131, %.thread190 ], [ %.027.lcssa4658728695.i156, %GetMultiXactIdHintBits.exit176 ], [ %.027.lcssa4658728695.i106, %GetMultiXactIdHintBits.exit126 ], [ %.027.lcssa4658728695.i, %.thread ], [ 0, %bb.c ], [ %spec.select197, %bb.b ], [ 8192, %bb.f ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.3 = phi i32 [ %i.dp, %.thread190 ], [ %i.fb, %GetMultiXactIdHintBits.exit176 ], [ %i.br, %GetMultiXactIdHintBits.exit126 ], [ %i.af, %.thread ], [ %3, %bb.c ], [ %3, %bb.b ], [ %3, %bb.f ], [ %3, %bb.d ], [ %3, %bb.e ]
  store i16 %.2184, ptr %7, align 2
  store i16 %.2181, ptr %8, align 2
  store i32 %.3, ptr %6, align 4
  ret void
}

declare void @heap_toast_delete(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @pgstat_count_heap_delete(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @simple_heap_delete(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.TM_FailureData, align 4     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = tail call i32 @GetCurrentCommandId(i1 noundef zeroext true) #12
  %i.b = call i32 @heap_delete(ptr noundef %0, ptr noundef %1, i32 noundef %i.a, i32 noundef 0, ptr noundef null, i1 noundef zeroext true, ptr noundef nonnull %2) ; 2 uses
  switch i32 %i.b, label %bb.e [
    i32 2, label %bb.b
    i32 0, label %bb.f
    i32 3, label %bb.c
    i32 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3168, ptr noundef nonnull @__func__.simple_heap_delete) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3176, ptr noundef nonnull @__func__.simple_heap_delete) #12
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3180, ptr noundef nonnull @__func__.simple_heap_delete) #12
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.i = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.j = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.8, i32 noundef %i.b) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3184, ptr noundef nonnull @__func__.simple_heap_delete) #12
  unreachable
end_hunk_1
begin_hunk_2_@HeapTupleGetUpdateXid:bb.a
.preheader.i:                                     ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.c, !llvm.loop !2

bb.c:                                             ; preds = %bb.b, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4
  %i.i = icmp ugt i32 %i.h, 3
  br i1 %i.i, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.f, align 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.b, %bb.d
  %.08.i = phi i32 [ %i.j, %bb.d ], [ 0, %bb.b ]
  call void @pfree(ptr noundef nonnull %i.e) #12
  br label %MultiXactIdGetUpdateXid.exit

MultiXactIdGetUpdateXid.exit:                     ; preds = %bb.a, %.loopexit.i
  %.1.i = phi i32 [ %.08.i, %.loopexit.i ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.1.i
}

declare zeroext i1 @TransactionIdDidAbort(i32 noundef) local_unnamed_addr #3

declare ptr @heap_toast_insert_or_update(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pgstat_count_heap_update(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @simple_heap_update(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.TM_FailureData, align 4     ; 3 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = tail call i32 @GetCurrentCommandId(i1 noundef zeroext true) #12
  %i.c = call i32 @heap_update(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.b, i32 noundef 0, ptr noundef null, i1 noundef zeroext true, ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef %3) ; 2 uses
  switch i32 %i.c, label %bb.e [
    i32 2, label %bb.b
    i32 0, label %bb.f
    i32 3, label %bb.c
    i32 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.e = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4466, ptr noundef nonnull @__func__.simple_heap_update) #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.6) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4474, ptr noundef nonnull @__func__.simple_heap_update) #12
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.h = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.i = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4478, ptr noundef nonnull @__func__.simple_heap_update) #12
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.j = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.12, i32 noundef %i.c) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4482, ptr noundef nonnull @__func__.simple_heap_update) #12
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @heap_lock_tuple(ptr noundef %0, ptr noundef initializes((0, 4), (12, 24)) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5, ptr nofree noundef captures(none) initializes((0, 4)) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %8 = alloca %struct.ItemPointerData, align 2    ; 10 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %9 = alloca %struct.xl_heap_lock, align 4       ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %.val280 = load i16, ptr %i.g, align 2
  %i.h = getelementptr i8, ptr %1, i64 6          ; 2 uses
  %.val281 = load i16, ptr %i.h, align 2
  %i.i = zext i16 %.val280 to i32
  %i.j = shl nuw i32 %i.i, 16
  %i.k = zext i16 %.val281 to i32
  %i.l = or disjoint i32 %i.j, %i.k
  %i.m = tail call i32 @ReadBuffer(ptr noundef %0, i32 noundef %i.l) #12 ; 5 uses
  store i32 %i.m, ptr %6, align 4
  %.val278 = load i16, ptr %i.g, align 2
  %.val279 = load i16, ptr %i.h, align 2
  %i.n = zext i16 %.val278 to i32
  %i.o = shl nuw i32 %i.n, 16
  %i.p = zext i16 %.val279 to i32
  %i.q = or disjoint i32 %i.o, %i.p               ; 3 uses
  %i.r = icmp slt i32 %i.m, 0
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.t = xor i32 %i.m, -1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.x = load ptr, ptr @BufferBlocks, align 8
  %i.y = add nsw i32 %i.m, -1
  %i.z = sext i32 %i.y to i64
  %i.aa = shl nsw i64 %i.z, 13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.w, %bb.b ], [ %i.ab, %bb.c ]
  %i.ac = getelementptr i8, ptr %.0.i.i, i64 10
  %.val270 = load i16, ptr %i.ac, align 2
  %i.ad = and i16 %.val270, 4
  %.not408 = icmp eq i16 %i.ad, 0
  br i1 %.not408, label %bb.e, label %bb.d

bb.d:                                             ; preds = %BufferGetPage.exit
  call void @visibilitymap_pin(ptr noundef %0, i32 noundef %i.q, ptr noundef nonnull %i.b) #12
  %.pre = load i32, ptr %6, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %BufferGetPage.exit
  %i.ae = phi i32 [ %.pre, %bb.d ], [ %i.m, %BufferGetPage.exit ]
  call void @LockBufferInternal(i32 noundef %i.ae, i32 noundef 3) #12
  %i.af = load i32, ptr %6, align 4               ; 3 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ai = xor i32 %i.af, -1
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8
  br label %BufferGetPage.exit285

bb.g:                                             ; preds = %bb.e
  %i.am = load ptr, ptr @BufferBlocks, align 8
  %i.an = add nsw i32 %i.af, -1
  %i.ao = sext i32 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 13
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  br label %BufferGetPage.exit285

BufferGetPage.exit285:                            ; preds = %bb.f, %bb.g
  %.0.i.i284 = phi ptr [ %i.al, %bb.f ], [ %i.aq, %bb.g ] ; 4 uses
  %i.ar = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val283 = load i16, ptr %i.ar, align 2
  %i.as = zext i16 %.val283 to i64
  %i.at = getelementptr i8, ptr %.0.i.i284, i64 20
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %i.as ; 2 uses
  %.val271 = load i32, ptr %i.au, align 4
  %i.av = and i32 %.val271, 32767
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i.i284, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 24 uses
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = load i32, ptr %i.au, align 4
  %i.ba = lshr i32 %i.az, 17
  store i32 %i.ba, ptr %1, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.bc, ptr %i.bd, align 4
  %i.be = load i32, ptr %6, align 4
  %i.bf = call i32 @HeapTupleSatisfiesUpdate(ptr noundef nonnull %1, i32 noundef %2, i32 noundef %i.be) #12 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 1
  br i1 %i.bg, label %.loopexit, label %.lr.ph440

.lr.ph440:                                        ; preds = %BufferGetPage.exit285
  %not. = xor i1 %5, true
  %i.bh = zext i32 %3 to i64
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr @tupleLockExtraInfo, i64 %i.bh ; 3 uses
  %10 = icmp ult i32 %3, 4
  %i.bj = getelementptr i8, ptr %.0.i.i284, i64 10 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph440, %.backedge
  %i.bk = phi i32 [ %i.bf, %.lr.ph440 ], [ %i.jj, %.backedge ] ; 3 uses
  %.0229439 = phi i1 [ false, %.lr.ph440 ], [ %.0229.be, %.backedge ] ; 9 uses
  %.0235438 = phi i1 [ true, %.lr.ph440 ], [ %.0235.be, %.backedge ] ; 2 uses
  %.0437 = phi i8 [ 0, %.lr.ph440 ], [ %.0.be, %.backedge ] ; 20 uses
  %i.bl = add i32 %i.bk, -3                       ; 2 uses
  %or.cond7 = icmp ult i32 %i.bl, 3
  br i1 %or.cond7, label %bb.i, label %bb.br

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.bm = load ptr, ptr %i.ay, align 8            ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 4
  %.val277 = load i32, ptr %i.bn, align 4         ; 18 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 20
  %i.bp = load i16, ptr %i.bo, align 4            ; 22 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 18
  %i.br = load i16, ptr %i.bq, align 2            ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %8, ptr noundef nonnull readonly align 4 dereferenceable(6) %i.bs, i64 6, i1 false)
  %i.bt = load i32, ptr %6, align 4
  call void @UnlockBuffer(i32 noundef %i.bt) #12
  br i1 %.0235438, label %bb.j, label %bb.u

bb.j:                                             ; preds = %bb.i
  %i.bu = and i16 %i.bp, 4096
  %.not = icmp eq i16 %i.bu, 0
  br i1 %.not, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.bv = and i16 %i.bp, 128
  %i.bw = icmp ne i16 %i.bv, 0
  %i.bx = call i32 @GetMultiXactIdMembers(i32 noundef %.val277, ptr noundef nonnull %i.f, i1 noundef zeroext false, i1 noundef zeroext %i.bw) #12 ; 2 uses
  %.not256434 = icmp sgt i32 %i.bx, 0
  br i1 %.not256434, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.k
  %wide.trip.count = zext nneg i32 %i.bx to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %.1230435 = phi i1 [ %.0229439, %.lr.ph.preheader ], [ %.2231, %bb.m ]
  %i.by = load ptr, ptr %i.f, align 8
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv
  %i.ca = load i32, ptr %i.bz, align 4
  %i.cb = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %i.ca) #12
  br i1 %i.cb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph
  %i.cc = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cf = load i32, ptr %i.ce, align 4
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4
  %.not255 = icmp ult i32 %i.ci, %3
  br i1 %.not255, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l, %.lr.ph
  %.2231 = phi i1 [ %.1230435, %.lr.ph ], [ true, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.m, %bb.k
  %.1230.lcssa = phi i1 [ %.0229439, %bb.k ], [ %.2231, %bb.m ]
  %i.cj = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not254 = icmp eq ptr %i.cj, null
  br i1 %.not254, label %.thread, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  call void @pfree(ptr noundef nonnull %i.cj) #12
  br label %.thread

.thread:                                          ; preds = %._crit_edge, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %bb.u

bb.o:                                             ; preds = %bb.l
  call void @pfree(ptr noundef nonnull %i.cc) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %.critedge.thread381

bb.p:                                             ; preds = %bb.j
  %i.ck = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %.val277) #12
  br i1 %i.ck, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  switch i32 %3, label %bb.u [
    i32 0, label %.critedge.thread381
    i32 1, label %bb.r
    i32 2, label %bb.s
    i32 3, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.cl = and i16 %i.bp, 80                       ; 2 uses
  switch i16 %i.cl, label %.thread307 [
    i16 80, label %.critedge.thread381
    i16 64, label %.critedge.thread381
  ]

bb.s:                                             ; preds = %bb.q
  %i.cm = and i16 %i.bp, 80
  %i.cn = icmp eq i16 %i.cm, 64
  br i1 %i.cn, label %.critedge.thread381, label %.thread314.thread

bb.t:                                             ; preds = %bb.q
  %i.co = and i16 %i.bp, 80
  %i.cp = icmp ne i16 %i.co, 64
  %i.cq = and i16 %i.br, 8192
  %.not253 = icmp eq i16 %i.cq, 0
  %or.cond = select i1 %i.cp, i1 true, i1 %.not253
  br i1 %or.cond, label %.thread301, label %.critedge.thread381

bb.u:                                             ; preds = %.thread, %bb.q, %bb.p, %bb.i
  %.3232 = phi i1 [ %.1230.lcssa, %.thread ], [ %.0229439, %bb.q ], [ %.0229439, %bb.p ], [ %.0229439, %bb.i ] ; 11 uses
  switch i32 %3, label %.thread301 [
    i32 0, label %bb.v
    i32 1, label %..thread307_crit_edge
    i32 2, label %.thread314
  ]

..thread307_crit_edge:                            ; preds = %bb.u
  %.pre456.a = and i16 %i.bp, 80
  br label %.thread307

bb.v:                                             ; preds = %bb.u
  %i.cr = and i16 %i.br, 8192
  %.not258 = icmp eq i16 %i.cr, 0
  br i1 %.not258, label %bb.w, label %.thread301

bb.w:                                             ; preds = %bb.v
  %i.cs = zext i16 %i.bp to i32                   ; 2 uses
  %i.ct = and i32 %i.cs, 128
  %i.cu = icmp ne i32 %i.ct, 0
  %i.cv = and i32 %i.cs, 4176
  %i.cw = icmp eq i32 %i.cv, 64
  %i.cx = or i1 %i.cu, %i.cw                      ; 2 uses
  %i.cy = select i1 %not., i1 true, i1 %i.cx
  br i1 %i.cy, label %.thread321, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cz = call zeroext i1 @ItemPointerEquals(ptr noundef nonnull %i.g, ptr noundef nonnull %8) #12
  br i1 %i.cz, label %.thread321, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.da = call i32 @GetCurrentTransactionId() #12
  %i.db = call fastcc i32 @heap_lock_updated_tuple(ptr noundef %0, i16 noundef zeroext %i.bp, i32 noundef %.val277, ptr noundef %8, i32 noundef %i.da, i32 noundef 0) ; 2 uses
  %.not259 = icmp eq i32 %i.db, 0
  br i1 %.not259, label %.thread321, label %.thread394

.thread394:                                       ; preds = %bb.y
  %i.dc = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.dc, i32 noundef 3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %.loopexit418

.thread321:                                       ; preds = %bb.y, %bb.x, %bb.w
  %i.dd = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.dd, i32 noundef 3) #12
  %i.de = load ptr, ptr %i.ay, align 8
  %i.df = call zeroext i1 @HeapTupleHeaderIsOnlyLocked(ptr noundef %i.de) #12
  br i1 %i.df, label %.critedge.thread, label %bb.z

bb.z:                                             ; preds = %.thread321
  %i.dg = load ptr, ptr %i.ay, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 18
  %i.di = load i16, ptr %i.dh, align 2
  %i.dj = and i16 %i.di, 8192
  %i.dk = icmp ne i16 %i.dj, 0
  %or.cond11.not = select i1 %i.dk, i1 true, i1 %i.cx
  br i1 %or.cond11.not, label %.critedge, label %.critedge.thread

.thread307:                                       ; preds = %..thread307_crit_edge, %bb.r
  %.pre-phi = phi i16 [ %.pre456.a, %..thread307_crit_edge ], [ %i.cl, %bb.r ]
  %.3232313 = phi i1 [ %.3232, %..thread307_crit_edge ], [ %.0229439, %bb.r ] ; 3 uses
  %i.dl = zext i16 %i.bp to i32                   ; 2 uses
  %i.dm = and i32 %i.dl, 128
  %i.dn = icmp eq i32 %i.dm, 0
  %i.do = and i32 %i.dl, 4176
  %i.dp = icmp ne i32 %i.do, 64
  %.not411 = and i1 %i.dn, %i.dp
  %i.dq = icmp eq i16 %.pre-phi, 64
  %or.cond404 = select i1 %.not411, i1 true, i1 %i.dq
  br i1 %or.cond404, label %.thread301, label %bb.aa

bb.aa:                                            ; preds = %.thread307
  %i.dr = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.dr, i32 noundef 3) #12
  %i.ds = load ptr, ptr %i.ay, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 20
  %i.du = load i16, ptr %i.dt, align 4            ; 2 uses
  %i.dv = zext i16 %i.du to i32                   ; 2 uses
  %i.dw = and i32 %i.dv, 128
  %i.dx = icmp eq i32 %i.dw, 0
  %i.dy = and i32 %i.dv, 4176
  %i.dz = icmp ne i32 %i.dy, 64
  %.not414.a = and i1 %i.dx, %i.dz
  %i.ea = and i16 %i.du, 80
  %i.eb = icmp eq i16 %i.ea, 64
  %or.cond407 = or i1 %i.eb, %.not414.a
  br i1 %or.cond407, label %.critedge, label %.critedge.thread

.thread314:                                       ; preds = %bb.u
  %.pre457 = and i16 %i.bp, 4096
  %i.ec = icmp eq i16 %.pre457, 0
  br i1 %i.ec, label %.thread314.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread314
  %i.ed = call fastcc zeroext i1 @DoesMultiXactIdConflict(i32 noundef %.val277, i16 noundef zeroext %i.bp, i32 noundef 2, ptr noundef null)
  br i1 %i.ed, label %.thread301, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ee = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.ee, i32 noundef 3) #12
  %i.ef = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 20
  %i.eh = load i16, ptr %i.eg, align 4
  %i.ei = xor i16 %i.eh, %i.bp
  %i.ej = and i16 %i.ei, 4304
  %.not.i.not = icmp eq i16 %i.ej, 0
  br i1 %.not.i.not, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.ek = getelementptr i8, ptr %i.ef, i64 4
  %.val276 = load i32, ptr %i.ek, align 4
  %i.el = icmp eq i32 %.val276, %.val277
  br i1 %i.el, label %.critedge.thread, label %.critedge

.thread314.thread:                                ; preds = %bb.s, %.thread314
  %.3232320472 = phi i1 [ %.3232, %.thread314 ], [ %.0229439, %bb.s ] ; 4 uses
  %i.em = and i16 %i.bp, 80
  %i.en = icmp eq i16 %i.em, 16
  br i1 %i.en, label %bb.ae, label %.thread301

bb.ae:                                            ; preds = %.thread314.thread
  %i.eo = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.eo, i32 noundef 3) #12
  %i.ep = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 20
  %i.er = load i16, ptr %i.eq, align 4
  %i.es = xor i16 %i.er, %i.bp
  %i.et = and i16 %i.es, 4304
  %.not.i286.not = icmp eq i16 %i.et, 0
  br i1 %.not.i286.not, label %bb.af, label %.critedge

bb.af:                                            ; preds = %bb.ae
  %i.eu = getelementptr i8, ptr %i.ep, i64 4
  %.val275 = load i32, ptr %i.eu, align 4
  %i.ev = icmp eq i32 %.val275, %.val277
  br i1 %i.ev, label %.critedge.thread, label %.critedge

.thread301:                                       ; preds = %bb.t, %bb.u, %.thread307, %bb.ab, %.thread314.thread, %bb.v
  %.3232306 = phi i1 [ %.3232, %bb.v ], [ %.3232320472, %.thread314.thread ], [ %.0229439, %bb.t ], [ %.3232, %bb.u ], [ %.3232313, %.thread307 ], [ %.3232, %bb.ab ] ; 14 uses
  %i.ew = and i16 %i.bp, 4096
  %.not261 = icmp eq i16 %i.ew, 0                 ; 3 uses
  br i1 %.not261, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.thread301
  %i.ex = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %.val277) #12
  br i1 %i.ex, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ey = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.ey, i32 noundef 3) #12
  %i.ez = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 20
  %i.fb = load i16, ptr %i.fa, align 4
  %i.fc = xor i16 %i.fb, %i.bp
  %i.fd = and i16 %i.fc, 4304
  %.not.i287.not = icmp eq i16 %i.fd, 0
  br i1 %.not.i287.not, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.fe = getelementptr i8, ptr %i.ez, i64 4
  %.val274 = load i32, ptr %i.fe, align 4
  %i.ff = icmp eq i32 %.val274, %.val277
  br i1 %i.ff, label %.critedge.thread, label %.critedge

bb.aj:                                            ; preds = %bb.ag, %.thread301
  %or.cond13.not = icmp eq i32 %i.bl, 2
  br i1 %or.cond13.not, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fg = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.fg, i32 noundef 3) #12
  br label %.critedge.thread

bb.al:                                            ; preds = %bb.aj
  br i1 %.3232306, label %heap_acquire_tuplock.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fh = trunc nuw i8 %.0437 to i1
  br i1 %i.fh, label %heap_acquire_tuplock.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  switch i32 %4, label %heap_acquire_tuplock.exit.thread [
    i32 0, label %bb.ao
    i32 1, label %bb.ap
    i32 2, label %bb.aq
  ]

bb.ao:                                            ; preds = %bb.an
  %i.fi = load i32, ptr %i.bi, align 4
  call void @LockTuple(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef %i.fi) #12
  br label %heap_acquire_tuplock.exit.thread

bb.ap:                                            ; preds = %bb.an
  %i.fj = load i32, ptr %i.bi, align 4
  %i.fk = call zeroext i1 @ConditionalLockTuple(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef %i.fj, i1 noundef zeroext false) #12
  br i1 %i.fk, label %heap_acquire_tuplock.exit.thread, label %heap_acquire_tuplock.exit

bb.aq:                                            ; preds = %bb.an
  %i.fl = load i32, ptr %i.bi, align 4
  %i.fm = load i8, ptr @log_lock_failures, align 1, !range !9, !noundef !10
  %i.fn = trunc nuw i8 %i.fm to i1
  %i.fo = call zeroext i1 @ConditionalLockTuple(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef %i.fl, i1 noundef zeroext %i.fn) #12
  br i1 %i.fo, label %heap_acquire_tuplock.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fp = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.fq = call i32 @errcode(i32 noundef 50463045) #12 ; 0 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  %i.fu = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.ft) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 5263, ptr noundef nonnull @__func__.heap_acquire_tuplock) #12
  unreachable

heap_acquire_tuplock.exit:                        ; preds = %bb.ap
  %i.fv = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.fv, i32 noundef 3) #12
  br label %.critedge.thread

heap_acquire_tuplock.exit.thread:                 ; preds = %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.am, %bb.al
  %.1293 = phi i8 [ %.0437, %bb.al ], [ 1, %bb.am ], [ 1, %bb.aq ], [ 1, %bb.ap ], [ 1, %bb.ao ], [ 1, %bb.an ] ; 9 uses
  br i1 %.not261, label %bb.ax, label %get_mxact_status_for_lock.exit

get_mxact_status_for_lock.exit:                   ; preds = %heap_acquire_tuplock.exit.thread
  call void @llvm.assume(i1 %10)
  switch i32 %4, label %.thread367 [
    i32 0, label %bb.as
    i32 1, label %bb.at
    i32 2, label %bb.au
  ]

bb.as:                                            ; preds = %get_mxact_status_for_lock.exit
  %i.fw = call fastcc zeroext i1 @Do_MultiXactIdWait(i32 noundef %.val277, i32 noundef range(i32 0, 6) %3, i16 noundef zeroext %i.bp, i1 noundef zeroext false, ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef 3, ptr noundef null, i1 noundef zeroext false) ; 0 uses
  br label %.thread367

bb.at:                                            ; preds = %get_mxact_status_for_lock.exit
  %i.fx = call fastcc noundef zeroext i1 @Do_MultiXactIdWait(i32 noundef %.val277, i32 noundef range(i32 0, 4) %3, i16 noundef zeroext %i.bp, i1 noundef zeroext true, ptr noundef %0, ptr noundef null, i32 noundef 0, ptr noundef null, i1 noundef zeroext false)
  br i1 %i.fx, label %.thread367, label %bb.aw

bb.au:                                            ; preds = %get_mxact_status_for_lock.exit
  %i.fy = load i8, ptr @log_lock_failures, align 1, !range !9, !noundef !10
  %i.fz = trunc nuw i8 %i.fy to i1
  %i.ga = call fastcc noundef zeroext i1 @Do_MultiXactIdWait(i32 noundef %.val277, i32 noundef range(i32 0, 4) %3, i16 noundef zeroext %i.bp, i1 noundef zeroext true, ptr noundef %0, ptr noundef null, i32 noundef 0, ptr noundef null, i1 noundef zeroext %i.fz)
  br i1 %i.ga, label %.thread367, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gb = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.gc = call i32 @errcode(i32 noundef 50463045) #12 ; 0 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ge = load ptr, ptr %i.gd, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.gf) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4958, ptr noundef nonnull @__func__.heap_lock_tuple) #12
  unreachable

bb.aw:                                            ; preds = %bb.at
  %i.gh = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.gh, i32 noundef 3) #12
  br label %.critedge.thread

bb.ax:                                            ; preds = %heap_acquire_tuplock.exit.thread
  switch i32 %4, label %.thread367 [
    i32 0, label %bb.ay
    i32 1, label %bb.az
    i32 2, label %bb.bb
  ]

bb.ay:                                            ; preds = %bb.ax
  call void @XactLockTableWait(i32 noundef %.val277, ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef 3) #12
  br label %.thread367

bb.az:                                            ; preds = %bb.ax
  %i.gi = call zeroext i1 @ConditionalXactLockTableWait(i32 noundef %.val277, i1 noundef zeroext false) #12
  br i1 %i.gi, label %.thread367, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gj = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.gj, i32 noundef 3) #12
  br label %.critedge.thread

bb.bb:                                            ; preds = %bb.ax
  %i.gk = load i8, ptr @log_lock_failures, align 1, !range !9, !noundef !10
  %i.gl = trunc nuw i8 %i.gk to i1
  %i.gm = call zeroext i1 @ConditionalXactLockTableWait(i32 noundef %.val277, i1 noundef zeroext %i.gl) #12
  br i1 %i.gm, label %.thread367, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gn = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.go = call i32 @errcode(i32 noundef 50463045) #12 ; 0 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gs = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.gr) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4996, ptr noundef nonnull @__func__.heap_lock_tuple) #12
  unreachable

.thread367:                                       ; preds = %get_mxact_status_for_lock.exit, %bb.as, %bb.at, %bb.au, %bb.ax, %bb.ay, %bb.az, %bb.bb
  br i1 %5, label %bb.bd, label %.thread371

bb.bd:                                            ; preds = %.thread367
  %i.gt = zext i16 %i.bp to i32                   ; 2 uses
  %i.gu = and i32 %i.gt, 128
  %i.gv = icmp ne i32 %i.gu, 0
  %i.gw = and i32 %i.gt, 4176
  %i.gx = icmp eq i32 %i.gw, 64
  %i.gy = or i1 %i.gv, %i.gx
  br i1 %i.gy, label %.thread371, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gz = call zeroext i1 @ItemPointerEquals(ptr noundef nonnull %i.g, ptr noundef nonnull %8) #12
  br i1 %i.gz, label %.thread371, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ha = call i32 @GetCurrentTransactionId() #12
  %i.hb = call fastcc i32 @heap_lock_updated_tuple(ptr noundef %0, i16 noundef zeroext %i.bp, i32 noundef %.val277, ptr noundef %8, i32 noundef %i.ha, i32 noundef %3) ; 2 uses
  %.not263 = icmp eq i32 %i.hb, 0
  br i1 %.not263, label %.thread371, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hc = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.hc, i32 noundef 3) #12
  br label %.critedge.thread

.thread371:                                       ; preds = %bb.bf, %bb.be, %bb.bd, %.thread367
  %i.hd = load i32, ptr %6, align 4
  call void @LockBufferInternal(i32 noundef %i.hd, i32 noundef 3) #12
  %i.he = load ptr, ptr %i.ay, align 8            ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 20
  %i.hg = load i16, ptr %i.hf, align 4            ; 3 uses
  %i.hh = xor i16 %i.hg, %i.bp
  %i.hi = and i16 %i.hh, 4304
  %.not.i289.not = icmp eq i16 %i.hi, 0
  br i1 %.not.i289.not, label %bb.bh, label %.critedge

bb.bh:                                            ; preds = %.thread371
  %i.hj = getelementptr i8, ptr %i.he, i64 4
  %.val273 = load i32, ptr %i.hj, align 4
  %i.hk = icmp eq i32 %.val273, %.val277
  br i1 %i.hk, label %bb.bi, label %.critedge

bb.bi:                                            ; preds = %bb.bh
  br i1 %.not261, label %bb.bj, label %UpdateXmaxHintBits.exit

bb.bj:                                            ; preds = %bb.bi
  %i.hl = load i32, ptr %6, align 4               ; 2 uses
  %i.hm = and i16 %i.hg, 3072
  %.not.i290 = icmp eq i16 %i.hm, 0
  br i1 %.not.i290, label %bb.bk, label %UpdateXmaxHintBits.exit

bb.bk:                                            ; preds = %bb.bj
  %i.hn = zext i16 %i.hg to i32                   ; 2 uses
  %i.ho = and i32 %i.hn, 128
  %i.hp = icmp ne i32 %i.ho, 0
  %i.hq = and i32 %i.hn, 4176
  %i.hr = icmp eq i32 %i.hq, 64
  %i.hs = or i1 %i.hp, %i.hr
  br i1 %i.hs, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ht = call zeroext i1 @TransactionIdDidCommit(i32 noundef %.val277) #12
  br i1 %i.ht, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @HeapTupleSetHintBits(ptr noundef nonnull %i.he, i32 noundef %i.hl, i16 noundef zeroext 1024, i32 noundef %.val277) #12
  br label %UpdateXmaxHintBits.exit

bb.bn:                                            ; preds = %bb.bl, %bb.bk
  call void @HeapTupleSetHintBits(ptr noundef nonnull %i.he, i32 noundef %i.hl, i16 noundef zeroext 2048, i32 noundef 0) #12
  br label %UpdateXmaxHintBits.exit

UpdateXmaxHintBits.exit:                          ; preds = %bb.bi, %bb.bj, %bb.bm, %bb.bn
  %i.hu = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 20
  %i.hw = load i16, ptr %i.hv, align 4            ; 2 uses
  %i.hx = and i16 %i.hw, 2048
  %.not264 = icmp eq i16 %i.hx, 0
  br i1 %.not264, label %bb.bo, label %.critedge.thread

bb.bo:                                            ; preds = %UpdateXmaxHintBits.exit
  %i.hy = zext i16 %i.hw to i32                   ; 2 uses
  %i.hz = and i32 %i.hy, 128
  %i.ia = icmp ne i32 %i.hz, 0
  %i.ib = and i32 %i.hy, 4176
  %i.ic = icmp eq i32 %i.ib, 64
  %i.id = or i1 %i.ia, %i.ic
  br i1 %i.id, label %.critedge.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ie = call zeroext i1 @HeapTupleHeaderIsOnlyLocked(ptr noundef nonnull %i.hu) #12
  br i1 %i.ie, label %.critedge.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.if = load ptr, ptr %i.ay, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 12
  %i.ih = call zeroext i1 @ItemPointerEquals(ptr noundef nonnull %i.g, ptr noundef nonnull %i.ig) #12
  %. = select i1 %i.ih, i32 4, i32 3
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.z, %.thread321, %bb.af, %bb.ad, %bb.aa, %bb.ak, %bb.bg, %bb.aw, %bb.ba, %heap_acquire_tuplock.exit, %bb.bq, %UpdateXmaxHintBits.exit, %bb.bo, %bb.bp, %bb.ai
  %.2294.ph = phi i8 [ %.0437, %bb.ai ], [ 0, %heap_acquire_tuplock.exit ], [ %.1293, %bb.aw ], [ %.1293, %bb.ba ], [ %.1293, %bb.bg ], [ %.0437, %bb.ak ], [ %.1293, %UpdateXmaxHintBits.exit ], [ %.1293, %bb.bq ], [ %.1293, %bb.bp ], [ %.1293, %bb.bo ], [ %.0437, %bb.aa ], [ %.0437, %bb.ad ], [ %.0437, %bb.af ], [ %.0437, %.thread321 ], [ %.0437, %bb.z ]
  %.11.ph = phi i32 [ 0, %bb.ai ], [ 6, %heap_acquire_tuplock.exit ], [ 6, %bb.aw ], [ 6, %bb.ba ], [ %i.hb, %bb.bg ], [ %i.bk, %bb.ak ], [ 0, %UpdateXmaxHintBits.exit ], [ %., %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.aa ], [ 0, %bb.ad ], [ 0, %bb.af ], [ 0, %.thread321 ], [ 0, %bb.z ]
  %.4233.ph = phi i1 [ %.3232306, %bb.ai ], [ false, %heap_acquire_tuplock.exit ], [ %.3232306, %bb.aw ], [ %.3232306, %bb.ba ], [ %.3232306, %bb.bg ], [ %.3232306, %bb.ak ], [ %.3232306, %UpdateXmaxHintBits.exit ], [ %.3232306, %bb.bq ], [ %.3232306, %bb.bp ], [ %.3232306, %bb.bo ], [ %.3232313, %bb.aa ], [ %.3232, %bb.ad ], [ %.3232320472, %bb.af ], [ %.3232, %.thread321 ], [ %.3232, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %bb.br

.critedge.thread381:                              ; preds = %bb.r, %bb.r, %bb.t, %bb.s, %bb.q, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %bb.cm

.critedge:                                        ; preds = %bb.z, %.thread371, %bb.bh, %bb.ah, %bb.ai, %bb.ae, %bb.af, %bb.ac, %bb.ad, %bb.aa
  %.2294 = phi i8 [ %.0437, %bb.ah ], [ %.0437, %bb.aa ], [ %.1293, %.thread371 ], [ %.0437, %bb.ae ], [ %.0437, %bb.af ], [ %.0437, %bb.ac ], [ %.0437, %bb.ad ], [ %.0437, %bb.ai ], [ %.1293, %bb.bh ], [ %.0437, %bb.z ]
  %.4233 = phi i1 [ %.3232306, %bb.ah ], [ %.3232313, %bb.aa ], [ %.3232306, %.thread371 ], [ %.3232320472, %bb.ae ], [ %.3232320472, %bb.af ], [ %.3232, %bb.ac ], [ %.3232, %bb.ad ], [ %.3232306, %bb.ai ], [ %.3232306, %bb.bh ], [ %.3232, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %.backedge

bb.br:                                            ; preds = %.critedge.thread, %bb.h
  %.3295 = phi i8 [ %.0437, %bb.h ], [ %.2294.ph, %.critedge.thread ] ; 3 uses
  %.12 = phi i32 [ %i.bk, %bb.h ], [ %.11.ph, %.critedge.thread ] ; 2 uses
  %.3238 = phi i1 [ %.0235438, %bb.h ], [ false, %.critedge.thread ]
  %.5234 = phi i1 [ %.0229439, %bb.h ], [ %.4233.ph, %.critedge.thread ]
  %.not265 = icmp eq i32 %.12, 0
  br i1 %.not265, label %bb.by, label %.loopexit418

.loopexit418:                                     ; preds = %bb.br, %.thread394
  %.12401 = phi i32 [ %i.db, %.thread394 ], [ %.12, %bb.br ] ; 2 uses
  %.3295400 = phi i8 [ %.0437, %.thread394 ], [ %.3295, %bb.br ] ; 2 uses
  %i.ii = load ptr, ptr %i.ay, align 8
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %7, ptr noundef nonnull align 4 dereferenceable(6) %i.ij, i64 6, i1 false)
  %i.ik = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 20
  %i.im = load i16, ptr %i.il, align 4
  %i.in = and i16 %i.im, 6272
  %or.cond7.i = icmp eq i16 %i.in, 4096
  %i.io = getelementptr i8, ptr %i.ik, i64 4
  %.val.i.i = load i32, ptr %i.io, align 4        ; 2 uses
  br i1 %or.cond7.i, label %bb.bs, label %HeapTupleHeaderGetUpdateXid.exit

bb.bs:                                            ; preds = %.loopexit418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.ip = call i32 @GetMultiXactIdMembers(i32 noundef %.val.i.i, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext false) #12 ; 2 uses
  %i.iq = icmp sgt i32 %i.ip, 0
  br i1 %i.iq, label %.preheader.i.i.i, label %HeapTupleGetUpdateXid.exit.i
end_hunk_2
begin_hunk_3_@heapgettup_initial_block:bb.a
bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, -129
  store i32 %i.l, ptr %i.j, align 8
  %.not = icmp eq i32 %i.e, -1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.n = load i32, ptr %i.m, align 4              ; 3 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = add i32 %i.e, -1
  %i.p = add i32 %i.o, %i.n
  %i.q = urem i32 %i.p, %i.b
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %.not14 = icmp eq i32 %i.n, 0
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = add i32 %i.n, -1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.s = add i32 %i.b, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.b, %bb.i, %bb.h, %bb.f, %bb.d
  %.0 = phi i32 [ %i.s, %bb.i ], [ %i.i, %bb.d ], [ %i.q, %bb.f ], [ %i.r, %bb.h ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare void @ss_report_location(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @tbm_iterate(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @read_stream_next_buffer(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i64 @heap_getattr(ptr noundef %0, i32 noundef range(i32 -32768, 32768) %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2
  %i.f = and i16 %i.e, 2047
  %i.g = zext nneg i16 %i.f to i32
  %i.h = icmp samesign ugt i32 %1, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i64 @getmissingattr(ptr noundef %2, i32 noundef %1, ptr noundef nonnull %3) #12
  br label %fastgetattr.exit

bb.d:                                             ; preds = %bb.b
  store i8 0, ptr %3, align 1
  %.val.i = load ptr, ptr %i.b, align 8           ; 4 uses
  %i.j = getelementptr i8, ptr %.val.i, i64 20
  %.val.val.i = load i16, ptr %i.j, align 4
  %i.k = trunc i16 %.val.val.i to i1
  br i1 %i.k, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr [8 x i8], ptr %2, i64 %i.l ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 24
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %i.p = icmp sgt i16 %i.o, -1
  br i1 %i.p, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.q = zext nneg i16 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.s = load i8, ptr %i.r, align 2
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.q ; 5 uses
  %i.w = getelementptr i8, ptr %i.m, i64 28
  %i.x = load i8, ptr %i.w, align 2, !range !9, !noundef !10
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr i8, ptr %i.m, i64 26
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = sext i16 %i.aa to i32                   ; 3 uses
  br i1 %i.y, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.ac = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 range(i32 -32768, 32768) %i.ab)
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %.split.i.i, label %bb.l

.split.i.i:                                       ; preds = %bb.g
  %i.ae = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 range(i32 -32768, 32768) %i.ab, i1 true)
  switch i32 %i.ae, label %bb.l [
    i32 0, label %bb.h
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
  ]

bb.h:                                             ; preds = %.split.i.i
  %i.af = load i8, ptr %i.v, align 1
  %i.ag = sext i8 %i.af to i64
  br label %fastgetattr.exit

bb.i:                                             ; preds = %.split.i.i
  %i.ah = load i16, ptr %i.v, align 2
  %i.ai = sext i16 %i.ah to i64
  br label %fastgetattr.exit

bb.j:                                             ; preds = %.split.i.i
  %i.aj = load i32, ptr %i.v, align 4
  %i.ak = sext i32 %i.aj to i64
  br label %fastgetattr.exit

bb.k:                                             ; preds = %.split.i.i
  %i.al = load i64, ptr %i.v, align 8
  br label %fastgetattr.exit

bb.l:                                             ; preds = %.split.i.i, %bb.g
  %i.am = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.an = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.28, i32 noundef range(i32 -32768, 32768) %i.ab) #12 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.29, i32 noundef 123, ptr noundef nonnull @__func__.fetch_att) #12
  unreachable

bb.m:                                             ; preds = %bb.f
  %i.ao = ptrtoint ptr %i.v to i64
  br label %fastgetattr.exit

bb.n:                                             ; preds = %bb.e
  %i.ap = tail call i64 @nocachegetattr(ptr noundef nonnull %0, i32 noundef range(i32 1, 2048) %1, ptr noundef nonnull %2) #12
  br label %fastgetattr.exit

bb.o:                                             ; preds = %bb.d
  %i.aq = add nsw i32 %1, -1                      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i, i64 23
  %i.as = lshr i32 %i.aq, 3
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = and i32 %i.aq, 7
  %i.ay = shl nuw nsw i32 1, %i.ax
  %i.az = and i32 %i.ay, %i.aw
  %.not.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 1, ptr %3, align 1
  br label %fastgetattr.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = tail call i64 @nocachegetattr(ptr noundef nonnull %0, i32 noundef range(i32 1, 2048) %1, ptr noundef %2) #12
  br label %fastgetattr.exit

bb.r:                                             ; preds = %bb.a
  %i.bb = tail call i64 @heap_getsysattr(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef nonnull %3) #12
  br label %fastgetattr.exit

fastgetattr.exit:                                 ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h, %bb.r, %bb.c
  %.0 = phi i64 [ %i.i, %bb.c ], [ %i.bb, %bb.r ], [ %i.ba, %bb.q ], [ 0, %bb.p ], [ %i.ap, %bb.n ], [ %i.ag, %bb.h ], [ %i.ai, %bb.i ], [ %i.ak, %bb.j ], [ %i.al, %bb.k ], [ %i.ao, %bb.m ]
  ret i64 %.0
}

declare i64 @FunctionCall2Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @getmissingattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i64 @heap_getsysattr(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @nocachegetattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @HeapTupleSetHintBits(ptr noundef, i32 noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i32 @bms_next_member(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @bms_add_member(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @bms_is_member(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @datumIsEqual(i64 noundef, i64 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @ConditionalLockTuple(ptr noundef, ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare zeroext i1 @MultiXactIdIsRunning(i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @MultiXactIdExpand(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @MultiXactIdCreate(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @TransactionIdIsInProgress(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 5) i32 @test_lockmode_for_conflict(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 1)) %4) unnamed_addr #2 {
get_mxact_status_for_lock.exit:
  store i8 0, ptr %4, align 1
  %5 = icmp ult i32 %2, 4
  tail call void @llvm.assume(i1 %5)
  %i.a = tail call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %1) #12
  br i1 %i.a, label %bb.h, label %bb.a

bb.a:                                             ; preds = %get_mxact_status_for_lock.exit
  %i.b = tail call zeroext i1 @TransactionIdIsInProgress(i32 noundef %1) #12
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %0 to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4
  %i.i = zext nneg i32 %2 to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4
  %i.o = tail call zeroext i1 @DoLockModesConflict(i32 noundef %i.h, i32 noundef %i.n) #12
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %4, align 1
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.p = tail call zeroext i1 @TransactionIdDidAbort(i32 noundef %1) #12
  br i1 %i.p, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call zeroext i1 @TransactionIdDidCommit(i32 noundef %1) #12
  %i.r = icmp ugt i32 %0, 3
  %or.cond = and i1 %i.r, %i.q
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = zext i32 %0 to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = zext nneg i32 %2 to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = tail call zeroext i1 @DoLockModesConflict(i32 noundef %i.x, i32 noundef %i.ad) #12
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = tail call zeroext i1 @ItemPointerEquals(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ai) #12
  %. = select i1 %i.aj, i32 4, i32 3
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.d, %bb.b, %bb.c, %get_mxact_status_for_lock.exit
  %.0 = phi i32 [ 0, %bb.f ], [ 2, %get_mxact_status_for_lock.exit ], [ 0, %bb.b ], [ 0, %bb.e ], [ %., %bb.g ], [ 0, %bb.c ], [ 0, %bb.d ]
  ret i32 %.0
}

declare zeroext i1 @DoLockModesConflict(i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @errdetail_internal(ptr noundef, ...) local_unnamed_addr #3

declare i32 @MultiXactIdCreateFromMembers(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @Do_MultiXactIdWait(i32 noundef %0, i32 noundef range(i32 0, 6) %1, i16 noundef zeroext %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5, i32 noundef range(i32 0, 4) %6, ptr nofree noundef writeonly captures(address_is_null) %7, i1 noundef zeroext %8) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = and i16 %2, 4304
  %i.c = icmp eq i16 %i.b, 4224
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = zext i16 %2 to i32                       ; 2 uses
  %i.e = and i32 %i.d, 128
  %i.f = icmp ne i32 %i.e, 0
  %i.g = and i32 %i.d, 4176
  %i.h = icmp eq i32 %i.g, 64
  %i.i = or i1 %i.f, %i.h
  %i.j = call i32 @GetMultiXactIdMembers(i32 noundef %0, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext %i.i) #12 ; 3 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.b
  %i.l = icmp eq i32 %i.j, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.m = zext nneg i32 %1 to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.m ; 4 uses
  %.not = icmp eq ptr %7, null                    ; 2 uses
  %wide.trip.count88 = zext nneg i32 %i.j to i64  ; 4 uses
  br i1 %3, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %select.unfold.us.us
  %indvars.iv85 = phi i64 [ %indvars.iv.next86, %select.unfold.us.us ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.02945.us.us = phi i32 [ %.2.ph.us.us, %select.unfold.us.us ], [ 0, %.lr.ph.split.us ] ; 4 uses
  %i.o = load ptr, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv85 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %i.q) #12
  br i1 %i.t, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us.split.us
  %i.u = zext i32 %i.s to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = load i32, ptr %i.n, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = call zeroext i1 @DoLockModesConflict(i32 noundef %i.z, i32 noundef %i.ad) #12
  br i1 %i.ae, label %bb.d, label %select.unfold.us.us

bb.d:                                             ; preds = %bb.c
  %i.af = call zeroext i1 @ConditionalXactLockTableWait(i32 noundef %i.q, i1 noundef zeroext %8) #12
  br i1 %i.af, label %select.unfold.us.us, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph.split.us.split.us
  %i.ag = add i32 %.02945.us.us, 1
  br label %select.unfold.us.us

select.unfold.us.us:                              ; preds = %bb.c, %bb.e, %bb.d
  %.2.ph.us.us = phi i32 [ %i.ag, %bb.e ], [ %.02945.us.us, %bb.d ], [ %.02945.us.us, %bb.c ] ; 2 uses
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond89.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count88
  br i1 %exitcond89.not, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !47

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %select.unfold.us
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %select.unfold.us ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.02945.us = phi i32 [ %.2.ph.us, %select.unfold.us ], [ 0, %.lr.ph.split.us ] ; 4 uses
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv80 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4            ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %i.aj) #12
  br i1 %i.am, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us.split
  %i.an = zext i32 %i.al to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = load i32, ptr %i.n, align 4
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = call zeroext i1 @DoLockModesConflict(i32 noundef %i.as, i32 noundef %i.aw) #12
  br i1 %i.ax, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = call zeroext i1 @TransactionIdIsInProgress(i32 noundef %i.aj) #12
  %i.az = zext i1 %i.ay to i32
  %spec.select.us = add i32 %.02945.us, %i.az
  br label %select.unfold.us

bb.h:                                             ; preds = %bb.f
  %i.ba = call zeroext i1 @ConditionalXactLockTableWait(i32 noundef %i.aj, i1 noundef zeroext %8) #12
  br i1 %i.ba, label %select.unfold.us, label %._crit_edge

bb.i:                                             ; preds = %.lr.ph.split.us.split
  %i.bb = add i32 %.02945.us, 1
  br label %select.unfold.us

select.unfold.us:                                 ; preds = %bb.i, %bb.h, %bb.g
  %.2.ph.us = phi i32 [ %i.bb, %bb.i ], [ %spec.select.us, %bb.g ], [ %.02945.us, %bb.h ] ; 2 uses
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count88
  br i1 %exitcond84.not, label %._crit_edge, label %.lr.ph.split.us.split, !llvm.loop !47

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %select.unfold.us56
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %select.unfold.us56 ], [ 0, %.lr.ph.split ] ; 2 uses
  %.02945.us55 = phi i32 [ %.2.ph.us57, %select.unfold.us56 ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %indvars.iv75 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %i.be) #12
  br i1 %i.bh, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.split.us
  %i.bi = zext i32 %i.bg to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @MultiXactStatusLock, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = load i32, ptr %i.n, align 4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [12 x i8], ptr @tupleLockExtraInfo, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = call zeroext i1 @DoLockModesConflict(i32 noundef %i.bn, i32 noundef %i.br) #12
  br i1 %i.bs, label %bb.k, label %select.unfold.us56

bb.k:                                             ; preds = %bb.j
  call void @XactLockTableWait(i32 noundef %i.be, ptr noundef %4, ptr noundef %5, i32 noundef %6) #12
  br label %select.unfold.us56

bb.l:                                             ; preds = %.lr.ph.split.split.us
  %i.bt = add i32 %.02945.us55, 1
  br label %select.unfold.us56

select.unfold.us56:                               ; preds = %bb.j, %bb.l, %bb.k
  %.2.ph.us57 = phi i32 [ %i.bt, %bb.l ], [ %.02945.us55, %bb.k ], [ %.02945.us55, %bb.j ] ; 2 uses
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count88
  br i1 %exitcond79.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !47

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %select.unfold
  %indvars.iv = phi i64 [ %indvars.iv.next, %select.unfold ], [ 0, %.lr.ph.split ] ; 2 uses
  %.02945 = phi i32 [ %.2.ph, %select.unfold ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.bu = load ptr, ptr %i.a, align 8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4            ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = call zeroext i1 @TransactionIdIsCurrentTransactionId(i32 noundef %i.bw) #12
  br i1 %i.bz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.split.split
end_hunk_3
