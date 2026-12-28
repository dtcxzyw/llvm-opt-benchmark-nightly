Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.15?download=true
inline.NumInlined: 2339
inline.NumDeleted: 1551
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_list0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3q_8for_each4callTB1L_bENCINvMsk_B12_INtB12_3VecB4t_E14extend_trustedBN_E0E0EB2u_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagENCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3s_8for_each4callTB1L_bENCINvMsk_B12_INtB12_3VecB4v_E14extend_trustedBN_E0E0EB2u_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1G_8adapters3map8map_foldBX_TBX_bEuNCNvNtCshxhuDJfZv4T_6fontbe8features24feature_writer_todo_lists_0NCINvNvB1A_8for_each4callB3d_NCINvMsk_B8_INtB8_3VecB3d_E14extend_trustedINtB2G_3MapBI_B3k_EE0E0E0EB3q_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCscDfuDmzQoJe_5kurbo4vec24Vec2ENCNvNtCshxhuDJfZv4T_6fontbe6glyphs24process_composite_deltas0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3k_8for_each4callNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gvar10GlyphDeltaNCINvMsk_B12_INtB12_3VecB4n_E14extend_trustedBN_E0E0EB2q_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtCscDfuDmzQoJe_5kurbo4vec24Vec2ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1C_8adapters3map8map_foldBX_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gvar10GlyphDeltauNCNvNtCshxhuDJfZv4T_6fontbe6glyphs24process_composite_deltas0NCINvNvB1w_8for_each4callB39_NCINvMsk_B8_INtB8_3VecB39_E14extend_trustedINtB2C_3MapBI_B45_EE0E0E0EB4b_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENCNCNvXNtCshxhuDJfZv4T_6fontbe6glyphsNtB2x_9GlyphWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB2z_13orchestration7ContextNtB48_9AnyWorkIdNtNtB2z_5error5ErrorE4exec00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropNtNtB14_6string6StringENCINvNtB12_16in_place_collect24write_in_place_with_dropB6C_E0INtNtBc_6result6ResultB61_zEEB2z_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropNtNtBa_6string6StringENCINvNtNtB1I_8adapters3map12map_try_foldBX_B3g_B2G_INtNtB1K_6result6ResultB2G_zENCNCNvXNtCshxhuDJfZv4T_6fontbe6glyphsNtB51_9GlyphWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB53_13orchestration7ContextNtB6C_9AnyWorkIdNtNtB53_5error5ErrorE4exec00NCINvNtB8_16in_place_collect24write_in_place_with_dropB3g_E0E0B4r_EB53_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricENCNvMs0_NtCshxhuDJfZv4T_6fontbe18metrics_and_limitsNtB2P_14MetricsBuilder5build0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropsENCINvNtB12_16in_place_collect24write_in_place_with_dropsE0INtNtBc_6result6ResultB4H_zEEB2R_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropsENCINvNtNtB1Z_8adapters3map12map_try_foldBX_sB2X_INtNtB21_6result6ResultB2X_zENCNvMs0_NtCshxhuDJfZv4T_6fontbe18metrics_and_limitsNtB4W_14MetricsBuilder5build0NCINvNtB8_16in_place_collect24write_in_place_with_dropsE0E0B4l_EB4Y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsbZq13ASDQ8l_10font_types3tag3TagmEENCNvMNtCshxhuDJfZv4T_6fontbe4mvarNtB2w_11MvarBuilder5builds_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3r_8for_each4callNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecordNCINvMsk_B12_INtB12_3VecB4u_E14extend_trustedBN_E0E0EB2y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !12, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.e, align 8
  call void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types3tag3TagmEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1J_8adapters3map8map_foldBX_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar11ValueRecorduNCNvMNtCshxhuDJfZv4T_6fontbe4mvarNtB4i_11MvarBuilder5builds_0NCINvNvB1D_8for_each4callB3g_NCINvMsk_B8_INtB8_3VecB3g_E14extend_trustedINtB2J_3MapBI_B4d_EE0E0E0EB4k_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecNtNtCscDfuDmzQoJe_5kurbo4vec24Vec2EEENCNvNtCshxhuDJfZv4T_6fontbe6glyphs14compute_deltass_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_IB2K_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gvar10GlyphDeltaEEENCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB5R_3iup8IupErrorEEB4n_8try_foldB54_NCINvNtB12_16in_place_collect24write_in_place_with_dropB5F_E0IB7k_B54_zEE0INtNtNtBc_3ops12control_flow11ControlFlowB9j_B54_EEB3B_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %4, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %5, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.d, align 8
  call void @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecNtNtCscDfuDmzQoJe_5kurbo4vec24Vec2EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_IB1W_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gvar10GlyphDeltaEEENCINvNtNtB2M_8adapters3map12map_try_foldBX_INtNtB2O_6result6ResultB4k_NtNtB4v_3iup8IupErrorEB3K_INtNtNtB2O_3ops12control_flow11ControlFlowIB69_B3K_zEB3K_ENCNvNtCshxhuDJfZv4T_6fontbe6glyphs14compute_deltass_0NCINvXB5y_INtB5y_12GenericShuntINtB5w_3MapBI_B7V_EIB69_zB6z_EEB2G_8try_foldB3K_NCINvNtB8_16in_place_collect24write_in_place_with_dropB4k_E0B7F_E0E0B6Z_EB81_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecdEEENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricIBO_INtNtNtBc_5slice4iter4IterTINtNtB1Q_6coords8LocationNtB4w_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB33_5marks16make_caret_values_0EEs_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_dEENCINvNtB12_16in_place_collect24write_in_place_with_dropB83_E0INtNtBc_6result6ResultB7s_zEEB35_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_dEENCINvNtNtB2f_8adapters3map12map_try_foldBX_B3N_B3d_INtNtB2h_6result6ResultB3d_zENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricINtB3Z_3MapINtNtNtB2h_5slice4iter4IterTINtNtB12_6coords8LocationNtB6S_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB5h_5marks16make_caret_values_0EEs_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3N_E0E0B4J_EB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecdEEENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricIBO_INtNtNtBc_5slice4iter4IterTINtNtB1Q_6coords8LocationNtB4w_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB33_5marks19resolve_anchor_onces0_0EEs_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_dEENCINvNtB12_16in_place_collect24write_in_place_with_dropB87_E0INtNtBc_6result6ResultB7w_zEEB35_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_dEENCINvNtNtB2f_8adapters3map12map_try_foldBX_B3N_B3d_INtNtB2h_6result6ResultB3d_zENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricINtB3Z_3MapINtNtNtB2h_5slice4iter4IterTINtNtB12_6coords8LocationNtB6S_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB5h_5marks19resolve_anchor_onces0_0EEs_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3N_E0E0B4J_EB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecdEEENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricIBO_INtNtNtBc_5slice4iter4IterTINtNtB1Q_6coords8LocationNtB4w_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB33_5marks19resolve_anchor_onces_0EEs_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_dEENCINvNtB12_16in_place_collect24write_in_place_with_dropB86_E0INtNtBc_6result6ResultB7v_zEEB35_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_dEENCINvNtNtB2f_8adapters3map12map_try_foldBX_B3N_B3d_INtNtB2h_6result6ResultB3d_zENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricINtB3Z_3MapINtNtNtB2h_5slice4iter4IterTINtNtB12_6coords8LocationNtB6S_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvNtB5h_5marks19resolve_anchor_onces_0EEs_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3N_E0E0B4J_EB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecdEEENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricINtNtNtNtB14_11collections5btree3map4IterINtNtB1Q_6coords8LocationNtB4G_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEs_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_dEENCINvNtB12_16in_place_collect24write_in_place_with_dropB7A_E0INtNtBc_6result6ResultB6Z_zEEB35_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_dEENCINvNtNtB2f_8adapters3map12map_try_foldBX_B3N_B3d_INtNtB2h_6result6ResultB3d_zENCINvNtCshxhuDJfZv4T_6fontbe8features23resolve_variable_metricINtNtNtNtBa_11collections5btree3map4IterINtNtB12_6coords8LocationNtB6T_15NormalizedSpaceEINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEs_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3N_E0E0B4J_EB5j_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB12_3VecdEEENCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB36_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo23resolve_variable_metrics_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropTB1M_dEENCINvNtB12_16in_place_collect24write_in_place_with_dropB6L_E0INtNtBc_6result6ResultB6a_zEEB38_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionINtB8_3VecdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTBY_dEENCINvNtNtB2f_8adapters3map12map_try_foldBX_B3N_B3d_INtNtB2h_6result6ResultB3d_zENCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB5k_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo23resolve_variable_metrics_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB3N_E0E0B4J_EB5m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTtINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB3H_14CompilationCtxNtNtB3J_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE19finalize_gdef_tables2_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropB1N_ENCINvNtB12_16in_place_collect24write_in_place_with_dropB1N_E0INtNtBc_6result6ResultB7u_zEEB5A_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTtINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBZ_ENCINvNtNtB2U_8adapters3map12map_try_foldBX_BZ_B3S_INtNtB2W_6result6ResultB3S_zENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB5S_14CompilationCtxNtNtB5U_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE19finalize_gdef_tables2_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBZ_E0E0B5k_EB7L_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTtINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB3H_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4Q_16FeaVariationInfoE19finalize_gdef_tables2_0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB12_13in_place_drop11InPlaceDropB1N_ENCINvNtB12_16in_place_collect24write_in_place_with_dropB1N_E0INtNtBc_6result6ResultB77_zEEB4S_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = tail call { ptr, ptr } @_RINvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB6_8IntoIterTtINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBZ_ENCINvNtNtB2U_8adapters3map12map_try_foldBX_BZ_B3S_INtNtB2W_6result6ResultB3S_zENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB5S_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB71_16FeaVariationInfoE19finalize_gdef_tables2_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBZ_E0E0B5k_EB73_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3)
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden i32 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5s_ENCINvNtB8_10filter_map19filter_map_try_foldB5s_B5s_uB6k_NCNvB2H_25unicode_script_extensions0NCINvNvB3P_4find5checkB5s_QNCNCINvB2H_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0B6k_EB2L_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.e, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2453)
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i, %bb.a
  %i.f = call { i16, i16 } @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.g = extractvalue { i16, i16 } %i.f, 0
  %i.h = trunc i16 %i.g to i1
  br i1 %i.h, label %bb.c, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5z_25unicode_script_extensions0NCINvNvB1L_4find5checkB3U_QNCNCINvB5z_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B4M_EB5D_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { i16, i16 } %i.f, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2454)
  %i.j = call i32 @_RNvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_name(i16 noundef %i.i), !noalias !2454 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2455)
  %i.k = and i32 %i.j, 255
  %.not.i.i.i = icmp eq i32 %i.k, 255
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2456)
  %i.l = load ptr, ptr %i.b, align 8, !alias.scope !2457, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i32 %i.j to i8
  %.sroa.4.0.extract.shift.i.i.i.i.i = lshr i32 %i.j, 8
  %.sroa.4.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i.i.i.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i32 %i.j, 16
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.6.0.extract.shift.i.i.i.i.i to i8 ; 2 uses
  %.sroa.8.0.extract.shift.i.i.i.i.i = lshr i32 %i.j, 24 ; 2 uses
  switch i8 %.sroa.0.0.extract.trunc.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i [
    i8 72, label %.lr.ph.i.1.i.i.i.i.i
    i8 75, label %.lr.ph.i4.1.i.i.i.i.i
  ]

