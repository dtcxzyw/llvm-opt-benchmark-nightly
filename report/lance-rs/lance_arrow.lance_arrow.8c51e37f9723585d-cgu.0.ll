Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_arrow.lance_arrow.8c51e37f9723585d-cgu.0?download=true
inline.NumInlined: 3904
inline.NumDeleted: 1641
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data:bb.a
  br label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i.thread

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i.thread: ; preds = %._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i.thread_crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8449
  br label %bb.c

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i: ; preds = %.noexc51
  store ptr %i.ag, ptr %i.j, align 8, !alias.scope !8455, !noalias !8451
  %.sroa.7101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5204, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7101.0..sroa_idx, i64 128, i1 false), !noalias !8456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8449
  %.not.i5.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i5.i, label %bb.c, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit.i: ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i
  %.sroa.769.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8447
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.769.0..sroa_idx70, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5204, i64 128, i1 false), !noalias !8457
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5204)
  store i64 %i.ah, ptr %i.h, align 8, !noalias !8447
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8458, !inline_history !8373
  %i.aj = call noundef align 8 dereferenceable_or_null(544) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 544, i64 noundef range(i64 1, 9) 8) #39, !noalias !8458, !inline_history !8373 ; 5 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.e, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i

bb.c:                                             ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i.thread, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5204)
  br label %bb.n

bb.d:                                             ; preds = %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.h) #37
          to label %.body30 unwind label %bb.l, !noalias !8459, !inline_history !8374

bb.e:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 544) #36
          to label %.noexc2.i unwind label %bb.d, !noalias !8459, !inline_history !8373

.noexc2.i:                                        ; preds = %bb.e
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aj, ptr noundef nonnull align 8 dereferenceable(136) %i.h, i64 136, i1 false), !noalias !8459
  store i64 4, ptr %i.i, align 8, !noalias !8447
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.aj, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !8447
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !8447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8447
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8447
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !8459
  call void @llvm.experimental.noalias.scope.decl(metadata !8460), !noalias !8461
  call void @llvm.experimental.noalias.scope.decl(metadata !8462), !noalias !8463
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8464)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6206)
  %i.ar = load ptr, ptr %i.am, align 8, !alias.scope !8465, !noalias !8466, !nonnull !11, !align !13, !noundef !11
  call void @llvm.experimental.noalias.scope.decl(metadata !8467), !noalias !8466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8468
  store ptr %i.a, ptr %i.e, align 8, !noalias !8468
  store ptr %i.ar, ptr %i.ao, align 8, !noalias !8468
  store ptr %i.an, ptr %i.ap, align 8, !noalias !8468
  %i.as = load ptr, ptr %i.aq, align 8, !alias.scope !8469, !noalias !8470, !nonnull !11, !noundef !11 ; 2 uses
  %i.at = load ptr, ptr %i.g, align 8, !alias.scope !8469, !noalias !8470, !nonnull !11, !noundef !11 ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.as
  br i1 %i.au, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread, label %.lr.ph160.lr.ph

.lr.ph160.lr.ph:                                  ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i
  %.sroa.795.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.776.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %.lr.ph160

.lr.ph160:                                        ; preds = %.lr.ph160.lr.ph, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit
  %i.av = phi ptr [ %i.aj, %.lr.ph160.lr.ph ], [ %i.bh, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ] ; 3 uses
  %i.aw = phi i64 [ 1, %.lr.ph160.lr.ph ], [ %i.bj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ] ; 7 uses
  %i.ax = phi ptr [ %i.at, %.lr.ph160.lr.ph ], [ %i.bg, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ]
  %i.ay = phi ptr [ %i.as, %.lr.ph160.lr.ph ], [ %i.bl, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !8471)
  call void @llvm.experimental.noalias.scope.decl(metadata !8472), !noalias !8466
  call void @llvm.experimental.noalias.scope.decl(metadata !8473), !noalias !8474
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph160, %bb.g
  %i.az = phi ptr [ %i.ax, %.lr.ph160 ], [ %i.ba, %bb.g ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 136 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8475
  invoke fastcc void @_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataINtNtBa_6result6ResultB10_NtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB30_B10_EENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB3P_EIB1K_NtNtBa_7convert10InfallibleB29_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6N_12try_for_each4callB10_B3E_NcNtB3E_5Break0E0B3E_E0E0B3V_(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.az)
          to label %.noexc45 unwind label %bb.k, !noalias !8476, !inline_history !8408

.noexc45:                                         ; preds = %bb.f
  %i.bb = load i64, ptr %i.d, align 8, !range !42, !alias.scope !8477, !noalias !8475, !noundef !11 ; 3 uses
  %.not.i2.i = icmp eq i64 %i.bb, -2
  br i1 %.not.i2.i, label %bb.g, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i

bb.g:                                             ; preds = %.noexc45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8475
  %i.bc = icmp eq ptr %i.ba, %i.ay
  br i1 %i.bc, label %._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread_crit_edge161, label %bb.f

._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread_crit_edge161: ; preds = %bb.g
  store ptr %i.ba, ptr %i.g, align 8, !alias.scope !8478, !noalias !8474
  br label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i, %._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread_crit_edge161
  %.sroa.10.0.copyload181211 = phi i64 [ %i.aw, %._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread_crit_edge161 ], [ 1, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i ], [ %i.bj, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ]
  %.sroa.8.0.copyload178209 = phi ptr [ %i.av, %._RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread_crit_edge161 ], [ %i.aj, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc2V0exE7CWf_11lance_arrow.exit.i ], [ %i.bh, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8479
  br label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i: ; preds = %.noexc45
  store ptr %i.ba, ptr %i.g, align 8, !alias.scope !8478, !noalias !8474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6206, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.795.0..sroa_idx, i64 128, i1 false), !noalias !8480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8479
  %.not.i44 = icmp eq i64 %i.bb, -1
  br i1 %.not.i44, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i, label %bb.h

bb.h:                                             ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8481
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.776.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6206, i64 128, i1 false), !noalias !8466
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6206)
  store i64 %i.bb, ptr %i.f, align 8, !noalias !8481
  %i.bd = icmp samesign ult i64 %i.aw, 67818912035696881
  call void @llvm.assume(i1 %i.bd), !noalias !8463
  %i.be = load i64, ptr %i.i, align 8, !range !14, !alias.scope !8482, !noalias !8457, !noundef !11
  %i.bf = icmp eq i64 %i.aw, %i.be
  br i1 %i.bf, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit: ; preds = %bb.h
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.aw, i64 noundef 1, i64 noundef 8, i64 noundef 136)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit_crit_edge unwind label %bb.i, !noalias !8459

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit_crit_edge: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !8482, !noalias !8457
  %.pre207 = load ptr, ptr %i.g, align 8, !alias.scope !8483, !noalias !8484
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit_crit_edge, %bb.h
  %i.bg = phi ptr [ %.pre207, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit_crit_edge ], [ %i.ba, %bb.h ] ; 2 uses
  %i.bh = phi ptr [ %.pre, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit_crit_edge ], [ %i.av, %bb.h ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [136 x i8], ptr %i.bh, i64 %i.aw
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bi, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false), !noalias !8466
  %i.bj = add nuw nsw i64 %i.aw, 1                ; 3 uses
  store i64 %i.bj, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !8482, !noalias !8457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8481
  call void @llvm.experimental.noalias.scope.decl(metadata !8485)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6206)
  %i.bk = load ptr, ptr %i.am, align 8, !alias.scope !8486, !noalias !8466, !nonnull !11, !align !13, !noundef !11
  call void @llvm.experimental.noalias.scope.decl(metadata !8487), !noalias !8466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8488
  store ptr %i.a, ptr %i.e, align 8, !noalias !8488
  store ptr %i.bk, ptr %i.ao, align 8, !noalias !8488
  store ptr %i.an, ptr %i.ap, align 8, !noalias !8488
  %i.bl = load ptr, ptr %i.aq, align 8, !alias.scope !8483, !noalias !8484, !nonnull !11, !noundef !11 ; 2 uses
  %i.bm = icmp eq ptr %i.bg, %i.bl
  br i1 %i.bm, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread, label %.lr.ph160

