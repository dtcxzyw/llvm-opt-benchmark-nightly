Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_posix_tests_common-3ad8570a4589f62d.iceoryx2_bb_posix_tests_common.d75bfedb89926aec-cgu.03?download=true
inline.NumInlined: 138
inline.NumDeleted: 45
begin_hunk_0_@_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests32setting_permission_to_read_works:bb.a
  store i8 %i.bf, ptr %i.m, align 1
  store ptr %i.m, ptr %i.n, align 8
  %i.bg = icmp eq i8 %i.bd, %i.bf
  br i1 %i.bg, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping34MemoryMappingPermissionUpdateErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %bb.g, !prof !10

._crit_edge87:                                    ; preds = %bb.f, %.preheader
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.aa) #9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 276
  %i.bi = load i8, ptr %i.bh, align 4, !range !16, !alias.scope !687, !noundef !5
  %i.bj = icmp eq i8 %i.bi, 2
  br i1 %i.bj, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge87
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.bk) #9
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingECsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %._crit_edge87, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void

.lr.ph86:                                         ; preds = %.preheader, %bb.f
  %.sroa.045.085 = phi i64 [ %i.bx, %bb.f ], [ %i.aq, %.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre, i64 %.sroa.045.085 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !5 ; 2 uses
  store i8 %i.bm, ptr %i.h, align 1
  store ptr %i.h, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bn = urem i64 %.sroa.045.085, 255
  %i.bo = trunc nuw i64 %i.bn to i8               ; 2 uses
  store i8 %i.bo, ptr %i.f, align 1
  store ptr %i.f, ptr %i.g, align 8
  %i.bp = icmp eq i8 %i.bm, %i.bo
  br i1 %i.bp, label %bb.f, label %bb.e, !prof !10

bb.e:                                             ; preds = %.lr.ph86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bq = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %spec.select = select i1 %i.bq, ptr @52, ptr inttoptr (i64 1 to ptr)
  %spec.select112 = select i1 %i.bq, i64 9, i64 0
  store ptr %spec.select, ptr %i.e, align 8, !captures !13
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %spec.select112, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.bs = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %.sink93 = select i1 %i.bs, ptr @53, ptr inttoptr (i64 1 to ptr)
  %.sink92 = select i1 %i.bs, i64 4, i64 0
  store ptr %.sink93, ptr %i.d, align 8, !captures !13
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sink92, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.452.0..sroa_idx, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.i, ptr %i.bu, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.456.0..sroa_idx, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.g, ptr %i.bv, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.460.0..sroa_idx, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.d, ptr %i.bw, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.464.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @168, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @190) #10
  unreachable

bb.f:                                             ; preds = %.lr.ph86
  %i.bx = add i64 %.sroa.045.085, 1               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 0, ptr %i.bl, align 1
  %exitcond90.not = icmp eq i64 %i.bx, %i.ac
  br i1 %exitcond90.not, label %._crit_edge87, label %.lr.ph86

bb.g:                                             ; preds = %.lr.ph84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.by = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %spec.select113 = select i1 %i.by, ptr @52, ptr inttoptr (i64 1 to ptr)
  %spec.select114 = select i1 %i.by, i64 9, i64 0
  store ptr %spec.select113, ptr %i.l, align 8, !captures !13
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %spec.select114, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ca = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %.sink101 = select i1 %i.ca, ptr @53, ptr inttoptr (i64 1 to ptr)
  %.sink100 = select i1 %i.ca, i64 4, i64 0
  store ptr %.sink101, ptr %i.k, align 8, !captures !13
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sink100, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.432.0..sroa_idx, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.p, ptr %i.cc, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.436.0..sroa_idx, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.n, ptr %i.cd, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.440.0..sroa_idx, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %i.k, ptr %i.ce, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.444.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @168, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #10
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultuNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping34MemoryMappingPermissionUpdateErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %.lr.ph84
  %i.cf = add nuw nsw i64 %.sroa.027.083, 1       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %exitcond89.not = icmp eq i64 %i.cf, %i.aq
  br i1 %exitcond89.not, label %.preheader, label %.lr.ph84

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.cg = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %spec.select115 = select i1 %i.cg, ptr @52, ptr inttoptr (i64 1 to ptr)
  %spec.select116 = select i1 %i.cg, i64 9, i64 0
  store ptr %spec.select115, ptr %i.t, align 8, !captures !13
  %i.ch = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %spec.select116, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ci = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %.sink105 = select i1 %i.ci, ptr @53, ptr inttoptr (i64 1 to ptr)
  %.sink104 = select i1 %i.ci, i64 4, i64 0
  store ptr %.sink105, ptr %i.s, align 8, !captures !13
  %i.cj = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sink104, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.x, ptr %i.ck, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.v, ptr %i.cl, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRhNtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.422.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %i.cm, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.426.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @168, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #10
  unreachable

