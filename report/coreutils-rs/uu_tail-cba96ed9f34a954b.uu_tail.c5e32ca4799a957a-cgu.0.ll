Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tail-cba96ed9f34a954b.uu_tail.c5e32ca4799a957a-cgu.0?download=true
inline.NumInlined: 2464
inline.NumDeleted: 1150
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNCNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB7_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0CsgZlHlzpN0xi_7uu_tail:bb.a

bb.h:                                             ; preds = %bb.e
  %i.au = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.an) #33, !noalias !1716 ; 0 uses
  br label %bb.f

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker6notify.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load i8, ptr %i.av, align 8, !range !12, !noundef !9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ay = trunc nuw i8 %i.aw to i1
  br i1 %i.ay, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker6notify.exit
  %i.az = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ba = and i64 %i.az, 9223372036854775807
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.bc = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.bc, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  store atomic i8 1, ptr %i.ax monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker6notify.exit
  %i.bd = atomicrmw xchg ptr %i.l, i32 0 release, align 4
  %i.be = icmp eq i32 %i.bd, 2
  br i1 %i.be, label %bb.l, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit, !prof !17

bb.l:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.l) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !9, !align !13, !noundef !9 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !range !18, !noundef !9 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  %.not.i = icmp eq i32 %i.bj, -1
  %i.bl = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  br i1 %.not.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit, %bb.m
  %i.bm = load atomic i64, ptr %i.bk acquire, align 8 ; 3 uses
  switch i64 %i.bm, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread [
    i64 0, label %bb.m
    i64 1, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
    i64 2, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  ]

bb.m:                                             ; preds = %.split.us.i
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bl) #33
  br label %.split.us.i

.split.i:                                         ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit, %bb.p
  %i.bn = load atomic i64, ptr %i.bk acquire, align 8 ; 3 uses
  switch i64 %i.bn, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread [
    i64 0, label %bb.n
    i64 1, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
    i64 2, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  ]

bb.n:                                             ; preds = %.split.i
  %i.bo = call { i64, i32 } @_RNvMNtCs2vKOLqTMYjT_3std4timeNtB2_7Instant3now() #33 ; 2 uses
  %i.bp = extractvalue { i64, i32 } %i.bo, 0      ; 3 uses
  %i.bq = extractvalue { i64, i32 } %i.bo, 1      ; 2 uses
  %i.br = icmp eq i64 %i.bp, %i.bh
  %i.bs = icmp slt i64 %i.bp, %i.bh
  %i.bt = icmp samesign ult i32 %i.bq, %i.bj
  %spec.select.i = select i1 %i.br, i1 %i.bt, i1 %i.bs
  br i1 %spec.select.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bu = cmpxchg ptr %i.bk, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %i.bv = extractvalue { i64, i1 } %i.bu, 1
  %i.bw = extractvalue { i64, i1 } %i.bu, 0
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.bw, i64 3)
  br i1 %i.bv, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread27, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit

bb.p:                                             ; preds = %bb.n
  %i.bx = call { i64, i32 } @_RNvXs3_NtCs2vKOLqTMYjT_3std4timeNtB5_7InstantNtNtNtCs6JMX4GRUq9U_4core3ops5arith3Sub3sub(i64 noundef %i.bh, i32 noundef range(i32 -1, 1000000000) %i.bj, i64 noundef %i.bp, i32 noundef %i.bq) #33 ; 2 uses
  %i.by = extractvalue { i64, i32 } %i.bx, 0
  %i.bz = extractvalue { i64, i32 } %i.bx, 1
  call void @_RNvMs_NtNtCs2vKOLqTMYjT_3std6thread6threadNtB4_6Thread12park_timeout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bl, i64 noundef %i.by, i32 noundef %i.bz) #33
  br label %.split.i

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit: ; preds = %.split.i, %.split.i, %.split.us.i, %.split.us.i, %bb.o
  %.sroa.03.1.i = phi i64 [ %spec.select.i.i, %bb.o ], [ %i.bm, %.split.us.i ], [ %i.bm, %.split.us.i ], [ %i.bn, %.split.i ], [ %i.bn, %.split.i ]
  switch i64 %.sroa.03.1.i, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread27
    i64 2, label %bb.z
    i64 3, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ], !prof !1724

bb.q:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.r:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  unreachable

bb.s:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #37
  unreachable

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread27: ; preds = %bb.o, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !9, !align !13, !noundef !9 ; 8 uses
  %i.cc = cmpxchg ptr %i.cb, i32 0, i32 1 acquire monotonic, align 4, !noalias !1725
  %i.cd = extractvalue { i32, i1 } %i.cc, 1
  br i1 %i.cd, label %bb.u, label %bb.t, !prof !11

bb.t:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread27
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.cb) #33, !noalias !1725
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread27
  %i.ce = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1725
  %i.cf = and i64 %i.ce, 9223372036854775807
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit, label %bb.v, !prof !11

