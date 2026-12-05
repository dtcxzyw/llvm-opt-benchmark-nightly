Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/tablesync?download=true
inline.NumInlined: 58
inline.NumDeleted: 24
begin_hunk_0_@ProcessInterrupts
declare void @ProcessInterrupts() local_unnamed_addr #3

declare void @InvalidateCatalogSnapshot() local_unnamed_addr #3

declare signext i8 @GetSubscriptionRelState(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @WaitLatch(ptr noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @ResetLatch(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @start_table_sync(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.StringInfoData, align 8     ; 19 uses
  %i.a = alloca [3 x i32], align 4                ; 4 uses
  %i.b = alloca [5 x i32], align 16               ; 4 uses
  %i.c = alloca [1 x i32], align 4                ; 4 uses
  %i.d = alloca [1 x i32], align 4                ; 4 uses
  %3 = alloca %struct.LogicalRepRelation, align 8 ; 18 uses
  %4 = alloca %struct.StringInfoData, align 8     ; 21 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca [64 x i8], align 16               ; 7 uses
  %5 = alloca %struct.UserContext, align 4        ; 4 uses
  %6 = alloca [1 x %struct.__jmp_buf_tag], align 16 ; 4 uses
  %i.h = load ptr, ptr @PG_exception_stack, align 8 ; 2 uses
  %i.i = load ptr, ptr @error_context_stack, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.j = call i32 @__sigsetjmp(ptr noundef nonnull %6, i32 noundef 0) #12
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.ee

bb.b:                                             ; preds = %bb.a
  store ptr %6, ptr @PG_exception_stack, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @StartTransactionCommand() #9
  %i.l = load ptr, ptr @MyLogicalRepWorker, align 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.p = load i32, ptr %i.o, align 4
  %i.q = call signext i8 @GetSubscriptionRelState(i32 noundef %i.n, i32 noundef %i.p, ptr noundef nonnull %i.f) #9 ; 2 uses
  call void @CommitTransactionCommand() #9
  %i.r = load ptr, ptr @MySubscription, align 8   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 42
  %i.t = load i8, ptr %i.s, align 2, !range !6, !noundef !7
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %i.w = load i8, ptr %i.v, align 4, !range !6, !noundef !7
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = xor i1 %i.x, true
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.z = phi i1 [ false, %bb.b ], [ %i.y, %bb.c ]
  %i.aa = load ptr, ptr @MyLogicalRepWorker, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 3 uses
  %i.ac = call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.ab, i8 1, ptr nonnull elementtype(i8) %i.ab) #9, !srcloc !4
  %.not.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i, label %SpinLockAcquire.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call i32 @s_lock(ptr noundef nonnull %i.ab, ptr noundef nonnull @.str.5, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #9 ; 0 uses
  br label %SpinLockAcquire.exit.i

SpinLockAcquire.exit.i:                           ; preds = %bb.e, %bb.d
  %i.ae = load ptr, ptr @MyLogicalRepWorker, align 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i8 %i.q, ptr %i.af, align 8
  %i.ag = load i64, ptr %i.f, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !5
  store volatile i8 0, ptr %i.ai, align 8
  switch i8 %i.q, label %bb.g [
    i8 115, label %bb.f
    i8 114, label %bb.f
    i8 0, label %bb.f
  ]

bb.f:                                             ; preds = %SpinLockAcquire.exit.i, %SpinLockAcquire.exit.i, %SpinLockAcquire.exit.i
  call void @FinishSyncWorker() #10
  unreachable

bb.g:                                             ; preds = %SpinLockAcquire.exit.i
  %i.aj = call ptr @palloc(i64 noundef 64) #9     ; 5 uses
  %i.ak = load ptr, ptr @MySubscription, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 8
  %i.an = load ptr, ptr @MyLogicalRepWorker, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = call i64 @GetSystemIdentifier() #9
  %i.ar = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef %i.aj, i64 noundef 64, ptr noundef nonnull @.str.3, i32 noundef %i.am, i32 noundef %i.ap, i64 noundef %i.aq) #9 ; 0 uses
  %i.as = load ptr, ptr @WalReceiverFunctions, align 8
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = load ptr, ptr @MySubscription, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = call ptr %i.at(ptr noundef %i.aw, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext %i.z, ptr noundef %i.aj, ptr noundef nonnull %i.e) #9, !inline_history !10 ; 2 uses
  store ptr %i.ax, ptr @LogRepWorkerWalRcvConn, align 8
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.az = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ba = call i32 @errcode(i32 noundef 100663808) #9 ; 0 uses
  %i.bb = load ptr, ptr @MySubscription, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = load ptr, ptr %i.e, align 8
  %i.bf = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.6, ptr noundef %i.bd, ptr noundef %i.be) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1315, ptr noundef nonnull @__func__.LogicalRepSyncTableStart) #9
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bg = load ptr, ptr @MySubscription, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = load ptr, ptr @MyLogicalRepWorker, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 44
  %i.bl = load i32, ptr %i.bk, align 4
  call void @ReplicationOriginNameForLogicalRep(i32 noundef %i.bi, i32 noundef %i.bl, ptr noundef nonnull %i.g, i64 noundef 64) #9
  %i.bm = load ptr, ptr @MyLogicalRepWorker, align 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  %i.bo = load i8, ptr %i.bn, align 8
  switch i8 %i.bo, label %bb.l [
    i8 100, label %bb.j
    i8 102, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.bp = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  call void @ReplicationSlotDropAtPubNode(ptr noundef %i.bp, ptr noundef %i.aj, i1 noundef zeroext true) #9
  %.pre.i = load ptr, ptr @MyLogicalRepWorker, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @StartTransactionCommand() #9
  %i.bq = call zeroext i16 @replorigin_by_name(ptr noundef nonnull %i.g, i1 noundef zeroext false) #9 ; 2 uses
  call void @replorigin_session_setup(i16 noundef zeroext %i.bq, i32 noundef 0) #9
  store i16 %i.bq, ptr @replorigin_xact_state, align 8
  %i.br = call i64 @replorigin_session_get_progress(i1 noundef zeroext false) #9
  store i64 %i.br, ptr %0, align 8
  br label %bb.dr

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.bs = phi ptr [ %i.bm, %bb.i ], [ %.pre.i, %bb.j ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 64 ; 3 uses
  %i.bu = call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.bt, i8 1, ptr nonnull elementtype(i8) %i.bt) #9, !srcloc !4
  %.not.i42.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i42.i, label %SpinLockAcquire.exit43.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = call i32 @s_lock(ptr noundef nonnull %i.bt, ptr noundef nonnull @.str.5, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #9 ; 0 uses
  br label %SpinLockAcquire.exit43.i

SpinLockAcquire.exit43.i:                         ; preds = %bb.m, %bb.l
  %i.bw = load ptr, ptr @MyLogicalRepWorker, align 8 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store i8 100, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  store i64 0, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #9, !srcloc !5
  store volatile i8 0, ptr %i.bz, align 8
  call void @StartTransactionCommand() #9
  %i.ca = load ptr, ptr @MyLogicalRepWorker, align 8 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 44
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cg = load i8, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.ci = load i64, ptr %i.ch, align 8
  call void @UpdateSubscriptionRelState(i32 noundef %i.cc, i32 noundef %i.ce, i8 noundef signext %i.cg, i64 noundef %i.ci, i1 noundef zeroext false) #9
  %i.cj = call zeroext i16 @replorigin_by_name(ptr noundef nonnull %i.g, i1 noundef zeroext true) #9 ; 2 uses
  %.not.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %SpinLockAcquire.exit43.i
  %i.ck = call zeroext i16 @replorigin_create(ptr noundef nonnull %i.g) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %SpinLockAcquire.exit43.i
  %.0.i = phi i16 [ %i.cj, %SpinLockAcquire.exit43.i ], [ %i.ck, %bb.n ] ; 3 uses
  call void @CommitTransactionCommand() #9
  %i.cl = call i64 @pgstat_report_stat(i1 noundef zeroext true) #9 ; 0 uses
  call void @StartTransactionCommand() #9
  %i.cm = load ptr, ptr @MyLogicalRepWorker, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 44
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = call ptr @table_open(i32 noundef %i.co, i32 noundef 3) #9 ; 8 uses
  %i.cq = load ptr, ptr @WalReceiverFunctions, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 120
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  %i.cu = call ptr %i.cs(ptr noundef %i.ct, ptr noundef nonnull @.str.7, i32 noundef 0, ptr noundef null) #9, !inline_history !10 ; 6 uses
  %i.cv = load i32, ptr %i.cu, align 8
  %.not39.i = icmp eq i32 %i.cv, 1
  br i1 %.not39.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.cx = call i32 @errcode(i32 noundef 100663808) #9 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef %i.cz) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1415, ptr noundef nonnull @__func__.LogicalRepSyncTableStart) #9
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.dc = load ptr, ptr %i.db, align 8            ; 2 uses
  %.not11.i.i = icmp eq ptr %i.dc, null
  br i1 %.not11.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @pfree(ptr noundef nonnull %i.dc) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %.not12.i.i = icmp eq ptr %i.de, null
  br i1 %.not12.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @tuplestore_end(ptr noundef nonnull %i.de) #9
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dg = load ptr, ptr %i.df, align 8            ; 2 uses
  %.not13.i.i = icmp eq ptr %i.dg, null
  br i1 %.not13.i.i, label %walrcv_clear_result.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @FreeTupleDesc(ptr noundef nonnull %i.dg) #9
  br label %walrcv_clear_result.exit.i

walrcv_clear_result.exit.i:                       ; preds = %bb.v, %bb.u
  call void @pfree(ptr noundef nonnull %i.cu) #9
  %i.dh = load ptr, ptr @WalReceiverFunctions, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  %i.dl = load ptr, ptr @MySubscription, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 44
  %i.dn = load i8, ptr %i.dm, align 4, !range !6, !noundef !7
  %i.do = trunc nuw i8 %i.dn to i1
  %i.dp = call ptr %i.dj(ptr noundef %i.dk, ptr noundef %i.aj, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext %i.do, i32 noundef 2, ptr noundef nonnull %0) #9, !inline_history !10 ; 0 uses
  call void @LockRelationOid(i32 noundef 6000, i32 noundef 3) #9
  %i.dq = load i64, ptr %0, align 8
  call void @replorigin_advance(i16 noundef zeroext %.0.i, i64 noundef %i.dq, i64 noundef 0, i1 noundef zeroext true, i1 noundef zeroext true) #9
  call void @UnlockRelationOid(i32 noundef 6000, i32 noundef 3) #9
  call void @replorigin_session_setup(i16 noundef zeroext %.0.i, i32 noundef 0) #9
  store i16 %.0.i, ptr @replorigin_xact_state, align 8
  %i.dr = load ptr, ptr @MySubscription, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 43
  %i.dt = load i8, ptr %i.ds, align 1, !range !6, !noundef !7
  %i.du = trunc nuw i8 %i.dt to i1                ; 2 uses
  br i1 %i.du, label %bb.x, label %bb.w

bb.w:                                             ; preds = %walrcv_clear_result.exit.i
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 80
  %i.dy = load i32, ptr %i.dx, align 4
  call void @SwitchToUntrustedUser(i32 noundef %i.dy, ptr noundef nonnull %5) #9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %walrcv_clear_result.exit.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cp, i64 72 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = call i32 @GetUserId() #9
  %i.ec = call i32 @pg_class_aclcheck(i32 noundef %i.ea, i32 noundef %i.eb, i64 noundef 1) #9 ; 2 uses
  %.not40.i = icmp eq i32 %i.ec, 0
  br i1 %.not40.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cp, i64 56 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 119
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = call i32 @get_relkind_objtype(i8 noundef signext %i.eg) #9
  %i.ei = load ptr, ptr %i.ed, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  call void @aclcheck_error(i32 noundef %i.ec, i32 noundef %i.eh, ptr noundef nonnull %i.ej) #9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ek = load i32, ptr %i.dz, align 8
  %i.el = call i32 @check_enable_rls(i32 noundef %i.ek, i32 noundef 0, i1 noundef zeroext false) #9
  %i.em = icmp eq i32 %i.el, 2
  br i1 %i.em, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.en = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.eo = call i32 @errcode(i32 noundef 1088) #9  ; 0 uses
  %i.ep = call i32 @GetUserId() #9
  %i.eq = call ptr @GetUserNameFromId(i32 noundef %i.ep, i1 noundef zeroext true) #9
  %7 = getelementptr inbounds nuw i8, ptr %i.cp, i64 56
  %i.er = load ptr, ptr %7, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.et = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, ptr noundef %i.eq, ptr noundef nonnull %i.es) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 1476, ptr noundef nonnull @__func__.LogicalRepSyncTableStart) #9
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.eu = call ptr @GetTransactionSnapshot() #9
  call void @PushActiveSnapshot(ptr noundef %i.eu) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %8 = getelementptr inbounds nuw i8, ptr %i.cp, i64 56 ; 2 uses
  %i.ev = load ptr, ptr %8, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 68
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = call ptr @get_namespace_name(i32 noundef %i.ex) #9 ; 9 uses
  %i.ez = load ptr, ptr %8, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) @__const.fetch_remote_table_info.tableRow, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.b, ptr noundef nonnull align 16 dereferenceable(20) @__const.fetch_remote_table_info.attrRow, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 25, ptr %i.c, align 4
  %i.fb = load ptr, ptr @WalReceiverFunctions, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 48
  %i.fd = load ptr, ptr %i.fc, align 8
  %i.fe = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  %i.ff = call i32 %i.fd(ptr noundef %i.fe) #9, !inline_history !11 ; 5 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store ptr %i.ey, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.fa, ptr %i.fh, align 8
  call void @initStringInfo(ptr noundef nonnull %2) #9
  %i.fi = call ptr @quote_literal_cstr(ptr noundef %i.ey) #9
  %i.fj = call ptr @quote_literal_cstr(ptr noundef nonnull %i.fa) #9
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.27, ptr noundef %i.fi, ptr noundef %i.fj) #9
  %i.fk = load ptr, ptr @WalReceiverFunctions, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 120
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  %i.fo = load ptr, ptr %2, align 8
  %i.fp = call ptr %i.fm(ptr noundef %i.fn, ptr noundef %i.fo, i32 noundef 3, ptr noundef nonnull %i.a) #9, !inline_history !11 ; 6 uses
  %i.fq = load i32, ptr %i.fp, align 8
  %.not.i.i.i = icmp eq i32 %i.fq, 2
  br i1 %.not.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fr = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.fs = call i32 @errcode(i32 noundef 100663808) #9 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.28, ptr noundef %i.ey, ptr noundef nonnull %i.fa, ptr noundef %i.fu) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 760, ptr noundef nonnull @__func__.fetch_remote_table_info) #9
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fp, i64 24 ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call ptr @MakeSingleTupleTableSlot(ptr noundef %i.fx, ptr noundef nonnull @TTSOpsMinimalTuple) #9 ; 10 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fp, i64 16 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8
  %i.gb = call zeroext i1 @tuplestore_gettupleslot(ptr noundef %i.ga, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef %i.fy) #9
  br i1 %i.gb, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gc = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.gd = call i32 @errcode(i32 noundef 67137668) #9 ; 0 uses
  %i.ge = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.29, ptr noundef %i.ey, ptr noundef nonnull %i.fa) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 767, ptr noundef nonnull @__func__.fetch_remote_table_info) #9
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 6 ; 3 uses
  %i.gg = load i16, ptr %i.gf, align 2            ; 2 uses
  %i.gh = icmp slt i16 %i.gg, 1
  br i1 %i.gh, label %slot_getsomeattrs.exit.i.i.i.i, label %slot_getattr.exit.i.i.i

