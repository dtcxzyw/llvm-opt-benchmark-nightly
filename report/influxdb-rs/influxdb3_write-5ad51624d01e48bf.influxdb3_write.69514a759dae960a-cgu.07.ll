Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.07?download=true
inline.NumInlined: 2366
inline.NumDeleted: 1166
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB2I_14CoreTableIndex24update_from_object_store0s0_00EENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_B4r_INtB4r_7JoinAllB2w_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB67_8for_each4callINtNtBc_6result6ResultuNtB2I_15TableIndexErrorENCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB84_3VecB7a_E14extend_trustedBN_E0E0EB2K_:bb.a
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.43.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false), !noalias !2253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2251
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %.sroa.8.0.copyload.i, i64 %.val15.i.i ; 2 uses
  store i64 %i.l, ptr %i.r, align 8, !noalias !2254
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.43.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.43.i.i.i.i, i64 72, i1 false), !noalias !2254
  %i.s = add i64 %.val15.i.i, 1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.43.i.i.i.i)
  %i.t = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.u = icmp eq i64 %i.t, %i.f
  br i1 %i.u, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB2E_14CoreTableIndex24update_from_object_store0s0_00EENCINvNtB1v_8join_all12iter_pin_mutB1q_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_3pin3PinQB1q_EINtNtBc_6result6ResultuNtB2E_15TableIndexErrorEuNCNvXs_B4n_INtB4n_7JoinAllB2s_ENtNtNtBc_6future6future6Future4poll0NCINvNvB4X_8for_each4callB6e_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB8H_3VecB6e_E14extend_trustedIBO_BN_B70_EE0E0E0EB2G_.exit, label %bb.d

bb.l:                                             ; preds = %bb.h, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.o, %bb.h ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2255
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB2E_14CoreTableIndex24update_from_object_store0s0_00EENCINvNtB1v_8join_all12iter_pin_mutB1q_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_3pin3PinQB1q_EINtNtBc_6result6ResultuNtB2E_15TableIndexErrorEuNCNvXs_B4n_INtB4n_7JoinAllB2s_ENtNtNtBc_6future6future6Future4poll0NCINvNvB4X_8for_each4callB6e_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB8H_3VecB6e_E14extend_trustedIBO_BN_B70_EE0E0E0EB2G_.exit: ; preds = %bb.k, %bb.a
  %storemerge.i = phi i64 [ %.sroa.6.0.copyload.i, %bb.a ], [ %i.s, %bb.k ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2255
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1z_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3C_20CatalogSubscriptions11send_update0s_00EEENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_NtB1z_12try_join_allINtB6h_10TryJoinAllB3q_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7A_8for_each4calluNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB8N_3VecuE14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2264 {
bb.a:
  %i.a = alloca [384 x i8], align 8               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2265)
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !alias.scope !2265 ; 4 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2265 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3y_20CatalogSubscriptions11send_update0s_00EEENCINvNtB1v_8join_all12iter_pin_mutB1q_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_3pin3PinQB1q_EuuNCNvXs_NtB1v_12try_join_allINtB7w_10TryJoinAllB3m_ENtNtNtBc_6future6future6Future4poll0NCINvNvB66_8for_each4calluNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB9n_3VecuE14extend_trustedIBO_BN_B7p_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = udiv i64 %i.e, 384                       ; 2 uses
  %i.g = add i64 %.sroa.6.0.copyload.i, %i.f
  br label %bb.d

bb.c:                                             ; preds = %_RNvMs_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB4_12TryMaybeDoneINtNtNtB6_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2e_20CatalogSubscriptions11send_update0s_00EE11take_outputCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.d:                                             ; preds = %bb.k, %bb.b
  %.val15.i.i = phi i64 [ %.sroa.6.0.copyload.i, %bb.b ], [ %i.q, %bb.k ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.r, %bb.k ] ; 2 uses
  %i.i = getelementptr inbounds nuw [384 x i8], ptr %0, i64 %.sroa.01.0.i.i ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !range !15, !noalias !2266, !noundef !11
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RNvMs_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB4_12TryMaybeDoneINtNtNtB6_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2e_20CatalogSubscriptions11send_update0s_00EE11take_outputCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.a, ptr noundef nonnull align 8 dereferenceable(384) %i.i, i64 384, i1 false), !noalias !2266
  store i64 2, ptr %i.i, align 8, !noalias !2266
  %i.l = load i64, ptr %i.a, align 8, !range !15, !noalias !2266, !noundef !11 ; 2 uses
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.k, label %bb.f, !prof !36

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #35
          to label %bb.h unwind label %bb.g, !noalias !2266

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %cond.i.i.i.i.i.i = icmp eq i64 %i.l, 0
  br i1 %cond.i.i.i.i.i.i, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.f
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs5SRHcsv2kA9_12futures_util6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB26_20CatalogSubscriptions11send_update0s_00EECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8 %i.o)
          to label %bb.l unwind label %bb.j, !noalias !2266

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !2266
  unreachable

