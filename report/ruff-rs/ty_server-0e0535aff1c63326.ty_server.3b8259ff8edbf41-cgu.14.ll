Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_server-0e0535aff1c63326.ty_server.3b8259ff8edbf41-cgu.14?download=true
inline.NumInlined: 1783
inline.NumDeleted: 757
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort8heapsortRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB15_16sort_unstable_byNCINvMsL_B18_INtB18_27DeduplicatedNestedPathsIterB15_E3newINtNtNtNtBa_4iter8adapters5chain5ChainINtNtB3t_3map3MapINtNtB3t_6filter6FilterINtNtB3t_7flatten7FlatMapIB41_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map6ValuesNtB18_13SystemPathBufNtNtCsjNt1Wzngcv_9ty_server7session12ProjectStateENCNvMB6r_NtB6r_7Session11project_dbs0EIB41_NtCsfDzkztWVnn_18ty_module_resolver27SystemModuleSearchPathsIterNCNCNvB7h_33file_watcher_registration_optionss_00ENCB90_s_0ENCB90_s0_0ENCB90_s1_0EIB41_B53_NCB90_0EEE0E0EB6t_:bb.a
  %.val14 = load ptr, ptr %i.v, align 8, !nonnull !11, !noundef !11
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %.val15 = load i64, ptr %i.x, align 8, !noundef !11
  %.val16 = load ptr, ptr %i.w, align 8, !nonnull !11, !noundef !11
  %i.y = getelementptr i8, ptr %i.w, i64 8
  %.val17 = load i64, ptr %i.y, align 8, !noundef !11
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXs1M_CshFWUtO0bu8g_6caminoNtB6_8Utf8PathNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val14, i64 noundef %.val15, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val16, i64 noundef %.val17)
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.g, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters5chain5ChainINtNtB3u_3map3MapINtNtB3u_6filter6FilterINtNtB3u_7flatten7FlatMapIB42_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map6ValuesNtB19_13SystemPathBufNtNtCsjNt1Wzngcv_9ty_server7session12ProjectStateENCNvMB6s_NtB6s_7Session11project_dbs0EIB42_NtCsfDzkztWVnn_18ty_module_resolver27SystemModuleSearchPathsIterNCNCNvB7i_33file_watcher_registration_optionss_00ENCB91_s_0ENCB91_s0_0ENCB91_s1_0EIB42_B54_NCB91_0EEE0E0EB6u_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsjNt1Wzngcv_9ty_server(ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, i64 noundef 2)
  %i.ab = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.ac = or disjoint i64 %i.ab, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.ac, %.sroa.0.0.i18
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters5chain5ChainINtNtB3u_3map3MapINtNtB3u_6filter6FilterINtNtB3u_7flatten7FlatMapIB42_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map6ValuesNtB19_13SystemPathBufNtNtCsjNt1Wzngcv_9ty_server7session12ProjectStateENCNvMB6s_NtB6s_7Session11project_dbs0EIB42_NtCsfDzkztWVnn_18ty_module_resolver27SystemModuleSearchPathsIterNCNCNvB7i_33file_watcher_registration_optionss_00ENCB91_s_0ENCB91_s0_0ENCB91_s1_0EIB42_B54_NCB91_0EEE0E0EB6u_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable8heapsort9sift_downRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNCINvMB8_SB16_16sort_unstable_byNCINvMsL_B19_INtB19_27DeduplicatedNestedPathsIterB16_E3newINtNtNtNtBa_4iter8adapters5chain5ChainINtNtB3u_3map3MapINtNtB3u_6filter6FilterINtNtB3u_7flatten7FlatMapIB42_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map6ValuesNtB19_13SystemPathBufNtNtCsjNt1Wzngcv_9ty_server7session12ProjectStateENCNvMB6s_NtB6s_7Session11project_dbs0EIB42_NtCsfDzkztWVnn_18ty_module_resolver27SystemModuleSearchPathsIterNCNCNvB7i_33file_watcher_registration_optionss_00ENCB91_s_0ENCB91_s0_0ENCB91_s1_0EIB42_B54_NCB91_0EEE0E0EB6u_.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph24
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapNtCsl4BgoAJVhPh_3url3UrljNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB2j_8adapters3map3MapINtNtB3z_9enumerate9EnumerateINtNtNtB2l_5slice4iter4IterNtNtNtCsjNt1Wzngcv_9ty_server8document8notebook12NotebookCellEENCNvMB4S_NtB4S_16NotebookDocument3new0EEB4W_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1259 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.not = icmp eq ptr %.sroa.4.0.copyload, %.sroa.0.0.copyload
  br i1 %.not, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit.i, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.d = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 104
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = invoke { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit.i unwind label %bb.c, !noalias !1260 ; 0 uses

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1261
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8, !noalias !1261
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1261
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !1261
  invoke void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtCsjNt1Wzngcv_9ty_server8document8notebook12NotebookCellEENCNvMB1R_NtB1R_16NotebookDocument3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3t_8for_each4callTNtCsl4BgoAJVhPh_3url3UrljENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB57_7HashMapB4x_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB3x_7collect6ExtendB4w_E6extendBN_E0E0EB1V_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.d unwind label %bb.c, !noalias !1260

bb.c:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit.i, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsl4BgoAJVhPh_3url3UrljNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsjNt1Wzngcv_9ty_server.exit unwind label %bb.e

bb.d:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsl4BgoAJVhPh_3url3UrljNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB7_7HashMapNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB15_B1S_EE9from_iterINtNtNtB3I_8adapters3map3MapINtNtNtB2l_3vec9into_iter8IntoIterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures16PreviousResultIdENCNvMs4_NtNtNtNtB19_6server3api8requests20workspace_diagnosticNtB7i_14ResponseWriter3new0EEB19_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1265 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val4.i = load ptr, ptr %i.c, align 8, !noalias !1266, !nonnull !11, !noundef !11 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val5.i = load ptr, ptr %i.d, align 8, !noalias !1266, !nonnull !11, !noundef !11 ; 2 uses
  %.not = icmp eq ptr %.val5.i, %.val4.i
  br i1 %.not, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_.exit.i, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %.val5.i to i64
  %i.f = ptrtoint ptr %.val4.i to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = invoke { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_.exit.i unwind label %bb.c, !noalias !1267 ; 0 uses

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_.exit.i: ; preds = %bb.b, %bb.a
  invoke void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures16PreviousResultIdENCNvMs4_NtNtNtNtCsjNt1Wzngcv_9ty_server6server3api8requests20workspace_diagnosticNtB36_14ResponseWriter3new0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4J_8for_each4callTNtNtB3e_8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtB14_6string6StringEENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7e_7HashMapB5N_B6h_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB4N_7collect6ExtendB5M_E6extendBN_E0E0EB3e_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures16PreviousResultIdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.body unwind label %bb.d, !noalias !1267

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !1267
  unreachable

bb.e:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.k, %bb.c ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEB1A_(ptr noalias noundef align 8 dereferenceable(32) %i.b) #37
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures16PreviousResultIdENCNvMs4_NtNtNtNtCsjNt1Wzngcv_9ty_server6server3api8requests20workspace_diagnosticNtB3i_14ResponseWriter3new0EEB3q_.exit unwind label %bb.g

bb.f:                                             ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCsjNt1Wzngcv_9ty_server8document11DocumentKeyTNtCsl4BgoAJVhPh_3url3UrlNtNtCscdodAO9FK5_5alloc6string6StringEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1D_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBU_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1266
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures16PreviousResultIdENCNvMs4_NtNtNtNtCsjNt1Wzngcv_9ty_server6server3api8requests20workspace_diagnosticNtB3i_14ResponseWriter3new0EEB3q_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtCsl4BgoAJVhPh_3url3UrljNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB23_8adapters3map3MapINtNtB38_9enumerate9EnumerateINtNtNtB25_5slice4iter4IterNtNtNtCsjNt1Wzngcv_9ty_server8document8notebook12NotebookCellEENCNvMB4r_NtB4r_16NotebookDocument6update0EEB4v_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1273 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload6 = load ptr, ptr %1, align 8, !alias.scope !1274, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.6.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload8 = load ptr, ptr %.sroa.6.0..sroa_idx7, align 8, !alias.scope !1274, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.8.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload10 = load i64, ptr %.sroa.8.0..sroa_idx9, align 8, !alias.scope !1274
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = icmp eq i64 %i.c, 0
  %i.e = ptrtoint ptr %.sroa.6.0.copyload8 to i64
  %i.f = ptrtoint ptr %.sroa.0.0.copyload6 to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 104                 ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.1 = select i1 %i.d, i64 0, i64 %i.i
  %.sroa.0.0 = sub nsw i64 %i.h, %.sroa.0.1       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1275, !noundef !11
  %i.l = icmp ugt i64 %.sroa.0.0, %i.k
  br i1 %i.l, label %bb.b, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = tail call { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i1 noundef zeroext true) ; 0 uses
  br label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsl4BgoAJVhPh_3url3UrljEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.0.copyload6, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload8, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload10, ptr %.sroa.8.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtCsjNt1Wzngcv_9ty_server8document8notebook12NotebookCellEENCNvMB1R_NtB1R_16NotebookDocument6update0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3w_8for_each4callTNtCsl4BgoAJVhPh_3url3UrljENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB5a_7HashMapB4A_jNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB3A_7collect6ExtendB4z_E6extendBN_E0E0EB1V_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_B1q_EE6extendINtNtNtNtB2c_11collections4hash3map7HashMapBP_B1q_EECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1309 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.7.i.i.i = alloca [48 x i8], align 8      ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %.sroa.02.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !1311, !nonnull !11, !noundef !11 ; 5 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload.i = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !1311 ; 3 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !1311 ; 4 uses
  %2 = add i64 %.sroa.43.0.copyload.i, 1          ; 2 uses
  %.val13.i.i.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload.i, align 16, !noalias !1312
  %i.f = icmp eq i64 %.sroa.43.0.copyload.i, 0
  br i1 %i.f, label %_RNvXsx_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsjNt1Wzngcv_9ty_server.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 56) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, !prof !14

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %.sroa.43.0.copyload.i, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %7, !prof !14

7:                                                ; preds = %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %9, %7, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, %3
  %.sroa.9.0.i.i.i.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.02.0.copyload.i, i64 %10
  br label %_RNvXsx_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsjNt1Wzngcv_9ty_server.exit

_RNvXsx_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i
  %.sroa.511.0.i.i.i = phi ptr [ %11, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.a ]
  %.sroa.410.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.a ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i, i64 16
  %i.m = icmp sgt <16 x i8> %.val13.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload.i, i64 %2
  store i64 %.sink.i.i.i.i, ptr %i.e, align 8, !alias.scope !1310
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.02.0.copyload.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.l, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.n, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.m, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !1310
  %.sroa.101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.55.0.copyload.i, ptr %.sroa.101.0..sroa_idx.i, align 8, !alias.scope !1310
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noundef !11
  %i.q = icmp eq i64 %i.p, 0
  %i.r = lshr i64 %.sroa.55.0.copyload.i, 1
  %i.s = and i64 %.sroa.55.0.copyload.i, 1
  %.sroa.0.1 = add nuw i64 %i.r, %i.s
  %.sroa.0.0 = select i1 %i.q, i64 %.sroa.55.0.copyload.i, i64 %.sroa.0.1 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !1313, !noundef !11
  %i.v = icmp ugt i64 %.sroa.0.0, %i.u
  br i1 %i.v, label %bb.b, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjNt1Wzngcv_9ty_server.exit, !prof !14

bb.b:                                             ; preds = %_RNvXsx_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsjNt1Wzngcv_9ty_server.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = invoke { i64, i64 } @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECs8w9c0syp1Hj_13ruff_notebook(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjNt1Wzngcv_9ty_server.exit unwind label %bb.i ; 0 uses

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.b, %_RNvXsx_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCsjNt1Wzngcv_9ty_server.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 3 uses
  %.promoted.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !1316, !noalias !1314 ; 2 uses
  %i.z = icmp eq i64 %.promoted.i.i.i, 0
  br i1 %i.z, label %_RINvXsF_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callTB15_B1G_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB47_7HashMapB15_B1G_NtNtNtBc_4hash6random11RandomStateEINtNtB2r_7collect6ExtendB3N_E6extendINtB6_7HashMapB15_B1G_EE0E0ECsjNt1Wzngcv_9ty_server.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjNt1Wzngcv_9ty_server.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.promoted12.i.i.i = load i16, ptr %i.ab, align 8, !alias.scope !1317, !noalias !1314
  %.promoted13.i.i.i = load ptr, ptr %i.aa, align 8, !alias.scope !1315, !noalias !1314
  %.promoted16.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !1315, !noalias !1314
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.lcssa18.i.i.i = phi ptr [ %.promoted16.i.i.i, %.lr.ph.i.i.i ], [ %.lcssa17.i.i.i, %bb.g ] ; 2 uses
  %.lcssa1115.i.i.i = phi ptr [ %.promoted13.i.i.i, %.lr.ph.i.i.i ], [ %.lcssa1114.i.i.i, %bb.g ] ; 2 uses
  %i.ae = phi i16 [ %.promoted12.i.i.i, %.lr.ph.i.i.i ], [ %i.ap, %bb.g ] ; 2 uses
  %i.af = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.as, %bb.g ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  %.not12.i.i.i.i.i = icmp eq i16 %i.ae, 0
  br i1 %.not12.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.ak, ptr %i.ac, align 8, !alias.scope !1317, !noalias !1314
  store ptr %i.aj, ptr %i.aa, align 8, !alias.scope !1317, !noalias !1314
  br label %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %i.ag = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %.lcssa18.i.i.i, %bb.c ] ; 2 uses
  %i.ah = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %.lcssa1115.i.i.i, %bb.c ]
  %.val810.i.i.i.i.i = load <16 x i8>, ptr %i.ag, align 16, !noalias !1320
  %i.ai = icmp sgt <16 x i8> %.val810.i.i.i.i.i, splat (i8 -1)
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -896 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 3 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.ai to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

