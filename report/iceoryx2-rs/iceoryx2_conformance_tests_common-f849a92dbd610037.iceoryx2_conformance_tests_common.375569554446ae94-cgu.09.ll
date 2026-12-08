Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_conformance_tests_common-f849a92dbd610037.iceoryx2_conformance_tests_common.375569554446ae94-cgu.09?download=true
inline.NumInlined: 3519
inline.NumDeleted: 992
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 85
loop-unroll.NumUnrolled: 122
begin_hunk_0_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset35attach_multiple_notifications_worksNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 7 uses
  store i64 0, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 1424
  %i.co = getelementptr inbounds nuw i8, ptr %i.bl, i64 2832 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 1472 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bl, i64 1744
  br label %bb.d

.preheader:                                       ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 280 ; 2 uses
  br label %bb.h

bb.d:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0146.0168 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.cs, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.cs = add nuw nsw i64 %.sroa.0146.0168, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %.val = load ptr, ptr %i.bu, align 8
  call fastcc void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset12create_eventNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(2888) %i.bl, ptr %.val) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.bm, ptr noundef nonnull align 8 dereferenceable(1424) %i.bl, i64 1424, i1 false)
  call void @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB5_8NotifierNtNtNtB9_7service14ipc_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1464) %i.cn) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25466)
  call void @llvm.experimental.noalias.scope.decl(metadata !25467)
  call void @llvm.experimental.noalias.scope.decl(metadata !25468)
  %i.ct = load ptr, ptr %i.co, align 8, !alias.scope !25469, !nonnull !5, !noundef !5
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !25470
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB1I_7service14ipc_threadsafe7ServiceEEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.co) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.d, %bb.e
  call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.cp) #22
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.cp) #22
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.cw = load i64, ptr %i.ci, align 8, !alias.scope !25471, !noundef !5 ; 3 uses
  %i.cx = load i64, ptr %i.bp, align 8, !range !19, !alias.scope !25471, !noundef !5
  %i.cy = icmp eq i64 %i.cw, %i.cx
  br i1 %i.cy, label %bb.f, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service14ipc_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #25, !noalias !25472
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.f
  %i.cz = load ptr, ptr %i.ch, align 8, !alias.scope !25471, !nonnull !5, !noundef !5
  %i.da = getelementptr inbounds nuw [1424 x i8], ptr %i.cz, i64 %i.cw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(1424) %i.bm, i64 1424, i1 false)
  %i.db = add i64 %i.cw, 1
  store i64 %i.db, ptr %i.ci, align 8, !alias.scope !25471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %exitcond.not = icmp eq i64 %i.cs, 16
  br i1 %exitcond.not, label %.preheader, label %bb.d

bb.g:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 8 uses
  %i.dd = load atomic i64, ptr %i.dc monotonic, align 16
  %i.de = icmp eq i64 %i.dd, 0                    ; 2 uses
  %i.df = zext i1 %i.de to i8
  store i8 %i.df, ptr %i.bh, align 1
  store ptr %i.bh, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr @132, ptr %i.bg, align 8, !captures !9
  br i1 %i.de, label %bb.k, label %bb.j, !prof !8

bb.h:                                             ; preds = %.preheader, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0148.0169 = phi i64 [ 0, %.preheader ], [ %i.dg, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.dg = add nuw nsw i64 %.sroa.0148.0169, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @_RNvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset13create_socket(ptr noalias nofree noundef nonnull sret([560 x i8]) align 8 captures(none) dereferenceable(560) %i.bj) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.bk, ptr noundef nonnull align 8 dereferenceable(280) %i.bj, i64 280, i1 false)
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_18UnixDatagramSenderNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cr) #22
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cr) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.dh = load i64, ptr %i.ck, align 8, !alias.scope !25473, !noundef !5 ; 3 uses
  %i.di = load i64, ptr %i.bo, align 8, !range !19, !alias.scope !25473, !noundef !5
  %i.dj = icmp eq i64 %i.dh, %i.di
  br i1 %i.dj, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #25, !noalias !25474
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h, %bb.i
  %i.dk = load ptr, ptr %i.cj, align 8, !alias.scope !25473, !nonnull !5, !noundef !5 ; 2 uses
  %i.dl = getelementptr inbounds nuw [280 x i8], ptr %i.dk, i64 %i.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.dl, ptr noundef nonnull readonly align 8 dereferenceable(280) %i.bk, i64 280, i1 false)
  %i.dm = add i64 %i.dh, 1                        ; 2 uses
  store i64 %i.dm, ptr %i.ck, align 8, !alias.scope !25473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %exitcond182.not = icmp eq i64 %i.dg, 16
  br i1 %exitcond182.not, label %bb.g, label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.dn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select = select i1 %i.dn, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select227 = select i1 %i.dn, i64 9, i64 0
  store ptr %spec.select, ptr %i.bf, align 8, !captures !9
  %i.do = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %spec.select227, ptr %i.do, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.dp = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink185 = select i1 %i.dp, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink184 = select i1 %i.dp, i64 4, i64 0
  store ptr %.sink185, ptr %i.be, align 8, !captures !9
  %i.dq = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sink184, ptr %i.dq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.bf, ptr %i.bd, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bi, ptr %i.dr, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.421.0..sroa_idx, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store ptr %i.bg, ptr %i.ds, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.be, ptr %i.dt, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @751) #24
  unreachable

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.du = load ptr, ptr %i.ch, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dv = load i64, ptr %i.ci, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.dv, 1424
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx
  %i.dx = icmp eq i64 %i.dv, 0
  br i1 %i.dx, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.ah
  %.sroa.0.0171 = phi ptr [ %i.dy, %bb.ah ], [ %i.du, %bb.k ] ; 2 uses
  %.sroa.7.0170 = phi i64 [ %i.dz, %bb.ah ], [ 0, %bb.k ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0171, i64 1424 ; 2 uses
  %i.dz = add nuw nsw i64 %.sroa.7.0170, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i64 %.sroa.7.0170, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.ea = load atomic i64, ptr %i.dc monotonic, align 16 ; 2 uses
  store i64 %i.ea, ptr %i.ba, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store ptr %i.bc, ptr %i.az, align 8
  %i.eb = icmp eq i64 %i.ea, %.sroa.7.0170
  br i1 %i.eb, label %bb.ab, label %bb.aa, !prof !8

._crit_edge.loopexit:                             ; preds = %bb.ah
  %.pre = load ptr, ptr %i.cj, align 8
  %.pre214 = load i64, ptr %i.ck, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %i.ec = phi i64 [ %.pre214, %._crit_edge.loopexit ], [ %i.dm, %bb.k ] ; 2 uses
  %i.ed = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.dk, %bb.k ] ; 2 uses
  %.idx181 = mul nuw nsw i64 %i.ec, 280
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %.idx181
  %i.ef = icmp eq i64 %i.ec, 0
  br i1 %i.ef, label %._crit_edge.._crit_edge176_crit_edge, label %.lr.ph175.preheader

._crit_edge.._crit_edge176_crit_edge:             ; preds = %._crit_edge
  %.pre216 = load ptr, ptr %i.cl, align 8
  %.pre217 = load i64, ptr %i.cm, align 8
  br label %._crit_edge176

.lr.ph175.preheader:                              ; preds = %._crit_edge
  %.pre215 = load i64, ptr %i.ci, align 8
  br label %.lr.ph175