_RNvMs_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB4_12TryMaybeDoneINtNtNtB6_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2e_20CatalogSubscriptions11send_update0s_00EE11take_outputCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i: ; preds = %bb.d
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #35
          to label %.noexc.i.i unwind label %bb.c, !noalias !2266

.noexc.i.i:                                       ; preds = %_RNvMs_NtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_doneINtB4_12TryMaybeDoneINtNtNtB6_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB2e_20CatalogSubscriptions11send_update0s_00EE11take_outputCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i
  unreachable

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2266
  %i.q = add i64 %.val15.i.i, 1
  %i.r = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.f
  br i1 %i.s, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3y_20CatalogSubscriptions11send_update0s_00EEENCINvNtB1v_8join_all12iter_pin_mutB1q_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_3pin3PinQB1q_EuuNCNvXs_NtB1v_12try_join_allINtB7w_10TryJoinAllB3m_ENtNtNtBc_6future6future6Future4poll0NCINvNvB66_8for_each4calluNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB9n_3VecuE14extend_trustedIBO_BN_B7p_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.l:                                             ; preds = %bb.i, %bb.g, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.n, %bb.i ], [ %i.n, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2267
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1v_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3y_20CatalogSubscriptions11send_update0s_00EEENCINvNtB1v_8join_all12iter_pin_mutB1q_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_3pin3PinQB1q_EuuNCNvXs_NtB1v_12try_join_allINtB7w_10TryJoinAllB3m_ENtNtNtBc_6future6future6Future4poll0NCINvNvB66_8for_each4calluNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB9n_3VecuE14extend_trustedIBO_BN_B7p_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.k, %bb.a
  %storemerge.i = phi i64 [ %.sroa.6.0.copyload.i, %bb.a ], [ %i.g, %bb.k ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload.i, align 8, !noalias !2267
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB20_20CatalogSubscriptions11send_update0s_00ENvYB1O_NtNtNtCs5SRHcsv2kA9_12futures_util6future10try_future12TryFutureExt11into_futureENcNtINtNtB42_14try_maybe_done12TryMaybeDoneINtNtB40_11into_future10IntoFutureB1O_EE6Future0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6L_8for_each4callB5l_NCINvMsj_B16_INtB16_3VecB7O_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !2271 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !2273
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !2274
  call void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB18_20CatalogSubscriptions11send_update0s_00ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB35_8adapters3map8map_foldBW_INtNtNtNtCs5SRHcsv2kA9_12futures_util6future10try_future11into_future10IntoFutureBW_EuNvYBW_NtB4H_12TryFutureExt11into_futureNCIB43_B4C_INtNtB4J_14try_maybe_done12TryMaybeDoneB4C_EuNcNtB6O_6Future0NCINvNvB2Z_8for_each4callB6O_NCINvMsj_B8_INtB8_3VecB6O_E14extend_trustedINtB45_3MapIB8Y_BH_B60_EB7x_EE0E0E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2272
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_6cloned6ClonedINtNtB8_6filter6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3C_18LogicalPlanBuilder15sort_with_limitNtNtB3G_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB5e_EE00EENCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB6l_8IndexSetB2C_EINtNtNtBa_6traits7collect6ExtendB2C_E6extendBX_E0ENtNtB7e_8iterator8Iterator4folduNCINvNvB7X_8for_each4callTB2C_uENCINvXsb_NtB6n_3mapINtB98_8IndexMapB2C_uEIB7a_B8S_E6extendBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !2275 {
bb.a:
  tail call void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtB7_6filter6FilterINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set8IntoIterRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENCNCINvMs_NtNtCs7fnekraeopg_15datafusion_expr12logical_plan7builderNtB3l_18LogicalPlanBuilder15sort_with_limitNtNtB3p_4expr4SortINtNtCscdodAO9FK5_5alloc3vec3VecB4X_EE00EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB2l_TB2l_uEuNCINvXs8_NtCs96Uix8yqi9Q_8indexmap3setINtB7h_8IndexSetB2l_EINtNtB5Z_7collect6ExtendB2l_E6extendBP_E0NCINvNvB5V_8for_each4callB70_NCINvXsb_NtB7j_3mapINtB9m_8IndexMapB2l_uEIB86_B70_E6extendINtB6E_3MapBP_B78_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtCsc96bKABWO34_9hashbrown3set4IterNtCsbFlE7Gjht9i_12influxdb3_id13ParquetFileIdEENCINvXsc_B1m_INtB1m_7HashSetB1V_EINtNtNtBa_6traits7collect6ExtendB1V_E6extendBX_E0ENtNtB3i_8iterator8Iterator4folduNCINvNvB41_8for_each4callTB1V_uENCINvXs1x_NtB1o_3mapINtB5d_7HashMapB1V_uEIB3e_B4W_E6extendBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !2276 {
bb.a:
  tail call void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB5_6CopiedINtNtCsc96bKABWO34_9hashbrown3set4IterNtCsbFlE7Gjht9i_12influxdb3_id13ParquetFileIdEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1E_TB1E_uEuNCINvXsc_B15_INtB15_7HashSetB1E_EINtNtB2t_7collect6ExtendB1E_E6extendBP_E0NCINvNvB2p_8for_each4callB3u_NCINvXs1x_NtB17_3mapINtB5r_7HashMapB1E_uEIB4a_B3u_E6extendINtB38_3MapBP_B3C_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_7inspect7InspectINtNtB8_4take4TakeINtNtB8_3rev3RevIBO_INtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB49_15TableIndexCache13evict_if_full0s0_0EEENCB41_s1_0ENCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB63_7HashSetB3d_EINtNtNtBa_6traits7collect6ExtendB3d_E6extendBX_E0ENtNtB6W_8iterator8Iterator4folduNCINvNvB7F_8for_each4callTB3d_uENCINvXs1x_NtB65_3mapINtB8R_7HashMapB3d_uEIB6S_B8A_E6extendBN_E0E0EB4b_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2286 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %0, i64 48, i1 false), !noalias !2288
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2289, !noalias !2287, !noundef !11
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7inspectINtB6_7InspectINtNtB8_4take4TakeINtNtB8_3rev3RevINtNtB8_3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB45_15TableIndexCache13evict_if_full0s0_0EEENCB3X_s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB1G_8map_foldB39_TB39_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB77_7HashSetB39_EINtNtB5U_7collect6ExtendB39_E6extendBR_E0NCINvNvB5Q_8for_each4callB6Q_NCINvXs1x_NtB79_3mapINtB9d_7HashMapB39_uEIB7W_B6Q_E6extendIB1E_BR_B6Y_EE0E0E0EB47_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef zeroext i1 @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB5_3RevINtNtB7_3map3MapINtNtB7_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB3o_15TableIndexCache13evict_if_full0s0_0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvXs_NtB7_4takeINtB5P_4TakepEB4X_8try_fold5checkB2s_uINtNtNtBb_3ops9try_trait17NeverShortCircuituENCINvMB6E_B6B_10wrap_mut_2uB2s_NCINvNtB7_7inspect12inspect_foldB2s_uNCB3g_s1_0NCINvBZ_8map_foldB2s_TB2s_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB9c_7HashSetB2s_EINtNtB51_7collect6ExtendB2s_E6extendINtB7U_7InspectIB60_BM_EB8q_EE0NCINvNvB4X_8for_each4callB8V_NCINvXs1x_NtB9e_3mapINtBbI_7HashMapB2s_uEIBa1_B8V_E6extendIBX_BaA_B93_EE0E0E0E0E0E0INtNtB6G_12control_flow11ControlFlowB6B_EEB3q_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7inspectINtB6_7InspectINtNtB8_4take4TakeINtNtB8_3rev3RevINtNtB8_3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB45_15TableIndexCache13evict_if_full0s0_0EEENCB3X_s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB1G_8map_foldB39_TB39_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB77_7HashSetB39_EINtNtB5U_7collect6ExtendB39_E6extendBR_E0NCINvNvB5Q_8for_each4callB6Q_NCINvXs1x_NtB79_3mapINtB9d_7HashMapB39_uEIB7W_B6Q_E6extendIB1E_BR_B6Y_EE0E0E0EB47_.exit unwind label %bb.c, !noalias !2290 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_3rev3RevINtNtBG_3map3MapINtNtBG_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB3T_15TableIndexCache13evict_if_full0s0_0EEEEB3V_.exit.i.i.i unwind label %bb.d, !noalias !2290

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !2290
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4take4TakeINtNtBG_3rev3RevINtNtBG_3map3MapINtNtBG_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB3T_15TableIndexCache13evict_if_full0s0_0EEEEB3V_.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RINvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7inspectINtB6_7InspectINtNtB8_4take4TakeINtNtB8_3rev3RevINtNtB8_3map3MapINtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEEENCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB45_15TableIndexCache13evict_if_full0s0_0EEENCB3X_s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB1G_8map_foldB39_TB39_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB77_7HashSetB39_EINtNtB5U_7collect6ExtendB39_E6extendBR_E0NCINvNvB5Q_8for_each4callB6Q_NCINvXs1x_NtB79_3mapINtB9d_7HashMapB39_uEIB7W_B6Q_E6extendIB1E_BR_B6Y_EE0E0E0EB47_.exit: ; preds = %bb.a, %bb.b
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a), !noalias !2290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2287
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id7TableIdKj1_ENCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB2h_7HashSetB1r_EINtNtNtBa_6traits7collect6ExtendB1r_E6extendBX_E0ENtNtB3a_8iterator8Iterator4folduNCINvNvB3T_8for_each4callTB1r_uENCINvXs1x_NtB2j_3mapINtB55_7HashMapB1r_uEIB36_B4O_E6extendBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2318 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2319)
  %i.c = icmp ule i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  tail call void @llvm.assume(i1 %i.c)
  %.not2.i.i = icmp eq i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  br i1 %.not2.i.i, label %_RINvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB6_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id7TableIdKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldBT_TBT_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB3d_7HashSetBT_EINtNtB1E_7collect6ExtendBT_E6extendBE_E0NCINvNvB1A_8for_each4callB2X_NCINvXs1x_NtB3f_3mapINtB5h_7HashMapBT_uEIB41_B2X_E6extendINtB2q_3MapBE_B34_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.4.0.copyload, 1
  %7 = icmp eq i64 %.sroa.0.0.copyload, 0
  tail call void @llvm.assume(i1 %7)
  %8 = zext i32 %.sroa.5.0.copyload to i64
  br label %.lr.ph.i.i.a

.lr.ph.i.i.a:                                     ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsbFlE7Gjht9i_12influxdb3_id7TableIdEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2R_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB4V_7HashSetB1X_EINtNtNtB44_6traits7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0NCINvNvNtNtB5O_8iterator8Iterator8for_each4callB4E_NCINvXs1x_NtB4X_3mapINtB7R_7HashMapB1X_uEIB5K_B4E_E6extendINtB40_3MapB6s_B4M_EE0E0E0E0B3c_E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i, %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2320)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2321
  store i32 %.sroa.5.0.copyload, ptr %i.b, align 4, !noalias !2322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2323
  call void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2), !noalias !2324
  %i.d = load i64, ptr %3, align 8, !alias.scope !2325, !noalias !2323, !noundef !11
  %i.e = xor i64 %i.d, %8
  %i.f = zext i64 %i.e to i128
  %i.g = mul nuw nsw i128 %i.f, 6364136223846793005 ; 2 uses
  %i.h = lshr i128 %i.g, 64
  %i.i = xor i128 %i.h, %i.g                      ; 2 uses
  %i.j = trunc i128 %i.i to i64
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %4, align 8, !noalias !2323, !noundef !11
  %i.k = and i128 %i.i, 18446744073709551615
  %i.l = zext i64 %.val2.i.i.i.i.i.i.i.i.i to i128
  %i.m = mul nuw i128 %i.k, %i.l                  ; 2 uses
  %i.n = lshr i128 %i.m, 64
  %i.o = xor i128 %i.n, %i.m
  %i.p = trunc i128 %i.o to i64                   ; 2 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 %i.j) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2323
  %i.r = load i64, ptr %5, align 8, !alias.scope !2326, !noalias !2327, !noundef !11
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %.noexc1.i, label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i, !prof !10

