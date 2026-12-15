Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_datafusion-2d021003f7e3bbfb.lance_namespace_datafusion.8d790b69f1ad25b0-cgu.0?download=true
inline.NumInlined: 15008
inline.NumDeleted: 5462
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_RNCNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB7_7ChannelINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1V_16CachedReaderDataEE4send0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
  br i1 %spec.select.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.noexc51
  %i.bd = cmpxchg ptr %i.au, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bd, 1
  br i1 %.sroa.18.0.in.i.i.i, label %.thread, label %bb.s

bb.r:                                             ; preds = %.noexc51
  %i.be = invoke { i64, i32 } @_RNvXs3_NtCsgczF5crJ4sT_3std4timeNtB5_7InstantNtNtNtCscI6d9CVNmLh_4core3ops5arith3Sub3sub(i64 noundef %i.ar, i32 noundef range(i32 -1, 1000000000) %i.at, i64 noundef %i.ay, i32 noundef %i.az)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc52:                                         ; preds = %bb.r
  %i.bf = extractvalue { i64, i32 } %i.be, 0
  %i.bg = extractvalue { i64, i32 } %i.be, 1
  invoke void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions12park_timeout(i64 noundef %i.bf, i32 noundef %i.bg)
          to label %.split.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.bd, 0
  switch i64 %.sroa.01.0.i.i.i, label %.thread26 [
    i64 0, label %bb.t
    i64 1, label %.thread
    i64 2, label %.thread29
  ], !prof !29944

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @419) #48
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.split.i, %.split.us.i, %bb.q, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !136, !align !152, !noundef !136 ; 9 uses
  %i.bj = cmpxchg ptr %i.bi, i32 0, i32 1 acquire monotonic, align 4, !noalias !29945
  %i.bk = extractvalue { i32, i1 } %i.bj, 1
  br i1 %i.bk, label %.noexc55, label %bb.u, !prof !141

bb.u:                                             ; preds = %.thread
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.bi)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29945

.noexc55:                                         ; preds = %bb.u, %.thread
  %i.bl = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !29945
  %i.bm = and i64 %i.bl, 9223372036854775807
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %bb.y, label %bb.v, !prof !141

bb.v:                                             ; preds = %.noexc55
  %i.bo = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29945

.noexc56:                                         ; preds = %bb.v
  %i.bp = xor i1 %i.bo, true
  %i.bq = zext i1 %i.bp to i8
  br label %bb.y

.thread29:                                        ; preds = %.split.i, %.split.us.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !136, !align !152, !noundef !136 ; 9 uses
  %i.bt = cmpxchg ptr %i.bs, i32 0, i32 1 acquire monotonic, align 4, !noalias !29946
  %i.bu = extractvalue { i32, i1 } %i.bt, 1
  br i1 %i.bu, label %.noexc59, label %bb.w, !prof !141

bb.w:                                             ; preds = %.thread29
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.bs)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29946

.noexc59:                                         ; preds = %bb.w, %.thread29
  %i.bv = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !29946
  %i.bw = and i64 %i.bv, 9223372036854775807
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.at, label %bb.x, !prof !141

bb.x:                                             ; preds = %.noexc59
  %i.by = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29946

.noexc60:                                         ; preds = %bb.x
  %i.bz = xor i1 %i.by, true
  %i.ca = zext i1 %i.bz to i8
  br label %bb.at

.thread26:                                        ; preds = %.split.i, %.split.us.i, %bb.s
  %i.cb = load atomic i8, ptr %i.k acquire, align 8
  %i.cc = icmp eq i8 %i.cb, 0
  br i1 %i.cc, label %.lr.ph.i, label %_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit

.lr.ph.i:                                         ; preds = %.thread26, %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i
  %.sroa.0.02.i = phi i32 [ %.sroa.0.1.i, %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i ], [ 0, %.thread26 ] ; 5 uses
  %i.cd = icmp ult i32 %.sroa.0.02.i, 7
  br i1 %i.cd, label %.preheader.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i
  invoke void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions9yield_now()
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62:                                         ; preds = %.loopexit.i.i
  %i.ce = icmp ult i32 %.sroa.0.02.i, 11
  br i1 %i.ce, label %.loopexit.i.thread.i, label %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i

