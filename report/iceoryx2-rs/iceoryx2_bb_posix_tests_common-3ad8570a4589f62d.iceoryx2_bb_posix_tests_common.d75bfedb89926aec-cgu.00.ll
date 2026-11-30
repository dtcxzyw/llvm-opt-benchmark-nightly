Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_posix_tests_common-3ad8570a4589f62d.iceoryx2_bb_posix_tests_common.d75bfedb89926aec-cgu.00?download=true
inline.NumInlined: 811
inline.NumDeleted: 316
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 72
begin_hunk_0_@_RINvNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB8_13ThreadBuilder10spawn_impl13start_routineNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common22unique_system_id_tests35concurrently_created_ids_are_unique00uEB1H_:bb.a
bb.d:                                             ; preds = %bb.c
  %i.aa = load i64, ptr %i.z, align 8, !noalias !1747
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #14, !noalias !1747
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !1747, !nonnull !5, !noundef !5
  %i.ac = icmp samesign ugt i64 %i.y, 999
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1747
  store i64 %i.y, ptr %i.h, align 8, !noalias !1747
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ad, align 8, !noalias !1747
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i64 0, ptr %i.ae, align 8, !noalias !1747
  call void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB5_7Barrier4wait(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s) #12, !noalias !1748
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %bb.h

bb.f:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1747
  call void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexINtNtCsbqH9stoieM8_5alloc3vec3VecIBX_oEEE4lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u) #12
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  %i.ag = load i32, ptr %i.e, align 8, !range !16, !alias.scope !1749, !noalias !1747, !noundef !5
  %.not.i.i = icmp eq i32 %i.ag, -1
  br i1 %.not.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB1C_oEEEINtBK_14MutexLockErrorB1B_EE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, label %bb.g, !prof !14

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !1747
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @133, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @374, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #13, !noalias !1749
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB1C_oEEEINtBK_14MutexLockErrorB1B_EE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1749, !noalias !1747, !nonnull !5, !align !12, !noundef !5 ; 4 uses
  store ptr %i.ai, ptr %i.f, align 8, !noalias !1747
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !29, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.ak, -1
  br i1 %.not.i, label %bb.m, label %bb.k, !prof !7

bb.h:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, %bb.e
  %.sroa.0.02.i = phi i64 [ 0, %bb.e ], [ %i.al, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i ]
  %i.al = add nuw nsw i64 %.sroa.0.02.i, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1747
  call void @_RNvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_idNtB5_14UniqueSystemId3new(ptr noalias nofree noundef nonnull sret([20 x i8]) align 4 captures(none) dereferenceable(20) %i.g) #12, !noalias !1748
  call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  %i.am = load i32, ptr %i.g, align 4, !range !6, !alias.scope !1752, !noalias !1747, !noundef !5
  %i.an = trunc nuw i32 %i.am to i1
  br i1 %i.an, label %bb.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_id14UniqueSystemIdNtBJ_27UniqueSystemIdCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, !prof !7

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @378, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #13, !noalias !1753
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_id14UniqueSystemIdNtBJ_27UniqueSystemIdCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.h
  %.sroa.0.0.copyload.i = load i128, ptr %i.af, align 4, !alias.scope !1754, !noalias !1747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1747
  %i.ao = load i64, ptr %i.ae, align 8, !alias.scope !1755, !noalias !1747, !noundef !5 ; 3 uses
  %i.ap = load i64, ptr %i.h, align 8, !range !1756, !alias.scope !1755, !noalias !1747, !noundef !5
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.j, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i

bb.j:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_id14UniqueSystemIdNtBJ_27UniqueSystemIdCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #15, !noalias !1748
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecoE8push_mutCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.j, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_id14UniqueSystemIdNtBJ_27UniqueSystemIdCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  %i.ar = load ptr, ptr %i.ad, align 8, !alias.scope !1755, !noalias !1747, !nonnull !5, !noundef !5
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %i.ao
  store i128 %.sroa.0.0.copyload.i, ptr %i.as, align 16, !noalias !1748
  %i.at = add i64 %i.ao, 1
  store i64 %i.at, ptr %i.ae, align 8, !alias.scope !1755, !noalias !1747
  %exitcond.not.i = icmp eq i64 %i.al, 1000
  br i1 %exitcond.not.i, label %bb.f, label %bb.h

