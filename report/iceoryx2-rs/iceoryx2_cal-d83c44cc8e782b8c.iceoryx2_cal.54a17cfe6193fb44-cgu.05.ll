Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_cal-d83c44cc8e782b8c.iceoryx2_cal.54a17cfe6193fb44-cgu.05?download=true
inline.NumInlined: 51
inline.NumDeleted: 27
begin_hunk_0_@_RNvXsU_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_5Debug3fmt:bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCs8Chj7Szqq0n_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsC_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsE_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define { i1, i8 } @_RNvXs_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal5event16signal_mechanism9semaphoreNtB4_9SemaphoreNtB6_15SignalMechanism10timed_wait(ptr noundef nonnull align 8 %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 16               ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [8 x i8], align 4                 ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [56 x i8], align 8               ; 8 uses
  %i.ae = alloca [56 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 8               ; 7 uses
  %i.ah = alloca [8 x i8], align 8                ; 16 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [8 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @111, ptr %i.ao, align 8, !captures !6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 53, ptr %i.aq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr %0, ptr %i.an, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %i.an, ptr %i.ah, align 8, !noalias !98
  store i64 %1, ptr %i.ag, align 8, !noalias !98
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 %2, ptr %i.ar, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !98
  store ptr @130, ptr %i.af, align 8, !noalias !98, !captures !6
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 33, ptr %i.as, align 8, !noalias !98
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.au = load i32, ptr %i.at, align 8, !range !4, !noalias !99, !noundef !5
  %i.av = trunc nuw i32 %i.au to i1
  br i1 %i.av, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !98
  call void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time14now_with_clock(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, i32 noundef 1) #12, !noalias !99
  %i.aw = load i32, ptr %i.s, align 8, !range !100, !noalias !98, !noundef !5
  %.not115.i = icmp eq i32 %i.aw, 2
  br i1 %.not115.i, label %_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCs7gufeB8TUC6_12iceoryx2_cal.exit.thread56, label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !98
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac) #12, !noalias !99
  %i.ax = load ptr, ptr %i.ah, align 8, !noalias !98, !nonnull !5, !align !7, !noundef !5
  %.val.i = load ptr, ptr %i.ax, align 8, !noalias !99, !nonnull !5, !align !7, !noundef !5
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.az = load i32, ptr %i.ay, align 8, !range !4, !noalias !99, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 %i.az, ptr %i.ba, align 8, !noalias !98
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder6create(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac) #12, !noalias !99
  %i.bb = load i32, ptr %i.ad, align 8, !range !100, !noalias !98, !noundef !5
  %.not.i = icmp eq i32 %i.bb, 2
  br i1 %.not.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(56) %i.ad, i64 56, i1 false), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !98
  %i.bc = load ptr, ptr %i.ah, align 8, !noalias !98, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !98
  store ptr %i.ae, ptr %i.e, align 8, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !101
  store ptr @0, ptr %i.d, align 8, !noalias !101, !captures !6
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 41, ptr %i.bd, align 8, !noalias !101
  %i.be = call fastcc i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCs7gufeB8TUC6_12iceoryx2_cal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc) #12, !noalias !102 ; 3 uses
  %.sroa.4.0.extract.shift28.i.i = lshr i64 %i.be, 32 ; 2 uses
  %i.bf = and i64 %i.be, 4294967295
  %.not2129.i.i = icmp eq i64 %i.bf, 4294967295
  %i.bg = and i64 %.sroa.4.0.extract.shift28.i.i, 1
  %i.bh = xor i64 %i.bg, 1
  %.sroa.3.sroa.3.sroa.0.030.i.i = select i1 %.not2129.i.i, i64 %i.bh, i64 %.sroa.4.0.extract.shift28.i.i ; 2 uses
  %.sroa.018.0.extract.trunc31.i.i = trunc i64 %i.be to i32 ; 2 uses
  %.not32.i.i = icmp eq i32 %.sroa.018.0.extract.trunc31.i.i, -1
  br i1 %.not32.i.i, label %.lr.ph.i.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.e