bb.i:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2t_.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.f) #37
          to label %.body.i34 unwind label %bb.j, !noalias !8466, !inline_history !8426

bb.j:                                             ; preds = %bb.i
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8466, !inline_history !8426
  unreachable

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i: ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread
  %.sroa.10.0.copyload181 = phi i64 [ %.sroa.10.0.copyload181211, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread ], [ %i.aw, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i ]
  %.sroa.8.0.copyload178 = phi ptr [ %.sroa.8.0.copyload178209, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i.thread ], [ %i.av, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5b_12try_for_each4callB1E_INtNtNtB7_3ops12control_flow11ControlFlowB1E_ENcNtB6r_5Break0E0B6r_EB2u_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6206)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8447
  %.sroa.0.0.copyload175 = load i64, ptr %i.i, align 8, !noalias !8489
  br label %bb.n

bb.k:                                             ; preds = %bb.f
  %i.bp = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ba, ptr %i.g, align 8, !alias.scope !8478, !noalias !8474
  br label %.body.i34

.body.i34:                                        ; preds = %bb.i, %bb.k
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.k ], [ %i.bn, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(24) %i.i) #37
          to label %.body30 unwind label %bb.l, !noalias !8459, !inline_history !8374

bb.l:                                             ; preds = %.body.i34, %bb.d
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8459, !inline_history !8374
  unreachable

.body30:                                          ; preds = %bb.m, %.body.i34, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.bs, %bb.m ], [ %eh.lpad-body.i, %.body.i34 ], [ %i.al, %bb.d ] ; 2 uses
  %i.br = load i64, ptr %i.k, align 16, !range !36, !noalias !8443, !noundef !11
  %.not154 = icmp eq i64 %i.br, -1
  br i1 %.not154, label %.body, label %bb.w

bb.m:                                             ; preds = %.lr.ph
  %i.bs = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ag, ptr %i.j, align 8, !alias.scope !8455, !noalias !8451
  br label %.body30

bb.n:                                             ; preds = %bb.c, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i
  %.sroa.10.0 = phi i64 [ 0, %bb.c ], [ %.sroa.10.0.copyload181, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i ] ; 5 uses
  %.sroa.8.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.c ], [ %.sroa.8.0.copyload178, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i ] ; 5 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ %.sroa.0.0.copyload175, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEINtB2_10SpecExtendBR_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1Z_3map3MapINtNtNtB23_5slice4iter4IterBR_ENCNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data0EINtNtB23_6result6ResultNtNtB23_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEE11spec_extendB3G_.exit.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !8444
  %i.bt = load i64, ptr %i.k, align 16, !range !36, !noalias !8443, !noundef !11
  %.not.not.i = icmp eq i64 %i.bt, -1
  br i1 %.not.not.i, label %.thread137, label %bb.o

.thread137:                                       ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !8443
  store i64 %.sroa.0.0, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.10.0, ptr %.sroa.5200.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %bb.y unwind label %bb.ae