bb.v:                                             ; preds = %bb.u
  %i.ch = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !1725
  %i.ci = xor i1 %i.ch, true
  %i.cj = zext i1 %i.ci to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.u, %bb.v
  %.sroa.01.0.i.i = phi i8 [ %i.cj, %bb.v ], [ 0, %bb.u ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 4 ; 2 uses
  %i.cl = load atomic i8, ptr %i.ck monotonic, align 4, !noalias !1725
  %.not.i.i.not = icmp eq i8 %i.cl, 0
  br i1 %.not.i.i.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13, label %bb.w, !prof !11

bb.w:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1726
  store ptr %i.cb, ptr %i.b, align 8, !noalias !1726
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.cm, align 8, !noalias !1726
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #37, !noalias !1727
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  %i.cn = trunc nuw i8 %.sroa.01.0.i.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !1728, !nonnull !9, !noundef !9 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cb, i64 72 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !1728, !noundef !9 ; 7 uses
  %.idx72 = mul nuw nsw i64 %i.cr, 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx72
  %i.ct = icmp eq i64 %i.cr, 0
  br i1 %i.ct, label %._crit_edge71, label %.lr.ph70

bb.x:                                             ; preds = %.lr.ph70
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 2 uses
  %i.cv = add nuw nsw i64 %i.cy, 1
  %i.cw = icmp eq ptr %i.cu, %i.cs
  br i1 %i.cw, label %._crit_edge71, label %.lr.ph70

.lr.ph70:                                         ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13, %bb.x
  %i.cx = phi ptr [ %i.cu, %bb.x ], [ %i.cp, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13 ] ; 2 uses
  %i.cy = phi i64 [ %i.cv, %bb.x ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13 ] ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !1729, !noalias !1730, !noundef !9
  %.not.i.i21 = icmp eq i64 %i.da, %i.h
  br i1 %.not.i.i21, label %bb.y, label %bb.x

bb.y:                                             ; preds = %.lr.ph70
  call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  %i.db = icmp ult i64 %i.cr, 384307168202282326
  call void @llvm.assume(i1 %i.db)
  %.not.i.i.i = icmp samesign ult i64 %i.cy, %i.cr
  br i1 %.not.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i: ; preds = %bb.y
  %i.dc = getelementptr inbounds nuw [24 x i8], ptr %i.cp, i64 %i.cy ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.dc, align 8, !noalias !1733 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !1733
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = xor i64 %i.cy, -1
  %i.df = add nsw i64 %i.cr, %i.de
  %i.dg = mul nuw nsw i64 %i.df, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dc, ptr nonnull align 8 %i.dd, i64 %i.dg, i1 false), !noalias !1734
  %i.dh = add nsw i64 %i.cr, -1                   ; 2 uses
  store i64 %i.dh, ptr %i.cq, align 8, !alias.scope !1735
  %.not.i4.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i4.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i, label %bb.ah, !prof !37

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i, %bb.y
  %i.di = phi i64 [ %i.cr, %bb.y ], [ %i.dh, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i ] ; 2 uses
  %2 = icmp samesign ult i64 %i.di, 384307168202282326
  call void @llvm.assume(i1 %2)
  call void @_RNvNvMs_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.cy, i64 noundef %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #37, !noalias !1736
  unreachable

bb.z:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !9, !align !13, !noundef !9 ; 8 uses
  %i.dl = cmpxchg ptr %i.dk, i32 0, i32 1 acquire monotonic, align 4, !noalias !1737
  %i.dm = extractvalue { i32, i1 } %i.dl, 1
  br i1 %i.dm, label %bb.ab, label %bb.aa, !prof !11

bb.aa:                                            ; preds = %bb.z
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.dk) #33, !noalias !1737
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dn = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1737
  %i.do = and i64 %i.dn, 9223372036854775807
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit25, label %bb.ac, !prof !11

bb.ac:                                            ; preds = %bb.ab
  %i.dq = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !1737
  %i.dr = xor i1 %i.dq, true
  %i.ds = zext i1 %i.dr to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit25

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit25: ; preds = %bb.ab, %bb.ac
  %.sroa.01.0.i.i22 = phi i8 [ %i.ds, %bb.ac ], [ 0, %bb.ab ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 2 uses
  %i.du = load atomic i8, ptr %i.dt monotonic, align 4, !noalias !1737
  %.not.i.i23.not = icmp eq i8 %i.du, 0
  br i1 %.not.i.i23.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, label %bb.ad, !prof !11

bb.ad:                                            ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1738
  store ptr %i.dk, ptr %i.c, align 8, !noalias !1738
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i8 %.sroa.01.0.i.i22, ptr %i.dv, align 8, !noalias !1738
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @101, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #37, !noalias !1739
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsgZlHlzpN0xi_7uu_tail.exit25
  %i.dw = trunc nuw i8 %.sroa.01.0.i.i22 to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !1740)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dk, i64 64
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !1740, !nonnull !9, !noundef !9 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dk, i64 72 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !1740, !noundef !9 ; 7 uses
  %.idx = mul nuw nsw i64 %i.ea, 24
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.idx
  %i.ec = icmp eq i64 %i.ea, 0
  br i1 %i.ec, label %._crit_edge, label %.lr.ph