._crit_edge.loopexit.i.i:                         ; preds = %bb.g
  %3 = and i64 %i.br, 4294967295
  %.not21.i.i = icmp eq i64 %3, 4294967295
  %.sroa.3.sroa.3.sroa.0.0.i.i = select i1 %.not21.i.i, i64 %i.bt, i64 %.sroa.4.0.extract.shift.i.i
  br label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i: ; preds = %._crit_edge.loopexit.i.i, %bb.d
  %.sroa.3.sroa.3.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.3.sroa.3.sroa.0.030.i.i, %bb.d ], [ %.sroa.3.sroa.3.sroa.0.0.i.i, %._crit_edge.loopexit.i.i ]
  %.sroa.018.0.extract.trunc.lcssa.i.i = phi i32 [ %.sroa.018.0.extract.trunc31.i.i, %bb.d ], [ %.sroa.018.0.extract.trunc.i.i, %._crit_edge.loopexit.i.i ]
  %.sroa.419.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.3.sroa.3.sroa.0.0.lcssa.i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !98
  br label %bb.j

bb.e:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.sroa.3.sroa.3.sroa.0.033.i.i = phi i64 [ %.sroa.3.sroa.3.sroa.0.030.i.i, %.lr.ph.i.i ], [ %i.bt, %bb.g ]
  %i.bk = trunc i64 %.sroa.3.sroa.3.sroa.0.033.i.i to i1
  br i1 %i.bk, label %bb.f, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !101
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ae) #12, !noalias !102
  %i.bl = load i64, ptr %i.c, align 8, !range !103, !noalias !101, !noundef !5
  %.not20.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not20.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCs7gufeB8TUC6_12iceoryx2_cal.exit.i.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCs7gufeB8TUC6_12iceoryx2_cal.exit.i.i: ; preds = %bb.f
  %i.bm = load i64, ptr %i.bi, align 8, !alias.scope !104, !noalias !101, !noundef !5 ; 2 uses
  %i.bn = load i32, ptr %i.bj, align 8, !range !105, !alias.scope !104, !noalias !101, !noundef !5
  %i.bo = icmp eq i64 %i.bm, %1
  %i.bp = icmp ugt i64 %i.bm, %1
  %i.bq = icmp samesign ugt i32 %i.bn, %2
  %.sroa.016.0.i.i = select i1 %i.bo, i1 %i.bq, i1 %i.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101
  br i1 %.sroa.016.0.i.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCs7gufeB8TUC6_12iceoryx2_cal.exit.i.i
  %i.br = call fastcc i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCs7gufeB8TUC6_12iceoryx2_cal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc) #12, !noalias !102 ; 3 uses
  %.sroa.4.0.extract.shift.i.i = lshr i64 %i.br, 32 ; 2 uses
  %i.bs = and i64 %.sroa.4.0.extract.shift.i.i, 1
  %i.bt = xor i64 %i.bs, 1                        ; 2 uses
  %.sroa.018.0.extract.trunc.i.i = trunc i64 %i.br to i32 ; 2 uses
  %.not.i.i = icmp eq i32 %.sroa.018.0.extract.trunc.i.i, -1
  br i1 %.not.i.i, label %bb.e, label %._crit_edge.loopexit.i.i

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread.i: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCs7gufeB8TUC6_12iceoryx2_cal.exit.i.i, %bb.e
  %.sroa.0.sroa.0.0.ph.i = phi i8 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCs7gufeB8TUC6_12iceoryx2_cal.exit.i.i ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !98
  br label %bb.i

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !101
  store ptr %i.e, ptr %i.b, align 8, !noalias !101
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !101
  store ptr %i.d, ptr %i.a, align 8, !noalias !101
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !101
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @2, ptr noundef nonnull %i.a) #12, !noalias !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101
  %i.bu = load <4 x i32>, ptr %i.bi, align 8, !noalias !106 ; 3 uses
  %.sroa.0.0.copyload121.i = load i32, ptr %i.bi, align 8, !noalias !106 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc131.i = trunc i32 %.sroa.0.0.copyload121.i to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !98
  %i.bv = extractelement <4 x i32> %i.bu, i64 1
  %i.bw = extractelement <4 x i32> %i.bu, i64 2
  switch i32 %i.bw, label %bb.k [
    i32 -3, label %bb.i
    i32 -2, label %bb.j
  ]

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !98
  store ptr %i.ah, ptr %i.ab, align 8, !noalias !98
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !98
  store ptr %i.af, ptr %i.aa, align 8, !noalias !98
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !98
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.ab, ptr noundef nonnull @132, ptr noundef nonnull %i.aa) #12, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !98
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.by = load i32, ptr %i.bx, align 4, !range !4, !noalias !98, !noundef !5
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !98
  br label %bb.l