bb.o:                                             ; preds = %bb.n
  %i.bv = load <2 x i64>, ptr %i.k, align 16, !noalias !8443
  %.sroa.462.sroa.4.0..sroa.462.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.462.sroa.4.0.copyload = load ptr, ptr %.sroa.462.sroa.4.0..sroa.462.0..sroa_idx.sroa_idx, align 16, !noalias !8443
  %.sroa.462.sroa.5.0..sroa.462.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.462.sroa.5.0.copyload = load i64, ptr %.sroa.462.sroa.5.0..sroa.462.0..sroa_idx.sroa_idx, align 8, !noalias !8443
  %i.bw = icmp eq i64 %.sroa.10.0, 0
  br i1 %i.bw, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i, label %.lr.ph272

bb.p:                                             ; preds = %.lr.ph272
  %i.bx = icmp eq i64 %i.bz, %.sroa.10.0
  br i1 %i.bx, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i, label %.lr.ph272

.lr.ph272:                                        ; preds = %bb.o, %bb.p
  %.sroa.0.0.i.i271 = phi i64 [ %i.bz, %bb.p ], [ 0, %bb.o ] ; 2 uses
  %i.by = getelementptr inbounds nuw [136 x i8], ptr %.sroa.8.0, i64 %.sroa.0.0.i.i271
  %i.bz = add nuw i64 %.sroa.0.0.i.i271, 1        ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.by) #40
          to label %bb.p unwind label %bb.r, !noalias !8490, !inline_history !8431

bb.q:                                             ; preds = %.lr.ph274
  %i.ca = add nuw i64 %.sroa.0.1.i.i273, 1        ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %.sroa.10.0
  br i1 %i.cb, label %.body.i, label %.lr.ph274

bb.r:                                             ; preds = %.lr.ph272
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = icmp eq i64 %i.bz, %.sroa.10.0
  br i1 %i.cd, label %.body.i, label %.lr.ph274

.lr.ph274:                                        ; preds = %bb.r, %bb.q
  %.sroa.0.1.i.i273 = phi i64 [ %i.ca, %bb.q ], [ %i.bz, %bb.r ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [136 x i8], ptr %.sroa.8.0, i64 %.sroa.0.1.i.i273
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.ce) #41
          to label %bb.q unwind label %bb.s, !noalias !8490, !inline_history !8431

bb.s:                                             ; preds = %.lr.ph274
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8490, !inline_history !8431
  unreachable

.body.i:                                          ; preds = %bb.q, %bb.r
  %i.cg = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.cg, label %.body, label %bb.t

bb.t:                                             ; preds = %.body.i
  %i.ch = mul nuw i64 %.sroa.0.0, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %i.ch, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8491, !inline_history !8432
  br label %.body

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i: ; preds = %bb.p, %bb.o
  %i.ci = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.ci, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i
  %i.cj = mul nuw i64 %.sroa.0.0, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8491, !inline_history !8432
  br label %bb.x

bb.v:                                             ; preds = %bb.w
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8443, !inline_history !8433
  unreachable

bb.w:                                             ; preds = %.body30
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.k)
          to label %.body unwind label %bb.v, !noalias !8443

.body:                                            ; preds = %.thread146, %bb.t, %.body.i, %.body30, %bb.w, %.thread141
  %.pn.pn = phi { ptr, i32 } [ %.pn144, %.thread141 ], [ %lpad.thr_comm, %.thread146 ], [ %i.cc, %.body.i ], [ %.pn.i, %bb.w ], [ %i.cc, %bb.t ], [ %.pn.i, %.body30 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %1) #37
          to label %bb.al unwind label %bb.ak

bb.x:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !8443
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.bv, ptr %i.cl, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.462.sroa.4.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.462.sroa.5.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ai

.thread146:                                       ; preds = %bb.ag, %bb.af
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.y:                                             ; preds = %.thread137
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cm = load i64, ptr %i.r, align 8, !noundef !11
  store i64 0, ptr %i.o, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.45.sroa.2.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.sroa.2.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.45.sroa.3.0..sroa.45.0..sroa_idx.sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store i64 %i.cm, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  store ptr null, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store ptr null, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 177
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !11 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8492)
  %i.cr = mul nuw nsw i64 %i.cq, 24               ; 2 uses
  %i.cs = icmp eq i64 %i.cq, 0
  br i1 %i.cs, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8493
  %i.ct = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.cr, i64 noundef range(i64 1, 9) 8) #39, !noalias !8493 ; 4 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.aa, label %.lr.ph.preheader.i

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cr) #36
          to label %.noexc unwind label %bb.aj, !noalias !8494

.noexc:                                           ; preds = %bb.aa
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cq
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ad, %.lr.ph.preheader.i
  %.sroa.012.034.i = phi ptr [ %i.dc, %bb.ad ], [ %i.co, %.lr.ph.preheader.i ] ; 5 uses
  %.sroa.7.033.i = phi i64 [ %i.db, %bb.ad ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.10.032.i = phi i64 [ %i.cw, %bb.ad ], [ %i.cq, %.lr.ph.preheader.i ]
  %i.cw = add nsw i64 %.sroa.10.032.i, -1         ; 2 uses
  %i.cx = icmp eq ptr %.sroa.012.034.i, %i.cv
  br i1 %i.cx, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !8495)
  %i.cy = load ptr, ptr %.sroa.012.034.i, align 8, !alias.scope !8496, !nonnull !11, !noundef !11
  %i.cz = atomicrmw add ptr %i.cy, i64 1 monotonic, align 8, !noalias !8497
  %i.da = icmp slt i64 %i.cz, 0
  br i1 %i.da, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.db = add nuw nsw i64 %.sroa.7.033.i, 1
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.012.034.i, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.012.034.i, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !8496, !noundef !11
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %.sroa.7.033.i ; 2 uses
  %i.dg = load <2 x ptr>, ptr %.sroa.012.034.i, align 8, !alias.scope !8496
  store <2 x ptr> %i.dg, ptr %i.df, align 8, !noalias !8494
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store i64 %i.de, ptr %.sroa.524.0..sroa_idx.i, align 8, !noalias !8494
  %i.dh = icmp eq i64 %i.cw, 0
  br i1 %i.dh, label %.loopexit, label %.lr.ph.i