.noexc1.i:                                        ; preds = %.lr.ph.i.i.a
  %i.t = call { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true), !noalias !2328 ; 0 uses
  br label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i

_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc1.i, %.lr.ph.i.i.a
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !2329, !noalias !2327, !nonnull !11, !noundef !11 ; 3 uses
  %.val7.i.i.i.i.i.i.i.i.i = load i64, ptr %6, align 8, !alias.scope !2329, !noalias !2327, !noundef !11 ; 3 uses
  %i.u = lshr i64 %i.q, 57
  %i.v = trunc nuw nsw i64 %i.u to i8             ; 3 uses
  %i.w = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i
  %.pn.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.q, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i ], [ %i.ax, %bb.g ]
  %.sroa.4.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.1.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.01.1.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %i.y = phi i64 [ 0, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsbFlE7Gjht9i_12influxdb3_id7TableIduEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i.i ], [ %i.aw, %bb.g ]
  %.sroa.0.017.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i, %.val7.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i18.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.z, align 1, !noalias !2330 ; 3 uses
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i18.i.i.i.i.i.i.i.i.i.i, %i.x
  %i.ab = bitcast <16 x i1> %i.aa to i16
  br label %bb.c

bb.c:                                             ; preds = %.noexc2.i, %bb.b
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ab, %bb.b ], [ %i.af, %.noexc2.i ] ; 4 uses
  %.not.i.i.not.not.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %.sroa.05.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.not.not.not.i.not.i.i.i.i.i.i.i, label %bb.d, label %.noexc2.i