bb.i:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread.i
  %.sroa.0.sroa.0.0144.i = phi i8 [ %.sroa.0.sroa.0.0.ph.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread.i ], [ %.sroa.0.sroa.0.0.extract.trunc131.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !98
  br label %_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCs7gufeB8TUC6_12iceoryx2_cal.exit.thread

bb.j:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i
  %.sroa.10.0153.i = phi i32 [ %.sroa.419.0.extract.trunc.i.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i ], [ %i.bv, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i ]
  %.sroa.0.sroa.10.sroa.0.0151.in.in.i = phi i32 [ %.sroa.018.0.extract.trunc.lcssa.i.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.thread145.i ], [ %.sroa.0.0.copyload121.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !98
  store i32 %.sroa.0.sroa.10.sroa.0.0151.in.in.i, ptr %i.z, align 4, !noalias !98
  %i.cb = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  store i32 %.sroa.10.0153.i, ptr %i.cb, align 4, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !98
  store ptr %i.ah, ptr %i.y, align 8, !noalias !98
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !98
  store ptr %i.af, ptr %i.x, align 8, !noalias !98
  %.sroa.445.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.445.0..sroa_idx.i, align 8, !noalias !98
  %i.cc = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.z, ptr %i.cc, align 8, !noalias !98
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr @_RNvXsR_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphoreNtB5_18SemaphoreWaitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !98
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.y, ptr noundef nonnull @134, ptr noundef nonnull %i.x) #12, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !98
  %i.cd = load i32, ptr %i.z, align 4, !range !10, !noalias !98, !noundef !5
  %i.ce = load i32, ptr %i.cb, align 4, !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !98
  br label %bb.l

bb.k:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECs7gufeB8TUC6_12iceoryx2_cal.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !98
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store <4 x i32> %i.bu, ptr %i.w, align 16, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !98
  store ptr %i.ah, ptr %i.v, align 8, !noalias !98
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !98
  store ptr %i.af, ptr %i.u, align 8, !noalias !98
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.453.0..sroa_idx.i, align 8, !noalias !98
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.w, ptr %i.cf, align 8, !noalias !98
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_17AdaptiveWaitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.457.0..sroa_idx.i, align 8, !noalias !98
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.v, ptr noundef nonnull @133, ptr noundef nonnull %i.u) #12, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !98
  %.sroa.0.0.copyload23 = load i32, ptr %i.w, align 16, !noalias !107 ; 2 uses
  %.sroa.16.0.copyload25 = load i32, ptr %.sroa.10.0..sroa_idx.i, align 4, !noalias !107
  %.sroa.20.0.copyload27 = load i32, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !107
  %.sroa.31.0.copyload29 = load i32, ptr %.sroa.16.0..sroa_idx.i, align 4, !noalias !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !98
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.sroa.0.sroa.16.sroa.0.0 = phi i32 [ 0, %bb.h ], [ 0, %bb.j ], [ %.sroa.0.0.copyload23, %bb.k ]
  %.sroa.0.sroa.0.0.in = phi i32 [ %i.by, %bb.h ], [ %i.cd, %bb.j ], [ %.sroa.0.0.copyload23, %bb.k ]
  %.sroa.31.0 = phi i32 [ undef, %bb.h ], [ undef, %bb.j ], [ %.sroa.31.0.copyload29, %bb.k ]
  %.sroa.20.0 = phi i32 [ 1000000006, %bb.h ], [ 1000000004, %bb.j ], [ %.sroa.20.0.copyload27, %bb.k ]
  %.sroa.16.0 = phi i32 [ %i.ca, %bb.h ], [ %i.ce, %bb.j ], [ %.sroa.16.0.copyload25, %bb.k ]
  %.sroa.0.sroa.0.0 = trunc i32 %.sroa.0.sroa.0.0.in to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !98
  br label %_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCs7gufeB8TUC6_12iceoryx2_cal.exit

