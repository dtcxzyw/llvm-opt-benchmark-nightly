Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/checkpointer?download=true
inline.NumInlined: 28
inline.NumDeleted: 9
begin_hunk_0_@CheckArchiveTimeout:bb.a
  %i.u = load i32, ptr @wal_segment_size, align 4
  %i.v = add i32 %i.u, -1
  %i.w = sext i32 %i.v to i64
  %i.x = and i64 %i.t, %i.w
  %.not6 = icmp eq i64 %i.x, 0
  br i1 %.not6, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call zeroext i1 @errstart(i32 noundef 14, ptr noundef null) #11
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = load i32, ptr @XLogArchiveTimeout, align 4
  %i.aa = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.21, i32 noundef %i.z) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 756, ptr noundef nonnull @__func__.CheckArchiveTimeout) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g, %bb.e
  store i64 %i.e, ptr @last_xlog_switch_time, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %bb.c, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @pgstat_report_checkpointer() local_unnamed_addr #3

declare void @pgstat_report_wal(i1 noundef zeroext) local_unnamed_addr #3

declare i32 @WaitLatch(ptr noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @ShutdownXLOG(i32 noundef, i64 noundef) local_unnamed_addr #3

declare void @SendPostmasterSignal(i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @proc_exit(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local void @CheckpointWriteDelay(i32 noundef %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @MyBackendType, align 4
  %i.b = icmp eq i32 %i.a, 11
  br i1 %i.b, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %0, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.d = load volatile i32, ptr @ShutdownXLOGPending, align 4
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.e = load volatile i32, ptr @ShutdownRequestPending, align 4
  %.not2 = icmp eq i32 %i.e, 0
  br i1 %.not2, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @CheckpointerShmem, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load volatile i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 4
  %.not.i.not = icmp eq i32 %i.i, 0
  br i1 %.not.i.not, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.j = tail call fastcc zeroext i1 @IsCheckpointOnSchedule(double noundef %1)
  br i1 %i.j, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.k = load volatile i32, ptr @ConfigReloadPending, align 4
  %.not3 = icmp eq i32 %i.k, 0
  br i1 %.not3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store volatile i32 0, ptr @ConfigReloadPending, align 4
  tail call void @ProcessConfigFile(i32 noundef 2) #11
  tail call fastcc void @UpdateSharedMemoryConfig()
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @AbsorbSyncRequests()
  store i32 1000, ptr @CheckpointWriteDelay.absorb_counter, align 4
  tail call fastcc void @CheckArchiveTimeout()
  tail call void @pgstat_report_checkpointer() #11
  %i.l = load ptr, ptr @MyLatch, align 8
  %i.m = tail call i32 @WaitLatch(ptr noundef %i.l, i32 noundef 41, i64 noundef 100, i32 noundef 150994945) #11 ; 0 uses
  %i.n = load ptr, ptr @MyLatch, align 8
  tail call void @ResetLatch(ptr noundef %i.n) #11
  br label %bb.l

bb.j:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.o = load i32, ptr @CheckpointWriteDelay.absorb_counter, align 4
  %i.p = add i32 %i.o, -1                         ; 2 uses
  store i32 %i.p, ptr @CheckpointWriteDelay.absorb_counter, align 4
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @AbsorbSyncRequests()
  store i32 1000, ptr @CheckpointWriteDelay.absorb_counter, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.r = load volatile i32, ptr @ProcSignalBarrierPending, align 4
  %.not4 = icmp eq i32 %i.r, 0
  br i1 %.not4, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @ProcessProcSignalBarrier() #11
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m, %bb.l
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @IsCheckpointOnSchedule(double noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.a = load double, ptr @CheckPointCompletionTarget, align 8
  %i.b = fmul double %0, %i.a                     ; 3 uses
  %i.c = load double, ptr @ckpt_cached_elapsed, align 8
  %i.d = fcmp olt double %i.b, %i.c
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @RecoveryInProgress() #11
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i64 @GetXLogReplayRecPtr(ptr noundef null) #11
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call i64 @GetInsertRecPtr() #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  %i.h = load i64, ptr @ckpt_start_recptr, align 8
  %i.i = sub i64 %.0, %i.h
  %i.j = uitofp i64 %i.i to double
  %i.k = load i32, ptr @wal_segment_size, align 4
  %i.l = sitofp i32 %i.k to double
  %i.m = fdiv double %i.j, %i.l
  %i.n = load i32, ptr @CheckPointSegments, align 4
  %i.o = sitofp i32 %i.n to double
  %i.p = fdiv double %i.m, %i.o                   ; 2 uses
  %i.q = fcmp olt double %i.b, %i.p
  br i1 %i.q, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #11 ; 0 uses
  %i.s = load i64, ptr %1, align 8
  %i.t = load i64, ptr @ckpt_start_time, align 8
  %i.u = sub i64 %i.s, %i.t
  %i.v = sitofp i64 %i.u to double
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = sitofp i64 %i.x to double
  %i.z = fdiv double %i.y, 1.000000e+06
  %i.aa = fadd double %i.z, %i.v
  %i.ab = load i32, ptr @CheckPointTimeout, align 4
  %i.ac = sitofp i32 %i.ab to double
  %i.ad = fdiv double %i.aa, %i.ac                ; 2 uses
  %i.ae = fcmp olt double %i.b, %i.ad
  br i1 %i.ae, label %.sink.split, label %bb.g

.sink.split:                                      ; preds = %bb.f, %bb.e
  %.sink = phi double [ %i.p, %bb.e ], [ %i.ad, %bb.f ]
  store double %.sink, ptr @ckpt_cached_elapsed, align 8
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f, %bb.a
  %.09 = phi i1 [ false, %bb.a ], [ true, %bb.f ], [ false, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret i1 %.09
}

declare void @ProcessConfigFile(i32 noundef) local_unnamed_addr #3

declare void @ProcessProcSignalBarrier() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @ExecCheckpoint(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.split64.us, label %.lr.ph

.split64.us.loopexit:                             ; preds = %bb.f
  %i.d = shl nuw nsw i8 %.3, 2
  %i.e = shl nuw nsw i8 %.2, 4
  %i.f = or disjoint i8 %i.d, %i.e
  %i.g = zext nneg i8 %i.f to i32
  br label %.split64.us

.split64.us:                                      ; preds = %.split64.us.loopexit, %.lr.ph, %bb.a
  %.us-phi65 = phi i32 [ 4, %bb.a ], [ %i.g, %.split64.us.loopexit ], [ 4, %.lr.ph ]
  %i.h = tail call i32 @GetUserId() #11
  %i.i = tail call zeroext i1 @has_privs_of_role(i32 noundef %i.h, i32 noundef 4544) #11
  br i1 %i.i, label %bb.h, label %bb.g

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i32, ptr %i.j, align 4
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph58, label %.split64.us

.lr.ph58:                                         ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.lr.ph ] ; 2 uses
  %.1213957 = phi i8 [ %.3, %bb.f ], [ 1, %.lr.ph ] ; 2 uses
  %.14056 = phi i8 [ %.2, %bb.f ], [ 0, %.lr.ph ] ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8              ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(5) @.str.6) #14
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph58
  %i.u = tail call ptr @defGetString(ptr noundef nonnull %i.p) #11 ; 3 uses
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(7) @.str.7) #14
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(5) @.str.8) #14
  %.not25 = icmp eq i32 %i.x, 0
  br i1 %.not25, label %bb.f, label %.split50

.split50:                                         ; preds = %bb.c
  %i.y = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.z = tail call i32 @errcode(i32 noundef 16801924) #11 ; 0 uses
  %i.aa = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.u) #11 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = tail call i32 @parser_errposition(ptr noundef %0, i32 noundef %i.ac) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 1024, ptr noundef nonnull @__func__.ExecCheckpoint) #11
  unreachable

bb.d:                                             ; preds = %.lr.ph58
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(15) @.str.11) #14
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.e, label %.split

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call zeroext i1 @defGetBoolean(ptr noundef nonnull %i.p) #11
  %i.ah = zext i1 %i.ag to i8
  br label %bb.f