.noexc2.i:                                        ; preds = %bb.c
  %i.ac = add i16 %.sroa.05.0.i.i.i.i.i.i.i.i.i.i, -1
  %i.ad = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = and i16 %i.ac, %.sroa.05.0.i.i.i.i.i.i.i.i.i.i
  %i.ag = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i, %i.ae
  %i.ah = and i64 %i.ag, %.val7.i.i.i.i.i.i.i.i.i
  %i.ai = load ptr, ptr %1, align 8, !alias.scope !2329, !noalias !2331, !nonnull !11, !noundef !11
  %i.aj = sub nsw i64 0, %i.ah
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = call noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.al), !noalias !2332
  br i1 %i.am, label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsbFlE7Gjht9i_12influxdb3_id7TableIdEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2R_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB4V_7HashSetB1X_EINtNtNtB44_6traits7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0NCINvNvNtNtB5O_8iterator8Iterator8for_each4callB4E_NCINvXs1x_NtB4X_3mapINtB7R_7HashMapB1X_uEIB5K_B4E_E6extendINtB40_3MapB6s_B4M_EE0E0E0E0B3c_E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i, label %bb.c

bb.d:                                             ; preds = %bb.c
  %.not12.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = icmp slt <16 x i8> %.sroa.0.0.copyload.i18.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ao, i1 true)
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = add i64 %.sroa.0.017.i.i.i.i.i.i.i.i.i.i, %i.aq
  %i.as = and i64 %i.ar, %.val7.i.i.i.i.i.i.i.i.i
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.4.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.4.0.i.i.i.i.i.i.i.i.i.i, %bb.d ], [ %i.as, %bb.f ], [ undef, %bb.e ] ; 3 uses
  %.sroa.01.1.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.d ], [ 1, %bb.f ], [ 0, %bb.e ]
  %i.at = icmp eq <16 x i8> %.sroa.0.0.copyload.i18.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  %i.av = icmp eq i16 %i.au, 0
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i
  %i.aw = add i64 %i.y, 16                        ; 2 uses
  %i.ax = add i64 %i.aw, %.sroa.0.017.i.i.i.i.i.i.i.i.i.i
  br label %bb.b

