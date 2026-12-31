Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_posix_tests_common-3ad8570a4589f62d.iceoryx2_bb_posix_tests_common.d75bfedb89926aec-cgu.13?download=true
inline.NumInlined: 133
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait10wait_whileNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common19adaptive_wait_tests50wait_at_different_time_depends_on_repetition_timess1_0EB1v_:bb.a
bb.c:                                             ; preds = %._crit_edge
  %i.u = load i64, ptr %i.c, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.r, ptr %i.w, align 8
  store i64 0, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.420.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @2, ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load <2 x i32>, ptr %i.c, align 8
  store <2 x i32> %i.y, ptr %i.x, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.loopexit:                                        ; preds = %.lr.ph.peel.newph, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.h, ptr %i.e, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noundef nonnull @3, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

._crit_edge.loopexit.loopexit:                    ; preds = %.lr.ph.peel.newph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %._crit_edge.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait10wait_whileNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common19adaptive_wait_tests50wait_at_different_time_depends_on_repetition_timess_0EB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  store ptr %1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @0, ptr %i.g, align 8, !captures !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 29, ptr %i.i, align 8
  %i.j = add i64 %2, 1                            ; 2 uses
  %i.k = icmp ult i64 %i.j, 2
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.m = icmp eq i64 %i.j, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.n = load ptr, ptr %i.h, align 8, !nonnull !4, !align !7, !noundef !4
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait9wait_impl(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.n) #10
  %i.o = load i32, ptr %i.l, align 8, !range !8, !noundef !4
  %.not24.peel = icmp eq i32 %i.o, -2
  br i1 %.not24.peel, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.m, label %.lr.ph.peel.newph, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.loopexit, %bb.b
  %.pre = load ptr, ptr %i.h, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.p = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %1, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time7elapsed(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p) #10
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i32, ptr %i.q, align 8, !range !6, !noundef !4 ; 2 uses
  %.not = icmp eq i32 %i.r, -1
  br i1 %.not, label %bb.d, label %bb.c

.lr.ph.peel.newph:                                ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.s = load ptr, ptr %i.h, align 8, !nonnull !4, !align !7, !noundef !4
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait9wait_impl(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.s) #10
  %i.t = load i32, ptr %i.l, align 8, !range !8, !noundef !4
  %.not24 = icmp eq i32 %i.t, -2
  br i1 %.not24, label %._crit_edge.loopexit.loopexit, label %.loopexit

bb.c:                                             ; preds = %._crit_edge
  %i.u = load i64, ptr %i.c, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.r, ptr %i.w, align 8
  store i64 0, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.420.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @2, ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load <2 x i32>, ptr %i.c, align 8
  store <2 x i32> %i.y, ptr %i.x, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.loopexit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.loopexit:                                        ; preds = %.lr.ph.peel.newph, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.h, ptr %i.e, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.e, ptr noundef nonnull @3, ptr noundef nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

._crit_edge.loopexit.loopexit:                    ; preds = %.lr.ph.peel.newph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %._crit_edge.loopexit
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_14NamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %2, i64 noundef %3, i32 noundef range(i32 0, 1000000000) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @4, ptr %i.d, align 8, !captures !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 41, ptr %i.f, align 8
  %i.g = tail call i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %2) #10 ; 3 uses
  %.sroa.4.0.extract.shift28 = lshr i64 %i.g, 32  ; 2 uses
  %i.h = and i64 %i.g, 4294967295
  %.not2129 = icmp eq i64 %i.h, 4294967295
  %i.i = and i64 %.sroa.4.0.extract.shift28, 1
  %i.j = xor i64 %i.i, 1
  %.sroa.3.sroa.3.sroa.0.030 = select i1 %.not2129, i64 %i.j, i64 %.sroa.4.0.extract.shift28 ; 2 uses
  %.sroa.018.0.extract.trunc31 = trunc i64 %i.g to i32 ; 2 uses
  %.not32 = icmp eq i32 %.sroa.018.0.extract.trunc31, -1
  br i1 %.not32, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.f
  %5 = and i64 %i.u, 4294967295
  %.not21 = icmp eq i64 %5, 4294967295
  %.sroa.3.sroa.3.sroa.0.0 = select i1 %.not21, i64 %i.w, i64 %.sroa.4.0.extract.shift
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.3.sroa.3.sroa.0.0.lcssa = phi i64 [ %.sroa.3.sroa.3.sroa.0.030, %bb.a ], [ %.sroa.3.sroa.3.sroa.0.0, %._crit_edge.loopexit ]
  %.sroa.018.0.extract.trunc.lcssa = phi i32 [ %.sroa.018.0.extract.trunc31, %bb.a ], [ %.sroa.018.0.extract.trunc, %._crit_edge.loopexit ]
  %.sroa.419.0.extract.trunc = trunc nuw i64 %.sroa.3.sroa.3.sroa.0.0.lcssa to i32
  store i32 %.sroa.018.0.extract.trunc.lcssa, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.419.0.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.3.sroa.3.sroa.0.033 = phi i64 [ %.sroa.3.sroa.3.sroa.0.030, %.lr.ph ], [ %i.w, %bb.f ]
  %i.m = trunc i64 %.sroa.3.sroa.3.sroa.0.033 to i1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.n, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.o = load i64, ptr %i.c, align 8, !range !9, !noundef !4
  %.not20 = icmp eq i64 %i.o, 0
  br i1 %.not20, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %bb.e

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %bb.d
  %i.p = load i64, ptr %i.k, align 8, !alias.scope !36, !noundef !4 ; 2 uses
  %i.q = load i32, ptr %i.l, align 8, !range !10, !alias.scope !36, !noundef !4
  %i.r = icmp eq i64 %i.p, %3
  %i.s = icmp ugt i64 %i.p, %3
  %i.t = icmp samesign ugt i32 %i.q, %4
  %.sroa.016.0 = select i1 %i.r, i1 %i.t, i1 %i.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.sroa.016.0, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @3, ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.f:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  %i.u = tail call i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %2) #10 ; 3 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.u, 32    ; 2 uses
  %i.v = and i64 %.sroa.4.0.extract.shift, 1
  %i.w = xor i64 %i.v, 1                          ; 2 uses
  %.sroa.018.0.extract.trunc = trunc i64 %i.u to i32 ; 2 uses
  %.not = icmp eq i32 %.sroa.018.0.extract.trunc, -1
  br i1 %.not, label %bb.b, label %._crit_edge.loopexit