bb.k:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB1C_oEEEINtBK_14MutexLockErrorB1B_EE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !1747
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 64 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !1757, !noundef !5 ; 3 uses
  %i.aw = icmp eq i64 %i.av, %i.ak
  br i1 %i.aw, label %bb.l, label %_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common22unique_system_id_tests35concurrently_created_ids_are_unique00B7_.exit

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecoEE8grow_oneCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #15, !noalias !1758
  br label %_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common22unique_system_id_tests35concurrently_created_ids_are_unique00B7_.exit

bb.m:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB1C_oEEEINtBK_14MutexLockErrorB1B_EE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #13
  unreachable

_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common22unique_system_id_tests35concurrently_created_ids_are_unique00B7_.exit: ; preds = %bb.k, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !1757, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ba = add i64 %i.av, 1
  store i64 %i.ba, ptr %i.au, align 8, !alias.scope !1757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXse_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB13_oEEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1747
  call void @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret ptr null

bb.n:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @29, ptr %i.j, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.l, ptr %i.i, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsg_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_ENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @9, ptr noundef nonnull %i.j, ptr noundef nonnull @30, ptr noundef nonnull %i.i) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noalias noundef ptr @_RINvNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB8_13ThreadBuilder10spawn_impl13start_routineNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests23blocking_receive_blocks00uEB1H_(ptr noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [272 x i8], align 8               ; 6 uses
  %i.o = alloca [280 x i8], align 8               ; 6 uses
  %i.p = alloca [280 x i8], align 8               ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [56 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.v = load i64, ptr %i.u, align 8, !noundef !5
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = tail call noundef i64 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread12pthread_self() #12
  %i.y = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_setname_np(i64 noundef %i.x, ptr noundef nonnull %i.t) #12
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.h, %bb.b, %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.0.0.copyload, i64 264, i1 false), !noalias !1767
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 268
  store i32 448, ptr %i.aa, align 8, !noalias !1767
  store i8 1, ptr %i.ab, align 4, !noalias !1767
  call void @_RNvMs6_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_27UnixDatagramReceiverBuilder6create(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.n) #12, !noalias !1767
  call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ad = load i8, ptr %i.ac, align 4, !range !23, !alias.scope !1769, !noalias !1767, !noundef !5
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1770
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.af, i64 12, i1 false), !noalias !1771
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @380, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #13, !noalias !1772
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(280) %i.o, i64 280, i1 false), !alias.scope !1773, !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1767
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB5_7Barrier4wait(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4.0.copyload) #12, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1767
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #12, !noalias !1767
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i = call noundef dereferenceable_or_null(6) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef 1) #12, !noalias !1767 ; 4 uses
  %i.ag = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, null
  br i1 %i.ag, label %bb.e, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i, !prof !7

bb.e:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 6) #14, !noalias !1767
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  store i48 0, ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, align 1, !noalias !1767
  store i64 6, ptr %i.m, align 8, !noalias !1767
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, ptr %i.ah, align 8, !noalias !1767
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 6, ptr %i.ai, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1767
  call void @_RNvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiver16blocking_receive(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noundef nonnull align 8 %i.p, ptr noalias nofree noundef nonnull %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, i64 noundef 6) #12, !noalias !1767
  %i.aj = load i32, ptr %i.l, align 8, !range !6, !noalias !1767, !noundef !5
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultyNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket24UnixDatagramReceiveErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, label %bb.f, !prof !14