bb.h:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i.i.i.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i, i64 %.sroa.4.1.i.i.i.i.i.i.i.i.i.i
  %i.az = load i8, ptr %i.ay, align 1, !noalias !2324, !noundef !11
  %i.ba = icmp sgt i8 %i.az, -1
  br i1 %i.ba, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.val72.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i.i.i.i.i, align 16, !noalias !2324
  %i.bb = icmp slt <16 x i8> %.val72.i.i.i.i.i.i.i.i.i.i.i, zeroinitializer
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %.not.i23.i.i.i.i.i.i.i.i.i.i = icmp ne i16 %i.bc, 0
  %i.bd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bc, i1 true)
  %i.be = zext nneg i16 %i.bd to i64
  call void @llvm.assume(i1 %.not.i23.i.i.i.i.i.i.i.i.i.i)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %i.be, %bb.i ], [ %.sroa.4.1.i.i.i.i.i.i.i.i.i.i, %bb.h ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2333)
  %i.bf = load ptr, ptr %1, align 8, !alias.scope !2334, !noalias !2327, !nonnull !11, !noundef !11 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !2335, !noundef !11
  %i.bi = and i8 %i.bh, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = add i64 %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i, -16
  %i.bl = load i64, ptr %6, align 8, !alias.scope !2334, !noalias !2327, !noundef !11
  %i.bm = and i64 %i.bl, %i.bk
  store i8 %i.v, ptr %i.bg, align 1, !noalias !2335
  %i.bn = getelementptr i8, ptr %i.bf, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 16
  store i8 %i.v, ptr %i.bo, align 1, !noalias !2335
  %i.bp = load <2 x i64>, ptr %5, align 8, !alias.scope !2334, !noalias !2327
  %i.bq = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bj, i64 0
  %i.br = sub <2 x i64> %i.bp, %i.bq
  store <2 x i64> %i.br, ptr %5, align 8, !alias.scope !2334, !noalias !2327
  %i.bs = sub nsw i64 0, %.sroa.3.0.i.ph.i.i.i.i.i.i.i.i.i
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -4
  store i32 %.sroa.5.0.copyload, ptr %i.bu, align 4, !noalias !2335
  br label %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsbFlE7Gjht9i_12influxdb3_id7TableIdEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2R_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB4V_7HashSetB1X_EINtNtNtB44_6traits7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0NCINvNvNtNtB5O_8iterator8Iterator8for_each4callB4E_NCINvXs1x_NtB4X_3mapINtB7R_7HashMapB1X_uEIB5K_B4E_E6extendINtB40_3MapB6s_B4M_EE0E0E0E0B3c_E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i

