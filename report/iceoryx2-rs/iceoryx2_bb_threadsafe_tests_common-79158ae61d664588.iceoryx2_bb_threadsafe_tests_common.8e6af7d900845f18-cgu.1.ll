Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_threadsafe_tests_common-79158ae61d664588.iceoryx2_bb_threadsafe_tests_common.8e6af7d900845f18-cgu.1?download=true
inline.NumInlined: 80
inline.NumDeleted: 53
begin_hunk_0_@_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue14FixedSizeQueuejKj80_EENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common:bb.a
; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsk_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container5queue14FixedSizeQueuejKj80_EENtNtB7_11ipc_capable6Handle3newCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1128 x i8]) align 8 captures(none) dereferenceable(1128) initializes((0, 42), (48, 56), (1120, 1124)) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.a = tail call noundef i32 @_RNvXs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB4_9ClockTypeNtNtCs8Chj7Szqq0n_4core7default7Default7default() #9
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i32 %i.a, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #9
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 1, 3) i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_EINtB7_6VectorB1d_E4pushCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(4104) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4096 ; 2 uses
  %.val = load i64, ptr %i.g, align 8, !noundef !6 ; 5 uses
  %i.h = icmp eq i64 %.val, 128
  br i1 %i.h, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.i = icmp ult i64 %.val, 128
  br i1 %i.i, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_EINtB7_6VectorB1d_E14push_uncheckedCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.val, i64 noundef 128, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #10, !noalias !189
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_EINtB7_6VectorB1d_E14push_uncheckedCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.val
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.k = add nuw nsw i64 %.val, 1
  store i64 %i.k, ptr %i.g, align 8, !alias.scope !190
  br label %bb.d

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @65, ptr %i.e, align 8, !captures !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 33, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.43.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @154, ptr noundef nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 128, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.c, ptr noundef nonnull @155, ptr noundef nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RNvXs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_6ThreadNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #9
  br label %bb.d

bb.d:                                             ; preds = %.split, %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_EINtB7_6VectorB1d_E14push_uncheckedCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit
  %.sroa.0.0 = phi i8 [ 1, %.split ], [ 2, %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_EINtB7_6VectorB1d_E14push_uncheckedCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 16               ; 5 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [8 x i8], align 8                 ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 3 uses
  %i.ad = alloca [56 x i8], align 8               ; 7 uses
  %i.ae = alloca [56 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 8 uses
  %i.ag = alloca [16 x i8], align 8               ; 3 uses
  %i.ah = alloca [8 x i8], align 8                ; 12 uses
  store ptr %1, ptr %i.ah, align 8
  store i64 %2, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 %3, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr @158, ptr %i.af, align 8, !captures !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 33, ptr %i.aj, align 8
  %.val118 = load ptr, ptr %1, align 8, !nonnull !6, !align !11, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %.val118, i64 40
  %i.al = load i32, ptr %i.ak, align 8, !range !5, !noundef !6
  %i.am = trunc nuw i32 %i.al to i1
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time14now_with_clock(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, i32 noundef 1) #9
  %i.an = load i32, ptr %i.s, align 8, !range !9, !noundef !6
  %.not115 = icmp eq i32 %i.an, 2
  br i1 %.not115, label %bb.r, label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac) #9
  %i.ao = load ptr, ptr %i.ah, align 8, !nonnull !6, !align !11, !noundef !6
  %.val = load ptr, ptr %i.ao, align 8, !nonnull !6, !align !11, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !range !5, !noundef !6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 %i.aq, ptr %i.ar, align 8
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB2_19AdaptiveWaitBuilder6create(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac) #9
  %i.as = load i32, ptr %i.ad, align 8, !range !9, !noundef !6
  %.not = icmp eq i32 %i.as, 2
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, ptr noundef nonnull align 8 dereferenceable(56) %i.ad, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.at = load ptr, ptr %i.ah, align 8, !nonnull !6, !align !11, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.ae, ptr %i.e, align 8, !noalias !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !197
  store ptr @0, ptr %i.d, align 8, !noalias !197, !captures !4
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 41, ptr %i.au, align 8, !noalias !197
  %i.av = call fastcc i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) #9, !noalias !198 ; 3 uses
  %.sroa.4.0.extract.shift28.i = lshr i64 %i.av, 32 ; 2 uses
  %i.aw = and i64 %i.av, 4294967295
  %.not2129.i = icmp eq i64 %i.aw, 4294967295
  %i.ax = and i64 %.sroa.4.0.extract.shift28.i, 1
  %i.ay = xor i64 %i.ax, 1
  %.sroa.3.sroa.3.sroa.0.030.i = select i1 %.not2129.i, i64 %i.ay, i64 %.sroa.4.0.extract.shift28.i ; 2 uses
  %.sroa.018.0.extract.trunc31.i = trunc i64 %i.av to i32 ; 2 uses
  %.not32.i = icmp eq i32 %.sroa.018.0.extract.trunc31.i, -1
  br i1 %.not32.i, label %.lr.ph.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145