bb.ae:                                            ; preds = %.lr.ph
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eg, i64 24 ; 2 uses
  %i.ee = add nuw nsw i64 %i.eh, 1
  %i.ef = icmp eq ptr %i.ed, %i.eb
  br i1 %i.ef, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, %bb.ae
  %i.eg = phi ptr [ %i.ed, %bb.ae ], [ %i.dy, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ] ; 2 uses
  %i.eh = phi i64 [ %i.ee, %bb.ae ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ] ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !1741, !noalias !1742, !noundef !9
  %.not.i.i27 = icmp eq i64 %i.ej, %i.h
  br i1 %.not.i.i27, label %bb.af, label %bb.ae

bb.af:                                            ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i26)
  call void @llvm.experimental.noalias.scope.decl(metadata !1744)
  %i.ek = icmp ult i64 %i.ea, 384307168202282326
  call void @llvm.assume(i1 %i.ek)
  %.not.i.i.i28 = icmp samesign ult i64 %i.eh, %i.ea
  br i1 %.not.i.i.i28, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i30, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i29

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i30: ; preds = %bb.af
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %i.eh ; 4 uses
  %.sroa.0.0.copyload1.i.i31 = load ptr, ptr %i.el, align 8, !noalias !1745 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i32 = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i26, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i32, i64 16, i1 false), !noalias !1745
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = xor i64 %i.eh, -1
  %i.eo = add nsw i64 %i.ea, %i.en
  %i.ep = mul nuw nsw i64 %i.eo, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.el, ptr nonnull align 8 %i.em, i64 %i.ep, i1 false), !noalias !1746
  %i.eq = add nsw i64 %i.ea, -1                   ; 2 uses
  store i64 %i.eq, ptr %i.dz, align 8, !alias.scope !1747
  %.not.i4.i33 = icmp eq ptr %.sroa.0.0.copyload1.i.i31, null
  br i1 %.not.i4.i33, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i29, label %bb.aq, !prof !37

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i29: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i30, %bb.af
  %i.er = phi i64 [ %i.ea, %bb.af ], [ %i.eq, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i30 ] ; 2 uses
  %3 = icmp samesign ult i64 %i.er, 384307168202282326
  call void @llvm.assume(i1 %3)
  call void @_RNvNvMs_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.eh, i64 noundef %i.er, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #37, !noalias !1748
  unreachable

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread: ; preds = %.split.i, %.split.us.i, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  %i.es = load atomic i8, ptr %i.j acquire, align 8
  %.not2.i = icmp eq i8 %i.es, 0
  br i1 %.not2.i, label %.lr.ph.i38, label %_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_readyCsgZlHlzpN0xi_7uu_tail.exit

.lr.ph.i38:                                       ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.03.i = phi i32 [ %i.ew, %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread ] ; 6 uses
  %i.et = icmp ult i32 %.sroa.0.03.i, 7
  br i1 %i.et, label %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i38
  call void @_RNvNtNtCs2vKOLqTMYjT_3std6thread9functions9yield_now() #33
  br label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i

_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i: ; preds = %.lr.ph.i38
  %.not.i.i40 = icmp eq i32 %.sroa.0.03.i, 0
  br i1 %.not.i.i40, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i
  %i.eu = mul nuw i32 %.sroa.0.03.i, %.sroa.0.03.i ; 2 uses
  %xtraiter = and i32 %i.eu, 7                    ; 3 uses
  %i.ev = icmp ult i32 %.sroa.0.03.i, 3
  br i1 %i.ev, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.eu, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod83 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod83)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !1691

_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs6JMX4GRUq9U_4core3numm15overflowing_pow.exit.i.i, %bb.ag
  %i.ew = add i32 %.sroa.0.03.i, 1
  %i.ex = load atomic i8, ptr %i.j acquire, align 8
  %.not.i39 = icmp eq i8 %i.ex, 0
  br i1 %.not.i39, label %.lr.ph.i38, label %_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_readyCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_readyCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  %.sroa.0.0.copyload = load i64, ptr %i.f, align 8 ; 2 uses
  store i64 -2, ptr %i.f, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, -2
  br i1 %.not, label %bb.ax, label %bb.aw, !prof !17

bb.ah:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr %.sroa.0.0.copyload1.i.i, ptr %i.e, align 8
  %i.ey = atomicrmw add ptr %.sroa.0.0.copyload1.i.i, i64 -1 release, align 8, !noalias !1749
  %i.ez = icmp eq i64 %i.ey, 1
  br i1 %i.ez, label %bb.ai, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #36
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.ah, %bb.ai
  br i1 %i.cn, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit
  %i.fa = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.fb = and i64 %i.fa, 9223372036854775807
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41, label %bb.ak, !prof !11