.lr.ph.i.1.i.i.i.i.i:                             ; preds = %bb.d
  %.not.i.1.i.i.i.i.i = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i.i, 105
  %.not.i.2.i.i.i.i.i = icmp eq i8 %.sroa.6.0.extract.trunc.i.i.i.i.i, 114
  %or.cond.i.i.i.i.i = and i1 %.not.i.1.i.i.i.i.i, %.not.i.2.i.i.i.i.i
  %.not.i.3.i.i.i.i.i = icmp eq i32 %.sroa.8.0.extract.shift.i.i.i.i.i, 97
  %or.cond17.i.i.i.i.i = and i1 %.not.i.3.i.i.i.i.i, %or.cond.i.i.i.i.i
  br i1 %or.cond17.i.i.i.i.i, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

.lr.ph.i4.1.i.i.i.i.i:                            ; preds = %bb.d
  %.not.i8.1.i.i.i.i.i = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i.i, 97
  %.not.i8.2.i.i.i.i.i = icmp eq i8 %.sroa.6.0.extract.trunc.i.i.i.i.i, 110
  %or.cond18.i.i.i.i.i = and i1 %.not.i8.1.i.i.i.i.i, %.not.i8.2.i.i.i.i.i
  %.not.i8.3.i.i.i.i.i = icmp eq i32 %.sroa.8.0.extract.shift.i.i.i.i.i, 97
  %or.cond19.i.i.i.i.i = and i1 %.not.i8.3.i.i.i.i.i, %or.cond18.i.i.i.i.i
  br i1 %or.cond19.i.i.i.i.i, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread25.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread25.i.i.i.i: ; preds = %.lr.ph.i4.1.i.i.i.i.i
  %.sroa.4.0.insert.insert.i27.i.i.i.i = and i32 %i.j, -256
  %.sroa.0.0.insert.insert.i28.i.i.i.i = or disjoint i32 %.sroa.4.0.insert.insert.i27.i.i.i.i, 75
  br label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i4.1.i.i.i.i.i, %.lr.ph.i.1.i.i.i.i.i
  %i.m = load i8, ptr %i.l, align 1, !range !13, !alias.scope !2458, !noalias !2459, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread21.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread21.i.i.i.i: ; preds = %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i
  store i8 1, ptr %i.l, align 1, !alias.scope !2458, !noalias !2459
  br label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i: ; preds = %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread21.i.i.i.i, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread25.i.i.i.i, %.lr.ph.i.1.i.i.i.i.i, %bb.d
  %.sroa.4.sroa.0.0.i24.i.i.i.i = phi i32 [ 1953198664, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread21.i.i.i.i ], [ %.sroa.0.0.insert.insert.i28.i.i.i.i, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread25.i.i.i.i ], [ %i.j, %.lr.ph.i.1.i.i.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2460
  store i32 %.sroa.4.sroa.0.0.i24.i.i.i.i, ptr %i.a, align 4, !noalias !2461
  %i.o = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNCINvNtNtCshxhuDJfZv4T_6fontbe8features10properties16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00INtB7_5FnMutTRINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a)
  %spec.select.i.i.i.i.i = select i1 %i.o, i32 %.sroa.4.sroa.0.0.i24.i.i.i.i, i32 255
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2460
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i: ; preds = %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i, %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, %bb.c
  %.sroa.03.0.i.i.i = phi i32 [ 255, %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i ], [ 255, %bb.c ] ; 2 uses
  %i.p = and i32 %.sroa.03.0.i.i.i, 255
  %.not.i = icmp eq i32 %i.p, 255
  br i1 %.not.i, label %bb.b, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5z_25unicode_script_extensions0NCINvNvB1L_4find5checkB3U_QNCNCINvB5z_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B4M_EB5D_.exit