bb.d:                                             ; preds = %bb.f, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  store i16 %i.ap, ptr %i.ab, align 8, !alias.scope !1317, !noalias !1314
  store i64 %i.as, ptr %i.y, align 8, !alias.scope !1316, !noalias !1314
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d) #37
          to label %.body.thread unwind label %bb.h, !noalias !1321

_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.c
  %.lcssa17.i.i.i = phi ptr [ %i.ak, %._crit_edge.i.i.i.i.i ], [ %.lcssa18.i.i.i, %bb.c ]
  %.lcssa1114.i.i.i = phi ptr [ %i.aj, %._crit_edge.i.i.i.i.i ], [ %.lcssa1115.i.i.i, %bb.c ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.ae, %bb.c ] ; 3 uses
  %i.am = add i16 %.lcssa.i.i.i.i.i, -1
  %i.an = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = and i16 %i.am, %.lcssa.i.i.i.i.i        ; 3 uses
  %i.aq = sub nsw i64 0, %i.ao
  %i.ar = getelementptr inbounds [56 x i8], ptr %.lcssa1114.i.i.i, i64 %i.aq ; 2 uses
  %i.as = add i64 %i.af, -1                       ; 4 uses
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -56
  %.sroa.03.0.copyload4.i.i.i = load i64, ptr %i.at, align 8, !noalias !1322 ; 2 uses
  %.sroa.7.0..sroa_idx5.i.i.i = getelementptr inbounds i8, ptr %i.ar, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx5.i.i.i, i64 48, i1 false), !noalias !1323
  %.not.i.i.i = icmp eq i64 %.sroa.03.0.copyload4.i.i.i, -1
  br i1 %.not.i.i.i, label %_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB27_8for_each4callBN_NCINvXs1i_NtB8_3mapINtB3K_7HashMapBO_B1p_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB2b_7collect6ExtendBN_E6extendINtNtNtNtB4l_11collections4hash3map7HashMapBO_B1p_EE0E0ECsjNt1Wzngcv_9ty_server.exit.loopexit.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1324
  store i64 %.sroa.03.0.copyload4.i.i.i, ptr %i.c, align 8, !noalias !1325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.48.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i.i.i, i64 16, i1 false), !noalias !1325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false), !noalias !1325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1324
  invoke void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %.noexc.i.i.i unwind label %bb.d, !noalias !1326

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.au = load i8, ptr %i.a, align 8, !range !28, !alias.scope !1327, !noalias !1324, !noundef !11
  %i.av = icmp eq i8 %i.au, -1
  br i1 %i.av, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc.i.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.g unwind label %bb.d, !noalias !1326

