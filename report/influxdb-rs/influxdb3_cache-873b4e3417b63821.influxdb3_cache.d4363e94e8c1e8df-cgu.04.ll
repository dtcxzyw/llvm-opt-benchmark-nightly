Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.04?download=true
inline.NumInlined: 1300
inline.NumDeleted: 714
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecTReINtNtB6_6borrow3CoweEEEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterTBU_BU_EENCNvXs4_CsamjPIc071P4_6metricNtB3c_10AttributesINtNtB1P_7convert4FromRAB2V_j0_E4from0EE9from_iterCsidB8gjke19X_15influxdb3_cache:bb.a
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t

_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecTReINtNtB8_6borrow3CoweEEEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterTB13_B13_EENCNvXs4_CsamjPIc071P4_6metricNtB3u_10AttributesINtNtB25_7convert4FromRAB3b_j0_E4from0EE9from_iterCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTReINtNtB8_6borrow3CoweEEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterTBG_BG_EENCNvXs4_CsamjPIc071P4_6metricNtB2R_10AttributesINtNtB1u_7convert4FromRAB2A_j0_E4from0EECsidB8gjke19X_15influxdb3_cache.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1424
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecTReINtNtB6_6borrow3CoweEEEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterTBU_BU_EENCNvXs4_CsamjPIc071P4_6metricNtB3c_10AttributesINtNtB1P_7convert4FromRAB2V_j1_E4from0EE9from_iterCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1432 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1433
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 5                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1433
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40), !noalias !1433
  %i.h = load i64, ptr %i.b, align 8, !range !9, !noalias !1433, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !10, !noalias !1433, !noundef !5 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTReINtNtB8_6borrow3CoweEEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterTBG_BG_EENCNvXs4_CsamjPIc071P4_6metricNtB2R_10AttributesINtNtB1u_7convert4FromRAB2A_j1_E4from0EECsidB8gjke19X_15influxdb3_cache.exit.i.i, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !1433
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #20, !noalias !1433
  unreachable

_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTReINtNtB8_6borrow3CoweEEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterTBG_BG_EENCNvXs4_CsamjPIc071P4_6metricNtB2R_10AttributesINtNtB1u_7convert4FromRAB2A_j1_E4from0EECsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !1433, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1433
  store i64 %i.k, ptr %i.c, align 8, !noalias !1433
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !1433
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8, !noalias !1433
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1434
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.r, align 8, !noalias !1434
  store ptr %i.q, ptr %i.a, align 8, !noalias !1434
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.s, align 8, !noalias !1434
  invoke void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTReB1o_EENCNvXs4_CsamjPIc071P4_6metricNtB1E_10AttributesINtNtBc_7convert4FromRAB1n_j1_E4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2T_8for_each4callTB1o_INtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMsj_NtB46_3vecINtB4M_3VecB3W_E14extend_trustedBN_E0E0ECsidB8gjke19X_15influxdb3_cache(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecTReINtNtB8_6borrow3CoweEEEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterTB13_B13_EENCNvXs4_CsamjPIc071P4_6metricNtB3u_10AttributesINtNtB25_7convert4FromRAB3b_j1_E4from0EE9from_iterCsidB8gjke19X_15influxdb3_cache.exit unwind label %bb.c, !noalias !1433

bb.c:                                             ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTReINtNtB8_6borrow3CoweEEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterTBG_BG_EENCNvXs4_CsamjPIc071P4_6metricNtB2R_10AttributesINtNtB1u_7convert4FromRAB2A_j1_E4from0EECsidB8gjke19X_15influxdb3_cache.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReINtNtBG_6borrow3CoweEEEECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24) %i.c) #21
          to label %bb.e unwind label %bb.d, !noalias !1433

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19, !noalias !1433
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.t