bb.ak:                                            ; preds = %bb.aj
  %i.fd = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.fd, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store atomic i8 1, ptr %i.ck monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41: ; preds = %bb.al, %bb.ak, %bb.aj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit
  %i.fe = atomicrmw xchg ptr %i.cb, i32 0 release, align 4
  %i.ff = icmp eq i32 %i.fe, 2
  br i1 %i.ff, label %bb.am, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit42, !prof !17

bb.am:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.cb) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit42

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit42: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i41, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.fg, align 8
  br label %bb.an

._crit_edge71:                                    ; preds = %bb.x, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit13
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #37
  unreachable

bb.an:                                            ; preds = %bb.aw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit45, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit42
  %.sroa.0.0.copyload.sink = phi i64 [ %.sroa.0.0.copyload, %bb.aw ], [ -2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit45 ], [ -2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit42 ]
  store i64 %.sroa.0.0.copyload.sink, ptr %0, align 8
  %i.fh = load i64, ptr %i.f, align 8, !range !38, !alias.scope !1750, !noundef !9
  switch i64 %i.fh, label %bb.ap [
    i64 -2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zero6PacketINtNtB4_6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail.exit
    i64 -1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6KYBFtxZ0jn_12notify_types5event5EventECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %.sroa.410.0..sroa_idx) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zero6PacketINtNtB4_6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail.exit

bb.ap:                                            ; preds = %bb.an
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs6mPptk5f3AV_6notify5error5ErrorECsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.f) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zero6PacketINtNtB4_6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zero6PacketINtNtB4_6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.an, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.aq:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i30
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i26, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i26)
  store ptr %.sroa.0.0.copyload1.i.i31, ptr %i.d, align 8
  %i.fi = atomicrmw add ptr %.sroa.0.0.copyload1.i.i31, i64 -1 release, align 8, !noalias !1751
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.ar, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit43

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #36
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit43

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit43: ; preds = %bb.aq, %bb.ar
  br i1 %i.dw, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44, label %bb.as

bb.as:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit43
  %i.fk = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.fl = and i64 %i.fk, 9223372036854775807
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44, label %bb.at, !prof !11

bb.at:                                            ; preds = %bb.as
  %i.fn = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.fn, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44, label %bb.au

bb.au:                                            ; preds = %bb.at
  store atomic i8 1, ptr %i.dt monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44: ; preds = %bb.au, %bb.at, %bb.as, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit43
  %i.fo = atomicrmw xchg ptr %i.dk, i32 0 release, align 4
  %i.fp = icmp eq i32 %i.fo, 2
  br i1 %i.fp, label %bb.av, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit45, !prof !17

bb.av:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.dk) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit45

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit45: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i44, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.fq, align 8
  br label %bb.an

._crit_edge:                                      ; preds = %bb.ae, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #37
  unreachable

bb.aw:                                            ; preds = %_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_readyCsgZlHlzpN0xi_7uu_tail.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.410.0..sroa_idx, i64 48, i1 false)
  br label %bb.an

bb.ax:                                            ; preds = %_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_6PacketINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE10wait_readyCsgZlHlzpN0xi_7uu_tail.exit
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.06.i.i, i64 24, i1 false), !noalias !4384
  %i.ah = load i64, ptr %i.af, align 8, !noalias !4384, !noundef !9
  %.val.i.i = load ptr, ptr %i.a, align 8, !noalias !4384, !nonnull !9, !noundef !9
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.aj = cmpxchg ptr %i.ai, i64 0, i64 %i.ah acq_rel acquire, align 8, !noalias !4384
  %i.ak = extractvalue { i64, i1 } %i.aj, 1
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %i.a, align 8, !noalias !4384, !nonnull !9, !noundef !9
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !noalias !4384, !nonnull !9, !noundef !9
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.ap = atomicrmw xchg ptr %i.ao, i32 1 release, align 4, !noalias !4384
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4385)
  call void @llvm.experimental.noalias.scope.decl(metadata !4386)
  call void @llvm.experimental.noalias.scope.decl(metadata !4387)
  call void @llvm.experimental.noalias.scope.decl(metadata !4388)
  %i.ar = load ptr, ptr %i.a, align 8, !alias.scope !4389, !noalias !4384, !nonnull !9, !noundef !9
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !4390
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7context5InnerE9drop_slowCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #36, !noalias !4384
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4384
  %i.au = icmp eq ptr %i.ag, %i.ad
  br i1 %i.au, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit, label %bb.f

bb.j:                                             ; preds = %bb.g
  %i.av = call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.ao) #33, !noalias !4384 ; 0 uses
  br label %bb.h

bb.k:                                             ; preds = %.lr.ph.i
  %i.aw = load ptr, ptr %.sroa.0.02.i, align 8, !noalias !4381, !nonnull !9, !noundef !9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !4381, !nonnull !9, !noundef !9
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 2 uses
  %i.ba = atomicrmw xchg ptr %i.az, i32 1 release, align 4, !noalias !4381
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k, %.lr.ph.i
  %i.bc = icmp eq ptr %i.u, %i.s
  br i1 %i.bc, label %._crit_edge.i, label %.lr.ph.i

