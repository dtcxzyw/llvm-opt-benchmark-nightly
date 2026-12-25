Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/proc?download=true
inline.NumInlined: 77
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ProcGlobalShmemInit:bb.a
  store ptr %i.dg, ptr %i.dl, align 16
  %i.dm = load ptr, ptr %i.dg, align 8            ; 2 uses
  store ptr %i.dm, ptr %i.dh, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr %i.dh, ptr %i.dn, align 8
  store ptr %i.dh, ptr %i.dg, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %dlist_push_tail.exit, %dlist_push_tail.exit75, %dlist_push_tail.exit76, %dlist_push_tail.exit74
  %.sink88 = phi i64 [ 56, %dlist_push_tail.exit74 ], [ 88, %dlist_push_tail.exit76 ], [ 72, %dlist_push_tail.exit75 ], [ 40, %dlist_push_tail.exit ]
  %i.do = load ptr, ptr @ProcGlobal, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %.sink88
  store ptr %i.dp, ptr %i.bh, align 128
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bh, i64 480 ; 3 uses
  store ptr %i.dq, ptr %i.dq, align 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bh, i64 488
  store ptr %i.dq, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bh, i64 496 ; 3 uses
  store ptr %i.ds, ptr %i.ds, align 16
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bh, i64 504
  store ptr %i.ds, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.bh, i64 512 ; 3 uses
  store ptr %i.du, ptr %i.du, align 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bh, i64 520
  store ptr %i.du, ptr %i.dv, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bh, i64 528 ; 3 uses
  store ptr %i.dw, ptr %i.dw, align 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bh, i64 536
  store ptr %i.dw, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bh, i64 544 ; 3 uses
  store ptr %i.dy, ptr %i.dy, align 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bh, i64 552
  store ptr %i.dy, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bh, i64 560 ; 3 uses
  store ptr %i.ea, ptr %i.ea, align 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bh, i64 568
  store ptr %i.ea, ptr %i.eb, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bh, i64 576 ; 3 uses
  store ptr %i.ec, ptr %i.ec, align 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bh, i64 584
  store ptr %i.ec, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bh, i64 592 ; 3 uses
  store ptr %i.ee, ptr %i.ee, align 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bh, i64 600
  store ptr %i.ee, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bh, i64 608 ; 3 uses
  store ptr %i.eg, ptr %i.eg, align 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bh, i64 616
  store ptr %i.eg, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bh, i64 624 ; 3 uses
  store ptr %i.ei, ptr %i.ei, align 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bh, i64 632
  store ptr %i.ei, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bh, i64 640 ; 3 uses
  store ptr %i.ek, ptr %i.ek, align 16
  %i.el = getelementptr inbounds nuw i8, ptr %i.bh, i64 648
  store ptr %i.ek, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.bh, i64 656 ; 3 uses
  store ptr %i.em, ptr %i.em, align 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.bh, i64 664
  store ptr %i.em, ptr %i.en, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bh, i64 672 ; 3 uses
  store ptr %i.eo, ptr %i.eo, align 16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bh, i64 680
  store ptr %i.eo, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bh, i64 688 ; 3 uses
  store ptr %i.eq, ptr %i.eq, align 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.bh, i64 696
  store ptr %i.eq, ptr %i.er, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.bh, i64 704 ; 3 uses
  store ptr %i.es, ptr %i.es, align 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.bh, i64 712
  store ptr %i.es, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bh, i64 720 ; 3 uses
  store ptr %i.eu, ptr %i.eu, align 16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bh, i64 728
  store ptr %i.eu, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bh, i64 392 ; 3 uses
  store ptr %i.ew, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bh, i64 400
  store ptr %i.ew, ptr %i.ex, align 16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bh, i64 812
  store volatile i32 -1, ptr %i.ey, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bh, i64 824
  store volatile i32 -1, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bh, i64 464
  store volatile i64 0, ptr %i.fa, align 16
  %i.fb = add nuw i32 %.07079, 1                  ; 2 uses
  %i.fc = load i32, ptr @TotalProcs, align 4
  %i.fd = icmp ult i32 %i.fb, %i.fc
  br i1 %i.fd, label %.lr.ph81, label %._crit_edge, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.r, %.loopexit
  %i.fe = load i32, ptr @MaxBackends, align 4     ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [896 x i8], ptr %i.r, i64 %i.ff
  store ptr %i.fg, ptr @AuxiliaryProcs, align 8
  %i.fh = add i32 %i.fe, 38
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds [896 x i8], ptr %i.r, i64 %i.fi
  store ptr %i.fj, ptr @PreparedXactProcs, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @ProcGlobalSemas() local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr @MaxBackends, align 4
  %i.b = add i32 %i.a, 38
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @InitProcess() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ProcGlobal, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #12 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 401, ptr noundef nonnull @__func__.InitProcess) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @MyProc, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.g = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 404, ptr noundef nonnull @__func__.InitProcess) #11
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.h = load i8, ptr @IsUnderPostmaster, align 1, !range !5, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @RegisterPostmasterChildActive() #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = load i32, ptr @MyBackendType, align 4
  %i.k = load ptr, ptr @ProcGlobal, align 8       ; 2 uses
  %switch.tableidx = add i32 %i.j, -3             ; 2 uses
  %i.l = icmp ult i32 %switch.tableidx, 5
  br i1 %i.l, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.g
  %i.m = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.InitProcess, i64 %i.m
  %switch.load = load i8, ptr %switch.gep, align 1, !range !13, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.lookup
  %.sink = phi i64 [ %switch.ext, %switch.lookup ], [ 40, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sink ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 36 ; 3 uses
  %i.p = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.o, i8 1, ptr nonnull elementtype(i8) %i.o) #11, !srcloc !8
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call i32 @s_lock(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.24, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #11 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.h, %bb.i
  %i.r = load ptr, ptr @ProcGlobal, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.t = load i32, ptr %i.s, align 8
  tail call void @set_spins_per_delay(i32 noundef %i.t) #11
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 6 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = icmp eq ptr %i.v, %i.n
  %spec.select.i = or i1 %i.w, %i.x
  br i1 %spec.select.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %SpinLockAcquire.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = load ptr, ptr %i.v, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.z, ptr %i.ab, align 8
  %i.ac = load ptr, ptr %i.v, align 8
  store ptr %i.ac, ptr %i.z, align 8
  %i.ad = getelementptr inbounds i8, ptr %i.v, i64 -8
  store ptr %i.ad, ptr @MyProc, align 8
  %i.ae = load ptr, ptr @ProcGlobal, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !9
  store volatile i8 0, ptr %i.af, align 1
  %i.ag = load ptr, ptr @MyProc, align 8          ; 32 uses
  %i.ah = load ptr, ptr @ProcGlobal, align 8
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = sdiv exact i64 %i.al, 896
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  store i32 %i.an, ptr @MyProcNumber, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 472
  store i32 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 768
  store i8 0, ptr %i.aq, align 128
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 772
  store i32 0, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 60
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  store i32 0, ptr %i.at, align 64
  %i.au = load i32, ptr @MyProcPid, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 %i.au, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 52
  store i32 %i.an, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  store i32 0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i32 0, ptr %i.ay, align 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  store i32 0, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store i32 0, ptr %i.ba, align 8
  %i.bb = load i32, ptr @MyBackendType, align 4   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  store i32 %i.bb, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 352
  store i32 0, ptr %i.bd, align 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.bf = icmp eq i32 %i.bb, 4
  %spec.store.select = zext i1 %i.bf to i8
  store i8 %spec.store.select, ptr %i.be, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ag, i64 360
  store i8 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 361
  store i8 0, ptr %i.bh, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 424
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ag, i64 464
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, i8 0, i64 32, i1 false)
  store volatile i64 0, ptr %i.bj, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ag, i64 356
  store volatile i32 0, ptr %i.bk, align 4
  %0 = getelementptr inbounds nuw i8, ptr %i.ag, i64 776
  store i64 0, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.ag, i64 784
  store i32 0, ptr %1, align 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 792
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 816
  store i32 0, ptr %i.bm, align 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ag, i64 856
  store i32 0, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ag, i64 820
  store i8 0, ptr %i.bo, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ag, i64 828
  store i32 0, ptr %i.bp, align 4
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ag, i64 832
  store i32 0, ptr %i.bq, align 64
  %i.br = getelementptr inbounds nuw i8, ptr %i.ag, i64 840
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.bl, i8 0, i64 17, i1 false)
  store i64 -1, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ag, i64 848
  store i64 0, ptr %i.bs, align 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ag, i64 328
  tail call void @OwnLatch(ptr noundef nonnull %i.bt) #11
  tail call void @SwitchToSharedLatch() #11
  %i.bu = load ptr, ptr @MyProc, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 856
  tail call void @pgstat_set_wait_event_storage(ptr noundef nonnull %i.bv) #11
  %i.bw = load ptr, ptr @MyProc, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 344
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void @PGSemaphoreReset(ptr noundef %i.by) #11
  tail call void @on_shmem_exit(ptr noundef nonnull @ProcKill, i64 noundef 0) #11
  tail call void @InitLWLockAccess() #11
  tail call void @InitDeadLockChecking() #11
  ret void