_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecTReINtNtB8_6borrow3CoweEEEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB25_5slice4iter4IterTB13_B13_EENCNvXs4_CsamjPIc071P4_6metricNtB3u_10AttributesINtNtB25_7convert4FromRAB3b_j1_E4from0EE9from_iterCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTReINtNtB8_6borrow3CoweEEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1u_5slice4iter4IterTBG_BG_EENCNvXs4_CsamjPIc071P4_6metricNtB2R_10AttributesINtNtB1u_7convert4FromRAB2A_j1_E4from0EECsidB8gjke19X_15influxdb3_cache.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1433
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2D_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2H_6option6OptionINtNtNtB1m_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB1m_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB6l_13DistinctCache15to_record_batchs1_0EE9from_iterB6p_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(448) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1449 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [448 x i8], align 8               ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = invoke fastcc ptr @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator4nextB4G_(ptr noalias noundef align 8 dereferenceable(448) %1)
          to label %._crit_edge21 unwind label %bb.b ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

._crit_edge21:                                    ; preds = %bb.a
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit: ; preds = %._crit_edge21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @4, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %.noexc9 unwind label %bb.e

bb.c:                                             ; preds = %._crit_edge21
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2N_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4P_13DistinctCache15to_record_batchs1_0EEB4T_(ptr noalias noundef align 8 dereferenceable(448) %1)
  br label %bb.d

bb.d:                                             ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2k_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2o_6option6OptionINtNtNtB1c_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB1c_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB62_13DistinctCache15to_record_batchs1_0EE11spec_extendB66_.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.g, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1450
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %bb.r unwind label %bb.p

.noexc9:                                          ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit
  %i.n = load i64, ptr %i.b, align 8, !range !9, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !10, !noundef !5 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.o, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %.noexc9
  %i.s = load i64, ptr %i.r, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #20
          to label %.noexc10 unwind label %bb.e

.noexc10:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc9
  %i.t = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.u = icmp ugt i64 %i.q, 3
  tail call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @4, ptr %i.v, align 8
  store i64 %i.q, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %i.c, ptr noundef nonnull align 8 dereferenceable(448) %1, i64 448, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.i

bb.i:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE7reserveCsidB8gjke19X_15influxdb3_cache.exit.i.i, %bb.h
  %i.x = invoke fastcc ptr @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator4nextB4G_(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.c)
          to label %._crit_edge unwind label %bb.j ; 4 uses

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %bb.m, %bb.l, %bb.j
  %.pn.i.i = phi { ptr, i32 } [ %i.y, %bb.j ], [ %i.ah, %bb.m ], [ %i.ah, %bb.l ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2N_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4P_13DistinctCache15to_record_batchs1_0EEB4T_(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.c) #21
          to label %.body unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i

._crit_edge:                                      ; preds = %bb.i
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecINtNtB8_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB26_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2a_6option6OptionINtNtNtB11_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB11_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB5O_13DistinctCache15to_record_batchs1_0EEB5S_.exit.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1453
  store ptr %i.x, ptr %i.a, align 8, !noalias !1453
  store ptr @4, ptr %i.w, align 8, !noalias !1453
  %i.z = load i64, ptr %.sroa.64.0..sroa_idx, align 8, !alias.scope !1454, !noundef !5 ; 5 uses
  %i.aa = icmp ult i64 %i.z, 576460752303423488
  call void @llvm.assume(i1 %i.aa)
  %i.ab = load i64, ptr %i.e, align 8, !range !7, !alias.scope !1454, !noundef !5
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit.i.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE7reserveCsidB8gjke19X_15influxdb3_cache.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE7reserveCsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit.i.i, %bb.k
  %i.ad = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1454, !nonnull !5, !noundef !5
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.z ; 2 uses
  store ptr %i.x, ptr %i.ae, align 8, !noalias !1455
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @4, ptr %i.af, align 8, !noalias !1455
  %i.ag = add nuw nsw i64 %i.z, 1
  store i64 %i.ag, ptr %.sroa.64.0..sroa_idx, align 8, !alias.scope !1454
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1453
  br label %bb.i

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit.i.i
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !1456
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.m, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i

bb.m:                                             ; preds = %bb.l
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i unwind label %bb.n, !noalias !1455

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2A_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4C_13DistinctCache15to_record_batchs1_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB4G_.exit.i.i: ; preds = %bb.k
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.z, i64 noundef 1, i64 noundef 8, i64 noundef 16)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE7reserveCsidB8gjke19X_15influxdb3_cache.exit.i.i unwind label %bb.l, !noalias !1455