.lr.ph175:                                        ; preds = %.lr.ph175.preheader, %bb.z
  %i.eg = phi i64 [ %i.gs, %bb.z ], [ %.pre215, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.0155.0173 = phi ptr [ %i.eh, %bb.z ], [ %i.ed, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.7157.0172 = phi i64 [ %i.ei, %bb.z ], [ 0, %.lr.ph175.preheader ] ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0155.0173, i64 280 ; 2 uses
  %i.ei = add nuw nsw i64 %.sroa.7157.0172, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ej = load atomic i64, ptr %i.dc monotonic, align 16 ; 2 uses
  store i64 %i.ej, ptr %i.af, align 8
  store ptr %i.af, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ek = icmp ult i64 %i.eg, 6477087104532849
  call void @llvm.assume(i1 %i.ek)
  %i.el = add nuw i64 %i.eg, %.sroa.7157.0172     ; 2 uses
  store i64 %i.el, ptr %i.ad, align 8
  store ptr %i.ad, ptr %i.ae, align 8
  %i.em = icmp eq i64 %i.ej, %i.el
  br i1 %i.em, label %bb.v, label %bb.u, !prof !8

._crit_edge176:                                   ; preds = %bb.z, %._crit_edge.._crit_edge176_crit_edge
  %i.en = phi i64 [ %.pre217, %._crit_edge.._crit_edge176_crit_edge ], [ %i.gq, %bb.z ] ; 2 uses
  %i.eo = phi ptr [ %.pre216, %._crit_edge.._crit_edge176_crit_edge ], [ %i.go, %bb.z ]
  store i64 0, ptr %i.cm, align 8
  %i.ep = icmp eq i64 %i.en, 0
  br i1 %i.ep, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %._crit_edge176, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.079.0177 = phi i64 [ %i.er, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %._crit_edge176 ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [48 x i8], ptr %i.eo, i64 %.sroa.079.0177 ; 4 uses
  %i.er = add nuw i64 %.sroa.079.0177, 1          ; 2 uses
  call void @_RNvXsc_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB5_12WaitSetGuardNtNtNtB7_7service14ipc_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.eq) #22
  %i.es = load i64, ptr %i.eq, align 8, !range !13, !alias.scope !25475, !noundef !5
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 3 uses
  switch i64 %i.es, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
  ]

bb.l:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.et) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.m:                                             ; preds = %.lr.ph179
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.et) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.n:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.et) #22
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.ev = icmp eq i64 %i.er, %i.en
  br i1 %i.ev, label %._crit_edge180, label %.lr.ph179

._crit_edge180:                                   ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %._crit_edge176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ew = load atomic i64, ptr %i.dc monotonic, align 16
  %i.ex = icmp eq i64 %i.ew, 0                    ; 2 uses
  %i.ey = zext i1 %i.ex to i8
  store i8 %i.ey, ptr %i.p, align 1
  store ptr %i.p, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @132, ptr %i.o, align 8, !captures !9
  br i1 %i.ex, label %bb.p, label %bb.o, !prof !8

bb.o:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ez = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select228 = select i1 %i.ez, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select229 = select i1 %i.ez, i64 9, i64 0
  store ptr %spec.select228, ptr %i.n, align 8, !captures !9
  %i.fa = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %spec.select229, ptr %i.fa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink189 = select i1 %i.fb, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink188 = select i1 %i.fb, i64 4, i64 0
  store ptr %.sink189, ptr %i.m, align 8, !captures !9
  %i.fc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sink188, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.n, ptr %i.l, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4117.0..sroa_idx, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.q, ptr %i.fd, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4121.0..sroa_idx, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.o, ptr %i.fe, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4125.0..sroa_idx, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.m, ptr %i.ff, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4129.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #24
  unreachable

bb.p:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fg = load atomic i64, ptr %i.dc monotonic, align 16 ; 2 uses
  store i64 %i.fg, ptr %i.j, align 8
  store ptr %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @193, ptr %i.i, align 8, !captures !9
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %bb.q, label %bb.t, !prof !8

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service14ipc_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.br, i64 168
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fi) #22
  %i.fj = getelementptr inbounds nuw i8, ptr %i.br, i64 164
  %i.fk = load i8, ptr %i.fj, align 4, !range !15, !alias.scope !25476, !noundef !5
  %i.fl = icmp eq i8 %i.fk, 2
  br i1 %i.fl, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fm = getelementptr inbounds nuw i8, ptr %i.br, i64 160
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fm) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.q, %bb.r
  %i.fn = getelementptr inbounds nuw i8, ptr %i.br, i64 72 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fn) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fn) #22
  %i.fo = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fo) #22
  %i.fp = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.experimental.noalias.scope.decl(metadata !25477)
  call void @llvm.experimental.noalias.scope.decl(metadata !25478)
  call void @llvm.experimental.noalias.scope.decl(metadata !25479)
  call void @llvm.experimental.noalias.scope.decl(metadata !25480)
  %i.fq = load ptr, ptr %i.bu, align 8, !alias.scope !25481, !nonnull !5, !noundef !5
  %i.fr = atomicrmw add ptr %i.fq, i64 -1 release, align 8, !noalias !25481
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.s, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.s:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service14ipc_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  ret void

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ft = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select230 = select i1 %i.ft, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select231 = select i1 %i.ft, i64 9, i64 0
  store ptr %spec.select230, ptr %i.h, align 8, !captures !9
  %i.fu = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %spec.select231, ptr %i.fu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.fv = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink193 = select i1 %i.fv, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink192 = select i1 %i.fv, i64 4, i64 0
  store ptr %.sink193, ptr %i.g, align 8, !captures !9
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sink192, ptr %i.fw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4133.0..sroa_idx, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.k, ptr %i.fx, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4137.0..sroa_idx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.i, ptr %i.fy, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4141.0..sroa_idx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.g, ptr %i.fz, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4145.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @753, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @754) #24
  unreachable

bb.u:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ga = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select232 = select i1 %i.ga, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select233 = select i1 %i.ga, i64 9, i64 0
  store ptr %spec.select232, ptr %i.ac, align 8, !captures !9
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %spec.select233, ptr %i.gb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.gc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink197 = select i1 %i.gc, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink196 = select i1 %i.gc, i64 4, i64 0
  store ptr %.sink197, ptr %i.ab, align 8, !captures !9
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.sink196, ptr %i.gd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ac, ptr %i.aa, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.485.0..sroa_idx, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ag, ptr %i.ge, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.489.0..sroa_idx, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ae, ptr %i.gf, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.493.0..sroa_idx, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.ab, ptr %i.gg, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.497.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @755, ptr noundef nonnull %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @756) #24
  unreachable

bb.v:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service14ipc_threadsafe7ServiceE19attach_notificationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.y, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0155.0173) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25482)
  call void @llvm.experimental.noalias.scope.decl(metadata !25483)
  %i.gh = load i64, ptr %i.y, align 8, !range !33, !alias.scope !25483, !noundef !5
  %i.gi = icmp eq i64 %i.gh, -1
  br i1 %i.gi, label %bb.w, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, !prof !6

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25484
  %i.gj = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gk = load i8, ptr %i.gj, align 8, !range !18, !alias.scope !25483, !noundef !5
  store i8 %i.gk, ptr %i.b, align 1, !noalias !25484
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @757) #24, !noalias !25485
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.y, i64 48, i1 false), !alias.scope !25485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.gl = load i64, ptr %i.cm, align 8, !alias.scope !25486, !noundef !5 ; 3 uses
  %i.gm = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25486, !noundef !5
  %i.gn = icmp eq i64 %i.gl, %i.gm
  br i1 %i.gn, label %bb.x, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.x:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service14ipc_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25487
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, %bb.x
  %i.go = load ptr, ptr %i.cl, align 8, !alias.scope !25486, !nonnull !5, !noundef !5 ; 2 uses
  %i.gp = getelementptr inbounds nuw [48 x i8], ptr %i.go, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gp, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  %i.gq = add i64 %i.gl, 1                        ; 2 uses
  store i64 %i.gq, ptr %i.cm, align 8, !alias.scope !25486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.gr = load atomic i64, ptr %i.dc monotonic, align 16 ; 2 uses
  store i64 %i.gr, ptr %i.w, align 8
  store ptr %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.gs = load i64, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.gt = icmp ult i64 %i.gs, 6477087104532849
  call void @llvm.assume(i1 %i.gt)
  %i.gu = add nuw i64 %i.ei, %i.gs                ; 2 uses
  store i64 %i.gu, ptr %i.u, align 8
  store ptr %i.u, ptr %i.v, align 8
  %i.gv = icmp eq i64 %i.gr, %i.gu
  br i1 %i.gv, label %bb.z, label %bb.y, !prof !8

bb.y:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gw = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select234 = select i1 %i.gw, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select235 = select i1 %i.gw, i64 9, i64 0
  store ptr %spec.select234, ptr %i.t, align 8, !captures !9
  %i.gx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %spec.select235, ptr %i.gx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.gy = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink201 = select i1 %i.gy, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink200 = select i1 %i.gy, i64 4, i64 0
  store ptr %.sink201, ptr %i.s, align 8, !captures !9
  %i.gz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sink200, ptr %i.gz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.x, ptr %i.ha, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4105.0..sroa_idx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.v, ptr %i.hb, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4109.0..sroa_idx, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %i.hc, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4113.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @758, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @759) #24
  unreachable

