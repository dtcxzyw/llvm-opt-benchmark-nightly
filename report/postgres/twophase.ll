Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/twophase?download=true
inline.NumInlined: 60
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@RegisterTwoPhaseRecord:bb.a

save_state_data.exit:                             ; preds = %._crit_edge.i, %bb.b
  %i.l = phi i32 [ %i.a, %._crit_edge.i ], [ %.pre9.i, %bb.b ]
  %i.m = phi ptr [ %.pre8.i, %._crit_edge.i ], [ %i.j, %bb.b ]
  %.pre.i6 = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.k, %bb.b ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.pre.i6, i64 8 ; 3 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p ; 3 uses
  store i32 %3, ptr %i.q, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i8 %0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  store i16 %1, ptr %.sroa.510.0..sroa_idx, align 1
  %i.r = load i32, ptr %i.n, align 8
  %i.s = add i32 %i.r, 8                          ; 2 uses
  store i32 %i.s, ptr %i.n, align 8
  %i.t = add i32 %i.l, -8                         ; 3 uses
  store i32 %i.t, ptr @records.3, align 4
  %i.u = load i32, ptr @records.4, align 8
  %i.v = add i32 %i.u, 8                          ; 2 uses
  store i32 %i.v, ptr @records.4, align 8
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %save_state_data.exit
  %i.w = add i32 %3, 7
  %i.x = and i32 %i.w, -8                         ; 5 uses
  %i.y = icmp ugt i32 %i.x, %i.t
  br i1 %i.y, label %bb.d, label %._crit_edge.i5

._crit_edge.i5:                                   ; preds = %bb.c
  %.pre8.i7 = load ptr, ptr %.pre.i6, align 8
  br label %save_state_data.exit9

bb.d:                                             ; preds = %bb.c
  %i.z = tail call ptr @palloc0(i64 noundef 24) #15 ; 4 uses
  %i.aa = load ptr, ptr @records.1, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.z, ptr %i.ab, align 8
  store ptr %i.z, ptr @records.1, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr null, ptr %i.ad, align 8
  %i.ae = load i32, ptr @records.2, align 8
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr @records.2, align 8
  %i.ag = tail call i32 @llvm.umax.i32(i32 %i.x, i32 512) ; 2 uses
  store i32 %i.ag, ptr @records.3, align 4
  %i.ah = zext i32 %i.ag to i64
  %i.ai = tail call ptr @palloc(i64 noundef %i.ah) #15 ; 2 uses
  %i.aj = load ptr, ptr @records.1, align 8       ; 3 uses
  store ptr %i.ai, ptr %i.aj, align 8
  %.pre9.i8 = load i32, ptr @records.3, align 4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  %.pre11 = load i32, ptr @records.4, align 8
  br label %save_state_data.exit9

save_state_data.exit9:                            ; preds = %._crit_edge.i5, %bb.d
  %i.ak = phi i32 [ %i.v, %._crit_edge.i5 ], [ %.pre11, %bb.d ]
  %i.al = phi i32 [ %i.s, %._crit_edge.i5 ], [ %.pre, %bb.d ]
  %i.am = phi i32 [ %i.t, %._crit_edge.i5 ], [ %.pre9.i8, %bb.d ]
  %i.an = phi ptr [ %.pre8.i7, %._crit_edge.i5 ], [ %i.ai, %bb.d ]
  %i.ao = phi ptr [ %.pre.i6, %._crit_edge.i5 ], [ %i.aj, %bb.d ]
  %i.ap = zext i32 %3 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.ar = zext i32 %i.al to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ar
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr readonly align 1 %2, i64 %i.ap, i1 false)
  %i.at = load i32, ptr %i.aq, align 8
  %i.au = add i32 %i.at, %i.x
  store i32 %i.au, ptr %i.aq, align 8
  %i.av = sub i32 %i.am, %i.x
  store i32 %i.av, ptr @records.3, align 4
  %i.aw = add i32 %i.ak, %i.x
  store i32 %i.aw, ptr @records.4, align 8
  br label %bb.e

