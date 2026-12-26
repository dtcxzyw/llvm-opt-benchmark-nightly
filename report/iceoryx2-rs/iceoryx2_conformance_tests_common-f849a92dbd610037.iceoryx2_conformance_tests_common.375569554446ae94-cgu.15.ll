Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_conformance_tests_common-f849a92dbd610037.iceoryx2_conformance_tests_common.375569554446ae94-cgu.15?download=true
inline.NumInlined: 4375
inline.NumDeleted: 1462
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard15list_keys_worksNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #18
  unreachable

.loopexit:                                        ; preds = %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsC_NtB9_3cmpyNtB1L_13SliceContains14slice_contains0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  %i.ld = load ptr, ptr %i.am, align 8, !alias.scope !2071, !nonnull !6, !noundef !6
  %i.le = atomicrmw add ptr %i.ld, i64 -1 release, align 8, !noalias !2071
  %i.lf = icmp eq i64 %i.le, 1
  br i1 %i.lf, label %bb.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_5local7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.i:                                             ; preds = %.loopexit
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_5local7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_5local7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_5local7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %.loopexit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  call void @llvm.experimental.noalias.scope.decl(metadata !2075)
  %i.lg = load ptr, ptr %i.aq, align 8, !alias.scope !2076, !nonnull !6, !noundef !6
  %i.lh = atomicrmw add ptr %i.lg, i64 -1 release, align 8, !noalias !2076
  %i.li = icmp eq i64 %i.lh, 1
  br i1 %i.li, label %bb.j, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.j:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_5local7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service5local7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_5local7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard21does_exist_works_manyNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [64 x i8], align 8                ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [272 x i8], align 8               ; 5 uses
  %i.aa = alloca [5384 x i8], align 8             ; 4 uses
  %i.ab = alloca [5384 x i8], align 8             ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [64 x i8], align 8               ; 10 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [264 x i8], align 8              ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [4688 x i8], align 8             ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [4528 x i8], align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing24generate_isolated_config(ptr noalias nofree noundef nonnull sret([4528 x i8]) align 8 captures(none) dereferenceable(4528) %i.ap) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 0, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4680
  store i8 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4528) %i.ar, ptr noundef nonnull align 8 dereferenceable(4528) %i.ap, i64 4528, i1 false)
  call void @_RINvMsr_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_11NodeBuilder6createNtNtNtB8_7service14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(4688) %i.am) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !2115)
  %i.as = load i8, ptr %i.an, align 8, !range !8, !alias.scope !2115, !noundef !6
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2116
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.av = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2115, !noundef !6
  store i8 %i.av, ptr %i.f, align 1, !noalias !2116
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @937, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18, !noalias !2115
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2115, !nonnull !6, !noundef !6 ; 3 uses
  store ptr %i.ax, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store i64 0, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.x
  %.sroa.021.0119 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service14ipc_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.be, %bb.x ]
  %i.be = add nuw nsw i64 %.sroa.021.0119, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing21generate_service_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.aj) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bf = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bg = extractvalue { i1, i8 } %i.bf, 0
  %i.bh = extractvalue { i1, i8 } %i.bf, 1        ; 3 uses
  br i1 %i.bg, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95, !prof !14

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2117
  store i8 %i.bh, ptr %i.a, align 1, !noalias !2117
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95: ; preds = %bb.c
  %i.bi = trunc nuw i8 %i.bh to i1
  store i8 %i.bh, ptr %i.ah, align 1
  store ptr %i.ah, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr @39, ptr %i.ag, align 8, !captures !5
  br i1 %i.bi, label %bb.p, label %bb.q, !prof !14

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBM_14ipc_threadsafe7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBT_14ipc_threadsafe7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !2118)
  call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  call void @llvm.experimental.noalias.scope.decl(metadata !2120)
  call void @llvm.experimental.noalias.scope.decl(metadata !2121)
  %i.bj = load ptr, ptr %i.ao, align 8, !alias.scope !2122, !nonnull !6, !noundef !6
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !2122
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.f, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service14ipc_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service14ipc_threadsafe7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  ret void

.lr.ph.preheader:                                 ; preds = %bb.x, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.055.0123 = phi i64 [ %i.bm, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.x ] ; 4 uses
  %i.bm = add nuw nsw i64 %.sroa.055.0123, 1      ; 2 uses
  %i.bn = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bo = load i64, ptr %i.bb, align 8, !noundef !6
  %i.bp = getelementptr inbounds nuw [264 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = sub nuw nsw i64 8, %.sroa.055.0123      ; 3 uses
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.preheader, %bb.l
  %.sroa.06.0121 = phi ptr [ %i.bn, %.lr.ph.preheader ], [ %i.cn, %bb.l ] ; 3 uses
  %.sroa.58.0120 = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %i.br, %bb.l ]
  %i.br = add nsw i64 %.sroa.58.0120, -1          ; 2 uses
  %i.bs = icmp eq ptr %.sroa.06.0121, %i.bp
  br i1 %i.bs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.l, %.lr.ph.a
  %.pre = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.pre157 = load i64, ptr %i.bb, align 8, !noundef !6 ; 2 uses
  %.idx214 = mul nuw nsw i64 %.pre157, 264        ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx214
  %.not = icmp ne i64 %.sroa.055.0123, 0
  %.not.i.i.not.peel = icmp samesign ult i64 %i.bq, %.pre157
  %or.cond182 = select i1 %.not, i1 %.not.i.i.not.peel, i1 false
  br i1 %or.cond182, label %bb.h, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.h:                                             ; preds = %bb.g
  %.idx = mul nuw nsw i64 %i.bq, 264              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bv = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1        ; 3 uses
  br i1 %i.bw, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, !prof !14

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel: ; preds = %bb.h
  %i.by = trunc nuw i8 %i.bx to i1
  store i8 %i.bx, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.by, label %.loopexit137, label %.peel.next.preheader, !prof !14

.peel.next.preheader:                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.13.0209.a = add nsw i64 %.sroa.055.0123, -1 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.13.0209.a, 0
  %i.ca = add nuw nsw i64 %.idx, 264
  %i.cb = icmp eq i64 %i.ca, %.idx214
  %or.cond210 = select i1 %i.bz, i1 true, i1 %i.cb
  br i1 %or.cond210, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %.lr.ph213