bb.z:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hd = icmp eq ptr %i.eh, %i.ee
  br i1 %i.hd, label %._crit_edge176, label %.lr.ph175

bb.aa:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.he = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select236 = select i1 %i.he, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select237 = select i1 %i.he, i64 9, i64 0
  store ptr %spec.select236, ptr %i.ay, align 8, !captures !9
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %spec.select237, ptr %i.hf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.hg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink205 = select i1 %i.hg, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink204 = select i1 %i.hg, i64 4, i64 0
  store ptr %.sink205, ptr %i.ax, align 8, !captures !9
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.sink204, ptr %i.hh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.ay, ptr %i.aw, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.434.0..sroa_idx, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.bb, ptr %i.hi, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.438.0..sroa_idx, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.az, ptr %i.hj, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.ax, ptr %i.hk, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.446.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @760, ptr noundef nonnull %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @761) #24
  unreachable

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service14ipc_threadsafe7ServiceE19attach_notificationINtNtNtB8_4port8listener8ListenerBR_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.au, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0.0171) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25488)
  call void @llvm.experimental.noalias.scope.decl(metadata !25489)
  %i.hl = load i64, ptr %i.au, align 8, !range !33, !alias.scope !25489, !noundef !5
  %i.hm = icmp eq i64 %i.hl, -1
  br i1 %i.hm, label %bb.ac, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !6

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25490
  %i.hn = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ho = load i8, ptr %i.hn, align 8, !range !18, !alias.scope !25489, !noundef !5
  store i8 %i.ho, ptr %i.c, align 1, !noalias !25490
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @762) #24, !noalias !25491
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.au, i64 48, i1 false), !alias.scope !25491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.hp = load i64, ptr %i.cm, align 8, !alias.scope !25492, !noundef !5 ; 3 uses
  %i.hq = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25492, !noundef !5
  %i.hr = icmp eq i64 %i.hp, %i.hq
  br i1 %i.hr, label %bb.ad, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

bb.ad:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service14ipc_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25493
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.ad
  %i.hs = load ptr, ptr %i.cl, align 8, !alias.scope !25492, !nonnull !5, !noundef !5
  %i.ht = getelementptr inbounds nuw [48 x i8], ptr %i.hs, i64 %i.hp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ht, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.av, i64 48, i1 false)
  %i.hu = add i64 %i.hp, 1
  store i64 %i.hu, ptr %i.cm, align 8, !alias.scope !25492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.hv = load atomic i64, ptr %i.dc monotonic, align 16 ; 2 uses
  store i64 %i.hv, ptr %i.as, align 8
  store ptr %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.hw = load i64, ptr %i.bc, align 8, !noundef !5
  %i.hx = add i64 %i.hw, 1                        ; 2 uses
  store i64 %i.hx, ptr %i.aq, align 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.hy = icmp eq i64 %i.hv, %i.hx
  br i1 %i.hy, label %bb.af, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.hz = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select238 = select i1 %i.hz, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select239 = select i1 %i.hz, i64 9, i64 0
  store ptr %spec.select238, ptr %i.ap, align 8, !captures !9
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %spec.select239, ptr %i.ia, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.ib = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink209 = select i1 %i.ib, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink208 = select i1 %i.ib, i64 4, i64 0
  store ptr %.sink209, ptr %i.ao, align 8, !captures !9
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sink208, ptr %i.ic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr %i.ap, ptr %i.an, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.at, ptr %i.id, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.454.0..sroa_idx, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.ar, ptr %i.ie, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.458.0..sroa_idx, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr %i.ao, ptr %i.if, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.462.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @763, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #24
  unreachable

bb.af:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service14ipc_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ig = load atomic i64, ptr %i.dc monotonic, align 16
  %i.ih = icmp eq i64 %i.ig, 0                    ; 2 uses
  %i.ii = zext i1 %i.ih to i8
  store i8 %i.ii, ptr %i.al, align 1
  store ptr %i.al, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @58, ptr %i.ak, align 8, !captures !9
  br i1 %i.ih, label %bb.ag, label %bb.ah, !prof !6

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ij = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select240 = select i1 %i.ij, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select241 = select i1 %i.ij, i64 9, i64 0
  store ptr %spec.select240, ptr %i.aj, align 8, !captures !9
  %i.ik = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %spec.select241, ptr %i.ik, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.il = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink213 = select i1 %i.il, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink212 = select i1 %i.il, i64 4, i64 0
  store ptr %.sink213, ptr %i.ai, align 8, !captures !9
  %i.im = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sink212, ptr %i.im, align 8
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset35attach_multiple_notifications_worksNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  br label %bb.i

bb.d:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service16local_threadsafe7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0146.0168 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service16local_threadsafe7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.cr, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.cr = add nuw nsw i64 %.sroa.0146.0168, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %.val = load ptr, ptr %i.bu, align 8
  call fastcc void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset12create_eventNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(2312) %i.bl, ptr %.val) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.bm, ptr noundef nonnull align 8 dereferenceable(1136) %i.bl, i64 1136, i1 false)
  call void @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB5_8NotifierNtNtNtB9_7service16local_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1176) %i.cn) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25559)
  call void @llvm.experimental.noalias.scope.decl(metadata !25560)
  call void @llvm.experimental.noalias.scope.decl(metadata !25561)
  %i.cs = load ptr, ptr %i.co, align 8, !alias.scope !25562, !nonnull !5, !noundef !5
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !noalias !25563
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %bb.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB25_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB1I_7service16local_threadsafe7ServiceEEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.co) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB25_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB25_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i: ; preds = %bb.e, %bb.d
  call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_localNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %i.cp) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25564)
  call void @llvm.experimental.noalias.scope.decl(metadata !25565)
  %i.cv = load ptr, ptr %i.cp, align 8, !alias.scope !25566, !nonnull !5, !noundef !5
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !25567
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.f, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB25_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcNtNtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage13process_local14StorageContentE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1072) %i.cp) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15arc_sync_policy15mutex_protected14MutexProtectedINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtB25_7service16local_threadsafe7ServiceEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.cy = load i64, ptr %i.ci, align 8, !alias.scope !25568, !noundef !5 ; 3 uses
  %i.cz = load i64, ptr %i.bp, align 8, !range !19, !alias.scope !25568, !noundef !5
  %i.da = icmp eq i64 %i.cy, %i.cz
  br i1 %i.da, label %bb.g, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.g:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service16local_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #25, !noalias !25569
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.g
  %i.db = load ptr, ptr %i.ch, align 8, !alias.scope !25568, !nonnull !5, !noundef !5
  %i.dc = getelementptr inbounds nuw [1136 x i8], ptr %i.db, i64 %i.cy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(1136) %i.bm, i64 1136, i1 false)
  %i.dd = add i64 %i.cy, 1
  store i64 %i.dd, ptr %i.ci, align 8, !alias.scope !25568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %exitcond.not = icmp eq i64 %i.cr, 16
  br i1 %exitcond.not, label %.preheader, label %bb.d

bb.h:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.de = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 8 uses
  %i.df = load atomic i64, ptr %i.de monotonic, align 16
  %i.dg = icmp eq i64 %i.df, 0                    ; 2 uses
  %i.dh = zext i1 %i.dg to i8
  store i8 %i.dh, ptr %i.bh, align 1
  store ptr %i.bh, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr @132, ptr %i.bg, align 8, !captures !9
  br i1 %i.dg, label %bb.l, label %bb.k, !prof !8