bb.m:                                             ; preds = %bb.k
  %i.bd = tail call noundef zeroext i1 @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.az) #33, !noalias !4381 ; 0 uses
  br label %bb.l

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit.i.i, %._crit_edge.i
  %i.be = load i64, ptr %i.q, align 8, !noundef !9 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 384307168202282326
  call void @llvm.assume(i1 %i.bf)
  %i.bg = icmp eq i64 %i.be, 0
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit
  %i.bh = load i64, ptr %i.y, align 8, !noundef !9 ; 2 uses
  %i.bi = icmp ult i64 %i.bh, 384307168202282326
  call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = zext i1 %i.bj to i8
  br label %bb.o

bb.o:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit, %bb.n
  %.sroa.0.0 = phi i8 [ %i.bk, %bb.n ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit ]
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.bl seq_cst, align 8
  br i1 %i.n, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bn = and i64 %i.bm, 9223372036854775807
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.q, !prof !11

bb.q:                                             ; preds = %bb.p
  %i.bp = call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.bp, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  store atomic i8 1, ptr %i.k monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.bq = atomicrmw xchg ptr %0, i32 0 release, align 4
  %i.br = icmp eq i32 %i.bq, 2
  br i1 %i.br, label %bb.s, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit, !prof !17

bb.s:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %0) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.s
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker10unregister(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 3, 0) %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.48 = alloca [16 x i8], align 8           ; 4 uses
  %i.b = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4, !noalias !4414
  %i.c = extractvalue { i32, i1 } %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %1) #33, !noalias !4414
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !4414
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !4414
  %i.h = xor i1 %i.g, true
  %i.i = zext i1 %i.h to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = load atomic i8, ptr %i.j monotonic, align 4, !noalias !4414
  %.not.i.i.not = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4415
  store ptr %1, ptr %i.a, align 8, !noalias !4415
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.l, align 8, !noalias !4415
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @103, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #37, !noalias !4416
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  %i.m = trunc nuw i8 %.sroa.01.0.i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.48)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4417)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !4417, !nonnull !9, !noundef !9 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !4417, !noundef !9 ; 9 uses
  %.idx = mul nuw nsw i64 %i.q, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.u = add nuw nsw i64 %i.x, 1
  %i.v = icmp eq ptr %i.t, %i.r
  br i1 %i.v, label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, %bb.f
  %i.w = phi ptr [ %i.t, %bb.f ], [ %i.o, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ] ; 2 uses
  %i.x = phi i64 [ %i.u, %bb.f ], [ 0, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !4418, !noalias !4419, !noundef !9
  %.not.i.i2 = icmp eq i64 %i.z, %2
  br i1 %.not.i.i2, label %bb.g, label %bb.f

bb.g:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4420)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4421)
  %i.aa = icmp ult i64 %i.q, 384307168202282326
  tail call void @llvm.assume(i1 %i.aa)
  %.not.i.i.i = icmp samesign ult i64 %i.x, %i.q
  br i1 %.not.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i: ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %i.x ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.ab, align 8, !noalias !4422 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !4422
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = xor i64 %i.x, -1
  %i.ae = add nsw i64 %i.q, %i.ad
  %i.af = mul nuw nsw i64 %i.ae, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr nonnull align 8 %i.ac, i64 %i.af, i1 false), !noalias !4423
  %i.ag = add nsw i64 %i.q, -1                    ; 3 uses
  store i64 %i.ag, ptr %i.p, align 8, !alias.scope !4424
  %.not.i4.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i4.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE6removeCsgZlHlzpN0xi_7uu_tail.exit.i, !prof !37

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.thread.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i, %bb.g
  %i.ah = phi i64 [ %i.q, %bb.g ], [ %i.ag, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i ] ; 2 uses
  %3 = icmp samesign ult i64 %i.ah, 384307168202282326
  tail call void @llvm.assume(i1 %3)
  tail call void @_RNvNvMs_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.x, i64 noundef %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #37, !noalias !4425
  unreachable

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE6removeCsgZlHlzpN0xi_7uu_tail.exit.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE10try_removeCsgZlHlzpN0xi_7uu_tail.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false), !noalias !4417
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit

_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit: ; preds = %bb.f, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE6removeCsgZlHlzpN0xi_7uu_tail.exit.i
  %i.ai = phi i64 [ %i.ag, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE6removeCsgZlHlzpN0xi_7uu_tail.exit.i ], [ %i.q, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ], [ %i.q, %bb.f ] ; 2 uses
  %storemerge.i = phi ptr [ %.sroa.0.0.copyload1.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE6removeCsgZlHlzpN0xi_7uu_tail.exit.i ], [ null, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit ], [ null, %bb.f ]
  %i.aj = icmp ult i64 %i.ai, 384307168202282326
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.am = load i64, ptr %i.al, align 8, !noundef !9 ; 2 uses
  %i.an = icmp ult i64 %i.am, 384307168202282326
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = icmp eq i64 %i.am, 0
  %i.ap = zext i1 %i.ao to i8
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit, %bb.h
  %.sroa.0.0 = phi i8 [ %i.ap, %bb.h ], [ 0, %_RNvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB2_5Waker10unregister.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.aq seq_cst, align 8
  store ptr %storemerge.i, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.48)
  br i1 %i.m, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.as = and i64 %i.ar, 9223372036854775807
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k, !prof !11

