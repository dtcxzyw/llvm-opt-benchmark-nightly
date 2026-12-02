Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.14?download=true
inline.NumInlined: 1346
inline.NumDeleted: 576
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENCNvNtB1r_10selectable6derives1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEEB2G_8try_folduNCINvNvB2G_12try_for_each4callNtCsf5uYjtxkodL_11proc_macro211TokenStreamINtNtNtBc_3ops12control_flow11ControlFlowB5Z_ENcNtB6F_5Break0E0B6F_E0IB6G_B6F_EEB1r_:bb.a
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives10selectable17field_column_inst(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(664) %.val.i.i), !noalias !2120
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !noalias !2118 ; 3 uses
  %i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -2
  br i1 %i.i, label %bb.c, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %3, align 8, !range !16, !alias.scope !2121, !noalias !2122, !noundef !14
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.e, !noalias !2123

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %.body.i.i.i unwind label %bb.f, !noalias !2123

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2123
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i unwind label %bb.g, !noalias !2123

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.l, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2118
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2119
  br label %.loopexit.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2119
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -3
  br i1 %.not.i.i, label %bb.h, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !2116
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_10selectable6derives1_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit

bb.h:                                             ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_10selectable6derives1_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6y_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.o = icmp eq ptr %i.h, %i.c
  br i1 %i.o, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_10selectable6derives1_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit, label %bb.b

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_10selectable6derives1_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit: ; preds = %bb.h, %bb.a, %.loopexit.i
  %storemerge.i = phi i64 [ %.sroa.0.0.copyload.i.i, %.loopexit.i ], [ -3, %bb.a ], [ -3, %bb.h ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !2115
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENCNvNtB1r_10selectable6derives_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEEB2F_8try_folduNCINvNvB2F_12try_for_each4callNtB2c_30FieldSelectExpressionTyBuilderINtNtNtBc_3ops12control_flow11ControlFlowB5Y_ENcNtB6A_5Break0E0B6A_E0IB6B_B6A_EEB1r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2138 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2139)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2140)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !2141, !nonnull !14, !noundef !14 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !2141 ; 2 uses
  %i.d = icmp eq ptr %.promoted.i, %i.c
  br i1 %i.d, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtBN_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4N_B3n_EENCNvB3p_6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5C_EIB32_NtNtBa_7convert10InfallibleB4c_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5r_NcNtB5r_5Break0E0B5r_E0E0B4M_EBN_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i = load ptr, ptr %i.e, align 8, !noalias !2142, !nonnull !14, !align !23, !noundef !14
  %.val2.i.i = load ptr, ptr %i.g, align 8, !noalias !2142, !nonnull !14, !align !23, !noundef !14
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.i
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.i, %bb.h ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1464 ; 3 uses
  store ptr %i.i, ptr %1, align 8, !alias.scope !2141
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2143
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives10selectable34field_select_expression_ty_builder(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(664) %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %.val2.i.i), !noalias !2144
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 8, !noalias !2142 ; 3 uses
  %i.j = icmp eq i64 %.sroa.0.0.copyload.i.i, -3
  br i1 %i.j, label %bb.c, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %3, align 8, !range !16, !alias.scope !2145, !noalias !2146, !noundef !14
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.e, !noalias !2147

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %.body.i.i.i unwind label %bb.f, !noalias !2147

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2147
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.thread.i unwind label %bb.g, !noalias !2147

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.m, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2142
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.thread.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2143
  br label %.loopexit.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !2148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2143
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, -4
  br i1 %.not.i.i, label %bb.h, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.thread.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !2140
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtBN_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4N_B3n_EENCNvB3p_6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5C_EIB32_NtNtBa_7convert10InfallibleB4c_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5r_NcNtB5r_5Break0E0B5r_E0E0B4M_EBN_.exit