bb.ae:                                            ; preds = %.thread137, %.loopexit
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %.thread141

.loopexit:                                        ; preds = %.lr.ph.i, %bb.ad, %bb.y
  %.sroa.564.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.y ], [ %i.ct, %bb.ad ], [ %i.ct, %.lr.ph.i ]
  store i64 %i.cq, ptr %i.m, align 8, !noalias !8492
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.564.0, ptr %.sroa.564.0..sroa_idx, align 8, !noalias !8492
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.cq, ptr %.sroa.765.0..sroa_idx, align 8, !noalias !8492
  invoke void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder7buffers(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.o, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.m)
          to label %bb.af unwind label %bb.ae

bb.af:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder10child_data(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.p, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l)
          to label %bb.ag unwind label %.thread146

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder5build(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(184) %i.q)
          to label %bb.ah unwind label %.thread146

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %1)
  ret void

bb.aj:                                            ; preds = %bb.aa
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data16ArrayDataBuilderECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(184) %i.o) #37
          to label %.thread141 unwind label %bb.ak

bb.ak:                                            ; preds = %.thread141, %bb.aj, %.body
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38
  unreachable

.thread141:                                       ; preds = %bb.ae, %bb.aj
  %.pn144 = phi { ptr, i32 } [ %i.dj, %bb.aj ], [ %i.di, %bb.ae ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(24) %i.l) #37
          to label %.body unwind label %bb.ak

bb.al:                                            ; preds = %.body
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCsc2V0exE7CWf_11lance_arrow8bfloat1617is_bfloat16_field(ptr noalias noundef readonly align 8 captures(none) dereferenceable(112) %0) unnamed_addr #0 !guid !8498 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call fastcc noundef zeroext i1 @_RNvXs5_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @304)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = tail call fastcc noundef align 8 ptr @_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBO_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3geteECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @280, i64 noundef 20) ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.r, %bb.e ], [ false, %bb.d ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !11
  %i.g = icmp eq i64 %i.f, 14
  br i1 %i.g, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.j = load i64, ptr %i.i, align 1
  %i.k = xor i64 %i.j, 7377510152581046636
  %i.l = getelementptr i8, ptr %i.i, i64 6
  %i.m = load i64, ptr %i.l, align 1
  %i.n = xor i64 %i.m, 3905030313736955490
  %i.o = or i64 %i.k, %i.n
  %i.p = icmp ne i64 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br label %bb.c
}
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs2k6O4uMwKJm_4half8binary164arch3x8619f32_to_f16_x86_f16c:bb.a
; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt10byte_width(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #0 !guid !8655 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.b, align 8
  %i.c = tail call { i64, i64 } @_RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt14byte_width_opt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, i64 } %i.c, 1
  ret i64 %i.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_5Debug3fmtCsc2V0exE7CWf_11lance_arrow, ptr %.sroa.45.0..sroa_idx, align 8
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @305, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #36
  unreachable
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { i64, i64 } @_RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt14byte_width_opt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #10 !guid !8656 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !25, !noundef !11
  switch i8 %i.a, label %bb.h [
    i8 2, label %bb.b
    i8 3, label %bb.c
    i8 4, label %bb.d
    i8 5, label %bb.i
    i8 6, label %bb.b
    i8 7, label %bb.c
    i8 8, label %bb.d
    i8 9, label %bb.i
    i8 10, label %bb.c
    i8 11, label %bb.d
    i8 12, label %bb.i
    i8 13, label %bb.i
    i8 14, label %bb.d
    i8 15, label %bb.i
    i8 16, label %bb.d
    i8 17, label %bb.i
    i8 18, label %bb.i
    i8 19, label %switch.lookup
    i8 21, label %bb.e
    i8 29, label %bb.f
    i8 37, label %bb.j
    i8 38, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.h

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  br label %bb.h

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.h

switch.lookup:                                    ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !range !44, !noundef !11
  %i.d = zext nneg i8 %i.c to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt14byte_width_opt, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !8657, !noundef !11
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !noundef !11
  %i.g = sext i32 %i.f to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !11, !noundef !11
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = tail call { i64, i64 } @_RNvXCsc2V0exE7CWf_11lance_arrowNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB2_11DataTypeExt14byte_width_opt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j) ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0        ; 2 uses
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = extractvalue { i64, i64 } %i.k, 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = mul i64 %i.n, %i.q
  %.sroa.27.1 = select i1 %i.m, i64 %i.r, i64 undef
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  br label %bb.h

bb.h:                                             ; preds = %switch.lookup, %bb.a, %bb.f, %bb.j, %bb.i, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.27.0 = phi i64 [ 32, %bb.g ], [ 1, %bb.b ], [ 2, %bb.c ], [ 4, %bb.d ], [ %switch.ext, %switch.lookup ], [ undef, %bb.a ], [ 8, %bb.i ], [ %.sroa.27.1, %bb.f ], [ %i.g, %bb.e ], [ 16, %bb.j ]
  %.sroa.0.0 = phi i64 [ 1, %bb.g ], [ 1, %bb.b ], [ 1, %bb.c ], [ 1, %bb.d ], [ 1, %switch.lookup ], [ 0, %bb.a ], [ 1, %bb.i ], [ %i.l, %bb.f ], [ 1, %bb.e ], [ 1, %bb.j ]
  %i.s = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.t = insertvalue { i64, i64 } %i.s, i64 %.sroa.27.0, 1
  ret { i64, i64 } %i.t