.split:                                           ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aj = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.ak = tail call i32 @errcode(i32 noundef 16801924) #11 ; 0 uses
  %i.al = load ptr, ptr %i.ai, align 8
  %i.am = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.10, ptr noundef %i.al) #11 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = tail call i32 @parser_errposition(ptr noundef %0, i32 noundef %i.ao) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 1033, ptr noundef nonnull @__func__.ExecCheckpoint) #11
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.e
  %.3 = phi i8 [ %.1213957, %bb.e ], [ %.1213957, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %.2 = phi i8 [ %i.ah, %bb.e ], [ %.14056, %bb.c ], [ %.14056, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load i32, ptr %i.j, align 4
  %i.ar = sext i32 %i.aq to i64
  %i.as = icmp slt i64 %indvars.iv.next, %i.ar
  br i1 %i.as, label %.lr.ph58, label %.split64.us.loopexit

bb.g:                                             ; preds = %.split64.us
  %i.at = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.au = tail call i32 @errcode(i32 noundef 16797828) #11 ; 0 uses
  %i.av = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.10) #11 ; 0 uses
  %i.aw = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 1043, ptr noundef nonnull @__func__.ExecCheckpoint) #11
  unreachable

bb.h:                                             ; preds = %.split64.us
  %i.ax = tail call zeroext i1 @RecoveryInProgress() #11
  %i.ay = select i1 %i.ax, i32 0, i32 8
  %2 = or i32 %.us-phi65, %i.ay
  %i.az = or i32 %2, 32
  tail call void @RequestCheckpoint(i32 noundef %i.az)
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