bb.h:                                             ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtNtB14_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3x_B26_EENCNvB28_6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4m_EIB1L_NtNtBa_7convert10InfallibleB2W_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6t_12try_for_each4callB26_B4b_NcNtB4b_5Break0E0B4b_E0E0B14_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.p = icmp eq ptr %i.i, %i.c
  br i1 %i.p, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtBN_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4N_B3n_EENCNvB3p_6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5C_EIB32_NtNtBa_7convert10InfallibleB4c_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5r_NcNtB5r_5Break0E0B5r_E0E0B4M_EBN_.exit, label %bb.b

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtNtBN_10selectable30FieldSelectExpressionTyBuilderNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4N_B3n_EENCNvB3p_6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5C_EIB32_NtNtBa_7convert10InfallibleB4c_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5r_NcNtB5r_5Break0E0B5r_E0E0B4M_EBN_.exit: ; preds = %bb.h, %bb.a, %.loopexit.i
  %storemerge.i = phi i64 [ %.sroa.0.0.copyload.i.i, %.loopexit.i ], [ -4, %bb.a ], [ -4, %bb.h ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !2139
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENCNvNtB1r_17queryable_by_name6derives_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEEB2M_8try_folduNCINvNvB2M_12try_for_each4callNtCsf5uYjtxkodL_11proc_macro211TokenStreamINtNtNtBc_3ops12control_flow11ControlFlowB65_ENcNtB6L_5Break0E0B6L_E0IB6M_B6L_EEB1r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2168 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 38 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.612.i.i.i = alloca [24 x i8], align 8    ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 11 uses
  %i.o = alloca [224 x i8], align 8               ; 7 uses
  %.sroa.6.i.i.i = alloca [24 x i8], align 8      ; 6 uses
  %i.p = alloca [224 x i8], align 8               ; 10 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 17 uses
  %.sroa.7.i.i = alloca [24 x i8], align 8        ; 10 uses
  %.sroa.4.i.i = alloca [24 x i8], align 8        ; 7 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2170)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !2171 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2171, !nonnull !14, !noundef !14 ; 2 uses
  %i.v = icmp eq ptr %.promoted.i, %i.u
  br i1 %i.v, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_17queryable_by_name6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.415.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.7.0..sroa_idx3.i.i.a = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val.i.i.pre = load ptr, ptr %i.w, align 8, !noalias !2172 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.ck, %.lr.ph.i
  %i.ae = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.af, %bb.ck ] ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1464 ; 3 uses
  store ptr %i.af, ptr %1, align 8, !alias.scope !2171
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2174)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1432
  %i.ah = load i8, ptr %i.ag, align 8, !range !25, !alias.scope !2175, !noalias !2176, !noundef !14
  %4 = and i8 %i.ah, 1
  %or.cond.not.i.i.i = icmp eq i8 %4, 0
  br i1 %or.cond.not.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2177
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.pre) ]
  call void @_RNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name8sql_type(ptr noalias noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.ae, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(664) %.val.i.i.pre), !noalias !2178
  %i.ai = load i64, ptr %i.o, align 8, !range !38, !noalias !2177, !noundef !14 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !2177
  br i1 %i.aj, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2177
  call void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s), !noalias !2178
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_lt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.bs unwind label %bb.br, !noalias !2178

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i, i64 24, i1 false), !noalias !2179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.thread.i.i

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.518.0..sroa_idx.i.i.i, i64 192, i1 false), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i, i64 24, i1 false), !noalias !2177
  store i64 %i.ai, ptr %i.p, align 8, !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 688 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !range !38, !alias.scope !2175, !noalias !2176, !noundef !14
  %.not.i.i.i = icmp eq i64 %i.al, -1
  %..i.i.i = select i1 %.not.i.i.i, ptr %i.ae, ptr %i.ak ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2177
  invoke void @_RNvMNtCsluMP4ekZjHw_14diesel_derives5fieldNtB2_5Field11column_name(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.ae)
          to label %bb.h unwind label %bb.g, !noalias !2178