bb.f:                                             ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1767
  %i.al = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12, !noalias !1767 ; 2 uses
  %spec.select.i = select i1 %i.al, ptr @39, ptr inttoptr (i64 1 to ptr)
  %spec.select30.i = select i1 %i.al, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.k, align 8, !noalias !1767, !captures !8
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %spec.select30.i, ptr %i.am, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1767
  %i.an = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12, !noalias !1767 ; 2 uses
  %.sink25.i = select i1 %i.an, ptr @40, ptr inttoptr (i64 1 to ptr)
  %.sink24.i = select i1 %i.an, i64 4, i64 0
  store ptr %.sink25.i, ptr %i.j, align 8, !noalias !1767, !captures !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sink24.i, ptr %i.ao, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1767
  store ptr %i.k, ptr %i.i, align 8, !noalias !1767
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1767
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.j, ptr %i.ap, align 8, !noalias !1767
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1767
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @139, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #13, !noalias !1767
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultyNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket24UnixDatagramReceiveErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1767
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1774, !noalias !1767, !noundef !5 ; 2 uses
  store i64 %i.ar, ptr %i.g, align 8, !noalias !1767
  store ptr %i.g, ptr %i.h, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1767
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noalias !1767, !noundef !5 ; 3 uses
  %i.au = icmp sgt i64 %i.at, -1
  call void @llvm.assume(i1 %i.au)
  store i64 %i.at, ptr %i.e, align 8, !noalias !1767
  store ptr %i.e, ptr %i.f, align 8, !noalias !1767
  %i.av = icmp eq i64 %i.ar, %i.at
  br i1 %i.av, label %_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests23blocking_receive_blocks00B7_.exit, label %bb.g, !prof !14

bb.g:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultyNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket24UnixDatagramReceiveErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1767
  %i.aw = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12, !noalias !1767 ; 2 uses
  %spec.select31.i = select i1 %i.aw, ptr @39, ptr inttoptr (i64 1 to ptr)
  %spec.select32.i = select i1 %i.aw, i64 9, i64 0
  store ptr %spec.select31.i, ptr %i.d, align 8, !noalias !1767, !captures !8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %spec.select32.i, ptr %i.ax, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1767
  %i.ay = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12, !noalias !1767 ; 2 uses
  %.sink29.i = select i1 %i.ay, ptr @40, ptr inttoptr (i64 1 to ptr)
  %.sink28.i = select i1 %i.ay, i64 4, i64 0
  store ptr %.sink29.i, ptr %i.c, align 8, !noalias !1767, !captures !8
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sink28.i, ptr %i.az, align 8, !noalias !1767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1767
  store ptr %i.d, ptr %i.b, align 8, !noalias !1767
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1767
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.h, ptr %i.ba, align 8, !noalias !1767
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !1767
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.bb, align 8, !noalias !1767
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !1767
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %i.bc, align 8, !noalias !1767
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1767
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @141, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #13, !noalias !1767
  unreachable

_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests23blocking_receive_blocks00B7_.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultyNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket24UnixDatagramReceiveErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1767
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  store atomic i8 1, ptr %.sroa.6.0.copyload monotonic, align 1, !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1767
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #12, !noalias !1767
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #12, !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1767
  call void @_RNvXs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiverNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.p) #12, !noalias !1767
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.p) #12, !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret ptr null

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr @29, ptr %i.r, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.t, ptr %i.q, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsg_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_ENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @9, ptr noundef nonnull %i.r, ptr noundef nonnull @30, ptr noundef nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noalias noundef ptr @_RINvNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB8_13ThreadBuilder10spawn_impl13start_routineNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests41timed_receive_blocks_at_least_for_timeout00uEB1H_(ptr noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [272 x i8], align 8               ; 6 uses
  %i.e = alloca [280 x i8], align 8               ; 6 uses
  %i.f = alloca [280 x i8], align 8               ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = tail call noundef i64 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread12pthread_self() #12
  %i.o = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_setname_np(i64 noundef %i.n, ptr noundef nonnull %i.j) #12
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.f, %bb.b, %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.d, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.0.0.copyload, i64 264, i1 false), !noalias !1781
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 268
  store i32 448, ptr %i.q, align 8, !noalias !1781
  store i8 1, ptr %i.r, align 4, !noalias !1781
  call void @_RNvMs6_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_27UnixDatagramReceiverBuilder6create(ptr noalias nofree noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.d) #12, !noalias !1781
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.t = load i8, ptr %i.s, align 4, !range !23, !alias.scope !1783, !noalias !1781, !noundef !5
  %i.u = icmp eq i8 %i.t, 2
  br i1 %i.u, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1784
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.v, i64 12, i1 false), !noalias !1785
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @380, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #13, !noalias !1786
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(280) %i.e, i64 280, i1 false), !alias.scope !1787, !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1781
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB5_7Barrier4wait(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4.0.copyload) #12, !noalias !1781
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrierNtB5_7Barrier4wait(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.5.0.copyload) #12, !noalias !1781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1781
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #12, !noalias !1781
  %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i = call noundef dereferenceable_or_null(6) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 6, i64 noundef 1) #12, !noalias !1781 ; 4 uses
  %i.w = icmp eq ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, null
  br i1 %i.w, label %bb.e, label %_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests41timed_receive_blocks_at_least_for_timeout00B7_.exit, !prof !7