.preheader.i.i:                                   ; preds = %.lr.ph.i, %.preheader.i.i
  %.sroa.0.03.i.i = phi i32 [ %i.cf, %.preheader.i.i ], [ 0, %.lr.ph.i ]
  %i.cf = add nuw nsw i32 %.sroa.0.03.i.i, 1      ; 2 uses
  call void @llvm.x86.sse2.pause()
  %.sroa.0.0.highbits.i.i = lshr i32 %i.cf, %.sroa.0.02.i
  %i.cg = icmp eq i32 %.sroa.0.0.highbits.i.i, 0
  br i1 %i.cg, label %.preheader.i.i, label %.loopexit.i.thread.i

.loopexit.i.thread.i:                             ; preds = %.preheader.i.i, %.noexc62
  %i.ch = add nuw nsw i32 %.sroa.0.02.i, 1
  br label %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i

_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i: ; preds = %.loopexit.i.thread.i, %.noexc62
  %.sroa.0.1.i = phi i32 [ %i.ch, %.loopexit.i.thread.i ], [ %.sroa.0.02.i, %.noexc62 ]
  %i.ci = load atomic i8, ptr %i.k acquire, align 8
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %.lr.ph.i, label %_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit

bb.y:                                             ; preds = %.noexc56, %.noexc55
  %.sroa.01.0.i.i = phi i8 [ %i.bq, %.noexc56 ], [ 0, %.noexc55 ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bi, i64 4 ; 2 uses
  %i.cl = load atomic i8, ptr %i.ck monotonic, align 4, !noalias !29945
  %.not39 = icmp eq i8 %i.cl, 0
  br i1 %.not39, label %bb.ad, label %bb.z, !prof !141

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29947
  store ptr %i.bi, ptr %i.a, align 8, !noalias !29947
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i, ptr %i.cm, align 8, !noalias !29947
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @601, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @605, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @420) #48
          to label %bb.ab unwind label %bb.aa, !noalias !29948

bb.aa:                                            ; preds = %bb.z
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #49
          to label %.body unwind label %bb.ac, !noalias !29948

bb.ab:                                            ; preds = %bb.z
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !29948
  unreachable

bb.ad:                                            ; preds = %bb.y
  %i.cp = trunc nuw i8 %.sroa.01.0.i.i to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !29949)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !29949, !nonnull !136, !noundef !136 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !29949, !noundef !136 ; 7 uses
  %.idx84 = mul nuw nsw i64 %i.ct, 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx84
  %i.cv = icmp eq i64 %i.ct, 0
  br i1 %i.cv, label %._crit_edge83, label %.lr.ph82

bb.ae:                                            ; preds = %.lr.ph82
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cz, i64 24 ; 2 uses
  %i.cx = add nuw nsw i64 %i.da, 1
  %i.cy = icmp eq ptr %i.cw, %i.cu
  br i1 %i.cy, label %._crit_edge83, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.ad, %bb.ae
  %i.cz = phi ptr [ %i.cw, %bb.ae ], [ %i.cr, %bb.ad ] ; 2 uses
  %i.da = phi i64 [ %i.cx, %bb.ae ], [ 0, %bb.ad ] ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !29950, !noalias !29951, !noundef !136
  %.not.i.i = icmp eq i64 %i.dc, %i.i
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.af:                                            ; preds = %.lr.ph82
  call void @llvm.experimental.noalias.scope.decl(metadata !29952)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !29953)
  %i.dd = icmp ult i64 %i.ct, 384307168202282326
  call void @llvm.assume(i1 %i.dd)
  %.not.i.i.i = icmp samesign ult i64 %i.da, %i.ct
  br i1 %.not.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %bb.af
  %i.de = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %i.da ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.de, align 8, !noalias !29954 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !29954
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dg = xor i64 %i.da, -1
  %i.dh = add nsw i64 %i.ct, %i.dg
  %i.di = mul nuw nsw i64 %i.dh, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.de, ptr nonnull align 8 %i.df, i64 %i.di, i1 false), !noalias !29955
  %i.dj = add nsw i64 %i.ct, -1                   ; 2 uses
  store i64 %i.dj, ptr %i.cs, align 8, !alias.scope !29956
  %.not.i4.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i4.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i, label %bb.ah, !prof !197

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, %bb.af
  %i.dk = phi i64 [ %i.ct, %bb.af ], [ %i.dj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ] ; 2 uses
  %2 = icmp samesign ult i64 %i.dk, 384307168202282326
  call void @llvm.assume(i1 %2)
  invoke void @_RNvNvMs_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.da, i64 noundef %i.dk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @599) #48
          to label %.noexc63 unwind label %bb.ag, !noalias !29957

.noexc63:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i
  unreachable

bb.ag:                                            ; preds = %bb.ai, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i, %._crit_edge83
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.bi, i8 %.sroa.01.0.i.i) #49
          to label %.body unwind label %bb.as