bb.i:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.h

bb.j:                                             ; preds = %bb.a
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvXNtCsc2V0exE7CWf_11lance_arrow3ipcNtB2_14CountingWriterNtNtCsgczF5crJ4sT_3std2io5Write5flush(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !8658 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !11, !align !13, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !11, !nonnull !11
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull %i.a)
  ret ptr %i.f
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXNtCsc2V0exE7CWf_11lance_arrow3ipcNtB2_14CountingWriterNtNtCsgczF5crJ4sT_3std2io5Write5write(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !8659 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !11, !align !13, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !11, !nonnull !11
  %i.f = tail call { i64, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 2 uses
  %i.i = trunc nuw i64 %i.g to i1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !11
  %i.m = add i64 %i.l, %i.j
  store i64 %i.m, ptr %i.k, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.b ], [ 1, %bb.a ]
  %i.n = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.o = insertvalue { i64, ptr } %i.n, ptr %i.h, 1
  ret { i64, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsc2V0exE7CWf_11lance_arrow6floatsNtB2_9FloatTypeNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !8660 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !45, !noundef !11
  %i.b = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !11, !align !13, !noundef !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !11, !nonnull !11 ; 4 uses
  switch i8 %i.a, label %default.unreachable48 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

default.unreachable48:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @309, i64 noundef 8)
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.e ], [ %i.h, %bb.d ], [ %i.j, %bb.f ]
  ret i1 %.sroa.0.0.in

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @310, i64 noundef 7)
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @311, i64 noundef 7)
  br label %bb.c

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @312, i64 noundef 7)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2_14StructArrayExt14pushdown_nulls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8699 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [136 x i8], align 8               ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 16               ; 12 uses
  %i.i = alloca [104 x i8], align 8               ; 4 uses
  %i.j = alloca [136 x i8], align 8               ; 4 uses
  %i.k = alloca [184 x i8], align 8               ; 13 uses
  %i.l = alloca [184 x i8], align 8               ; 4 uses
  %i.m = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.67 = alloca [32 x i8], align 8           ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 10 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [136 x i8], align 8               ; 14 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !noundef !11
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtB7_5Array7to_data(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.w = load i64, ptr %i.v, align 8, !noundef !11
  %i.x = getelementptr inbounds nuw [136 x i8], ptr %i.u, i64 %i.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8700
  store i64 -1, ptr %i.h, align 16, !noalias !8700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8701
  store ptr %i.u, ptr %i.g, align 8, !alias.scope !8702, !noalias !8703
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.x, ptr %.sroa.434.0..sroa_idx, align 8, !alias.scope !8702, !noalias !8703
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.q, ptr %.sroa.535.0..sroa_idx, align 8, !alias.scope !8702, !noalias !8703
  %.sroa.4.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx10.i, align 8, !alias.scope !8702, !noalias !8704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8705
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2u_(ptr noalias noundef align 8 captures(none) dereferenceable(136) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.noexc.i unwind label %bb.j, !noalias !8706

.noexc.i:                                         ; preds = %bb.b
  %i.y = load i64, ptr %i.e, align 8, !range !27, !noalias !8705, !noundef !11
  %.not.i.i.i.i.i = icmp eq i64 %i.y, -1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i: ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !8705
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !8707
  %i.z = call noundef align 8 dereferenceable_or_null(544) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 544, i64 noundef range(i64 1, 9) 8) #39, !noalias !8707 ; 5 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.e, label %bb.f

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8705
  br label %bb.k

bb.d:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.d) #37
          to label %.body.i unwind label %bb.i, !noalias !8705

bb.e:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 544) #36
          to label %.noexc.i.i.i.i.i unwind label %bb.d, !noalias !8705

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.z, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !8705
  store i64 4, ptr %i.f, align 8, !noalias !8705
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.z, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !8705
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !8705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !8706
  call void @llvm.experimental.noalias.scope.decl(metadata !8708)
  call void @llvm.experimental.noalias.scope.decl(metadata !8709)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8710
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2u_(ptr noalias noundef align 8 captures(none) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc6.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8711

.noexc6.i.i.i.i.i:                                ; preds = %bb.f
  %i.ac = load i64, ptr %i.b, align 8, !range !27, !noalias !8710, !noundef !11
  %.not4.i.i.i.i.i.i.i = icmp eq i64 %i.ac, -1
  br i1 %.not4.i.i.i.i.i.i.i, label %.loopexit8.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc6.i.i.i.i.i, %.noexc7.i.i.i.i.i
  %i.ad = phi ptr [ %i.ai, %.noexc7.i.i.i.i.i ], [ %i.z, %.noexc6.i.i.i.i.i ]
  %i.ae = phi i64 [ %i.ak, %.noexc7.i.i.i.i.i ], [ 1, %.noexc6.i.i.i.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false), !noalias !8710
  %i.af = icmp samesign ult i64 %i.ae, 67818912035696881
  call void @llvm.assume(i1 %i.af)
  %i.ag = load i64, ptr %i.f, align 8, !range !14, !alias.scope !8712, !noalias !8705, !noundef !11
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i.i.i.i.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.ae, i64 noundef 1, i64 noundef 8, i64 noundef 136)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i_crit_edge.i.i.i.i.i unwind label %bb.g, !noalias !8713

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i_crit_edge.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !8712, !noalias !8705
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i.i.i.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i.i.i.i.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i_crit_edge.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.ai = phi ptr [ %.pre.i.i.i.i.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i_crit_edge.i.i.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [136 x i8], ptr %i.ai, i64 %i.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aj, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false), !noalias !8710
  %i.ak = add nuw nsw i64 %i.ae, 1                ; 3 uses
  store i64 %i.ak, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !8712, !noalias !8705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8710
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2u_(ptr noalias noundef align 8 captures(none) dereferenceable(136) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %.noexc7.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !8711

.noexc7.i.i.i.i.i:                                ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i.i.i.i.i.i
  %i.al = load i64, ptr %i.b, align 8, !range !27, !noalias !8710, !noundef !11
  %.not.i.i5.i.i.i.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i5.i.i.i.i.i, label %.loopexit8.i.i.i.i.loopexit.i, label %.lr.ph.i.i.i.i.i.i.i

bb.g:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2s_14StructArrayExt14pushdown_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2u_.exit.i.i.i.i.i.i.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.a) #37
          to label %.body.i.i.i.i.i unwind label %bb.h, !noalias !8710