bb.e:                                             ; preds = %save_state_data.exit9, %save_state_data.exit
  ret void
}

declare void @XLogEnsureRecordSpace(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @XLogBeginInsert() local_unnamed_addr #2

declare void @XLogRegisterData(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @XLogSetRecordFlags(i8 noundef zeroext) local_unnamed_addr #2

declare i64 @XLogInsert(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

declare void @replorigin_session_advance(i64 noundef, i64 noundef) local_unnamed_addr #2

declare void @XLogFlush(i64 noundef) local_unnamed_addr #2

declare void @SyncRepWaitForLSN(i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @StandbyTransactionIdIsPrepared(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @max_prepared_xacts, align 4
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @ReadNextFullTransactionId() #15 ; 2 uses
  %i.d = icmp ugt i32 %0, 2
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %0 to i64
  br label %AdjustToFullTransactionId.exit

bb.d:                                             ; preds = %bb.b
  %i.f = lshr i64 %i.c, 32                        ; 2 uses
  %i.g = trunc i64 %i.c to i32
  %i.h = icmp ugt i32 %0, %i.g
  br i1 %i.h, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %bb.d
  %i.i = add nuw nsw i64 %i.f, 4294967295
  %i.j = and i64 %i.i, 4294967295
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i.i = phi i64 [ %i.j, %bb.e ], [ %i.f, %bb.d ]
  %i.k = shl nuw i64 %.0.i.i, 32
  %i.l = zext i32 %0 to i64
  %i.m = or disjoint i64 %i.k, %i.l
  br label %AdjustToFullTransactionId.exit

AdjustToFullTransactionId.exit:                   ; preds = %bb.c, %bb.f
  %.sroa.07.0.i.i = phi i64 [ %i.m, %bb.f ], [ %i.e, %bb.c ]
  %i.n = tail call fastcc ptr @ReadTwoPhaseFile(i64 %.sroa.07.0.i.i, i1 noundef zeroext true) ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.h, label %bb.g

bb.g:                                             ; preds = %AdjustToFullTransactionId.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp eq i32 %i.q, %0
  tail call void @pfree(ptr noundef nonnull %i.n) #15
  br label %bb.h

bb.h:                                             ; preds = %AdjustToFullTransactionId.exit, %bb.a, %bb.g
  %.0 = phi i1 [ %i.r, %bb.g ], [ false, %bb.a ], [ false, %AdjustToFullTransactionId.exit ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc ptr @ReadTwoPhaseFile(i64 %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 14 uses
  %2 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.b = lshr i64 %0, 32
  %i.c = trunc nuw i64 %i.b to i32
  %i.d = trunc i64 %0 to i32
  %i.e = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull @.str.61, i32 noundef %i.c, i32 noundef %i.d) #15 ; 0 uses
  %i.f = call i32 @OpenTransientFile(ptr noundef nonnull %i.a, i32 noundef 0) #15 ; 4 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__errno_location() #18
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, 2
  br i1 %i.j, label %bb.w, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.l = call i32 @errcode_for_file_access() #15  ; 0 uses
  %i.m = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.27, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1323, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.n = call i32 @fstat(i32 noundef %i.f, ptr noundef nonnull %2) #15
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.p = call i32 @errcode_for_file_access() #15  ; 0 uses
  %i.q = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.28, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1335, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.s = load i64, ptr %i.r, align 8              ; 9 uses
  %i.t = add i64 %i.s, -1073741824
  %or.cond = icmp ult i64 %i.t, -1073741740
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.v = call i32 @errcode(i32 noundef 16779816) #15 ; 0 uses
  %i.w = call i32 (ptr, ptr, i64, ...) @errmsg_plural(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i64 noundef %i.s, ptr noundef nonnull %i.a, i64 noundef %i.s) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1346, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.x = add nuw nsw i64 %i.s, 4294967292
  %3 = and i64 %i.x, 4294967295                   ; 4 uses
  %i.y = add nuw nsw i64 %3, 7
  %i.z = and i64 %i.y, 8589934584
  %.not29 = icmp eq i64 %3, %i.z
  br i1 %.not29, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ab = call i32 @errcode(i32 noundef 16779816) #15 ; 0 uses
  %i.ac = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1353, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ad = call ptr @palloc(i64 noundef %i.s) #15  ; 6 uses
  %i.ae = load ptr, ptr @my_wait_event_info, align 8
  store volatile i32 167772224, ptr %i.ae, align 4
  %i.af = call i64 @read(i32 noundef %i.f, ptr noundef %i.ad, i64 noundef %i.s) #15 ; 2 uses
  %i.ag = trunc i64 %i.af to i32                  ; 2 uses
  %sext = shl i64 %i.af, 32
  %i.ah = ashr exact i64 %sext, 32
  %.not30 = icmp eq i64 %i.ah, %i.s
  br i1 %.not30, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = icmp slt i32 %i.ag, 0
  %i.aj = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 @errcode_for_file_access() #15 ; 0 uses
  %i.al = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.32, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1367, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.am = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.a, i32 noundef %i.ag, i64 noundef %i.s) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1371, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.o:                                             ; preds = %bb.k
  %i.an = load ptr, ptr @my_wait_event_info, align 8
  store volatile i32 0, ptr %i.an, align 4
  %i.ao = call i32 @CloseTransientFile(i32 noundef %i.f) #15
  %.not31 = icmp eq i32 %i.ao, 0
  br i1 %.not31, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.aq = call i32 @errcode_for_file_access() #15 ; 0 uses
  %i.ar = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.34, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1379, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.as = load i32, ptr %i.ad, align 8
  %.not32 = icmp eq i32 %i.as, 1475953972
  br i1 %.not32, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.at = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.au = call i32 @errcode(i32 noundef 16779816) #15 ; 0 uses
  %i.av = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.35, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1386, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = zext i32 %i.ax to i64
  %.not33 = icmp eq i64 %i.s, %i.ay
  br i1 %.not33, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ba = call i32 @errcode(i32 noundef 16779816) #15 ; 0 uses
  %i.bb = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.36, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1392, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bc = load ptr, ptr @pg_comp_crc32c, align 8
  %i.bd = call i32 %i.bc(i32 noundef -1, ptr noundef nonnull %i.ad, i64 noundef %3) #15
  %i.be = getelementptr inbounds nuw i8, ptr %i.ad, i64 %3
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = xor i32 %i.bf, %i.bd
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bi = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.bj = call i32 @errcode(i32 noundef 16779816) #15 ; 0 uses
  %i.bk = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.37, ptr noundef nonnull %i.a) #15 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1404, ptr noundef nonnull @__func__.ReadTwoPhaseFile) #15
  unreachable

bb.w:                                             ; preds = %bb.u, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %i.ad, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @FinishPreparedTransaction(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = tail call i32 @GetUserId() #15           ; 2 uses
  %.b.i = load i1, ptr @twophaseExitRegistered, align 1
  br i1 %.b.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @before_shmem_exit(ptr noundef nonnull @AtProcExit_Twophase, i64 noundef 0) #15
  store i1 true, ptr @twophaseExitRegistered, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr @MainLWLockArray, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2304
  %i.e = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.d, i32 noundef 0) #15 ; 0 uses
  %i.f = load ptr, ptr @TwoPhaseState, align 8    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %wide.trip.count.i = zext nneg i32 %i.h to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.m, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.m ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.l = load ptr, ptr %i.k, align 8              ; 14 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !7, !noundef !8
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 59
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.p, ptr noundef nonnull dereferenceable(1) %0) #17
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.s = load ptr, ptr @ProcGlobal, align 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [896 x i8], ptr %i.t, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 52 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4
  %.not21.i = icmp eq i32 %i.z, -1
  br i1 %.not21.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ab = tail call i32 @errcode(i32 noundef 325) #15 ; 0 uses
  %i.ac = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.38, ptr noundef nonnull %0) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 589, ptr noundef nonnull @__func__.LockGXact) #15
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ae = load i32, ptr %i.ad, align 8
  %.not22.i = icmp eq i32 %i.b, %i.ae
  br i1 %.not22.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call zeroext i1 @superuser_arg(i32 noundef %i.b) #15
  br i1 %i.af, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ah = tail call i32 @errcode(i32 noundef 16797828) #15 ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.39) #15 ; 0 uses
  %i.aj = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.40) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 595, ptr noundef nonnull @__func__.LockGXact) #15
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.ak = load i32, ptr @MyDatabaseId, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.am = load i32, ptr %i.al, align 32
  %.not23.i = icmp eq i32 %i.ak, %i.am
  br i1 %.not23.i, label %LockGXact.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.ao = tail call i32 @errcode(i32 noundef 1088) #15 ; 0 uses
  %i.ap = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.41) #15 ; 0 uses
  %i.aq = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.42) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 607, ptr noundef nonnull @__func__.LockGXact) #15
  unreachable