.body40.i.i.i:                                    ; preds = %bb.bo, %.body.i.i.i, %bb.g
  %.pn28.i.i.i = phi { ptr, i32 } [ %.pn26.i.i.i, %.body.i.i.i ], [ %i.am, %bb.g ], [ %i.be, %bb.bo ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.p) #19
          to label %common.resume.i.i unwind label %bb.bq, !noalias !2178

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %bb.f
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body40.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.m, align 8, !range !16, !noalias !2177, !noundef !14 ; 2 uses
  %i.ao = icmp eq i64 %i.an, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2177
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.i.i.i, i64 24, i1 false), !noalias !2179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2177
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.p), !noalias !2178
  br label %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.thread.i.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.415.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.i.i.i, i64 24, i1 false), !noalias !2177
  store i64 %i.an, ptr %i.n, align 8, !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2180
  store i64 0, ptr %i.c, align 8, !noalias !2180
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !2180
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 8, !noalias !2180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2180
  store i32 1610612768, ptr %i.z, align 8, !noalias !2180
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !noalias !2180
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 2, !noalias !2180
  store ptr %i.c, ptr %i.b, align 8, !noalias !2180
  store ptr @72, ptr %i.aa, align 8, !noalias !2180
  %i.ap = invoke noundef zeroext i1 @_RNvXs0_NtCsluMP4ekZjHw_14diesel_derives5attrsNtB5_13SqlIdentifierNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2181

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.l
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %.body.i.i.i unwind label %bb.m, !noalias !2181

bb.k:                                             ; preds = %bb.j
  br i1 %i.ap, label %bb.l, label %bb.o, !prof !22

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #22
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2181

.noexc.i.i.i.i:                                   ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2181
  unreachable

.body.i.i.i:                                      ; preds = %.body34.i.i.i, %bb.p, %bb.n, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn26.i.i.i = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %lpad.loopexit.split-lp42, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ar, %bb.n ], [ %.pn23.pn.i.i.i, %.body34.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_(ptr noalias noundef align 8 dereferenceable(32) %i.n) #19
          to label %.body40.i.i.i unwind label %bb.bq, !noalias !2178

bb.n:                                             ; preds = %bb.bn
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2180
  %i.as = load ptr, ptr %i.ab, align 8, !noalias !2177, !nonnull !14, !noundef !14
  %i.at = load i64, ptr %i.ac, align 8, !noalias !2177, !noundef !14
  %i.au = load i32, ptr %i.ad, align 8, !noalias !2177, !noundef !14
  %i.av = invoke noundef nonnull align 8 ptr @_RNvMNtCshMFl0SviwmK_3syn3litNtB2_6LitStr3new(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at, i32 noundef %i.au)
          to label %bb.q unwind label %bb.p, !noalias !2178 ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #19
          to label %.body.i.i.i unwind label %bb.bq, !noalias !2178

bb.q:                                             ; preds = %bb.o
  store ptr %i.av, ptr %i.l, align 8, !noalias !2177
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.r, !noalias !2178

bb.r:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body34.i.i.i unwind label %bb.s, !noalias !2178

bb.s:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2178
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i unwind label %bb.t, !noalias !2178

.body34.i.i.i:                                    ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i, %bb.t, %bb.r
  %.pn23.pn.i.i.i = phi { ptr, i32 } [ %i.ax, %bb.r ], [ %i.az, %bb.t ], [ %.pn23.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3lit7LitReprEECsluMP4ekZjHw_14diesel_derives(ptr nonnull %i.av)
          to label %.body.i.i.i unwind label %bb.bq, !noalias !2178

bb.t:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2177
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.u unwind label %bb.t, !noalias !2178

bb.u:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2177
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.w unwind label %bb.v, !noalias !2178

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i, %bb.v
  %.pn23.i.i.i = phi { ptr, i32 } [ %i.ba, %bb.v ], [ %.pn.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %.body34.i.i.i unwind label %bb.bq, !noalias !2178

bb.v:                                             ; preds = %bb.bm, %bb.u
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 3)
          to label %bb.y unwind label %bb.x, !noalias !2178

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i: ; preds = %bb.bk, %bb.ap, %bb.x
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bb, %bb.x ], [ %i.bc, %bb.ap ], [ %i.bd, %bb.bk ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i unwind label %bb.bq, !noalias !2178

bb.x:                                             ; preds = %bb.bl, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.w
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i

bb.y:                                             ; preds = %bb.w
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 5)
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENCNvNtB1r_17queryable_by_name6derives_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEEB2M_8try_folduNCINvNvB2M_12try_for_each4callNtCsf5uYjtxkodL_11proc_macro211TokenStreamINtNtNtBc_3ops12control_flow11ControlFlowB65_ENcNtB6L_5Break0E0B6L_E0IB6M_B6L_EEB1r_:bb.a
          to label %bb.aw unwind label %bb.x, !noalias !2178

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvXsc_NtCshMFl0SviwmK_3syn2tyNtB5_4TypeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %..i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.ax unwind label %bb.x, !noalias !2178

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 2)
          to label %bb.ay unwind label %bb.x, !noalias !2178

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 3)
          to label %bb.az unwind label %bb.x, !noalias !2178

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.ba unwind label %bb.x, !noalias !2178

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 7)
          to label %bb.bb unwind label %bb.x, !noalias !2178

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.bc unwind label %bb.x, !noalias !2178

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 4)
          to label %bb.bd unwind label %bb.x, !noalias !2178

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_lt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.be unwind label %bb.x, !noalias !2178

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXsc_NtCshMFl0SviwmK_3syn2tyNtB5_4TypeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.bf unwind label %bb.x, !noalias !2178

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private8push_shr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.bg unwind label %bb.x, !noalias !2178

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.bh unwind label %bb.x, !noalias !2178

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 4)
          to label %bb.bi unwind label %bb.x, !noalias !2178

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2177
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.bj unwind label %bb.x, !noalias !2178

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 5)
          to label %bb.bl unwind label %bb.bk, !noalias !2178

