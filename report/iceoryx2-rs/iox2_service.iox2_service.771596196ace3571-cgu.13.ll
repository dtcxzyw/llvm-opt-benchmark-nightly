Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iox2_service.iox2_service.771596196ace3571-cgu.13?download=true
inline.NumInlined: 1129
inline.NumDeleted: 412
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXsv_NtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connectionNtB5_17ZeroCopySendErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt:switch.lookup
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #25
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtB9_7slotmap10SlotMapKeyEENtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %.val, %.val3
  br i1 %.not, label %bb.c, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.c, align 8, !noundef !5
  %i.d = insertvalue { ptr, i64 } poison, ptr %.val2, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %.val, 1
  ret { ptr, i64 } %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @696) #26
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef range(i8 1, 3) i8 @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E4pushCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val17 = load i64, ptr %i.g, align 8, !noundef !5 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val18 = load i64, ptr %i.h, align 8, !noundef !5 ; 3 uses
  %i.i = icmp eq i64 %.val17, %.val18
  br i1 %i.i, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2610)
  %i.j = icmp ult i64 %.val17, %.val18
  br i1 %i.j, label %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E14push_uncheckedCsadSKrpJ73hd_12iox2_service.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %.val17, i64 noundef %.val18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @694) #26, !noalias !2610
  unreachable

_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E14push_uncheckedCsadSKrpJ73hd_12iox2_service.exit: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i = load ptr, ptr %i.k, align 8, !alias.scope !2610, !noundef !5
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.val2.i, i64 %.val17
  store i64 %1, ptr %i.l, align 8, !noalias !2610
  %i.m = add nuw i64 %.val17, 1
  store i64 %i.m, ptr %i.g, align 8, !alias.scope !2611
  br label %bb.d

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @60, ptr %i.e, align 8, !captures !18
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 42, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.43.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @697, ptr noundef nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsr_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.val17, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @5, ptr noundef nonnull %i.c, ptr noundef nonnull @698, ptr noundef nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #25
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

bb.d:                                             ; preds = %.split, %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E14push_uncheckedCsadSKrpJ73hd_12iox2_service.exit
  %.sroa.0.0 = phi i8 [ 1, %.split ], [ 2, %_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E14push_uncheckedCsadSKrpJ73hd_12iox2_service.exit ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i64, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E6removeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %.not = icmp ugt i64 %.val, %1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.c = icmp ult i64 %1, %.val4
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.d, align 8, !noundef !5
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %.val3, i64 %1 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %i.h = xor i64 %1, -1
  %i.i = add i64 %.val, %i.h
  %i.j = shl nuw nsw i64 %i.i, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.e, ptr align 8 %i.g, i64 %i.j, i1 false)
  %i.k = add i64 %.val, -1
  store i64 %i.k, ptr %i.a, align 8, !alias.scope !2614
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @699) #26
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.3.0 = phi i64 [ %i.f, %bb.c ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  %i.l = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.m = insertvalue { i64, i64 } %i.l, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.m
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6vector15polymorphic_vec14PolymorphicVecNtNtB9_7slotmap10SlotMapKeyNtNtCsglnFQv1SDtP_18iceoryx2_bb_memory14heap_allocator13HeapAllocatorEINtB7_6VectorB1o_E8as_sliceCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %.val, %.val3
  br i1 %.not, label %bb.c, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.c, align 8, !noundef !5
  %i.d = insertvalue { ptr, i64 } poison, ptr %.val2, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %.val, 1
  ret { ptr, i64 } %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs8Chj7Szqq0n_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.val, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @696) #26
  unreachable
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6server1__INtBa_11TinyClosureKj18_E3newNCNvMs2_Bc_INtBc_17PortFactoryServerNtNtBg_3ipc7ServiceuuSNtNtBg_13static_config12StaticConfiguE3new0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB3q_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1v_EEEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0) unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory6server1__INtBa_11TinyClosureKj18_E3newNCNvMs2_Bc_INtBc_17PortFactoryServerNtNtBg_3ipc7ServiceuuSNtNtBg_13static_config12StaticConfiguE3new0Es_0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB3s_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1v_EEjEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0, i64 noundef returned %1) unnamed_addr #7 {
bb.a:
  ret i64 %1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisher1__INtBa_11TinyClosureKj18_E3newNCNvMs1_Bc_INtBc_20PortFactoryPublisherNtNtBg_3ipc7ServiceNtNtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7service9DiscoveryuE3new0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB4h_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1y_EEEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0) unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisher1__INtBa_11TinyClosureKj18_E3newNCNvMs1_Bc_INtBc_20PortFactoryPublisherNtNtBg_3ipc7ServiceNtNtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7service9DiscoveryuE3new0Es_0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB4j_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1y_EEjEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0, i64 noundef returned %1) unnamed_addr #7 {