bb.ah:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr %.sroa.0.0.copyload1.i.i, ptr %i.e, align 8
  %i.dm = atomicrmw add ptr %.sroa.0.0.copyload1.i.i, i64 -1 release, align 8, !noalias !29958
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs40Ppcsylqp4_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit unwind label %bb.ag

._crit_edge83:                                    ; preds = %bb.ae, %bb.ad
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @421) #48
          to label %bb.b unwind label %bb.ag

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.ah, %bb.ai
  br i1 %i.cp, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.do = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.dp = and i64 %i.do, 9223372036854775807
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65, label %bb.ak, !prof !141

bb.ak:                                            ; preds = %bb.aj
  %i.dr = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %bb.ak
  br i1 %i.dr, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65, label %bb.al

bb.al:                                            ; preds = %.noexc66
  store atomic i8 1, ptr %i.ck monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65: ; preds = %bb.al, %.noexc66, %bb.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  %i.ds = atomicrmw xchg ptr %i.bi, i32 0 release, align 4
  %i.dt = icmp eq i32 %i.ds, 2
  br i1 %i.dt, label %bb.am, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68, !prof !139

bb.am:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bi)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i65, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.0.0.copyload = load i16, ptr %i.f, align 8 ; 2 uses
  store i16 -2, ptr %i.f, align 8
  %.not27 = icmp eq i16 %.sroa.0.0.copyload, -2
  br i1 %.not27, label %.invoke, label %bb.an, !prof !139

bb.an:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.58.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.5.0..sroa_idx, i64 62, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.0.0.copyload, ptr %.sroa.47.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2l_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

.invoke:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68
  %i.du = phi ptr [ @422, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit68 ], [ @425, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90 ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du) #48
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit: ; preds = %_RNvMNtCsmwebYWU4SQ_15crossbeam_utils7backoffNtB2_7Backoff6snooze.exit.i, %.thread26
  store i64 -1, ptr %0, align 8
  %.pre = load i16, ptr %i.f, align 8, !range !164, !alias.scope !29959
  switch i16 %.pre, label %bb.ao [
    i16 -2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2l_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit
    i16 -1, label %bb.ap
  ]

bb.ao:                                            ; preds = %_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs9p5Dg9WVwvP_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.dv)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1n_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i unwind label %bb.aq

bb.ap:                                            ; preds = %_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1n_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1u_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f) #49
          to label %.body69.thread unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1n_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.ap, %bb.ao
  %.sink.i.i.i.i = phi ptr [ %i.dw, %bb.ap ], [ %i.f, %bb.ao ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1u_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef align 8 dereferenceable(40) %.sink.i.i.i.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2l_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.as:                                            ; preds = %bb.ag, %bb.bb, %bb.bj, %.body
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

bb.at:                                            ; preds = %.noexc60, %.noexc59
  %.sroa.01.0.i.i57 = phi i8 [ %i.ca, %.noexc60 ], [ 0, %.noexc59 ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bs, i64 4 ; 2 uses
  %i.eb = load atomic i8, ptr %i.ea monotonic, align 4, !noalias !29946
  %.not = icmp eq i8 %i.eb, 0
  br i1 %.not, label %bb.ay, label %bb.au, !prof !141

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !29960
  store ptr %i.bs, ptr %i.b, align 8, !noalias !29960
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 %.sroa.01.0.i.i57, ptr %i.ec, align 8, !noalias !29960
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @601, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @605, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #48
          to label %bb.aw unwind label %bb.av, !noalias !29961

bb.av:                                            ; preds = %bb.au
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #49
          to label %.body unwind label %bb.ax, !noalias !29961

bb.aw:                                            ; preds = %bb.au
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !29961
  unreachable

bb.ay:                                            ; preds = %bb.at
  %i.ef = trunc nuw i8 %.sroa.01.0.i.i57 to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !29962)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8, !alias.scope !29962, !nonnull !136, !noundef !136 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bs, i64 24 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !alias.scope !29962, !noundef !136 ; 7 uses
  %.idx = mul nuw nsw i64 %i.ej, 24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.idx
  %i.el = icmp eq i64 %i.ej, 0
  br i1 %i.el, label %._crit_edge, label %.lr.ph

bb.az:                                            ; preds = %.lr.ph
  %i.em = getelementptr inbounds nuw i8, ptr %i.ep, i64 24 ; 2 uses
  %i.en = add nuw nsw i64 %i.eq, 1
  %i.eo = icmp eq ptr %i.em, %i.ek
  br i1 %i.eo, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.az
  %i.ep = phi ptr [ %i.em, %bb.az ], [ %i.eh, %bb.ay ] ; 2 uses
  %i.eq = phi i64 [ %i.en, %bb.az ], [ 0, %bb.ay ] ; 5 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !29963, !noalias !29964, !noundef !136
  %.not.i.i73 = icmp eq i64 %i.es, %i.i
  br i1 %.not.i.i73, label %bb.ba, label %bb.az

bb.ba:                                            ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !29965)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i72)
  call void @llvm.experimental.noalias.scope.decl(metadata !29966)
  %i.et = icmp ult i64 %i.ej, 384307168202282326
  call void @llvm.assume(i1 %i.et)
  %.not.i.i.i74 = icmp samesign ult i64 %i.eq, %i.ej
  br i1 %.not.i.i.i74, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i76, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i75

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i76: ; preds = %bb.ba
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %i.eh, i64 %i.eq ; 4 uses
  %.sroa.0.0.copyload1.i.i77 = load ptr, ptr %i.eu, align 8, !noalias !29967 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i78 = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i72, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i78, i64 16, i1 false), !noalias !29967
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = xor i64 %i.eq, -1
  %i.ex = add nsw i64 %i.ej, %i.ew
  %i.ey = mul nuw nsw i64 %i.ex, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eu, ptr nonnull align 8 %i.ev, i64 %i.ey, i1 false), !noalias !29968
  %i.ez = add nsw i64 %i.ej, -1                   ; 2 uses
  store i64 %i.ez, ptr %i.ei, align 8, !alias.scope !29969
  %.not.i4.i79 = icmp eq ptr %.sroa.0.0.copyload1.i.i77, null
  br i1 %.not.i4.i79, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i75, label %bb.bc, !prof !197

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i75: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i76, %bb.ba
  %i.fa = phi i64 [ %i.ej, %bb.ba ], [ %i.ez, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i76 ] ; 2 uses
  %3 = icmp samesign ult i64 %i.fa, 384307168202282326
  call void @llvm.assume(i1 %3)
  invoke void @_RNvNvMs_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.eq, i64 noundef %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @599) #48
          to label %.noexc83 unwind label %bb.bb, !noalias !29970