bb.bk:                                            ; preds = %bb.bj
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i unwind label %bb.bq, !noalias !2178

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2177
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.bm unwind label %bb.x, !noalias !2178

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2177
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.bn unwind label %bb.v, !noalias !2178

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2177
  %.sroa.01.0.copyload2.i.i.a = load i64, ptr %i.j, align 8, !noalias !2179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx3.i.i.a, i64 24, i1 false), !noalias !2179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2177
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3lit7LitReprEECsluMP4ekZjHw_14diesel_derives(ptr nonnull %i.av)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3lit6LitStrECsluMP4ekZjHw_14diesel_derives.exit39.i.i.i unwind label %bb.n, !noalias !2178

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3lit6LitStrECsluMP4ekZjHw_14diesel_derives.exit39.i.i.i: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2177
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.bo, !noalias !2178

bb.bo:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3lit6LitStrECsluMP4ekZjHw_14diesel_derives.exit39.i.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.body40.i.i.i unwind label %bb.bp, !noalias !2178

bb.bp:                                            ; preds = %bb.bo
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2178
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3lit6LitStrECsluMP4ekZjHw_14diesel_derives.exit39.i.i.i
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i.i.i unwind label %bb.g, !noalias !2178

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2177
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.p), !noalias !2178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2177
  br label %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.i.i

bb.bq:                                            ; preds = %bb.cc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i, %bb.bk, %bb.ap, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit37.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit36.i.i.i, %.body34.i.i.i, %bb.p, %.body.i.i.i, %.body40.i.i.i
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2178
  unreachable

_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.thread.i.i: ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !2172
  br label %.loopexit13.i