bb.a:
  ret i64 %1
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisher1__INtBa_11TinyClosureKj18_E3newNCNvMs1_Bc_INtBc_20PortFactoryPublisherNtNtBg_3ipc7ServiceSNtNtBg_7builder19CustomPayloadMarkerNtB2G_18CustomHeaderMarkerE3new0E0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB3T_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1y_EEEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0) unnamed_addr #7 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @_RNvYNCINvMs_NvNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12port_factory9publisher1__INtBa_11TinyClosureKj18_E3newNCNvMs1_Bc_INtBc_20PortFactoryPublisherNtNtBg_3ipc7ServiceSNtNtBg_7builder19CustomPayloadMarkerNtB2G_18CustomHeaderMarkerE3new0Es_0INtNtNtCs8Chj7Szqq0n_4core3ops8function6FnOnceTINtNtNtB3V_3ptr8non_null7NonNullINtNtCsaEhHIPDsR8r_7tiny_fn7private13InlineStorageKB1y_EEjEE9call_onceCsadSKrpJ73hd_12iox2_service(ptr nofree nonnull readnone captures(none) %0, i64 noundef returned %1) unnamed_addr #7 {
bb.a:
  ret i64 %1
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvYNtNtCsadSKrpJ73hd_12iox2_service3cli3CliNtNtCs5WK5l2q0aFk_12clap_builder6derive6Parser5parseB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([192 x i8]) align 8 captures(none) dereferenceable(192) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [184 x i8], align 8               ; 7 uses
  %i.c = alloca [184 x i8], align 8               ; 22 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [712 x i8], align 8               ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvXs1_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_3CliNtNtCs5WK5l2q0aFk_12clap_builder6derive14CommandFactory7command(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2629
  call void @_RNvNtCsigunbJSLHCW_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d) #25, !noalias !2629
  call void @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCsigunbJSLHCW_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2630)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2631
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !2630, !align !6, !noundef !5 ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !2631, !nonnull !5, !noundef !5 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !2631, !noundef !5
  switch i64 %i.m, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i [
    i64 4, label %bb.c
    i64 7, label %bb.d
    i64 9, label %bb.e
    i64 6, label %bb.f
    i64 2, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = load i32, ptr %i.k, align 1
  %i.o = icmp ne i32 1953720684, %i.n
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i

bb.d:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.k, align 1
  %i.s = xor i32 1635018084, %i.r
  %i.t = getelementptr i8, ptr %i.k, i64 3
  %i.u = load i32, ptr %i.t, align 1
  %i.v = xor i32 1936484705, %i.u
  %i.w = or i32 %i.s, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.aa = load i64, ptr %i.k, align 1
  %i.ab = xor i64 8243124913753516388, %i.aa
  %i.ac = getelementptr i8, ptr %i.k, i64 8
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i64
  %i.af = xor i64 121, %i.ae
  %i.ag = or i64 %i.ab, %i.af
  %i.ah = icmp ne i64 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %.thread14.i.i

bb.f:                                             ; preds = %bb.b
  %i.ak = load i32, ptr %i.k, align 1
  %i.al = xor i32 1769238382, %i.ak
  %i.am = getelementptr i8, ptr %i.k, i64 4
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = zext i16 %i.an to i32
  %i.ap = xor i32 31078, %i.ao
  %i.aq = or i32 %i.al, %i.ap
  %i.ar = icmp ne i32 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = load i32, ptr %i.k, align 1
  %i.av = xor i32 1953720684, %i.au
  %i.aw = getelementptr i8, ptr %i.k, i64 4
  %i.ax = load i16, ptr %i.aw, align 1
  %i.ay = zext i16 %i.ax to i32
  %i.az = xor i32 28261, %i.ay
  %i.ba = or i32 %i.av, %i.az
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = zext i1 %i.bb to i32
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %.critedge.thread.thread.i.i

bb.h:                                             ; preds = %bb.d
  %i.be = load i32, ptr %i.k, align 1
  %i.bf = xor i32 1818391920, %i.be
  %i.bg = getelementptr i8, ptr %i.k, i64 3
  %i.bh = load i32, ptr %i.bg, align 1
  %i.bi = xor i32 1752394092, %i.bh
  %i.bj = or i32 %i.bf, %i.bi
  %i.bk = icmp ne i32 %i.bj, 0
  %i.bl = zext i1 %i.bk to i32
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i

.thread14.i.i:                                    ; preds = %bb.e
  %i.bn = load i64, ptr %i.k, align 1
  %i.bo = xor i64 7091324859734717811, %i.bn
  %i.bp = getelementptr i8, ptr %i.k, i64 8
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i64
  %i.bs = xor i64 101, %i.br
  %i.bt = or i64 %i.bo, %i.bs
  %i.bu = icmp ne i64 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i

.critedge.thread.thread.i.i:                      ; preds = %bb.g
  %i.bx = load i32, ptr %i.k, align 1
  %i.by = xor i32 1868785010, %i.bx
  %i.bz = getelementptr i8, ptr %i.k, i64 4
  %i.ca = load i16, ptr %i.bz, align 1
  %i.cb = zext i16 %i.ca to i32
  %i.cc = xor i32 25714, %i.cb
  %i.cd = or i32 %i.by, %i.cc
  %i.ce = icmp ne i32 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %.critedge.thread.thread.i.i
  %i.ch = load i32, ptr %i.k, align 1
  %i.ci = xor i32 1819305330, %i.ch
  %i.cj = getelementptr i8, ptr %i.k, i64 4
  %i.ck = load i16, ptr %i.cj, align 1
  %i.cl = zext i16 %i.ck to i32
  %i.cm = xor i32 31073, %i.cl
  %i.cn = or i32 %i.ci, %i.cm
  %i.co = icmp ne i32 %i.cn, 0
  %i.cp = zext i1 %i.co to i32
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i

_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.i: ; preds = %bb.b
  %i.cr = load i16, ptr %i.k, align 1
  %i.cs = icmp ne i16 31336, %i.cr
  %i.ct = zext i1 %i.cs to i32
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i, label %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i

_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i: ; preds = %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.i, %bb.i, %.thread14.i.i, %bb.h, %bb.c, %bb.b, %bb.a
  store i64 -1, ptr %i.c, align 8, !noalias !2631
  br label %bb.j

_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i: ; preds = %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.i, %bb.i, %.critedge.thread.thread.i.i, %.thread14.i.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2631
  call fastcc void @_RNvXsY_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive14FromArgMatches20from_arg_matches_mut(ptr noalias nofree noundef align 8 captures(none) dereferenceable(184) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #25, !noalias !2632
  %i.cv = load i64, ptr %i.b, align 8, !range !2633, !noalias !2631, !noundef !5 ; 3 uses
  %i.cw = icmp eq i64 %i.cv, -1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !2631 ; 3 uses
  br i1 %i.cw, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.l, %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i
  %.sroa.6.0.copyload3 = phi ptr [ %i.cy, %bb.l ], [ undef, %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i ]
  %.sroa.0.0.copyload1 = phi i64 [ %i.cv, %bb.l ], [ -1, %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread25.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2631
  call void @_RINvMs0_NtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 6) #25, !noalias !2632
  %i.cz = call noundef i8 @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtCshX8c74mBP8L_12iceoryx2_cli6format6FormatEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a) #25, !noalias !2632 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2631
  %.not22.i = icmp eq i8 %i.cz, -1
  br i1 %.not22.i, label %bb.m, label %bb.x

bb.k:                                             ; preds = %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2631
  br label %bb.w

bb.l:                                             ; preds = %_RNvXsZ_NtCsadSKrpJ73hd_12iox2_service3cliNtB5_6ActionNtNtCs5WK5l2q0aFk_12clap_builder6derive10Subcommand14has_subcommand.exit.thread.i
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.521.0..sroa_idx.i, i64 168, i1 false), !noalias !2631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2631
  store i64 %i.cv, ptr %i.c, align 8, !noalias !2631
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cy, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !2631
  br label %bb.j