.noexc83:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i75
  unreachable

bb.bb:                                            ; preds = %bb.bd, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i75, %._crit_edge
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.bs, i8 %.sroa.01.0.i.i57) #49
          to label %.body unwind label %bb.as

bb.bc:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i76
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i72, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i72)
  store ptr %.sroa.0.0.copyload1.i.i77, ptr %i.d, align 8
  %i.fc = atomicrmw add ptr %.sroa.0.0.copyload1.i.i77, i64 -1 release, align 8, !noalias !29971
  %i.fd = icmp eq i64 %i.fc, 1
  br i1 %i.fd, label %bb.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit86

bb.bd:                                            ; preds = %bb.bc
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs40Ppcsylqp4_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit86 unwind label %bb.bb

._crit_edge:                                      ; preds = %bb.az, %bb.ay
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @424) #48
          to label %bb.b unwind label %bb.bb

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit86: ; preds = %bb.bc, %bb.bd
  br i1 %i.ef, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87, label %bb.be

bb.be:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit86
  %i.fe = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ff = and i64 %i.fe, 9223372036854775807
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87, label %bb.bf, !prof !141

bb.bf:                                            ; preds = %bb.be
  %i.fh = invoke noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %bb.bf
  br i1 %i.fh, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87, label %bb.bg

bb.bg:                                            ; preds = %.noexc88
  store atomic i8 1, ptr %i.ea monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87: ; preds = %bb.bg, %.noexc88, %bb.be, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit86
  %i.fi = atomicrmw xchg ptr %i.bs, i32 0 release, align 4
  %i.fj = icmp eq i32 %i.fi, 2
  br i1 %i.fj, label %bb.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90, !prof !139

bb.bh:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87
  invoke void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bs)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i87, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.09.0.copyload = load i16, ptr %i.f, align 8 ; 2 uses
  store i16 -2, ptr %i.f, align 8
  %.not25 = icmp eq i16 %.sroa.09.0.copyload, -2
  br i1 %.not25, label %.invoke, label %bb.bi, !prof !139

bb.bi:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion.exit90
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.519.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.511.0..sroa_idx, i64 62, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.09.0.copyload, ptr %.sroa.418.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2l_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2l_16CachedReaderDataEEECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.an, %bb.bi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1n_16CachedReaderDataEECsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %_RNvMs0_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_6PacketINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEE10wait_readyCsc93vp1BCDlY_26lance_namespace_datafusion.exit.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