bb.k:                                             ; preds = %SpinLockAcquire.exit
  %i.bz = load ptr, ptr @ProcGlobal, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 36
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !9
  store volatile i8 0, ptr %i.ca, align 1
  %i.cb = load i32, ptr @MyBackendType, align 4
  %i.cc = icmp eq i32 %i.cb, 6
  %i.cd = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #12 ; 0 uses
  %i.ce = tail call i32 @errcode(i32 noundef 12485) #11 ; 0 uses
  br i1 %i.cc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cf = load i32, ptr @max_wal_senders, align 4
  %i.cg = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3, i32 noundef %i.cf) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 456, ptr noundef nonnull @__func__.InitProcess) #11
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ch = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 459, ptr noundef nonnull @__func__.InitProcess) #11
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #4

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @RegisterPostmasterChildActive() local_unnamed_addr #4

declare void @set_spins_per_delay(i32 noundef) local_unnamed_addr #4

declare i32 @errcode(i32 noundef) local_unnamed_addr #4

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #4

declare void @OwnLatch(ptr noundef) local_unnamed_addr #4

declare void @SwitchToSharedLatch() local_unnamed_addr #4

declare void @pgstat_set_wait_event_storage(ptr noundef) local_unnamed_addr #4

declare void @PGSemaphoreReset(ptr noundef) local_unnamed_addr #4