bb.m:                                             ; preds = %bb.j
  %i.da = call noundef nonnull align 8 ptr @_RINvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB3_5Error3rawReECsadSKrpJ73hd_12iox2_service(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 56) #25, !noalias !2632 ; 4 uses
  %i.db = icmp eq i64 %.sroa.0.0.copyload1, -1
  br i1 %i.db, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dc = icmp ne i64 %.sroa.0.0.copyload1, -9223372036854775803
  call void @llvm.assume(i1 %i.dc)
  %i.dd = xor i64 %.sroa.0.0.copyload1, -9223372036854775808
  %i.de = icmp slt i64 %.sroa.0.0.copyload1, 0
  %i.df = select i1 %i.de, i64 %i.dd, i64 5
  switch i64 %i.df, label %bb.o [
    i64 0, label %bb.w
    i64 1, label %.sink.split.i.i.i
    i64 2, label %bb.w
    i64 3, label %bb.p
    i64 4, label %bb.q
    i64 5, label %bb.r
    i64 6, label %bb.s
    i64 7, label %bb.t
    i64 8, label %bb.u
  ]

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %.sink.split.sink.split.i.i.i

.sink.split.sink.split.i.i.i:                     ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.sink3.i.i.i = phi ptr [ %i.dg, %bb.o ], [ %i.di, %bb.p ], [ %i.dj, %bb.q ], [ %i.dm, %bb.r ], [ %i.dn, %bb.s ], [ %i.dp, %bb.t ], [ %i.dq, %bb.u ], [ %i.dq, %bb.v ] ; 2 uses
  %.sink2.ph.i.i.i = phi i64 [ 48, %bb.o ], [ 32, %bb.p ], [ 48, %bb.q ], [ 96, %bb.r ], [ 64, %bb.s ], [ 88, %bb.t ], [ 32, %bb.u ], [ 32, %bb.v ]
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink3.i.i.i) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink3.i.i.i) #25, !noalias !2632
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.sink.split.sink.split.i.i.i, %bb.n
  %.sink2.i.i.i = phi i64 [ 8, %bb.n ], [ %.sink2.ph.i.i.i, %.sink.split.sink.split.i.i.i ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 %.sink2.i.i.i ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh) #25, !noalias !2632
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  %i.di = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %.sink.split.sink.split.i.i.i