bb.k:                                             ; preds = %bb.j
  %i.au = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.au, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store atomic i8 1, ptr %i.j monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.av = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.aw = icmp eq i32 %i.av, 2
  br i1 %i.aw, label %bb.m, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit, !prof !17

bb.m:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.m
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5wakerNtB5_9SyncWaker8register(ptr noundef nonnull align 8 %0, i64 noundef range(i64 3, 0) %1, ptr %.0.val) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = cmpxchg ptr %0, i32 0, i32 1 acquire monotonic, align 4, !noalias !4434
  %i.c = extractvalue { i32, i1 } %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %0) #33, !noalias !4434
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !4434
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !4434
  %i.h = xor i1 %i.g, true
  %i.i = zext i1 %i.h to i8
  br label %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit

_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.k = load atomic i8, ptr %i.j monotonic, align 4, !noalias !4434
  %.not.i.i.not = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.not, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4435
  store ptr %0, ptr %i.a, align 8, !noalias !4435
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.l, align 8, !noalias !4435
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @103, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #37, !noalias !4436
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMs5_NtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCsgZlHlzpN0xi_7uu_tail.exit
  %i.m = trunc nuw i8 %.sroa.01.0.i.i to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.n = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !4437, !noundef !9 ; 4 uses
  %i.s = load i64, ptr %i.p, align 8, !range !10, !alias.scope !4437, !noundef !9
  %i.t = icmp eq i64 %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8grow_oneCs6mPptk5f3AV_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #36, !noalias !4438
  br label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit: ; preds = %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !4437, !nonnull !9, !noundef !9
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.r ; 3 uses
  store ptr %.0.val, ptr %i.w, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %1, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr null, ptr %.sroa.57.0..sroa_idx, align 8
  %i.x = add nsw i64 %i.r, 1                      ; 2 uses
  store i64 %i.x, ptr %i.q, align 8, !alias.scope !4437
  %i.y = icmp slt i64 %i.r, 384307168202282325
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %bb.i, label %bb.j

bb.h:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsgZlHlzpN0xi_7uu_tail.exit
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !9 ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 384307168202282326
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %i.ab, 0
  %i.ae = zext i1 %i.ad to i8
  br label %bb.j

bb.j:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit, %bb.i
  %.sroa.0.0 = phi i8 [ %i.ae, %bb.i ], [ 0, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryE8push_mutCsgZlHlzpN0xi_7uu_tail.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.af seq_cst, align 8
  br i1 %i.m, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ah = and i64 %i.ag, 9223372036854775807
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.aj = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.aj, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store atomic i8 1, ptr %i.j monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ak = atomicrmw xchg ptr %0, i32 0 release, align 4
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %bb.n, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit, !prof !17

bb.n:                                             ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %0) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.n
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs1_NtCsgZlHlzpN0xi_7uu_tail4argsNtB5_8Settings14check_warnings(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [176 x i8], align 8               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvMs1_NtNtNtCs2vKOLqTMYjT_3std4sync4mpmc4zeroINtB5_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvCsgZlHlzpN0xi_7uu_tail:bb.a
  br i1 %i.dc, label %bb.ae, label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB1z_B1y_NtNtB7_4mpsc16RecvTimeoutErrorEECsgZlHlzpN0xi_7uu_tail.exit, !prof !17

bb.ae:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val2.i) #33, !noalias !5112
  br label %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB1z_B1y_NtNtB7_4mpsc16RecvTimeoutErrorEECsgZlHlzpN0xi_7uu_tail.exit

_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB1z_B1y_NtNtB7_4mpsc16RecvTimeoutErrorEECsgZlHlzpN0xi_7uu_tail.exit: ; preds = %.thread.i, %_RINvMs2_NtNtCs2vKOLqTMYjT_3std6thread5localINtB6_8LocalKeyINtNtCs6JMX4GRUq9U_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtBZ_6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB3t_B3s_NtNtB1U_4mpsc16RecvTimeoutErrorEEs_0B5h_ECsgZlHlzpN0xi_7uu_tail.exit.thread.i, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit8

bb.af:                                            ; preds = %.loopexit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.dd, align 8
  store i64 -2, ptr %0, align 8
  br i1 %i.y, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.de = load atomic i64, ptr @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.df = and i64 %i.de, 9223372036854775807
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7, label %bb.ah, !prof !11

bb.ah:                                            ; preds = %bb.ag
  %i.dh = tail call noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.dh, label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store atomic i8 1, ptr %i.v monotonic, align 4
  br label %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7

