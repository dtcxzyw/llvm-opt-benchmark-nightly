Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_project-b8359ba6a2b1260c.ty_project.331fa20baa313f1f-cgu.04?download=true
inline.NumInlined: 1269
inline.NumDeleted: 590
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvNtCscuBBDlOF0VN_8schemars8__private36insert_metadata_property_if_nonemptyReECs4o81Y09oZk1_10ty_project:bb.a
  tail call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.l, %bb.j
  store i64 %i.u, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i8 3, ptr %i.c, align 8
  call void @_RNvMs6_NtCscuBBDlOF0VN_8schemars6schemaNtB5_6Schema6insert(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aa = load i8, ptr %i.e, align 8, !range !14, !alias.scope !2067, !noundef !8
  %i.ab = icmp eq i8 %i.aa, -1
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit, label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.m, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.n:                                             ; preds = %bb.i
  unreachable

bb.o:                                             ; preds = %bb.i, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #25
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscvBHLZPbXnS_10serde_json5value8to_valueRNtB2_5ValueECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2068 {
bb.a:
  tail call fastcc void @_RINvXNtNtCscvBHLZPbXnS_10serde_json5value3serNtB5_5ValueNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeNtB3_10SerializerECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscvBHLZPbXnS_10serde_json5value8to_valueRNtNtCscuBBDlOF0VN_8schemars6schema6SchemaECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2069 {
bb.a:
  tail call void @_RINvXs_NtCscuBBDlOF0VN_8schemars6schemaNtB5_6SchemaNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeNtNtNtCscvBHLZPbXnS_10serde_json5value3ser10SerializerECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscvBHLZPbXnS_10serde_json5value8to_valueRNtNtNtCscuBBDlOF0VN_8schemars6schema3ser21OrderedKeywordWrapperECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2070 {
bb.a:
  tail call void @_RINvXs_NtNtCscuBBDlOF0VN_8schemars6schema3serNtB5_21OrderedKeywordWrapperNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeNtNtNtCscvBHLZPbXnS_10serde_json5value3ser10SerializerECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscvBHLZPbXnS_10serde_json5value8to_valueRRNtB2_5ValueECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2073 {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !2074, !nonnull !8, !align !23, !noundef !8
  tail call fastcc void @_RINvXNtNtCscvBHLZPbXnS_10serde_json5value3serNtB5_5ValueNtNtCs6nZeqdiIoCH_10serde_core3ser9Serialize9serializeNtB3_10SerializerECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCscvBHLZPbXnS_10serde_json5value8to_valueRReECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2088 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2089)
  %.val.i = load ptr, ptr %1, align 8, !noalias !2089, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.b, align 8, !noalias !2089, !noundef !8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2090)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2091)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2092)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2093
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2093
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noalias !2093, !noundef !8
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !10, !noalias !2093, !noundef !8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !2093
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #24, !noalias !2093
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !2093, !nonnull !8, !noundef !8 ; 2 uses
  %i.j = icmp ule i64 %.val1.i, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2093
  %.not.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs1J_NtNtCs6nZeqdiIoCH_10serde_core3ser5implsRReNtB9_9Serialize9serializeNtNtNtCscvBHLZPbXnS_10serde_json5value3ser10SerializerECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %.val.i, i64 range(i64 0, -9223372036854775808) %.val1.i, i1 false), !noalias !2094
  br label %_RINvXs1J_NtNtCs6nZeqdiIoCH_10serde_core3ser5implsRReNtB9_9Serialize9serializeNtNtNtCscvBHLZPbXnS_10serde_json5value3ser10SerializerECs4o81Y09oZk1_10ty_project.exit

_RINvXs1J_NtNtCs6nZeqdiIoCH_10serde_core3ser5implsRReNtB9_9Serialize9serializeNtNtNtCscvBHLZPbXnS_10serde_json5value3ser10SerializerECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i, %bb.c
  store i8 3, ptr %0, align 8, !alias.scope !2095
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2095
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2095
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val1.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2095
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SBT_16sort_unstable_byNCINvMsL_BV_INtBV_27DeduplicatedNestedPathsIterBT_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterBT_ENCINvMNtBZ_5filesNtB4Q_5Files18sync_all_recursiveBT_INtB3L_8BTreeSetBT_EE0EE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2096 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !8
  %i.f = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.g = icmp eq i8 %i.f, -1                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.g, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val6 = load ptr, ptr %i.i, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %.val7 = load i64, ptr %i.j, align 8, !noundef !8 ; 2 uses
  %i.k = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val3 = load i64, ptr %i.p, align 8, !noundef !8 ; 2 uses
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.r = icmp eq i8 %i.q, -1
  br i1 %i.r, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.s = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.s, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.t = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit
  br i1 %i.g, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB17_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB17_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB17_ENCINvMNtB1d_5filesNtB59_5Files18sync_all_recursiveB17_INtB43_8BTreeSetB17_EE0EE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.y, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMNtB18_5filesNtB54_5Files18sync_all_recursiveB12_INtB3Y_8BTreeSetB12_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread
  %i.z = lshr i64 %1, 1
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.af, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ab = xor i64 %.sroa.0.017.i.i, -1
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ad = getelementptr [24 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %.lr.ph.i.i
  %i.af = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.z
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SBT_16sort_unstable_byNCINvMsL_BV_INtBV_27DeduplicatedNestedPathsIterBT_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterBT_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB4T_7Project18remove_files_underBT_INtB3L_8BTreeSetBT_EE0EE0E0EB4T_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2097 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !8
  %i.f = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.g = icmp eq i8 %i.f, -1                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.g, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val6 = load ptr, ptr %i.i, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %.val7 = load i64, ptr %i.j, align 8, !noundef !8 ; 2 uses
  %i.k = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val3 = load i64, ptr %i.p, align 8, !noundef !8 ; 2 uses
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.r = icmp eq i8 %i.q, -1
  br i1 %i.r, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.s = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.s, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.t = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit
  br i1 %i.g, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB17_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB17_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB17_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5c_7Project18remove_files_underB17_INtB43_8BTreeSetB17_EE0EE0E0EB5c_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.y, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB12_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB57_7Project18remove_files_underB12_INtB3Y_8BTreeSetB12_EE0EE0E0EB57_.exit.thread
  %i.z = lshr i64 %1, 1
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.af, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ab = xor i64 %.sroa.0.017.i.i, -1
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ad = getelementptr [24 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %.lr.ph.i.i
  %i.af = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.z
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SBT_16sort_unstable_byNCINvMsL_BV_INtBV_27DeduplicatedNestedPathsIterBT_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetBT_EE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2098 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !8
  %i.f = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.g = icmp eq i8 %i.f, -1                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.g, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val6 = load ptr, ptr %i.i, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 16
  %.val7 = load i64, ptr %i.j, align 8, !noundef !8 ; 2 uses
  %i.k = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.l = icmp eq i8 %i.k, -1
  br i1 %i.l, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val3 = load i64, ptr %i.p, align 8, !noundef !8 ; 2 uses
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.r = icmp eq i8 %i.q, -1
  br i1 %i.r, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.s = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.s, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.t = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit
  br i1 %i.g, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB17_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB17_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB17_EE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.y, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B14_INtB14_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB12_EE0E0ECs4o81Y09oZk1_10ty_project.exit.thread
  %i.z = lshr i64 %1, 1
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.af, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ab = xor i64 %.sroa.0.017.i.i, -1
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ad = getelementptr [24 x i8], ptr %i.aa, i64 %i.ab
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %.lr.ph.i.i
  %i.af = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.z
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SBT_16sort_unstable_byNCINvMsL_BW_INtBW_27DeduplicatedNestedPathsIterBT_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3f_7sources4once4OnceBT_EINtNtB3d_3map3MapINtNtB6_4iter4IterNtBW_13SystemPathBufENvMs1_BW_B4Q_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !2104 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.d, align 8, !noundef !8
  %i.e = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.f = icmp eq i8 %i.e, -1                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.f, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.k, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val7 = load i64, ptr %i.h, align 8, !noundef !8 ; 2 uses
  %i.i = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.j = icmp eq i8 %i.i, -1
  br i1 %i.j, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.p, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.l, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val3 = load i64, ptr %i.m, align 8, !noundef !8 ; 2 uses
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.p = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.p, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.q = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.r, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit
  br i1 %i.f, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit
  %3 = or i64 %1, 1
  %i.s = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 1
  %i.v = xor i32 %i.u, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB17_16sort_unstable_byNCINvMsL_B1a_INtB1a_27DeduplicatedNestedPathsIterB17_E3newINtNtNtNtBa_4iter8adapters5chain5ChainINtNtNtB3x_7sources4once4OnceB17_EINtNtB3v_3map3MapINtNtB8_4iter4IterNtB1a_13SystemPathBufENvMs1_B1a_B59_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.v, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i
  %i.w = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.w, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.x = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 3 uses
  %i.z = getelementptr [16 x i8], ptr %i.af, i64 %i.x ; 3 uses
  %i.aa = load ptr, ptr %i.y, align 8, !alias.scope !2105, !nonnull !8, !noundef !8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2105, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !alias.scope !2106
  store ptr %i.aa, ptr %i.z, align 8, !alias.scope !2107
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !alias.scope !2107
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters5chain5ChainINtNtNtB3s_7sources4once4OnceB12_EINtNtB3q_3map3MapINtNtB6_4iter4IterNtB15_13SystemPathBufENvMs1_B15_B54_7as_pathEEE0E0ECs4o81Y09oZk1_10ty_project.exit.thread
  %i.ae = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2109)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i
  %unroll_iter = and i64 %i.ae, 288230376151711742
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i ]
  %i.ah = xor i64 %.sroa.0.016.i.i, -1
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 3 uses
  %i.aj = getelementptr [16 x i8], ptr %i.af, i64 %i.ah ; 3 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !alias.scope !2105, !nonnull !8, !noundef !8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2105, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !2106
  store ptr %i.ak, ptr %i.aj, align 8, !alias.scope !2107
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !2107
  %i.ao = xor i64 %.sroa.0.016.i.i, -2
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.af, i64 %i.ao ; 3 uses
  %i.as = load ptr, ptr %i.aq, align 8, !alias.scope !2105, !nonnull !8, !noundef !8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2105, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !2106
  store ptr %i.as, ptr %i.ar, align 8, !alias.scope !2107
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.au, ptr %i.av, align 8, !alias.scope !2107
  %i.aw = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SBT_16sort_unstable_byNCINvMsL_BW_INtBW_27DeduplicatedNestedPathsIterBT_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBT_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4I_14ProjectWatcher6update0EE0E0EB4M_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !2115 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.d, align 8, !noundef !8
  %i.e = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.f = icmp eq i8 %i.e, -1                      ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.f, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.k, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val7 = load i64, ptr %i.h, align 8, !noundef !8 ; 2 uses
  %i.i = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val6, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val8, i64 noundef %.val9)
  %i.j = icmp eq i8 %i.i, -1
  br i1 %i.j, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.p, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.l, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val3 = load i64, ptr %i.m, align 8, !noundef !8 ; 2 uses
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val4, i64 noundef %.val5)
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.p = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.p, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread, label %.lr.ph24

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.q = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.r, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit
  br i1 %i.f, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit
  %3 = or i64 %1, 1
  %i.s = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.t = trunc nuw nsw i64 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 1
  %i.v = xor i32 %i.u, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB17_16sort_unstable_byNCINvMsL_B1a_INtB1a_27DeduplicatedNestedPathsIterB17_E3newINtNtNtNtBa_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB17_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB51_14ProjectWatcher6update0EE0E0EB55_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.v, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i
  %i.w = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.w, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.x = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 3 uses
  %i.z = getelementptr [16 x i8], ptr %i.af, i64 %i.x ; 3 uses
  %i.aa = load ptr, ptr %i.y, align 8, !alias.scope !2116, !nonnull !8, !noundef !8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !2116, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !alias.scope !2117
  store ptr %i.aa, ptr %i.z, align 8, !alias.scope !2118
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !alias.scope !2118
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB6_SB12_16sort_unstable_byNCINvMsL_B15_INtB15_27DeduplicatedNestedPathsIterB12_E3newINtNtNtNtB8_4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB12_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB4W_14ProjectWatcher6update0EE0E0EB50_.exit.thread
  %i.ae = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2120)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i
  %unroll_iter = and i64 %i.ae, 288230376151711742
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new ], [ %i.aw, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i ]
  %i.ah = xor i64 %.sroa.0.016.i.i, -1
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 3 uses
  %i.aj = getelementptr [16 x i8], ptr %i.af, i64 %i.ah ; 3 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !alias.scope !2116, !nonnull !8, !noundef !8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !2116, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !2117
  store ptr %i.ak, ptr %i.aj, align 8, !alias.scope !2118
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.am, ptr %i.an, align 8, !alias.scope !2118
  %i.ao = xor i64 %.sroa.0.016.i.i, -2
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ar = getelementptr [16 x i8], ptr %i.af, i64 %i.ao ; 3 uses
  %i.as = load ptr, ptr %i.aq, align 8, !alias.scope !2116, !nonnull !8, !noundef !8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !2116, !noundef !8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !2117
  store ptr %i.as, ptr %i.ar, align 8, !alias.scope !2118
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.au, ptr %i.av, align 8, !alias.scope !2118
  %i.aw = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath7reverseCs4o81Y09oZk1_10ty_project.exit.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPath12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1u_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2k_5sliceSBW_7sort_byNCNCINvMs4_NtBZ_3mapINtB4q_8IndexMapB1t_B2S_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6m_7Options24prioritize_all_selectors00E00E0EB6q_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2136 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.at, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.at ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ih, %bb.at ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.if, %bb.at ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1B_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2r_5sliceSB13_7sort_byNCNCINvMs4_NtB16_3mapINtB4y_8IndexMapB1A_B2Z_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6v_7Options24prioritize_all_selectors00E00E0EB6z_.exit
  %.sroa.021.0 = phi i8 [ %i.ds, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1B_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2r_5sliceSB13_7sort_byNCNCINvMs4_NtB16_3mapINtB4y_8IndexMapB1A_B2Z_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6v_7Options24prioritize_all_selectors00E00E0EB6z_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1B_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2r_5sliceSB13_7sort_byNCNCINvMs4_NtB16_3mapINtB4y_8IndexMapB1A_B2Z_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6v_7Options24prioritize_all_selectors00E00E0EB6z_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.ab

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.09.0 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2137)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1A_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2q_5sliceSB12_7sort_byNCNCINvMs4_NtB15_3mapINtB4x_8IndexMapB1z_B2Y_INtNtB8_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6u_7Options24prioritize_all_selectors00E00E0EB6y_.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB12_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 128
  %.val15.i = load i64, ptr %i.q, align 8, !alias.scope !2137, !noundef !8 ; 2 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val16.i = load ptr, ptr %i.r, align 8, !alias.scope !2137 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 32
  %.val17.i = load i64, ptr %i.s, align 8, !alias.scope !2137 ; 2 uses
  %i.t = icmp eq i64 %.val15.i, 3
  br i1 %i.t, label %bb.l, label %.thread.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr i8, ptr %i.o, i64 120
  %.val14.i = load ptr, ptr %i.u, align 8, !alias.scope !2137, !nonnull !8, !noundef !8 ; 3 uses
  %i.v = load i16, ptr %.val14.i, align 1
  %i.w = xor i16 %i.v, 27745
  %i.x = getelementptr i8, ptr %.val14.i, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i16
  %i.aa = xor i16 %i.z, 108
  %i.ab = or i16 %i.w, %i.aa
  %i.ac = icmp ne i16 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0                    ; 2 uses
  %i.af = icmp eq i64 %.val17.i, 3
  br i1 %i.af, label %bb.n, label %bb.m