bb.n:                                             ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecINtNtB8_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB26_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2a_6option6OptionINtNtNtB11_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB11_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB5O_13DistinctCache15to_record_batchs1_0EEB5S_.exit.i: ; preds = %._crit_edge
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2N_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4P_13DistinctCache15to_record_batchs1_0EEB4T_(ptr noalias noundef nonnull align 8 dereferenceable(448) %i.c)
          to label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2k_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2o_6option6OptionINtNtNtB1c_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB1c_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB62_13DistinctCache15to_record_batchs1_0EE11spec_extendB66_.exit unwind label %bb.o

bb.o:                                             ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecINtNtB8_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB26_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2a_6option6OptionINtNtNtB11_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB11_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB5O_13DistinctCache15to_record_batchs1_0EEB5S_.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.o ], [ %.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EECsidB8gjke19X_15influxdb3_cache.exit.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EEECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24) %i.e) #21
          to label %bb.q unwind label %bb.p

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtB6_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2k_7flatten7FlattenINtNtB4_9into_iter8IntoIterINtNtB2o_6option6OptionINtNtNtB1c_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB1c_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB62_13DistinctCache15to_record_batchs1_0EE11spec_extendB66_.exit: ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecINtNtB8_4sync3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB26_7flatten7FlattenINtNtB6_9into_iter8IntoIterINtNtB2a_6option6OptionINtNtNtB11_7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB11_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB5O_13DistinctCache15to_record_batchs1_0EEB5S_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

bb.p:                                             ; preds = %bb.f, %bb.r, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.q:                                             ; preds = %.body, %bb.r
  %.pn14 = phi { ptr, i32 } [ %.pn.ph, %bb.r ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn14

bb.r:                                             ; preds = %bb.b, %bb.f, %bb.e
  %.pn.ph = phi { ptr, i32 } [ %i.g, %bb.b ], [ %i.k, %bb.f ], [ %i.k, %bb.e ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_7flatten7FlattenINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionINtNtNtCs6ePPILGZvJ2_11arrow_array7builder26generic_bytes_view_builder22GenericByteViewBuilderNtNtB2N_5types14StringViewTypeEEEENCNvMNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cacheNtB4P_13DistinctCache15to_record_batchs1_0EEB4T_(ptr noalias noundef align 8 dereferenceable(448) %1) #21
          to label %bb.q unwind label %bb.p
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEINtB2_18SpecFromIterNestedB10_INtNtNtNtB15_4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENCNvMs0_B1F_NtB1F_9LastCache17to_record_batches0EE9from_iterB1J_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1477 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !1479, !nonnull !5, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1479, !nonnull !5, !noundef !5
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.j, ptr %1, align 8, !alias.scope !1479
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !1478, !nonnull !5, !align !6, !noundef !5
  %i.m = tail call noundef align 8 ptr @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateE3getBO_EB1x_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.val.i, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.k), !noalias !1478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.n = load i64, ptr %i.d, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = tail call i64 @llvm.uadd.sat.i64(i64 %i.n, i64 1)
  %.sroa.0.0.i7 = tail call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.o, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.0.0.i7, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.p = load i64, ptr %i.b, align 8, !range !9, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !10, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.q, label %bb.c, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsidB8gjke19X_15influxdb3_cache.exit, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.t, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #20
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.b
  %i.v = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = icmp ule i64 %.sroa.0.0.i7, %i.s
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.v, align 8
  store i64 %i.s, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.c, align 8, !alias.scope !1484, !nonnull !5, !noundef !5 ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !alias.scope !1484, !nonnull !5, !noundef !5
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEINtB2_10SpecExtendBQ_INtNtNtNtBV_4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENCNvMs0_B1v_NtB1v_9LastCache17to_record_batches0EE11spec_extendB1z_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsidB8gjke19X_15influxdb3_cache.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i, %.lr.ph.i.i
  %i.ac = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.at, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.c, align 8, !alias.scope !1486
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1487, !nonnull !5, !align !6, !noundef !5
  %i.af = invoke noundef align 8 ptr @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateE3getBO_EB1x_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.val.i.i.i, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.ae)
          to label %.noexc unwind label %bb.i, !noalias !1485