.body69:                                          ; preds = %.body
  br i1 %.sroa.020.2, label %bb.bj, label %.body69.thread

.body69.thread:                                   ; preds = %bb.aq, %bb.bj, %.body69
  %.pn.pn38 = phi { ptr, i32 } [ %.pn, %.body69 ], [ %.pn, %bb.bj ], [ %i.dx, %bb.aq ]
  resume { ptr, i32 } %.pn.pn38

bb.bj:                                            ; preds = %.body69
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val35 = load i8, ptr %i.fk, align 8, !range !140, !noundef !136
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zero5InnerEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull %i.m, i8 %.val35) #49
          to label %.body69.thread unwind label %bb.as
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs1_NtNtCsjjbR6Jfsbqw_8lance_io5uring6readerNtB7_11UringReader4open0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !30001 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 3 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [1160 x i8], align 8              ; 5 uses
  %i.e = alloca [1120 x i8], align 16             ; 15 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 12 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.l = load i8, ptr %i.k, align 8, !range !201, !noundef !136
  switch i8 %i.l, label %default.unreachable40 [
    i8 0, label %.noexc
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

default.unreachable40:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.ad

.noexc:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 123 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 121 ; 4 uses
  store i8 0, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 122 ; 4 uses
  store i8 0, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !136, !align !152, !noundef !136
  store ptr %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noundef !136
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.w = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.w, ptr %i.v, align 8
  store i8 1, ptr %i.m, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !136, !noundef !136
  store ptr %i.z, ptr %i.x, align 8
  %i.aa = load atomic i64, ptr @_RNvNtCs9ipI1vyGjpZ_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.off = add i64 %i.aa, -2
  %switch = icmp ult i64 %.off, 4
  br i1 %switch, label %.thread36, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.ab = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs1_NtNtCsjjbR6Jfsbqw_8lance_io5uring6readerNtB9_11UringReader4open010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.ac = icmp ult i8 %i.ab, 3
  br i1 %i.ac, label %bb.f, label %bb.e, !prof !274

bb.e:                                             ; preds = %bb.d
  %i.ad = invoke noundef i8 @_RNvMNtCs9ipI1vyGjpZ_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs1_NtNtCsjjbR6Jfsbqw_8lance_io5uring6readerNtB9_11UringReader4open010___CALLSITE)
          to label %bb.f unwind label %bb.aq

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i21 = phi i8 [ %i.ab, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %i.ae = icmp eq i8 %.sroa.0.0.i21, 0
  br i1 %i.ae, label %.thread36, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr @_RNvNCNvMs1_NtNtCsjjbR6Jfsbqw_8lance_io5uring6readerNtB9_11UringReader4open010___CALLSITE, align 8, !nonnull !136, !align !152, !noundef !136
  %i.ag = invoke noundef zeroext i1 @_RNvNtCshTahG2RyGLb_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.af, i8 noundef %.sroa.0.0.i21)
          to label %bb.h unwind label %bb.aq

bb.h:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.i, label %.thread36

.thread36:                                        ; preds = %.noexc, %bb.h, %bb.f
  store i8 1, ptr %i.n, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 -1, ptr %i.ah, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr null, ptr %.sroa.533.0..sroa_idx, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr @_RNvNCNvMs1_NtNtCsjjbR6Jfsbqw_8lance_io5uring6readerNtB9_11UringReader4open010___CALLSITE, align 8, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.p, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.v, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.x, ptr %i.f, align 8
  store ptr %i.h, ptr %i.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @426, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.s, ptr %i.al, align 8
end_hunk_0
begin_hunk_1_@_RNCNvMs_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors5arrayINtB6_7ChannelINtNtCskTBvlRM5ILY_4moka6future13InterruptedOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1V_16CachedReaderDataEE4send0Csc93vp1BCDlY_26lance_namespace_datafusion:bb.a
bb.u:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %i.i)
  br label %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker8register.exit

bb.v:                                             ; preds = %.body.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50
  unreachable