bb.g:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  store i8 0, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.x, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.c, %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileNtNtB8_9semaphore18SemaphoreWaitErrorNCNvYNtB1x_16UnnamedSemaphoreNtB1x_18SemaphoreInterface10timed_wait0ECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, i64 noundef %3, i32 noundef range(i32 0, 1000000000) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @4, ptr %i.d, align 8, !captures !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 41, ptr %i.f, align 8
  %i.g = tail call i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) #10 ; 3 uses
  %.sroa.4.0.extract.shift28 = lshr i64 %i.g, 32  ; 2 uses
  %i.h = and i64 %i.g, 4294967295
  %.not2129 = icmp eq i64 %i.h, 4294967295
  %i.i = and i64 %.sroa.4.0.extract.shift28, 1
  %i.j = xor i64 %i.i, 1
  %.sroa.3.sroa.3.sroa.0.030 = select i1 %.not2129, i64 %i.j, i64 %.sroa.4.0.extract.shift28 ; 2 uses
  %.sroa.018.0.extract.trunc31 = trunc i64 %i.g to i32 ; 2 uses
  %.not32 = icmp eq i32 %.sroa.018.0.extract.trunc31, -1
  br i1 %.not32, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.f
  %5 = and i64 %i.u, 4294967295
  %.not21 = icmp eq i64 %5, 4294967295
  %.sroa.3.sroa.3.sroa.0.0 = select i1 %.not21, i64 %i.w, i64 %.sroa.4.0.extract.shift
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.3.sroa.3.sroa.0.0.lcssa = phi i64 [ %.sroa.3.sroa.3.sroa.0.030, %bb.a ], [ %.sroa.3.sroa.3.sroa.0.0, %._crit_edge.loopexit ]
  %.sroa.018.0.extract.trunc.lcssa = phi i32 [ %.sroa.018.0.extract.trunc31, %bb.a ], [ %.sroa.018.0.extract.trunc, %._crit_edge.loopexit ]
  %.sroa.419.0.extract.trunc = trunc nuw i64 %.sroa.3.sroa.3.sroa.0.0.lcssa to i32
  store i32 %.sroa.018.0.extract.trunc.lcssa, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.419.0.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.3.sroa.3.sroa.0.033 = phi i64 [ %.sroa.3.sroa.3.sroa.0.030, %.lr.ph ], [ %i.w, %bb.f ]
  %i.m = trunc i64 %.sroa.3.sroa.3.sroa.0.033 to i1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.n, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.o = load i64, ptr %i.c, align 8, !range !9, !noundef !4
  %.not20 = icmp eq i64 %i.o, 0
  br i1 %.not20, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %bb.e

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %bb.d
  %i.p = load i64, ptr %i.k, align 8, !alias.scope !39, !noundef !4 ; 2 uses
  %i.q = load i32, ptr %i.l, align 8, !range !10, !alias.scope !39, !noundef !4
  %i.r = icmp eq i64 %i.p, %3
  %i.s = icmp ugt i64 %i.p, %3
  %i.t = icmp samesign ugt i32 %i.q, %4
  %.sroa.016.0 = select i1 %i.r, i1 %i.t, i1 %i.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.sroa.016.0, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @3, ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.f:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  %i.u = tail call i64 @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface8try_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) #10 ; 3 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.u, 32    ; 2 uses
  %i.v = and i64 %.sroa.4.0.extract.shift, 1
  %i.w = xor i64 %i.v, 1                          ; 2 uses
  %.sroa.018.0.extract.trunc = trunc i64 %i.u to i32 ; 2 uses
  %.not = icmp eq i32 %.sroa.018.0.extract.trunc, -1
  br i1 %.not, label %bb.b, label %._crit_edge.loopexit

