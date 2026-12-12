Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_ast-79536ef50c0fac99.ruff_python_ast.f1da3f06107471d8-cgu.0?download=true
inline.NumInlined: 7999
inline.NumDeleted: 3540
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_RNvNvXsK_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_12HashableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtB9_9generated4ExprE4from20as_hashable_constant:bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #59, !noalias !10028, !inline_history !10011
  unreachable

.body.i:                                          ; preds = %bb.s, %bb.t
  %i.aw = icmp eq i64 %.sroa.0.0255, 0
  br i1 %i.aw, label %common.resume, label %bb.v

bb.v:                                             ; preds = %.body.i
  %i.ax = mul nuw i64 %.sroa.0.0255, 144
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0253, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 16) #61, !noalias !10028, !inline_history !10012
  br label %common.resume

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i: ; preds = %bb.r, %bb.q
  %i.ay = icmp eq i64 %.sroa.0.0255, 0
  br i1 %i.ay, label %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread, label %bb.w

bb.w:                                             ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i
  %i.az = mul nuw i64 %.sroa.0.0255, 144
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0253, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 16) #61, !noalias !10028, !inline_history !10012
  br label %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread

_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit: ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit
  %.not3 = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not3, label %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread, label %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread257

bb.x:                                             ; preds = %bb.c
  %.off.i = add nsw i32 %i.j, -19
  %switch.i = icmp ult i32 %.off.i, 6
  br i1 %switch.i, label %bb.z, label %bb.y

_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread: ; preds = %bb.w, %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_.exit.i, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit
  store i64 -1, ptr %0, align 16
  br label %bb.d

_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread257: ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread.thread, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit, %bb.z
  %.sroa.3.sroa.3.sroa.0.0 = phi ptr [ %.sroa.3.sroa.3.sroa.0.0.copyload232, %bb.z ], [ %.sroa.8.0.copyload, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit ], [ inttoptr (i64 16 to ptr), %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread.thread ], [ inttoptr (i64 16 to ptr), %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread ]
  %.sroa.3.sroa.3.sroa.3.0 = phi i64 [ %.sroa.3.sroa.3.sroa.3.0.copyload233, %bb.z ], [ %.sroa.11.0.copyload, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit ], [ 0, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread.thread ], [ 0, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread ]
  %.sroa.3.sroa.0.0 = phi i64 [ %.sroa.3.sroa.0.0.copyload29, %bb.z ], [ %.sroa.0.0.copyload, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit ], [ 0, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread.thread ], [ 0, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread ]
  %.sroa.01.0 = phi i64 [ 0, %bb.z ], [ 3, %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit ], [ 3, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread.thread ], [ 3, %_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindEINtB2_12SpecFromIterBT_INtNtNtCs4NRVxsYgnAr_4core4iter8adapters12GenericShuntINtNtB2n_3map3MapINtNtNtB2r_5slice4iter4IterNtNtBX_9generated4ExprENvNvXsK_BV_NtBV_12HashableExprINtNtB2r_7convert4FromRB3U_E4from20as_hashable_constantEINtNtB2r_6option6OptionNtB4O_10InfallibleEEE9from_iterBX_.exit.thread ]
  store i64 %.sroa.01.0, ptr %0, align 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.sroa.0.0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.3.sroa.3.sroa.0.0, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 16
  %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.3.sroa.3.sroa.3.0, ptr %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.g, i64 104, i1 false)
  br label %bb.d

bb.y:                                             ; preds = %bb.x
  store i64 -1, ptr %0, align 16
  br label %bb.d