bb.m:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !17

._crit_edge.i:                                    ; preds = %bb.m, %bb.c
  %i.ar = load ptr, ptr @MainLWLockArray, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 2304
  tail call void @LWLockRelease(ptr noundef nonnull %i.as) #15
  %i.at = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #16 ; 0 uses
  %i.au = tail call i32 @errcode(i32 noundef 67137668) #15 ; 0 uses
  %i.av = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.43, ptr noundef %0) #15 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 623, ptr noundef nonnull @__func__.LockGXact) #15
  unreachable

LockGXact.exit:                                   ; preds = %bb.k
  %i.aw = load i32, ptr @MyProcNumber, align 4
  store i32 %i.aw, ptr %i.y, align 4
  store ptr %i.l, ptr @MyLockedGxact, align 8
  %i.ax = load ptr, ptr @MainLWLockArray, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 2304
  tail call void @LWLockRelease(ptr noundef nonnull %i.ay) #15
  %i.az = load ptr, ptr @ProcGlobal, align 8
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = load i32, ptr %i.u, align 8
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [896 x i8], ptr %i.ba, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.0.0.copyload = load i64, ptr %i.be, align 8 ; 6 uses
  %i.bf = trunc i64 %.sroa.0.0.copyload to i32    ; 8 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 57 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !range !7, !noundef !8
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %LockGXact.exit
  %i.bj = tail call fastcc ptr @ReadTwoPhaseFile(i64 %.sroa.0.0.copyload, i1 noundef zeroext false)
  br label %bb.p