_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7: ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.af
  %i.di = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.dj = icmp eq i32 %i.di, 2
  br i1 %i.dj, label %bb.aj, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit8, !prof !17

bb.aj:                                            ; preds = %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7
  tail call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1) #33
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit8

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsgZlHlzpN0xi_7uu_tail.exit8: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc5waker5EntryECsgZlHlzpN0xi_7uu_tail.exit, %_RNvMNtNtCs2vKOLqTMYjT_3std4sync6poisonNtB2_4Flag4done.exit.i.i7, %bb.aj, %_RINvMNtNtNtCs2vKOLqTMYjT_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4zeroINtB19_7ChannelINtNtCs6JMX4GRUq9U_4core6result6ResultNtNtCs6KYBFtxZ0jn_12notify_types5event5EventNtNtCs6mPptk5f3AV_6notify5error5ErrorEE4recvs_0IB1z_B1y_NtNtB7_4mpsc16RecvTimeoutErrorEECsgZlHlzpN0xi_7uu_tail.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10from_chunk(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([8216 x i8]) align 8 captures(none) dereferenceable(8216) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(8216) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8192 x i8], align 8              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8200
  %i.c = load i64, ptr %i.b, align 8, !noundef !9 ; 2 uses
  %i.d = icmp ugt i64 %2, %i.c
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5127)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8192
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !5128, !noundef !9 ; 6 uses
  %i.g = icmp ult i64 %i.f, 8193
  br i1 %i.g, label %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit.i, label %bb.c, !prof !19

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.f, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #37, !noalias !5128
  unreachable

_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit.i: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %i.f
  %i.i = icmp samesign eq i64 %i.f, 0
  %i.j = icmp eq i64 %2, 0
  %or.cond6.i = or i1 %i.j, %i.i
  br i1 %or.cond6.i, label %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8208
  %i.l = load i8, ptr %i.k, align 8, !alias.scope !5125, !noundef !9
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.sroa.0.09.i = phi i64 [ %2, %.lr.ph.i ], [ %spec.select.i, %bb.d ]
  %.sroa.02.08.i = phi i64 [ 0, %.lr.ph.i ], [ %i.q, %bb.d ]
  %.sroa.04.07.i = phi ptr [ %1, %.lr.ph.i ], [ %i.m, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 1 ; 2 uses
  %i.n = load i8, ptr %.sroa.04.07.i, align 1, !alias.scope !5125, !noundef !9
  %i.o = icmp eq i8 %i.n, %i.l
  %i.p = sext i1 %i.o to i64
  %spec.select.i = add i64 %.sroa.0.09.i, %i.p    ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.02.08.i, 1        ; 2 uses
  %i.r = icmp eq ptr %i.m, %i.h
  %i.s = icmp eq i64 %spec.select.i, 0
  %or.cond.i = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond.i, label %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit, label %bb.d

_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit: ; preds = %bb.d, %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit.i
  %.sroa.02.0.lcssa.i = phi i64 [ 0, %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit.i ], [ %i.q, %bb.d ] ; 3 uses
  %.not.i = icmp ult i64 %.sroa.02.0.lcssa.i, %i.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8192) %i.a, i8 0, i64 8192, i1 false)
  br i1 %.not.i, label %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit.i, label %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10from_chunk.exit

_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit.i: ; preds = %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit
  %i.t = sub nuw nsw i64 %i.f, %.sroa.02.0.lcssa.i ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.02.0.lcssa.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %i.u, i64 range(i64 0, -9223372036854775808) %i.t, i1 false)
  br label %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10from_chunk.exit

_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10from_chunk.exit: ; preds = %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit, %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit.i
  %.sroa.5.0 = phi i64 [ %i.t, %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit.i ], [ 0, %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from.exit ]
  %i.v = sub nuw i64 %i.c, %2
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8208
  %i.x = load i8, ptr %i.w, align 8, !noundef !9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(8192) %0, ptr noundef nonnull align 8 dereferenceable(8192) %i.a, i64 8192, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8192
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8200
  store i64 %i.v, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8208
  store i8 %i.x, ptr %i.z, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8208
  %i.ab = load i8, ptr %i.aa, align 8, !noundef !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8192) %0, i8 0, i64 8192, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  store i8 %i.ab, ptr %i.ac, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10from_chunk.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, i64 } @_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8216) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5131)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5131, !noundef !9 ; 3 uses
  %i.c = icmp ult i64 %i.b, 8193
  br i1 %i.c, label %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10get_buffer.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.b, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #37, !noalias !5131
  unreachable

_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk10get_buffer.exit: ; preds = %bb.a
  %i.d = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.b, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk11count_lines(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8216) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8208
  %i.b = load i8, ptr %i.a, align 8, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5137)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !5138, !noundef !9 ; 3 uses
  %i.e = icmp ult i64 %i.d, 8193
  br i1 %i.e, label %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.d, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #37, !noalias !5138
  unreachable