bb.h:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8710
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE7reserveCsc2V0exE7CWf_11lance_arrow.exit.i.i.i.i.i.i.i, %bb.f
  %lpad.loopexit.split-lp86 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.am, %bb.g ], [ %lpad.loopexit.split-lp86, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataEECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(24) %i.f) #37
          to label %.body.i unwind label %bb.i, !noalias !8705

.loopexit8.i.i.i.i.loopexit.i:                    ; preds = %.noexc7.i.i.i.i.i
  %.sroa.0.0.copyload16.pre.i = load i64, ptr %i.f, align 8, !noalias !8714
  br label %.loopexit8.i.i.i.i.i

.loopexit8.i.i.i.i.i:                             ; preds = %.loopexit8.i.i.i.i.loopexit.i, %.noexc6.i.i.i.i.i
  %.sroa.9.0.copyload20.i = phi i64 [ %i.ak, %.loopexit8.i.i.i.i.loopexit.i ], [ 1, %.noexc6.i.i.i.i.i ]
  %.sroa.7.0.copyload18.i = phi ptr [ %i.ai, %.loopexit8.i.i.i.i.loopexit.i ], [ %i.z, %.noexc6.i.i.i.i.i ]
  %.sroa.0.0.copyload16.i = phi i64 [ %.sroa.0.0.copyload16.pre.i, %.loopexit8.i.i.i.i.loopexit.i ], [ 4, %.noexc6.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8705
  br label %bb.k

bb.i:                                             ; preds = %.body.i.i.i.i.i, %bb.d
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8705
  unreachable

.body.i:                                          ; preds = %.body.i.i.i.i.i, %bb.d
  %eh.lpad-body.ph.i = phi { ptr, i32 } [ %i.ab, %bb.d ], [ %eh.lpad-body.i.i.i.i.i, %.body.i.i.i.i.i ] ; 2 uses
  %i.ap = load i64, ptr %i.h, align 16, !range !36, !noalias !8700, !noundef !11
  %.not.i.a = icmp eq i64 %i.ap, -1
  br i1 %.not.i.a, label %bb.ag, label %bb.t

bb.j:                                             ; preds = %bb.b
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %2 = load i64, ptr %i.h, align 16, !range !36, !noalias !8700, !noundef !11
  %.not.i = icmp eq i64 %2, -1
  br i1 %.not.i, label %bb.ag, label %bb.t

bb.k:                                             ; preds = %.loopexit8.i.i.i.i.i, %bb.c
  %.sroa.9.0.i = phi i64 [ 0, %bb.c ], [ %.sroa.9.0.copyload20.i, %.loopexit8.i.i.i.i.i ] ; 5 uses
  %.sroa.7.0.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.c ], [ %.sroa.7.0.copyload18.i, %.loopexit8.i.i.i.i.i ] ; 5 uses
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ %.sroa.0.0.copyload16.i, %.loopexit8.i.i.i.i.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8701
  %i.ar = load i64, ptr %i.h, align 16, !range !36, !noalias !8700, !noundef !11
  %.not.not.i = icmp eq i64 %i.ar, -1
  br i1 %.not.not.i, label %.thread52, label %bb.l

.thread52:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8700
  store i64 %.sroa.0.0.i, ptr %i.o, align 8
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.7.0.i, ptr %.sroa.6.sroa.7.0..sroa_idx, align 8
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %.sroa.9.0.i, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.av = load i64, ptr %i.au, align 8, !noundef !11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i64 %i.av, ptr %i.bc, align 8
  store i64 0, ptr %i.k, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  store ptr null, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  store i64 %i.ax, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 177
  store i8 0, ptr %i.bg, align 1
  call void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder10child_data(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder5build(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.m, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(184) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bh = load i64, ptr %i.m, align 8, !range !27, !noundef !11 ; 2 uses
  %i.bi = icmp eq i64 %i.bh, -1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i64 32, i1 false)
  br i1 %i.bi, label %bb.x, label %bb.y

bb.l:                                             ; preds = %bb.k
  %i.bk = load <2 x i64>, ptr %i.h, align 16, !noalias !8715
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 16, !noalias !8715
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !8715
  %i.bl = icmp eq i64 %.sroa.9.0.i, 0
  br i1 %i.bl, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph
  %i.bm = icmp eq i64 %i.bo, %.sroa.9.0.i
  br i1 %i.bm, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.sroa.0.0.i.i.i82 = phi i64 [ %i.bo, %bb.m ], [ 0, %bb.l ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [136 x i8], ptr %.sroa.7.0.i, i64 %.sroa.0.0.i.i.i82
  %i.bo = add nuw i64 %.sroa.0.0.i.i.i82, 1       ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.bn) #40
          to label %bb.m unwind label %bb.o, !noalias !8716, !inline_history !4

bb.n:                                             ; preds = %.lr.ph84
  %i.bp = add nuw i64 %.sroa.0.1.i.i.i83, 1       ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %.sroa.9.0.i
  br i1 %i.bq, label %.body.i.i, label %.lr.ph84

bb.o:                                             ; preds = %.lr.ph
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = icmp eq i64 %i.bo, %.sroa.9.0.i
  br i1 %i.bs, label %.body.i.i, label %.lr.ph84

.lr.ph84:                                         ; preds = %bb.o, %bb.n
  %.sroa.0.1.i.i.i83 = phi i64 [ %i.bp, %bb.n ], [ %i.bo, %bb.o ] ; 2 uses
  %i.bt = getelementptr inbounds nuw [136 x i8], ptr %.sroa.7.0.i, i64 %.sroa.0.1.i.i.i83
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.bt) #41
          to label %bb.n unwind label %bb.p, !noalias !8716, !inline_history !4

