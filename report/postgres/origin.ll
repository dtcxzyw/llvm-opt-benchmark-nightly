Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/origin?download=true
inline.NumInlined: 45
inline.NumDeleted: 14
begin_hunk_0
@__func__.replorigin_drop_by_name = private unnamed_addr constant [24 x i8] c"replorigin_drop_by_name\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"replication origin with ID %d does not exist\00", align 1
@__func__.replorigin_by_oid = private unnamed_addr constant [18 x i8] c"replorigin_by_oid\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"pg_logical/replorigin_checkpoint.tmp\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"pg_logical/replorigin_checkpoint\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"could not remove file \22%s\22: %m\00", align 1
@__func__.CheckPointReplicationOrigin = private unnamed_addr constant [28 x i8] c"CheckPointReplicationOrigin\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"could not create file \22%s\22: %m\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"could not write to file \22%s\22: %m\00", align 1
@pg_comp_crc32c = external local_unnamed_addr global ptr, align 8
@MainLWLockArray = external local_unnamed_addr global ptr, align 8
@replication_states = internal unnamed_addr global ptr null, align 8
@.str.12 = private unnamed_addr constant [30 x i8] c"could not close file \22%s\22: %m\00", align 1
@.str.13 = private unnamed_addr constant [46 x i8] c"starting up replication origin progress state\00", align 1
@__func__.StartupReplicationOrigin = private unnamed_addr constant [25 x i8] c"StartupReplicationOrigin\00", align 1
@.str.14 = private unnamed_addr constant [29 x i8] c"could not open file \22%s\22: %m\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"could not read file \22%s\22: %m\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"could not read file \22%s\22: read %d of %zu\00", align 1
@.str.17 = private unnamed_addr constant [56 x i8] c"replication checkpoint has wrong magic %u instead of %u\00", align 1
@.str.18 = private unnamed_addr constant [81 x i8] c"could not find free replication state, increase \22max_active_replication_origins\22\00", align 1
@.str.19 = private unnamed_addr constant [50 x i8] c"recovered replication state of node %d to %X/%08X\00", align 1
@.str.20 = private unnamed_addr constant [63 x i8] c"replication slot checkpoint has wrong checksum %u, expected %u\00", align 1
@.str.21 = private unnamed_addr constant [36 x i8] c"replorigin_redo: unknown op code %u\00", align 1
@__func__.replorigin_redo = private unnamed_addr constant [16 x i8] c"replorigin_redo\00", align 1
@.str.22 = private unnamed_addr constant [59 x i8] c"replication origin with ID %d is already active for PID %d\00", align 1
@.str.23 = private unnamed_addr constant [67 x i8] c"replication origin with ID %d is already active in another process\00", align 1
@__func__.replorigin_advance = private unnamed_addr constant [19 x i8] c"replorigin_advance\00", align 1
@.str.24 = private unnamed_addr constant [77 x i8] c"could not find free replication state slot for replication origin with ID %d\00", align 1
@.str.25 = private unnamed_addr constant [57 x i8] c"Increase \22max_active_replication_origins\22 and try again.\00", align 1
@replorigin_session_setup.registered_cleanup = internal unnamed_addr global i1 false, align 1
@session_replication_state = internal unnamed_addr global ptr null, align 8
@.str.26 = private unnamed_addr constant [58 x i8] c"cannot setup replication origin when one is already setup\00", align 1
@__func__.replorigin_session_setup = private unnamed_addr constant [25 x i8] c"replorigin_session_setup\00", align 1
@.str.27 = private unnamed_addr constant [55 x i8] c"replication origin with ID %d is not active for PID %d\00", align 1
@.str.28 = private unnamed_addr constant [61 x i8] c"cannot use PID %d for inactive replication origin with ID %d\00", align 1
@MyProcPid = external local_unnamed_addr global i32, align 4
@.str.29 = private unnamed_addr constant [36 x i8] c"no replication origin is configured\00", align 1
@__func__.replorigin_session_reset = private unnamed_addr constant [25 x i8] c"replorigin_session_reset\00", align 1
@.str.30 = private unnamed_addr constant [89 x i8] c"cannot reset replication origin with ID %d because it is still in use by other processes\00", align 1
@.str.31 = private unnamed_addr constant [109 x i8] c"This session is the first process for this replication origin, and other processes are currently sharing it.\00", align 1
@.str.32 = private unnamed_addr constant [69 x i8] c"Reset the replication origin in all other processes before retrying.\00", align 1
@.str.33 = private unnamed_addr constant [41 x i8] c"replication origin name \22%s\22 is reserved\00", align 1
@.str.34 = private unnamed_addr constant [69 x i8] c"Origin names \22%s\22, \22%s\22, and names starting with \22pg_\22 are reserved.\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"any\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@__func__.pg_replication_origin_create = private unnamed_addr constant [29 x i8] c"pg_replication_origin_create\00", align 1
@__func__.pg_replication_origin_session_progress = private unnamed_addr constant [39 x i8] c"pg_replication_origin_session_progress\00", align 1
@__func__.pg_replication_origin_xact_setup = private unnamed_addr constant [33 x i8] c"pg_replication_origin_xact_setup\00", align 1
@.str.37 = private unnamed_addr constant [63 x i8] c"could not drop replication origin with ID %d, in use by PID %d\00", align 1
@.str.38 = private unnamed_addr constant [72 x i8] c"could not drop replication origin with ID %d, in use by another process\00", align 1
@__func__.replorigin_state_clear = private unnamed_addr constant [23 x i8] c"replorigin_state_clear\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"ReplicationOriginState\00", align 1
@replication_states_ctl = internal global ptr null, align 8
@.str.40 = private unnamed_addr constant [89 x i8] c"cannot query or manipulate replication origin when \22max_active_replication_origins\22 is 0\00", align 1
@__func__.replorigin_check_prerequisites = private unnamed_addr constant [31 x i8] c"replorigin_check_prerequisites\00", align 1
@.str.41 = private unnamed_addr constant [54 x i8] c"cannot manipulate replication origins during recovery\00", align 1