bb.e:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 6) #14, !noalias !1781
  unreachable

_RNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common26unix_datagram_socket_tests41timed_receive_blocks_at_least_for_timeout00B7_.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverNtBJ_33UnixDatagramReceiverCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  store i48 0, ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, align 1, !noalias !1781
  store i64 6, ptr %i.c, align 8, !noalias !1781
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, ptr %i.x, align 8, !noalias !1781
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 6, ptr %i.y, align 8, !noalias !1781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1781
  call void @_RNvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiver13timed_receive(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull align 8 %i.f, ptr noalias nofree noundef nonnull %_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed.i, i64 noundef 6, i64 noundef 0, i32 noundef 100000000) #12, !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1781
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #12, !noalias !1781
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #12, !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1781
  call void @_RNvXs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiverNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.f) #12, !noalias !1781
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.f) #12, !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret ptr null

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @29, ptr %i.h, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.j, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsg_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_ENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @9, ptr noundef nonnull %i.h, ptr noundef nonnull @30, ptr noundef nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noalias noundef ptr @_RINvNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB8_13ThreadBuilder10spawn_impl13start_routineNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_tests14set_name_works0uEB1F_(ptr noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call noundef i64 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread12pthread_self() #12
  %i.r = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_setname_np(i64 noundef %i.q, ptr noundef nonnull %i.m) #12
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.f, %bb.b, %bb.a
  %i.t = load ptr, ptr %i.l, align 8, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  call void @_RNvMNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_testsNtB2_11SpinBarrier4wait(ptr noundef nonnull align 8 %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandle9from_self(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i) #12
  call void @_RNvMNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_testsNtB2_11SpinBarrier4wait(ptr noundef nonnull align 8 %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandleNtB5_16ThreadProperties8get_name(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noundef nonnull align 8 %i.i) #12
  call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  %i.u = load i32, ptr %i.f, align 8, !range !6, !alias.scope !1790, !noundef !5
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadGetNameErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i, !prof !7

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1790
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.x = load i32, ptr %i.w, align 4, !range !6, !alias.scope !1790, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.z = load i32, ptr %i.y, align 8, !alias.scope !1790
  store i32 %i.x, ptr %i.a, align 4, !noalias !1790
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.z, ptr %i.aa, align 4, !noalias !1790
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @365, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @381, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200) #13, !noalias !1790
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadGetNameErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i: ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1790, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  store ptr %i.ac, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @202, ptr %i.e, align 8, !captures !8
  %i.ad = call noundef zeroext i1 @_RNvXsd_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_EINtNtCs8Chj7Szqq0n_4core3cmp9PartialEqAhjb_E2eqCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11) @201) #12
  br i1 %i.ad, label %_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_tests14set_name_works0B5_.exit, label %bb.e, !prof !14