bb.i:                                             ; preds = %.preheader, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0148.0169 = phi i64 [ 0, %.preheader ], [ %i.di, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.di = add nuw nsw i64 %.sroa.0148.0169, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @_RNvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset13create_socket(ptr noalias nofree noundef nonnull sret([560 x i8]) align 8 captures(none) dereferenceable(560) %i.bj) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.bk, ptr noundef nonnull align 8 dereferenceable(280) %i.bj, i64 280, i1 false)
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_18UnixDatagramSenderNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cq) #22
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.dj = load i64, ptr %i.ck, align 8, !alias.scope !25570, !noundef !5 ; 3 uses
  %i.dk = load i64, ptr %i.bo, align 8, !range !19, !alias.scope !25570, !noundef !5
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.j, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.j:                                             ; preds = %bb.i
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #25, !noalias !25571
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.i, %bb.j
  %i.dm = load ptr, ptr %i.cj, align 8, !alias.scope !25570, !nonnull !5, !noundef !5 ; 2 uses
  %i.dn = getelementptr inbounds nuw [280 x i8], ptr %i.dm, i64 %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.dn, ptr noundef nonnull readonly align 8 dereferenceable(280) %i.bk, i64 280, i1 false)
  %i.do = add i64 %i.dj, 1                        ; 2 uses
  store i64 %i.do, ptr %i.ck, align 8, !alias.scope !25570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %exitcond182.not = icmp eq i64 %i.di, 16
  br i1 %exitcond182.not, label %bb.h, label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.dp = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select = select i1 %i.dp, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select227 = select i1 %i.dp, i64 9, i64 0
  store ptr %spec.select, ptr %i.bf, align 8, !captures !9
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %spec.select227, ptr %i.dq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.dr = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink185 = select i1 %i.dr, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink184 = select i1 %i.dr, i64 4, i64 0
  store ptr %.sink185, ptr %i.be, align 8, !captures !9
  %i.ds = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sink184, ptr %i.ds, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.bf, ptr %i.bd, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bi, ptr %i.dt, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.421.0..sroa_idx, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store ptr %i.bg, ptr %i.du, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.be, ptr %i.dv, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @751) #24
  unreachable

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.dw = load ptr, ptr %i.ch, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dx = load i64, ptr %i.ci, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.dx, 1136
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.idx
  %i.dz = icmp eq i64 %i.dx, 0
  br i1 %i.dz, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.ai
  %.sroa.0.0171 = phi ptr [ %i.ea, %bb.ai ], [ %i.dw, %bb.l ] ; 2 uses
  %.sroa.7.0170 = phi i64 [ %i.eb, %bb.ai ], [ 0, %bb.l ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0171, i64 1136 ; 2 uses
  %i.eb = add nuw nsw i64 %.sroa.7.0170, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i64 %.sroa.7.0170, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.ec = load atomic i64, ptr %i.de monotonic, align 16 ; 2 uses
  store i64 %i.ec, ptr %i.ba, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store ptr %i.bc, ptr %i.az, align 8
  %i.ed = icmp eq i64 %i.ec, %.sroa.7.0170
  br i1 %i.ed, label %bb.ac, label %bb.ab, !prof !8

._crit_edge.loopexit:                             ; preds = %bb.ai
  %.pre = load ptr, ptr %i.cj, align 8
  %.pre214 = load i64, ptr %i.ck, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %i.ee = phi i64 [ %.pre214, %._crit_edge.loopexit ], [ %i.do, %bb.l ] ; 2 uses
  %i.ef = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.dm, %bb.l ] ; 2 uses
  %.idx181 = mul nuw nsw i64 %i.ee, 280
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.idx181
  %i.eh = icmp eq i64 %i.ee, 0
  br i1 %i.eh, label %._crit_edge.._crit_edge176_crit_edge, label %.lr.ph175.preheader

._crit_edge.._crit_edge176_crit_edge:             ; preds = %._crit_edge
  %.pre216 = load ptr, ptr %i.cl, align 8
  %.pre217 = load i64, ptr %i.cm, align 8
  br label %._crit_edge176

.lr.ph175.preheader:                              ; preds = %._crit_edge
  %.pre215 = load i64, ptr %i.ci, align 8
  br label %.lr.ph175

.lr.ph175:                                        ; preds = %.lr.ph175.preheader, %bb.aa
  %i.ei = phi i64 [ %i.gu, %bb.aa ], [ %.pre215, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.0155.0173 = phi ptr [ %i.ej, %bb.aa ], [ %i.ef, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.7157.0172 = phi i64 [ %i.ek, %bb.aa ], [ 0, %.lr.ph175.preheader ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0155.0173, i64 280 ; 2 uses
  %i.ek = add nuw nsw i64 %.sroa.7157.0172, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.el = load atomic i64, ptr %i.de monotonic, align 16 ; 2 uses
  store i64 %i.el, ptr %i.af, align 8
  store ptr %i.af, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.em = icmp ult i64 %i.ei, 8119165525400331
  call void @llvm.assume(i1 %i.em)
  %i.en = add nuw i64 %i.ei, %.sroa.7157.0172     ; 2 uses
  store i64 %i.en, ptr %i.ad, align 8
  store ptr %i.ad, ptr %i.ae, align 8
  %i.eo = icmp eq i64 %i.el, %i.en
  br i1 %i.eo, label %bb.w, label %bb.v, !prof !8

._crit_edge176:                                   ; preds = %bb.aa, %._crit_edge.._crit_edge176_crit_edge
  %i.ep = phi i64 [ %.pre217, %._crit_edge.._crit_edge176_crit_edge ], [ %i.gs, %bb.aa ] ; 2 uses
  %i.eq = phi ptr [ %.pre216, %._crit_edge.._crit_edge176_crit_edge ], [ %i.gq, %bb.aa ]
  store i64 0, ptr %i.cm, align 8
  %i.er = icmp eq i64 %i.ep, 0
  br i1 %i.er, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %._crit_edge176, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.079.0177 = phi i64 [ %i.et, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %._crit_edge176 ] ; 2 uses
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %i.eq, i64 %.sroa.079.0177 ; 4 uses
  %i.et = add nuw i64 %.sroa.079.0177, 1          ; 2 uses
  call void @_RNvXsc_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB5_12WaitSetGuardNtNtNtB7_7service16local_threadsafe7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.es) #22
  %i.eu = load i64, ptr %i.es, align 8, !range !13, !alias.scope !25572, !noundef !5
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 3 uses
  switch i64 %i.eu, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.o
  ]

bb.m:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ev) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.n:                                             ; preds = %.lr.ph179
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ev) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.o:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ev) #22
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ew) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.m, %bb.n, %bb.o
  %i.ex = icmp eq i64 %i.et, %i.ep
  br i1 %i.ex, label %._crit_edge180, label %.lr.ph179

._crit_edge180:                                   ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %._crit_edge176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ey = load atomic i64, ptr %i.de monotonic, align 16
  %i.ez = icmp eq i64 %i.ey, 0                    ; 2 uses
  %i.fa = zext i1 %i.ez to i8
  store i8 %i.fa, ptr %i.p, align 1
  store ptr %i.p, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @132, ptr %i.o, align 8, !captures !9
  br i1 %i.ez, label %bb.q, label %bb.p, !prof !8

bb.p:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.fb = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select228 = select i1 %i.fb, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select229 = select i1 %i.fb, i64 9, i64 0
  store ptr %spec.select228, ptr %i.n, align 8, !captures !9
  %i.fc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %spec.select229, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fd = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink189 = select i1 %i.fd, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink188 = select i1 %i.fd, i64 4, i64 0
  store ptr %.sink189, ptr %i.m, align 8, !captures !9
  %i.fe = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sink188, ptr %i.fe, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.n, ptr %i.l, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4117.0..sroa_idx, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.q, ptr %i.ff, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4121.0..sroa_idx, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.o, ptr %i.fg, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4125.0..sroa_idx, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.m, ptr %i.fh, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4129.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #24
  unreachable