_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsbFlE7Gjht9i_12influxdb3_id7TableIdEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2R_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB4V_7HashSetB1X_EINtNtNtB44_6traits7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0NCINvNvNtNtB5O_8iterator8Iterator8for_each4callB4E_NCINvXs1x_NtB4X_3mapINtB7R_7HashMapB1X_uEIB5K_B4E_E6extendINtB40_3MapB6s_B4M_EE0E0E0E0B3c_E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %.noexc2.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2321
  br i1 %.not.i.i, label %_RINvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB6_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id7TableIdKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldBT_TBT_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB3d_7HashSetBT_EINtNtB1E_7collect6ExtendBT_E6extendBE_E0NCINvNvB1A_8for_each4callB2X_NCINvXs1x_NtB3f_3mapINtB5h_7HashMapBT_uEIB41_B2X_E6extendINtB2q_3MapBE_B34_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i.a

_RINvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB6_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id7TableIdKj1_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldBT_TBT_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB3d_7HashSetBT_EINtNtB1E_7collect6ExtendBT_E6extendBE_E0NCINvNvB1A_8for_each4callB2X_NCINvXs1x_NtB3f_3mapINtB5h_7HashMapBT_uEIB41_B2X_E6extendINtB2q_3MapBE_B34_EE0E0E0ECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNCINvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitNtCsbFlE7Gjht9i_12influxdb3_id7TableIdEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2R_17NeverShortCircuituE10wrap_mut_2uB1X_NCINvNtNtNtBe_4iter8adapters3map8map_foldB1X_TB1X_uEuNCINvXsc_NtCsc96bKABWO34_9hashbrown3setINtB4V_7HashSetB1X_EINtNtNtB44_6traits7collect6ExtendB1X_E6extendINtBa_8IntoIterB1X_Kj1_EE0NCINvNvNtNtB5O_8iterator8Iterator8for_each4callB4E_NCINvXs1x_NtB4X_3mapINtB7R_7HashMapB1X_uEIB5K_B4E_E6extendINtB40_3MapB6s_B4M_EE0E0E0E0B3c_E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEKj0_ENCNvXs5_CsamjPIc071P4_6metricNtB2j_10AttributesINtNtBc_7convert4FromAB1r_B27_E4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3y_8for_each4callB1r_NCINvMsj_NtB1z_3vecINtB4O_3VecB1r_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(i64 noundef %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2341 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %0, ptr %i.a, align 8, !noalias !2342
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %1, ptr %i.b, align 8, !noalias !2342
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.16.copyload.i = load ptr, ptr %2, align 8, !alias.scope !2342, !nonnull !11, !noundef !11
  %.sroa.9.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.9.16.copyload.i = load i64, ptr %.sroa.9.16..sroa_idx.i, align 8, !alias.scope !2342
  %.not6.i.i = icmp eq i64 %0, %1
  tail call void @llvm.assume(i1 %.not6.i.i)
  store i64 %.sroa.9.16.copyload.i, ptr %.sroa.6.16.copyload.i, align 8, !noalias !2343
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEj0_NtB4_11PartialDrop12partial_dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 %i.c, i64 noundef %0, i64 noundef %0), !noalias !2342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldEENCNvMNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_bufferNtB2J_11TableBuffer26partitioned_record_batchess_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtB2J_5ErrorEEB4z_8try_folduNCINvNvB4z_12try_for_each4callIB1o_DNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_EINtNtNtBc_3ops12control_flow11ControlFlowB7w_ENcNtB8n_5Break0E0B8n_E0IB8o_B8n_EEB2N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2362 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.4.i = alloca ptr, align 8                ; 5 uses
  %.sroa.73.i = alloca ptr, align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.c = load ptr, ptr %1, align 8, !alias.scope !2365, !nonnull !11, !noundef !11 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2365, !nonnull !11, !noundef !11
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB26_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultIBK_DNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_ENtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB5V_B3T_EENCNvMB4L_NtB4L_11TableBuffer26partitioned_record_batchess_0NCINvXB2W_INtB2W_12GenericShuntINtB2U_3MapB3_B6K_EIB3y_NtNtBa_7convert10InfallibleB4J_EEB20_8try_folduNCINvNvB20_12try_for_each4callB3T_B6z_NcNtB6z_5Break0E0B6z_E0E0B5U_EB4P_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %1, align 8, !alias.scope !2365
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73.i)
  %.val5.i = load ptr, ptr %i.c, align 8, !noalias !2366, !nonnull !11, !noundef !11 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2367)
  %.val.i.i = load ptr, ptr %i.g, align 8, !noalias !2368, !nonnull !11, !align !14, !noundef !11
  %i.i = getelementptr inbounds nuw i8, ptr %.val5.i, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !noalias !2369, !nonnull !11, !noundef !11
  %i.k = getelementptr inbounds nuw i8, ptr %.val5.i, i64 32 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noalias !2369, !noundef !11
  %i.m = tail call noundef align 8 ptr @_RNvMs_NtCs6ePPILGZvJ2_11arrow_array12record_batchNtB4_11RecordBatch14column_by_name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.val.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !2369 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2369
  %i.n = load ptr, ptr %i.i, align 8, !noalias !2369, !nonnull !11, !noundef !11
  %i.o = load i64, ptr %i.k, align 8, !noalias !2369, !noundef !11 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2369
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.o, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2369
  %i.p = load i64, ptr %i.a, align 8, !range !12, !noalias !2369, !noundef !11
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !13, !noalias !2369, !noundef !11 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.t, align 8, !noalias !2369
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #35, !noalias !2369
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.t, align 8, !noalias !2369, !nonnull !11, !noundef !11 ; 4 uses
  %i.w = icmp ule i64 %i.o, %i.s
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2369
  %.not.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store i64 %i.s, ptr %i.x, align 8, !noalias !2369
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.v, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !2369
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.o, ptr %.sroa.510.0..sroa_idx.i.i.i, align 8, !noalias !2369
  store i64 -1, ptr %i.b, align 8, !noalias !2369
  %.not18.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not18.i.i.i, label %bb.k, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull align 1 %i.n, i64 %i.o, i1 false), !noalias !2369
  br label %bb.e

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEBH_.exit.i.i.i unwind label %bb.h, !noalias !2369