.lr.ph213:                                        ; preds = %.peel.next.preheader
  %.sroa.0.0208.a = getelementptr i8, ptr %i.bu, i64 264
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.cc = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.06.0121, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cd = extractvalue { i1, i8 } %i.cc, 0
  %i.ce = extractvalue { i1, i8 } %i.cc, 1        ; 3 uses
  br i1 %i.cd, label %bb.j, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94, !prof !14

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2123
  store i8 %i.ce, ptr %i.b, align 1, !noalias !2123
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94: ; preds = %bb.i
  %i.cf = trunc nuw i8 %i.ce to i1
  store i8 %i.ce, ptr %i.r, align 1
  store ptr %i.r, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @17, ptr %i.q, align 8, !captures !5
  br i1 %i.cf, label %bb.l, label %bb.k, !prof !21

bb.k:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select = select i1 %i.cg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select183.a = select i1 %i.cg, i64 9, i64 0
  store ptr %spec.select, ptr %i.p, align 8, !captures !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %spec.select183.a, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ci = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink144 = select i1 %i.ci, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink143 = select i1 %i.ci, i64 4, i64 0
  store ptr %.sink144, ptr %i.o, align 8, !captures !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sink143, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.460.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.s, ptr %i.ck, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.q, ptr %i.cl, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.468.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.o, ptr %i.cm, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.472.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #18
  unreachable

bb.l:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.0121, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.co = icmp eq i64 %i.br, 0
  br i1 %i.co, label %bb.g, label %.lr.ph.a

.peel.next:                                       ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0.0 = getelementptr i8, ptr %.sroa.0.0211, i64 264 ; 2 uses
  %.sroa.13.0 = add nsw i64 %.sroa.13.0212, -1    ; 2 uses
  %i.cp = icmp eq i64 %.sroa.13.0, 0
  %i.cq = icmp eq ptr %.sroa.0.0, %i.bt
  %or.cond = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.m, !llvm.loop !2092

bb.m:                                             ; preds = %.lr.ph213, %.peel.next
  %.sroa.13.0212 = phi i64 [ %.sroa.13.0209.a, %.lr.ph213 ], [ %.sroa.13.0, %.peel.next ]
  %.sroa.0.0211 = phi ptr [ %.sroa.0.0208.a, %.lr.ph213 ], [ %.sroa.0.0, %.peel.next ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cr = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.0.0211, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cs = extractvalue { i1, i8 } %i.cr, 0
  %i.ct = extractvalue { i1, i8 } %i.cr, 1        ; 3 uses
  br i1 %i.cs, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93, !prof !14

.loopexit:                                        ; preds = %bb.h, %bb.m
  %.lcssa125 = phi i8 [ %i.ct, %bb.m ], [ %i.bx, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2124
  store i8 %.lcssa125, ptr %i.c, align 1, !noalias !2124
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93: ; preds = %bb.m
  %i.cu = trunc nuw i8 %i.ct to i1
  store i8 %i.ct, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.cu, label %.loopexit137, label %.peel.next, !prof !14, !llvm.loop !2092

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %.peel.next, %.peel.next.preheader, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cv = load i64, ptr %i.az, align 8, !noundef !6 ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.n

bb.n:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  %i.cx = add nsw i64 %i.cv, -1                   ; 3 uses
  store i64 %i.cx, ptr %i.az, align 8
  %i.cy = load i64, ptr %i.al, align 8, !range !20, !noundef !6
  %i.cz = icmp samesign ult i64 %i.cx, %i.cy
  call void @llvm.assume(i1 %i.cz)
  %i.da = load ptr, ptr %i.ay, align 8, !nonnull !6, !noundef !6
  %i.db = icmp ult i64 %i.cv, 1152921504606846977
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cx
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr %i.dd, ptr %i.g, align 8
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !2125
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_14ipc_threadsafe7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_14ipc_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond141.not = icmp eq i64 %i.bm, 8
  br i1 %exitcond141.not, label %bb.e, label %.lr.ph.preheader

.loopexit137:                                     ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select184.a = select i1 %i.dg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select185.a = select i1 %i.dg, i64 9, i64 0
  store ptr %spec.select184.a, ptr %i.j, align 8, !captures !5
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select185.a, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.di = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink148 = select i1 %i.di, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink147 = select i1 %i.di, i64 4, i64 0
  store ptr %.sink148, ptr %i.i, align 8, !captures !5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink147, ptr %i.dj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.476.0..sroa_idx, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.dk, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.480.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.k, ptr %i.dl, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.484.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.dm, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.488.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @40, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #18
  unreachable

bb.p:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select186.a = select i1 %i.dn, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select187 = select i1 %i.dn, i64 9, i64 0
  store ptr %spec.select186.a, ptr %i.af, align 8, !captures !5
  %i.do = getelementptr inbounds nuw i8, ptr %i.af, i64 8
end_hunk_0
begin_hunk_1_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard21does_exist_works_manyNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14ipc_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store i8 %i.es, ptr %i.x, align 1
  store ptr %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr @17, ptr %i.w, align 8, !captures !5
  br i1 %i.et, label %bb.ab, label %bb.aa, !prof !21

bb.aa:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.eu = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select188 = select i1 %i.eu, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select189 = select i1 %i.eu, i64 9, i64 0
  store ptr %spec.select188, ptr %i.v, align 8, !captures !5
  %i.ev = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %spec.select189, ptr %i.ev, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ew = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink156 = select i1 %i.ew, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink155 = select i1 %i.ew, i64 4, i64 0
  store ptr %.sink156, ptr %i.u, align 8, !captures !5
  %i.ex = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.sink155, ptr %i.ex, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.y, ptr %i.ey, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.446.0..sroa_idx, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.w, ptr %i.ez, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.u, ptr %i.fa, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.454.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #18
  unreachable

bb.ab:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.01.0118, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.fc = icmp eq i64 %i.eo, 0
  br i1 %i.fc, label %bb.x, label %bb.w
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard21does_exist_works_manyNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [64 x i8], align 8                ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [272 x i8], align 8               ; 5 uses
  %i.aa = alloca [5384 x i8], align 8             ; 4 uses
  %i.ab = alloca [5384 x i8], align 8             ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [64 x i8], align 8               ; 10 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [264 x i8], align 8              ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [4688 x i8], align 8             ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [4528 x i8], align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing24generate_isolated_config(ptr noalias nofree noundef nonnull sret([4528 x i8]) align 8 captures(none) dereferenceable(4528) %i.ap) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 0, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4680
  store i8 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4528) %i.ar, ptr noundef nonnull align 8 dereferenceable(4528) %i.ap, i64 4528, i1 false)
  call void @_RINvMsr_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_11NodeBuilder6createNtNtNtB8_7service3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(4688) %i.am) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  %i.as = load i8, ptr %i.an, align 8, !range !8, !alias.scope !2170, !noundef !6
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service3ipc7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2171
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.av = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2170, !noundef !6
  store i8 %i.av, ptr %i.f, align 1, !noalias !2171
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @937, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18, !noalias !2170
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service3ipc7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2170, !nonnull !6, !noundef !6 ; 3 uses
  store ptr %i.ax, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store i64 0, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service3ipc7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.x
  %.sroa.021.0119 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service3ipc7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.be, %bb.x ]
  %i.be = add nuw nsw i64 %.sroa.021.0119, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing21generate_service_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.aj) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bf = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bg = extractvalue { i1, i8 } %i.bf, 0
  %i.bh = extractvalue { i1, i8 } %i.bf, 1        ; 3 uses
  br i1 %i.bg, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95, !prof !14

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2172
  store i8 %i.bh, ptr %i.a, align 1, !noalias !2172
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95: ; preds = %bb.c
  %i.bi = trunc nuw i8 %i.bh to i1
  store i8 %i.bh, ptr %i.ah, align 1
  store ptr %i.ah, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr @39, ptr %i.ag, align 8, !captures !5
  br i1 %i.bi, label %bb.p, label %bb.q, !prof !14

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBM_3ipc7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBT_3ipc7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  call void @llvm.experimental.noalias.scope.decl(metadata !2175)
  call void @llvm.experimental.noalias.scope.decl(metadata !2176)
  %i.bj = load ptr, ptr %i.ao, align 8, !alias.scope !2177, !nonnull !6, !noundef !6
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !2177
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.f, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service3ipc7ServiceEE9drop_slowCsiSQMAyN9m0A_26iceoryx2_conformance_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service3ipc7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  ret void

