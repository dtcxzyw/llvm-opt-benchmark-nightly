Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/component_tests_rust.component_tests_rust.5c9350a651129eef-cgu.08?download=true
inline.NumInlined: 461
inline.NumDeleted: 228
begin_hunk_0_@_RNvXsN_NtCsg6ZEkMtNi4J_8iceoryx27serviceINtB5_18SharedServiceStateNtNtB5_3ipc7ServiceNtB5_10NoResourceENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust:bb.a
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_20ZeroCopyReleaseErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 18) #20
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB1Q_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEEENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @259) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 4) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 4) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11memory_lock10MemoryLockENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !10, !noundef !5
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @262) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 4) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs8Chj7Szqq0n_4core6optionINtB5_6OptionNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix15file_descriptor14FileDescriptorENtNtB7_3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i8, ptr %i.b, align 4, !range !11, !noundef !5
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @263) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 4) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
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
  %i.e = tail call noundef zeroext i1 @_RNvXsK_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtCs8Chj7Szqq0n_4core3fmt3numoNtB4_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsM_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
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
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCs8Chj7Szqq0n_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #20
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs_NtCs7WMazFQt77D_20component_tests_rust15test_containersNtB4_14TestContainersNtNtB6_6common13ComponentTest9test_name(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @264, i64 10 }
}

; Function Attrs: nounwind nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs_NtCs7WMazFQt77D_20component_tests_rust23test_container_mutationNtB4_21TestContainerMutationNtNtB6_6common13ComponentTest8run_test(ptr noalias nofree nonnull readnone captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [88 x i8], align 8                ; 4 uses
  %i.g = alloca [272 x i8], align 8               ; 4 uses
  %i.h = alloca [80 x i8], align 16               ; 9 uses
  %i.i = alloca [80 x i8], align 16               ; 10 uses
  %i.j = alloca [344 x i8], align 8               ; 4 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %i.l = alloca [72 x i8], align 8                ; 9 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 6 uses
  %i.o = alloca [344 x i8], align 8               ; 14 uses
  %i.p = alloca [240 x i8], align 16              ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 11 uses
  %i.s = alloca [272 x i8], align 8               ; 4 uses
  %i.t = alloca [6272 x i8], align 8              ; 13 uses
  %i.u = alloca [16 x i8], align 8                ; 8 uses
  %i.v = alloca [8 x i8], align 8                 ; 10 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr @276, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 18, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.x, ptr %i.w, align 8
  %.sroa.4131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.4131.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noundef nonnull @265, ptr noundef nonnull %i.w) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  call void @_RNvMs1_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_11ServiceName3new(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(address) dereferenceable(272) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad) #20
  %i.ae = load i8, ptr %i.g, align 8, !range !9, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.a, label %bb.c

bb.a:                                             ; preds = %.split
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !range !9, !noundef !5
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.ai = call noundef dereferenceable_or_null(1) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 33) 1, i64 noundef range(i64 1, 9) 1) #20 ; 3 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.b, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit, !prof !16

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #24
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i8 %i.ah, ptr %i.ai, align 1
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #20
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.bb

bb.c:                                             ; preds = %.split
  %i.ak = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.al = atomicrmw add ptr %i.ak, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #20
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.ak, ptr %i.s, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %i.an, i64 264, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1224
  call void @_RINvMNtNtCsg6ZEkMtNi4J_8iceoryx27service13static_configNtB3_12StaticConfig20new_request_responseNtNtNtCs7gufeB8TUC6_12iceoryx2_cal4hash4sha14Sha1ECs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([5032 x i8]) align 8 captures(none) dereferenceable(5032) %.sroa.4135.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.5.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %i.ao) #20
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 1216
  store ptr %i.ak, ptr %i.ap, align 8
  store i64 0, ptr %i.t, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 0, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i32 2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 328
  store i32 2, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 624
  store i32 2, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 920
  store i32 2, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.t, i64 6256
  store i64 0, ptr %i.av, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.t, i64 6264
  store i16 0, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvMsb_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service7builder16request_responseINtB5_7BuilderNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB1m_29ContainerMutationTestResponseuNtNtB9_3ipc7ServiceE14open_or_createB1o_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(6272) %i.t) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.aw = load i8, ptr %i.u, align 8, !range !9, !noundef !5
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.az = load i8, ptr %i.ay, align 1, !range !11, !noundef !5
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.bb = load i8, ptr %i.ba, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.bc = call noundef dereferenceable_or_null(2) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 33) 2, i64 noundef range(i64 1, 9) 1) #20 ; 4 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.g, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit180, !prof !16

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 2) #24
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit180: ; preds = %bb.f
  store i8 %i.az, ptr %i.bc, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 %i.bb, ptr %i.be, align 1
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory16request_response11PortFactoryNtNtBI_3ipc7ServiceNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB2j_29ContainerMutationTestResponseuEEB2l_.exit184