bb.z:                                             ; preds = %bb.x
  call void @_RNvXsz_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB5_14ComparableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtB7_9generated4ExprE4from(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.f, ptr noundef nonnull align 8 %1)
  %.sroa.3.sroa.0.0.copyload29 = load i64, ptr %i.f, align 8
  %.sroa.3.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.sroa.3.sroa.0.0.copyload232 = load ptr, ptr %.sroa.3.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.3.sroa.3.sroa.3.0.copyload233 = load i64, ptr %.sroa.3.sroa.3.sroa.3.0..sroa.3.sroa.3.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtNtCs4NRVxsYgnAr_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENvNvXsK_NtB1A_10comparableNtB2t_12HashableExprINtNtB6_7convert4FromRB1w_E4from20as_hashable_constantENtB2t_16HashableExprKindINtNtB6_6option6OptionNtB38_10InfallibleENCINvXsI_B4p_IB4n_INtNtCscdodAO9FK5_5alloc3vec3VecB3Y_EEINtNtNtB4_6traits7collect12FromIteratorIB4n_B3Y_EE9from_iterBQ_E0B5j_EB1A_.exit.thread257
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RNvNvXsK_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_12HashableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtB9_9generated4ExprE4from9as_number(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #32 !guid !10029 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 9 uses
  %i.b = alloca [64 x i8], align 16               ; 9 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ab, %bb.a
  %.tr133 = phi ptr [ %1, %bb.a ], [ %i.bf, %bb.ab ] ; 11 uses
  %i.c = load i32, ptr %.tr133, align 8, !range !66, !noundef !50
  switch i32 %i.c, label %.loopexit [
    i32 2, label %bb.b
    i32 3, label %bb.c
    i32 21, label %bb.d
    i32 22, label %bb.e
  ]

.loopexit:                                        ; preds = %tailrecurse, %bb.b
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.b:                                             ; preds = %tailrecurse
  %i.d = getelementptr inbounds nuw i8, ptr %.tr133, i64 36 ; 3 uses
  %i.e = load i8, ptr %i.d, align 4, !range !123, !noundef !50
  %switch = icmp samesign ult i8 %i.e, 2
  br i1 %switch, label %bb.f, label %.loopexit

bb.c:                                             ; preds = %tailrecurse
  %i.f = getelementptr inbounds nuw i8, ptr %.tr133, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.tr133, i64 28
  %i.h = load i8, ptr %i.g, align 4, !range !124, !noundef !50
  switch i8 %i.h, label %.unreachabledefault [
    i8 0, label %bb.aa
    i8 1, label %bb.aa
    i8 2, label %bb.ab
    i8 3, label %bb.ac
  ]

bb.d:                                             ; preds = %tailrecurse
  %i.i = getelementptr inbounds nuw i8, ptr %.tr133, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !70, !noundef !50
  %i.k = getelementptr inbounds nuw i8, ptr %.tr133, i64 16 ; 3 uses
  switch i64 %i.j, label %default.unreachable151 [
    i64 0, label %bb.af
    i64 1, label %bb.ag
    i64 2, label %bb.ah
  ]

bb.e:                                             ; preds = %tailrecurse
  %i.l = getelementptr inbounds nuw i8, ptr %.tr133, i64 16
  %i.m = load i8, ptr %i.l, align 4, !range !55, !noundef !50
  %i.n = zext nneg i8 %i.m to i128
  store i64 0, ptr %0, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.n, ptr %.sroa.5.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 16
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 16
  br label %bb.z

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.tr133, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !50, !noundef !50
  call fastcc void @_RNvNvXsK_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_12HashableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtB9_9generated4ExprE4from9as_number(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.a, ptr noundef nonnull align 8 %i.p)
  %i.q = load i64, ptr %i.a, align 16, !range !70, !noundef !50 ; 2 uses
  %.not126 = icmp eq i64 %i.q, 2
  br i1 %.not126, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4101.0.copyload = load i64, ptr %.sroa.4101.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5102.0.copyload = load i128, ptr %.sroa.5102.0..sroa_idx, align 16 ; 3 uses
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.6103.sroa.0.0.copyload = load i64, ptr %.sroa.6103.0..sroa_idx, align 16
  %.sroa.6103.sroa.5.0..sroa.6103.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.6103.sroa.5.0.copyload = load i128, ptr %.sroa.6103.sroa.5.0..sroa.6103.0..sroa_idx.sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = trunc nuw i64 %.sroa.6103.sroa.0.0.copyload to i1
  %i.s = icmp ne i128 %.sroa.6103.sroa.5.0.copyload, 0
  %or.cond.not = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond.not, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.j:                                             ; preds = %bb.g
  %i.t = trunc nuw i64 %i.q to i1
  br i1 %i.t, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = sitofp i128 %.sroa.5102.0.copyload to double ; 4 uses
  %i.v = tail call double @llvm.fabs.f64(double %i.u)
  %i.w = fcmp olt double %i.v, f0x43F0000000000000
  br i1 %i.w, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.x = bitcast double %i.u to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.y = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.u) ; 2 uses
  %i.z = sitofp i128 %i.y to double
  %i.aa = fcmp oeq double %i.z, %i.u
  br i1 %i.aa, label %bb.n, label %bb.l

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j
  %.sroa.628.0 = phi i128 [ %.sroa.5102.0.copyload, %bb.j ], [ %.sroa.5102.0.copyload, %bb.l ], [ %i.y, %bb.m ]
  %.sroa.525.0 = phi i64 [ %.sroa.4101.0.copyload, %bb.j ], [ %i.x, %bb.l ], [ %.sroa.4101.0.copyload, %bb.m ]
  %.sroa.023.0 = phi i64 [ 1, %bb.j ], [ 1, %bb.l ], [ 0, %bb.m ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr133, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !50, !noundef !50 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 8, !range !66, !noundef !50
  %i.ae = icmp eq i32 %i.ad, 21
  br i1 %i.ae, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !range !70, !noundef !50
  %i.ah = icmp eq i64 %i.ag, 2
  br i1 %i.ah, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.q:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aj = load double, ptr %i.ai, align 8, !noundef !50 ; 3 uses
  %i.ak = tail call double @llvm.fabs.f64(double %i.aj) ; 2 uses
  %2 = fcmp one double %i.ak, +inf
  %i.al = fcmp olt double %i.ak, f0x43F0000000000000
  %or.cond = and i1 %2, %i.al
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.am = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.aj) ; 2 uses
  %i.an = sitofp i128 %i.am to double
  %i.ao = fcmp oeq double %i.aj, %i.an
  %i.ap = icmp eq i128 %i.am, 0
  %or.cond128 = and i1 %i.ap, %i.ao
  br i1 %or.cond128, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.t:                                             ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ar = load double, ptr %i.aq, align 8, !noundef !50 ; 5 uses
  %i.as = tail call double @llvm.fabs.f64(double %i.ar) ; 2 uses
  %3 = fcmp one double %i.as, +inf
  %i.at = fcmp olt double %i.as, f0x43F0000000000000
  %or.cond129 = and i1 %3, %i.at
  br i1 %or.cond129, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.au = bitcast double %i.ar to i64
  %i.av = load i8, ptr %i.d, align 4, !range !123, !noundef !50
  %i.aw = icmp eq i8 %i.av, 1
  br i1 %i.aw, label %bb.y, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.ax = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.ar) ; 3 uses
  %i.ay = sitofp i128 %i.ax to double
  %i.az = fcmp oeq double %i.ar, %i.ay
  br i1 %i.az, label %bb.w, label %bb.u