bb.o:                                             ; preds = %LockGXact.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.bl = load i64, ptr %i.bk, align 8
  call fastcc void @XlogReadTwoPhaseData(i64 noundef %i.bl, ptr noundef %i.a, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bm = phi ptr [ %.pre, %bb.o ], [ %i.bj, %bb.n ] ; 11 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 54
  %i.bp = load i16, ptr %i.bo, align 2
  %i.bq = zext i16 %i.bp to i64
  %i.br = add nuw nsw i64 %i.bq, 7
  %i.bs = and i64 %i.br, 131064
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bs ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 28 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = shl nsw i64 %i.bw, 2
  %i.by = add nsw i64 %i.bx, 4
  %i.bz = and i64 %i.by, -8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bz ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bm, i64 32 ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = sext i32 %i.cc to i64
  %i.ce = mul nsw i64 %i.cd, 12
  %i.cf = add nsw i64 %i.ce, 4
  %i.cg = and i64 %i.cf, -8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cg ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bm, i64 36 ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = sext i32 %i.cj to i64
  %i.cl = mul nsw i64 %i.ck, 12
  %i.cm = add nsw i64 %i.cl, 4
  %i.cn = and i64 %i.cm, -8
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cn ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 40 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8
  %i.cr = sext i32 %i.cq to i64
  %i.cs = shl nsw i64 %i.cr, 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cs ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bm, i64 44 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = sext i32 %i.cv to i64
end_hunk_0