declare void @on_shmem_exit(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @ProcKill(i32 %0, i64 %1) #0 {
bb.a:
  %i.a = load ptr, ptr @MyProc, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i32, ptr %i.b, align 8
  %i.d = tail call i32 @getpid() #11
  %.not = icmp eq i32 %i.c, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #12 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.25) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 936, ptr noundef nonnull @__func__.ProcKill) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @SyncRepCleanupAtProcExit() #11
  tail call void @LWLockReleaseAll() #11
  tail call void @WaitLSNCleanup() #11
  %i.g = tail call zeroext i1 @ConditionVariableCancelSleep() #11 ; 0 uses
  tail call void @SwitchBackToLocalLatch() #11
  %i.h = load ptr, ptr @MyProc, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 328
  tail call void @DisownLatch(ptr noundef nonnull %i.i) #11
  %i.j = load ptr, ptr @MyProc, align 8           ; 11 uses
  %i.k = load ptr, ptr %i.j, align 128            ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 384 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 128            ; 10 uses
  %.not27 = icmp eq ptr %i.m, null
  br i1 %.not27, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @MainLWLockArray, align 8
  %i.o = load ptr, ptr @ProcGlobal, align 8
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 896
  %i.u = srem i64 %i.t, 16
  %i.v = getelementptr [128 x i8], ptr %i.n, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 23808    ; 2 uses
  %i.x = tail call zeroext i1 @LWLockAcquire(ptr noundef %i.w, i32 noundef 0) #11 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 408 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 416
  %i.aa = load ptr, ptr %i.z, align 32            ; 2 uses
  %i.ab = load ptr, ptr %i.y, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.y, align 8
  store ptr %i.ad, ptr %i.aa, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 400
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  %i.ai = icmp eq ptr %i.ag, %i.ae
  %spec.select.i = or i1 %i.ah, %i.ai             ; 2 uses
  br i1 %spec.select.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 384
  store ptr null, ptr %i.aj, align 128
  %.not29 = icmp eq ptr %i.m, %i.j
  br i1 %.not29, label %bb.g, label %.sink.split

bb.f:                                             ; preds = %bb.d
  %.not28 = icmp eq ptr %i.m, %i.j
  br i1 %.not28, label %bb.g, label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.l, align 128
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f, %bb.e
  %.023 = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ %spec.select.i, %.sink.split ]
  %.0 = phi i1 [ false, %bb.f ], [ true, %bb.e ], [ true, %.sink.split ]
  tail call void @LWLockRelease(ptr noundef %i.w) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.124 = phi i1 [ %.023, %bb.g ], [ false, %bb.c ]
  %.1 = phi i1 [ %.0, %bb.g ], [ true, %bb.c ]
  tail call void @pgstat_reset_wait_event_storage() #11
  store ptr null, ptr @MyProc, align 8
  store i32 -1, ptr @MyProcNumber, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  store i32 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store i32 0, ptr %i.am, align 8
  %i.an = load ptr, ptr @ProcGlobal, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 36 ; 3 uses
  %i.ap = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i8) %i.ao, i8 1, ptr nonnull elementtype(i8) %i.ao) #11, !srcloc !8
  %.not.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = tail call i32 @s_lock(ptr noundef nonnull %i.ao, ptr noundef nonnull @.str.24, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #11 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.h, %bb.i
  br i1 %.124, label %bb.j, label %bb.l

bb.j:                                             ; preds = %SpinLockAcquire.exit
  %i.ar = load ptr, ptr %i.m, align 128           ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.k, label %dlist_push_head.exit

bb.k:                                             ; preds = %bb.j
  store ptr %i.ar, ptr %i.ar, align 8
  br label %dlist_push_head.exit
end_hunk_0