.thread.i.i.i.i:                                  ; preds = %bb.k
  %i.ag = icmp eq i64 %.val17.i, 3
  br i1 %i.ag, label %.thread10.i.i.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i

.thread10.i.i.i.i:                                ; preds = %.thread.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16.i) ]
  br label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i

bb.m:                                             ; preds = %bb.l
  br i1 %i.ae, label %.split.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16.i) ]
  br i1 %i.ae, label %bb.o, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i

.split.i:                                         ; preds = %bb.o, %bb.m
  %.not60.i = icmp eq i64 %i.n, 2
  br i1 %.not60.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1A_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2q_5sliceSB12_7sort_byNCNCINvMs4_NtB15_3mapINtB4x_8IndexMapB1z_B2Y_INtNtB8_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6u_7Options24prioritize_all_selectors00E00E0EB6y_.exit.i, label %.lr.ph.i

bb.o:                                             ; preds = %bb.n
  %i.ah = load i16, ptr %.val16.i, align 1
  %i.ai = xor i16 %i.ah, 27745
  %i.aj = getelementptr i8, ptr %.val16.i, i64 2
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i16
  %i.am = xor i16 %i.al, 108
  %i.an = or i16 %i.ai, %i.am
  %i.ao = icmp ne i16 %i.an, 0
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i, label %.split.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %.thread10.i.i.i.i, %.thread.i.i.i.i
  %.not61.i = icmp eq i64 %i.n, 2
  br i1 %.not61.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1A_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2q_5sliceSB12_7sort_byNCNCINvMs4_NtB15_3mapINtB4x_8IndexMapB1z_B2Y_INtNtB8_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6u_7Options24prioritize_all_selectors00E00E0EB6y_.exit.i, label %.lr.ph54.i

.lr.ph54.i:                                       ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i, %bb.t
  %.val13.i = phi i64 [ %.val11.i, %bb.t ], [ %.val15.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1u_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2k_5sliceSBW_7sort_byNCNCINvMs4_NtBZ_3mapINtB4q_8IndexMapB1t_B2S_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6m_7Options24prioritize_all_selectors00E00E0EB6q_:bb.a
  %i.et = getelementptr inbounds nuw [96 x i8], ptr %i.ee, i64 %i.ea ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.ea, %i.eb  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.et, ptr %i.ee
  %i.eu = mul nuw nsw i64 %.sroa.0.0.i.i35, 96    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.eu, i1 false), !alias.scope !2141
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 %i.eu ; 3 uses
  br i1 %.not.i36, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i
  %i.ew = phi ptr [ %i.gh, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.ev, %.critedge.i ] ; 3 uses
  %i.ex = phi ptr [ %i.gf, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.et, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.fa, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.m, %.critedge.i ]
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -96 ; 3 uses
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 -96 ; 2 uses
  %i.fa = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -96 ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ew, i64 -64
  %.val10.i.i = load i64, ptr %i.fb, align 8, !alias.scope !2140, !noalias !2142, !noundef !8
  %i.fc = getelementptr i8, ptr %i.ex, i64 -72
  %.val11.i.i = load ptr, ptr %i.fc, align 8, !alias.scope !2139, !noalias !2142 ; 4 uses
  %i.fd = getelementptr i8, ptr %i.ex, i64 -64
  %.val12.i.i = load i64, ptr %i.fd, align 8, !alias.scope !2139, !noalias !2142 ; 2 uses
  %i.fe = icmp eq i64 %.val10.i.i, 3
  br i1 %i.fe, label %bb.aj, label %.thread.i.i.i.i.i

bb.aj:                                            ; preds = %.preheader.i
  %i.ff = getelementptr i8, ptr %i.ew, i64 -72
  %.val.i.i = load ptr, ptr %i.ff, align 8, !alias.scope !2140, !noalias !2142, !nonnull !8, !noundef !8 ; 2 uses
  %i.fg = load i16, ptr %.val.i.i, align 1
  %i.fh = xor i16 %i.fg, 27745
  %i.fi = getelementptr i8, ptr %.val.i.i, i64 2
  %i.fj = load i8, ptr %i.fi, align 1
  %i.fk = zext i8 %i.fj to i16
  %i.fl = xor i16 %i.fk, 108
  %i.fm = or i16 %i.fh, %i.fl
  %i.fn = icmp ne i16 %i.fm, 0
  %i.fo = zext i1 %i.fn to i32
  %i.fp = icmp eq i32 %i.fo, 0                    ; 2 uses
  %i.fq = icmp eq i64 %.val12.i.i, 3
  br i1 %i.fq, label %bb.al, label %bb.ak

.thread.i.i.i.i.i:                                ; preds = %.preheader.i
  %i.fr = icmp eq i64 %.val12.i.i, 3
  br i1 %i.fr, label %.thread10.i.i.i.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i

.thread10.i.i.i.i.i:                              ; preds = %.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i.i) ]
  br label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.fp, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i

bb.al:                                            ; preds = %bb.aj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11.i.i) ]
  br i1 %i.fp, label %bb.am, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i