bb.i:                                             ; preds = %.lr.ph
  %i.cn = add nuw i64 %.sroa.09.082, 1            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %exitcond.not = icmp eq i64 %i.cn, %i.ac
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests38___iox2_test_mapping_size_of_zero_fails() unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests26mapping_size_of_zero_fails() #9
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests41___iox2_test_mapping_file_descriptor_works() unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests29mapping_file_descriptor_works() #9
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests42___iox2_test_mapping_anonymous_memory_works() unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests30mapping_anonymous_memory_works() #9
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests43fails_when_it_is_not_mapped_to_address_hint() unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [304 x i8], align 8               ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [312 x i8], align 8               ; 8 uses
  %i.i = alloca [304 x i8], align 8               ; 4 uses
  %i.j = tail call noundef i64 @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20system_configurationNtB2_10SystemInfo5value(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @158) #9
  %i.k = shl i64 %i.j, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %0 = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 296
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 300
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 288
  store i64 0, ptr %i.l, align 8
  store i32 2, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 304
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  store i8 6, ptr %.sroa.3.0..sroa_idx, align 8
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  store i8 1, ptr %.sroa.8.0..sroa_idx, align 8
  store i64 %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_20MemoryMappingBuilder6create(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(312) %i.h) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.e, ptr noundef nonnull align 8 dereferenceable(304) %i.i, i64 304, i1 false)
  %i.m = load i64, ptr %i.e, align 8, !range !11, !noundef !5
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.p = load <2 x i32>, ptr %i.o, align 8
  %i.q = load i32, ptr %i.o, align 8, !range !15, !noundef !5
  store <2 x i32> %i.p, ptr %i.f, align 8
  %i.r = icmp eq i32 %i.q, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @193, ptr %i.d, align 8, !captures !13
  br i1 %i.r, label %bb.f, label %bb.e, !prof !17

bb.c:                                             ; preds = %bb.a
  store i32 -1, ptr %i.f, align 8
  call void @_RNvXs3_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_13MemoryMappingNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.e) #9
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 276
  %i.t = load i8, ptr %i.s, align 4, !range !16, !alias.scope !694, !noundef !5
  %i.u = icmp eq i8 %i.t, 2
  br i1 %i.u, label %.thread22, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  call void @_RNvXs0_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptorNtB5_14FileDescriptorNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.v) #9
  br label %.thread22

.thread22:                                        ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @193, ptr %i.d, align 8, !captures !13
  br label %bb.e