bb.m:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !98
  %i.cg = call { i64, i32 } @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time11as_duration(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t) #12, !noalias !99 ; 2 uses
  %i.ch = extractvalue { i64, i32 } %i.cg, 0
  %i.ci = add i64 %i.ch, %1                       ; 4 uses
  %i.cj = icmp ult i64 %i.ci, %1
  br i1 %i.cj, label %bb.r, label %bb.n, !prof !11

bb.n:                                             ; preds = %bb.m
  %i.ck = extractvalue { i64, i32 } %i.cg, 1
  %i.cl = add nuw nsw i32 %i.ck, %2               ; 3 uses
  %i.cm = icmp samesign ugt i32 %i.cl, 999999999
  br i1 %i.cm, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.cn = icmp eq i64 %i.ci, -1
  br i1 %i.cn, label %bb.r, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.co = add nuw i64 %i.ci, 1
  %i.cp = add nsw i32 %i.cl, -1000000000
  br label %bb.q

_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCs7gufeB8TUC6_12iceoryx2_cal.exit.thread56: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !98
  store ptr %i.ah, ptr %i.r, align 8, !noalias !98
  %.sroa.461.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.461.0..sroa_idx.i, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !98
  store ptr %i.af, ptr %i.q, align 8, !noalias !98
  %.sroa.465.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7gufeB8TUC6_12iceoryx2_cal, ptr %.sroa.465.0..sroa_idx.i, align 8, !noalias !98
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.r, ptr noundef nonnull @135, ptr noundef nonnull %i.q) #12, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !98
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !range !4, !noalias !98, !noundef !5
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ct = load i32, ptr %i.cs, align 8, !noalias !98
  %.sroa.0.sroa.0.0.extract.trunc31 = trunc nuw nsw i32 %i.cr to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.y

bb.q:                                             ; preds = %bb.p, %bb.n
  %.sroa.4.0.i = phi i32 [ %i.cp, %bb.p ], [ %i.cl, %bb.n ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.co, %bb.p ], [ %i.ci, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !98
  %i.cu = load ptr, ptr %i.ah, align 8, !noalias !98, !nonnull !5, !align !7, !noundef !5
  %.val119.i = load ptr, ptr %i.cu, align 8, !noalias !99, !nonnull !5, !align !7, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !98
  %i.cv = icmp ult i32 %.sroa.4.0.i, 1000000000
  call void @llvm.assume(i1 %i.cv)
  %i.cw = zext nneg i32 %.sroa.4.0.i to i64
  store i64 %.sroa.0.0.i, ptr %i.p, align 8, !noalias !98
  %i.cx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.cw, ptr %i.cx, align 8, !noalias !98
  %i.cy = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix9semaphore13sem_timedwait(ptr noundef nonnull %.val119.i, ptr noundef nonnull %i.p) #12, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !98
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCs7gufeB8TUC6_12iceoryx2_cal.exit.thread, label %bb.s

bb.r:                                             ; preds = %bb.o, %bb.m
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #13, !noalias !99
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !98
  store ptr @138, ptr %i.o, align 8, !noalias !98, !captures !6
  %i.da = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 27, ptr %i.da, align 8, !noalias !98
  %i.db = call noundef i32 @_RNvMNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB2_5Errno3get() #12, !noalias !99 ; 3 uses
  switch i32 %i.db, label %bb.t [
    i32 4, label %bb.u
end_hunk_0