bb.h:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store ptr %i.bg, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6clientINtB5_17PortFactoryClientNtNtB9_3ipc7ServiceNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB1L_29ContainerMutationTestResponseuE3newB1N_(ptr noalias nofree noundef nonnull sret([240 x i8]) align 16 captures(none) dereferenceable(240) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v) #20
  call void @_RNvMs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6clientINtB5_17PortFactoryClientNtNtB9_3ipc7ServiceNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB1L_29ContainerMutationTestResponseuE6createB1N_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull readonly align 16 captures(address) dereferenceable(240) %i.p) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.bh = load ptr, ptr %i.q, align 8, !noundef !5 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, null
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.bk = load i8, ptr %i.bj, align 8             ; 2 uses
  br i1 %i.bi, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.bl = call noundef dereferenceable_or_null(1) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 33) 1, i64 noundef range(i64 1, 9) 1) #20 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.j, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit181, !prof !16

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #24
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit181: ; preds = %bb.i
  store i8 %i.bk, ptr %i.bl, align 1
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCsg6ZEkMtNi4J_8iceoryx24port6client6ClientNtNtNtBI_7service3ipc7ServiceNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB1T_29ContainerMutationTestResponseuEEB1V_.exit183

bb.k:                                             ; preds = %bb.h
  %.sroa.5146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 9
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5146.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store ptr %i.bh, ptr %i.r, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i8 %i.bk, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.n
  %i.bn = icmp ugt i32 %.sroa.47.0.i.i223, 899999999 ; 2 uses
  %i.bo = zext i1 %i.bn to i64
  %.sroa.0.0.i.i.i = add nuw nsw i64 %.sroa.05.0.i.i224, %i.bo ; 2 uses
  %.sroa.4.0.i.v.i.i = select i1 %i.bn, i32 -900000000, i32 100000000
  %.sroa.4.0.i.i.i = add nsw i32 %.sroa.4.0.i.v.i.i, %.sroa.47.0.i.i223
  %i.bp = icmp samesign ult i64 %.sroa.0.0.i.i.i, 2
  br i1 %i.bp, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.05.0.i.i224 = phi i64 [ 0, %bb.k ], [ %.sroa.0.0.i.i.i, %bb.l ]
  %.sroa.47.0.i.i223 = phi i32 [ 0, %bb.k ], [ %.sroa.4.0.i.i.i, %bb.l ] ; 2 uses
  %i.bq = call noundef i8 @_RNvMsq_NtCsg6ZEkMtNi4J_8iceoryx24nodeINtB5_4NodeNtNtNtB7_7service3ipc7ServiceE4waitCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i64 noundef 0, i32 noundef 100000000) #20, !noalias !850
  %.not.i.i = icmp eq i8 %i.bq, 2
  br i1 %.not.i.i, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.br = call noundef nonnull align 8 ptr @_RNvXs2_NtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory16request_responseINtB5_11PortFactoryNtNtB9_3ipc7ServiceNtNtCs7WMazFQt77D_20component_tests_rust23test_container_mutation28ContainerMutationTestRequestuNtB1Q_29ContainerMutationTestResponseuENtB7_11PortFactory14dynamic_configB1S_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v) #20, !noalias !850
  %i.bs = call noundef i64 @_RNvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_responseNtB2_13DynamicConfig17number_of_servers(ptr noundef nonnull align 8 %i.br) #20, !noalias !850
  %.not1.i.i = icmp eq i64 %i.bs, 0
  br i1 %.not1.i.i, label %bb.l, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %i.bt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 0, ptr %i.bu, align 8
  call void @_RNvMsn_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj40_E20from_bytes_truncatedCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 5) #20
  %i.bv = load i8, ptr %i.f, align 8, !range !9, !noundef !5
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !range !9, !noundef !5
  call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.bz = call noundef dereferenceable_or_null(1) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, 33) 1, i64 noundef range(i64 1, 9) 1) #20 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.q, label %_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit182, !prof !16

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #24
  unreachable