.lr.ph.i:                                         ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.e

._crit_edge.loopexit.i:                           ; preds = %bb.g
  %4 = and i64 %i.bi, 4294967295
  %.not21.i = icmp eq i64 %4, 4294967295
  %.sroa.3.sroa.3.sroa.0.0.i = select i1 %.not21.i, i64 %i.bk, i64 %.sroa.4.0.extract.shift.i
  br label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145: ; preds = %bb.d, %._crit_edge.loopexit.i
  %.sroa.3.sroa.3.sroa.0.0.lcssa.i = phi i64 [ %.sroa.3.sroa.3.sroa.0.030.i, %bb.d ], [ %.sroa.3.sroa.3.sroa.0.0.i, %._crit_edge.loopexit.i ]
  %.sroa.018.0.extract.trunc.lcssa.i = phi i32 [ %.sroa.018.0.extract.trunc31.i, %bb.d ], [ %.sroa.018.0.extract.trunc.i, %._crit_edge.loopexit.i ]
  %.sroa.419.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.3.sroa.3.sroa.0.0.lcssa.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.k

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %.sroa.3.sroa.3.sroa.0.033.i = phi i64 [ %.sroa.3.sroa.3.sroa.0.030.i, %.lr.ph.i ], [ %i.bk, %bb.g ]
  %i.bb = trunc i64 %.sroa.3.sroa.3.sroa.0.033.i to i1
  br i1 %i.bb, label %bb.f, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !197
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ae) #9, !noalias !198
  %i.bc = load i64, ptr %i.c, align 8, !range !14, !noalias !197, !noundef !6
  %.not20.i = icmp eq i64 %i.bc, 0
  br i1 %.not20.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.i: ; preds = %bb.f
  %i.bd = load i64, ptr %i.az, align 8, !alias.scope !199, !noalias !197, !noundef !6 ; 2 uses
  %i.be = load i32, ptr %i.ba, align 8, !range !200, !alias.scope !199, !noalias !197, !noundef !6
  %i.bf = icmp eq i64 %i.bd, %2
  %i.bg = icmp ugt i64 %i.bd, %2
  %i.bh = icmp samesign ugt i32 %i.be, %3
  %.sroa.016.0.i = select i1 %i.bf, i1 %i.bh, i1 %i.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !197
  br i1 %.sroa.016.0.i, label %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.i
  %i.bi = call fastcc i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) #9, !noalias !198 ; 3 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %i.bi, 32 ; 2 uses
  %i.bj = and i64 %.sroa.4.0.extract.shift.i, 1
  %i.bk = xor i64 %i.bj, 1                        ; 2 uses
  %.sroa.018.0.extract.trunc.i = trunc i64 %i.bi to i32 ; 2 uses
  %.not.i = icmp eq i32 %.sroa.018.0.extract.trunc.i, -1
  br i1 %.not.i, label %bb.e, label %._crit_edge.loopexit.i

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread: ; preds = %bb.e, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.i
  %.sroa.0.sroa.0.0.ph = phi i8 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.i ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !197
  store ptr %i.e, ptr %i.b, align 8, !noalias !197
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !197
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !197
  store ptr %i.d, ptr %i.a, align 8, !noalias !197
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !197
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @2, ptr noundef nonnull %i.a) #9, !noalias !198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !197
  %i.bl = load <4 x i32>, ptr %i.az, align 8, !noalias !201 ; 3 uses
  %.sroa.0.0.copyload121 = load i32, ptr %i.az, align 8, !noalias !201 ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc131 = trunc i32 %.sroa.0.0.copyload121 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bm = extractelement <4 x i32> %i.bl, i64 1
  %i.bn = extractelement <4 x i32> %i.bl, i64 2
  switch i32 %i.bn, label %bb.l [
    i32 -3, label %bb.i
    i32 -2, label %bb.k
  ]

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.ah, ptr %i.ab, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.af, ptr %i.aa, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.ab, ptr noundef nonnull @160, ptr noundef nonnull %i.aa) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.bp = load <2 x i32>, ptr %i.bo, align 4
  store <2 x i32> %i.bp, ptr %0, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1000000006, ptr %.sroa.532.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.m