.noexc:                                           ; preds = %bb.d
  %i.ag = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1488, !noundef !5 ; 4 uses
  %i.ah = icmp ult i64 %i.ag, 1152921504606846976
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i64, ptr %i.e, align 8, !range !7, !alias.scope !1488, !noundef !5
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %bb.e, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1489
  invoke void @_RNvXs1_NtNtCs96Uix8yqi9Q_8indexmap3set4iterINtB5_4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %.noexc8 unwind label %bb.i

.noexc8:                                          ; preds = %bb.e
  %i.ak = load i64, ptr %i.a, align 8, !noalias !1489, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1489
  %i.al = call i64 @llvm.uadd.sat.i64(i64 %i.ak, i64 1) ; 2 uses
  %i.am = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1490, !noundef !5 ; 2 uses
  %i.an = load i64, ptr %i.e, align 8, !range !7, !alias.scope !1490, !noundef !5
  %i.ao = sub i64 %i.an, %i.am
  %i.ap = icmp ugt i64 %i.al, %i.ao
  br i1 %i.ap, label %bb.f, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i, !prof !8

bb.f:                                             ; preds = %.noexc8
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.am, i64 noundef range(i64 1, 0) %i.al, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i unwind label %bb.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i: ; preds = %bb.f, %.noexc8, %.noexc
  %i.aq = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1488, !nonnull !5, !noundef !5
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ag
  store ptr %i.af, ptr %i.ar, align 8
  %i.as = add nuw nsw i64 %i.ag, 1
  store i64 %i.as, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1488
  %i.at = load ptr, ptr %i.c, align 8, !alias.scope !1491, !nonnull !5, !noundef !5 ; 2 uses
  %i.au = load ptr, ptr %i.x, align 8, !alias.scope !1491, !nonnull !5, !noundef !5
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEINtB2_10SpecExtendBQ_INtNtNtNtBV_4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENCNvMs0_B1v_NtB1v_9LastCache17to_record_batches0EE11spec_extendB1z_.exit, label %bb.d

bb.g:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ax, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEINtB2_10SpecExtendBQ_INtNtNtNtBV_4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENCNvMs0_B1v_NtB1v_9LastCache17to_record_batches0EE11spec_extendB1z_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEENtNtNtBQ_3ops4drop4Drop4dropB1u_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEEB1A_.exit unwind label %bb.j

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEINtB2_10SpecExtendBQ_INtNtNtNtBV_4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdENCNvMs0_B1v_NtB1v_9LastCache17to_record_batches0EE11spec_extendB1z_.exit: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEE7reserveB1m_.exit.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsidB8gjke19X_15influxdb3_cache.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache9PredicateEEEB1A_.exit: ; preds = %bb.i
  resume { ptr, i32 } %i.ay
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied6CopiedINtNtB2d_10filter_map9FilterMapINtNtNtB2h_5slice4iter4IterNtB12_16ColumnIdentifierENCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36legacyNtB4s_15TableDefinition17ids_to_column_ids0EEE9from_iterCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1500 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
end_hunk_0