_RNvNtCsbqH9stoieM8_5alloc5boxed14box_new_uninit.exit182: ; preds = %bb.p
  store i8 %i.by, ptr %i.bz, align 1
  call void @_RNvXs0_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vecINtB5_9StaticVeclKja_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvXs0_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vecINtB5_9StaticVeclKja_ENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bd

bb.r:                                             ; preds = %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cc, ptr noundef nonnull align 8 dereferenceable(80) %i.cb, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 10 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 176 ; 6 uses
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 336
  store i64 0, ptr %.sroa.427.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cf = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef 1) #20 ; 2 uses
  %.not162 = icmp eq i8 %i.cf, 2
  br i1 %.not162, label %bb.s, label %bb.be

bb.s:                                             ; preds = %bb.r
  %i.cg = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef 2) #20 ; 2 uses
  %.not163 = icmp eq i8 %i.cg, 2
  br i1 %.not163, label %bb.t, label %bb.be

bb.t:                                             ; preds = %bb.s
  %i.ch = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef 3) #20 ; 2 uses
  %.not164 = icmp eq i8 %i.ch, 2
  br i1 %.not164, label %bb.u, label %bb.be

bb.u:                                             ; preds = %bb.t
  %i.ci = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef 4) #20 ; 2 uses
  %.not165 = icmp eq i8 %i.ci, 2
  br i1 %.not165, label %bb.v, label %bb.be

bb.v:                                             ; preds = %bb.u
  %i.cj = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 1) #20 ; 2 uses
  %.not166 = icmp eq i8 %i.cj, 2
  br i1 %.not166, label %bb.w, label %bb.be

bb.w:                                             ; preds = %bb.v
  %i.ck = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 2) #20 ; 2 uses
  %.not167 = icmp eq i8 %i.ck, 2
  br i1 %.not167, label %bb.x, label %bb.be

bb.x:                                             ; preds = %bb.w
  %i.cl = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 9999) #20 ; 2 uses
  %.not168 = icmp eq i8 %i.cl, 2
  br i1 %.not168, label %bb.y, label %bb.be

bb.y:                                             ; preds = %bb.x
  %i.cm = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 3) #20 ; 2 uses
  %.not169 = icmp eq i8 %i.cm, 2
  br i1 %.not169, label %bb.z, label %bb.be

bb.z:                                             ; preds = %bb.y
  %i.cn = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 4) #20 ; 2 uses
  %.not170 = icmp eq i8 %i.cn, 2
  br i1 %.not170, label %bb.aa, label %bb.be

bb.aa:                                            ; preds = %bb.z
  %i.co = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 9999) #20 ; 2 uses
  %.not171 = icmp eq i8 %i.co, 2
  br i1 %.not171, label %bb.ab, label %bb.be

bb.ab:                                            ; preds = %bb.aa
  %i.cp = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 5) #20 ; 2 uses
  %.not172 = icmp eq i8 %i.cp, 2
  br i1 %.not172, label %bb.ac, label %bb.be

bb.ac:                                            ; preds = %bb.ab
  %i.cq = call noundef i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector10static_vec9StaticVeclKja_EINtB7_6VectorlE4pushCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef 9999) #20 ; 2 uses
  %.not173 = icmp eq i8 %i.cq, 2
  br i1 %.not173, label %bb.ad, label %bb.be