bb.q:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fi = load atomic i64, ptr %i.de monotonic, align 16 ; 2 uses
  store i64 %i.fi, ptr %i.j, align 8
  store ptr %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @193, ptr %i.i, align 8, !captures !9
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %bb.r, label %bb.u, !prof !8

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service16local_threadsafe7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.br, i64 168
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fk) #22
  %i.fl = getelementptr inbounds nuw i8, ptr %i.br, i64 164
  %i.fm = load i8, ptr %i.fl, align 4, !range !15, !alias.scope !25573, !noundef !5
  %i.fn = icmp eq i8 %i.fm, 2
  br i1 %i.fn, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fo = getelementptr inbounds nuw i8, ptr %i.br, i64 160
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fo) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.r, %bb.s
  %i.fp = getelementptr inbounds nuw i8, ptr %i.br, i64 72 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fp) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fp) #22
  %i.fq = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fq) #22
  %i.fr = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fr) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.experimental.noalias.scope.decl(metadata !25574)
  call void @llvm.experimental.noalias.scope.decl(metadata !25575)
  call void @llvm.experimental.noalias.scope.decl(metadata !25576)
  call void @llvm.experimental.noalias.scope.decl(metadata !25577)
  %i.fs = load ptr, ptr %i.bu, align 8, !alias.scope !25578, !nonnull !5, !noundef !5
  %i.ft = atomicrmw add ptr %i.fs, i64 -1 release, align 8, !noalias !25578
  %i.fu = icmp eq i64 %i.ft, 1
  br i1 %i.fu, label %bb.t, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.t:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service16local_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service16local_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  ret void

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.fv = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select230 = select i1 %i.fv, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select231 = select i1 %i.fv, i64 9, i64 0
  store ptr %spec.select230, ptr %i.h, align 8, !captures !9
  %i.fw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %spec.select231, ptr %i.fw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.fx = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink193 = select i1 %i.fx, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink192 = select i1 %i.fx, i64 4, i64 0
  store ptr %.sink193, ptr %i.g, align 8, !captures !9
  %i.fy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sink192, ptr %i.fy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4133.0..sroa_idx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.k, ptr %i.fz, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4137.0..sroa_idx, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.i, ptr %i.ga, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4141.0..sroa_idx, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.g, ptr %i.gb, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4145.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @753, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @754) #24
  unreachable

bb.v:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.gc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select232 = select i1 %i.gc, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select233 = select i1 %i.gc, i64 9, i64 0
  store ptr %spec.select232, ptr %i.ac, align 8, !captures !9
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %spec.select233, ptr %i.gd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.ge = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink197 = select i1 %i.ge, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink196 = select i1 %i.ge, i64 4, i64 0
  store ptr %.sink197, ptr %i.ab, align 8, !captures !9
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.sink196, ptr %i.gf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ac, ptr %i.aa, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.485.0..sroa_idx, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ag, ptr %i.gg, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.489.0..sroa_idx, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ae, ptr %i.gh, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.493.0..sroa_idx, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.ab, ptr %i.gi, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.497.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @755, ptr noundef nonnull %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @756) #24
  unreachable

bb.w:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service16local_threadsafe7ServiceE19attach_notificationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.y, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0155.0173) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25579)
  call void @llvm.experimental.noalias.scope.decl(metadata !25580)
  %i.gj = load i64, ptr %i.y, align 8, !range !33, !alias.scope !25580, !noundef !5
  %i.gk = icmp eq i64 %i.gj, -1
  br i1 %i.gk, label %bb.x, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, !prof !6

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25581
  %i.gl = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gm = load i8, ptr %i.gl, align 8, !range !18, !alias.scope !25580, !noundef !5
  store i8 %i.gm, ptr %i.b, align 1, !noalias !25581
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @757) #24, !noalias !25582
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151: ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.y, i64 48, i1 false), !alias.scope !25582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.gn = load i64, ptr %i.cm, align 8, !alias.scope !25583, !noundef !5 ; 3 uses
  %i.go = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25583, !noundef !5
  %i.gp = icmp eq i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.y, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.y:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service16local_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25584
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, %bb.y
  %i.gq = load ptr, ptr %i.cl, align 8, !alias.scope !25583, !nonnull !5, !noundef !5 ; 2 uses
  %i.gr = getelementptr inbounds nuw [48 x i8], ptr %i.gq, i64 %i.gn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gr, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  %i.gs = add i64 %i.gn, 1                        ; 2 uses
  store i64 %i.gs, ptr %i.cm, align 8, !alias.scope !25583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.gt = load atomic i64, ptr %i.de monotonic, align 16 ; 2 uses
  store i64 %i.gt, ptr %i.w, align 8
  store ptr %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.gu = load i64, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.gv = icmp ult i64 %i.gu, 8119165525400331
  call void @llvm.assume(i1 %i.gv)
  %i.gw = add nuw i64 %i.ek, %i.gu                ; 2 uses
  store i64 %i.gw, ptr %i.u, align 8
  store ptr %i.u, ptr %i.v, align 8
  %i.gx = icmp eq i64 %i.gt, %i.gw
  br i1 %i.gx, label %bb.aa, label %bb.z, !prof !8

bb.z:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gy = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select234 = select i1 %i.gy, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select235 = select i1 %i.gy, i64 9, i64 0
  store ptr %spec.select234, ptr %i.t, align 8, !captures !9
  %i.gz = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %spec.select235, ptr %i.gz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ha = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink201 = select i1 %i.ha, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink200 = select i1 %i.ha, i64 4, i64 0
  store ptr %.sink201, ptr %i.s, align 8, !captures !9
  %i.hb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sink200, ptr %i.hb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.x, ptr %i.hc, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4105.0..sroa_idx, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.v, ptr %i.hd, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4109.0..sroa_idx, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %i.he, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4113.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @758, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @759) #24
  unreachable

bb.aa:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hf = icmp eq ptr %i.ej, %i.eg
  br i1 %i.hf, label %._crit_edge176, label %.lr.ph175

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.hg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select236 = select i1 %i.hg, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select237 = select i1 %i.hg, i64 9, i64 0
  store ptr %spec.select236, ptr %i.ay, align 8, !captures !9
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %spec.select237, ptr %i.hh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.hi = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink205 = select i1 %i.hi, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink204 = select i1 %i.hi, i64 4, i64 0
  store ptr %.sink205, ptr %i.ax, align 8, !captures !9
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.sink204, ptr %i.hj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.ay, ptr %i.aw, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.434.0..sroa_idx, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.bb, ptr %i.hk, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.438.0..sroa_idx, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.az, ptr %i.hl, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.ax, ptr %i.hm, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.446.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @760, ptr noundef nonnull %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @761) #24
  unreachable

bb.ac:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service16local_threadsafe7ServiceE19attach_notificationINtNtNtB8_4port8listener8ListenerBR_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.au, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0.0171) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25585)
  call void @llvm.experimental.noalias.scope.decl(metadata !25586)
  %i.hn = load i64, ptr %i.au, align 8, !range !33, !alias.scope !25586, !noundef !5
  %i.ho = icmp eq i64 %i.hn, -1
  br i1 %i.ho, label %bb.ad, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !6

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25587
  %i.hp = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.hq = load i8, ptr %i.hp, align 8, !range !18, !alias.scope !25586, !noundef !5
  store i8 %i.hq, ptr %i.c, align 1, !noalias !25587
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @762) #24, !noalias !25588
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.au, i64 48, i1 false), !alias.scope !25588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.hr = load i64, ptr %i.cm, align 8, !alias.scope !25589, !noundef !5 ; 3 uses
  %i.hs = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25589, !noundef !5
  %i.ht = icmp eq i64 %i.hr, %i.hs
  br i1 %i.ht, label %bb.ae, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

bb.ae:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service16local_threadsafe7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25590
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service16local_threadsafe7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.ae
  %i.hu = load ptr, ptr %i.cl, align 8, !alias.scope !25589, !nonnull !5, !noundef !5
  %i.hv = getelementptr inbounds nuw [48 x i8], ptr %i.hu, i64 %i.hr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.hv, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.av, i64 48, i1 false)
  %i.hw = add i64 %i.hr, 1
  store i64 %i.hw, ptr %i.cm, align 8, !alias.scope !25589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.hx = load atomic i64, ptr %i.de monotonic, align 16 ; 2 uses
  store i64 %i.hx, ptr %i.as, align 8
  store ptr %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.hy = load i64, ptr %i.bc, align 8, !noundef !5
  %i.hz = add i64 %i.hy, 1                        ; 2 uses
  store i64 %i.hz, ptr %i.aq, align 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.ia = icmp eq i64 %i.hx, %i.hz
  br i1 %i.ia, label %bb.ag, label %bb.af, !prof !8