bb.am:                                            ; preds = %bb.al
  %i.fs = load i16, ptr %.val11.i.i, align 1
  %i.ft = xor i16 %i.fs, 27745
  %i.fu = getelementptr i8, ptr %.val11.i.i, i64 2
  %i.fv = load i8, ptr %i.fu, align 1
  %i.fw = zext i8 %i.fv to i16
  %i.fx = xor i16 %i.fw, 108
  %i.fy = or i16 %i.ft, %i.fx
  %i.fz = icmp ne i16 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i: ; preds = %bb.am, %bb.al, %bb.ak, %.thread10.i.i.i.i.i, %.thread.i.i.i.i.i
  br label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i: ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i, %bb.am, %bb.ak
  %.sroa.0.0.i.i.i2.i.i = phi i1 [ false, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i ], [ true, %bb.am ], [ true, %bb.ak ] ; 2 uses
  %i.gc = phi ptr [ %i.ez, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.thread.i.i ], [ %i.ey, %bb.am ], [ %i.ey, %bb.ak ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.fa, ptr noundef nonnull align 8 dereferenceable(96) %i.gc, i64 96, i1 false), !alias.scope !2141, !noalias !2142
  %i.gd = xor i1 %.sroa.0.0.i.i.i2.i.i, true
  %i.ge = zext i1 %i.gd to i64
  %i.gf = getelementptr inbounds nuw [96 x i8], ptr %i.ey, i64 %i.ge ; 3 uses
  %i.gg = zext i1 %.sroa.0.0.i.i.i2.i.i to i64
  %i.gh = getelementptr inbounds nuw [96 x i8], ptr %i.ez, i64 %i.gg ; 3 uses
  %i.gi = icmp eq ptr %i.gf, %i.ee
  %i.gj = icmp eq ptr %i.gh, %2
  %or.cond.i.i = select i1 %i.gi, i1 true, i1 %i.gj
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1I_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEEE10merge_downNCINvMNtB2y_5sliceSB1a_7sort_byNCNCINvMs4_NtB1d_3mapINtB4S_8IndexMapB1H_B36_INtNtBb_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6P_7Options24prioritize_all_selectors00E00E0EB6T_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %bb.ar
  %i.gk = phi ptr [ %i.hq, %bb.ar ], [ %i.ee, %.critedge.i ] ; 2 uses
  %.sroa.0.05.i.i = phi ptr [ %i.hp, %bb.ar ], [ %i.et, %.critedge.i ] ; 4 uses
  %i.gl = phi ptr [ %i.ho, %bb.ar ], [ %2, %.critedge.i ] ; 8 uses
  %i.gm = getelementptr i8, ptr %.sroa.0.05.i.i, i64 32
  %.sroa.0.0.val6.i.i = load i64, ptr %i.gm, align 8, !alias.scope !2139, !noalias !2143, !noundef !8
  %i.gn = getelementptr i8, ptr %i.gl, i64 24
  %.val.i19.i = load ptr, ptr %i.gn, align 8, !alias.scope !2140, !noalias !2143 ; 4 uses
  %i.go = getelementptr i8, ptr %i.gl, i64 32
  %.val7.i.i = load i64, ptr %i.go, align 8, !alias.scope !2140, !noalias !2143 ; 2 uses
  %i.gp = icmp eq i64 %.sroa.0.0.val6.i.i, 3
  br i1 %i.gp, label %bb.an, label %.thread.i.i.i.i20.i

bb.an:                                            ; preds = %.lr.ph.i.i
  %i.gq = getelementptr i8, ptr %.sroa.0.05.i.i, i64 24
  %.sroa.0.0.val.i.i = load ptr, ptr %i.gq, align 8, !alias.scope !2139, !noalias !2143, !nonnull !8, !noundef !8 ; 2 uses
  %i.gr = load i16, ptr %.sroa.0.0.val.i.i, align 1
  %i.gs = xor i16 %i.gr, 27745
  %i.gt = getelementptr i8, ptr %.sroa.0.0.val.i.i, i64 2
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = zext i8 %i.gu to i16
  %i.gw = xor i16 %i.gv, 108
  %i.gx = or i16 %i.gs, %i.gw
  %i.gy = icmp ne i16 %i.gx, 0
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0                    ; 2 uses
  %i.hb = icmp eq i64 %.val7.i.i, 3
  br i1 %i.hb, label %bb.ap, label %bb.ao

.thread.i.i.i.i20.i:                              ; preds = %.lr.ph.i.i
  %i.hc = icmp eq i64 %.val7.i.i, 3
  br i1 %i.hc, label %.thread10.i.i.i.i22.i, label %bb.ar

.thread10.i.i.i.i22.i:                            ; preds = %.thread.i.i.i.i20.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19.i) ]
  br label %bb.ar

bb.ao:                                            ; preds = %bb.an
  br i1 %i.ha, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i, label %bb.ar

bb.ap:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19.i) ]
  br i1 %i.ha, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.hd = load i16, ptr %.val.i19.i, align 1
  %i.he = xor i16 %i.hd, 27745
  %i.hf = getelementptr i8, ptr %.val.i19.i, i64 2
  %i.hg = load i8, ptr %i.hf, align 1
  %i.hh = zext i8 %i.hg to i16
  %i.hi = xor i16 %i.hh, 108
  %i.hj = or i16 %i.he, %i.hi
  %i.hk = icmp ne i16 %i.hj, 0
  %i.hl = zext i1 %i.hk to i32
  %i.hm = icmp eq i32 %i.hl, 0
  br i1 %i.hm, label %bb.ar, label %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i

_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i: ; preds = %bb.aq, %bb.ao
  br label %bb.ar

bb.ar:                                            ; preds = %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i, %bb.aq, %bb.ap, %bb.ao, %.thread10.i.i.i.i22.i, %.thread.i.i.i.i20.i
  %i.hn = phi i64 [ 0, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i ], [ 1, %bb.ao ], [ 1, %bb.aq ], [ 1, %.thread.i.i.i.i20.i ], [ 1, %bb.ap ], [ 1, %.thread10.i.i.i.i22.i ]
  %.sroa.0.0.i.i.i3.i.i = phi i64 [ 1, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i ], [ 0, %bb.ao ], [ 0, %bb.aq ], [ 0, %.thread.i.i.i.i20.i ], [ 0, %bb.ap ], [ 0, %.thread10.i.i.i.i22.i ]
  %.sroa.05.0.i.i = phi ptr [ %.sroa.0.05.i.i, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i24.i ], [ %i.gl, %bb.ao ], [ %i.gl, %bb.aq ], [ %i.gl, %.thread.i.i.i.i20.i ], [ %i.gl, %bb.ap ], [ %i.gl, %.thread10.i.i.i.i22.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gk, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.05.0.i.i, i64 96, i1 false), !alias.scope !2141, !noalias !2143
  %i.ho = getelementptr inbounds nuw [96 x i8], ptr %i.gl, i64 %i.hn ; 3 uses
  %i.hp = getelementptr inbounds nuw [96 x i8], ptr %.sroa.0.05.i.i, i64 %.sroa.0.0.i.i.i3.i.i ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gk, i64 96 ; 2 uses
  %i.hr = icmp ne ptr %i.ho, %i.ev
  %i.hs = icmp ne ptr %i.hp, %i.m
  %or.cond.i21.i = select i1 %i.hr, i1 %i.hs, i1 false
  br i1 %or.cond.i21.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1I_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEEE10merge_downNCINvMNtB2y_5sliceSB1a_7sort_byNCNCINvMs4_NtB1d_3mapINtB4S_8IndexMapB1H_B36_INtNtBb_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6P_7Options24prioritize_all_selectors00E00E0EB6T_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1I_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEEE10merge_downNCINvMNtB2y_5sliceSB1a_7sort_byNCNCINvMs4_NtB1d_3mapINtB4S_8IndexMapB1H_B36_INtNtBb_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6P_7Options24prioritize_all_selectors00E00E0EB6T_.exit.i: ; preds = %bb.ar, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.gf, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.hq, %bb.ar ]
  %.sroa.7.0.i = phi ptr [ %i.gh, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.ev, %bb.ar ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB15_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEE7sort_byNCNCINvMs4_NtBA_3mapINtB3p_8IndexMapB14_B2d_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5B_7Options24prioritize_all_selectors00E00E0B5F_.exit.i.i ], [ %i.ho, %bb.ar ] ; 2 uses
  %i.ht = ptrtoint ptr %.sroa.7.0.i to i64
  %i.hu = ptrtoint ptr %.sroa.0.1.i to i64
  %i.hv = sub nuw i64 %i.ht, %i.hu
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.hv, i1 false), !alias.scope !2141, !noalias !2144
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1v_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2l_5sliceSBX_7sort_byNCNCINvMs4_NtB10_3mapINtB4r_8IndexMapB1u_B2T_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6o_7Options24prioritize_all_selectors00E00E0EB6s_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1v_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2l_5sliceSBX_7sort_byNCNCINvMs4_NtB10_3mapINtB4r_8IndexMapB1u_B2T_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6o_7Options24prioritize_all_selectors00E00E0EB6s_.exit: ; preds = %bb.ah, %bb.ai, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1I_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEEE10merge_downNCINvMNtB2y_5sliceSB1a_7sort_byNCNCINvMs4_NtB1d_3mapINtB4S_8IndexMapB1H_B36_INtNtBb_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6P_7Options24prioritize_all_selectors00E00E0EB6T_.exit.i
  %i.hw = shl nuw nsw i64 %i.ec, 1
  %i.hx = or disjoint i64 %i.hw, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1E_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2u_5sliceSB16_7sort_byNCNCINvMs4_NtB19_3mapINtB4B_8IndexMapB1D_B32_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6y_7Options24prioritize_all_selectors00E00E0EB6C_.exit