common.resume.i.i:                                ; preds = %.body.i3.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i, %.body40.i.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i3.i.i ], [ %.pn28.i.i.i, %.body40.i.i.i ], [ %.pn30.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i: ; preds = %bb.cc, %bb.br
  %.pn30.i.i.i = phi { ptr, i32 } [ %i.bh, %bb.br ], [ %i.bi, %bb.cc ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %common.resume.i.i unwind label %bb.bq, !noalias !2178

bb.br:                                            ; preds = %bb.ce, %bb.cd, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.d
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i

bb.bs:                                            ; preds = %bb.d
  invoke void @_RNvXsc_NtCshMFl0SviwmK_3syn2tyNtB5_4TypeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.bt unwind label %bb.br, !noalias !2178

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 2)
          to label %bb.bu unwind label %bb.br, !noalias !2178

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 15)
          to label %bb.bv unwind label %bb.br, !noalias !2178

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_lt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.bw unwind label %bb.br, !noalias !2178

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 4)
          to label %bb.bx unwind label %bb.br, !noalias !2178

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private8push_shr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.by unwind label %bb.br, !noalias !2178

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.bz unwind label %bb.br, !noalias !2178

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 5)
          to label %bb.ca unwind label %bb.br, !noalias !2178

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2177
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.cb unwind label %bb.br, !noalias !2178

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 3)
          to label %bb.cd unwind label %bb.cc, !noalias !2178

bb.cc:                                            ; preds = %bb.cb
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.q)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives.exit43.i.i.i unwind label %bb.bq, !noalias !2178

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2177
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.r)
          to label %bb.ce unwind label %bb.br, !noalias !2178

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2177
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private13push_question(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.cf unwind label %bb.br, !noalias !2178

bb.cf:                                            ; preds = %bb.ce
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.s, align 8, !noalias !2179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i, i64 24, i1 false), !noalias !2179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2177
  br label %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.i.i

_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.i.i: ; preds = %bb.cf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i.i.i
  %.sroa.01.1.i.i = phi i64 [ %.sroa.01.0.copyload.i.i, %bb.cf ], [ %.sroa.01.0.copyload2.i.i.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !2172
  %i.bj = icmp eq i64 %.sroa.01.1.i.i, -2
  br i1 %i.bj, label %.loopexit13.i, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i

.loopexit13.i:                                    ; preds = %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.i.i, %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.thread.i.i
  %i.bk = load i64, ptr %3, align 8, !range !16, !alias.scope !2183, !noalias !2184, !noundef !14
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i, label %bb.cg

bb.cg:                                            ; preds = %.loopexit13.i
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i unwind label %bb.ch, !noalias !2185

bb.ch:                                            ; preds = %bb.cg
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %.body.i3.i.i unwind label %bb.ci, !noalias !2185

bb.ci:                                            ; preds = %bb.ch
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #20, !noalias !2185
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.cg
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn5error12ErrorMessageENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i unwind label %bb.cj, !noalias !2185

bb.cj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i3.i.i

.body.i3.i.i:                                     ; preds = %bb.cj, %bb.ch
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bo, %bb.cj ], [ %i.bm, %bb.ch ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, i64 24, i1 false), !noalias !2186
  br label %common.resume.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorEECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %.loopexit13.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.i.i, i64 24, i1 false), !noalias !2186
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  br label %.loopexit14.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i: ; preds = %_RNCNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name6derives_0B5_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !2187
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  %.not.i.i = icmp eq i64 %.sroa.01.1.i.i, -3
  br i1 %.not.i.i, label %bb.ck, label %.loopexit14.i

.loopexit14.i:                                    ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i
  %storemerge.i.i10.i = phi i64 [ -2, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.thread.i ], [ %.sroa.01.1.i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i ]
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !noalias !2170
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_17queryable_by_name6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit

bb.ck:                                            ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldINtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3n_B26_EENCNvNtB14_17queryable_by_name6derives_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4c_EIB1L_NtNtBa_7convert10InfallibleB2M_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6E_12try_for_each4callB26_B41_NcNtB41_5Break0E0B41_E0E0B14_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.bp = icmp eq ptr %i.af, %i.u
  br i1 %i.bp, label %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_17queryable_by_name6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit, label %bb.b