bb.p:                                             ; preds = %.lr.ph84
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8716, !inline_history !4
  unreachable

.body.i.i:                                        ; preds = %bb.n, %bb.o
  %i.bv = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.bv, label %bb.ag, label %bb.q

bb.q:                                             ; preds = %.body.i.i
  %i.bw = mul nuw i64 %.sroa.0.0.i, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8717, !inline_history !29
  br label %bb.ag

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i: ; preds = %bb.m, %bb.l
  %i.bx = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.bx, label %bb.w, label %bb.r

bb.r:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i
  %i.by = mul nuw i64 %.sroa.0.0.i, 136
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i, i64 noundef %i.by, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !8717, !inline_history !29
  br label %bb.w

bb.s:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !8700
  unreachable

bb.t:                                             ; preds = %bb.j, %.body.i
  %.pn13.i = phi { ptr, i32 } [ %eh.lpad-body.ph.i, %.body.i ], [ %i.aq, %bb.j ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.h)
          to label %bb.ag unwind label %bb.s, !noalias !8700

bb.u:                                             ; preds = %bb.a
  tail call fastcc void @_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  br label %bb.v

bb.v:                                             ; preds = %bb.af, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29, %bb.u
  ret void

bb.w:                                             ; preds = %bb.r, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc2V0exE7CWf_11lance_arrow.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8700
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.bk, ptr %i.ca, align 8
  %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.10.0.copyload, ptr %.sroa.418.sroa.4.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.11.0.copyload, ptr %.sroa.418.sroa.5.0..sroa.418.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.p)
  br label %bb.af

bb.x:                                             ; preds = %.thread52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.af

bb.y:                                             ; preds = %.thread52
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.8.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %i.bh, ptr %i.j, align 8
  %.sroa.67.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.67, i64 32, i1 false)
  %i.cc = call { ptr, ptr } @_RNvNtCs4ytUTZt2Gw9_11arrow_array5array10make_array(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(136) %i.j) ; 2 uses
  %i.cd = extractvalue { ptr, ptr } %i.cc, 0
  %i.ce = extractvalue { ptr, ptr } %i.cc, 1
  store ptr %i.cd, ptr %i.n, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ce, ptr %i.cf, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cg = invoke noundef align 8 ptr @_RNvXs1_NtCs4ytUTZt2Gw9_11arrow_array4castINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtB7_5array5ArrayEL_ENtB5_7AsArray13as_struct_opt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n)
          to label %.noexc unwind label %bb.aa    ; 2 uses

.noexc:                                           ; preds = %bb.y
  %.not.i25 = icmp eq ptr %i.cg, null
  br i1 %.not.i25, label %bb.z, label %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit, !prof !12

bb.z:                                             ; preds = %.noexc
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @589, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @590) #36
          to label %.noexc26 unwind label %bb.aa

.noexc26:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z, %bb.y, %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8718)
  call void @llvm.experimental.noalias.scope.decl(metadata !8719)
  %i.ci = load ptr, ptr %i.n, align 8, !alias.scope !8720, !nonnull !11, !noundef !11
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !8720
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %.thread unwind label %bb.ae

_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit: ; preds = %.noexc
  invoke fastcc void @_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(104) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.cg)
          to label %bb.ac unwind label %bb.aa

bb.ac:                                            ; preds = %_RNvYINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENtNtBF_4cast7AsArray9as_structCsc2V0exE7CWf_11lance_arrow.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.i, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !8721)
  call void @llvm.experimental.noalias.scope.decl(metadata !8722)
  %i.cl = load ptr, ptr %i.n, align 8, !alias.scope !8723, !nonnull !11, !noundef !11
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !8723
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.ad, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsc2V0exE7CWf_11lance_arrow.exit29: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.v

bb.ae:                                            ; preds = %bb.ab, %bb.ag
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.af:                                            ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.v

.thread:                                          ; preds = %bb.ab, %bb.aa, %bb.ag
  %.pn47 = phi { ptr, i32 } [ %i.ch, %bb.ab ], [ %eh.lpad-body.ph, %bb.ag ], [ %i.ch, %bb.aa ]
  resume { ptr, i32 } %.pn47