bb.h:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume.i.i unwind label %bb.i, !noalias !2369

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !2369
  unreachable

common.resume.i.i:                                ; preds = %.body.i.i.i, %bb.h
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.y, %bb.h ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEBH_.exit.i.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x), !noalias !2369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2369
  %i.aa = load ptr, ptr %i.m, align 8, !noalias !2369, !nonnull !11, !noundef !11 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !2369, !nonnull !11, !align !14, !noundef !11
  %i.ad = atomicrmw add ptr %i.aa, i64 1 monotonic, align 8, !noalias !2369
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %bb.p

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEBH_.exit.i.i.i
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.af = inttoptr i64 %i.s to ptr                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2369
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2370)
  %i.ag = load i64, ptr %3, align 8, !range !2371, !alias.scope !2372, !noalias !2373, !noundef !11
  switch i64 %i.ag, label %bb.o [
    i64 -2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i
    i64 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i unwind label %bb.m, !noalias !2373

bb.m:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body.i.i.i unwind label %bb.n, !noalias !2373

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !2373
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i: ; preds = %bb.l
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i unwind label %bb.q, !noalias !2373

bb.o:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsj9JzdWj4GcM_12arrow_schema5error10ArrowErrorECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %3)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i unwind label %bb.q, !noalias !2373

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEBH_.exit.i.i.i
  store ptr %i.aa, ptr %.sroa.4.i, align 8, !alias.scope !2374, !noalias !2366
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.q, %bb.m
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.ak, %bb.q ], [ %i.ai, %bb.m ]
  store i64 -1, ptr %3, align 8, !noalias !2373
  %.sroa.512.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.af, ptr %.sroa.512.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2373
  %.sroa.615.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.v, ptr %.sroa.615.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2373
  %.sroa.7.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.o, ptr %.sroa.7.0..8.val.sroa_idx.i.i.i, align 8, !noalias !2373
  br label %common.resume.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i: ; preds = %bb.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i, %bb.k
  store i64 -1, ptr %3, align 8, !noalias !2373
  %.sroa.512.0..8.val.sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.af, ptr %.sroa.512.0..8.val.sroa_idx13.i.i.i, align 8, !noalias !2373
  %.sroa.615.0..8.val.sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.v, ptr %.sroa.615.0..8.val.sroa_idx16.i.i.i, align 8, !noalias !2373
  %.sroa.7.0..8.val.sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.o, ptr %.sroa.7.0..8.val.sroa_idx18.i.i.i, align 8, !noalias !2373
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i, %bb.p
  %.sink32.i.i.sroa.phi.i = phi ptr [ %.sroa.4.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i ], [ %.sroa.73.i, %bb.p ]
  %.sink.i.i.i = phi ptr [ null, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer5ErrorEEEB1Q_.exit.i.i.i ], [ %i.ac, %bb.p ]
  store ptr %.sink.i.i.i, ptr %.sink32.i.i.sroa.phi.i, align 8, !alias.scope !2374, !noalias !2366
  %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i = load ptr, ptr %.sroa.4.i, align 8, !alias.scope !2375, !noalias !2366, !noundef !11
  %.sroa.73.i.0..sroa.73.i.0..sroa.73.i.0..sroa.73.0..sroa.73.0..sroa.73.16..i = load ptr, ptr %.sroa.73.i, align 8, !alias.scope !2375, !noalias !2366
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.73.i)
end_hunk_0