_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1A_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtNtCshMFl0SviwmK_3syn5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4E_B3n_EENCNvNtBN_17queryable_by_name6derives_0NCINvXB2q_INtB2q_12GenericShuntINtB2o_3MapB3_B5t_EIB32_NtNtBa_7convert10InfallibleB43_EEB1u_8try_folduNCINvNvB1u_12try_for_each4callB3n_B5i_NcNtB5i_5Break0E0B5i_E0E0B4D_EBN_.exit: ; preds = %bb.ck, %bb.a, %.loopexit14.i
  %storemerge.i = phi i64 [ %storemerge.i.i10.i, %.loopexit14.i ], [ -3, %bb.a ], [ -3, %bb.ck ]
  store i64 %storemerge.i, ptr %0, align 8, !alias.scope !2169
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENvMB1p_B1n_18ty_for_deserializeENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2E_8for_each4callRNtNtCshMFl0SviwmK_3syn2ty4TypeNCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4l_3VecB3H_E14extend_trustedBN_E0E0EB1r_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2206 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 1464                ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 1464
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 18014398509481982
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [1464 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 688 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !38, !alias.scope !2208, !noalias !2209, !noundef !14
  %.not.i.i.i.i = icmp eq i64 %i.j, -1
  %..i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.h, ptr %i.i
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  store ptr %..i.i.i.i, ptr %i.k, align 8, !noalias !2210
  %i.l = getelementptr inbounds nuw [1464 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1464
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 2152 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !38, !alias.scope !2212, !noalias !2209, !noundef !14
  %.not.i.i.i.i.1 = icmp eq i64 %i.o, -1
  %..i.i.i.i.1 = select i1 %.not.i.i.i.i.1, ptr %i.m, ptr %i.n
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.g
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %..i.i.i.i.1, ptr %i.q, align 8, !noalias !2213
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.t = getelementptr inbounds nuw [1464 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 688 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !38, !alias.scope !2208, !noalias !2209, !noundef !14
  %.not.i.i.i.i.epil = icmp eq i64 %i.v, -1
  %..i.i.i.i.epil = select i1 %.not.i.i.i.i.epil, ptr %i.t, ptr %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init
  store ptr %..i.i.i.i.epil, ptr %i.w, align 8, !noalias !2210
  %i.x = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_RNtNtCshMFl0SviwmK_3syn2ty4TypeuNvMBS_BQ_18ty_for_deserializeNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4A_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3v_EE0E0E0EBU_.exit.loopexit.unr-lcssa ], [ %i.x, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2209
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENvNtB1r_17queryable_by_name9get_identENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2K_8for_each4callNtCsf5uYjtxkodL_11proc_macro25IdentNCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4v_3VecB3N_E14extend_trustedBN_E0E0EB1r_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2223 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_NtCsf5uYjtxkodL_11proc_macro25IdentuNvNtBU_17queryable_by_name9get_identNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4L_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3z_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 1464
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.j, %bb.d ] ; 2 uses
  %i.g = getelementptr inbounds nuw [1464 x i8], ptr %0, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2224
  invoke void @_RNvNtCsluMP4ekZjHw_14diesel_derives17queryable_by_name9get_ident(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.g)
          to label %bb.d unwind label %bb.e, !noalias !2225

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2226
  %i.i = add i64 %.val15.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2224
  %i.j = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.k = icmp eq i64 %i.j, %i.f
  br i1 %i.k, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_NtCsf5uYjtxkodL_11proc_macro25IdentuNvNtBU_17queryable_by_name9get_identNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4L_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3z_EE0E0E0EBU_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2227
  resume { ptr, i32 } %i.l

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1H_8adapters3map8map_foldRBQ_NtCsf5uYjtxkodL_11proc_macro25IdentuNvNtBU_17queryable_by_name9get_identNCINvNvB1B_8for_each4callB2Z_NCINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB4L_3VecB2Z_E14extend_trustedINtB2r_3MapBF_B3z_EE0E0E0EBU_.exit: ; preds = %bb.d, %bb.a
end_hunk_1