bb.w:                                             ; preds = %bb.v
  %i.ba = load i8, ptr %i.d, align 4, !range !123, !noundef !50
  %i.bb = icmp eq i8 %i.ba, 1
  %i.bc = sub i128 0, %i.ax
  %spec.select = select i1 %i.bb, i128 %i.bc, i128 %i.ax
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.y, %bb.u
  %.sroa.638.0 = phi i128 [ undef, %bb.u ], [ %spec.select, %bb.w ], [ undef, %bb.y ]
  %.sroa.3.0 = phi i64 [ %i.au, %bb.u ], [ undef, %bb.w ], [ %i.be, %bb.y ]
  %.sroa.037.0 = phi i64 [ 1, %bb.u ], [ 0, %bb.w ], [ 1, %bb.y ]
  store i64 %.sroa.023.0, ptr %0, align 16
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.525.0, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.628.0, ptr %.sroa.543.0..sroa_idx, align 16
  %.sroa.644.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.037.0, ptr %.sroa.644.0..sroa_idx, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 %.sroa.638.0, ptr %.sroa.8.0..sroa_idx, align 16
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  %i.bd = fneg double %i.ar
  %i.be = bitcast double %i.bd to i64
  br label %bb.x

bb.z:                                             ; preds = %bb.ai, %bb.aj, %bb.i, %bb.p, %bb.s, %bb.as, %bb.am, %bb.ae, %bb.aa, %bb.x, %bb.e, %.loopexit
  ret void