bb.e:                                             ; preds = %.thread22, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.w = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %spec.select = select i1 %i.w, ptr @52, ptr inttoptr (i64 1 to ptr)
  %spec.select24 = select i1 %i.w, i64 9, i64 0
  store ptr %spec.select, ptr %i.c, align 8, !captures !13
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select24, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.y = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %.sink21 = select i1 %i.y, ptr @53, ptr inttoptr (i64 1 to ptr)
  %.sink20 = select i1 %i.y, i64 4, i64 0
  store ptr %.sink21, ptr %i.b, align 8, !captures !13
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink20, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.46.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.aa, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping26MemoryMappingCreationErrorENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.ab, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtB8_6option6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping26MemoryMappingCreationErrorENtB6_5Debug3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.414.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.b, ptr %i.ac, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.418.0..sroa_idx, align 8
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @194, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #10
  unreachable

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests44___iox2_test_setting_permission_to_read_works() unnamed_addr #0 {
bb.a:
  tail call void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests32setting_permission_to_read_works() #9
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common20memory_mapping_tests49update_permissions_offset_fails_when_size_is_zero() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [8 x i8], align 4                 ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 6 uses
  %i.i = alloca [312 x i8], align 8               ; 7 uses
  %i.j = alloca [304 x i8], align 8               ; 7 uses
  %i.k = alloca [304 x i8], align 8               ; 8 uses
  %i.l = tail call noundef i64 @_RNvMNtCslxWRlZ2j4ks_17iceoryx2_bb_posix20system_configurationNtB2_10SystemInfo5value(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @158) #9
  %i.m = shl i64 %i.l, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 272
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 296
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 300
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  store i32 2, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  store i8 6, ptr %.sroa.3.0..sroa_idx, align 8
  store i32 3, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMs2_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_20MemoryMappingBuilder6create(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(address) dereferenceable(304) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(312) %i.i) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  call void @llvm.experimental.noalias.scope.decl(metadata !704)
  %i.o = load i64, ptr %i.j, align 8, !range !11, !alias.scope !704, !noundef !5
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.b, label %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingNtBJ_26MemoryMappingCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !705
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.r = load i32, ptr %i.q, align 8, !range !15, !alias.scope !704, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.t = load i32, ptr %i.s, align 4, !alias.scope !704
  store i32 %i.r, ptr %i.a, align 4, !noalias !705
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.t, ptr %i.u, align 4, !noalias !705
  call void @_RNvNtCs8Chj7Szqq0n_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #10, !noalias !706
  unreachable

_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingNtBJ_26MemoryMappingCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(304) %i.j, i64 304, i1 false), !alias.scope !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  %i.w = load ptr, ptr %i.v, align 8, !noundef !5
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %i.z = load i64, ptr %i.y, align 8, !noundef !5
  store i64 %i.x, ptr %i.h, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  %i.ac = call { i32, i32 } @_RNvMs5_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mappingNtB5_14ProtectBuilder5apply(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.h, i32 noundef 1) #9 ; 2 uses
  %i.ad = extractvalue { i32, i32 } %i.ac, 0      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.not = icmp eq i32 %i.ad, -1
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingNtBJ_26MemoryMappingCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  store i32 -1, ptr %i.f, align 4
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @197, ptr %i.e, align 8, !captures !13
  br label %bb.d

bb.c:                                             ; preds = %_RNvMNtCs8Chj7Szqq0n_4core6resultINtB2_6ResultNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14memory_mapping13MemoryMappingNtBJ_26MemoryMappingCreationErrorE6unwrapCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common.exit
  %i.ae = extractvalue { i32, i32 } %i.ac, 1
  store i32 %i.ad, ptr %i.f, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %i.ae, ptr %i.af, align 4
  store ptr %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @197, ptr %i.e, align 8, !captures !13
  %cond = icmp eq i32 %i.ad, 5
  br i1 %cond, label %bb.e, label %bb.d, !prof !17

bb.d:                                             ; preds = %.thread, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ag = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %spec.select = select i1 %i.ag, ptr @52, ptr inttoptr (i64 1 to ptr)
  %spec.select28 = select i1 %i.ag, i64 9, i64 0
  store ptr %spec.select, ptr %i.d, align 8, !captures !13
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %spec.select28, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ai = call noundef zeroext i1 @_RNvCs7iP7wj4erds_20iceoryx2_pal_testing11is_terminal() #9 ; 2 uses
  %.sink27 = select i1 %i.ai, ptr @53, ptr inttoptr (i64 1 to ptr)
  %.sink26 = select i1 %i.ai, i64 4, i64 0
  store ptr %.sink27, ptr %i.c, align 8, !captures !13
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sink26, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsiulSbLFg4oq_30iceoryx2_bb_posix_tests_common, ptr %.sroa.410.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.g, ptr %i.ak, align 8
end_hunk_0