bb.g:                                             ; preds = %bb.f, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1324
  %i.aw = icmp eq i64 %i.as, 0
  br i1 %i.aw, label %_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB27_8for_each4callBN_NCINvXs1i_NtB8_3mapINtB3K_7HashMapBO_B1p_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB2b_7collect6ExtendBN_E6extendINtNtNtNtB4l_11collections4hash3map7HashMapBO_B1p_EE0E0ECsjNt1Wzngcv_9ty_server.exit.loopexit.i.i, label %bb.c

bb.h:                                             ; preds = %bb.d
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36, !noalias !1323
  unreachable

_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB27_8for_each4callBN_NCINvXs1i_NtB8_3mapINtB3K_7HashMapBO_B1p_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB2b_7collect6ExtendBN_E6extendINtNtNtNtB4l_11collections4hash3map7HashMapBO_B1p_EE0E0ECsjNt1Wzngcv_9ty_server.exit.loopexit.i.i: ; preds = %bb.g, %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i
  %.lcssa7.i.i = phi i64 [ 0, %bb.g ], [ %i.as, %_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server.exit.i.i.i ]
  store i16 %i.ap, ptr %i.ab, align 8, !alias.scope !1317, !noalias !1314
  store i64 %.lcssa7.i.i, ptr %i.y, align 8, !alias.scope !1316, !noalias !1314
  br label %_RINvXsF_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callTB15_B1G_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB47_7HashMapB15_B1G_NtNtNtBc_4hash6random11RandomStateEINtNtB2r_7collect6ExtendB3N_E6extendINtB6_7HashMapB15_B1G_EE0E0ECsjNt1Wzngcv_9ty_server.exit.i