bb.e:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadGetNameErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ae = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12 ; 2 uses
  %spec.select.i = select i1 %i.ae, ptr @39, ptr inttoptr (i64 1 to ptr)
  %spec.select18.i = select i1 %i.ae, i64 9, i64 0
  store ptr %spec.select.i, ptr %i.d, align 8, !captures !8
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %spec.select18.i, ptr %i.af, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #12 ; 2 uses
  %.sink17.i = select i1 %i.ag, ptr @40, ptr inttoptr (i64 1 to ptr)
  %.sink16.i = select i1 %i.ag, i64 4, i64 0
  store ptr %.sink17.i, ptr %i.c, align 8, !captures !8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sink16.i, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.h, ptr %i.ai, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.aj, align 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRAhjb_NtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %i.ak, align 8
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @203, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #13
  unreachable

_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_tests14set_name_works0B5_.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread18ThreadGetNameErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret ptr null

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @29, ptr %i.k, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.m, ptr %i.j, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXsg_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_ENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @9, ptr noundef nonnull %i.k, ptr noundef nonnull @30, ptr noundef nonnull %i.j) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noalias noundef ptr @_RINvNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB8_13ThreadBuilder10spawn_impl13start_routineNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_tests23creation_does_not_block0uEB1F_(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef i64 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread12pthread_self() #12
  %i.i = call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_setname_np(i64 noundef %i.h, ptr noundef nonnull %i.d) #12
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.k = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5
  call void @_RNvMNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_testsNtB2_11SpinBarrier4wait(ptr noundef nonnull align 8 %i.k) #12
  call void @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix6stdlib4free(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr null

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @29, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.42.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsg_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_ENtNtCs8Chj7Szqq0n_4core3fmt7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 3, ptr noundef nonnull @9, ptr noundef nonnull %i.b, ptr noundef nonnull @30, ptr noundef nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c
}
end_hunk_0
begin_hunk_1_@_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface13blocking_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common
declare hidden { i32, i32 } @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface13blocking_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvYNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreNtB4_18SemaphoreInterface10timed_waitCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexlE4lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRlNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexlE8try_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6signalNtB5_13SignalHandler25wait_for_multiple_signals(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6signalNtB5_13SignalHandler31timed_wait_for_multiple_signals(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6signalNtB5_13SignalHandler15wait_for_signal(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i32 noundef range(i32 2, 28)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7processNtB5_7Process9unique_id(ptr dead_on_unwind noalias nofree noundef writable sret([20 x i8]) align 4 captures(none) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7process15UniqueProcessIdNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9directoryNtB5_9Directory6create(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(none) dereferenceable(280), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264), i32 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsb_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9file_lockINtB5_8FileLockNtNtB7_4file4FileE9read_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsb_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9file_lockINtB5_8FileLockNtNtB7_4file4FileE10write_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsb_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9file_lockINtB5_8FileLockNtNtB7_4file4FileE13read_try_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsb_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9file_lockINtB5_8FileLockNtNtB7_4file4FileE14write_try_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpClient13timed_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpClient16blocking_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpServer18timed_receive_from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpServer21blocking_receive_from(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket13timed_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc3vec3VechENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket16blocking_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket10timed_send(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket13blocking_send(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsh_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix16read_write_mutexINtB5_14ReadWriteMutexlE19write_blocking_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsh_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix16read_write_mutexINtB5_14ReadWriteMutexlE18read_blocking_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexINtNtCsbqH9stoieM8_5alloc3vec3VecIBX_oEEE4lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix16unique_system_idNtB5_14UniqueSystemId3new(ptr dead_on_unwind noalias nofree noundef writable sret([20 x i8]) align 4 captures(none) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs6_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_27UnixDatagramReceiverBuilder6create(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(address) dereferenceable(280), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(272)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiver16blocking_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRyNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_20UnixDatagramReceiver13timed_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time14now_with_clock(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i32 noundef range(i32 0, 2)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexlE10timed_lockCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time7elapsed(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCs8Chj7Szqq0n_4core3fmt5floatfNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7processNtB5_7Process9from_self() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i32, i32 } @_RNvMs4_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix7processNtB5_7Process11send_signal(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i32 noundef range(i32 1, 32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtCs7iP7wj4erds_20iceoryx2_pal_testing8watchdog14posix_platformNtB4_8WatchdogNtNtCs8Chj7Szqq0n_4core7default7Default7default() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvCs7iP7wj4erds_20iceoryx2_pal_testing10spin_untilNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12signal_tests22wait_for_signal_blocks0s_0NtNtNtB2_8watchdog14posix_platform8WatchdogEBW_(ptr noundef nonnull align 4, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvCs7iP7wj4erds_20iceoryx2_pal_testing10spin_untilNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12signal_tests30timed_wait_blocks_until_signal0s_0NtNtNtB2_8watchdog14posix_platform8WatchdogEBW_(ptr noundef nonnull align 4, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvCs7iP7wj4erds_20iceoryx2_pal_testing10spin_untilNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12signal_tests33wait_twice_for_same_signal_blocks0s0_0NtNtNtB2_8watchdog14posix_platform8WatchdogEBW_(ptr noundef nonnull align 4, ptr noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common12thread_testsNtB2_11SpinBarrier4wait(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandle9from_self(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandleNtB5_16ThreadProperties8get_name(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRRAhjb_NtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i32, i32 } @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandleNtB5_16ThreadProperties12set_affinity(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB5_12ThreadHandleNtB5_16ThreadProperties12get_affinity(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecjENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCsbqH9stoieM8_5alloc3vec3VecjENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ThreadSetAffinityErrorENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare i64 @_RNvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix9directoryNtB5_9Directory10does_exist(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpServer7send_to(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i32 noundef, i16 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix10udp_socketNtB5_9UdpClient4send(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket8try_send(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs7_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix11socket_pairNtB5_15StreamingSocket11try_receive(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 4, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs8_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clockNtB5_4Time3now(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB4_25UnixDatagramSenderBuilder6create(ptr dead_on_unwind noalias nofree noundef writable sret([280 x i8]) align 8 captures(address) dereferenceable(280), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_18UnixDatagramSender8try_send(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noundef nonnull align 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #8

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecoEE8grow_oneCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #9

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecoE8grow_oneCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #9

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9file_lock16FileTryLockErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16read_write_mutex27ReadWriteMutexReadLockErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix13adaptive_wait17AdaptiveWaitErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock9TimeErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket28UnixDatagramSetPropertyErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket32UnixDatagramSetSocketOptionErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphoreWaitErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsa_NtCs8Chj7Szqq0n_4core5arrayAbj400_NtNtB7_3fmt5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1024), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjf_ENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread6ThreadKj80_ENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsd_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKjf_EINtNtCs8Chj7Szqq0n_4core3cmp9PartialEqAhjb_E2eqCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardINtNtCsbqH9stoieM8_5alloc3vec3VecIB1r_oEEENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex10MutexGuardlENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket25UnixDatagramCreationErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file15FileAccessErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix4file15FileRemoveErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex14MutexLockErrorlENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix16read_write_mutex28ReadWriteMutexWriteLockErrorNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsx_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsv_NtNtCs8Chj7Szqq0n_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCs8Chj7Szqq0n_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCs8Chj7Szqq0n_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsE_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsC_NtNtCs8Chj7Szqq0n_4core3fmt3numyNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtCs8Chj7Szqq0n_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nounwind }
attributes #13 = { noinline noreturn nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { noinline nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (0ed41eb41 2026-09-04)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{i32 0, i32 2}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{!"address", !"read_provenance"}
!9 = !{i32 0, i32 3}
!10 = !{i64 0, i64 2}
!11 = !{i32 0, i32 5}
!12 = !{i64 8}
!13 = !{i32 0, i32 15}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{i32 -1, i32 1000000003}
!16 = !{i32 -1, i32 5}
!17 = !{i32 -1, i32 1000000000}
!18 = !{i64 4}
!19 = !{i64 2}
!20 = !{i32 0, i32 6}
!21 = !{i64 0, i64 -9223372036854775807}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{i8 0, i8 3}
!24 = !{i32 -2, i32 1000000007}
!25 = !{i32 -1, i32 3}
!26 = !{i32 0, i32 7}
!27 = !{i64 0, i64 3}
!28 = !{!"branch_weights", i32 4000000, i32 2001, i32 2000}
!29 = !{i64 -1, i64 -9223372036854775808}
!30 = !{i32 0, i32 1000000006}
!31 = distinct !{!31, i1 true, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_"}
!32 = distinct !{!32, !31, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_: argument 0"}
!33 = distinct !{!33, !31, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_: argument 1"}
!34 = distinct !{!34, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_"}
!35 = distinct !{!35, !34, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 1"}
!36 = distinct !{!36, !34, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 0"}
!37 = distinct !{!37, i1 true, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_"}
!38 = distinct !{!38, !37, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 1"}
!39 = distinct !{!39, !37, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 2"}
!40 = distinct !{!40, !37, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!42 = distinct !{!42, !41, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!44 = distinct !{!44, !43, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!45 = distinct !{!45, !43, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 1"}
!46 = distinct !{!46, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!47 = distinct !{!47, !46, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!48 = !{!32}
!49 = !{!32, !33}
!50 = !{!36, !35, !32, !33}
!51 = !{!35, !32, !33}
!52 = !{!38}
!53 = !{!40, !38, !39, !36, !35, !32, !33}
!54 = !{!40, !39, !36, !35, !32}
!55 = !{!40, !39, !36, !35, !32, !33}
!56 = !{!36, !35, !32}
!57 = !{!42, !32, !33}
!58 = !{!44}
!59 = !{!44, !45, !32, !33}
!60 = !{!45, !32, !33}
!61 = !{!44, !32}
!62 = !{!47, !32, !33}
!63 = distinct !{!63, i1 true, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_"}
!64 = distinct !{!64, !63, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_: argument 0"}
!65 = distinct !{!65, !63, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_: argument 1"}
!66 = distinct !{!66, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_"}
!67 = distinct !{!67, !66, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 1"}
!68 = distinct !{!68, !66, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_"}
!70 = distinct !{!70, !69, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 1"}
!71 = distinct !{!71, !69, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 2"}
!72 = distinct !{!72, !69, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests11wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!74 = distinct !{!74, !73, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!76 = distinct !{!76, !75, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!77 = distinct !{!77, !75, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 1"}
!78 = distinct !{!78, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!79 = distinct !{!79, !78, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!80 = !{!64}
!81 = !{!64, !65}
!82 = !{!68, !67, !64, !65}
!83 = !{!67, !64, !65}
!84 = !{!70}
!85 = !{!72, !70, !71, !68, !67, !64, !65}
!86 = !{!72, !71, !68, !67, !64}
!87 = !{!72, !71, !68, !67, !64, !65}
!88 = !{!68, !67, !64}
!89 = !{!74, !64, !65}
!90 = !{!76}
!91 = !{!76, !77, !64, !65}
!92 = !{!77, !64, !65}
!93 = !{!76, !64}
!94 = !{!79, !64, !65}
!95 = distinct !{!95, i1 true, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_"}
!96 = distinct !{!96, !95, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_: argument 0"}
!97 = distinct !{!97, !95, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore14NamedSemaphoreE0B6_: argument 1"}
!98 = distinct !{!98, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_"}
!99 = distinct !{!99, !98, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 1"}
!100 = distinct !{!100, !98, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_"}
!102 = distinct !{!102, !101, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 1"}
!103 = distinct !{!103, !101, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 2"}
!104 = distinct !{!104, !101, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore14NamedSemaphoreE00EB1s_: argument 0"}
!105 = distinct !{!105, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!106 = distinct !{!106, !105, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!107 = distinct !{!107, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!108 = distinct !{!108, !107, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!109 = distinct !{!109, !107, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 1"}
!110 = distinct !{!110, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!111 = distinct !{!111, !110, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!112 = !{!96}
!113 = !{!96, !97}
!114 = !{!100, !99, !96, !97}
!115 = !{!99, !96, !97}
!116 = !{!102}
!117 = !{!104, !102, !103, !100, !99, !96, !97}
!118 = !{!104, !103, !100, !99, !96}
!119 = !{!104, !100, !96}
!120 = !{!100, !96}
!121 = !{!106, !96, !97}
!122 = !{!108}
!123 = !{!108, !109, !96, !97}
!124 = !{!109, !96, !97}
!125 = !{!108, !96}
!126 = !{!111, !96, !97}
!127 = distinct !{!127, i1 true, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_"}
!128 = distinct !{!128, !127, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_: argument 0"}
!129 = distinct !{!129, !127, !"_RNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore16UnnamedSemaphoreE0B6_: argument 1"}
!130 = distinct !{!130, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_"}
!131 = distinct !{!131, !130, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 1"}
!132 = distinct !{!132, !130, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_"}
!134 = distinct !{!134, !133, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 1"}
!135 = distinct !{!135, !133, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 2"}
!136 = distinct !{!136, !133, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCINvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common15semaphore_tests17timed_wait_blocksNtNtB8_9semaphore16UnnamedSemaphoreE00EB1s_: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!138 = distinct !{!138, !137, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!139 = distinct !{!139, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!140 = distinct !{!140, !139, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!141 = distinct !{!141, !139, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 1"}
!142 = distinct !{!142, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!143 = distinct !{!143, !142, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix9semaphore18SemaphorePostErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!144 = !{!128}
!145 = !{!128, !129}
!146 = !{!132, !131, !128, !129}
!147 = !{!131, !128, !129}
!148 = !{!134}
!149 = !{!136, !134, !135, !132, !131, !128, !129}
!150 = !{!136, !135, !132, !131, !128}
!151 = !{!136, !132, !128}
!152 = !{!132, !128}
!153 = !{!138, !128, !129}
!154 = !{!140}
!155 = !{!140, !141, !128, !129}
!156 = !{!141, !128, !129}
!157 = !{!140, !128}
!158 = !{!143, !128, !129}
!159 = distinct !{!159, i1 true, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks0B5_"}
!160 = distinct !{!160, !159, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks0B5_: argument 1"}
!161 = distinct !{!161, !159, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks0B5_: argument 0"}
!162 = distinct !{!162, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_"}
!163 = distinct !{!163, !162, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_: argument 1"}
!164 = distinct !{!164, !162, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_: argument 0"}
!165 = distinct !{!165, i1 true, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_"}
!166 = distinct !{!166, !165, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_: argument 1"}
!167 = distinct !{!167, !165, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_: argument 2"}
!168 = distinct !{!168, !165, !"_RINvMs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_13ThreadBuilder10spawn_impluNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests22recursive_mutex_blocks00EB1r_: argument 0"}
!169 = distinct !{!169, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!170 = distinct !{!170, !169, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix6thread22ScopedThreadSpawnErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!171 = distinct !{!171, i1 true, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common"}
!172 = distinct !{!172, !171, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 0"}
!173 = distinct !{!173, !171, !"_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5clock14NanosleepErrorE6expectCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common: argument 1"}
!174 = !{!161, !160}
!175 = !{!164, !163, !161, !160}
!176 = !{!163, !161, !160}
!177 = !{!166}
!178 = !{!168, !166, !167, !164, !163, !161, !160}
!179 = !{!168, !167, !164, !163}
!180 = !{!168, !167, !164, !163, !161}
!181 = !{!168, !164}
!182 = !{!164}
!183 = !{!170, !161, !160}
!184 = !{!172}
!185 = !{!172, !173, !161, !160}
!186 = !{!173, !161, !160}
!187 = distinct !{!187, i1 true, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests25deadlock_detection_blocks0B5_"}
!188 = distinct !{!188, !187, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests25deadlock_detection_blocks0B5_: argument 1"}
!189 = distinct !{!189, !187, !"_RNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests25deadlock_detection_blocks0B5_: argument 0"}
!190 = distinct !{!190, i1 true, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests25deadlock_detection_blocks00EB1r_"}
!191 = distinct !{!191, !190, !"_RINvMs9_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix6threadNtB6_19ScopedThreadBuilder5spawnuNCNCNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common11mutex_tests25deadlock_detection_blocks00EB1r_: argument 1"}
end_hunk_1