bb.af:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.ib = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select238 = select i1 %i.ib, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select239 = select i1 %i.ib, i64 9, i64 0
  store ptr %spec.select238, ptr %i.ap, align 8, !captures !9
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %spec.select239, ptr %i.ic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.id = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink209 = select i1 %i.id, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink208 = select i1 %i.id, i64 4, i64 0
  store ptr %.sink209, ptr %i.ao, align 8, !captures !9
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sink208, ptr %i.ie, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr %i.ap, ptr %i.an, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.at, ptr %i.if, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.454.0..sroa_idx, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.ar, ptr %i.ig, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.458.0..sroa_idx, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr %i.ao, ptr %i.ih, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.462.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @763, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #24
  unreachable

bb.ag:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service16local_threadsafe7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ii = load atomic i64, ptr %i.de monotonic, align 16
  %i.ij = icmp eq i64 %i.ii, 0                    ; 2 uses
  %i.ik = zext i1 %i.ij to i8
  store i8 %i.ik, ptr %i.al, align 1
  store ptr %i.al, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @58, ptr %i.ak, align 8, !captures !9
  br i1 %i.ij, label %bb.ah, label %bb.ai, !prof !6

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.il = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select240 = select i1 %i.il, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select241 = select i1 %i.il, i64 9, i64 0
  store ptr %spec.select240, ptr %i.aj, align 8, !captures !9
  %i.im = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %spec.select241, ptr %i.im, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.in = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink213 = select i1 %i.in, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink212 = select i1 %i.in, i64 4, i64 0
  store ptr %.sink213, ptr %i.ai, align 8, !captures !9
  %i.io = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sink212, ptr %i.io, align 8
end_hunk_1
begin_hunk_2_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset35attach_multiple_notifications_worksNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 7 uses
  store i64 0, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 1424
  %i.co = getelementptr inbounds nuw i8, ptr %i.bl, i64 2832 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bl, i64 1472 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bl, i64 1744
  br label %bb.d

.preheader:                                       ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bj, i64 280 ; 2 uses
  br label %bb.h

bb.d:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service3ipc7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0146.0168 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBM_7service3ipc7ServiceENtBK_18WaitSetCreateErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.cs, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.cs = add nuw nsw i64 %.sroa.0146.0168, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call fastcc void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset12create_eventNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(2888) %i.bl, ptr nonnull %i.cc) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.bm, ptr noundef nonnull align 8 dereferenceable(1424) %i.bl, i64 1424, i1 false)
  call void @_RNvXs7_NtNtCsg6ZEkMtNi4J_8iceoryx24port8notifierINtB5_8NotifierNtNtNtB9_7service3ipc7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(1464) %i.cn) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25650)
  call void @llvm.experimental.noalias.scope.decl(metadata !25651)
  call void @llvm.experimental.noalias.scope.decl(metadata !25652)
  %i.ct = load ptr, ptr %i.co, align 8, !alias.scope !25653, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noalias !25654, !noundef !5
  %i.cv = add i64 %i.cu, -1                       ; 2 uses
  store i64 %i.cv, ptr %i.ct, align 8, !noalias !25654
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCsbqH9stoieM8_5alloc2rcINtB5_2RcINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19ListenerConnectionsNtNtNtBK_7service3ipc7ServiceEE9drop_slowCsiSQMAyN9m0A_26iceoryx2_conformance_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.co) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.d, %bb.e
  call void @_RNvXs5_NtNtCs7gufeB8TUC6_12iceoryx2_cal14static_storage4fileNtB5_7StorageNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.cp) #22
  call void @_RNvXs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix4fileNtB5_4FileNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(1360) %i.cp) #22
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.cq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.cx = load i64, ptr %i.ci, align 8, !alias.scope !25655, !noundef !5 ; 3 uses
  %i.cy = load i64, ptr %i.bp, align 8, !range !19, !alias.scope !25655, !noundef !5
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.f, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service3ipc7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #25, !noalias !25656
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier8NotifierNtNtNtBI_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.f
  %i.da = load ptr, ptr %i.ch, align 8, !alias.scope !25655, !nonnull !5, !noundef !5
  %i.db = getelementptr inbounds nuw [1424 x i8], ptr %i.da, i64 %i.cx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1424) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(1424) %i.bm, i64 1424, i1 false)
  %i.dc = add i64 %i.cx, 1
  store i64 %i.dc, ptr %i.ci, align 8, !alias.scope !25655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  %exitcond.not = icmp eq i64 %i.cs, 16
  br i1 %exitcond.not, label %.preheader, label %bb.d

bb.g:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.br, i64 144 ; 8 uses
  %i.de = load atomic i64, ptr %i.dd monotonic, align 16
  %i.df = icmp eq i64 %i.de, 0                    ; 2 uses
  %i.dg = zext i1 %i.df to i8
  store i8 %i.dg, ptr %i.bh, align 1
  store ptr %i.bh, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr @132, ptr %i.bg, align 8, !captures !9
  br i1 %i.df, label %bb.k, label %bb.j, !prof !8

bb.h:                                             ; preds = %.preheader, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.0148.0169 = phi i64 [ 0, %.preheader ], [ %i.dh, %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ]
  %i.dh = add nuw nsw i64 %.sroa.0148.0169, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @_RNvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests7waitset7waitset13create_socket(ptr noalias nofree noundef nonnull sret([560 x i8]) align 8 captures(none) dereferenceable(560) %i.bj) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.bk, ptr noundef nonnull align 8 dereferenceable(280) %i.bj, i64 280, i1 false)
  call void @_RNvXs1_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socketNtB5_18UnixDatagramSenderNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cr) #22
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.cr) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %i.di = load i64, ptr %i.ck, align 8, !alias.scope !25657, !noundef !5 ; 3 uses
  %i.dj = load i64, ptr %i.bo, align 8, !range !19, !alias.scope !25657, !noundef !5
  %i.dk = icmp eq i64 %i.di, %i.dj
  br i1 %i.dk, label %bb.i, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #25, !noalias !25658
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.h, %bb.i
  %i.dl = load ptr, ptr %i.cj, align 8, !alias.scope !25657, !nonnull !5, !noundef !5 ; 2 uses
  %i.dm = getelementptr inbounds nuw [280 x i8], ptr %i.dl, i64 %i.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.dm, ptr noundef nonnull readonly align 8 dereferenceable(280) %i.bk, i64 280, i1 false)
  %i.dn = add i64 %i.di, 1                        ; 2 uses
  store i64 %i.dn, ptr %i.ck, align 8, !alias.scope !25657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %exitcond182.not = icmp eq i64 %i.dh, 16
  br i1 %exitcond182.not, label %bb.g, label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.do = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select = select i1 %i.do, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select227 = select i1 %i.do, i64 9, i64 0
  store ptr %spec.select, ptr %i.bf, align 8, !captures !9
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %spec.select227, ptr %i.dp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.dq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink185 = select i1 %i.dq, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink184 = select i1 %i.dq, i64 4, i64 0
  store ptr %.sink185, ptr %i.be, align 8, !captures !9
  %i.dr = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sink184, ptr %i.dr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.bf, ptr %i.bd, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %i.bi, ptr %i.ds, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.421.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store ptr %i.bg, ptr %i.dt, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.be, ptr %i.du, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.bd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @751) #24
  unreachable

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.dv = load ptr, ptr %i.ch, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dw = load i64, ptr %i.ci, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.dw, 1424
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.idx
  %i.dy = icmp eq i64 %i.dw, 0
  br i1 %i.dy, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.ah
  %.sroa.0.0171 = phi ptr [ %i.dz, %bb.ah ], [ %i.dv, %bb.k ] ; 2 uses
  %.sroa.7.0170 = phi i64 [ %i.ea, %bb.ah ], [ 0, %bb.k ] ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0171, i64 1424 ; 2 uses
  %i.ea = add nuw nsw i64 %.sroa.7.0170, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i64 %.sroa.7.0170, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %i.eb = load atomic i64, ptr %i.dd monotonic, align 16 ; 2 uses
  store i64 %i.eb, ptr %i.ba, align 8
  store ptr %i.ba, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store ptr %i.bc, ptr %i.az, align 8
  %i.ec = icmp eq i64 %i.eb, %.sroa.7.0170
  br i1 %i.ec, label %bb.ab, label %bb.aa, !prof !8