bb.q:                                             ; preds = %bb.n
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %.sink.split.sink.split.i.i.i

bb.r:                                             ; preds = %bb.n
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.c) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.c) #25, !noalias !2632
  %i.dk = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk) #25, !noalias !2632
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dl) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dl) #25, !noalias !2632
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  br label %.sink.split.sink.split.i.i.i

bb.s:                                             ; preds = %bb.n
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %.sink.split.sink.split.i.i.i

bb.t:                                             ; preds = %bb.n
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.do) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.do) #25, !noalias !2632
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  br label %.sink.split.sink.split.i.i.i

bb.u:                                             ; preds = %bb.n
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %i.ds = load i64, ptr %i.dr, align 8, !range !29, !alias.scope !2634, !noalias !2631, !noundef !5
  %i.dt = icmp eq i64 %i.ds, -1
  br i1 %i.dt, label %.sink.split.sink.split.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr) #25, !noalias !2632
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dr) #25, !noalias !2632
  br label %.sink.split.sink.split.i.i.i

bb.w:                                             ; preds = %.sink.split.i.i.i, %bb.n, %bb.n, %bb.m, %bb.k
  %.sroa.6.0 = phi ptr [ %i.da, %bb.m ], [ %i.da, %.sink.split.i.i.i ], [ %i.da, %bb.n ], [ %i.da, %bb.n ], [ %i.cy, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2631
  %i.du = call noundef nonnull align 8 ptr @_RINvNtCs5WK5l2q0aFk_12clap_builder6derive12format_errorNtNtCsadSKrpJ73hd_12iox2_service3cli3CliEBV_(ptr noalias noundef nonnull align 8 %.sroa.6.0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.du, ptr %i.e, align 8
  call void @_RNvMNtCs5WK5l2q0aFk_12clap_builder5errorNtB2_5Error4exitCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e) #27
  unreachable

bb.x:                                             ; preds = %bb.j
  %.sroa.11.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.11.0..sroa_idx5, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2631
  store i64 %.sroa.0.0.copyload1, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0.copyload3, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i8 %i.cz, ptr %.sroa.116.0..sroa_idx, align 8
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs5WK5l2q0aFk_12clap_builder6parser7matches11arg_matches10ArgMatchesECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx24port10subscriber21SubscriberCreateErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx24port8listener19ListenerCreateErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19NotifierCreateErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier19NotifierNotifyErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher20PublisherCreateErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0) unnamed_addr #8 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs4_NtCsbqH9stoieM8_5alloc6stringNtB5_6StringNtNtCs8Chj7Szqq0n_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMNtNtCs5WK5l2q0aFk_12clap_builder4util8flat_mapINtB3_7FlatMapNtNtB5_9any_value10AnyValueIdNtB13_8AnyValueE3getB11_ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize nounwind nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsigunbJSLHCW_3std4sync9once_lockINtB3_8OnceLockNtNtCsbqH9stoieM8_5alloc6string6StringE10initializeNCINvB2_11get_or_initNCNvXs3_NtCsadSKrpJ73hd_12iox2_service3cliNtB2b_3CliNtNtCs5WK5l2q0aFk_12clap_builder6derive4Args12augment_args0E0zEB2d_(ptr noundef nonnull align 8) unnamed_addr #12

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #13