slot_getsomeattrs.exit.i.i.i.i:                   ; preds = %bb.af
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull %i.fy, i32 noundef range(i32 1, 6) 1) #9, !inline_history !12
  %.pr.i.i = load i16, ptr %i.gf, align 2
  br label %slot_getattr.exit.i.i.i

slot_getattr.exit.i.i.i:                          ; preds = %slot_getsomeattrs.exit.i.i.i.i, %bb.af
  %i.gm = phi i16 [ %.pr.i.i, %slot_getsomeattrs.exit.i.i.i.i ], [ %i.gg, %bb.af ]
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fy, i64 24 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8            ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8
  %i.gq = trunc i64 %i.gp to i32
  store i32 %i.gq, ptr %3, align 8
  %i.gr = icmp slt i16 %i.gm, 2
  br i1 %i.gr, label %slot_getsomeattrs.exit.i140.i.i.i, label %slot_getattr.exit141.i.i.i

slot_getsomeattrs.exit.i140.i.i.i:                ; preds = %slot_getattr.exit.i.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull %i.fy, i32 noundef range(i32 1, 6) 2) #9, !inline_history !12
  %.pre.i.i = load ptr, ptr %i.gn, align 8
  br label %slot_getattr.exit141.i.i.i

slot_getattr.exit141.i.i.i:                       ; preds = %slot_getsomeattrs.exit.i140.i.i.i, %slot_getattr.exit.i.i.i
  %i.gw = phi ptr [ %.pre.i.i, %slot_getsomeattrs.exit.i140.i.i.i ], [ %i.go, %slot_getattr.exit.i.i.i ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load i64, ptr %i.gx, align 8
  %i.gz = trunc i64 %i.gy to i8
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i8 %i.gz, ptr %i.ha, align 8
  %i.hb = load i16, ptr %i.gf, align 2
  %i.hc = icmp slt i16 %i.hb, 3
  br i1 %i.hc, label %slot_getsomeattrs.exit.i142.i.i.i, label %bb.ag

slot_getsomeattrs.exit.i142.i.i.i:                ; preds = %slot_getattr.exit141.i.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = load ptr, ptr %i.hf, align 8
  call void %i.hg(ptr noundef nonnull %i.fy, i32 noundef range(i32 1, 6) 3) #9, !inline_history !12
  br label %bb.ag

bb.ag:                                            ; preds = %slot_getsomeattrs.exit.i142.i.i.i, %slot_getattr.exit141.i.i.i
  %i.hh = load ptr, ptr %i.gn, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.hj = load i64, ptr %i.hi, align 8
  %i.hk = trunc i64 %i.hj to i8
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 49 ; 3 uses
  store i8 %i.hk, ptr %i.hl, align 1
  call void @ExecDropSingleTupleTableSlot(ptr noundef nonnull %i.fy) #9
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8            ; 2 uses
  %.not11.i.i.i.i = icmp eq ptr %i.hn, null
  br i1 %.not11.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @pfree(ptr noundef nonnull %i.hn) #9
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ho = load ptr, ptr %i.fz, align 8            ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not12.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @tuplestore_end(ptr noundef nonnull %i.ho) #9
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hp = load ptr, ptr %i.fw, align 8            ; 2 uses
  %.not13.i.i.i.i = icmp eq ptr %i.hp, null
  br i1 %.not13.i.i.i.i, label %walrcv_clear_result.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @FreeTupleDesc(ptr noundef nonnull %i.hp) #9
  br label %walrcv_clear_result.exit.i.i.i

walrcv_clear_result.exit.i.i.i:                   ; preds = %bb.al, %bb.ak
  call void @pfree(ptr noundef nonnull %i.fp) #9
  %i.hq = icmp sgt i32 %i.ff, 149999              ; 2 uses
  br i1 %i.hq, label %bb.am, label %bb.bf

bb.am:                                            ; preds = %walrcv_clear_result.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 22, ptr %i.d, align 4
  %i.hr = call ptr @makeStringInfo() #9           ; 4 uses
  %i.hs = load ptr, ptr @MySubscription, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 88
  %i.hu = load ptr, ptr %i.ht, align 8
  call void @GetPublicationsStr(ptr noundef %i.hu, ptr noundef %i.hr, i1 noundef zeroext true) #9
  call void @resetStringInfo(ptr noundef nonnull %2) #9
  %i.hv = icmp samesign ugt i32 %i.ff, 189999
  br i1 %i.hv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.hw = load ptr, ptr %i.hr, align 8
  %i.hx = load i32, ptr %3, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.30, ptr noundef %i.hw, i32 noundef %i.hx) #9
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.hy = load i32, ptr %3, align 8
  %i.hz = load ptr, ptr %i.hr, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %2, ptr noundef nonnull @.str.31, i32 noundef %i.hy, ptr noundef %i.hz) #9
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ia = load ptr, ptr @WalReceiverFunctions, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 120
  %i.ic = load ptr, ptr %i.ib, align 8
  %i.id = load ptr, ptr @LogRepWorkerWalRcvConn, align 8
  %i.ie = load ptr, ptr %2, align 8
  %i.if = call ptr %i.ic(ptr noundef %i.id, ptr noundef %i.ie, i32 noundef 1, ptr noundef nonnull %i.d) #9, !inline_history !11 ; 6 uses
  %i.ig = load i32, ptr %i.if, align 8
  %.not134.i.i.i = icmp eq i32 %i.ig, 2
  br i1 %.not134.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ih = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ii = call i32 @errcode(i32 noundef 100663808) #9 ; 0 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ik = load ptr, ptr %i.ij, align 8
  %i.il = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.32, ptr noundef %i.ey, ptr noundef nonnull %i.fa, ptr noundef %i.ik) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 838, ptr noundef nonnull @__func__.fetch_remote_table_info) #9
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.im = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 3 uses
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = call i64 @tuplestore_tuple_count(ptr noundef %i.in) #9
  %i.ip = icmp sgt i64 %i.io, 1
  br i1 %i.ip, label %bb.as, label %bb.at

end_hunk_0