._crit_edge.loopexit:                             ; preds = %bb.ah
  %.pre = load ptr, ptr %i.cj, align 8
  %.pre214 = load i64, ptr %i.ck, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %i.ed = phi i64 [ %.pre214, %._crit_edge.loopexit ], [ %i.dn, %bb.k ] ; 2 uses
  %i.ee = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.dl, %bb.k ] ; 2 uses
  %.idx181 = mul nuw nsw i64 %i.ed, 280
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.idx181
  %i.eg = icmp eq i64 %i.ed, 0
  br i1 %i.eg, label %._crit_edge.._crit_edge176_crit_edge, label %.lr.ph175.preheader

._crit_edge.._crit_edge176_crit_edge:             ; preds = %._crit_edge
  %.pre216 = load ptr, ptr %i.cl, align 8
  %.pre217 = load i64, ptr %i.cm, align 8
  br label %._crit_edge176

.lr.ph175.preheader:                              ; preds = %._crit_edge
  %.pre215 = load i64, ptr %i.ci, align 8
  br label %.lr.ph175

.lr.ph175:                                        ; preds = %.lr.ph175.preheader, %bb.z
  %i.eh = phi i64 [ %i.gs, %bb.z ], [ %.pre215, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.0155.0173 = phi ptr [ %i.ei, %bb.z ], [ %i.ee, %.lr.ph175.preheader ] ; 2 uses
  %.sroa.7157.0172 = phi i64 [ %i.ej, %bb.z ], [ 0, %.lr.ph175.preheader ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0155.0173, i64 280 ; 2 uses
  %i.ej = add nuw nsw i64 %.sroa.7157.0172, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ek = load atomic i64, ptr %i.dd monotonic, align 16 ; 2 uses
  store i64 %i.ek, ptr %i.af, align 8
  store ptr %i.af, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.el = icmp ult i64 %i.eh, 6477087104532849
  call void @llvm.assume(i1 %i.el)
  %i.em = add nuw i64 %i.eh, %.sroa.7157.0172     ; 2 uses
  store i64 %i.em, ptr %i.ad, align 8
  store ptr %i.ad, ptr %i.ae, align 8
  %i.en = icmp eq i64 %i.ek, %i.em
  br i1 %i.en, label %bb.v, label %bb.u, !prof !8

._crit_edge176:                                   ; preds = %bb.z, %._crit_edge.._crit_edge176_crit_edge
  %i.eo = phi i64 [ %.pre217, %._crit_edge.._crit_edge176_crit_edge ], [ %i.gq, %bb.z ] ; 2 uses
  %i.ep = phi ptr [ %.pre216, %._crit_edge.._crit_edge176_crit_edge ], [ %i.go, %bb.z ]
  store i64 0, ptr %i.cm, align 8
  %i.eq = icmp eq i64 %i.eo, 0
  br i1 %i.eq, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %._crit_edge176, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.079.0177 = phi i64 [ %i.es, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %._crit_edge176 ] ; 2 uses
  %i.er = getelementptr inbounds nuw [48 x i8], ptr %i.ep, i64 %.sroa.079.0177 ; 4 uses
  %i.es = add nuw i64 %.sroa.079.0177, 1          ; 2 uses
  call void @_RNvXsc_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB5_12WaitSetGuardNtNtNtB7_7service3ipc7ServiceENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.er) #22
  %i.et = load i64, ptr %i.er, align 8, !range !13, !alias.scope !25659, !noundef !5
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 3 uses
  switch i64 %i.et, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
  ]

bb.l:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.m:                                             ; preds = %.lr.ph179
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.n:                                             ; preds = %.lr.ph179
  call void @_RNvXs7_NtCsd8n3bqkFlU6_17iceoryx2_bb_linux5epollNtB5_10EpollGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu) #22
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queueNtB5_18DeadlineQueueGuardNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ev) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.ew = icmp eq i64 %i.es, %i.eo
  br i1 %i.ew, label %._crit_edge180, label %.lr.ph179

._crit_edge180:                                   ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %._crit_edge176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ex = load atomic i64, ptr %i.dd monotonic, align 16
  %i.ey = icmp eq i64 %i.ex, 0                    ; 2 uses
  %i.ez = zext i1 %i.ey to i8
  store i8 %i.ez, ptr %i.p, align 1
  store ptr %i.p, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @132, ptr %i.o, align 8, !captures !9
  br i1 %i.ey, label %bb.p, label %bb.o, !prof !8

bb.o:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.fa = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select228 = select i1 %i.fa, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select229 = select i1 %i.fa, i64 9, i64 0
  store ptr %spec.select228, ptr %i.n, align 8, !captures !9
  %i.fb = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %spec.select229, ptr %i.fb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink189 = select i1 %i.fc, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink188 = select i1 %i.fc, i64 4, i64 0
  store ptr %.sink189, ptr %i.m, align 8, !captures !9
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.sink188, ptr %i.fd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.n, ptr %i.l, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4117.0..sroa_idx, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.q, ptr %i.fe, align 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4121.0..sroa_idx, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.o, ptr %i.ff, align 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4125.0..sroa_idx, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.m, ptr %i.fg, align 8
  %.sroa.4129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4129.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @750, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #24
  unreachable

bb.p:                                             ; preds = %._crit_edge180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fh = load atomic i64, ptr %i.dd monotonic, align 16 ; 2 uses
  store i64 %i.fh, ptr %i.j, align 8
  store ptr %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @193, ptr %i.i, align 8, !captures !9
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.q, label %bb.t, !prof !8

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service3ipc7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBM_7service3ipc7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener8ListenerNtNtNtBT_7service3ipc7ServiceEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.br, i64 168
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fj) #22
  %i.fk = getelementptr inbounds nuw i8, ptr %i.br, i64 164
  %i.fl = load i8, ptr %i.fk, align 4, !range !15, !alias.scope !25660, !noundef !5
  %i.fm = icmp eq i8 %i.fl, 2
  br i1 %i.fm, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fn = getelementptr inbounds nuw i8, ptr %i.br, i64 160
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.fn) #22
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.q, %bb.r
  %i.fo = getelementptr inbounds nuw i8, ptr %i.br, i64 72 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fo) #22
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue10AttachmentENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fo) #22
  %i.fp = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fp) #22
  %i.fq = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  call void @_RNvXNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.fr = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !25661
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.s, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.s:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service3ipc7ServiceEE9drop_slowCsiSQMAyN9m0A_26iceoryx2_conformance_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu) #25
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx27waitset7WaitSetNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  ret void

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ft = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select230 = select i1 %i.ft, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select231 = select i1 %i.ft, i64 9, i64 0
  store ptr %spec.select230, ptr %i.h, align 8, !captures !9
  %i.fu = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %spec.select231, ptr %i.fu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.fv = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink193 = select i1 %i.fv, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink192 = select i1 %i.fv, i64 4, i64 0
  store ptr %.sink193, ptr %i.g, align 8, !captures !9
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sink192, ptr %i.fw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4133.0..sroa_idx, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.k, ptr %i.fx, align 8
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4137.0..sroa_idx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.i, ptr %i.fy, align 8
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4141.0..sroa_idx, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.g, ptr %i.fz, align 8
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4145.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @753, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @754) #24
  unreachable

bb.u:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ga = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select232 = select i1 %i.ga, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select233 = select i1 %i.ga, i64 9, i64 0
  store ptr %spec.select232, ptr %i.ac, align 8, !captures !9
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %spec.select233, ptr %i.gb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.gc = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink197 = select i1 %i.gc, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink196 = select i1 %i.gc, i64 4, i64 0
  store ptr %.sink197, ptr %i.ab, align 8, !captures !9
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.sink196, ptr %i.gd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ac, ptr %i.aa, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.485.0..sroa_idx, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ag, ptr %i.ge, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.489.0..sroa_idx, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ae, ptr %i.gf, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.493.0..sroa_idx, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store ptr %i.ab, ptr %i.gg, align 8
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.497.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @755, ptr noundef nonnull %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @756) #24
  unreachable