end_hunk_0
begin_hunk_1_@_RNvXsa_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEENtNtB9_13named_concept16NamedConceptMgmt10remove_cfgCs7WMazFQt77D_20component_tests_rust:.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.ab, ptr %i.y, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.417.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @278, ptr noundef nonnull %i.y) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ad = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !8, !noundef !5
  call fastcc void @_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE22managment_segment_nameCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(264) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.ad) #20
  %i.ae = call { i1, i8 } @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtBb_13named_concept16NamedConceptMgmt10remove_cfgCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #20 ; 2 uses
  %i.af = extractvalue { i1, i8 } %i.ae, 0
  %i.ag = extractvalue { i1, i8 } %i.ae, 1        ; 3 uses
  br i1 %i.af, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtBb_13named_concept16NamedConceptMgmt8list_cfgCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #20
  %i.ah = load i64, ptr %i.t, align 8, !range !876, !noundef !5
  %i.ai = icmp eq i64 %i.ah, -1
  br i1 %i.ai, label %bb.c, label %bb.d

bb.b:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.aa, ptr %i.w, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.423.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.z, ptr %i.v, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.w, ptr noundef nonnull @279, ptr noundef nonnull %i.v) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ak = load i8, ptr %i.aj, align 8, !range !9, !noundef !5
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.y, label %bb.z

bb.d:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ap, 264
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.v
  %.sroa.05.072 = phi i8 [ %i.ag, %.lr.ph ], [ %.sroa.05.2, %bb.v ] ; 2 uses
  %.sroa.07.071 = phi ptr [ %i.an, %.lr.ph ], [ %i.ax, %bb.v ] ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.07.071, i64 264 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !877)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !878
  store ptr @127, ptr %i.k, align 8, !noalias !878, !captures !20
  store i64 69, ptr %i.as, align 8, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !878
  store ptr @128, ptr %i.j, align 8, !noalias !878, !captures !20
  store i64 37, ptr %i.at, align 8, !noalias !878
  %i.ay = call { i64, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String4findCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.07.071, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 2) #20, !noalias !879 ; 2 uses
  %i.az = extractvalue { i64, i64 } %i.ay, 0
  %i.ba = extractvalue { i64, i64 } %i.ay, 1      ; 4 uses
  %i.bb = trunc nuw i64 %i.az to i1
  br i1 %i.bb, label %bb.f, label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.bc = add i64 %i.ba, 2                        ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.07.071, i64 256
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !877, !noundef !5 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bc
  %i.bg = add i64 %i.ba, 5
  %i.bh = icmp ugt i64 %i.be, %i.bg
  %or.cond = or i1 %i.bf, %i.bh
  br i1 %or.cond, label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(264) %.sroa.07.071, i64 264, i1 false), !noalias !879
  %i.bi = call noundef zeroext i1 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String12remove_rangeCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.i, i64 noundef 0, i64 noundef %i.bc) #20, !noalias !879 ; 0 uses
  %i.bj = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.i) #20, !noalias !879 ; 2 uses
  %i.bk = extractvalue { ptr, i64 } %i.bj, 0      ; 3 uses
  %i.bl = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bl
  %i.bn = icmp samesign eq i64 %i.bl, 0
  br i1 %i.bn, label %._crit_edge90, label %.lr.ph89

bb.h:                                             ; preds = %.lr.ph89
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i87, i64 1 ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.bm
  br i1 %i.bp, label %._crit_edge90, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.g, %bb.h
  %.sroa.03.0.i87 = phi ptr [ %i.bo, %bb.h ], [ %i.bk, %bb.g ] ; 2 uses
  %i.bq = load i8, ptr %.sroa.03.0.i87, align 1, !noalias !879, !noundef !5
  %i.br = add i8 %i.bq, -48
  %or.cond.i = icmp ult i8 %i.br, 10
  br i1 %or.cond.i, label %bb.h, label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread62