bb.as:                                            ; preds = %bb.af
  %i.hy = getelementptr inbounds nuw [96 x i8], ptr %i.ee, i64 %i.ea
  %i.hz = or i64 %i.eb, 1
  %i.ia = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.hz, i1 true)
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = shl nuw nsw i32 %i.ib, 1
  %i.id = xor i32 %i.ic, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1D_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2t_5sliceSB15_7sort_byNCNCINvMs4_NtB18_3mapINtB4A_8IndexMapB1C_B31_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6x_7Options24prioritize_all_selectors00E00E0EB6B_(ptr noalias noundef nonnull align 8 %i.hy, i64 noundef range(i64 0, 96076792050570582) %i.eb, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.id, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ah

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1E_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2u_5sliceSB16_7sort_byNCNCINvMs4_NtB19_3mapINtB4B_8IndexMapB1D_B32_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6y_7Options24prioritize_all_selectors00E00E0EB6C_.exit: ; preds = %bb.ae, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1v_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2l_5sliceSBX_7sort_byNCNCINvMs4_NtB10_3mapINtB4r_8IndexMapB1u_B2T_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6o_7Options24prioritize_all_selectors00E00E0EB6s_.exit
  %.sroa.0.0.i = phi i64 [ %i.hx, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1v_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2l_5sliceSBX_7sort_byNCNCINvMs4_NtB10_3mapINtB4r_8IndexMapB1u_B2T_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6o_7Options24prioritize_all_selectors00E00E0EB6s_.exit ], [ %i.ek, %bb.ae ] ; 2 uses
  %i.ie = icmp ugt i64 %i.dt, 1
  br i1 %i.ie, label %bb.ab, label %._crit_edge

bb.at:                                            ; preds = %._crit_edge
  %i.if = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ig = lshr i64 %.sroa.018.0, 1
  %i.ih = add nuw i64 %i.ig, %.sroa.09.0
  br label %bb.f

bb.au:                                            ; preds = %._crit_edge
  %i.ii = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ii, 0
  br i1 %.not31, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %6 = or i64 %1, 1
  %i.ij = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ik = trunc nuw nsw i64 %i.ij to i32
  %i.il = shl nuw nsw i32 %i.ik, 1
  %i.im = xor i32 %i.il, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCscdodAO9FK5_5alloc6string6StringEIB1D_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEENCINvMNtB2t_5sliceSB15_7sort_byNCNCINvMs4_NtB18_3mapINtB4A_8IndexMapB1C_B31_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE7sort_byNCNCNvMNtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB6x_7Options24prioritize_all_selectors00E00E0EB6B_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 96076792050570582) %3, i32 noundef %i.im, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(96) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.a, %bb.aw
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2y_15CollectReporter11into_sorted0E0EB2y_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2201 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [66 x i8], align 1                ; 4 uses
  %i.l = alloca [528 x i8], align 8               ; 4 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = udiv i64 4611686018427387904, %1
  %i.o = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.o, 0
  %i.p = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.n, %i.p         ; 2 uses
  %i.q = icmp samesign ult i64 %1, 4097
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i64 %1, 1
  %i.t = sub nuw nsw i64 %1, %i.s
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.t, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.r, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fg, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fe, %bb.ab ] ; 3 uses
  %i.ao = icmp ult i64 %.sroa.09.0, %1            ; 2 uses
  br i1 %i.ao, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2G_15CollectReporter11into_sorted0E0EB2G_.exit
  %.sroa.021.0 = phi i8 [ %i.cm, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2G_15CollectReporter11into_sorted0E0EB2G_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2G_15CollectReporter11into_sorted0E0EB2G_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.ap = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.ap, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.ar = sub nuw nsw i64 %1, %.sroa.09.0         ; 11 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2202)
  call void @llvm.experimental.noalias.scope.decl(metadata !2203)
  %.not.i33 = icmp ult i64 %i.ar, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.at = icmp samesign ult i64 %i.ar, 2
  br i1 %i.at, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2203, !nonnull !8, !align !23, !noundef !8 ; 4 uses
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !2204, !nonnull !8, !noundef !8 ; 2 uses
  %i.av = getelementptr i8, ptr %.val8.i, i64 8   ; 3 uses
  %.val1.i.i = load ptr, ptr %i.av, align 8, !noalias !2204, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2205
  store ptr %.val.i.i, ptr %i.j, align 8, !noalias !2205
  store ptr %.val1.i.i, ptr %i.u, align 8, !noalias !2205
  store ptr %i.au, ptr %i.v, align 8, !noalias !2205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2205
  store ptr %.val.i.i, ptr %i.i, align 8, !noalias !2205
  store ptr %.val1.i.i, ptr %i.w, align 8, !noalias !2205
  store ptr %i.as, ptr %i.x, align 8, !noalias !2205
  %i.aw = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2205
  %i.ax = icmp eq i8 %i.aw, -1                    ; 2 uses
  %.not34.i = icmp eq i64 %i.ar, 2                ; 2 uses
  br i1 %i.ax, label %.preheader.i, label %.preheader23.i

.preheader23.i:                                   ; preds = %bb.k
  br i1 %.not34.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not34.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic12split_at_mutCs4o81Y09oZk1_10ty_project.exit11.preheader.i.i.i, label %.lr.ph29.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %bb.l
  %.sroa.01.0.i25.i = phi i64 [ %i.bc, %bb.l ], [ 2, %.preheader23.i ] ; 3 uses
  %i.ay = getelementptr [8 x i8], ptr %i.as, i64 %.sroa.01.0.i25.i ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 -8
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !2207, !nonnull !8, !noundef !8 ; 2 uses
  %.val1.i10.i = load ptr, ptr %i.av, align 8, !noalias !2207, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2208
  store ptr %.val.i9.i, ptr %i.h, align 8, !noalias !2208
  store ptr %.val1.i10.i, ptr %i.y, align 8, !noalias !2208
  store ptr %i.ay, ptr %i.z, align 8, !noalias !2208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2208
  store ptr %.val.i9.i, ptr %i.g, align 8, !noalias !2208
  store ptr %.val1.i10.i, ptr %i.aa, align 8, !noalias !2208
  store ptr %i.az, ptr %i.ab, align 8, !noalias !2208
  %i.ba = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2208
  %i.bb = icmp eq i8 %i.ba, -1
  br i1 %i.bb, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.bc = add nuw nsw i64 %.sroa.01.0.i25.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bc, %i.ar
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i, label %.lr.ph.i

.lr.ph29.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i28.i = phi i64 [ %i.bh, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.bd = getelementptr [8 x i8], ptr %i.as, i64 %.sroa.01.1.i28.i ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 -8
  %.val.i11.i = load ptr, ptr %.val8.i, align 8, !noalias !2209, !nonnull !8, !noundef !8 ; 2 uses
  %.val1.i12.i = load ptr, ptr %i.av, align 8, !noalias !2209, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2210
  store ptr %.val.i11.i, ptr %i.f, align 8, !noalias !2210
  store ptr %.val1.i12.i, ptr %i.ac, align 8, !noalias !2210
  store ptr %i.bd, ptr %i.ad, align 8, !noalias !2210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2210
  store ptr %.val.i11.i, ptr %i.e, align 8, !noalias !2210
  store ptr %.val1.i12.i, ptr %i.ae, align 8, !noalias !2210
  store ptr %i.be, ptr %i.af, align 8, !noalias !2210
  %i.bf = call noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e), !noalias !2206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2210
  %i.bg = icmp eq i8 %i.bf, -1
  br i1 %i.bg, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i

bb.m:                                             ; preds = %.lr.ph29.i
  %i.bh = add nuw nsw i64 %.sroa.01.1.i28.i, 1    ; 2 uses
  %exitcond37.not.i = icmp eq i64 %i.bh, %i.ar
  br i1 %exitcond37.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i, label %.lr.ph29.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph29.i
  %.sroa.0.0.i.i = phi i64 [ %i.ar, %bb.m ], [ %.sroa.01.1.i28.i, %.lr.ph29.i ], [ %.sroa.01.0.i25.i, %.lr.ph.i ], [ %i.ar, %bb.l ] ; 6 uses
  %i.bi = icmp samesign ule i64 %.sroa.0.0.i.i, %i.ar
  call void @llvm.assume(i1 %i.bi)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2F_15CollectReporter11into_sorted0E0EB2F_.exit.i
  br i1 %i.ax, label %bb.q, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10Diagnostic7reverseCs4o81Y09oZk1_10ty_project.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %i.ar, i64 %.sroa.01.0)
  %i.bj = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2y_15CollectReporter11into_sorted0E0EB2y_:bb.a
  store i64 %.sroa.023.1.lcssa, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cr, align 1
  br i1 %i.ao, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.cn
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !8 ; 3 uses
  %i.cu = lshr i64 %i.ct, 1                       ; 8 uses
  %i.cv = lshr i64 %.sroa.023.154, 1              ; 6 uses
  %i.cw = add nuw i64 %i.cu, %i.cv                ; 4 uses
  %i.cx = sub i64 %.sroa.09.0, %i.cw
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cx ; 6 uses
  %i.cz = icmp samesign ugt i64 %i.cw, %3
  %i.da = trunc i64 %.sroa.023.154 to i1
  %i.db = or i64 %i.ct, %.sroa.023.154
  %i.dc = trunc i64 %i.db to i1
  %or.cond3.i = or i1 %i.cz, %i.dc
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dd = trunc i64 %i.ct to i1
  br i1 %i.dd, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.de = shl nuw nsw i64 %i.cw, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2J_15CollectReporter11into_sorted0E0EB2J_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.da, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.df = or i64 %i.cu, 1
  %i.dg = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.df, i1 true)
  %i.dh = trunc nuw nsw i64 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 1
  %i.dj = xor i32 %i.di, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2I_15CollectReporter11into_sorted0E0EB2I_(ptr noalias noundef nonnull align 8 %i.cy, i64 noundef range(i64 0, 1152921504606846976) %i.cu, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.dj, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  %.val = load ptr, ptr %5, align 8               ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  %i.dk = icmp eq i64 %i.cu, 0
  %i.dl = icmp eq i64 %i.cv, 0
  %or.cond.i = or i1 %i.dl, %i.dk
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = call i64 @llvm.umin.i64(i64 %i.cv, i64 range(i64 0, -9223372036854775808) %i.cu) ; 2 uses
  %i.dm = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.dm, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cu ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.cu, %i.cv  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.dn, ptr %i.cy
  %i.do = shl nuw nsw i64 %.sroa.0.0.i.i35, 3     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.do, i1 false), !alias.scope !2219
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.do ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.dq = getelementptr i8, ptr %.val, i64 8      ; 2 uses
  br i1 %.not.i36, label %.preheader, label %.lr.ph.i.i