_RINvXsF_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2n_8for_each4callTB15_B1G_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB47_7HashMapB15_B1G_NtNtNtBc_4hash6random11RandomStateEINtNtB2r_7collect6ExtendB3N_E6extendINtB6_7HashMapB15_B1G_EE0E0ECsjNt1Wzngcv_9ty_server.exit.i: ; preds = %_RINvYINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB27_8for_each4callBN_NCINvXs1i_NtB8_3mapINtB3K_7HashMapBO_B1p_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtB2b_7collect6ExtendBN_E6extendINtNtNtNtB4l_11collections4hash3map7HashMapBO_B1p_EE0E0ECsjNt1Wzngcv_9ty_server.exit.loopexit.i.i, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1r_NtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsjNt1Wzngcv_9ty_server.exit
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d), !noalias !1321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.body.thread:                                     ; preds = %bb.i, %bb.d
  %eh.lpad-body11 = phi { ptr, i32 } [ %i.ay, %bb.i ], [ %i.al, %bb.d ]
  resume { ptr, i32 } %eh.lpad-body11

bb.i:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgQfI1edjipl_9hashbrown3raw11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.e)
          to label %.body.thread unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEENtB9_11Deserialize11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !1328 {
bb.a:
  tail call void @_RINvXsr_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_mapINtNvXs3g_NtB1Z_5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB1Z_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB3u_4hash6random11RandomStateEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs3g_NtNtCs6nZeqdiIoCH_10serde_core2de5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditEENtB9_11Deserialize11deserializeINtNtNtNtCsjjJOMqlcxxG_5serde7private2de7content22ContentRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorEECsjNt1Wzngcv_9ty_server(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !1329 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsjjJOMqlcxxG_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer15deserialize_mapINtNvXs3g_NtB22_5implsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMappppENtB22_11Deserialize11deserialize10MapVisitorNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures8TextEditENtNtNtB3x_4hash6random11RandomStateEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXs5_NtNtCsjjJOMqlcxxG_5serde7private3serINtB6_19FlatMapSerializeMapNtNtNtCscvBHLZPbXnS_10serde_json5value3ser12SerializeMapENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECsjNt1Wzngcv_9ty_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 !guid !1330 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  %i.b = tail call noundef align 8 ptr @_RINvYNtNtNtCscvBHLZPbXnS_10serde_json5value3ser12SerializeMapNtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXs5_NtNtCsjjJOMqlcxxG_5serde7private3serINtB6_19FlatMapSerializeMapNtNtNtCscvBHLZPbXnS_10serde_json5value3ser12SerializeMapENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated8enum_ors26SemanticTokensOptionsRangeEECsjNt1Wzngcv_9ty_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 !guid !1331 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  %i.b = tail call noundef align 8 ptr @_RINvYNtNtNtCscvBHLZPbXnS_10serde_json5value3ser12SerializeMapNtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated8enum_ors26SemanticTokensOptionsRangeEECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvXs5_NtNtCsjjJOMqlcxxG_5serde7private3serINtB6_19FlatMapSerializeMapNtNtNtCscvBHLZPbXnS_10serde_json5value3ser12SerializeMapENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated8enum_ors4FullEECsjNt1Wzngcv_9ty_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2) %3) unnamed_addr #0 !guid !1332 {
bb.a:
end_hunk_0