_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit: ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 %i.d
  %i.g = load atomic ptr, ptr @_RNvNvNtNtNtCs3RYoXg2VPb3_6memchr4arch6x86_646memchr9count_raw2FN monotonic, align 8, !nonnull !9, !noundef !9
  %i.h = tail call noundef i64 %i.g(i8 noundef %i.b, ptr noundef nonnull %0, ptr noundef %i.f) #33
  ret i64 %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, i64 } @_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk15get_buffer_with(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8216) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5141)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5141, !noundef !9 ; 4 uses
  %i.c = icmp uge i64 %i.b, %1
  %i.d = icmp ult i64 %i.b, 8193
  %or.cond.i = and i1 %i.c, %i.d
  br i1 %or.cond.i, label %_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %1, i64 noundef %i.b, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #37, !noalias !5141
  unreachable

_RNvMs0_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10BytesChunk15get_buffer_with.exit: ; preds = %bb.a
  %i.e = sub nuw nsw i64 %i.b, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.g = insertvalue { ptr, i64 } poison, ptr %i.f, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %i.e, 1
  ret { ptr, i64 } %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk27calculate_bytes_offset_from(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(8216) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5146)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5147)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5148, !noundef !9 ; 4 uses
  %i.c = icmp ult i64 %i.b, 8193
  br i1 %i.c, label %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.b, i64 noundef 8192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #37, !noalias !5148
  unreachable

_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.e = icmp samesign eq i64 %i.b, 0
  %i.f = icmp eq i64 %1, 0
  %or.cond6 = or i1 %i.e, %i.f
  br i1 %or.cond6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8208
  %i.h = load i8, ptr %i.g, align 8, !noundef !9
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.09 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.c ]
  %.sroa.02.08 = phi i64 [ 0, %.lr.ph ], [ %i.m, %bb.c ]
  %.sroa.04.07 = phi ptr [ %0, %.lr.ph ], [ %i.i, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.07, i64 1 ; 2 uses
  %i.j = load i8, ptr %.sroa.04.07, align 1, !noundef !9
  %i.k = icmp eq i8 %i.j, %i.h
  %i.l = sext i1 %i.k to i64
  %spec.select = add i64 %.sroa.0.09, %i.l        ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.02.08, 1          ; 2 uses
  %i.n = icmp eq ptr %i.i, %i.d
  %i.o = icmp eq i64 %spec.select, 0
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit
  %.sroa.02.0.lcssa = phi i64 [ 0, %_RNvMs2_NtCsgZlHlzpN0xi_7uu_tail6chunksNtB5_10LinesChunk10get_buffer.exit ], [ %i.m, %bb.c ]
  ret i64 %.sroa.02.0.lcssa
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtCsgZlHlzpN0xi_7uu_tail6chunks10BytesChunkEE8grow_oneB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5151)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !5151
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 8) #33, !noalias !5151
  %i.f = load i64, ptr %i.a, align 8, !range !16, !noalias !5151, !noundef !9
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !31, !noalias !5151, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !5151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5151
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !5151, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5151
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !5151
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !5151
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtCsgZlHlzpN0xi_7uu_tail6chunks10LinesChunkEE8grow_oneB18_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5154)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5154
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !5154
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 8) #33, !noalias !5154
  %i.f = load i64, ptr %i.a, align 8, !range !16, !noalias !5154, !noundef !9
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !31, !noalias !5154, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !5154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5154
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !5154, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5154
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !5154
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !5154
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtCsgZlHlzpN0xi_7uu_tail5paths5InputE8grow_oneBQ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5157)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5157
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !5157
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 48) #33, !noalias !5157
  %i.f = load i64, ptr %i.a, align 8, !range !16, !noalias !5157, !noundef !9
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !31, !noalias !5157, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !5157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5157
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !5157, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5157
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !5157
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !5157
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrbEE8grow_oneCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5160)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5160
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !5160
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsgZlHlzpN0xi_7uu_tail(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 24) #33, !noalias !5160
  %i.f = load i64, ptr %i.a, align 8, !range !16, !noalias !5160, !noundef !9
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !31, !noalias !5160, !noundef !9
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !5160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5160
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #39
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !5160, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5160
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !5160
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !5160
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_5boxed3BoxNtNtCsgZlHlzpN0xi_7uu_tail6chunks10BytesChunkEE4growB1r_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !noundef !9 ; 4 uses
  tail call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtCsgZlHlzpN0xi_7uu_tail6chunks10BytesChunkEE8grow_oneB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5163)
  %i.b = load i64, ptr %0, align 8, !range !10, !alias.scope !5163, !noundef !9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !5163, !noundef !9 ; 2 uses
  %i.e = sub i64 %i.a, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !5163, !noundef !9 ; 3 uses
  %.not.i = icmp ugt i64 %i.g, %i.e
  br i1 %.not.i, label %bb.b, label %_RNvMs2_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeINtNtB9_5boxed3BoxNtNtCsgZlHlzpN0xi_7uu_tail6chunks10BytesChunkEE24handle_capacity_increaseB1r_.exit

bb.b:                                             ; preds = %bb.a
end_hunk_2