_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker8register.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 2 uses
  %i.be = load atomic i64, ptr %i.bd seq_cst, align 128
  %i.bf = load atomic i64, ptr %i.h seq_cst, align 128
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 392
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !136
  %i.bi = add i64 %i.bh, %i.bf
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 400 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 16, !noundef !136
  %i.bl = xor i64 %i.bk, -1
  %i.bm = and i64 %i.be, %i.bl
  %i.bn = icmp eq i64 %i.bi, %i.bm
  br i1 %i.bn, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.x, %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker8register.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.bp = cmpxchg ptr %i.bo, i64 0, i64 1 acq_rel acquire, align 8 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker8register.exit
  %i.bq = load atomic i64, ptr %i.bd seq_cst, align 128
  %i.br = load i64, ptr %i.bj, align 16, !noundef !136
  %i.bs = and i64 %i.br, %i.bq
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.y, label %bb.w

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8            ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !range !196, !noundef !136 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 3 uses
  %.not.i4 = icmp eq i32 %i.by, -1
  br i1 %.not.i4, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.y, %bb.z
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8
  switch i64 %i.ca, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.z
    i64 1, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.z:                                             ; preds = %.split.us.i
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions4park()
  br label %.split.us.i

.split.i:                                         ; preds = %bb.y, %bb.ac
  %i.cb = load atomic i64, ptr %i.bz acquire, align 8
  switch i64 %i.cb, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.aa
    i64 1, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.aa:                                            ; preds = %.split.i
  %i.cc = tail call { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.cd = extractvalue { i64, i32 } %i.cc, 0      ; 3 uses
  %i.ce = extractvalue { i64, i32 } %i.cc, 1      ; 2 uses
  %i.cf = icmp eq i64 %i.cd, %i.bw
  %i.cg = icmp slt i64 %i.cd, %i.bw
  %i.ch = icmp samesign ult i32 %i.ce, %i.by
  %spec.select.i5 = select i1 %i.cf, i1 %i.ch, i1 %i.cg
  br i1 %spec.select.i5, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = cmpxchg ptr %i.bz, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.ci, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit

bb.ac:                                            ; preds = %bb.aa
  %i.cj = tail call { i64, i32 } @_RNvXs3_NtCsgczF5crJ4sT_3std4timeNtB5_7InstantNtNtNtCscI6d9CVNmLh_4core3ops5arith3Sub3sub(i64 noundef %i.bw, i32 noundef range(i32 -1, 1000000000) %i.by, i64 noundef %i.cd, i32 noundef %i.ce) ; 2 uses
  %i.ck = extractvalue { i64, i32 } %i.cj, 0
  %i.cl = extractvalue { i64, i32 } %i.cj, 1
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions12park_timeout(i64 noundef %i.ck, i32 noundef %i.cl)
  br label %.split.i

_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit: ; preds = %bb.ab
  %.sroa.01.0.i.i.i6 = extractvalue { i64, i1 } %i.ci, 0
  switch i64 %.sroa.01.0.i.i.i6, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.ad
    i64 1, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
  ], !prof !33128

bb.ad:                                            ; preds = %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @492) #48
  unreachable

_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread: ; preds = %.split.i, %.split.i, %.split.us.i, %.split.us.i, %bb.ab, %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit, %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cm = cmpxchg ptr %i.i, i32 0, i32 1 acquire monotonic, align 4, !noalias !33129
  %i.cn = extractvalue { i32, i1 } %i.cm, 1
  br i1 %i.cn, label %bb.af, label %bb.ae, !prof !141

bb.ae:                                            ; preds = %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.i), !noalias !33129
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread
  %i.co = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !33129
  %i.cp = and i64 %i.co, 9223372036854775807
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerE4lockCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i7, label %bb.ag, !prof !141

bb.ag:                                            ; preds = %bb.af
  %i.cr = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path(), !noalias !33129
  %i.cs = xor i1 %i.cr, true
  %i.ct = zext i1 %i.cs to i8
  br label %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerE4lockCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i7

_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerE4lockCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i7: ; preds = %bb.ag, %bb.af
  %.sroa.01.0.i.i.i8 = phi i8 [ %i.ct, %bb.ag ], [ 0, %bb.af ] ; 3 uses
  %i.cu = load atomic i8, ptr %i.r monotonic, align 4, !noalias !33129
  %.not.i9 = icmp eq i8 %i.cu, 0
  br i1 %.not.i9, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12, label %bb.ah, !prof !141

bb.ah:                                            ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerE4lockCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33130
  store ptr %i.i, ptr %i.a, align 8, !noalias !33130
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %.sroa.01.0.i.i.i8, ptr %i.cv, align 8, !noalias !33130
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @601, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @604, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @615) #48
          to label %bb.aj unwind label %bb.ai, !noalias !33131

bb.ai:                                            ; preds = %bb.ah
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsgczF5crJ4sT_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #49
          to label %common.resume unwind label %bb.ak, !noalias !33131