bb.g:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  store i8 0, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.x, align 8
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.c, %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whilelNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common19adaptive_wait_tests53timed_wait_does_not_wait_when_predicate_returns_error0EB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 12)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #1 {
bb.a:
  store i32 5, ptr %0, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -2, ptr %.sroa.46.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileuNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common19adaptive_wait_tests42timed_wait_while_wait_at_least_for_timeout0EB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @4, ptr %i.d, align 8, !captures !5
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 41, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.g = load i64, ptr %i.c, align 8, !range !9, !noundef !4
  %.not15 = icmp eq i64 %i.g, 0
  br i1 %.not15, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.lr.ph, label %._crit_edge

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.lr.ph: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.lr.ph, %bb.b
  %i.j = load i64, ptr %i.h, align 8, !alias.scope !42, !noundef !4 ; 2 uses
  %i.k = load i32, ptr %i.i, align 8, !range !10, !alias.scope !42, !noundef !4
  %i.l = icmp eq i64 %i.j, %2
  %i.m = icmp ugt i64 %i.j, %2
  %i.n = icmp samesign ugt i32 %i.k, %3
  %.sroa.013.0 = select i1 %i.l, i1 %i.n, i1 %i.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.sroa.013.0, label %bb.c, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait12AdaptiveWaitNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.47.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.411.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @1, ptr noundef nonnull %i.b, ptr noundef nonnull @3, ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.b:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB5_12AdaptiveWait4wait(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #10
  %i.p = load i64, ptr %i.c, align 8, !range !9, !noundef !4
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %._crit_edge

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtB4_4time8DurationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  store i8 0, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.q, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_waitNtB6_12AdaptiveWait16timed_wait_whileuNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common19adaptive_wait_tests53timed_wait_does_not_wait_when_predicate_returns_false0EB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1), (8, 12)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #1 {
bb.a:
  store i8 1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -3, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefINtNtCsbqH9stoieM8_5alloc3vec3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentEEECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.b = load i64, ptr %.val, align 8, !noundef !4
  %i.c = add i64 %i.b, -1
  store i64 %i.c, ptr %.val, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_4cell3RefoEECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !7, !noundef !4 ; 2 uses
  %i.b = load i64, ptr %.val, align 8, !noundef !4
  %i.c = add i64 %i.b, -1
  store i64 %i.c, ptr %.val, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 4 uses
  %i.b = alloca [8 x i8], align 4                 ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = tail call noundef ptr @_RNvMs0_NtNtCs7iP7wj4erds_20iceoryx2_pal_testing8watchdog14posix_platformNtB5_8Watchdog3new() #10
  store ptr %i.o, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 0, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i8 0, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB2_14BarrierBuilder6create(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.j, i32 noundef 2, i1 noundef zeroext false, ptr noundef nonnull align 8 %i.l) #10
  call void @llvm.experimental.noalias.scope.decl(metadata !47)
  %i.p = load i32, ptr %i.j, align 8, !range !11, !alias.scope !47, !noundef !4
  %i.q = trunc nuw i32 %i.p to i1
  br i1 %i.q, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierNtBJ_20BarrierCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, !prof !12

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.s = load i32, ptr %i.r, align 4, !range !13, !alias.scope !47, !noundef !4
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.u = load i32, ptr %i.t, align 8, !alias.scope !47
  store i32 %i.s, ptr %i.b, align 4, !noalias !47
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.u, ptr %i.v, align 4, !noalias !47
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #11, !noalias !47
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierNtBJ_20BarrierCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !47, !nonnull !4, !align !7, !noundef !4
  store ptr %i.x, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.k, ptr %i.i, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.m, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %1, ptr %i.aa, align 8
  %i.ab = call { i32, i32 } @_RINvNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread12thread_scopeNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB4_9semaphore14NamedSemaphoreE0EB13_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i) #10 ; 2 uses
  %i.ac = extractvalue { i32, i32 } %i.ab, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not.i = icmp eq i32 %i.ac, -1
  br i1 %.not.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %bb.c, !prof !14

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierNtBJ_20BarrierCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  %i.ad = extractvalue { i32, i32 } %i.ab, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !48
  store i32 %i.ac, ptr %i.a, align 4, !noalias !48
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.ad, ptr %i.ae, align 4, !noalias !48
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 30, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #11
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierNtBJ_20BarrierCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
end_hunk_0