_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5z_25unicode_script_extensions0NCINvNvB1L_4find5checkB3U_QNCNCINvB5z_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B4M_EB5D_.exit: ; preds = %bb.b, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i
  %.sroa.0.0.i = phi i32 [ 255, %bb.b ], [ %.sroa.03.0.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNtB6_10filter_map19filter_map_try_foldB26_B26_uB2Y_NCNvB3K_25unicode_script_extensions0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB26_QNCNCINvB3K_16scripts_by_glyphINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapmNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EE00E0E0E0E0B3O_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden i32 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowB5s_ENCINvNvB3P_8find_map5checkB5s_B5s_QNCNvB2H_25unicode_script_extensions0E0E0B6k_EB2L_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !2466
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8, !noalias !2466
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i, %bb.a
  %i.d = call { i16, i16 } @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.e = extractvalue { i16, i16 } %i.d, 0
  %i.f = trunc i16 %i.e to i1
  br i1 %i.f, label %bb.c, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNvB1L_8find_map5checkB3U_B3U_QNCNvB5z_25unicode_script_extensions0E0E0E0B4M_EB5D_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = extractvalue { i16, i16 } %i.d, 1
  %i.h = call i32 @_RNvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_name(i16 noundef %i.g), !noalias !2467 ; 2 uses
  %i.i = and i32 %i.h, 255
  %.not.i.i.i = icmp eq i32 %i.i, 255
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call i32 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0INtB7_5FnMutTINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEE8call_mutBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %i.h)
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.03.0.i.i.i = phi i32 [ %i.j, %bb.d ], [ 255, %bb.c ] ; 2 uses
  %i.k = and i32 %.sroa.03.0.i.i.i, 255
  %.not.i = icmp eq i32 %i.k, 255
  br i1 %.not.i, label %bb.b, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNvB1L_8find_map5checkB3U_B3U_QNCNvB5z_25unicode_script_extensions0E0E0E0B4M_EB5D_.exit