._crit_edge90:                                    ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !878
  %i.bs = call { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String8as_bytesCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.i) #20, !noalias !879 ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1
  call void @_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bu) #20, !noalias !879
  %i.bv = load i64, ptr %i.h, align 8, !range !876, !noalias !878, !noundef !5
  %.not.i = icmp eq i64 %i.bv, -1
  %i.bw = load ptr, ptr %i.au, align 8, !noalias !878, !nonnull !5 ; 3 uses
  %i.bx = load i64, ptr %i.av, align 8, !noalias !878 ; 2 uses
  switch i64 %i.bx, label %thread-pre-split.i.i [
    i64 0, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %._crit_edge90
  %i.by = load i8, ptr %i.bw, align 1, !alias.scope !880, !noalias !879, !noundef !5 ; 2 uses
  switch i8 %i.by, label %bb.j [
    i8 43, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
    i8 45, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
  ]

thread-pre-split.i.i:                             ; preds = %._crit_edge90
  %.pr.i.i = load i8, ptr %i.bw, align 1, !alias.scope !880, !noalias !879
  br label %bb.j

bb.j:                                             ; preds = %thread-pre-split.i.i, %bb.i
  %i.bz = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.by, %bb.i ]
  %cond.i.i = icmp eq i8 %i.bz, 43                ; 2 uses
  %i.ca = sext i1 %cond.i.i to i64
  %.sroa.15.0.i.i = add nsw i64 %i.bx, %i.ca      ; 4 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.sroa.0.0.idx.i.i ; 2 uses
  %i.cb = icmp samesign ult i64 %.sroa.15.0.i.i, 17
  br i1 %i.cb, label %.preheader.i.i, label %.preheader56.i.i.preheader

.preheader.i.i:                                   ; preds = %bb.j
  %.not5366.i.i = icmp eq i64 %.sroa.15.0.i.i, 0
  br i1 %.not5366.i.i, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph.i.i

.preheader56.i.i:                                 ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i93, i64 1
  %i.cd = add nsw i64 %.sroa.15.1.i.i92, -1       ; 2 uses
  %.not52.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not52.i.i, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i, label %.preheader56.i.i.preheader

.preheader56.i.i.preheader:                       ; preds = %bb.j, %.preheader56.i.i
  %.sroa.0.1.i.i93 = phi ptr [ %i.cc, %.preheader56.i.i ], [ %.sroa.0.0.i.i, %bb.j ] ; 2 uses
  %.sroa.15.1.i.i92 = phi i64 [ %i.cd, %.preheader56.i.i ], [ %.sroa.15.0.i.i, %bb.j ]
  %.sroa.042.0.i.i91 = phi i64 [ %i.cm, %.preheader56.i.i ], [ 0, %bb.j ]
  %i.ce = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i91, i64 10) ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 1
  br i1 %i.cf, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i, label %bb.k, !prof !7