.preheader:                                       ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.dz, %.noexc.i ], [ %i.dn, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.eb, %.noexc.i ], [ %i.dp, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i18.i = phi ptr [ %i.du, %.noexc.i ], [ %i.aq, %.critedge.i ]
  %i.dr = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -8 ; 3 uses
  %i.ds = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -8 ; 3 uses
  %.val.i.i.i = load ptr, ptr %.val, align 8, !noalias !2220, !nonnull !8, !noundef !8 ; 2 uses
  %.val1.i.i.i = load ptr, ptr %i.dq, align 8, !noalias !2220, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2221
  store ptr %.val.i.i.i, ptr %i.d, align 8, !noalias !2221
  store ptr %.val1.i.i.i, ptr %i.ak, align 8, !noalias !2221
  store ptr %i.ds, ptr %i.al, align 8, !noalias !2221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2221
  store ptr %.val.i.i.i, ptr %i.c, align 8, !noalias !2221
  store ptr %.val1.i.i.i, ptr %i.am, align 8, !noalias !2221
  store ptr %i.dr, ptr %i.an, align 8, !noalias !2221
  %i.dt = invoke noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !2222

.noexc.i:                                         ; preds = %.preheader
  %i.du = getelementptr inbounds i8, ptr %.sroa.0.0.i18.i, i64 -8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2221
  %i.dv = icmp eq i8 %i.dt, -1                    ; 3 uses
  %..i.i = select i1 %i.dv, ptr %i.dr, ptr %i.ds
  %i.dw = load i64, ptr %..i.i, align 8, !alias.scope !2219, !noalias !2222
  store i64 %i.dw, ptr %i.du, align 8, !alias.scope !2217, !noalias !2222
  %i.dx = xor i1 %i.dv, true
  %i.dy = zext i1 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.dy ; 3 uses
  %i.ea = zext i1 %i.dv to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.ea ; 3 uses
  %i.ec = icmp eq ptr %i.dz, %i.cy
  %i.ed = icmp eq ptr %i.eb, %2
  %or.cond.i.i = select i1 %i.ec, i1 true, i1 %i.ed
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB30_15CollectReporter11into_sorted0E0EB30_.exit.i, label %.preheader

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc23.i
  %.sroa.13.1.i = phi ptr [ %i.em, %.noexc23.i ], [ %i.cy, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.ej, %.noexc23.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.el, %.noexc23.i ], [ %i.dn, %.critedge.i ] ; 3 uses
  %.val.i.i20.i = load ptr, ptr %.val, align 8, !noalias !2223, !nonnull !8, !noundef !8 ; 2 uses
  %.val1.i.i21.i = load ptr, ptr %i.dq, align 8, !noalias !2223, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2224
  store ptr %.val.i.i20.i, ptr %i.b, align 8, !noalias !2224
  store ptr %.val1.i.i21.i, ptr %i.ag, align 8, !noalias !2224
  store ptr %.sroa.0.02.i.i, ptr %i.ah, align 8, !noalias !2224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2224
  store ptr %.val.i.i20.i, ptr %i.a, align 8, !noalias !2224
  store ptr %.val1.i.i21.i, ptr %i.ai, align 8, !noalias !2224
  store ptr %.sroa.0.0.i37, ptr %i.aj, align 8, !noalias !2224
  %i.ee = invoke noundef range(i8 -1, 2) i8 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB4_16RenderingSortKeyNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !2225

.noexc23.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2224
  %i.ef = icmp eq i8 %i.ee, -1                    ; 3 uses
  %i.eg = xor i1 %i.ef, true
  %spec.select.i.i = select i1 %i.ef, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i37
  %i.eh = load i64, ptr %spec.select.i.i, align 8, !alias.scope !2219, !noalias !2225
  store i64 %i.eh, ptr %.sroa.13.1.i, align 8, !alias.scope !2217, !noalias !2225
  %i.ei = zext i1 %i.eg to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i37, i64 %i.ei ; 3 uses
  %i.ek = zext i1 %i.ef to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.02.i.i, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 8 ; 2 uses
  %i.en = icmp ne ptr %i.ej, %i.dp
  %i.eo = icmp ne ptr %i.el, %i.aq
  %or.cond.i22.i = select i1 %i.en, i1 %i.eo, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB30_15CollectReporter11into_sorted0E0EB30_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB30_15CollectReporter11into_sorted0E0EB30_.exit.i: ; preds = %.noexc23.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.dz, %.noexc.i ], [ %i.em, %.noexc23.i ]
  %.sroa.7.2.i = phi ptr [ %i.eb, %.noexc.i ], [ %i.dp, %.noexc23.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.ej, %.noexc23.i ] ; 2 uses
  %i.ep = ptrtoint ptr %.sroa.7.2.i to i64
  %i.eq = ptrtoint ptr %.sroa.0.3.i to i64
  %i.er = sub nuw i64 %i.ep, %i.eq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.er, i1 false), !alias.scope !2219, !noalias !2226
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit

.loopexit.i:                                      ; preds = %.preheader
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.dp, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i37, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.es = ptrtoint ptr %.sroa.7.1.i to i64
  %i.et = ptrtoint ptr %.sroa.0.2.i to i64
  %i.eu = sub nuw i64 %i.es, %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.eu, i1 false), !alias.scope !2219, !noalias !2227
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB30_15CollectReporter11into_sorted0E0EB30_.exit.i
  %i.ev = shl nuw nsw i64 %i.cw, 1
  %i.ew = or disjoint i64 %i.ev, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2J_15CollectReporter11into_sorted0E0EB2J_.exit

bb.aa:                                            ; preds = %bb.v
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cu
  %i.ey = or i64 %i.cv, 1
  %i.ez = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ey, i1 true)
  %i.fa = trunc nuw nsw i64 %i.ez to i32
  %i.fb = shl nuw nsw i32 %i.fa, 1
  %i.fc = xor i32 %i.fb, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2I_15CollectReporter11into_sorted0E0EB2I_(ptr noalias noundef nonnull align 8 %i.ex, i64 noundef range(i64 0, 1152921504606846976) %i.cv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.fc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2J_15CollectReporter11into_sorted0E0EB2J_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit
  %.sroa.0.0.i = phi i64 [ %i.ew, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2z_15CollectReporter11into_sorted0E0EB2z_.exit ], [ %i.de, %bb.u ] ; 2 uses
  %i.fd = icmp ugt i64 %i.cn, 1
  br i1 %i.fd, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.fe = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ff = lshr i64 %.sroa.018.0, 1
  %i.fg = add nuw i64 %i.ff, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.fh = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fh, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.fi = call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fj = trunc nuw nsw i64 %i.fi to i32
  %i.fk = shl nuw nsw i32 %i.fj, 1
  %i.fl = xor i32 %i.fk, 126
  call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_7sort_byNCNvMCs4o81Y09oZk1_10ty_projectNtB2I_15CollectReporter11into_sorted0E0EB2I_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.fl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3e_15ProjectDatabase17salsa_memory_dumps1_0E0EB3g_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 72057594037927936) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 72057594037927936) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2261 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dt, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit
  %.sroa.021.0 = phi i8 [ %i.bc, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [128 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [128 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.r = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.q), !noalias !2262
  %i.s = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.o), !noalias !2263
  %i.t = icmp uge i64 %i.s, %i.r                  ; 2 uses
  %.not28.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.t, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.z, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -128
  %i.w = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.u), !noalias !2264
  %i.x = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.v), !noalias !2265
  %i.y = icmp ult i64 %i.x, %i.w
  br i1 %i.y, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.z = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.af, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -128
  %i.ac = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.aa), !noalias !2266
  %i.ad = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ab), !noalias !2267
  %i.ae = icmp ult i64 %i.ad, %i.ac
  br i1 %i.ae, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.af = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.af, %i.n
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ag = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ag)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps1_0E0EB3n_.exit.i
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  %or.cond.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 72057594037927936) %i.n, i64 %.sroa.01.0)
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 72057594037927936) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3o_15ProjectDatabase17salsa_memory_dumps1_0E0EB3q_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 72057594037927936) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.an = phi i64 [ %i.ah, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.at, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [128 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.ar = getelementptr [128 x i8], ptr %i.ao, i64 %i.ap
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.q, !noalias !2268

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26, !noalias !2268
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.at = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.at, %i.an
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3m_15ProjectDatabase17salsa_memory_dumps1_0E0EB3o_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.am, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfo7reverseCs4o81Y09oZk1_10ty_project.exit.i ], [ %i.ak, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.au = lshr i64 %.sroa.023.0, 1
  %i.av = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aw = sub nsw i64 %factor, %i.au
  %i.ax = add nuw i64 %i.av, %factor
  %i.ay = mul i64 %i.aw, %.sroa.0.0
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ba, i1 false)
  %i.bc = trunc nuw nsw i64 %i.bb to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit
  %.sroa.02.157 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit ] ; 2 uses
  %.sroa.023.156 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit ] ; 4 uses
  %i.bd = add i64 %.sroa.02.157, -1               ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !8
  %.not29 = icmp ult i8 %i.bf, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.156, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.157, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bh, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bd
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !8 ; 3 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 8 uses
  %i.bl = lshr i64 %.sroa.023.156, 1              ; 6 uses
  %i.bm = add nuw i64 %i.bk, %i.bl                ; 4 uses
  %i.bn = sub i64 %.sroa.09.0, %i.bm
  %i.bo = getelementptr inbounds nuw [128 x i8], ptr %0, i64 %i.bn ; 6 uses
  %i.bp = icmp samesign ugt i64 %i.bm, %3
  %i.bq = trunc i64 %.sroa.023.156 to i1
  %i.br = or i64 %i.bj, %.sroa.023.156
  %i.bs = trunc i64 %i.br to i1
  %or.cond3.i = or i1 %i.bp, %i.bs
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bt = trunc i64 %i.bj to i1
  br i1 %i.bt, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bu = shl nuw nsw i64 %i.bm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bq, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bv = or i64 %i.bk, 1
  %i.bw = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3o_15ProjectDatabase17salsa_memory_dumps1_0E0EB3q_(ptr noalias noundef nonnull align 8 %i.bo, i64 noundef range(i64 0, 72057594037927936) %i.bk, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 72057594037927936) %3, i32 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2270)
  %i.ca = icmp eq i64 %i.bk, 0
  %i.cb = icmp eq i64 %i.bl, 0
  %or.cond.i35 = or i1 %i.cb, %i.ca
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bl, i64 range(i64 0, -9223372036854775808) %i.bk) ; 2 uses
  %i.cc = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cc, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %i.bo, i64 %i.bk ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bk, %i.bl  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.cd, ptr %i.bo
  %i.ce = shl nuw nsw i64 %.sroa.0.0.i.i36, 7     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ce, i1 false), !alias.scope !2271
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ce ; 4 uses
  br i1 %.not.i37, label %.preheader.i39, label %.lr.ph.i.i

.preheader.i39:                                   ; preds = %.critedge.i, %.noexc18.i
  %.sroa.13.0.i = phi ptr [ %i.co, %.noexc18.i ], [ %i.cd, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cq, %.noexc18.i ], [ %i.cf, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ci, %.noexc18.i ], [ %i.m, %.critedge.i ]
  %i.cg = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -128 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -128 ; 3 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -128 ; 2 uses
  %i.cj = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ch)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !2272

.noexc.i:                                         ; preds = %.preheader.i39
  %i.ck = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.cg)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !2273

.noexc18.i:                                       ; preds = %.noexc.i
  %i.cl = icmp ult i64 %i.ck, %i.cj               ; 3 uses
  %..i.i = select i1 %i.cl, ptr %i.cg, ptr %i.ch
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ci, ptr noundef nonnull align 8 dereferenceable(128) %..i.i, i64 128, i1 false), !alias.scope !2271, !noalias !2274
  %i.cm = xor i1 %i.cl, true
  %i.cn = zext i1 %i.cm to i64
  %i.co = getelementptr inbounds nuw [128 x i8], ptr %i.cg, i64 %i.cn ; 3 uses
  %i.cp = zext i1 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [128 x i8], ptr %i.ch, i64 %i.cp ; 3 uses
  %i.cr = icmp eq ptr %i.co, %i.bo
  %i.cs = icmp eq ptr %i.cq, %2
  %or.cond.i.i = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3G_15ProjectDatabase17salsa_memory_dumps1_0E0EB3I_.exit.i, label %.preheader.i39

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.db, %.noexc22.i ], [ %i.bo, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.cy, %.noexc22.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.da, %.noexc22.i ], [ %i.cd, %.critedge.i ] ; 3 uses
  %i.ct = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.02.i.i)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !2275

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.cu = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps1_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.i38)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !2276