.lr.ph.preheader:                                 ; preds = %bb.x, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.055.0123 = phi i64 [ %i.bm, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.x ] ; 4 uses
  %i.bm = add nuw nsw i64 %.sroa.055.0123, 1      ; 2 uses
  %i.bn = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bo = load i64, ptr %i.bb, align 8, !noundef !6
  %i.bp = getelementptr inbounds nuw [264 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = sub nuw nsw i64 8, %.sroa.055.0123      ; 3 uses
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.preheader, %bb.l
  %.sroa.06.0121 = phi ptr [ %i.bn, %.lr.ph.preheader ], [ %i.cn, %bb.l ] ; 3 uses
  %.sroa.58.0120 = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %i.br, %bb.l ]
  %i.br = add nsw i64 %.sroa.58.0120, -1          ; 2 uses
  %i.bs = icmp eq ptr %.sroa.06.0121, %i.bp
  br i1 %i.bs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.l, %.lr.ph.a
  %.pre = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.pre157 = load i64, ptr %i.bb, align 8, !noundef !6 ; 2 uses
  %.idx214 = mul nuw nsw i64 %.pre157, 264        ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx214
  %.not = icmp ne i64 %.sroa.055.0123, 0
  %.not.i.i.not.peel = icmp samesign ult i64 %i.bq, %.pre157
  %or.cond182 = select i1 %.not, i1 %.not.i.i.not.peel, i1 false
  br i1 %or.cond182, label %bb.h, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.h:                                             ; preds = %bb.g
  %.idx = mul nuw nsw i64 %i.bq, 264              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bv = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1        ; 3 uses
  br i1 %i.bw, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, !prof !14

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel: ; preds = %bb.h
  %i.by = trunc nuw i8 %i.bx to i1
  store i8 %i.bx, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.by, label %.loopexit137, label %.peel.next.preheader, !prof !14

.peel.next.preheader:                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.13.0209.a = add nsw i64 %.sroa.055.0123, -1 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.13.0209.a, 0
  %i.ca = add nuw nsw i64 %.idx, 264
  %i.cb = icmp eq i64 %i.ca, %.idx214
  %or.cond210 = select i1 %i.bz, i1 true, i1 %i.cb
  br i1 %or.cond210, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %.lr.ph213

.lr.ph213:                                        ; preds = %.peel.next.preheader
  %.sroa.0.0208.a = getelementptr i8, ptr %i.bu, i64 264
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.cc = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.06.0121, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cd = extractvalue { i1, i8 } %i.cc, 0
  %i.ce = extractvalue { i1, i8 } %i.cc, 1        ; 3 uses
  br i1 %i.cd, label %bb.j, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94, !prof !14

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2178
  store i8 %i.ce, ptr %i.b, align 1, !noalias !2178
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94: ; preds = %bb.i
  %i.cf = trunc nuw i8 %i.ce to i1
  store i8 %i.ce, ptr %i.r, align 1
  store ptr %i.r, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @17, ptr %i.q, align 8, !captures !5
  br i1 %i.cf, label %bb.l, label %bb.k, !prof !21

bb.k:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select = select i1 %i.cg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select183.a = select i1 %i.cg, i64 9, i64 0
  store ptr %spec.select, ptr %i.p, align 8, !captures !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %spec.select183.a, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ci = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink144 = select i1 %i.ci, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink143 = select i1 %i.ci, i64 4, i64 0
  store ptr %.sink144, ptr %i.o, align 8, !captures !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sink143, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.460.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.s, ptr %i.ck, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.q, ptr %i.cl, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.468.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.o, ptr %i.cm, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.472.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #18
  unreachable