.unreachabledefault:                              ; preds = %bb.c
  unreachable

default.unreachable151:                           ; preds = %bb.d
  unreachable

bb.aa:                                            ; preds = %bb.c, %bb.c
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.ab:                                            ; preds = %bb.c
  %i.bf = load ptr, ptr %i.f, align 8, !nonnull !50, !noundef !50
  br label %tailrecurse

bb.ac:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bg = load ptr, ptr %i.f, align 8, !nonnull !50, !noundef !50
  call fastcc void @_RNvNvXsK_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_12HashableExprINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtB9_9generated4ExprE4from9as_number(ptr noalias noundef align 16 captures(address) dereferenceable(64) %i.b, ptr noundef nonnull align 8 %i.bg)
  %i.bh = load i64, ptr %i.b, align 16, !range !70, !noundef !50 ; 4 uses
  %.not125 = icmp eq i64 %i.bh, 2
  br i1 %.not125, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.372.0.copyload = load i64, ptr %.sroa.372.0..sroa_idx, align 8
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.575.0.copyload = load i128, ptr %.sroa.575.0..sroa_idx, align 16 ; 2 uses
  %.sroa.778.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.778.0.copyload = load i64, ptr %.sroa.778.0..sroa_idx, align 16 ; 3 uses
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.881.0.copyload = load i64, ptr %.sroa.881.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.10.0.copyload = load i128, ptr %.sroa.10.0..sroa_idx, align 16 ; 2 uses
  %i.bi = trunc nuw i64 %i.bh to i1
  %i.bj = sub i128 0, %.sroa.575.0.copyload
  %i.bk = shl nuw i64 %i.bh, 63
  %.sroa.372.0 = xor i64 %.sroa.372.0.copyload, %i.bk
  %.sroa.575.0 = select i1 %i.bi, i128 %.sroa.575.0.copyload, i128 %i.bj
  %i.bl = trunc nuw i64 %.sroa.778.0.copyload to i1
  %i.bm = sub i128 0, %.sroa.10.0.copyload
  %i.bn = shl i64 %.sroa.778.0.copyload, 63
  %.sroa.881.0 = xor i64 %.sroa.881.0.copyload, %i.bn
  %.sroa.10.0 = select i1 %i.bl, i128 %.sroa.10.0.copyload, i128 %i.bm
  %.sroa.372.0..sroa_idx73 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.372.0, ptr %.sroa.372.0..sroa_idx73, align 8
  %.sroa.575.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.575.0, ptr %.sroa.575.0..sroa_idx76, align 16
  %.sroa.778.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.778.0.copyload, ptr %.sroa.778.0..sroa_idx79, align 16
  %.sroa.881.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.881.0, ptr %.sroa.881.0..sroa_idx82, align 8
  %.sroa.10.0..sroa_idx84 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx84, align 16
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  store i64 %i.bh, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.z

bb.af:                                            ; preds = %bb.d
  %i.bo = load ptr, ptr %i.k, align 8, !noundef !50
  %.not124 = icmp eq ptr %i.bo, null
  br i1 %.not124, label %bb.aj, label %bb.ai