.noexc22.i:                                       ; preds = %.noexc21.i
  %i.cv = icmp ult i64 %i.cu, %i.ct               ; 3 uses
  %i.cw = xor i1 %i.cv, true
  %spec.select.i.i = select i1 %i.cv, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i, i64 128, i1 false), !alias.scope !2271, !noalias !2277
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.i38, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cv to i64
  %i.da = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.02.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 128 ; 2 uses
  %i.dc = icmp ne ptr %i.cy, %i.cf
  %i.dd = icmp ne ptr %i.da, %i.m
  %or.cond.i20.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3G_15ProjectDatabase17salsa_memory_dumps1_0E0EB3I_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3G_15ProjectDatabase17salsa_memory_dumps1_0E0EB3I_.exit.i: ; preds = %.noexc22.i, %.noexc18.i
  %.sroa.13.4.i = phi ptr [ %i.co, %.noexc18.i ], [ %i.db, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.cq, %.noexc18.i ], [ %i.cf, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc18.i ], [ %i.cy, %.noexc22.i ] ; 2 uses
  %i.de = ptrtoint ptr %.sroa.7.2.i to i64
  %i.df = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dg = sub nuw i64 %i.de, %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dg, i1 false), !alias.scope !2271, !noalias !2278
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i39
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.noexc21.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cf, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.di = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dj = sub nuw i64 %i.dh, %i.di
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dj, i1 false), !alias.scope !2271, !noalias !2279
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3G_15ProjectDatabase17salsa_memory_dumps1_0E0EB3I_.exit.i
  %i.dk = shl nuw nsw i64 %i.bm, 1
  %i.dl = or disjoint i64 %i.dk, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit

bb.aa:                                            ; preds = %bb.v
  %i.dm = getelementptr inbounds nuw [128 x i8], ptr %i.bo, i64 %i.bk
  %i.dn = or i64 %i.bl, 1
  %i.do = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3o_15ProjectDatabase17salsa_memory_dumps1_0E0EB3q_(ptr noalias noundef nonnull align 8 %i.dm, i64 noundef range(i64 0, 72057594037927936) %i.bl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 72057594037927936) %3, i32 noundef %i.dr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps1_0E0EB3r_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit
  %.sroa.0.0.i = phi i64 [ %i.dl, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3f_15ProjectDatabase17salsa_memory_dumps1_0E0EB3h_.exit ], [ %i.bu, %bb.u ] ; 2 uses
  %i.ds = icmp ugt i64 %i.bd, 1
  br i1 %i.ds, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dt = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.du = lshr i64 %.sroa.018.0, 1
  %i.dv = add nuw i64 %i.du, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dw = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dw, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dx = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = shl nuw nsw i32 %i.dy, 1
  %i.ea = xor i32 %i.dz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3o_15ProjectDatabase17salsa_memory_dumps1_0E0EB3q_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 72057594037927936) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 72057594037927936) %3, i32 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(128) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBW_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2298 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit
  %.sroa.021.0 = phi i8 [ %i.az, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.r = tail call noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o), !noalias !2299
  %i.s = icmp sgt i8 %i.r, -1                     ; 2 uses
  %.not28.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.s, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -24
  %i.v = tail call noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u), !noalias !2299
  %i.w = icmp slt i8 %i.v, 0
  br i1 %i.w, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.ac, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 -24
  %i.aa = tail call noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.z), !noalias !2299
  %i.ab = icmp slt i8 %i.aa, 0
  br i1 %i.ab, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.ac = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.ac, %i.n
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ad = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ad)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB12_NtNtB8_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i
  %i.ae = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ae, 0
  %or.cond.i = or i1 %i.s, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 %.sroa.01.0)
  %i.af = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB15_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  %i.ag = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ah = or disjoint i64 %i.ag, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i ]
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.aj = or disjoint i64 %i.ai, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ak = phi i64 [ %i.ae, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.aq, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.am = xor i64 %.sroa.0.017.i.i.i, -1
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.ao = getelementptr [24 x i8], ptr %i.al, i64 %i.am
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.q, !noalias !2299

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26, !noalias !2299
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aq = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.aq, %i.ak
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB13_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.aj, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBuf7reverseCs4o81Y09oZk1_10ty_project.exit.i ], [ %i.ah, %bb.p ], [ %i.af, %bb.o ] ; 2 uses
  %i.ar = lshr i64 %.sroa.023.0, 1
  %i.as = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.at = sub nsw i64 %factor, %i.ar
  %i.au = add nuw i64 %i.as, %factor
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = mul i64 %i.au, %.sroa.0.0
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false)
  %i.az = trunc nuw nsw i64 %i.ay to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit
  %.sroa.02.157 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ba, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %.sroa.023.156 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ] ; 4 uses
  %i.ba = add i64 %.sroa.02.157, -1               ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !noundef !8
  %.not29 = icmp ult i8 %i.bc, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.156, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.157, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.be, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ba
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !8 ; 3 uses
  %i.bh = lshr i64 %i.bg, 1                       ; 8 uses
  %i.bi = lshr i64 %.sroa.023.156, 1              ; 6 uses
  %i.bj = add nuw i64 %i.bh, %i.bi                ; 4 uses
  %i.bk = sub i64 %.sroa.09.0, %i.bj
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bk ; 6 uses
  %i.bm = icmp samesign ugt i64 %i.bj, %3
  %i.bn = trunc i64 %.sroa.023.156 to i1
  %i.bo = or i64 %i.bg, %.sroa.023.156
  %i.bp = trunc i64 %i.bo to i1
  %or.cond3.i = or i1 %i.bm, %i.bp
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bq = trunc i64 %i.bg to i1
  br i1 %i.bq, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.br = shl nuw nsw i64 %i.bj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bn, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bs = or i64 %i.bh, 1
  %i.bt = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = trunc nuw nsw i64 %i.bt to i32
  %i.bv = shl nuw nsw i32 %i.bu, 1
  %i.bw = xor i32 %i.bv, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB15_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %i.bl, i64 noundef range(i64 0, 384307168202282326) %i.bh, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.bw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  %i.bx = icmp eq i64 %i.bh, 0
  %i.by = icmp eq i64 %i.bi, 0
  %or.cond.i35 = or i1 %i.by, %i.bx
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bi, i64 range(i64 0, -9223372036854775808) %i.bh) ; 2 uses
  %i.bz = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.bz, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.bl, i64 %i.bh ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bh, %i.bi  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.ca, ptr %i.bl
  %i.cb = mul nuw nsw i64 %.sroa.0.0.i.i36, 24    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cb, i1 false), !alias.scope !2300
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 %i.cb ; 4 uses
  br i1 %.not.i37, label %.preheader.i39, label %.lr.ph.i.i

.preheader.i39:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cj, %.noexc.i ], [ %i.ca, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cl, %.noexc.i ], [ %i.cc, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cg, %.noexc.i ], [ %i.m, %.critedge.i ]
  %i.cd = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 3 uses
  %i.ce = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 3 uses
  %i.cf = invoke noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ce, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !2301 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i39
  %i.cg = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %i.ch = icmp sgt i8 %i.cf, -1                   ; 2 uses
  %..i.i = select i1 %i.ch, ptr %i.ce, ptr %i.cd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !2300, !noalias !2301
  %i.ci = zext i1 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.cd, i64 %i.ci ; 3 uses
  %.lobit.i.i = lshr i8 %i.cf, 7
  %i.ck = zext nneg i8 %.lobit.i.i to i64
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %i.ck ; 3 uses
  %i.cm = icmp eq ptr %i.cj, %i.bl
  %i.cn = icmp eq ptr %i.cl, %2
  %or.cond.i.i = select i1 %i.cm, i1 true, i1 %i.cn
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i, label %.preheader.i39

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.cu, %.noexc21.i ], [ %i.bl, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.cr, %.noexc21.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.ct, %.noexc21.i ], [ %i.ca, %.critedge.i ] ; 3 uses
  %i.co = invoke noundef range(i8 -1, 2) i8 @_RNvXs1H_CshFWUtO0bu8g_6caminoNtB6_11Utf8PathBufNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.02.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i38)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !2302 ; 2 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.cp = icmp sgt i8 %i.co, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.cp, ptr %.sroa.0.0.i38, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !2300, !noalias !2302
  %i.cq = zext i1 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i38, i64 %i.cq ; 3 uses
  %.lobit.i19.i = lshr i8 %i.co, 7
  %i.cs = zext nneg i8 %.lobit.i19.i to i64
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.cv = icmp ne ptr %i.cr, %i.cc
  %i.cw = icmp ne ptr %i.ct, %i.m
  %or.cond.i20.i = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cj, %.noexc.i ], [ %i.cu, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.cl, %.noexc.i ], [ %i.cc, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.cr, %.noexc21.i ] ; 2 uses
  %i.cx = ptrtoint ptr %.sroa.7.2.i to i64
  %i.cy = ptrtoint ptr %.sroa.0.3.i to i64
  %i.cz = sub nuw i64 %i.cx, %i.cy
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.cz, i1 false), !alias.scope !2300, !noalias !2303
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

.loopexit.i:                                      ; preds = %.preheader.i39
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cc, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.da = ptrtoint ptr %.sroa.7.1.i to i64
  %i.db = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dc = sub nuw i64 %i.da, %i.db
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dc, i1 false), !alias.scope !2300, !noalias !2304
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit.i
  %i.dd = shl nuw nsw i64 %i.bj, 1
  %i.de = or disjoint i64 %i.dd, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit

bb.aa:                                            ; preds = %bb.v
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.bl, i64 %i.bh
  %i.dg = or i64 %i.bi, 1
  %i.dh = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dg, i1 true)
  %i.di = trunc nuw nsw i64 %i.dh to i32
  %i.dj = shl nuw nsw i32 %i.di, 1
  %i.dk = xor i32 %i.dj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB15_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %i.df, i64 noundef range(i64 0, 384307168202282326) %i.bi, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB16_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit
  %.sroa.0.0.i = phi i64 [ %i.de, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYBX_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project.exit ], [ %i.br, %bb.u ] ; 2 uses
  %i.dl = icmp ugt i64 %i.ba, 1
  br i1 %i.dl, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dn = lshr i64 %.sroa.018.0, 1
  %i.do = add nuw i64 %i.dn, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dp = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dp, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dq = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNvYB15_NtNtBa_3cmp10PartialOrd2ltECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.dt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB11_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB11_11collections5btree3mapINtB2T_8BTreeMapBX_B1y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3V_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6r_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6v_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2335 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 64
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !2336, !nonnull !8, !noundef !8 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 72
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !2336, !noundef !8 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !2336, !nonnull !8, !noundef !8
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !2336, !noundef !8 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val15.i, i64 range(i64 0, -9223372036854775808) %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !2337, !noalias !2338 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub nsw i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not43.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.y, label %.preheader32.i, label %.preheader.i

.preheader32.i:                                   ; preds = %bb.k
  br i1 %.not43.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not43.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %.preheader32.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader32.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader32.i ]
  %.sroa.01.0.i34.i = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader32.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.01.0.i34.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !2336, !nonnull !8, !noundef !8 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !2336, !noundef !8 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val11.i, i64 range(i64 0, -9223372036854775808) %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !2339, !noalias !2338 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub nsw i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ag, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i34.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i, label %.lr.ph.i