; Function Attrs: nounwind uwtable
define internal void @ReplicationOriginShmemRequest(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %1 = alloca %struct.ShmemStructOpts, align 8    ; 5 uses
  %i.a = load i32, ptr @max_active_replication_origins, align 4
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @add_size(i64 noundef 0, i64 noundef 8) #11
  %i.d = load i32, ptr @max_active_replication_origins, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = tail call i64 @mul_size(i64 noundef %i.e, i64 noundef 64) #11
  %i.g = tail call i64 @add_size(i64 noundef %i.c, i64 noundef %i.f) #11
  store ptr @.str.39, ptr %1, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr @replication_states_ctl, ptr %i.j, align 8
  call void @ShmemRequestStructWithOpts(ptr noundef nonnull %1) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ReplicationOriginShmemInit(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load i32, ptr @max_active_replication_origins, align 4
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @replication_states_ctl, align 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr @replication_states, align 8
  store i32 67, ptr %i.c, align 8
  %i.e = load i32, ptr @max_active_replication_origins, align 4
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr @replication_states, align 8
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.j = load ptr, ptr @replication_states_ctl, align 8
  %i.k = load i32, ptr %i.j, align 8
  tail call void @LWLockInitialize(ptr noundef nonnull %i.i, i32 noundef %i.k) #11
  %i.l = load ptr, ptr @replication_states, align 8
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  tail call void @ConditionVariableInit(ptr noundef nonnull %i.n) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = load i32, ptr @max_active_replication_origins, align 4
  %i.p = sext i32 %i.o to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %.lr.ph, label %.loopexit, !llvm.loop !6

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @ReplicationOriginShmemAttach(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %i.a = load i32, ptr @max_active_replication_origins, align 4
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @replication_states_ctl, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr @replication_states, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local zeroext i16 @replorigin_by_name(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @cstring_to_text(ptr noundef %0) #11
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call ptr @SearchSysCache1(i32 noundef 67, i64 noundef %i.b) #11 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.c, i64 16
  %.val = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.f = load i8, ptr %i.e, align 2
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.c) #11
  %i.j = trunc i32 %i.i to i16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.l = tail call i32 @errcode(i32 noundef 67137668) #11 ; 0 uses
  %i.m = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str, ptr noundef %0) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @__func__.replorigin_by_name) #11
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i16 [ %i.j, %bb.b ], [ 0, %bb.c ]
  ret i16 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @cstring_to_text(ptr noundef) local_unnamed_addr #3

declare ptr @SearchSysCache1(i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @ReleaseSysCache(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local zeroext range(i16 1, -1) i16 @replorigin_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.SnapshotData, align 8       ; 4 uses
  %2 = alloca %struct.ScanKeyData, align 8        ; 4 uses
  %i.a = alloca [2 x i8], align 2                 ; 5 uses
  %i.b = alloca [2 x i64], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #13
  %i.d = icmp ugt i64 %i.c, 512
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.f = tail call i32 @errcode(i32 noundef 261) #11 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2) #11 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.3, i32 noundef 512) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 294, ptr noundef nonnull @__func__.replorigin_create) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call ptr @cstring_to_text(ptr noundef nonnull %0) #11
  %i.j = ptrtoint ptr %i.i to i64
  store i32 4, ptr %1, align 8
  %i.k = tail call ptr @table_open(i32 noundef 6000, i32 noundef 7) #11 ; 5 uses
  br label %bb.d

.thread24:                                        ; preds = %bb.g
  call void @table_close(ptr noundef %i.k, i32 noundef 7) #11
  br label %bb.i

bb.d:                                             ; preds = %bb.c, %bb.g
  %indvars.iv = phi i64 [ 1, %bb.c ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.l = load volatile i32, ptr @InterruptPending, align 4
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.f, label %bb.e, !prof !8

bb.e:                                             ; preds = %bb.d
  call void @ProcessInterrupts() #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @ScanKeyInit(ptr noundef nonnull %2, i16 noundef signext 1, i16 noundef zeroext 3, i32 noundef 184, i64 noundef %indvars.iv) #11
  %i.m = call ptr @systable_beginscan(ptr noundef %i.k, i32 noundef 6001, i1 noundef zeroext true, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %2) #11 ; 2 uses
  %i.n = call ptr @systable_getnext(ptr noundef %i.m) #11
  %.not20 = icmp eq ptr %i.n, null
  call void @systable_endscan(ptr noundef %i.m) #11
  br i1 %.not20, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65535
  br i1 %exitcond.not, label %.thread24, label %bb.d, !llvm.loop !7

bb.h:                                             ; preds = %bb.f
  store i16 0, ptr %i.a, align 2
  store i64 %indvars.iv, ptr %i.b, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call ptr @heap_form_tuple(ptr noundef %i.q, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #11 ; 3 uses
  call void @CatalogTupleInsert(ptr noundef %i.k, ptr noundef %i.r) #11
  call void @CommandCounterIncrement() #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @table_close(ptr noundef %i.k, i32 noundef 7) #11
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread24, %bb.h
  %i.t = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.u = call i32 @errcode(i32 noundef 261) #11   ; 0 uses
  %i.v = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 376, ptr noundef nonnull @__func__.replorigin_create) #11
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @heap_freetuple(ptr noundef nonnull %i.r) #11
  %i.w = trunc nuw i64 %indvars.iv to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret i16 %i.w
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #3

declare ptr @table_open(i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @ProcessInterrupts() local_unnamed_addr #3

declare void @ScanKeyInit(ptr noundef, i16 noundef signext, i16 noundef zeroext, i32 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @systable_beginscan(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @systable_getnext(ptr noundef) local_unnamed_addr #3

declare void @systable_endscan(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare ptr @heap_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CatalogTupleInsert(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @CommandCounterIncrement() local_unnamed_addr #3

declare void @table_close(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @heap_freetuple(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @replorigin_drop_by_name(ptr noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.xl_replorigin_drop, align 2 ; 4 uses
  %i.a = tail call ptr @table_open(i32 noundef 6000, i32 noundef 3) #11 ; 3 uses
  %i.b = tail call zeroext i16 @replorigin_by_name(ptr noundef %0, i1 noundef zeroext %1) ; 5 uses
  %i.c = zext i16 %i.b to i32                     ; 3 uses
  tail call void @LockSharedObject(i32 noundef 6000, i32 noundef %i.c, i16 noundef zeroext 0, i32 noundef 8) #11
  %i.d = zext i16 %i.b to i64
  %i.e = tail call ptr @SearchSysCache1(i32 noundef 66, i64 noundef %i.d) #11 ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i32 noundef %i.c) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 480, ptr noundef nonnull @__func__.replorigin_drop_by_name) #11
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @UnlockSharedObject(i32 noundef 6000, i32 noundef %i.c, i16 noundef zeroext 0, i32 noundef 8) #11
  tail call void @table_close(ptr noundef %i.a, i32 noundef 3) #11
  br label %bb.p

bb.e:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @MainLWLockArray, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 5120
  %i.j = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.i, i32 noundef 0) #11 ; 0 uses
  %i.k = load i32, ptr @max_active_replication_origins, align 4 ; 3 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.lr.ph.i, label %replorigin_state_clear.exit

.lr.ph.lr.ph.i:                                   ; preds = %bb.e
  br i1 %2, label %.lr.ph.us.i, label %.lr.ph.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.lr.ph.i
  %i.m = load ptr, ptr @replication_states, align 8
  %wide.trip.count36.i = zext nneg i32 %i.k to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %exitcond37.not.i = icmp eq i64 %indvars.iv.next34.i, %wide.trip.count36.i
  br i1 %exitcond37.not.i, label %replorigin_state_clear.exit, label %bb.g, !llvm.loop !9

bb.g:                                             ; preds = %bb.f, %.lr.ph.us.i
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %bb.f ], [ 0, %.lr.ph.us.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw [64 x i8], ptr %i.m, i64 %indvars.iv33.i ; 5 uses
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp eq i16 %i.o, %i.b
  br i1 %i.p, label %bb.h, label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.r = load i32, ptr %i.q, align 4
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.split.us.i, label %.thread20.i

.lr.ph.i:                                         ; preds = %.lr.ph.lr.ph.i, %bb.l
  %i.t = phi i32 [ %i.ah, %bb.l ], [ %i.k, %.lr.ph.lr.ph.i ]
  %i.u = load ptr, ptr @replication_states, align 8
  %wide.trip.count.i = zext nneg i32 %i.t to i64
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %replorigin_state_clear.exit, label %bb.j, !llvm.loop !9

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %indvars.iv.i ; 4 uses
  %i.w = load i16, ptr %i.v, align 8
  %i.x = icmp eq i16 %i.w, %i.b
  br i1 %i.x, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %bb.l, label %.thread20.i

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ac = load ptr, ptr @MainLWLockArray, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 5120
  tail call void @LWLockRelease(ptr noundef nonnull %i.ad) #11
  tail call void @ConditionVariableSleep(ptr noundef nonnull %i.ab, i32 noundef 134217779) #11
  %i.ae = load ptr, ptr @MainLWLockArray, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 5120
  %i.ag = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.af, i32 noundef 0) #11 ; 0 uses
  %i.ah = load i32, ptr @max_active_replication_origins, align 4 ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i, label %replorigin_state_clear.exit

.split.us.i:                                      ; preds = %bb.h
  %i.aj = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.ak = tail call i32 @errcode(i32 noundef 100663621) #11 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.am = load i32, ptr %i.al, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.am, 0
  %i.an = load i16, ptr %i.n, align 8
  %i.ao = zext i16 %i.an to i32                   ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.split.us.i
  %i.ap = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.37, i32 noundef %i.ao, i32 noundef %i.am) #11 ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %.split.us.i
  %i.aq = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.38, i32 noundef %i.ao) #11 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 415, ptr noundef nonnull @__func__.replorigin_state_clear) #11
  unreachable

.thread20.i:                                      ; preds = %bb.k, %bb.h
  %.us-phi.i = phi ptr [ %i.n, %bb.h ], [ %i.v, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i16 %i.b, ptr %3, align 2
  tail call void @XLogBeginInsert() #11
  call void @XLogRegisterData(ptr noundef nonnull %3, i32 noundef 2) #11
  %i.ar = call i64 @XLogInsert(i8 noundef zeroext 19, i8 noundef zeroext 16) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  store i16 0, ptr %.us-phi.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, i8 0, i64 16, i1 false)
  br label %replorigin_state_clear.exit

replorigin_state_clear.exit:                      ; preds = %bb.l, %bb.i, %bb.f, %bb.e, %.thread20.i
  %i.at = load ptr, ptr @MainLWLockArray, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 5120
  call void @LWLockRelease(ptr noundef nonnull %i.au) #11
  %i.av = call zeroext i1 @ConditionVariableCancelSleep() #11 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @CatalogTupleDelete(ptr noundef %i.a, ptr noundef nonnull %i.aw) #11
  call void @ReleaseSysCache(ptr noundef nonnull %i.e) #11
  call void @CommandCounterIncrement() #11
  call void @table_close(ptr noundef %i.a, i32 noundef 0) #11
  br label %bb.p

bb.p:                                             ; preds = %replorigin_state_clear.exit, %bb.d
  ret void
}

declare void @LockSharedObject(i32 noundef, i32 noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #3

declare void @UnlockSharedObject(i32 noundef, i32 noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare void @CatalogTupleDelete(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @replorigin_by_oid(i16 noundef zeroext %0, i1 noundef zeroext %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i16 %0 to i64
  %i.b = tail call ptr @SearchSysCache1(i32 noundef 66, i64 noundef %i.a) #11 ; 3 uses
  %.not = icmp ne ptr %i.b, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

end_hunk_0
begin_hunk_1_@replorigin_session_setup:bb.a
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.be = phi ptr [ %i.az, %bb.t ], [ %i.bb, %bb.u ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 28 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4
  %i.bi = load ptr, ptr @MainLWLockArray, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 5120
  tail call void @LWLockRelease(ptr noundef nonnull %i.bj) #11
  %i.bk = load ptr, ptr @session_replication_state, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  tail call void @ConditionVariableBroadcast(ptr noundef nonnull %i.bl) #11
  ret void
}

declare void @on_shmem_exit(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @ReplicationOriginExitCleanup(i32 %0, i64 %1) #0 {
bb.a:
  %i.a = load ptr, ptr @session_replication_state, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @MainLWLockArray, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 5120
  %i.e = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.d, i32 noundef 0) #11 ; 0 uses
  %i.f = load ptr, ptr @session_replication_state, align 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = load i32, ptr @MyProcPid, align 4
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %replorigin_session_reset_internal.exit

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.g, align 8
  br label %replorigin_session_reset_internal.exit

replorigin_session_reset_internal.exit:           ; preds = %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = add i32 %i.l, -1
  store i32 %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr @session_replication_state, align 8
  %i.o = load ptr, ptr @MainLWLockArray, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 5120
  tail call void @LWLockRelease(ptr noundef nonnull %i.p) #11
  tail call void @ConditionVariableBroadcast(ptr noundef nonnull %i.n) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %replorigin_session_reset_internal.exit
  ret void
}

declare void @ConditionVariableBroadcast(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @replorigin_session_reset() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @session_replication_state, align 8 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.d = tail call i32 @errcode(i32 noundef 325) #11 ; 0 uses
  %i.e = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.29) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1308, ptr noundef nonnull @__func__.replorigin_session_reset) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.g = load i32, ptr %i.f, align 8
  %i.h = load i32, ptr @MyProcPid, align 4
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.n = tail call i32 @errcode(i32 noundef 325) #11 ; 0 uses
  %i.o = load ptr, ptr @session_replication_state, align 8
  %i.p = load i16, ptr %i.o, align 8
  %i.q = zext i16 %i.p to i32
  %i.r = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.30, i32 noundef %i.q) #11 ; 0 uses
  %i.s = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.31) #11 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.32) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1323, ptr noundef nonnull @__func__.replorigin_session_reset) #11
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.u = load ptr, ptr @MainLWLockArray, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 5120
  %i.w = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.v, i32 noundef 0) #11 ; 0 uses
  %i.x = load ptr, ptr @session_replication_state, align 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = load i32, ptr @MyProcPid, align 4
  %i.ab = icmp eq i32 %i.z, %i.aa
  br i1 %i.ab, label %bb.g, label %replorigin_session_reset_internal.exit

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.y, align 8
  br label %replorigin_session_reset_internal.exit

replorigin_session_reset_internal.exit:           ; preds = %bb.f, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 28 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = add i32 %i.ad, -1
  store i32 %i.ae, ptr %i.ac, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr null, ptr @session_replication_state, align 8
  %i.ag = load ptr, ptr @MainLWLockArray, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 5120
  tail call void @LWLockRelease(ptr noundef nonnull %i.ah) #11
  tail call void @ConditionVariableBroadcast(ptr noundef nonnull %i.af) #11
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @replorigin_session_advance(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @session_replication_state, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 0) #11 ; 0 uses
  %i.d = load ptr, ptr @session_replication_state, align 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8
  %i.g = icmp ult i64 %i.f, %1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %1, ptr %i.e, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp ult i64 %i.i, %0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 %0, ptr %i.h, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  tail call void @LWLockRelease(ptr noundef nonnull %i.k) #11
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @replorigin_session_get_progress(i1 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @session_replication_state, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.b, i32 noundef 1) #11 ; 0 uses
  %i.d = load ptr, ptr @session_replication_state, align 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  tail call void @LWLockRelease(ptr noundef nonnull %i.i) #11
  %i.j = icmp ne i64 %i.h, 0
  %or.cond = select i1 %0, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @XLogFlush(i64 noundef %i.h) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i64 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @replorigin_xact_clear(i1 noundef zeroext %0) local_unnamed_addr #10 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @replorigin_xact_state, i64 8), i8 0, i64 16, i1 false)
  br i1 %0, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i16 0, ptr @replorigin_xact_state, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 1, 65535) i64 @pg_replication_origin_create(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.a, label %bb.b, label %replorigin_check_prerequisites.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.c = tail call i32 @errcode(i32 noundef 100663618) #11 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable

replorigin_check_prerequisites.exit:              ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @text_to_cstring(ptr noundef %i.g) #11 ; 6 uses
  %i.i = tail call zeroext i1 @IsReservedName(ptr noundef %i.h) #11
  br i1 %i.i, label %IsReservedOriginName.exit.thread, label %bb.c

bb.c:                                             ; preds = %replorigin_check_prerequisites.exit
  %i.j = tail call i32 @pg_strcasecmp(ptr noundef %i.h, ptr noundef nonnull @.str.36) #11
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %IsReservedOriginName.exit.thread, label %IsReservedOriginName.exit

IsReservedOriginName.exit:                        ; preds = %bb.c
  %i.l = tail call i32 @pg_strcasecmp(ptr noundef %i.h, ptr noundef nonnull @.str.35) #11
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %IsReservedOriginName.exit.thread, label %bb.d

IsReservedOriginName.exit.thread:                 ; preds = %bb.c, %IsReservedOriginName.exit, %replorigin_check_prerequisites.exit
  %i.n = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.o = tail call i32 @errcode(i32 noundef 151818372) #11 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.33, ptr noundef %i.h) #11 ; 0 uses
  %i.q = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1417, ptr noundef nonnull @__func__.pg_replication_origin_create) #11
  unreachable

bb.d:                                             ; preds = %IsReservedOriginName.exit
  %i.r = tail call zeroext i16 @replorigin_create(ptr noundef %i.h)
  tail call void @pfree(ptr noundef %i.h) #11
  %i.s = zext i16 %i.r to i64
  ret i64 %i.s
}

; Function Attrs: nounwind uwtable
define internal fastcc void @replorigin_check_prerequisites(i1 noundef zeroext %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @max_active_replication_origins, align 4
  %i.b = icmp eq i32 %i.a, 0
  %or.cond = select i1 %0, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.d = tail call i32 @errcode(i32 noundef 325) #11 ; 0 uses
  %i.e = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.40) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 212, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.h = tail call i32 @errcode(i32 noundef 100663618) #11 ; 0 uses
  %i.i = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare zeroext i1 @IsReservedName(ptr noundef) local_unnamed_addr #3

declare void @pfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @pg_replication_origin_drop(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.a, label %bb.b, label %replorigin_check_prerequisites.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.c = tail call i32 @errcode(i32 noundef 100663618) #11 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable

replorigin_check_prerequisites.exit:              ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @text_to_cstring(ptr noundef %i.g) #11 ; 2 uses
  tail call void @replorigin_drop_by_name(ptr noundef %i.h, i1 noundef zeroext false, i1 noundef zeroext true)
  tail call void @pfree(ptr noundef %i.h) #11
  ret i64 0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 65536) i64 @pg_replication_origin_oid(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.a, label %bb.b, label %replorigin_check_prerequisites.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.c = tail call i32 @errcode(i32 noundef 100663618) #11 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable

replorigin_check_prerequisites.exit:              ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @text_to_cstring(ptr noundef %i.g) #11 ; 3 uses
  %i.i = tail call ptr @cstring_to_text(ptr noundef %i.h) #11
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = tail call ptr @SearchSysCache1(i32 noundef 67, i64 noundef %i.j) #11 ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %replorigin_by_name.exit.thread, label %replorigin_by_name.exit

replorigin_by_name.exit.thread:                   ; preds = %replorigin_check_prerequisites.exit
  tail call void @pfree(ptr noundef %i.h) #11
  br label %bb.d

replorigin_by_name.exit:                          ; preds = %replorigin_check_prerequisites.exit
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %.val.i = load ptr, ptr %i.l, align 8           ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.n = load i8, ptr %i.m, align 2
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.k) #11
  tail call void @pfree(ptr noundef %i.h) #11
  %i.r = and i32 %i.q, 65535                      ; 2 uses
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %replorigin_by_name.exit
  %i.s = zext nneg i32 %i.r to i64
  br label %bb.e

bb.d:                                             ; preds = %replorigin_by_name.exit.thread, %replorigin_by_name.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.t, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %i.s, %bb.c ], [ 0, %bb.d ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @pg_replication_origin_session_setup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @replorigin_check_prerequisites(i1 noundef zeroext true, i1 noundef zeroext false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @text_to_cstring(ptr noundef %i.c) #11 ; 2 uses
  %i.e = tail call zeroext i16 @replorigin_by_name(ptr noundef %i.d, i1 noundef zeroext false) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i32
  tail call void @replorigin_session_setup(i16 noundef zeroext %i.e, i32 noundef %i.h)
  store i16 %i.e, ptr @replorigin_xact_state, align 8
  tail call void @pfree(ptr noundef %i.d) #11
  ret i64 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @pg_replication_origin_session_reset(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @replorigin_check_prerequisites(i1 noundef zeroext true, i1 noundef zeroext false)
  tail call void @replorigin_session_reset()
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @replorigin_xact_state, i64 8), i8 0, i64 16, i1 false)
  store i16 0, ptr @replorigin_xact_state, align 8
  ret i64 0
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @pg_replication_origin_session_is_setup(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.a, label %bb.b, label %replorigin_check_prerequisites.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.c = tail call i32 @errcode(i32 noundef 100663618) #11 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.replorigin_check_prerequisites) #11
  unreachable
end_hunk_1