; Function Attrs: cold minsize nounwind nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsigunbJSLHCW_3std4sync9once_lockINtB3_8OnceLockNtNtCsbqH9stoieM8_5alloc6string6StringE10initializeNCINvB2_11get_or_initNCNvXs7_NtCsadSKrpJ73hd_12iox2_service3cliNtB2b_12OutputFilterNtNtCs5WK5l2q0aFk_12clap_builder6derive4Args12augment_args0E0zEB2d_(ptr noundef nonnull align 8) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB5_9ContainerNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE9get_stateCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvB2z_18___internal_detailsNtNtB2z_3ipc7ServiceE0E0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvNtB2z_12port_factory5nodesNtNtB2z_3ipc7ServiceNCINvB3I_38blocking_cleanup_dead_nodes_in_serviceINtNtB3I_16request_response11PortFactoryB48_uuSNtNtB2z_13static_config12StaticConfiguEE0E0E0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvNtB2z_12port_factory5nodesNtNtB2z_3ipc7ServiceNCINvB3I_38blocking_cleanup_dead_nodes_in_serviceINtNtB3I_17publish_subscribe11PortFactoryB48_NtNtNtCslR0xdO7Fetl_27iceoryx2_services_discovery17service_discovery7service9DiscoveryuEE0E0E0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvNtB2z_12port_factory5nodesNtNtB2z_3ipc7ServiceNCINvB3I_38blocking_cleanup_dead_nodes_in_serviceINtNtB3I_17publish_subscribe11PortFactoryB48_SNtNtB2z_7builder19CustomPayloadMarkerNtB61_18CustomHeaderMarkerEE0E0E0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs0_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_14ContainerStateNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE8for_eachNCINvMs0_NtNtB1q_7service14dynamic_configNtB2x_13DynamicConfig13list_node_idsNCINvNtB2z_12port_factory5nodesNtNtB2z_3ipc7ServiceNCINvB3I_38blocking_cleanup_dead_nodes_in_serviceINtNtB3I_5event11PortFactoryB48_EE0E0E0ECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_responseNtB3_13DynamicConfig19remove_dead_node_idNCNvYNtNtB7_3ipc7ServiceINtNtB7_8internal15ServiceInternalB1W_E35___internal_remove_node_from_service0ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribeNtB3_13DynamicConfig19remove_dead_node_idNCNvYNtNtB7_3ipc7ServiceINtNtB7_8internal15ServiceInternalB1X_E35___internal_remove_node_from_service0ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5eventNtB3_13DynamicConfig19remove_dead_node_idNCNvYNtNtB7_3ipc7ServiceINtNtB7_8internal15ServiceInternalB1K_E35___internal_remove_node_from_service0ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config10blackboardNtB3_13DynamicConfig19remove_dead_node_idNCNvYNtNtB7_3ipc7ServiceINtNtB7_8internal15ServiceInternalB1Q_E35___internal_remove_node_from_service0ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvMs0_NtCsg6ZEkMtNi4J_8iceoryx211identifiersNtB5_12UniqueNodeId8owner_id(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs4_NtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9containerINtB6_9ContainerNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdE7recoverNCINvMs0_NtNtB1k_7service14dynamic_configNtB2q_13DynamicConfig19remove_dead_node_idNCNvYNtNtB2s_3ipc7ServiceINtNtB2s_8internal15ServiceInternalB3H_E35___internal_remove_node_from_service0E0ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull align 8, i64 noundef, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef range(i8 -1, 3) i8 @_RINvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal5event20unix_datagram_socketNtB6_8ListenerNtB8_8Listener14timed_wait_allNCNvNtNtCsadSKrpJ73hd_12iox2_service7command6listen6listen0EB1U_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCs8Chj7Szqq0n_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef range(i8 0, 6), ptr noundef nonnull, ptr noundef nonnull, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden noundef range(i8 -1, 3) i8 @_RINvXse_NtNtCs7gufeB8TUC6_12iceoryx2_cal5event20unix_datagram_socketNtB6_8ListenerNtB8_8Listener17blocking_wait_allNCNvNtNtCsadSKrpJ73hd_12iox2_service7command6listen6listen0EB1X_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder6os_str5OsStrEINtB2_12SpecFromIterBU_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtNtB2k_5array4iter8IntoIterBU_Kj1_ENCINvMs_NtBY_3argNtB3K_3Arg14default_valuesBU_ABU_B3y_E0EE9from_iterCsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RINvMs1_NtCscPfSGRvVnao_9hashbrown3mapINtB6_7HashMapNtNtCsbqH9stoieM8_5alloc6string6StringNtNtNtCs8FOSrxU71ur_3ron3ser9path_meta5FieldNtNtNtCsigunbJSLHCW_3std4hash6random11RandomStateE6removeeECsadSKrpJ73hd_12iox2_service(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB1J_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB1J_13shared_memory6common7details6MemoryB2R_INtNtNtB1J_15dynamic_storage19posix_shared_memory7StorageINtB3O_16AllocatorDetailsB2R_EEEEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB1L_7service3ipc7ServiceEENtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtB15_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecNtNtB7_7slotmap13FreeListEntryNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs5kzjBmDVxDj_21iceoryx2_bb_container3vecINtB5_7MetaVecjNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueueNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs5_NtCs5kzjBmDVxDj_21iceoryx2_bb_container5queueINtB5_9MetaQueuejNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointer20GenericOwningPointerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1x_6option6OptionINtNtNtCs7gufeB8TUC6_12iceoryx2_cal23resizable_shared_memory7dynamic8ShmEntryNtNtNtB2P_13shm_allocator14pool_allocator13PoolAllocatorINtNtNtNtB2P_13shared_memory6common7details6MemoryB3X_INtNtNtB2P_15dynamic_storage19posix_shared_memory7StorageINtB4U_16AllocatorDetailsB3X_EEEEEEENtNtNtB1x_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitINtNtB1x_6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details8receiver10ConnectionNtNtNtB2R_7service3ipc7ServiceEEEENtNtNtB1x_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container7slotmap13FreeListEntryEENtNtNtB1x_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtCsg6ZEkMtNi4J_8iceoryx24port9publisher13OffsetAndSizeEENtNtNtB1x_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXs_NtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits14owning_pointerINtB4_13OwningPointerINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitjEENtNtNtB1x_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs8Chj7Szqq0n_4core6option6OptionNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsEENtNtNtBK_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtCsg6ZEkMtNi4J_8iceoryx24port8notifier10ConnectionNtNtNtB2n_7service3ipc7ServiceEEEENtNtNtB1J_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency4cell10UnsafeCellINtNtCs8Chj7Szqq0n_4core6option6OptionINtNtNtNtCsg6ZEkMtNi4J_8iceoryx24port7details6sender10ConnectionNtNtNtB2p_7service3ipc7ServiceEEEENtNtNtB1J_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtCsg6ZEkMtNi4J_8iceoryx211identifiers12UniqueNodeIdEENtNtNtBM_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config16request_response13ClientDetailsEENtNtNtBM_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe16PublisherDetailsEENtNtNtBM_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config17publish_subscribe17SubscriberDetailsEENtNtNtBM_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecINtNtNtCs8Chj7Szqq0n_4core3mem12maybe_uninit11MaybeUninitNtNtNtNtCsg6ZEkMtNi4J_8iceoryx27service14dynamic_config5event15ListenerDetailsEENtNtNtBM_3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder4util2id2IdENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VecNtNtNtCs5WK5l2q0aFk_12clap_builder7builder6os_str5OsStrENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

end_hunk_0