.lr.ph38.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i37.i = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.01.1.i37.i ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !2336, !nonnull !8, !noundef !8 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !2336, !noundef !8 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val7.i, i64 range(i64 0, -9223372036854775808) %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !2340, !noalias !2338 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub nsw i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.ap, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i

bb.m:                                             ; preds = %.lr.ph38.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i37.i, 1    ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond46.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i, label %.lr.ph38.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i: ; preds = %bb.m, %.lr.ph38.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i34.i, %.lr.ph.i ], [ %.sroa.01.1.i37.i, %.lr.ph38.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB17_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB17_11collections5btree3mapINtB30_8BTreeMapB13_B1E_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB43_8adapters3map3MapINtNtB6_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6A_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6E_.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.as, 0
  %or.cond.i = or i1 %i.y, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.n, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %.sroa.0.0.i22.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i23.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 164703072086692426) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB33_8BTreeMapB16_B1H_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB46_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6D_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6H_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i23.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.au = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.preheader32.i, %bb.n, %bb.j
  %.sroa.0.0.i29.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader32.i ], [ %.sroa.0.0.i647175.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i29.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i647175.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.0.i647175.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.be, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bb = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.bc = getelementptr [56 x i8], ptr %i.az, i64 %i.ba
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, i64 noundef 7)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.q, !noalias !2341

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26, !noalias !2341
  unreachable
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB11_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB11_11collections5btree3mapINtB2T_8BTreeMapBX_B1y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3V_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6r_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6v_:bb.a
_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB18_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB18_11collections5btree3mapINtB31_8BTreeMapB14_B1F_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB44_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6B_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6F_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueE7reverseCs4o81Y09oZk1_10ty_project.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit
  %.sroa.02.146 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit ] ; 2 uses
  %.sroa.023.145 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.146, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !8
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.145, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.146, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !8 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.145, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.145 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.145
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB33_8BTreeMapB16_B1H_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB46_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6D_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6H_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 164703072086692426) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2343)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i35 = or i1 %i.cm, %i.cl
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cn, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [56 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.co, ptr %i.bz
  %i.cp = mul nuw nsw i64 %.sroa.0.0.i.i36, 56    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !2344
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i37, label %.preheader.i38, label %.lr.ph.i.i

.preheader.i38:                                   ; preds = %.critedge.i, %.preheader.i38
  %i.cr = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.co, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i38 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -56 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -56 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -56 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -48
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !2343, !noalias !2345, !nonnull !8, !noundef !8
  %i.cx = getelementptr i8, ptr %i.cr, i64 -40
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !2343, !noalias !2345, !noundef !8 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -48
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !2342, !noalias !2345, !nonnull !8, !noundef !8
  %i.cz = getelementptr i8, ptr %i.cs, i64 -40
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !2342, !noalias !2345, !noundef !8 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val10.i.i, i64 range(i64 0, -9223372036854775808) %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val11.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !2346, !noalias !2347 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub nsw i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cv, ptr noundef nonnull align 8 dereferenceable(56) %..i.i, i64 56, i1 false), !alias.scope !2344, !noalias !2345
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [56 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB3l_8BTreeMapB1b_B1M_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4o_8adapters3map3MapINtNtB9_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6V_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6Z_.exit.i, label %.preheader.i38

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !2342, !noalias !2348, !nonnull !8, !noundef !8
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !2342, !noalias !2348, !noundef !8 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 8
  %.val.i19.i = load ptr, ptr %i.do, align 8, !alias.scope !2343, !noalias !2348, !nonnull !8, !noundef !8
  %i.dp = getelementptr i8, ptr %i.dl, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !2343, !noalias !2348, !noundef !8 ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.0.0.val6.i.i, i64 range(i64 0, -9223372036854775808) %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i19.i, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !2349, !noalias !2350 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub nsw i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dk, ptr noundef nonnull align 8 dereferenceable(56) %spec.select.i.i, i64 56, i1 false), !alias.scope !2344, !noalias !2348
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [56 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i.i.i.i21.i, 63
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 56 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i23.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB3l_8BTreeMapB1b_B1M_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4o_8adapters3map3MapINtNtB9_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6V_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6Z_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB3l_8BTreeMapB1b_B1M_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4o_8adapters3map3MapINtNtB9_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6V_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6Z_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i38
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i38 ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !2344, !noalias !2351
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB3l_8BTreeMapB1b_B1M_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4o_8adapters3map3MapINtNtB9_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6V_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6Z_.exit.i
  %i.ee = shl nuw nsw i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit

bb.z:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [56 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB33_8BTreeMapB16_B1H_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB46_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6D_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6H_(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef range(i64 0, 164703072086692426) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1b_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB34_8BTreeMapB17_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB47_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6E_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6I_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB12_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB12_11collections5btree3mapINtB2U_8BTreeMapBY_B1z_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3W_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6s_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6w_.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add nuw i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENCINvMNtB1a_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB33_8BTreeMapB16_B1H_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB46_8adapters3map3MapINtNtB8_4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic4lint6LintIdENCNvXNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options6schemaNtB6D_5RulesNtCscuBBDlOF0VN_8schemars10JsonSchema11json_schema0EE0E0EB6H_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 164703072086692426) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 164703072086692426) %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift4sortTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBW_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3i_15ProjectDatabase17salsa_memory_dumps2_0E0EB3k_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 64051194700380388) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 64051194700380388) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2380 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dv, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dt, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit
  %.sroa.021.0 = phi i8 [ %i.bc, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.r = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.q), !noalias !2381
  %i.s = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.o), !noalias !2382
  %i.t = icmp uge i64 %i.s, %i.r                  ; 2 uses
  %.not28.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.t, label %.preheader17.i, label %.preheader.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.z, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.o, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -144
  %i.w = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.u), !noalias !2383
  %i.x = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.v), !noalias !2382
  %i.y = icmp ult i64 %i.x, %i.w
  br i1 %i.y, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.z = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.af, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [144 x i8], ptr %i.o, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -144
  %i.ac = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aa), !noalias !2384
  %i.ad = tail call fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ab), !noalias !2382
  %i.ae = icmp ult i64 %i.ad, %i.ac
  br i1 %i.ae, label %bb.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.af = add nuw nsw i64 %.sroa.01.1.i22.i, 1    ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.af, %i.n
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i: ; preds = %bb.m, %.lr.ph23.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ag = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ag)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB12_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3p_15ProjectDatabase17salsa_memory_dumps2_0E0EB3r_.exit.i
  %i.ah = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ah, 0
  %or.cond.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 64051194700380388) %i.n, i64 %.sroa.01.0)
  %i.ai = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 64051194700380388) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3s_15ProjectDatabase17salsa_memory_dumps2_0E0EB3u_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 64051194700380388) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i ]
  %i.al = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.an = phi i64 [ %i.ah, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [144 x i8], ptr %i.o, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.at, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ap = xor i64 %.sroa.0.017.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [144 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.ar = getelementptr [144 x i8], ptr %i.ao, i64 %i.ap
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i64 noundef 18)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.q, !noalias !2382

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #26, !noalias !2382
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.at = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.at, %i.an
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift10create_runTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB13_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3q_15ProjectDatabase17salsa_memory_dumps2_0E0EB3s_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.am, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoE7reverseCs4o81Y09oZk1_10ty_project.exit.i ], [ %i.ak, %bb.p ], [ %i.ai, %bb.o ] ; 2 uses
  %i.au = lshr i64 %.sroa.023.0, 1
  %i.av = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aw = sub nsw i64 %factor, %i.au
  %i.ax = add nuw i64 %i.av, %factor
  %i.ay = mul i64 %i.aw, %.sroa.0.0
  %i.az = mul i64 %i.ax, %.sroa.0.0
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ba, i1 false)
  %i.bc = trunc nuw nsw i64 %i.bb to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit
  %.sroa.02.157 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bd, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit ] ; 2 uses
  %.sroa.023.156 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit ] ; 4 uses
  %i.bd = add i64 %.sroa.02.157, -1               ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noundef !8
  %.not29 = icmp ult i8 %i.bf, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.156, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.157, %bb.r ], [ 1, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bh, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bd
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !8 ; 3 uses
  %i.bk = lshr i64 %i.bj, 1                       ; 8 uses
  %i.bl = lshr i64 %.sroa.023.156, 1              ; 6 uses
  %i.bm = add nuw i64 %i.bk, %i.bl                ; 4 uses
  %i.bn = sub i64 %.sroa.09.0, %i.bm
  %i.bo = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %i.bn ; 6 uses
  %i.bp = icmp samesign ugt i64 %i.bm, %3
  %i.bq = trunc i64 %.sroa.023.156 to i1
  %i.br = or i64 %i.bj, %.sroa.023.156
  %i.bs = trunc i64 %i.br to i1
  %or.cond3.i = or i1 %i.bp, %i.bs
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bt = trunc i64 %i.bj to i1
  br i1 %i.bt, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bu = shl nuw nsw i64 %i.bm, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bq, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.bv = or i64 %i.bk, 1
  %i.bw = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = trunc nuw nsw i64 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 1
  %i.bz = xor i32 %i.by, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3s_15ProjectDatabase17salsa_memory_dumps2_0E0EB3u_(ptr noalias noundef nonnull align 8 %i.bo, i64 noundef range(i64 0, 64051194700380388) %i.bk, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 64051194700380388) %3, i32 noundef %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  %i.ca = icmp eq i64 %i.bk, 0
  %i.cb = icmp eq i64 %i.bl, 0
  %or.cond.i35 = or i1 %i.cb, %i.ca
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bl, i64 range(i64 0, -9223372036854775808) %i.bk) ; 2 uses
  %i.cc = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cc, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw [144 x i8], ptr %i.bo, i64 %i.bk ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bk, %i.bl  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.cd, ptr %i.bo
  %i.ce = mul nuw nsw i64 %.sroa.0.0.i.i36, 144   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ce, i1 false), !alias.scope !2385
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ce ; 4 uses
  br i1 %.not.i37, label %.preheader.i39, label %.lr.ph.i.i

.preheader.i39:                                   ; preds = %.critedge.i, %.noexc18.i
  %.sroa.13.0.i = phi ptr [ %i.co, %.noexc18.i ], [ %i.cd, %.critedge.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.cq, %.noexc18.i ], [ %i.cf, %.critedge.i ] ; 2 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.ci, %.noexc18.i ], [ %i.m, %.critedge.i ]
  %i.cg = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -144 ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -144 ; 3 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -144 ; 2 uses
  %i.cj = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ch)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !2386

.noexc.i:                                         ; preds = %.preheader.i39
  %i.ck = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.cg)
          to label %.noexc18.i unwind label %.loopexit.i, !noalias !2387