bb.l:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.0121, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.co = icmp eq i64 %i.br, 0
  br i1 %i.co, label %bb.g, label %.lr.ph.a

.peel.next:                                       ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0.0 = getelementptr i8, ptr %.sroa.0.0211, i64 264 ; 2 uses
  %.sroa.13.0 = add nsw i64 %.sroa.13.0212, -1    ; 2 uses
  %i.cp = icmp eq i64 %.sroa.13.0, 0
  %i.cq = icmp eq ptr %.sroa.0.0, %i.bt
  %or.cond = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.m, !llvm.loop !2147

bb.m:                                             ; preds = %.lr.ph213, %.peel.next
  %.sroa.13.0212 = phi i64 [ %.sroa.13.0209.a, %.lr.ph213 ], [ %.sroa.13.0, %.peel.next ]
  %.sroa.0.0211 = phi ptr [ %.sroa.0.0208.a, %.lr.ph213 ], [ %.sroa.0.0, %.peel.next ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cr = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.0.0211, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cs = extractvalue { i1, i8 } %i.cr, 0
  %i.ct = extractvalue { i1, i8 } %i.cr, 1        ; 3 uses
  br i1 %i.cs, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93, !prof !14

.loopexit:                                        ; preds = %bb.h, %bb.m
  %.lcssa125 = phi i8 [ %i.ct, %bb.m ], [ %i.bx, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2179
  store i8 %.lcssa125, ptr %i.c, align 1, !noalias !2179
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93: ; preds = %bb.m
  %i.cu = trunc nuw i8 %i.ct to i1
  store i8 %i.ct, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.cu, label %.loopexit137, label %.peel.next, !prof !14, !llvm.loop !2147

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %.peel.next, %.peel.next.preheader, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cv = load i64, ptr %i.az, align 8, !noundef !6 ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.n

bb.n:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  %i.cx = add nsw i64 %i.cv, -1                   ; 3 uses
  store i64 %i.cx, ptr %i.az, align 8
  %i.cy = load i64, ptr %i.al, align 8, !range !20, !noundef !6
  %i.cz = icmp samesign ult i64 %i.cx, %i.cy
  call void @llvm.assume(i1 %i.cz)
  %i.da = load ptr, ptr %i.ay, align 8, !nonnull !6, !noundef !6
  %i.db = icmp ult i64 %i.cv, 1152921504606846977
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cx
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr %i.dd, ptr %i.g, align 8
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !2180
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_3ipc7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_3ipc7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond141.not = icmp eq i64 %i.bm, 8
  br i1 %exitcond141.not, label %bb.e, label %.lr.ph.preheader

.loopexit137:                                     ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select184.a = select i1 %i.dg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select185.a = select i1 %i.dg, i64 9, i64 0
  store ptr %spec.select184.a, ptr %i.j, align 8, !captures !5
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select185.a, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.di = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink148 = select i1 %i.di, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink147 = select i1 %i.di, i64 4, i64 0
  store ptr %.sink148, ptr %i.i, align 8, !captures !5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink147, ptr %i.dj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.476.0..sroa_idx, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.dk, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.480.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.k, ptr %i.dl, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.484.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.dm, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.488.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @40, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #18
  unreachable

bb.p:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select186.a = select i1 %i.dn, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select187 = select i1 %i.dn, i64 9, i64 0
  store ptr %spec.select186.a, ptr %i.af, align 8, !captures !5
  %i.do = getelementptr inbounds nuw i8, ptr %i.af, i64 8
end_hunk_1
begin_hunk_2_@_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard21does_exist_works_manyNtNtNtCsg6ZEkMtNi4J_8iceoryx27service3ipc7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common:bb.a
  store i8 %i.es, ptr %i.x, align 1
  store ptr %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr @17, ptr %i.w, align 8, !captures !5
  br i1 %i.et, label %bb.ab, label %bb.aa, !prof !21

bb.aa:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.eu = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select188 = select i1 %i.eu, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select189 = select i1 %i.eu, i64 9, i64 0
  store ptr %spec.select188, ptr %i.v, align 8, !captures !5
  %i.ev = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %spec.select189, ptr %i.ev, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ew = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink156 = select i1 %i.ew, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink155 = select i1 %i.ew, i64 4, i64 0
  store ptr %.sink156, ptr %i.u, align 8, !captures !5
  %i.ex = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.sink155, ptr %i.ex, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.442.0..sroa_idx, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.y, ptr %i.ey, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.446.0..sroa_idx, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.w, ptr %i.ez, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.450.0..sroa_idx, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.u, ptr %i.fa, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.454.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #18
  unreachable

bb.ab:                                            ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.01.0118, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.fc = icmp eq i64 %i.eo, 0
  br i1 %i.fc, label %bb.x, label %bb.w
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNtNtCsiSQMAyN9m0A_26iceoryx2_conformance_tests18service_blackboard18service_blackboard21does_exist_works_manyNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [64 x i8], align 8                ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [272 x i8], align 8               ; 5 uses
  %i.aa = alloca [5384 x i8], align 8             ; 4 uses
  %i.ab = alloca [5384 x i8], align 8             ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [64 x i8], align 8               ; 10 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [264 x i8], align 8              ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [4688 x i8], align 8             ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [4528 x i8], align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing24generate_isolated_config(ptr noalias nofree noundef nonnull sret([4528 x i8]) align 8 captures(none) dereferenceable(4528) %i.ap) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 0, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4680
  store i8 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4528) %i.ar, ptr noundef nonnull align 8 dereferenceable(4528) %i.ap, i64 4528, i1 false)
  call void @_RINvMsr_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_11NodeBuilder6createNtNtNtB8_7service5local7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(4688) %i.am) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !2225)
  %i.as = load i8, ptr %i.an, align 8, !range !8, !alias.scope !2225, !noundef !6
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service5local7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2226
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.av = load i8, ptr %i.au, align 1, !range !19, !alias.scope !2225, !noundef !6
  store i8 %i.av, ptr %i.f, align 1, !noalias !2226
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @937, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18, !noalias !2225
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service5local7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !2225, !nonnull !6, !noundef !6 ; 3 uses
  store ptr %i.ax, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store i64 0, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service5local7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, %bb.x
  %.sroa.021.0119 = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service5local7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ %i.be, %bb.x ]
  %i.be = add nuw nsw i64 %.sroa.021.0119, 1      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing21generate_service_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.aj) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bf = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bg = extractvalue { i1, i8 } %i.bf, 0
  %i.bh = extractvalue { i1, i8 } %i.bf, 1        ; 3 uses
  br i1 %i.bg, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95, !prof !14

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2227
  store i8 %i.bh, ptr %i.a, align 1, !noalias !2227
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95: ; preds = %bb.c
  %i.bi = trunc nuw i8 %i.bh to i1
  store i8 %i.bh, ptr %i.ah, align 1
  store ptr %i.ah, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr @39, ptr %i.ag, align 8, !captures !5
  br i1 %i.bi, label %bb.p, label %bb.q, !prof !14

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBM_5local7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBT_5local7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !2228)
  call void @llvm.experimental.noalias.scope.decl(metadata !2229)
  call void @llvm.experimental.noalias.scope.decl(metadata !2230)
  call void @llvm.experimental.noalias.scope.decl(metadata !2231)
  %i.bj = load ptr, ptr %i.ao, align 8, !alias.scope !2232, !nonnull !6, !noundef !6
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !2232
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.f, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service5local7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBG_7service5local7ServiceEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  ret void