bb.ag:                                            ; preds = %bb.t, %bb.q, %.body.i.i, %bb.j, %.body.i
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.br, %.body.i.i ], [ %eh.lpad-body.ph.i, %.body.i ], [ %i.aq, %bb.j ], [ %i.br, %bb.q ], [ %.pn13.i, %bb.t ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef align 8 dereferenceable(136) %i.p) #37
          to label %.thread unwind label %bb.ae
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_array11StructArrayNtB2_14StructArrayExt17normalize_slicing(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8727 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !11 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8728)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8728
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.l, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %i.o = tail call noundef i64 @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n), !noalias !8729
  %i.p = icmp eq i64 %i.o, %i.j
  br i1 %i.p, label %bb.b, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtB7_5Array7to_data(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  call fastcc void @_RNvNtCsc2V0exE7CWf_11lance_arrow6struct28normalized_struct_array_data(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.q = load i64, ptr %i.c, align 8, !range !27, !noundef !11 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  br i1 %i.r, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.b, %bb.a
  tail call fastcc void @_RNvXs8_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB5_11StructArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  br label %bb.e

bb.c:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.e

bb.d:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3allNCNvXNtCsc2V0exE7CWf_11lance_arrow6structNtNtB1r_12struct_array11StructArrayNtB2Z_14StructArrayExt17normalize_slicing0EB31_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.8.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.q, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @_RNvXs_NtNtCs4ytUTZt2Gw9_11arrow_array5array12struct_arrayNtB4_11StructArrayINtNtCscI6d9CVNmLh_4core7convert4FromNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataE4from(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(136) %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB2_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8741 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !align !13, !noundef !11 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !11, !nonnull !11 ; 12 uses
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @313, i64 noundef 16)
  br i1 %i.h, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8742)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8743, !noundef !11 ; 8 uses
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 10) ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8744, !noundef !11
  %.not.i.i.i = icmp eq ptr %i.l, null            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !8742 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !8742 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !8742 ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i, label %.lr.ph.split.i

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i: ; preds = %.lr.ph.i, %bb.e
  %.sroa.015.04.us.i = phi i64 [ %i.s, %bb.e ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.015.04.us.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745)
  %i.t = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.t, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i
  %i.u = tail call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.015.04.us.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.u, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.v, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond24.not.i = icmp eq i64 %i.s, %.sroa.0.0.i.i
  br i1 %exitcond24.not.i, label %._crit_edge.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.us.i

._crit_edge.i:                                    ; preds = %bb.s, %bb.e
  %i.w = icmp ugt i64 %i.j, 10
  br i1 %i.w, label %bb.g, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.s
  %.sroa.015.04.i = phi i64 [ %i.x, %bb.s ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.x = add nuw nsw i64 %.sroa.015.04.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8745)
  %exitcond.not.i = icmp eq i64 %.sroa.015.04.i, %i.n
  br i1 %exitcond.not.i, label %bb.f, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i, !prof !12

bb.f:                                             ; preds = %.lr.ph.split.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #36, !noalias !8745
  unreachable

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.i: ; preds = %.lr.ph.split.i
  %i.y = add i64 %.sroa.015.04.i, %i.r            ; 2 uses
  %i.z = lshr i64 %i.y, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !noalias !8745, !noundef !11
  %i.ac = trunc i64 %i.y to i8
  %i.ad = and i8 %i.ac, 7
  %i.ae = xor i8 %i.ab, -1
  %i.af = lshr i8 %i.ae, %i.ad
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %bb.t, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit.thread.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.ah = icmp ugt i64 %i.j, 20
  br i1 %i.ah, label %bb.h, label %.lr.ph7.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8742
  %i.ai = add i64 %i.j, -20
  store i64 %i.ai, ptr %i.b, align 8, !noalias !8742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8742
  store ptr %i.b, ptr %i.a, align 8, !noalias !8742
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !8742
  %i.aj = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @27, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8742
  br i1 %i.aj, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %bb.h, %bb.g
  %i.ak = add i64 %i.j, -10
  %.sroa.0.0.i113.i = call noundef i64 @llvm.umax.i64(i64 %i.ak, i64 %.sroa.0.0.i.i) ; 2 uses
  br i1 %.not.i.i.i, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i, label %.lr.ph7.split.i

_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i: ; preds = %.lr.ph7.i, %bb.k
  %.sroa.068.05.us.i = phi i64 [ %i.al, %bb.k ], [ %.sroa.0.0.i113.i, %.lr.ph7.i ] ; 2 uses
  %i.al = add nuw i64 %.sroa.068.05.us.i, 1       ; 2 uses
  %i.am = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 2), !inline_history !8738
  br i1 %i.am, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i
  %i.an = call fastcc noundef zeroext i1 @_RNCNvXNtCsc2V0exE7CWf_11lance_arrow8bfloat16NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0B6_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %0, i64 noundef %.sroa.068.05.us.i, ptr nonnull %i.c, ptr nonnull %i.e)
  br i1 %i.an, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = call noundef zeroext i1 %i.g(ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !inline_history !8738
  br i1 %i.ao, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %exitcond26.not.i = icmp eq i64 %i.al, %i.j
  br i1 %exitcond26.not.i, label %_RINvNtNtCsc2V0exE7CWf_11lance_arrow8bfloat1610from_arrow16print_long_arrayNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNCNvXB4_NtB4_13BFloat16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0EB6_.exit, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.thread.us.i

.lr.ph7.split.i:                                  ; preds = %.lr.ph7.i, %bb.o
  %.sroa.068.05.i = phi i64 [ %i.ap, %bb.o ], [ %.sroa.0.0.i113.i, %.lr.ph7.i ] ; 4 uses
  %i.ap = add nuw i64 %.sroa.068.05.i, 1          ; 2 uses
  %i.aq = icmp ult i64 %.sroa.068.05.i, %i.n
  br i1 %i.aq, label %_RNvYNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayNtB6_5Array7is_nullCsc2V0exE7CWf_11lance_arrow.exit116.i, label %bb.l, !prof !16

end_hunk_1