bb.aj:                                            ; preds = %bb.ah
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !33131
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12: ; preds = %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerE4lockCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i7
  %i.cy = trunc nuw i8 %.sroa.01.0.i.i.i8 to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33132)
  %i.cz = load ptr, ptr %i.ak, align 16, !alias.scope !33132, !noalias !33133, !nonnull !136, !noundef !136 ; 3 uses
  %i.da = load i64, ptr %i.ac, align 8, !alias.scope !33132, !noalias !33133, !noundef !136 ; 9 uses
  %.idx = mul nuw nsw i64 %i.da, 24
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.idx
  %i.dc = icmp eq i64 %i.da, 0
  br i1 %i.dc, label %.loopexit.i, label %.lr.ph

bb.al:                                            ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dg, i64 24 ; 2 uses
  %i.de = add nuw nsw i64 %i.dh, 1
  %i.df = icmp eq ptr %i.dd, %i.db
  br i1 %i.df, label %.loopexit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12, %bb.al
  %i.dg = phi ptr [ %i.dd, %bb.al ], [ %i.cz, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12 ] ; 2 uses
  %i.dh = phi i64 [ %i.de, %bb.al ], [ 0, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12 ] ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !33134, !noalias !33135, !noundef !136
  %.not.i.i.i = icmp eq i64 %i.dj, %i.f
  br i1 %.not.i.i.i, label %bb.am, label %bb.al

bb.am:                                            ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33136)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33137)
  %i.dk = icmp ult i64 %i.da, 384307168202282326
  tail call void @llvm.assume(i1 %i.dk)
  %.not.i.i.i.i = icmp samesign ult i64 %i.dh, %i.da
  br i1 %.not.i.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i: ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.cz, i64 %i.dh ; 4 uses
  %.sroa.0.0.copyload1.i.i.i = load ptr, ptr %i.dl, align 8, !noalias !33138 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i, i64 16, i1 false), !noalias !33138
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.dn = xor i64 %i.dh, -1
  %i.do = add nsw i64 %i.da, %i.dn
  %i.dp = mul nuw nsw i64 %i.do, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dl, ptr nonnull align 8 %i.dm, i64 %i.dp, i1 false), !noalias !33139
  %i.dq = add nsw i64 %i.da, -1                   ; 3 uses
  store i64 %i.dq, ptr %i.ac, align 8, !alias.scope !33140, !noalias !33133
  %.not.i4.i.i = icmp eq ptr %.sroa.0.0.copyload1.i.i.i, null
  br i1 %.not.i4.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE6removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i, !prof !197

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i, %bb.am
  %i.dr = phi i64 [ %i.da, %bb.am ], [ %i.dq, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i ] ; 2 uses
  %1 = icmp samesign ult i64 %i.dr, 384307168202282326
  tail call void @llvm.assume(i1 %1)
  invoke void @_RNvNvMs_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.dh, i64 noundef %i.dr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @599) #48
          to label %.noexc.i unwind label %bb.an, !noalias !33141

.noexc.i:                                         ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE6removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %.loopexit.i

bb.an:                                            ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE10try_removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.thread.i.i.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEECsc93vp1BCDlY_26lance_namespace_datafusion(ptr nonnull align 8 %i.i, i8 %.sroa.01.0.i.i.i8) #49
          to label %common.resume unwind label %bb.au, !noalias !33133

.loopexit.i:                                      ; preds = %bb.al, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE6removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i
  %i.dt = phi i64 [ %i.dq, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE6removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ], [ %i.da, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12 ], [ %i.da, %bb.al ] ; 2 uses
  %storemerge.i.i = phi ptr [ %.sroa.0.0.copyload1.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryE6removeCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i.i ], [ null, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCsc93vp1BCDlY_26lance_namespace_datafusion.exit.i12 ], [ null, %bb.al ] ; 3 uses
  %i.du = icmp ult i64 %i.dt, 384307168202282326
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = icmp eq i64 %i.dt, 0
  br i1 %i.dv, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.loopexit.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 304
  %i.dx = load i64, ptr %i.dw, align 16, !noalias !33133, !noundef !136 ; 2 uses
  %i.dy = icmp ult i64 %i.dx, 384307168202282326
  tail call void @llvm.assume(i1 %i.dy)
  %i.dz = icmp eq i64 %i.dx, 0
  %i.ea = zext i1 %i.dz to i8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.loopexit.i
  %.sroa.0.0.i13 = phi i8 [ %i.ea, %bb.ao ], [ 0, %.loopexit.i ]
  store atomic i8 %.sroa.0.0.i13, ptr %i.av seq_cst, align 8, !noalias !33133
  br i1 %i.cy, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eb = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !33133
  %i.ec = and i64 %i.eb, 9223372036854775807
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14, label %bb.ar, !prof !141