.lr.ph.preheader:                                 ; preds = %bb.x, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit
  %.sroa.055.0123 = phi i64 [ %i.bm, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit ], [ 0, %bb.x ] ; 4 uses
  %i.bm = add nuw nsw i64 %.sroa.055.0123, 1      ; 2 uses
  %i.bn = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bo = load i64, ptr %i.bb, align 8, !noundef !6
  %i.bp = getelementptr inbounds nuw [264 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = sub nuw nsw i64 8, %.sroa.055.0123      ; 3 uses
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph.preheader, %bb.l
  %.sroa.06.0121 = phi ptr [ %i.bn, %.lr.ph.preheader ], [ %i.cn, %bb.l ] ; 3 uses
  %.sroa.58.0120 = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %i.br, %bb.l ]
  %i.br = add nsw i64 %.sroa.58.0120, -1          ; 2 uses
  %i.bs = icmp eq ptr %.sroa.06.0121, %i.bp
  br i1 %i.bs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.l, %.lr.ph.a
  %.pre = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.pre157 = load i64, ptr %i.bb, align 8, !noundef !6 ; 2 uses
  %.idx214 = mul nuw nsw i64 %.pre157, 264        ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx214
  %.not = icmp ne i64 %.sroa.055.0123, 0
  %.not.i.i.not.peel = icmp samesign ult i64 %i.bq, %.pre157
  %or.cond182 = select i1 %.not, i1 %.not.i.i.not.peel, i1 false
  br i1 %or.cond182, label %bb.h, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread

bb.h:                                             ; preds = %bb.g
  %.idx = mul nuw nsw i64 %i.bq, 264              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bv = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1        ; 3 uses
  br i1 %i.bw, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, !prof !14

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel: ; preds = %bb.h
  %i.by = trunc nuw i8 %i.bx to i1
  store i8 %i.bx, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.by, label %.loopexit137, label %.peel.next.preheader, !prof !14

.peel.next.preheader:                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.13.0209.a = add nsw i64 %.sroa.055.0123, -1 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.13.0209.a, 0
  %i.ca = add nuw nsw i64 %.idx, 264
  %i.cb = icmp eq i64 %i.ca, %.idx214
  %or.cond210 = select i1 %i.bz, i1 true, i1 %i.cb
  br i1 %or.cond210, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %.lr.ph213

.lr.ph213:                                        ; preds = %.peel.next.preheader
  %.sroa.0.0208.a = getelementptr i8, ptr %i.bu, i64 264
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.cc = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.06.0121, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cd = extractvalue { i1, i8 } %i.cc, 0
  %i.ce = extractvalue { i1, i8 } %i.cc, 1        ; 3 uses
  br i1 %i.cd, label %bb.j, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94, !prof !14

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2233
  store i8 %i.ce, ptr %i.b, align 1, !noalias !2233
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94: ; preds = %bb.i
  %i.cf = trunc nuw i8 %i.ce to i1
  store i8 %i.ce, ptr %i.r, align 1
  store ptr %i.r, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @17, ptr %i.q, align 8, !captures !5
  br i1 %i.cf, label %bb.l, label %bb.k, !prof !21

bb.k:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select = select i1 %i.cg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select183.a = select i1 %i.cg, i64 9, i64 0
  store ptr %spec.select, ptr %i.p, align 8, !captures !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %spec.select183.a, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ci = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink144 = select i1 %i.ci, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink143 = select i1 %i.ci, i64 4, i64 0
  store ptr %.sink144, ptr %i.o, align 8, !captures !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sink143, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.460.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.s, ptr %i.ck, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.q, ptr %i.cl, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.468.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.o, ptr %i.cm, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.472.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #18
  unreachable

bb.l:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.0121, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.co = icmp eq i64 %i.br, 0
  br i1 %i.co, label %bb.g, label %.lr.ph.a

.peel.next:                                       ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0.0 = getelementptr i8, ptr %.sroa.0.0211, i64 264 ; 2 uses
  %.sroa.13.0 = add nsw i64 %.sroa.13.0212, -1    ; 2 uses
  %i.cp = icmp eq i64 %.sroa.13.0, 0
  %i.cq = icmp eq ptr %.sroa.0.0, %i.bt
  %or.cond = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, label %bb.m, !llvm.loop !2202