bb.ag:                                            ; preds = %bb.d
  %i.bp = load double, ptr %i.k, align 8, !noundef !50 ; 4 uses
  %i.bq = tail call double @llvm.fabs.f64(double %i.bp) ; 2 uses
  %4 = fcmp one double %i.bq, +inf
  %i.br = fcmp olt double %i.bq, f0x43F0000000000000
  %or.cond130 = and i1 %4, %i.br
  br i1 %or.cond130, label %bb.al, label %bb.ak

bb.ah:                                            ; preds = %bb.d
  %i.bs = load double, ptr %i.k, align 8, !noundef !50 ; 4 uses
  %i.bt = tail call double @llvm.fabs.f64(double %i.bs) ; 2 uses
  %5 = fcmp one double %i.bt, +inf
  %i.bu = fcmp olt double %i.bt, f0x43F0000000000000
  %or.cond131 = and i1 %5, %i.bu
  br i1 %or.cond131, label %bb.ao, label %bb.an

bb.ai:                                            ; preds = %bb.af
  store i64 2, ptr %0, align 16
  br label %bb.z

bb.aj:                                            ; preds = %bb.af
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr133, i64 24
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !50
  %i.bx = zext i64 %i.bw to i128
  store i64 0, ptr %0, align 16
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %i.bx, ptr %.sroa.559.0..sroa_idx, align 16
  %.sroa.6.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.6.0..sroa_idx60, align 16
  %.sroa.6.sroa.566.0..sroa.6.0..sroa_idx60.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 0, ptr %.sroa.6.sroa.566.0..sroa.6.0..sroa_idx60.sroa_idx, align 16
  br label %bb.z

bb.ak:                                            ; preds = %bb.al, %bb.ag
  %i.by = bitcast double %i.bp to i64
  br label %bb.am

bb.al:                                            ; preds = %bb.ag
  %i.bz = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.bp) ; 2 uses
  %i.ca = sitofp i128 %i.bz to double
  %i.cb = fcmp oeq double %i.bp, %i.ca
  br i1 %i.cb, label %bb.am, label %bb.ak

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.68.0 = phi i128 [ undef, %bb.ak ], [ %i.bz, %bb.al ]
  %.sroa.57.0 = phi i64 [ %i.by, %bb.ak ], [ undef, %bb.al ]
  %.sroa.06.0 = phi i64 [ 1, %bb.ak ], [ 0, %bb.al ]
  store i64 %.sroa.06.0, ptr %0, align 16
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.57.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.68.0, ptr %.sroa.511.0..sroa_idx, align 16
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.612.0..sroa_idx, align 16
  %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 0, ptr %.sroa.612.sroa.5.0..sroa.612.0..sroa_idx.sroa_idx, align 16
  br label %bb.z