bb.i:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit
  %.sroa.0.sroa.0.0144 = phi i8 [ %.sroa.0.sroa.0.0.ph, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread ], [ %.sroa.0.sroa.0.0.extract.trunc131, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit ]
  store i8 %.sroa.0.sroa.0.0144, ptr %0, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.bq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.ab, %bb.u, %bb.r, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  ret void

bb.k:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit
  %.sroa.10.0153 = phi i32 [ %.sroa.419.0.extract.trunc.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145 ], [ %i.bm, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit ]
  %.sroa.0.sroa.10.sroa.0.0151.in.in = phi i32 [ %.sroa.018.0.extract.trunc.lcssa.i, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit.thread145 ], [ %.sroa.0.0.copyload121, %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i32 %.sroa.0.sroa.10.sroa.0.0151.in.in, ptr %i.z, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %.sroa.10.0153, ptr %i.br, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.ah, ptr %i.y, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.441.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.af, ptr %i.x, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.445.0..sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.z, ptr %i.bs, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr @_RNvXsR_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphoreNtB5_18SemaphoreWaitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.449.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.y, ptr noundef nonnull @162, ptr noundef nonnull %i.x) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.bt = load <2 x i32>, ptr %i.z, align 8
  store <2 x i32> %i.bt, ptr %0, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1000000004, ptr %.sroa.52.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.m

bb.l:                                             ; preds = %_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store <4 x i32> %i.bl, ptr %i.w, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.ah, ptr %i.v, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.437.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.af, ptr %i.u, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.453.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.w, ptr %i.bu, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_17AdaptiveWaitErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.457.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.v, ptr noundef nonnull @161, ptr noundef nonnull %i.u) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %i.w, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.j

bb.n:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.bv = call { i64, i32 } @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time11as_duration(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t) #9 ; 2 uses
  %i.bw = extractvalue { i64, i32 } %i.bv, 0
  %i.bx = add i64 %i.bw, %2                       ; 4 uses
  %i.by = icmp ult i64 %i.bx, %2
  br i1 %i.by, label %bb.t, label %bb.o, !prof !15

bb.o:                                             ; preds = %bb.n
  %i.bz = extractvalue { i64, i32 } %i.bv, 1
  %i.ca = add nuw nsw i32 %3, %i.bz               ; 3 uses
  %i.cb = icmp samesign ugt i32 %i.ca, 999999999
  br i1 %i.cb, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cc = icmp eq i64 %i.bx, -1
  br i1 %i.cc, label %bb.t, label %bb.q, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.cd = add nuw i64 %i.bx, 1
  %i.ce = add nsw i32 %i.ca, -1000000000
  br label %bb.s

bb.r:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.ah, ptr %i.r, align 8
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB6_5Debug3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.461.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.af, ptr %i.q, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsce5nPhcI5iC_35iceoryx2_bb_threadsafe_tests_common, ptr %.sroa.465.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.r, ptr noundef nonnull @163, ptr noundef nonnull %i.q) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.cg = load <2 x i32>, ptr %i.cf, align 4
  store <2 x i32> %i.cg, ptr %0, align 8
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1000000006, ptr %.sroa.568.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.j

bb.s:                                             ; preds = %bb.q, %bb.o
  %.sroa.4.0 = phi i32 [ %i.ce, %bb.q ], [ %i.ca, %bb.o ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %i.cd, %bb.q ], [ %i.bx, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ch = load ptr, ptr %i.ah, align 8, !nonnull !6, !align !11, !noundef !6
  %.val119 = load ptr, ptr %i.ch, align 8, !nonnull !6, !align !11, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ci = icmp ult i32 %.sroa.4.0, 1000000000
  call void @llvm.assume(i1 %i.ci)
  %i.cj = zext nneg i32 %.sroa.4.0 to i64
  store i64 %.sroa.0.0, ptr %i.p, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.cj, ptr %i.ck, align 8
  %i.cl = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix9semaphore13sem_timedwait(ptr noundef nonnull %.val119, ptr noundef nonnull %i.p) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.p, %bb.n
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 30, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #10
  unreachable

bb.u:                                             ; preds = %bb.s
  store i8 1, ptr %0, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %i.cn, align 8
  br label %bb.j

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @166, ptr %i.o, align 8, !captures !4
  %i.co = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 27, ptr %i.co, align 8
  %i.cp = call noundef i32 @_RNvMNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB2_5Errno3get() #9 ; 3 uses
  switch i32 %i.cp, label %bb.w [
    i32 4, label %bb.x
end_hunk_0