.noexc18.i:                                       ; preds = %.noexc.i
  %i.cl = icmp ult i64 %i.ck, %i.cj               ; 3 uses
  %..i.i = select i1 %i.cl, ptr %i.cg, ptr %i.ch
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ci, ptr noundef nonnull align 8 dereferenceable(144) %..i.i, i64 144, i1 false), !alias.scope !2385, !noalias !2387
  %i.cm = xor i1 %i.cl, true
  %i.cn = zext i1 %i.cm to i64
  %i.co = getelementptr inbounds nuw [144 x i8], ptr %i.cg, i64 %i.cn ; 3 uses
  %i.cp = zext i1 %i.cl to i64
  %i.cq = getelementptr inbounds nuw [144 x i8], ptr %i.ch, i64 %i.cp ; 3 uses
  %i.cr = icmp eq ptr %i.co, %i.bo
  %i.cs = icmp eq ptr %i.cq, %2
  %or.cond.i.i = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3K_15ProjectDatabase17salsa_memory_dumps2_0E0EB3M_.exit.i, label %.preheader.i39

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc22.i
  %.sroa.13.1.i = phi ptr [ %i.db, %.noexc22.i ], [ %i.bo, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.cy, %.noexc22.i ], [ %2, %.critedge.i ] ; 4 uses
  %.sroa.0.02.i.i = phi ptr [ %i.da, %.noexc22.i ], [ %i.cd, %.critedge.i ] ; 3 uses
  %i.ct = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %.sroa.0.02.i.i)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !2388

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.cu = invoke fastcc noundef i64 @_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase17salsa_memory_dumps2_0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %.sroa.0.0.i38)
          to label %.noexc22.i unwind label %.loopexit.split-lp.i, !noalias !2389

.noexc22.i:                                       ; preds = %.noexc21.i
  %i.cv = icmp ult i64 %i.cu, %i.ct               ; 3 uses
  %i.cw = xor i1 %i.cv, true
  %spec.select.i.i = select i1 %i.cv, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i.i, i64 144, i1 false), !alias.scope !2385, !noalias !2389
  %i.cx = zext i1 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [144 x i8], ptr %.sroa.0.0.i38, i64 %i.cx ; 3 uses
  %i.cz = zext i1 %i.cv to i64
  %i.da = getelementptr inbounds nuw [144 x i8], ptr %.sroa.0.02.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 144 ; 2 uses
  %i.dc = icmp ne ptr %i.cy, %i.cf
  %i.dd = icmp ne ptr %i.da, %i.m
  %or.cond.i20.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3K_15ProjectDatabase17salsa_memory_dumps2_0E0EB3M_.exit.i

_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3K_15ProjectDatabase17salsa_memory_dumps2_0E0EB3M_.exit.i: ; preds = %.noexc22.i, %.noexc18.i
  %.sroa.13.4.i = phi ptr [ %i.co, %.noexc18.i ], [ %i.db, %.noexc22.i ]
  %.sroa.7.2.i = phi ptr [ %i.cq, %.noexc18.i ], [ %i.cf, %.noexc22.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc18.i ], [ %i.cy, %.noexc22.i ] ; 2 uses
  %i.de = ptrtoint ptr %.sroa.7.2.i to i64
  %i.df = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dg = sub nuw i64 %i.de, %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dg, i1 false), !alias.scope !2385, !noalias !2390
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit

.loopexit.i:                                      ; preds = %.noexc.i, %.preheader.i39
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.noexc21.i, %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cf, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dh = ptrtoint ptr %.sroa.7.1.i to i64
  %i.di = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dj = sub nuw i64 %i.dh, %i.di
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dj, i1 false), !alias.scope !2385, !noalias !2391
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5mergeINtB3_10MergeStateTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEE10merge_downNCINvMNtCscdodAO9FK5_5alloc5sliceSB1a_11sort_by_keyINtNtBb_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3K_15ProjectDatabase17salsa_memory_dumps2_0E0EB3M_.exit.i
  %i.dk = shl nuw nsw i64 %i.bm, 1
  %i.dl = or disjoint i64 %i.dk, 1
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit

bb.aa:                                            ; preds = %bb.v
  %i.dm = getelementptr inbounds nuw [144 x i8], ptr %i.bo, i64 %i.bk
  %i.dn = or i64 %i.bl, 1
  %i.do = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3s_15ProjectDatabase17salsa_memory_dumps2_0E0EB3u_(ptr noalias noundef nonnull align 8 %i.dm, i64 noundef range(i64 0, 64051194700380388) %i.bl, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 64051194700380388) %3, i32 noundef %i.dr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5drift13logical_mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB16_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3t_15ProjectDatabase17salsa_memory_dumps2_0E0EB3v_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit
  %.sroa.0.0.i = phi i64 [ %i.dl, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable5merge5mergeTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBX_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3j_15ProjectDatabase17salsa_memory_dumps2_0E0EB3l_.exit ], [ %i.bu, %bb.u ] ; 2 uses
  %i.ds = icmp ugt i64 %i.bd, 1
  br i1 %i.ds, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dt = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.du = lshr i64 %.sroa.018.0, 1
  %i.dv = add nuw i64 %i.du, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.dw = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dw, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.dx = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dy = trunc nuw nsw i64 %i.dx to i32
  %i.dz = shl nuw nsw i32 %i.dy, 1
  %i.ea = xor i32 %i.dz, 126
  tail call void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable9quicksort9quicksortTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3s_15ProjectDatabase17salsa_memory_dumps2_0E0EB3u_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 64051194700380388) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 64051194700380388) %3, i32 noundef %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB15_16sort_unstable_byNCINvMsL_B17_INtB17_27DeduplicatedNestedPathsIterB15_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB15_ENCINvMNtB1b_5filesNtB57_5Files18sync_all_recursiveB15_INtB41_8BTreeSetB15_EE0EE0E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2392 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add nuw nsw i64 %i.b, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

.lr.ph24:                                         ; preds = %bb.a, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit
  %.sroa.2.023 = phi i64 [ %i.d, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit ], [ %i.c, %bb.a ]
  %i.d = add nsw i64 %.sroa.2.023, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.d, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.e = sub nuw nsw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i18 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -1152921504606846973, 1152921504606846976) %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.04.0, %.sroa.0.0.i18
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i19 = icmp samesign ult i64 %i.i, %.sroa.0.0.i18
  br i1 %.not.i19, label %.lr.ph, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.ag, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.af, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i20 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %bb.d ]
  %i.l = add nuw nsw i64 %i.k, 2                  ; 2 uses
  %i.m = icmp samesign ult i64 %i.l, %.sroa.0.0.i18
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.l ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.p, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr i8, ptr %i.n, i64 16
  %.val11 = load i64, ptr %i.q, align 8, !noundef !8
  %i.r = getelementptr i8, ptr %i.o, i64 8
  %.val12 = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8
  %i.s = getelementptr i8, ptr %i.o, i64 16
  %.val13 = load i64, ptr %i.s, align 8, !noundef !8
  %i.t = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.u = icmp eq i8 %i.t, -1
  %i.v = zext i1 %i.u to i64
  %i.w = add nuw nsw i64 %i.j, %i.v
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.w, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.0.i20 ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.z = getelementptr i8, ptr %i.x, i64 8
  %.val14 = load ptr, ptr %i.z, align 8, !nonnull !8, !noundef !8
  %i.aa = getelementptr i8, ptr %i.x, i64 16
  %.val15 = load i64, ptr %i.aa, align 8, !noundef !8
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.val16 = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8
  %i.ac = getelementptr i8, ptr %i.y, i64 16
  %.val17 = load i64, ptr %i.ac, align 8, !noundef !8
  %i.ad = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val14, i64 noundef %.val15, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16, i64 noundef %.val17)
  %i.ae = icmp eq i8 %i.ad, -1
  br i1 %i.ae, label %bb.g, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.x, ptr noundef nonnull %i.y, i64 noundef 3)
  %i.af = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.ag, %.sroa.0.0.i18
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMNtB1c_5filesNtB58_5Files18sync_all_recursiveB16_INtB42_8BTreeSetB16_EE0EE0E0ECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph24
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB15_16sort_unstable_byNCINvMsL_B17_INtB17_27DeduplicatedNestedPathsIterB15_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB15_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5a_7Project18remove_files_underB15_INtB41_8BTreeSetB15_EE0EE0E0EB5a_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2393 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add nuw nsw i64 %i.b, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit, %bb.a
  ret void

.lr.ph24:                                         ; preds = %bb.a, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit
  %.sroa.2.023 = phi i64 [ %i.d, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit ], [ %i.c, %bb.a ]
  %i.d = add nsw i64 %.sroa.2.023, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.d, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.e = sub nuw nsw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i18 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -1152921504606846973, 1152921504606846976) %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.04.0, %.sroa.0.0.i18
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i19 = icmp samesign ult i64 %i.i, %.sroa.0.0.i18
  br i1 %.not.i19, label %.lr.ph, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.ag, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.af, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i20 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %bb.d ]
  %i.l = add nuw nsw i64 %i.k, 2                  ; 2 uses
  %i.m = icmp samesign ult i64 %i.l, %.sroa.0.0.i18
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.l ; 2 uses
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %.val = load ptr, ptr %i.p, align 8, !nonnull !8, !noundef !8
  %i.q = getelementptr i8, ptr %i.n, i64 16
  %.val11 = load i64, ptr %i.q, align 8, !noundef !8
  %i.r = getelementptr i8, ptr %i.o, i64 8
  %.val12 = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8
  %i.s = getelementptr i8, ptr %i.o, i64 16
  %.val13 = load i64, ptr %i.s, align 8, !noundef !8
  %i.t = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val11, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val12, i64 noundef %.val13)
  %i.u = icmp eq i8 %i.t, -1
  %i.v = zext i1 %i.u to i64
  %i.w = add nuw nsw i64 %i.j, %i.v
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.w, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.0.i20 ; 3 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.z = getelementptr i8, ptr %i.x, i64 8
  %.val14 = load ptr, ptr %i.z, align 8, !nonnull !8, !noundef !8
  %i.aa = getelementptr i8, ptr %i.x, i64 16
  %.val15 = load i64, ptr %i.aa, align 8, !noundef !8
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.val16 = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8
  %i.ac = getelementptr i8, ptr %i.y, i64 16
  %.val17 = load i64, ptr %i.ac, align 8, !noundef !8
  %i.ad = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val14, i64 noundef %.val15, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16, i64 noundef %.val17)
  %i.ae = icmp eq i8 %i.ad, -1
  br i1 %i.ae, label %bb.g, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull %i.x, ptr noundef nonnull %i.y, i64 noundef 3)
  %i.af = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.ag = or disjoint i64 %i.af, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.ag, %.sroa.0.0.i18
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters3map3MapINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8IntoIterB16_ENCINvMsd_Cs4o81Y09oZk1_10ty_projectNtB5b_7Project18remove_files_underB16_INtB42_8BTreeSetB16_EE0EE0E0EB5b_.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
end_hunk_3