bb.m:                                             ; preds = %.lr.ph213, %.peel.next
  %.sroa.13.0212 = phi i64 [ %.sroa.13.0209.a, %.lr.ph213 ], [ %.sroa.13.0, %.peel.next ]
  %.sroa.0.0211 = phi ptr [ %.sroa.0.0208.a, %.lr.ph213 ], [ %.sroa.0.0, %.peel.next ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cr = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service5local7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.0.0211, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cs = extractvalue { i1, i8 } %i.cr, 0
  %i.ct = extractvalue { i1, i8 } %i.cr, 1        ; 3 uses
  br i1 %i.cs, label %.loopexit, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93, !prof !14

.loopexit:                                        ; preds = %bb.h, %bb.m
  %.lcssa125 = phi i8 [ %i.ct, %bb.m ], [ %i.bx, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2234
  store i8 %.lcssa125, ptr %i.c, align 1, !noalias !2234
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93: ; preds = %bb.m
  %i.cu = trunc nuw i8 %i.ct to i1
  store i8 %i.ct, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.cu, label %.loopexit137, label %.peel.next, !prof !14, !llvm.loop !2202

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread: ; preds = %.peel.next, %.peel.next.preheader, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cv = load i64, ptr %i.az, align 8, !noundef !6 ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit, label %bb.n

bb.n:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread
  %i.cx = add nsw i64 %i.cv, -1                   ; 3 uses
  store i64 %i.cx, ptr %i.az, align 8
  %i.cy = load i64, ptr %i.al, align 8, !range !20, !noundef !6
  %i.cz = icmp samesign ult i64 %i.cx, %i.cy
  call void @llvm.assume(i1 %i.cz)
  %i.da = load ptr, ptr %i.ay, align 8, !nonnull !6, !noundef !6
  %i.db = icmp ult i64 %i.cv, 1152921504606846977
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cx
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr %i.dd, ptr %i.g, align 8
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !2235
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_5local7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_5local7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit: ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond141.not = icmp eq i64 %i.bm, 8
  br i1 %exitcond141.not, label %bb.e, label %.lr.ph.preheader

.loopexit137:                                     ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select184.a = select i1 %i.dg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select185.a = select i1 %i.dg, i64 9, i64 0
  store ptr %spec.select184.a, ptr %i.j, align 8, !captures !5
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select185.a, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.di = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink148 = select i1 %i.di, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink147 = select i1 %i.di, i64 4, i64 0
  store ptr %.sink148, ptr %i.i, align 8, !captures !5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink147, ptr %i.dj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.476.0..sroa_idx, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.dk, align 8
  %.sroa.480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.480.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.k, ptr %i.dl, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.484.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.dm, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.488.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @40, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #18
  unreachable

bb.p:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select186.a = select i1 %i.dn, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select187 = select i1 %i.dn, i64 9, i64 0
  store ptr %spec.select186.a, ptr %i.af, align 8, !captures !5
  %i.do = getelementptr inbounds nuw i8, ptr %i.af, i64 8
end_hunk_2
begin_hunk_3_@_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard27___iox2_test_list_keys_works:bb.a
  %i.ix = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.d, ptr %i.ix, align 8
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #18
  unreachable

.loopexit.i.i:                                    ; preds = %_RINvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsC_NtB9_3cmpyNtB1L_13SliceContains14slice_contains0ECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i77.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !23970)
  call void @llvm.experimental.noalias.scope.decl(metadata !23971)
  call void @llvm.experimental.noalias.scope.decl(metadata !23972)
  call void @llvm.experimental.noalias.scope.decl(metadata !23973)
  %i.iy = load ptr, ptr %i.al, align 8, !alias.scope !23974, !nonnull !6, !noundef !6
  %i.iz = atomicrmw add ptr %i.iy, i64 -1 release, align 8, !noalias !23974
  %i.ja = icmp eq i64 %i.iz, 1
  br i1 %i.ja, label %bb.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_16local_threadsafe7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

bb.i:                                             ; preds = %.loopexit.i.i
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_16local_threadsafe7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_16local_threadsafe7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_16local_threadsafe7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.i, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !23975)
  call void @llvm.experimental.noalias.scope.decl(metadata !23976)
  call void @llvm.experimental.noalias.scope.decl(metadata !23977)
  call void @llvm.experimental.noalias.scope.decl(metadata !23978)
  %i.jb = load ptr, ptr %i.ap, align 8, !alias.scope !23979, !nonnull !6, !noundef !6
  %i.jc = atomicrmw add ptr %i.jb, i64 -1 release, align 8, !noalias !23979
  %i.jd = icmp eq i64 %i.jc, 1
  br i1 %i.jd, label %bb.j, label %_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard15list_keys_works.exit

bb.j:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_16local_threadsafe7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service16local_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #19
  br label %_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard15list_keys_works.exit

_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard15list_keys_works.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBI_16local_threadsafe7ServiceyEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard33___iox2_test_does_exist_works_many() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [1 x i8], align 1                 ; 3 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 8 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 10 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [64 x i8], align 8                ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [272 x i8], align 8               ; 5 uses
  %i.aa = alloca [5384 x i8], align 8             ; 4 uses
  %i.ab = alloca [5384 x i8], align 8             ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [64 x i8], align 8               ; 10 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [264 x i8], align 8              ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [4688 x i8], align 8             ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [4528 x i8], align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing24generate_isolated_config(ptr noalias nofree noundef nonnull sret([4528 x i8]) align 8 captures(none) dereferenceable(4528) %i.ap) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 0, ptr %i.am, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4680
  store i8 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4528) %i.ar, ptr noundef nonnull align 8 dereferenceable(4528) %i.ap, i64 4528, i1 false)
  call void @_RINvMsr_NtCsg6ZEkMtNi4J_8iceoryx24nodeNtB6_11NodeBuilder6createNtNtNtB8_7service16local_threadsafe7ServiceECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(4688) %i.am) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !24018)
  %i.as = load i8, ptr %i.an, align 8, !range !8, !alias.scope !24018, !noundef !6
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service16local_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24019
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.av = load i8, ptr %i.au, align 1, !range !19, !alias.scope !24018, !noundef !6
  store i8 %i.av, ptr %i.f, align 1, !noalias !24019
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @937, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #18, !noalias !24018
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service16local_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !24018, !nonnull !6, !noundef !6 ; 3 uses
  store ptr %i.ax, ptr %i.ao, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store i64 0, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store i64 0, ptr %i.ak, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.x, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service16local_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %.sroa.021.0119.i.i = phi i64 [ 0, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultINtNtCsg6ZEkMtNi4J_8iceoryx24node4NodeNtNtNtBM_7service16local_threadsafe7ServiceENtBK_19NodeCreationFailureE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i ], [ %i.be, %bb.x ]
  %i.be = add nuw nsw i64 %.sroa.021.0119.i.i, 1  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtCsg6ZEkMtNi4J_8iceoryx27testing21generate_service_name(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(address) dereferenceable(264) %i.aj) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bf = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bg = extractvalue { i1, i8 } %i.bf, 0
  %i.bh = extractvalue { i1, i8 } %i.bf, 1        ; 3 uses
  br i1 %i.bg, label %bb.d, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95.i.i, !prof !14

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24020
  store i8 %i.bh, ptr %i.a, align 1, !noalias !24020
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95.i.i: ; preds = %bb.c
  %i.bi = trunc nuw i8 %i.bh to i1
  store i8 %i.bh, ptr %i.ah, align 1
  store ptr %i.ah, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr @39, ptr %i.ag, align 8, !captures !5
  br i1 %i.bi, label %bb.p, label %bb.q, !prof !14