bb.ar:                                            ; preds = %bb.aq
  %i.ee = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path(), !noalias !33133
  br i1 %i.ee, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store atomic i8 1, ptr %i.r monotonic, align 4, !noalias !33133
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14: ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap
  %i.ef = atomicrmw xchg ptr %i.i, i32 0 release, align 4, !noalias !33133
  %i.eg = icmp eq i32 %i.ef, 2
  br i1 %i.eg, label %bb.at, label %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker10unregister.exit, !prof !139

bb.at:                                            ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %i.i), !noalias !33133
  br label %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker10unregister.exit

bb.au:                                            ; preds = %bb.an
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #50, !noalias !33133
  unreachable

_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker10unregister.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i14, %bb.at
  %.not = icmp eq ptr %storemerge.i.i, null
  br i1 %.not, label %bb.ax, label %bb.av, !prof !139

_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread4: ; preds = %.split.i, %.split.us.i, %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit
  ret void

bb.av:                                            ; preds = %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker10unregister.exit
  store ptr %storemerge.i.i, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, i64 16, i1 false)
  %i.ei = atomicrmw add ptr %storemerge.i.i, i64 -1 release, align 8, !noalias !33142
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.aw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit

bb.aw:                                            ; preds = %bb.av
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs40Ppcsylqp4_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40Ppcsylqp4_17crossbeam_channel5waker5EntryECsc93vp1BCDlY_26lance_namespace_datafusion.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMNtCs40Ppcsylqp4_17crossbeam_channel7contextNtB2_7Context10wait_until.exit.thread4

bb.ax:                                            ; preds = %_RNvMs0_NtCs40Ppcsylqp4_17crossbeam_channel5wakerNtB5_9SyncWaker10unregister.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @493) #48
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB6_24UringCurrentThreadReader4open0Csc93vp1BCDlY_26lance_namespace_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !33172 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 3 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [1160 x i8], align 8              ; 5 uses
  %i.e = alloca [1120 x i8], align 16             ; 15 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 12 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.l = load i8, ptr %i.k, align 8, !range !201, !noundef !136
  switch i8 %i.l, label %default.unreachable40 [
    i8 0, label %.noexc
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.b
    i8 4, label %bb.c
  ]

default.unreachable40:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.ad

.noexc:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 123 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 121 ; 4 uses
  store i8 0, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 122 ; 4 uses
  store i8 0, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !136, !align !152, !noundef !136
  store ptr %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noundef !136
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.w = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.w, ptr %i.v, align 8
  store i8 1, ptr %i.m, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !136, !noundef !136
  store ptr %i.z, ptr %i.x, align 8
  %i.aa = load atomic i64, ptr @_RNvNtCs9ipI1vyGjpZ_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.off = add i64 %i.aa, -2
  %switch = icmp ult i64 %.off, 4
  br i1 %switch, label %.thread36, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.ab = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB8_24UringCurrentThreadReader4open010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.ac = icmp ult i8 %i.ab, 3
  br i1 %i.ac, label %bb.f, label %bb.e, !prof !274

bb.e:                                             ; preds = %bb.d
  %i.ad = invoke noundef i8 @_RNvMNtCs9ipI1vyGjpZ_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB8_24UringCurrentThreadReader4open010___CALLSITE)
          to label %bb.f unwind label %bb.aq

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i21 = phi i8 [ %i.ab, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  %i.ae = icmp eq i8 %.sroa.0.0.i21, 0
  br i1 %i.ae, label %.thread36, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr @_RNvNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB8_24UringCurrentThreadReader4open010___CALLSITE, align 8, !nonnull !136, !align !152, !noundef !136
  %i.ag = invoke noundef zeroext i1 @_RNvNtCshTahG2RyGLb_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.af, i8 noundef %.sroa.0.0.i21)
          to label %bb.h unwind label %bb.aq

bb.h:                                             ; preds = %bb.g
  br i1 %i.ag, label %bb.i, label %.thread36

.thread36:                                        ; preds = %.noexc, %bb.h, %bb.f
  store i8 1, ptr %i.n, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 -1, ptr %i.ah, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr null, ptr %.sroa.533.0..sroa_idx, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr @_RNvNCNvMs_NtNtCsjjbR6Jfsbqw_8lance_io5uring14current_threadNtB8_24UringCurrentThreadReader4open010___CALLSITE, align 8, !nonnull !136, !align !152, !noundef !136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.p, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.v, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.x, ptr %i.f, align 8
  store ptr %i.h, ptr %i.i, align 8
end_hunk_1