bb.k:                                             ; preds = %.preheader56.i.i.preheader
  %i.cg = extractvalue { i64, i1 } %i.ce, 0       ; 2 uses
  %i.ch = load i8, ptr %.sroa.0.1.i.i93, align 1, !alias.scope !880, !noalias !879, !noundef !5
  %i.ci = zext i8 %i.ch to i32
  %i.cj = add nsw i32 %i.ci, -48                  ; 2 uses
  %i.ck = icmp ugt i32 %i.cj, 9
  %i.cl = zext nneg i32 %i.cj to i64
  %i.cm = add i64 %i.cg, %i.cl                    ; 3 uses
  %i.cn = icmp ult i64 %i.cm, %i.cg
  %or.cond52.i = select i1 %i.ck, i1 true, i1 %i.cn, !prof !881
  br i1 %or.cond52.i, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i, label %.preheader56.i.i, !prof !881

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.l
  %.sroa.0.269.i.i = phi ptr [ %i.cu, %bb.l ], [ %.sroa.0.0.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.15.268.i.i = phi i64 [ %i.ct, %bb.l ], [ %.sroa.15.0.i.i, %.preheader.i.i ]
  %.sroa.042.267.i.i = phi i64 [ %i.cw, %bb.l ], [ 0, %.preheader.i.i ]
  %i.co = load i8, ptr %.sroa.0.269.i.i, align 1, !alias.scope !880, !noalias !879, !noundef !5
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nsw i32 %i.cp, -48                  ; 2 uses
  %i.cr = icmp ult i32 %i.cq, 10                  ; 3 uses
  br i1 %i.cr, label %bb.l, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.cs = mul i64 %.sroa.042.267.i.i, 10
  %i.ct = add nsw i64 %.sroa.15.268.i.i, -1       ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i, i64 1
  %i.cv = zext nneg i32 %i.cq to i64
  %i.cw = add i64 %i.cs, %i.cv                    ; 2 uses
  %.not53.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not53.i.i, label %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph.i.i

_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.k, %.preheader56.i.i.preheader, %.preheader56.i.i, %bb.l, %.lr.ph.i.i, %.preheader.i.i, %bb.i, %bb.i, %._crit_edge90
  %.sroa.1049.0.i = phi i64 [ undef, %bb.i ], [ undef, %._crit_edge90 ], [ 0, %.preheader.i.i ], [ undef, %bb.i ], [ undef, %.lr.ph.i.i ], [ %i.cw, %bb.l ], [ undef, %bb.k ], [ undef, %.preheader56.i.i.preheader ], [ %i.cm, %.preheader56.i.i ]
  %.not47.i = phi i1 [ false, %bb.i ], [ false, %._crit_edge90 ], [ true, %.preheader.i.i ], [ false, %bb.i ], [ %i.cr, %bb.l ], [ %i.cr, %.lr.ph.i.i ], [ false, %bb.k ], [ false, %.preheader56.i.i.preheader ], [ true, %.preheader56.i.i ]
  br i1 %.not.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs7WMazFQt77D_20component_tests_rust.exit.i, label %bb.m

bb.m:                                             ; preds = %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #20, !noalias !879
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #20, !noalias !879
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs7WMazFQt77D_20component_tests_rust.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs7WMazFQt77D_20component_tests_rust.exit.i: ; preds = %bb.m, %_RNvMsD_NtCs8Chj7Szqq0n_4core3numy27from_ascii_bytes_radix_impl.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !878
  br i1 %.not47.i, label %bb.n, label %bb.o, !prof !15

bb.n:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs7WMazFQt77D_20component_tests_rust.exit.i
  %i.cx = icmp ugt i64 %.sroa.1049.0.i, 255
  br i1 %i.cx, label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread62, label %bb.p

bb.o:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs7WMazFQt77D_20component_tests_rust.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !878
  store ptr %i.k, ptr %i.g, align 8, !noalias !878
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !878
  store ptr %i.j, ptr %i.f, align 8, !noalias !878
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.419.0..sroa_idx.i, align 8, !noalias !878
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.g, ptr noundef nonnull @133, ptr noundef nonnull %i.f) #20, !noalias !879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !878
  store ptr %i.k, ptr %i.e, align 8, !noalias !878
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !878
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.j, ptr %i.cy, align 8, !noalias !878
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !878
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @134, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #21, !noalias !879
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(264) %.sroa.07.071, i64 264, i1 false), !noalias !879
  %i.cz = load i64, ptr %i.aw, align 8, !noalias !878, !noundef !5
  %i.da = sub i64 %i.cz, %i.ba
  %i.db = call noundef i8 @_RNvYNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E12remove_rangeCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.d, i64 noundef %i.ba, i64 noundef %i.da) #20, !noalias !879
  %.not48.i = icmp eq i8 %i.db, 2
  br i1 %.not48.i, label %bb.r, label %bb.q, !prof !15

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !878
  store ptr %i.k, ptr %i.c, align 8, !noalias !878
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !878
  store ptr %i.j, ptr %i.b, align 8, !noalias !878
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.435.0..sroa_idx.i, align 8, !noalias !878
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 5, ptr noundef nonnull @7, ptr noundef nonnull %i.c, ptr noundef nonnull @130, ptr noundef nonnull %i.b) #20, !noalias !879
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !878
  store ptr %i.k, ptr %i.a, align 8, !noalias !878
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.439.0..sroa_idx.i, align 8, !noalias !878
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.dc, align 8, !noalias !878
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.443.0..sroa_idx.i, align 8, !noalias !878
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking9panic_fmt(ptr noundef nonnull @131, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #21, !noalias !879
  unreachable

_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread62: ; preds = %.lr.ph89, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !878
  br label %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread

._crit_edge:                                      ; preds = %bb.v, %bb.d
  %.sroa.05.0.lcssa = phi i8 [ %i.ag, %bb.d ], [ %.sroa.05.2, %bb.v ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #20
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !878
  %i.dd = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !8, !noundef !5
  %i.de = call noundef zeroext i1 @_RNvXsr_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_nameNtB5_8FileNameNtNtCs8Chj7Szqq0n_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %i.n) #20
  br i1 %i.de, label %bb.s, label %bb.t

_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread: ; preds = %bb.f, %bb.e, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !878
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.df = call { i1, i8 } @_RNvXs6_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_6MemoryNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1k_EEENtNtBb_13named_concept16NamedConceptMgmt10remove_cfgCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) %.sroa.07.071, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(824) %1) #20 ; 2 uses
  %i.dg = extractvalue { i1, i8 } %i.df, 0
  br i1 %i.dg, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.05.1 = phi i8 [ %.sroa.05.072, %bb.r ], [ 1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.dh = extractvalue { i1, i8 } %i.df, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.aa, ptr %i.m, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.451.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.z, ptr %i.l, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.m, ptr noundef nonnull @280, ptr noundef nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #20
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #20
  br label %bb.w

bb.v:                                             ; preds = %bb.t, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread
  %.sroa.05.2 = phi i8 [ %.sroa.05.1, %bb.t ], [ %.sroa.05.072, %_RNvMsb_NtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamicINtB5_13DynamicMemoryNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB9_13shared_memory6common7details6MemoryB1t_INtNtNtB9_15dynamic_storage19posix_shared_memory7StorageINtB2p_16AllocatorDetailsB1t_EEEE27extract_name_and_segment_idCs7WMazFQt77D_20component_tests_rust.exit.thread ] ; 2 uses
  %i.di = icmp eq ptr %i.ax, %i.aq
  br i1 %i.di, label %._crit_edge, label %bb.e

bb.w:                                             ; preds = %bb.aa, %bb.u
  %.sroa.6.0 = phi i8 [ 0, %bb.aa ], [ %i.dh, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %bb.w, %._crit_edge
  %.sroa.6.1 = phi i8 [ %.sroa.05.0.lcssa, %._crit_edge ], [ %i.ag, %bb.b ], [ %.sroa.6.0, %bb.w ]
  %.sroa.0.1 = phi i1 [ false, %._crit_edge ], [ true, %bb.b ], [ true, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #20
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.dj = insertvalue { i1, i8 } poison, i1 %.sroa.0.1, 0
  %i.dk = insertvalue { i1, i8 } %i.dj, i8 %.sroa.6.1, 1
  ret { i1, i8 } %i.dk

bb.y:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i8 1, ptr %i.q, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.aa, ptr %i.p, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.431.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.z, ptr %i.o, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.q, ptr %i.dl, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsm_NtCs7gufeB8TUC6_12iceoryx2_cal13named_conceptNtB5_21NamedConceptListErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.p, ptr noundef nonnull @282, ptr noundef nonnull %i.o) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.aa

bb.z:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.aa, ptr %i.s, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs7WMazFQt77D_20component_tests_rust, ptr %.sroa.435.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.z, ptr %i.r, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @7, ptr noundef nonnull %i.s, ptr noundef nonnull @281, ptr noundef nonnull %i.r) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.w
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsg6ZEkMtNi4J_8iceoryx27service12service_nameNtB5_16ServiceNameErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !9, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1                  ; 2 uses
  %. = select i1 %i.b, i64 20, i64 14
  %.1 = select i1 %i.b, ptr @284, ptr @283
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1, i64 noundef %.) #20
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtNtCs7gufeB8TUC6_12iceoryx2_cal13shared_memory6common7detailsINtB5_13ConfigurationNtNtNtBb_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtBb_15dynamic_storage19posix_shared_memory7StorageINtB5_16AllocatorDetailsB1s_EEENtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmtCs7WMazFQt77D_20component_tests_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(824) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
end_hunk_1