_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowB3U_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNvB1L_8find_map5checkB3U_B3U_QNCNvB5z_25unicode_script_extensions0E0E0E0B4M_EB5D_.exit: ; preds = %bb.b, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i
  %.sroa.0.0.i = phi i32 [ 255, %bb.b ], [ %.sroa.03.0.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptINtNtBa_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBa_3ops12control_flow11ControlFlowB26_ENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB6_7flatten15try_flatten_oneB1K_uB2Y_NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB26_B26_QNCNvB3K_25unicode_script_extensions0E0E0E0B3O_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_7flatten15try_flatten_oneINtNtBc_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNtB8_10filter_map19filter_map_try_foldB5s_B5s_uB6k_NCNvB2H_25unicode_script_extensions0NCINvNvB3P_3any5checkB5s_NCNCNvMs2_NtB2J_5marksNtB94_17MarkLookupBuilder31split_mark_and_abvm_blwm_glyphss0_00E0E0E0B6k_EB2L_(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr nofree noundef nonnull captures(none) %1, ptr noundef nonnull align 8 captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = tail call { i16, i16 } @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.c = extractvalue { i16, i16 } %i.b, 0
  %i.d = trunc i16 %i.c to i1
  br i1 %i.d, label %.lr.ph.i, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowuENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5w_25unicode_script_extensions0NCINvNvB1L_3any5checkB3U_NCNCNvMs2_NtB5y_5marksNtB9q_17MarkLookupBuilder31split_mark_and_abvm_blwm_glyphss0_00E0E0E0E0B4M_EB5A_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.backedge.i
  %i.e = phi { i16, i16 } [ %i.l, %.backedge.i ], [ %i.b, %bb.a ]
  %i.f = extractvalue { i16, i16 } %i.e, 1
  %i.g = call i32 @_RNvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_name(i16 noundef %i.f) ; 8 uses
  %i.h = and i32 %i.g, 255
  %.not.i.i.i = icmp eq i32 %i.h, 255
  br i1 %.not.i.i.i, label %.backedge.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.extract.trunc.i.i.i.i.i = trunc i32 %i.g to i8
  %.sroa.4.0.extract.shift.i.i.i.i.i = lshr i32 %i.g, 8
  %.sroa.4.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i.i.i.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i.i.i.i.i = lshr i32 %i.g, 16
  %.sroa.6.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.6.0.extract.shift.i.i.i.i.i to i8 ; 2 uses
  %.sroa.8.0.extract.shift.i.i.i.i.i = lshr i32 %i.g, 24 ; 2 uses
  switch i8 %.sroa.0.0.extract.trunc.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i [
    i8 72, label %.lr.ph.i.1.i.i.i.i.i
    i8 75, label %.lr.ph.i4.1.i.i.i.i.i
  ]

.lr.ph.i.1.i.i.i.i.i:                             ; preds = %bb.b
  %.not.i.1.i.i.i.i.i = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i.i, 105
  %.not.i.2.i.i.i.i.i = icmp eq i8 %.sroa.6.0.extract.trunc.i.i.i.i.i, 114
  %or.cond.i.i.i.i.i = and i1 %.not.i.1.i.i.i.i.i, %.not.i.2.i.i.i.i.i
  %.not.i.3.i.i.i.i.i = icmp eq i32 %.sroa.8.0.extract.shift.i.i.i.i.i, 97
  %or.cond17.i.i.i.i.i = and i1 %.not.i.3.i.i.i.i.i, %or.cond.i.i.i.i.i
  br i1 %or.cond17.i.i.i.i.i, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

.lr.ph.i4.1.i.i.i.i.i:                            ; preds = %bb.b
  %.not.i8.1.i.i.i.i.i = icmp eq i8 %.sroa.4.0.extract.trunc.i.i.i.i.i, 97
  %.not.i8.2.i.i.i.i.i = icmp eq i8 %.sroa.6.0.extract.trunc.i.i.i.i.i, 110
  %or.cond18.i.i.i.i.i = and i1 %.not.i8.1.i.i.i.i.i, %.not.i8.2.i.i.i.i.i
  %.not.i8.3.i.i.i.i.i = icmp eq i32 %.sroa.8.0.extract.shift.i.i.i.i.i, 97
  %or.cond19.i.i.i.i.i = and i1 %.not.i8.3.i.i.i.i.i, %or.cond18.i.i.i.i.i
  br i1 %or.cond19.i.i.i.i.i, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread7.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread7.i.i.i.i: ; preds = %.lr.ph.i4.1.i.i.i.i.i
  %.sroa.4.0.insert.insert.i9.i.i.i.i = and i32 %i.g, -256
  %.sroa.0.0.insert.insert.i10.i.i.i.i = or disjoint i32 %.sroa.4.0.insert.insert.i9.i.i.i.i, 75
  br label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i4.1.i.i.i.i.i, %.lr.ph.i.1.i.i.i.i.i
  %i.i = load i8, ptr %1, align 1, !range !13, !alias.scope !2472, !noalias !2473, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %.backedge.i, label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread3.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread3.i.i.i.i: ; preds = %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i
  store i8 1, ptr %1, align 1, !alias.scope !2472, !noalias !2473
  br label %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i

_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i: ; preds = %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread3.i.i.i.i, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread7.i.i.i.i, %.lr.ph.i.1.i.i.i.i.i, %bb.b
  %.sroa.4.sroa.0.0.i6.i.i.i.i = phi i32 [ 1953198664, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread3.i.i.i.i ], [ %.sroa.0.0.insert.insert.i10.i.i.i.i, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.thread7.i.i.i.i ], [ %i.g, %.lr.ph.i.1.i.i.i.i.i ], [ %i.g, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2473
  store i32 %.sroa.4.sroa.0.0.i6.i.i.i.i, ptr %i.a, align 4, !noalias !2473
  %i.k = call noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2473
  br i1 %i.k, label %.backedge.i, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowuENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5w_25unicode_script_extensions0NCINvNvB1L_3any5checkB3U_NCNCNvMs2_NtB5y_5marksNtB9q_17MarkLookupBuilder31split_mark_and_abvm_blwm_glyphss0_00E0E0E0E0B4M_EB5A_.exit

.backedge.i:                                      ; preds = %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i, %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCs2sOuOmxaxiH_7tinystr9asciibyte9AsciiByteINtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe.exit.thread.i.i.i.i.i, %.lr.ph.i
  %i.l = call { i16, i16 } @_RNvXs0_NtNtCsgeZ8ebHI9QV_7zerovec7zerovec5sliceINtB5_13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.m = extractvalue { i16, i16 } %i.l, 0
  %i.n = trunc i16 %i.m to i1
  br i1 %i.n, label %.lr.ph.i, label %_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowuENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5w_25unicode_script_extensions0NCINvNvB1L_3any5checkB3U_NCNCNvMs2_NtB5y_5marksNtB9q_17MarkLookupBuilder31split_mark_and_abvm_blwm_glyphss0_00E0E0E0E0B4M_EB5A_.exit

_RINvYINtNtNtCsgeZ8ebHI9QV_7zerovec7zerovec5slice13ZeroSliceIterNtNtCs6ycZ7hHN0vs_14icu_properties5props6ScriptENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1R_8adapters3map12map_try_foldBZ_INtNtB1T_6option6OptionINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EEuINtNtNtB1T_3ops12control_flow11ControlFlowuENvNtNtCshxhuDJfZv4T_6fontbe8features10properties21get_script_short_nameNCINvNtB2X_7flatten15try_flatten_oneB3x_uB4M_NCINvNtB2X_10filter_map19filter_map_try_foldB3U_B3U_uB4M_NCNvB5w_25unicode_script_extensions0NCINvNvB1L_3any5checkB3U_NCNCNvMs2_NtB5y_5marksNtB9q_17MarkLookupBuilder31split_mark_and_abvm_blwm_glyphss0_00E0E0E0E0B4M_EB5A_.exit: ; preds = %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i, %.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %.backedge.i ], [ true, %_RNCNvNtNtCshxhuDJfZv4T_6fontbe8features10properties25unicode_script_extensions0B7_.exit.i.i.i.i ]
  ret i1 %.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB5q_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo27resolve_glyphs_number_value0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7P_8for_each4callTB1P_dENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB99_7HashMapB1P_dNtNtNtB16_4hash6random11RandomStateEINtNtB7T_7collect6ExtendB8S_E6extendBN_E0E0EB5s_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  store ptr %1, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.e, ptr %i.g, align 8
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceEINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtCs9NoVXegZYB5_8smol_str7SmolStrINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB4j_8adapters3map8map_foldTRBL_RB1T_ETBL_dEuNCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB6d_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo27resolve_glyphs_number_value0NCINvNvB4d_8for_each4callB5Y_NCINvXs1i_B6_INtB6_7HashMapBL_dNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4h_7collect6ExtendB5Y_E6extendINtB5j_3MapINtNtNtNtB9F_11collections4hash3map4IterBL_B1T_EB65_EE0E0E0EB6f_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceENCNvMs_NtCshxhuDJfZv4T_6fontbe6glyphsNtB3N_12CheckedGlyph3news0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4K_8for_each4callTB1P_NtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6H_7HashMapB1P_B5S_NtNtNtB16_4hash6random11RandomStateEINtNtB4O_7collect6ExtendB5N_E6extendBN_E0E0EB3P_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2H_8adapters3map8map_foldTRBL_RB1T_ETBL_NtNtCscDfuDmzQoJe_5kurbo7bezpath7BezPathEuNCNvMs_NtCshxhuDJfZv4T_6fontbe6glyphsNtB5d_12CheckedGlyph3news0_0NCINvNvB2B_8for_each4callB4m_NCINvXs1i_B6_INtB6_7HashMapBL_B4q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB2F_7collect6ExtendB4m_E6extendINtB3H_3MapINtNtNtNtB7g_11collections4hash3map4IterBL_B1T_EB56_EE0E0E0EB5f_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceENCNvNtCshxhuDJfZv4T_6fontbe6glyphs30point_seqs_for_composite_glyph0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4M_8for_each4callTB1P_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7d_7HashMapB1P_B5U_NtNtNtB16_4hash6random11RandomStateEINtNtB4Q_7collect6ExtendB5P_E6extendBN_E0E0EB3M_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %i.d, ptr %i.c, align 8
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir13GlyphInstanceENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2H_8adapters3map8map_foldTRBL_RB1T_ETBL_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEEuNCNvNtCshxhuDJfZv4T_6fontbe6glyphs30point_seqs_for_composite_glyph0NCINvNvB2B_8for_each4callB4m_NCINvXs1i_B6_INtB6_7HashMapBL_B4q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB2F_7collect6ExtendB4m_E6extendINtB3H_3MapINtNtNtNtB7M_11collections4hash3map4IterBL_B1T_EB5A_EE0E0E0EB5G_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceENtNtCscDfuDmzQoJe_5kurbo5point5PointENCNvNtNtCshxhuDJfZv4T_6fontbe8features5marks19resolve_anchor_once0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4E_8for_each4callTTB1P_INtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEB5I_ENCINvNvNtB4I_7collect14default_extend8extenderTINtNtCsgCecv3eZDcN_5alloc3vec3VecB5I_EB7q_EB5H_E0E0EB3H_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceENtNtCscDfuDmzQoJe_5kurbo5point5PointENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2A_8adapters3map8map_foldTRBL_RB1T_ETTBL_INtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEB4g_EuNCNvNtNtCshxhuDJfZv4T_6fontbe8features5marks19resolve_anchor_once0NCINvNvB2u_8for_each4callB4f_NCINvNvNtB2y_7collect14default_extend8extenderTINtNtCsgCecv3eZDcN_5alloc3vec3VecB4g_EB7v_EB4f_E0E0E0EB5l_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceEsENCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB38_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo23resolve_variable_metric0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5t_8for_each4callTB1P_INtNtCsgCecv3eZDcN_5alloc3vec3VecdEENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7l_7HashMapB1P_B6B_NtNtNtB16_4hash6random11RandomStateEINtNtB5x_7collect6ExtendB6w_E6extendBN_E0E0EB3a_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceEsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB21_8adapters3map8map_foldTRBL_RsETBL_INtNtCsgCecv3eZDcN_5alloc3vec3VecdEEuNCNvXs6_NtCshxhuDJfZv4T_6fontbe8featuresNtB4q_16FeaVariationInfoNtNtNtCscScJTt9VrQp_6fea_rs7compile10variations13VariationInfo23resolve_variable_metric0NCINvNvB1V_8for_each4callB3D_NCINvXs1i_B6_INtB6_7HashMapBL_B3H_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1Z_7collect6ExtendB3D_E6extendINtB31_3MapINtNtNtNtB7R_11collections4hash3map4IterBL_sEB4i_EE0E0E0EB4s_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EtENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB3J_14CompilationCtxNtNtB3L_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE19finalize_gdef_tables0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB7E_13FlattenCompatppE9iter_fold7flattenIBO_IBO_INtB1S_4IterINtB7E_7FlatMapINtNtB8_6filter6FilterIB8T_INtNtNtBc_5slice4iter4IterNtNtB1S_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtB1S_7bitpage7BitPageEENCNvMs1_Ba0_NtBa0_6U32Set10iter_pages0ENCNvBbg_20iter_non_empty_pages0EIBO_IB8T_IB98_INtNtB8_9enumerate9EnumerateIB9z_yEENCNvMBaO_BaM_4iter0EIBO_NtBaO_4IterNCNCBdb_s_00ENCBdb_s_0ENCNCNvBbg_4iter00ENCBe9_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_B1S_B1P_4iter0ENCNCB3G_s0_00EuNCINvNvXsi_B7E_B7R_B6P_4fold7flattenB8y_uNCINvNvB6P_8for_each4callTB2O_tENCINvXs1p_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBh5_8BTreeMapB2O_tEINtNtB6T_7collect6ExtendBgO_E6extendIB8T_BX_B8y_B3E_EE0E0E0E0EB5C_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EtENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2G_8adapters3map8map_foldTRBL_RtEINtB3G_3MapIB4j_INtBO_4IterINtNtB3I_7flatten7FlatMapINtNtB3I_6filter6FilterIB4K_INtNtNtB2I_5slice4iter4IterNtNtBO_6bitset8PageInfoEINtNtB2I_6option6OptionTmRNtNtBO_7bitpage7BitPageEENCNvMs1_B63_NtB63_6U32Set10iter_pages0ENCNvB7i_20iter_non_empty_pages0EIB4j_IB4K_IB59_INtNtB3I_9enumerate9EnumerateIB5B_yEENCNvMB6R_B6P_4iter0EIB4j_NtB6R_4IterNCNCB9f_s_00ENCB9f_s_0ENCNCNvB7i_4iter00ENCBae_0EINtNtNtB2I_3ops5range14RangeInclusivemEENCNvMs0_BO_BL_4iter0ENCNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtBbG_14CompilationCtxNtNtBbI_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE19finalize_gdef_tables0_00EuNCBbD_s0_0NCINvNvMsg_B4M_INtB4M_13FlattenCompatppE9iter_fold7flattenB4i_uNCINvNvXsi_B4M_Bfd_B2A_4fold7flattenB4i_uNCINvNvB2A_8for_each4callTB1K_tENCINvXs1p_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBhk_8BTreeMapB1K_tEINtNtB2E_7collect6ExtendBh3_E6extendIB4K_INtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterBL_tEB4i_BeO_EE0E0E0E0E0EBdz_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EtENCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB3J_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB4S_16FeaVariationInfoE19finalize_gdef_tables0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB7h_13FlattenCompatppE9iter_fold7flattenIBO_IBO_INtB1S_4IterINtB7h_7FlatMapINtNtB8_6filter6FilterIB8w_INtNtNtBc_5slice4iter4IterNtNtB1S_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtB1S_7bitpage7BitPageEENCNvMs1_B9D_NtB9D_6U32Set10iter_pages0ENCNvBaT_20iter_non_empty_pages0EIBO_IB8w_IB8L_INtNtB8_9enumerate9EnumerateIB9c_yEENCNvMBar_Bap_4iter0EIBO_NtBar_4IterNCNCBcO_s_00ENCBcO_s_0ENCNCNvBaT_4iter00ENCBdM_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_B1S_B1P_4iter0ENCNCB3G_s0_00EuNCINvNvXsi_B7h_B7u_B6s_4fold7flattenB8b_uNCINvNvB6s_8for_each4callTB2O_tENCINvXs1p_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBgI_8BTreeMapB2O_tEINtNtB6w_7collect6ExtendBgr_E6extendIB8w_BX_B8b_B3E_EE0E0E0E0EB4U_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EtENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2G_8adapters3map8map_foldTRBL_RtEINtB3G_3MapIB4j_INtBO_4IterINtNtB3I_7flatten7FlatMapINtNtB3I_6filter6FilterIB4K_INtNtNtB2I_5slice4iter4IterNtNtBO_6bitset8PageInfoEINtNtB2I_6option6OptionTmRNtNtBO_7bitpage7BitPageEENCNvMs1_B63_NtB63_6U32Set10iter_pages0ENCNvB7i_20iter_non_empty_pages0EIB4j_IB4K_IB59_INtNtB3I_9enumerate9EnumerateIB5B_yEENCNvMB6R_B6P_4iter0EIB4j_NtB6R_4IterNCNCB9f_s_00ENCB9f_s_0ENCNCNvB7i_4iter00ENCBae_0EINtNtNtB2I_3ops5range14RangeInclusivemEENCNvMs0_BO_BL_4iter0ENCNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtBbG_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtBcP_16FeaVariationInfoE19finalize_gdef_tables0_00EuNCBbD_s0_0NCINvNvMsg_B4M_INtB4M_13FlattenCompatppE9iter_fold7flattenB4i_uNCINvNvXsi_B4M_BeQ_B2A_4fold7flattenB4i_uNCINvNvB2A_8for_each4callTB1K_tENCINvXs1p_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtBgX_8BTreeMapB1K_tEINtNtB2E_7collect6ExtendBgG_E6extendIB4K_INtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4IterBL_tEB4i_Ber_EE0E0E0E0E0EBcR_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4KeysINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1S_15NormalizedSpaceEINtNtCsgCecv3eZDcN_5alloc3vec3VecdEENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3H_7HashSetRB1P_NtNtNtB16_4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4q_E6extendBX_E0ENtNtB5a_8iterator8Iterator4folduNCINvNvB5T_8for_each4callTB4q_uENCINvXs1i_NtB3J_3mapINtB75_7HashMapB4q_uB4v_EIB56_B6O_E6extendBN_E0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !2476
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceEINtNtCsgCecv3eZDcN_5alloc3vec3VecdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsJ_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB3D_4KeysBL_B1T_EB2t_4folduNCINvNtNtB2z_8adapters3map8map_foldRBL_TB5q_uEuNCINvXs8_NtB8_3setINtB5L_7HashSetB5q_NtNtNtB3J_4hash6random11RandomStateEINtNtB2x_7collect6ExtendB5q_E6extendB4n_E0NCINvNvB2t_8for_each4callB5u_NCINvXs1i_B6_INtB6_7HashMapB5q_uB6d_EIB6O_B5u_E6extendINtB4W_3MapB4n_B5C_EE0E0E0E0ECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i16 @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4KeysNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata7NameKeyNtNtCsgCecv3eZDcN_5alloc6string6StringENCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB3t_22FeatureCompilationWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB3v_13orchestration7ContextNtB5k_9AnyWorkIdNtNtB3v_5error5ErrorE4execs_0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNvYB7a_NtNtBc_3cmp3Ord3maxEB3v_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, i16 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call noundef i16 @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata7NameKeyNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4foldNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNCINvXsJ_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB49_4KeysBL_B1E_EB2h_4foldB3h_NCINvNtNtB2n_8adapters3map8map_foldRBL_B3h_B3h_NCNvXsa_NtCshxhuDJfZv4T_6fontbe8featuresNtB6j_22FeatureCompilationWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6l_13orchestration7ContextNtB8a_9AnyWorkIdNtNtB6l_5error5ErrorE4execs_0NvYB3h_NtNtB2p_3cmp3Ord3maxE0E0EB6l_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i16 noundef %1, ptr noundef nonnull %i.a)
  ret i16 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1U_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceENCNvNtNtCshxhuDJfZv4T_6fontbe8features4kern31build_variable_kern_adjustmentss3_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB5S_13FlattenCompatppE9iter_fold7flattenINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtB32_8KernSideB7I_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEuNCINvNvXsi_B5S_B65_B53_4fold7flattenB6M_uNCINvB6_8map_foldRB7H_B7H_uNvYB7H_NtNtBc_5clone5Clone5cloneNCIB9y_B7H_TB7H_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBaU_7HashSetB7H_NtNtNtB16_4hash6random11RandomStateEINtNtB57_7collect6ExtendB7H_E6extendINtNtB8_6cloned6ClonedINtB5S_7FlatMapBX_B6M_B3K_EEE0NCINvNvB53_8for_each4callBaD_NCINvXs1i_NtBaW_3mapINtBek_7HashMapB7H_uBbH_EIBci_BaD_E6extendIBO_BcR_BaL_EE0E0E0E0E0E0EB3S_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !2479
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBO_15NormalizedSpaceENtNtCs3v5ql5U6hxj_6fontir2ir15KerningInstanceENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB3N_6ValuesBL_B1T_EB2D_4folduNCINvNtNtB2J_8adapters3map8map_foldRB1T_INtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysTNtB1V_8KernSideB6D_EINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEuNCNvNtNtCshxhuDJfZv4T_6fontbe8features4kern31build_variable_kern_adjustmentss3_0NCINvNvMsg_NtB5a_7flattenINtB9e_13FlattenCompatppE9iter_fold7flattenB5H_uNCINvNvXsi_B9e_B9s_B2D_4fold7flattenB5H_uNCIB56_RB6C_B6C_uNvYB6C_NtNtB2L_5clone5Clone5cloneNCIB56_B6C_TB6C_uEuNCINvXs8_NtB8_3setINtBc9_7HashSetB6C_NtNtNtB3T_4hash6random11RandomStateEINtNtB2H_7collect6ExtendB6C_E6extendINtNtB5a_6cloned6ClonedINtB9e_7FlatMapB4x_B5H_B7L_EEE0NCINvNvB2D_8for_each4callBbS_NCINvXs1i_B6_INtB6_7HashMapB6C_uBcB_EIBdc_BbS_E6extendINtB58_3MapBdL_Bc0_EE0E0E0E0E0E0E0E0EB7T_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1W_15NormalizedSpaceENtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphENCNvNtCshxhuDJfZv4T_6fontbe6glyphs27point_seqs_for_simple_glyph0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5b_8for_each4callTB1T_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEENCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7C_7HashMapB1T_B6j_NtNtNtB16_4hash6random11RandomStateEINtNtB5f_7collect6ExtendB6e_E6extendBN_E0E0EB4e_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [288 x i8], align 8               ; 8 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [64 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 5 uses
  %i.j = alloca [88 x i8], align 8                ; 7 uses
  %i.k = alloca [64 x i8], align 8                ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.01.0.copyload = load ptr, ptr %i.l, align 8 ; 4 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !2511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2510
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.55.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.77.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 120
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 128
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.ad, %bb.a
  invoke void @_RNvXsE_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBW_15NormalizedSpaceENtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %bb.d unwind label %bb.c, !noalias !2512

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i, %.noexc.i.i, %_RNCNvNtCshxhuDJfZv4T_6fontbe6glyphs27point_seqs_for_simple_glyph0B5_.exit.i.i.i, %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ab, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEEEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i, %bb.s, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.u, %bb.c ], [ %.pn.pn.i.i.i.i, %bb.s ], [ %.pn.pn.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1O_15NormalizedSpaceEEEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i ], [ %i.bo, %bb.ab ]
  invoke void @_RNvXsC_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_11RawIntoIterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBW_15NormalizedSpaceENtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown3raw11RawIntoIterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1p_15NormalizedSpaceENtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphEEECshxhuDJfZv4T_6fontbe.exit.i.i unwind label %bb.ae, !noalias !2512

bb.d:                                             ; preds = %bb.b
  %i.v = load i64, ptr %i.j, align 8, !range !7, !noalias !2513, !noundef !5
  %.not.i.i = icmp eq i64 %i.v, -1
  br i1 %.not.i.i, label %_RINvXsF_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB6_8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB18_15NormalizedSpaceENtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB3q_8adapters3map8map_foldTB15_B2e_ETB15_INtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEEuNCNvNtCshxhuDJfZv4T_6fontbe6glyphs27point_seqs_for_simple_glyph0NCINvNvB3k_8for_each4callB54_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7Y_7HashMapB15_B59_NtNtNtBc_4hash6random11RandomStateEINtNtB3o_7collect6ExtendB54_E6extendINtB4q_3MapBQ_B6j_EE0E0E0EB6p_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2514
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !2513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2514
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %i.t, i64 64, i1 false), !noalias !2513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2514
  %i.w = load ptr, ptr %i.m, align 8, !noalias !2514, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = load i64, ptr %i.n, align 8, !noalias !2514, !noundef !5
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.x
  store ptr %i.w, ptr %i.e, align 8, !noalias !2514
  store ptr %i.y, ptr %.sroa.44.0..sroa_idx.i.i.i.i, align 8, !noalias !2514
  store ptr null, ptr %.sroa.55.0..sroa_idx.i.i.i.i, align 8, !noalias !2514
  store ptr null, ptr %.sroa.77.0..sroa_idx.i.i.i.i, align 8, !noalias !2514
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCscDfuDmzQoJe_5kurbo5point5PointEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB2b_7flatten7FlatMapINtNtNtB2f_5slice4iter4IterNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple7ContourEIB3k_NtNtNtCs8n5UXKvQVD9_10read_fonts6tables4glyf10CurvePointENCNCNvNtCshxhuDJfZv4T_6fontbe6glyphs27point_seqs_for_simple_glyph00ENCB5N_s_0EE9from_iterB5T_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
          to label %bb.g unwind label %bb.f, !noalias !2515

.thread22.i.i.i.i:                                ; preds = %bb.v, %bb.q, %bb.l, %bb.f
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.bf, %bb.q ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.l ], [ %i.z, %bb.f ], [ %.pn20.i.i.i.i, %bb.v ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi i1 [ false, %bb.q ], [ false, %bb.l ], [ true, %bb.f ], [ true, %bb.v ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf6simple11SimpleGlyphECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) #40
          to label %bb.s unwind label %bb.t, !noalias !2515

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
end_hunk_0