bb.v:                                             ; preds = %.lr.ph175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service3ipc7ServiceE19attach_notificationNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20unix_datagram_socket20UnixDatagramReceiverECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.y, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0155.0173) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25662)
  call void @llvm.experimental.noalias.scope.decl(metadata !25663)
  %i.gh = load i64, ptr %i.y, align 8, !range !33, !alias.scope !25663, !noundef !5
  %i.gi = icmp eq i64 %i.gh, -1
  br i1 %i.gi, label %bb.w, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, !prof !6

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25664
  %i.gj = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.gk = load i8, ptr %i.gj, align 8, !range !18, !alias.scope !25663, !noundef !5
  store i8 %i.gk, ptr %i.b, align 1, !noalias !25664
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @757) #24, !noalias !25665
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.y, i64 48, i1 false), !alias.scope !25665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.gl = load i64, ptr %i.cm, align 8, !alias.scope !25666, !noundef !5 ; 3 uses
  %i.gm = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25666, !noundef !5
  %i.gn = icmp eq i64 %i.gl, %i.gm
  br i1 %i.gn, label %bb.x, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.x:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service3ipc7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25667
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit151, %bb.x
  %i.go = load ptr, ptr %i.cl, align 8, !alias.scope !25666, !nonnull !5, !noundef !5 ; 2 uses
  %i.gp = getelementptr inbounds nuw [48 x i8], ptr %i.go, i64 %i.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.gp, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  %i.gq = add i64 %i.gl, 1                        ; 2 uses
  store i64 %i.gq, ptr %i.cm, align 8, !alias.scope !25666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.gr = load atomic i64, ptr %i.dd monotonic, align 16 ; 2 uses
  store i64 %i.gr, ptr %i.w, align 8
  store ptr %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.gs = load i64, ptr %i.ci, align 8, !noundef !5 ; 3 uses
  %i.gt = icmp ult i64 %i.gs, 6477087104532849
  call void @llvm.assume(i1 %i.gt)
  %i.gu = add nuw i64 %i.ej, %i.gs                ; 2 uses
  store i64 %i.gu, ptr %i.u, align 8
  store ptr %i.u, ptr %i.v, align 8
  %i.gv = icmp eq i64 %i.gr, %i.gu
  br i1 %i.gv, label %bb.z, label %bb.y, !prof !8

bb.y:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gw = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select234 = select i1 %i.gw, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select235 = select i1 %i.gw, i64 9, i64 0
  store ptr %spec.select234, ptr %i.t, align 8, !captures !9
  %i.gx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %spec.select235, ptr %i.gx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.gy = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink201 = select i1 %i.gy, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink200 = select i1 %i.gy, i64 4, i64 0
  store ptr %.sink201, ptr %i.s, align 8, !captures !9
  %i.gz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sink200, ptr %i.gz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4101.0..sroa_idx, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.x, ptr %i.ha, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4105.0..sroa_idx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.v, ptr %i.hb, align 8
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4109.0..sroa_idx, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %i.hc, align 8
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.4113.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @758, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @759) #24
  unreachable

bb.z:                                             ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.hd = icmp eq ptr %i.ei, %i.ef
  br i1 %i.hd, label %._crit_edge176, label %.lr.ph175

bb.aa:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.he = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select236 = select i1 %i.he, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select237 = select i1 %i.he, i64 9, i64 0
  store ptr %spec.select236, ptr %i.ay, align 8, !captures !9
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %spec.select237, ptr %i.hf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.hg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink205 = select i1 %i.hg, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink204 = select i1 %i.hg, i64 4, i64 0
  store ptr %.sink205, ptr %i.ax, align 8, !captures !9
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.sink204, ptr %i.hh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.ay, ptr %i.aw, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.434.0..sroa_idx, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.bb, ptr %i.hi, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.438.0..sroa_idx, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.az, ptr %i.hj, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  store ptr %i.ax, ptr %i.hk, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.446.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @760, ptr noundef nonnull %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @761) #24
  unreachable

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @_RINvMse_NtCsg6ZEkMtNi4J_8iceoryx27waitsetINtB6_7WaitSetNtNtNtB8_7service3ipc7ServiceE19attach_notificationINtNtNtB8_4port8listener8ListenerBR_EECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.au, ptr noundef nonnull align 16 %i.br, ptr noundef nonnull align 8 %.sroa.0.0171) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !25668)
  call void @llvm.experimental.noalias.scope.decl(metadata !25669)
  %i.hl = load i64, ptr %i.au, align 8, !range !33, !alias.scope !25669, !noundef !5
  %i.hm = icmp eq i64 %i.hl, -1
  br i1 %i.hm, label %bb.ac, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !6

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !25670
  %i.hn = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ho = load i8, ptr %i.hn, align 8, !range !18, !alias.scope !25669, !noundef !5
  store i8 %i.ho, ptr %i.c, align 1, !noalias !25670
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @920, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @762) #24, !noalias !25671
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.au, i64 48, i1 false), !alias.scope !25671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.hp = load i64, ptr %i.cm, align 8, !alias.scope !25672, !noundef !5 ; 3 uses
  %i.hq = load i64, ptr %i.bn, align 8, !range !19, !alias.scope !25672, !noundef !5
  %i.hr = icmp eq i64 %i.hp, %i.hq
  br i1 %i.hr, label %bb.ad, label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

bb.ad:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvMs4_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBR_7service3ipc7ServiceEE8grow_oneCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bn) #25, !noalias !25673
  br label %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154

_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBM_7service3ipc7ServiceENtBK_22WaitSetAttachmentErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.ad
  %i.hs = load ptr, ptr %i.cl, align 8, !alias.scope !25672, !nonnull !5, !noundef !5
  %i.ht = getelementptr inbounds nuw [48 x i8], ptr %i.hs, i64 %i.hp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ht, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.av, i64 48, i1 false)
  %i.hu = add i64 %i.hp, 1
  store i64 %i.hu, ptr %i.cm, align 8, !alias.scope !25672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.hv = load atomic i64, ptr %i.dd monotonic, align 16 ; 2 uses
  store i64 %i.hv, ptr %i.as, align 8
  store ptr %i.as, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.hw = load i64, ptr %i.bc, align 8, !noundef !5
  %i.hx = add i64 %i.hw, 1                        ; 2 uses
  store i64 %i.hx, ptr %i.aq, align 8
  store ptr %i.aq, ptr %i.ar, align 8
  %i.hy = icmp eq i64 %i.hv, %i.hx
  br i1 %i.hy, label %bb.af, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.hz = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select238 = select i1 %i.hz, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select239 = select i1 %i.hz, i64 9, i64 0
  store ptr %spec.select238, ptr %i.ap, align 8, !captures !9
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %spec.select239, ptr %i.ia, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.ib = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink209 = select i1 %i.ib, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink208 = select i1 %i.ib, i64 4, i64 0
  store ptr %.sink209, ptr %i.ao, align 8, !captures !9
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 %.sink208, ptr %i.ic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr %i.ap, ptr %i.an, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.at, ptr %i.id, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.454.0..sroa_idx, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.ar, ptr %i.ie, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRjNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.458.0..sroa_idx, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr %i.ao, ptr %i.if, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.462.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @763, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @764) #24
  unreachable

bb.af:                                            ; preds = %_RNvMsG_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCsg6ZEkMtNi4J_8iceoryx27waitset12WaitSetGuardNtNtNtBK_7service3ipc7ServiceEE8push_mutCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ig = load atomic i64, ptr %i.dd monotonic, align 16
  %i.ih = icmp eq i64 %i.ig, 0                    ; 2 uses
  %i.ii = zext i1 %i.ih to i8
  store i8 %i.ii, ptr %i.al, align 1
  store ptr %i.al, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @58, ptr %i.ak, align 8, !captures !9
  br i1 %i.ih, label %bb.ag, label %bb.ah, !prof !6

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ij = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %spec.select240 = select i1 %i.ij, ptr @54, ptr inttoptr (i64 1 to ptr)
  %spec.select241 = select i1 %i.ij, i64 9, i64 0
  store ptr %spec.select240, ptr %i.aj, align 8, !captures !9
  %i.ik = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %spec.select241, ptr %i.ik, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.il = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #22 ; 2 uses
  %.sink213 = select i1 %i.il, ptr @55, ptr inttoptr (i64 1 to ptr)
  %.sink212 = select i1 %i.il, i64 4, i64 0
  store ptr %.sink213, ptr %i.ai, align 8, !captures !9
  %i.im = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sink212, ptr %i.im, align 8
end_hunk_2