bb.e:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBM_16local_threadsafe7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtBT_16local_threadsafe7ServiceyEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.experimental.noalias.scope.decl(metadata !24021)
  call void @llvm.experimental.noalias.scope.decl(metadata !24022)
  call void @llvm.experimental.noalias.scope.decl(metadata !24023)
  call void @llvm.experimental.noalias.scope.decl(metadata !24024)
  %i.bj = load ptr, ptr %i.ao, align 8, !alias.scope !24025, !nonnull !6, !noundef !6
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !24025
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.f, label %_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard21does_exist_works_many.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx24node15SharedNodeStateNtNtNtBL_7service16local_threadsafe7ServiceEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao) #19
  br label %_RNvNtNtNtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common24service_blackboard_tests16local_threadsafe18service_blackboard21does_exist_works_many.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.x, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i
  %.sroa.055.0123.i.i = phi i64 [ %i.bm, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i ], [ 0, %bb.x ] ; 4 uses
  %i.bm = add nuw nsw i64 %.sroa.055.0123.i.i, 1  ; 2 uses
  %i.bn = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bo = load i64, ptr %i.bb, align 8, !noundef !6
  %i.bp = getelementptr inbounds nuw [264 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = sub nuw nsw i64 8, %.sroa.055.0123.i.i  ; 3 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.preheader.i.i
  %.sroa.06.0121.i.i = phi ptr [ %i.bn, %.lr.ph.preheader.i.i ], [ %i.cn, %bb.l ] ; 3 uses
  %.sroa.58.0120.i.i = phi i64 [ %i.bq, %.lr.ph.preheader.i.i ], [ %i.br, %bb.l ]
  %i.br = add nsw i64 %.sroa.58.0120.i.i, -1      ; 2 uses
  %i.bs = icmp eq ptr %.sroa.06.0121.i.i, %i.bp
  br i1 %i.bs, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.l, %.lr.ph.i.i
  %.pre.i.i = load ptr, ptr %i.ba, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.pre157.i.i = load i64, ptr %i.bb, align 8, !noundef !6 ; 2 uses
  %.idx83 = mul nuw nsw i64 %.pre157.i.i, 264     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %.idx83
  %.not.i.i = icmp ne i64 %.sroa.055.0123.i.i, 0
  %.not.i.i.not.peel.i.i = icmp samesign ult i64 %i.bq, %.pre157.i.i
  %or.cond182.i.i = select i1 %.not.i.i, i1 %.not.i.i.not.peel.i.i, i1 false
  br i1 %or.cond182.i.i, label %bb.h, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i

bb.h:                                             ; preds = %bb.g
  %.idx = mul nuw nsw i64 %i.bq, 264              ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bv = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.bw = extractvalue { i1, i8 } %i.bv, 0
  %i.bx = extractvalue { i1, i8 } %i.bv, 1        ; 3 uses
  br i1 %i.bw, label %.loopexit.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel.i.i, !prof !14

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel.i.i: ; preds = %bb.h
  %i.by = trunc nuw i8 %i.bx to i1
  store i8 %i.bx, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.by, label %.loopexit137.i.i, label %.peel.next.i.i.preheader, !prof !14

.peel.next.i.i.preheader:                         ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.13.0.i.i79 = add nsw i64 %.sroa.055.0123.i.i, -1 ; 2 uses
  %i.bz = icmp eq i64 %.sroa.13.0.i.i79, 0
  %i.ca = add nuw nsw i64 %.idx, 264
  %i.cb = icmp eq i64 %i.ca, %.idx83
  %or.cond.i.i80 = select i1 %i.bz, i1 true, i1 %i.cb
  br i1 %or.cond.i.i80, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %.peel.next.i.i.preheader
  %.sroa.0.0.i.i78 = getelementptr i8, ptr %i.bu, i64 264
  br label %bb.m

bb.i:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.cc = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.06.0121.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cd = extractvalue { i1, i8 } %i.cc, 0
  %i.ce = extractvalue { i1, i8 } %i.cc, 1        ; 3 uses
  br i1 %i.cd, label %bb.j, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94.i.i, !prof !14

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24026
  store i8 %i.ce, ptr %i.b, align 1, !noalias !24026
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94.i.i: ; preds = %bb.i
  %i.cf = trunc nuw i8 %i.ce to i1
  store i8 %i.ce, ptr %i.r, align 1
  store ptr %i.r, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr @17, ptr %i.q, align 8, !captures !5
  br i1 %i.cf, label %bb.l, label %bb.k, !prof !21

bb.k:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select.i.i = select i1 %i.cg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select183.i.i.a = select i1 %i.cg, i64 9, i64 0
  store ptr %spec.select.i.i, ptr %i.p, align 8, !captures !5
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %spec.select183.i.i.a, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.ci = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink144.i.i = select i1 %i.ci, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink143.i.i = select i1 %i.ci, i64 4, i64 0
  store ptr %.sink144.i.i, ptr %i.o, align 8, !captures !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %.sink143.i.i, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.460.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.460.0..sroa_idx.i.i, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.s, ptr %i.ck, align 8
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.464.0..sroa_idx.i.i, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.q, ptr %i.cl, align 8
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.468.0..sroa_idx.i.i, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %i.o, ptr %i.cm, align 8
  %.sroa.472.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.472.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @36, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #18
  unreachable

bb.l:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit94.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.06.0121.i.i, i64 264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.co = icmp eq i64 %i.br, 0
  br i1 %i.co, label %bb.g, label %.lr.ph.i.i

.peel.next.i.i:                                   ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.sroa.0.0.i.i = getelementptr i8, ptr %.sroa.0.0.i.i81, i64 264 ; 2 uses
  %.sroa.13.0.i.i = add nsw i64 %.sroa.13.0.i.i82, -1 ; 2 uses
  %i.cp = icmp eq i64 %.sroa.13.0.i.i, 0
  %i.cq = icmp eq ptr %.sroa.0.0.i.i, %i.bt
  %or.cond.i.i = select i1 %i.cp, i1 true, i1 %i.cq
  br i1 %or.cond.i.i, label %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i, label %bb.m, !llvm.loop !23995

bb.m:                                             ; preds = %.lr.ph, %.peel.next.i.i
  %.sroa.13.0.i.i82 = phi i64 [ %.sroa.13.0.i.i79, %.lr.ph ], [ %.sroa.13.0.i.i, %.peel.next.i.i ]
  %.sroa.0.0.i.i81 = phi ptr [ %.sroa.0.0.i.i78, %.lr.ph ], [ %.sroa.0.0.i.i, %.peel.next.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.cr = call { i1, i8 } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx27service16local_threadsafe7ServiceNtB6_7Service10does_existCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.0.0.i.i81, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ap, i32 noundef 3) #17 ; 2 uses
  %i.cs = extractvalue { i1, i8 } %i.cr, 0
  %i.ct = extractvalue { i1, i8 } %i.cr, 1        ; 3 uses
  br i1 %i.cs, label %.loopexit.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.i.i, !prof !14

.loopexit.i.i:                                    ; preds = %bb.h, %bb.m
  %.lcssa125.i.i = phi i8 [ %i.ct, %bb.m ], [ %i.bx, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !24027
  store i8 %.lcssa125.i.i, ptr %i.c, align 1, !noalias !24027
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @938, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @948, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #18
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.i.i: ; preds = %bb.m
  %i.cu = trunc nuw i8 %i.ct to i1
  store i8 %i.ct, ptr %i.l, align 1
  store ptr %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @39, ptr %i.k, align 8, !captures !5
  br i1 %i.cu, label %.loopexit137.i.i, label %.peel.next.i.i, !prof !14, !llvm.loop !23995

_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i: ; preds = %.peel.next.i.i, %.peel.next.i.i.preheader, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.cv = load i64, ptr %i.az, align 8, !noundef !6 ; 3 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i
  %i.cx = add nsw i64 %i.cv, -1                   ; 3 uses
  store i64 %i.cx, ptr %i.az, align 8
  %i.cy = load i64, ptr %i.al, align 8, !range !20, !noundef !6
  %i.cz = icmp samesign ult i64 %i.cx, %i.cy
  call void @llvm.assume(i1 %i.cz)
  %i.da = load ptr, ptr %i.ay, align 8, !nonnull !6, !noundef !6
  %i.db = icmp ult i64 %i.cv, 1152921504606846977
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cx
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !6, !noundef !6 ; 2 uses
  store ptr %i.dd, ptr %i.g, align 8
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !noalias !24028
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.o, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  call void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCsg6ZEkMtNi4J_8iceoryx27service12ServiceStateNtNtBJ_16local_threadsafe7ServiceINtNtNtBJ_7builder10blackboard19BlackboardResourcesB1u_EEE9drop_slowCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #19
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory10blackboard11PortFactoryNtNtB14_16local_threadsafe7ServiceyEEECs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.i.i: ; preds = %bb.o, %bb.n, %_RNvXs_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters4takeINtB4_4TakeINtNtNtBa_5slice4iter4IterNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_name11ServiceNameEENtNtNtB8_6traits8iterator8Iterator3nthCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %exitcond141.not.i.i = icmp eq i64 %i.bm, 8
  br i1 %exitcond141.not.i.i, label %bb.e, label %.lr.ph.preheader.i.i

.loopexit137.i.i:                                 ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.peel.i.i, %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit93.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select184.i.i.a = select i1 %i.dg, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select185.i.i.a = select i1 %i.dg, i64 9, i64 0
  store ptr %spec.select184.i.i.a, ptr %i.j, align 8, !captures !5
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %spec.select185.i.i.a, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.di = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %.sink148.i.i = select i1 %i.di, ptr @14, ptr inttoptr (i64 1 to ptr)
  %.sink147.i.i = select i1 %i.di, i64 4, i64 0
  store ptr %.sink148.i.i, ptr %i.i, align 8, !captures !5
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink147.i.i, ptr %i.dj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.j, ptr %i.h, align 8
  %.sroa.476.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.476.0..sroa_idx.i.i, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.dk, align 8
  %.sroa.480.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.480.0..sroa_idx.i.i, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.k, ptr %i.dl, align 8
  %.sroa.484.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRbNtB6_5Debug3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.484.0..sroa_idx.i.i, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.i, ptr %i.dm, align 8
  %.sroa.488.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common, ptr %.sroa.488.0..sroa_idx.i.i, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @40, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #18
  unreachable

bb.p:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultbNtNtCsg6ZEkMtNi4J_8iceoryx27service19ServiceDetailsErrorE6unwrapCs4KxsrW0yyQ2_33iceoryx2_conformance_tests_common.exit95.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dn = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #17 ; 2 uses
  %spec.select186.i.i.a = select i1 %i.dn, ptr @13, ptr inttoptr (i64 1 to ptr)
  %spec.select187.i.i = select i1 %i.dn, i64 9, i64 0
  store ptr %spec.select186.i.i.a, ptr %i.af, align 8, !captures !5
  %i.do = getelementptr inbounds nuw i8, ptr %i.af, i64 8
end_hunk_3