declare ptr @defGetString(ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #3

declare i32 @parser_errposition(ptr noundef, i32 noundef) local_unnamed_addr #3

declare zeroext i1 @defGetBoolean(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @has_privs_of_role(i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @GetUserId() local_unnamed_addr #3

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @RequestCheckpoint(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @IsPostmasterEnvironment, align 1, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = or i32 %0, 4
  %i.d = tail call zeroext i1 @CreateCheckPoint(i32 noundef %i.c) #11 ; 0 uses
  tail call void @smgrdestroyall() #11
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @CheckpointerShmem, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  %i.g = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.f, i8 1, ptr nonnull elementtype(i8) %i.f) #11, !srcloc !7
  %.not.i = icmp eq i8 %i.g, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @s_lock(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.20, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #11 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.c, %bb.d
  %i.i = load ptr, ptr @CheckpointerShmem, align 8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = or i32 %0, %i.o
  %i.q = or i32 %i.p, 64
  store i32 %i.q, ptr %i.n, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  store volatile i8 0, ptr %i.r, align 4
  %i.s = load ptr, ptr @ProcGlobal, align 8       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  %i.u = load volatile i32, ptr %i.t, align 4     ; 2 uses
  %i.v = icmp eq i32 %i.u, -1
  %i.w = and i32 %0, 32                           ; 2 uses
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %SpinLockAcquire.exit
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %.split, label %.lr.ph.split.preheader

.lr.ph.split:                                     ; preds = %bb.g
  %i.x = add nuw nsw i32 %.0224360, 1             ; 2 uses
  %exitcond = icmp eq i32 %i.x, 600
  br i1 %exitcond, label %.split, label %.lr.ph.split.preheader

.split:                                           ; preds = %.lr.ph.split, %.lr.ph
  %i.y = phi i32 [ 15, %.lr.ph ], [ 21, %.lr.ph.split ]
  %i.z = tail call zeroext i1 @errstart(i32 noundef %i.y, ptr noundef null) #11
  br i1 %i.z, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.split
  %i.aa = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 1130, ptr noundef nonnull @__func__.RequestCheckpoint) #11
  br label %bb.h

._crit_edge:                                      ; preds = %bb.g, %SpinLockAcquire.exit
  %.lcssa41 = phi ptr [ %i.s, %SpinLockAcquire.exit ], [ %i.ag, %bb.g ]
  %.lcssa39 = phi i32 [ %i.u, %SpinLockAcquire.exit ], [ %i.ai, %bb.g ]
  %i.ab = load ptr, ptr %.lcssa41, align 8
  %i.ac = sext i32 %.lcssa39 to i64
  %i.ad = getelementptr inbounds [896 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 328
  tail call void @SetLatch(ptr noundef nonnull %i.ae) #11
  br label %bb.h

.lr.ph.split.preheader:                           ; preds = %.lr.ph, %.lr.ph.split
  %.0224360 = phi i32 [ %i.x, %.lr.ph.split ], [ 0, %.lr.ph ]
  %i.af = load volatile i32, ptr @InterruptPending, align 4
  %.not25 = icmp eq i32 %i.af, 0
  br i1 %.not25, label %bb.g, label %bb.f, !prof !13

bb.f:                                             ; preds = %.lr.ph.split.preheader
  tail call void @ProcessInterrupts() #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.split.preheader
  tail call void @pg_usleep(i64 noundef 100000) #11
  %i.ag = load ptr, ptr @ProcGlobal, align 8      ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 116
  %i.ai = load volatile i32, ptr %i.ah, align 4   ; 2 uses
  %i.aj = icmp eq i32 %i.ai, -1
  br i1 %i.aj, label %.lr.ph.split, label %._crit_edge

bb.h:                                             ; preds = %.split, %bb.e, %._crit_edge
  %.not27 = icmp eq i32 %i.w, 0
  br i1 %.not27, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr @CheckpointerShmem, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  tail call void @ConditionVariablePrepareToSleep(ptr noundef nonnull %i.al) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.am = load ptr, ptr @CheckpointerShmem, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 3 uses
  %i.ao = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.an, i8 1, ptr nonnull elementtype(i8) %i.an) #11, !srcloc !7
  %.not.i31 = icmp eq i8 %i.ao, 0
  br i1 %.not.i31, label %SpinLockAcquire.exit32, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = tail call i32 @s_lock(ptr noundef nonnull %i.an, ptr noundef nonnull @.str.20, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #11 ; 0 uses
  br label %SpinLockAcquire.exit32

SpinLockAcquire.exit32:                           ; preds = %bb.j, %bb.k
  %i.aq = load ptr, ptr @CheckpointerShmem, align 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  store volatile i8 0, ptr %i.at, align 4
  %.not28 = icmp eq i32 %i.as, %i.m
  br i1 %.not28, label %bb.l, label %bb.m

bb.l:                                             ; preds = %SpinLockAcquire.exit32
  %i.au = load ptr, ptr @CheckpointerShmem, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  tail call void @ConditionVariableSleep(ptr noundef nonnull %i.av, i32 noundef 134217740) #11
  br label %bb.j

bb.m:                                             ; preds = %SpinLockAcquire.exit32
  %i.aw = tail call zeroext i1 @ConditionVariableCancelSleep() #11 ; 0 uses
  %i.ax = load ptr, ptr @CheckpointerShmem, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 36
  tail call void @ConditionVariablePrepareToSleep(ptr noundef nonnull %i.ay) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.az = load ptr, ptr @CheckpointerShmem, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %i.bb = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.ba, i8 1, ptr nonnull elementtype(i8) %i.ba) #11, !srcloc !7
  %.not.i33 = icmp eq i8 %i.bb, 0
  br i1 %.not.i33, label %SpinLockAcquire.exit34, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = tail call i32 @s_lock(ptr noundef nonnull %i.ba, ptr noundef nonnull @.str.20, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #11 ; 0 uses
  br label %SpinLockAcquire.exit34

SpinLockAcquire.exit34:                           ; preds = %bb.n, %bb.o
  %i.bd = load ptr, ptr @CheckpointerShmem, align 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  store volatile i8 0, ptr %i.bi, align 4
  %i.bj = sub i32 %i.bf, %i.as
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %bb.q, label %bb.p

bb.p:                                             ; preds = %SpinLockAcquire.exit34
  %i.bl = load ptr, ptr @CheckpointerShmem, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 36
  tail call void @ConditionVariableSleep(ptr noundef nonnull %i.bm, i32 noundef 134217739) #11
  br label %bb.n

bb.q:                                             ; preds = %SpinLockAcquire.exit34
  %i.bn = tail call zeroext i1 @ConditionVariableCancelSleep() #11 ; 0 uses
  %.not29 = icmp eq i32 %i.bh, %i.k
  br i1 %.not29, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #15 ; 0 uses
  %i.bp = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.17) #11 ; 0 uses
  %i.bq = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.18) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.5, i32 noundef 1194, ptr noundef nonnull @__func__.RequestCheckpoint) #11
  unreachable
end_hunk_0