bb.an:                                            ; preds = %bb.ao, %bb.ah
  %i.cc = bitcast double %i.bs to i64
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ah
  %i.cd = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.bs) ; 2 uses
  %i.ce = sitofp i128 %i.cd to double
  %i.cf = fcmp oeq double %i.bs, %i.ce
  br i1 %i.cf, label %bb.ap, label %bb.an

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.615.0 = phi i128 [ undef, %bb.an ], [ %i.cd, %bb.ao ]
  %.sroa.514.0 = phi i64 [ %i.cc, %bb.an ], [ undef, %bb.ao ]
  %.sroa.013.0 = phi i64 [ 1, %bb.an ], [ 0, %bb.ao ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.tr133, i64 24
  %i.ch = load double, ptr %i.cg, align 8, !noundef !50 ; 4 uses
  %i.ci = tail call double @llvm.fabs.f64(double %i.ch) ; 2 uses
  %6 = fcmp one double %i.ci, +inf
  %i.cj = fcmp olt double %i.ci, f0x43F0000000000000
  %or.cond132 = and i1 %6, %i.cj
  br i1 %or.cond132, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %i.ck = bitcast double %i.ch to i64
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.cl = tail call i128 @llvm.fptosi.sat.i128.f64(double %i.ch) ; 2 uses
  %i.cm = sitofp i128 %i.cl to double
  %i.cn = fcmp oeq double %i.ch, %i.cm
  br i1 %i.cn, label %bb.as, label %bb.aq

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.622.0 = phi i128 [ undef, %bb.aq ], [ %i.cl, %bb.ar ]
  %.sroa.521.0 = phi i64 [ %i.ck, %bb.aq ], [ undef, %bb.ar ]
  %.sroa.020.0 = phi i64 [ 1, %bb.aq ], [ 0, %bb.ar ]
  store i64 %.sroa.013.0, ptr %0, align 16
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.514.0, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.615.0, ptr %.sroa.518.0..sroa_idx, align 16
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.020.0, ptr %.sroa.619.0..sroa_idx, align 16
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.521.0, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx, align 8
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i128 %.sroa.622.0, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx, align 16
  br label %bb.z
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { i64, ptr } @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10expressionNtNtB4_9generated7ExprRefINtNtCs4NRVxsYgnAr_4core7convert4FromRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtBN_4ExprEE4from(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #15 !guid !10030 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !50, !noundef !50 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !range !66, !noundef !50 ; 2 uses
  %i.c = zext nneg i32 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvYNtNvNtCskLngH8kgpZI_15ruff_python_ast9find_node13covering_node7VisitorNtNtNtB8_7visitor12source_order18SourceOrderVisitor10visit_exprB8_, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !103, !noundef !50
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.idx.cast = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %switch.ext
  %i.e = insertvalue { i64, ptr } poison, i64 %switch.idx.cast, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %i.d, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCskLngH8kgpZI_15ruff_python_ast3intNtB2_3IntNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !10035 {
bb.a:
  switch i64 %2, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1, !alias.scope !10036, !noundef !50 ; 2 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.a
  %.pr.i = load i8, ptr %1, align 1, !alias.scope !10036
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i, %bb.b
  %i.b = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.a, %bb.b ]
  %cond.i = icmp eq i8 %i.b, 43                   ; 2 uses
  %i.c = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %2, %i.c            ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.d = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.d, label %.preheader.i, label %.preheader60.split.us.i.preheader

.preheader60.split.us.i:                          ; preds = %bb.e
  %.not52.us.i = icmp eq i64 %i.f, 0
  br i1 %.not52.us.i, label %_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit, label %.preheader60.split.us.i.preheader

.preheader60.split.us.i.preheader:                ; preds = %bb.c, %.preheader60.split.us.i
  %.sroa.0.1.us.i63 = phi ptr [ %i.e, %.preheader60.split.us.i ], [ %.sroa.0.0.i, %bb.c ] ; 2 uses
  %.sroa.15.1.us.i62 = phi i64 [ %i.f, %.preheader60.split.us.i ], [ %.sroa.15.0.i, %bb.c ]
  %.sroa.042.0.us.i61 = phi i64 [ %i.o, %.preheader60.split.us.i ], [ 0, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i63, i64 1
  %i.f = add nsw i64 %.sroa.15.1.us.i62, -1       ; 2 uses
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.us.i61, i64 10) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 0         ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.g, 1
  %i.j = load i8, ptr %.sroa.0.1.us.i63, align 1, !alias.scope !10036, !noundef !50 ; 2 uses
  br i1 %i.i, label %.split.us.i, label %bb.d, !prof !51

bb.d:                                             ; preds = %.preheader60.split.us.i.preheader
  %i.k = zext i8 %i.j to i32
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = icmp ult i32 %i.l, 10
  br i1 %i.m, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.n = zext nneg i32 %i.l to i64
  %i.o = add i64 %i.h, %i.n                       ; 3 uses
  %i.p = icmp ult i64 %i.o, %i.h
  br i1 %i.p, label %.loopexit25, label %.preheader60.split.us.i, !prof !51

.preheader.i:                                     ; preds = %bb.c
  %.not5373.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5373.i, label %_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.preheader.i, %bb.f
  %.sroa.0.276.us.i = phi ptr [ %i.w, %bb.f ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.275.us.i = phi i64 [ %i.v, %bb.f ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.274.us.i = phi i64 [ %i.y, %bb.f ], [ 0, %.preheader.i ]
  %i.q = load i8, ptr %.sroa.0.276.us.i, align 1, !alias.scope !10036, !noundef !50
  %i.r = zext i8 %i.q to i32
  %i.s = add nsw i32 %i.r, -48                    ; 2 uses
  %i.t = icmp ult i32 %i.s, 10
  br i1 %i.t, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph.split.us.i
  %i.u = mul i64 %.sroa.042.274.us.i, 10
  %i.v = add nsw i64 %.sroa.15.275.us.i, -1       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.276.us.i, i64 1
  %i.x = zext nneg i32 %i.s to i64
  %i.y = add i64 %i.u, %i.x                       ; 2 uses
  %.not53.us.i = icmp eq i64 %i.v, 0
  br i1 %.not53.us.i, label %_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit, label %.lr.ph.split.us.i

.split.us.i:                                      ; preds = %.preheader60.split.us.i.preheader
  %i.z = add i8 %i.j, -48
  %i.aa = icmp ult i8 %i.z, 10
  br i1 %i.aa, label %.loopexit25, label %.loopexit

_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit: ; preds = %.preheader60.split.us.i, %bb.f, %.preheader.i
  %.sroa.1113.0 = phi i64 [ %i.y, %bb.f ], [ 0, %.preheader.i ], [ %i.o, %.preheader60.split.us.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ab, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1113.0, ptr %.sroa.42.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %.loopexit, %bb.i, %_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit
  %.sink = phi i8 [ 1, %.loopexit ], [ 0, %bb.i ], [ 0, %_RNvMsD_NtCs4NRVxsYgnAr_4core3numy16from_ascii_radix.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void

.loopexit:                                        ; preds = %bb.d, %.lr.ph.split.us.i, %.split.us.i, %bb.b, %bb.b, %bb.a
  %.sroa.4.0.ph.ph = phi i8 [ 1, %bb.b ], [ 1, %.lr.ph.split.us.i ], [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %.split.us.i ], [ 1, %bb.d ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4.0.ph.ph, ptr %i.ac, align 1
  br label %bb.g

.loopexit25:                                      ; preds = %bb.e, %.split.us.i
  %i.ad = icmp eq i64 %2, 0
  br i1 %i.ad, label %bb.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i: ; preds = %.loopexit25
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #61, !noalias !10037
  %i.ae = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #61, !noalias !10037 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef %2) #60
  unreachable

bb.i:                                             ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i, %.loopexit25
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 1 to ptr), %.loopexit25 ], [ %i.ae, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.01.0.i, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.01.0.i, ptr %i.ag, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.46.0..sroa_idx, align 8
  br label %bb.g
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define void @_RNvXNtCskLngH8kgpZI_15ruff_python_ast8relocateNtB2_9RelocatorNtNtNtB4_7visitor11transformer11Transformer10visit_expr(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #31 personality ptr @rust_eh_personality !guid !10094 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 34 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4              ; 27 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %.tr37 = phi ptr [ %1, %bb.a ], [ %.tr37.be, %tailrecurse.backedge ] ; 116 uses
  %i.d = load i32, ptr %.tr37, align 8, !range !66, !noundef !50
  switch i32 %i.d, label %default.unreachable [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 6, label %bb.m
    i32 7, label %bb.n
    i32 8, label %bb.o
    i32 9, label %bb.p
    i32 10, label %bb.q
    i32 11, label %bb.r
    i32 12, label %bb.s
    i32 13, label %bb.t
    i32 14, label %bb.u
end_hunk_0
