Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow_format-6415dcf21f571bfe.polars_arrow_format.769c7c95a65d747b-cgu.6?download=true
inline.NumInlined: 206
inline.NumDeleted: 164
begin_hunk_0_@_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1i_6vectorINtB3X_6VectorB22_E6to_vecNtB24_9FieldNodeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1i_6vectorINtB3X_6VectorB22_E6to_vecNtB24_9FieldNodeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !699 !guid !710 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !711), !dbg !716
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !717, !noalias !713
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !718
  %i.d = load ptr, ptr %i.c, align 8, !dbg !718, !alias.scope !711, !nonnull !11, !align !34, !noundef !11
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB12_6vectorINtB3H_6VectorB1M_E6to_vecNtB1O_9FieldNodeE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4D_8try_folduNCINvNvB4D_12try_for_each4callB4k_INtNtNtBc_3ops12control_flow11ControlFlowB4k_ENcNtB7N_5Break0E0B7N_E0IB7O_B7N_EEB22_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(80) %i.d), !dbg !719, !noalias !714
  %i.e = load i64, ptr %i.b, align 8, !dbg !720, !range !44, !noalias !713, !noundef !11 ; 2 uses
  %.not.i = icmp eq i64 %i.e, 2, !dbg !720
  br i1 %.not.i, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit.thread, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit, !dbg !721

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !722, !noalias !713
  br label %bb.c, !dbg !723

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit: ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !724
  %i.f = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !724, !noalias !711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !722, !noalias !713
  %i.g = trunc nuw i64 %i.e to i1, !dbg !723
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !723

bb.b:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !725
  store <2 x i64> %i.f, ptr %i.h, align 8, !dbg !725
  br label %bb.c, !dbg !726

bb.c:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit.thread, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit, %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_.exit.thread ], !dbg !727
  store i64 %storemerge, ptr %0, align 8, !dbg !727
  ret void, !dbg !728
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1i_6vectorINtB3X_6VectorB22_E6to_vecNtB24_9FieldNodeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !dbg !729 !guid !732 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !735
  %i.b = load ptr, ptr %i.a, align 8, !dbg !735, !nonnull !11, !align !34, !noundef !11
  %i.c = load i8, ptr %i.b, align 16, !dbg !736, !range !29, !noundef !11
  %.not = icmp eq i8 %i.c, 9, !dbg !736
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !735
  %.val = load i64, ptr %i.d, align 8, !dbg !735
  %.sink = select i1 %.not, i64 %.val, i64 0, !dbg !735
  store i64 0, ptr %0, align 8, !dbg !737
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !737
  store i64 1, ptr %i.e, align 8, !dbg !737
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !737
  store i64 %.sink, ptr %i.f, align 8, !dbg !737
  ret void, !dbg !738
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1i_6vectorINtB3S_6VectorB22_E6to_vecNtB24_5BlockE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !739 !guid !750 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5), !dbg !756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !751), !dbg !757
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !758, !noalias !753
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !759
  %i.d = load ptr, ptr %i.c, align 8, !dbg !759, !alias.scope !751, !nonnull !11, !align !34, !noundef !11
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB12_6vectorINtB3C_6VectorB1M_E6to_vecNtB1O_5BlockE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4u_8try_folduNCINvNvB4u_12try_for_each4callB4f_INtNtNtBc_3ops12control_flow11ControlFlowB4f_ENcNtB7E_5Break0E0B7E_E0IB7F_B7E_EEB22_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(80) %i.d), !dbg !760, !noalias !754
  %i.e = load i64, ptr %i.b, align 8, !dbg !761, !range !44, !noalias !753, !noundef !11 ; 2 uses
  %.not.i = icmp eq i64 %i.e, 2, !dbg !761
  br i1 %.not.i, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit.thread, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit, !dbg !762

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !763, !noalias !753
  br label %bb.c, !dbg !764

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit: ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false), !dbg !765, !noalias !751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !763, !noalias !753
  %i.f = trunc nuw i64 %i.e to i1, !dbg !764
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !764

bb.b:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !766
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false), !dbg !767
  br label %bb.c, !dbg !768

bb.c:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit.thread, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit, %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_.exit.thread ], !dbg !769
  store i64 %storemerge, ptr %0, align 8, !dbg !769
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !770
  ret void, !dbg !771
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1i_6vectorINtB3S_6VectorB22_E6to_vecNtB24_5BlockE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !dbg !772 !guid !775 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !778
  %i.b = load ptr, ptr %i.a, align 8, !dbg !778, !nonnull !11, !align !34, !noundef !11
  %i.c = load i8, ptr %i.b, align 16, !dbg !779, !range !29, !noundef !11
  %.not = icmp eq i8 %i.c, 9, !dbg !779
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !778
  %.val = load i64, ptr %i.d, align 8, !dbg !778
  %.sink = select i1 %.not, i64 %.val, i64 0, !dbg !778
  store i64 0, ptr %0, align 8, !dbg !780
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !780
  store i64 1, ptr %i.e, align 8, !dbg !780
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !780
  store i64 %.sink, ptr %i.f, align 8, !dbg !780
  ret void, !dbg !781
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1i_6vectorINtB3T_6VectorB22_E6to_vecNtB24_6BufferE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !782 !guid !793 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !794), !dbg !799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !800, !noalias !796
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !801
  %i.d = load ptr, ptr %i.c, align 8, !dbg !801, !alias.scope !794, !nonnull !11, !align !34, !noundef !11
  call void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB12_6vectorINtB3D_6VectorB1M_E6to_vecNtB1O_6BufferE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4w_8try_folduNCINvNvB4w_12try_for_each4callB4g_INtNtNtBc_3ops12control_flow11ControlFlowB4g_ENcNtB7G_5Break0E0B7G_E0IB7H_B7G_EEB22_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %1, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(80) %i.d), !dbg !802, !noalias !797
  %i.e = load i64, ptr %i.b, align 8, !dbg !803, !range !44, !noalias !796, !noundef !11 ; 2 uses
  %.not.i = icmp eq i64 %i.e, 2, !dbg !803
  br i1 %.not.i, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit.thread, label %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit, !dbg !804

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !805, !noalias !796
  br label %bb.c, !dbg !806

_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit: ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !807
  %i.f = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !807, !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !805, !noalias !796
  %i.g = trunc nuw i64 %i.e to i1, !dbg !806
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !806

bb.b:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !808
  store <2 x i64> %i.f, ptr %i.h, align 8, !dbg !808
  br label %bb.c, !dbg !809

bb.c:                                             ; preds = %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit.thread, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit, %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit ], [ 0, %_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_.exit.thread ], !dbg !810
  store i64 %storemerge, ptr %0, align 8, !dbg !810
  ret void, !dbg !811
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1i_6vectorINtB3T_6VectorB22_E6to_vecNtB24_6BufferE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !dbg !812 !guid !815 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !818
  %i.b = load ptr, ptr %i.a, align 8, !dbg !818, !nonnull !11, !align !34, !noundef !11
  %i.c = load i8, ptr %i.b, align 16, !dbg !819, !range !29, !noundef !11
  %.not = icmp eq i8 %i.c, 9, !dbg !819
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !818
  %.val = load i64, ptr %i.d, align 8, !dbg !818
  %.sink = select i1 %.not, i64 %.val, i64 0, !dbg !818
  store i64 0, ptr %0, align 8, !dbg !820
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !820
  store i64 1, ptr %i.e, align 8, !dbg !820
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !820
  store i64 %.sink, ptr %i.f, align 8, !dbg !820
  ret void, !dbg !821
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1i_6vectorINtB2d_6VectorlE6to_veclE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !822 !guid !829 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !833
  %i.c = load ptr, ptr %i.b, align 8, !dbg !833, !alias.scope !831, !nonnull !11, !align !34, !noundef !11
  %i.d = call { i32, i32 } @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB12_6vectorINtB1X_6VectorlE6to_veclE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB2B_8try_folduNCINvNvB2B_12try_for_each4calllINtNtNtBc_3ops12control_flow11ControlFlowlENcNtB5I_5Break0E0B5I_E0IB5J_B5I_EECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef nonnull align 8 dereferenceable(40) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(80) %i.c), !dbg !834 ; 2 uses
  %i.e = extractvalue { i32, i32 } %i.d, 0, !dbg !835 ; 2 uses
  %i.f = extractvalue { i32, i32 } %i.d, 1
  %i.g = trunc i32 %i.e to i1, !dbg !836
  %.sroa.3.0 = select i1 %i.g, i32 %i.f, i32 undef, !dbg !836
  %.sroa.0.0 = and i32 %i.e, 1, !dbg !836
  %i.h = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0, !dbg !837
  %i.i = insertvalue { i32, i32 } %i.h, i32 %.sroa.3.0, 1, !dbg !837
  ret { i32, i32 } %i.i, !dbg !837
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1i_6vectorINtB2d_6VectorlE6to_veclE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsabmDd0H9iBj_19polars_arrow_format(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !dbg !838 !guid !841 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !844
  %i.b = load ptr, ptr %i.a, align 8, !dbg !844, !nonnull !11, !align !34, !noundef !11
  %i.c = load i8, ptr %i.b, align 16, !dbg !845, !range !29, !noundef !11
  %.not = icmp eq i8 %i.c, 9, !dbg !845
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !844
  %.val = load i64, ptr %i.d, align 8, !dbg !844
  %.sink = select i1 %.not, i64 %.val, i64 0, !dbg !844
  store i64 0, ptr %0, align 8, !dbg !846
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !846
  store i64 1, ptr %i.e, align 8, !dbg !846
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !846
  store i64 %.sink, ptr %i.f, align 8, !dbg !846
  ret void, !dbg !847
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1i_6vectorINtB2d_6VectorxE6to_vecxE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !848 !guid !857 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !861
  %i.c = load ptr, ptr %i.b, align 8, !dbg !861, !alias.scope !859, !nonnull !11, !align !34, !noundef !11
  %i.d = call { i64, i64 } @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB12_6vectorINtB1X_6VectorxE6to_vecxE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB2B_8try_folduNCINvNvB2B_12try_for_each4callxINtNtNtBc_3ops12control_flow11ControlFlowxENcNtB5I_5Break0E0B5I_E0IB5J_B5I_EECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef nonnull align 8 dereferenceable(40) %0, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 16 dereferenceable(80) %i.c), !dbg !862 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !863 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1
  %.not = trunc i64 %i.e to i1, !dbg !864
  %.sroa.3.0 = select i1 %.not, i64 %i.f, i64 undef, !dbg !865
  %.sroa.0.0 = and i64 %i.e, 1, !dbg !865
  %i.g = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !866
  %i.h = insertvalue { i64, i64 } %i.g, i64 %.sroa.3.0, 1, !dbg !866
  ret { i64, i64 } %i.h, !dbg !866
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1i_6vectorINtB2d_6VectorxE6to_vecxE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsabmDd0H9iBj_19polars_arrow_format(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #1 !dbg !867 !guid !870 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !873
  %i.b = load ptr, ptr %i.a, align 8, !dbg !873, !nonnull !11, !align !34, !noundef !11
  %i.c = load i8, ptr %i.b, align 16, !dbg !874, !range !29, !noundef !11
  %.not = icmp eq i8 %i.c, 9, !dbg !874
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !873
  %.val = load i64, ptr %i.d, align 8, !dbg !873
  %.sink = select i1 %.not, i64 %.val, i64 0, !dbg !873
  store i64 0, ptr %0, align 8, !dbg !875
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !875
  store i64 1, ptr %i.e, align 8, !dbg !875
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !875
  store i64 %.sink, ptr %i.f, align 8, !dbg !875
  ret void, !dbg !876
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf6BufferENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9FieldNodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9TensorDimENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5FieldENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf6BufferENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9FieldNodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9TensorDimENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB12_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVeclENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecxENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBc_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB14_6errors5ErrorEENCINvMs3_NtB12_6vectorINtB4o_6VectorB1M_E13to_vec_resultNtB2a_8KeyValueE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_IB1N_NtNtBc_7convert10InfallibleB3S_EEB5r_8try_folduNCINvNvB5r_12try_for_each4callB59_INtNtNtBc_3ops12control_flow11ControlFlowB59_ENcNtB83_5Break0E0B83_E0IB84_B83_EEB2o_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBc_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB14_6errors5ErrorEENCINvMs3_NtB12_6vectorINtB4p_6VectorB1M_E13to_vec_resultNtB2a_9TensorDimE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_IB1N_NtNtBc_7convert10InfallibleB3T_EEB5t_8try_folduNCINvNvB5t_12try_for_each4callB5a_INtNtNtBc_3ops12control_flow11ControlFlowB5a_ENcNtB85_5Break0E0B85_E0IB86_B85_EEB2o_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i64 0, 5) i64 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBc_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB14_6errors14UnknownEnumTagEENCINvMs3_NtB12_6vectorINtB4t_6VectorB1M_E13to_vec_resultB28_E0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_IB1N_NtNtBc_7convert10InfallibleNtB3P_5ErrorEEB5l_8try_folduNCINvNvB5l_12try_for_each4callB28_INtNtNtBc_3ops12control_flow11ControlFlowB28_ENcNtB85_5Break0E0B85_E0IB86_B85_EEB2o_(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBc_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB14_6errors5ErrorEENCINvMs3_NtB12_6vectorINtB4k_6VectorB1M_E13to_vec_resultNtB2a_5FieldE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_IB1N_NtNtBc_7convert10InfallibleB3O_EEB5k_8try_folduNCINvNvB5k_12try_for_each4callB55_INtNtNtBc_3ops12control_flow11ControlFlowB55_ENcNtB7W_5Break0E0B7W_E0IB7X_B7W_EEB2o_(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB12_6vectorINtB3H_6VectorB1M_E6to_vecNtB1O_9FieldNodeE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4D_8try_folduNCINvNvB4D_12try_for_each4callB4k_INtNtNtBc_3ops12control_flow11ControlFlowB4k_ENcNtB7N_5Break0E0B7N_E0IB7O_B7N_EEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB12_6vectorINtB3C_6VectorB1M_E6to_vecNtB1O_5BlockE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4u_8try_folduNCINvNvB4u_12try_for_each4callB4f_INtNtNtBc_3ops12control_flow11ControlFlowB4f_ENcNtB7E_5Break0E0B7E_E0IB7F_B7E_EEB22_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB12_6vectorINtB3D_6VectorB1M_E6to_vecNtB1O_6BufferE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB4w_8try_folduNCINvNvB4w_12try_for_each4callB4g_INtNtNtBc_3ops12control_flow11ControlFlowB4g_ENcNtB7G_5Break0E0B7G_E0IB7H_B7G_EEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB12_6vectorINtB1X_6VectorlE6to_veclE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB2B_8try_folduNCINvNvB2B_12try_for_each4calllINtNtNtBc_3ops12control_flow11ControlFlowlENcNtB5I_5Break0E0B5I_E0IB5J_B5I_EECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB12_6vectorINtB1X_6VectorxE6to_vecxE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB14_6errors5ErrorEEB2B_8try_folduNCINvNvB2B_12try_for_each4callxINtNtNtBc_3ops12control_flow11ControlFlowxENcNtB5I_5Break0E0B5I_E0IB5J_B5I_EECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull, ptr noalias noundef align 16 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB2Y_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtBW_8BlockRefENCINvMs2_NtB49_6vectorINtB5h_6VectorB4T_E6to_vecBU_E0EINtNtB32_6result6ResultNtNtB32_7convert10InfallibleNtNtB4b_6errors5ErrorEEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5FieldEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB2Y_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB32_6result6ResultNtBW_8FieldRefNtNtB4b_6errors5ErrorEENCINvMs3_NtB49_6vectorINtB60_6VectorB4T_E13to_vec_resultBU_E0EIB4U_NtNtB32_7convert10InfallibleB5u_EEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf6BufferEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB2Z_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtBW_9BufferRefENCINvMs2_NtB4a_6vectorINtB5j_6VectorB4U_E6to_vecBU_E0EINtNtB33_6result6ResultNtNtB33_7convert10InfallibleNtNtB4c_6errors5ErrorEEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB30_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB34_6result6ResultBU_NtNtB4d_6errors14UnknownEnumTagEENCINvMs3_NtB4b_6vectorINtB61_6VectorB4V_E13to_vec_resultBU_E0EIB4W_NtNtB34_7convert10InfallibleNtB5n_5ErrorEEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB31_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB35_6result6ResultNtBW_11KeyValueRefNtNtB4e_6errors5ErrorEENCINvMs3_NtB4c_6vectorINtB67_6VectorB4W_E13to_vec_resultBU_E0EIB4X_NtNtB35_7convert10InfallibleB5B_EEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9FieldNodeEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB32_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtBW_12FieldNodeRefENCINvMs2_NtB4d_6vectorINtB5q_6VectorB4X_E6to_vecBU_E0EINtNtB36_6result6ResultNtNtB36_7convert10InfallibleNtNtB4f_6errors5ErrorEEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9TensorDimEINtB2_12SpecFromIterBU_INtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB32_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB36_6result6ResultNtBW_12TensorDimRefNtNtB4f_6errors5ErrorEENCINvMs3_NtB4d_6vectorINtB69_6VectorB4X_E13to_vec_resultBU_E0EIB4Y_NtNtB36_7convert10InfallibleB5D_EEE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VeclEINtB2_12SpecFromIterlINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1k_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB2v_6vectorINtB3q_6VectorlE6to_veclE0EINtNtB1o_6result6ResultNtNtB1o_7convert10InfallibleNtNtB2x_6errors5ErrorEEE9from_iterCsabmDd0H9iBj_19polars_arrow_format(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecxEINtB2_12SpecFromIterxINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB1k_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB2v_6vectorINtB3q_6VectorxE6to_vecxE0EINtNtB1o_6result6ResultNtNtB1o_7convert10InfallibleNtNtB2x_6errors5ErrorEEE9from_iterCsabmDd0H9iBj_19polars_arrow_format(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { cold noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.dbg.cu = !{!0}

!0 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !6, producer: "clang LLVM (rustc version 1.96.0-nightly (48cc71ee8 2026-03-31))", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"Dwarf Version", i32 4}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{!"rustc version 1.96.0-nightly (48cc71ee8 2026-03-31)"}
!6 = !DIFile(filename: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/polars-arrow-format-0.2.1/src/lib.rs/@/polars_arrow_format.769c7c95a65d747b-cgu.6", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/polars-arrow-format-0.2.1")
!7 = !DIFile(filename: "library/core/src/iter/adapters/mod.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "1bae66d3322d170178b319d23d816048")
!8 = !DINamespace(name: "core", scope: null)
!9 = !DINamespace(name: "iter", scope: !8)
!10 = !DINamespace(name: "adapters", scope: !9)
!11 = !{}
!12 = !DISubroutineType(types: !11)
!13 = !DIFile(filename: "library/alloc/src/vec/mod.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "798a33fa32aec5b8561311078a20d89c")
!14 = !DINamespace(name: "alloc", scope: null)
!15 = !DINamespace(name: "vec", scope: !14)
!16 = !DINamespace(name: "{impl#16}", scope: !15)
!17 = !DIFile(filename: "library/core/src/iter/traits/iterator.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "d5544ea6028134339a685b720f104b0d")
!18 = !DINamespace(name: "traits", scope: !9)
!19 = !DINamespace(name: "iterator", scope: !18)
!20 = !DINamespace(name: "Iterator", scope: !19)
!21 = !DIFile(filename: "library/core/src/result.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "7ebc974a4b69a504d7e902d792c422dd")
!22 = !DINamespace(name: "result", scope: !8)
!23 = !DINamespace(name: "{impl#26}", scope: !22)
!24 = !DINamespace(name: "from_iter", scope: !23)
!25 = !DISubroutineType(cc: DW_CC_nocall, types: !11)
!26 = !DIFile(filename: "library/core/src/iter/traits/collect.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "35d2b5f35e8dd294396f20d1a263fa6f")
!27 = !DINamespace(name: "collect", scope: !18)
!28 = !DINamespace(name: "{impl#0}", scope: !27)
!29 = !{i8 0, i8 10}
!30 = !DINamespace(name: "{impl#27}", scope: !22)
!31 = !DIFile(filename: "library/core/src/ptr/mod.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "e257ba3fa91f9f150d8872ddddab6def")
!32 = !DINamespace(name: "ptr", scope: !8)
!33 = !DINamespace(name: "{impl#0}", scope: !10)
!34 = !{i64 16}
!35 = !{i64 0, i64 -9223372036854775805}
!36 = !DIFile(filename: "library/core/src/ops/control_flow.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "c18dd312dbf3030aa6bcafa45bc21974")
!37 = !DINamespace(name: "ops", scope: !8)
!38 = !DINamespace(name: "control_flow", scope: !37)
!39 = !DINamespace(name: "ControlFlow", scope: !38)
!40 = !DIFile(filename: "library/core/src/option.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "fddbcef1524c4b01c55888c6c3823b51")
!41 = !DIFile(filename: "library/core/src/macros/mod.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "05d0820999e50315dc32c83aa7c28669")
!42 = !DINamespace(name: "option", scope: !8)
!43 = !DINamespace(name: "Option", scope: !42)
!44 = !{i64 0, i64 3}
!45 = distinct !DISubprogram(name: "try_process<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue>>, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, core::result::Result<core::convert::Infallible, planus::errors::Error>, core::result::{impl#26}::from_iter::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, planus::errors::Error, alloc::vec::Vec<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, alloc::alloc::Global>, core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue>>>, alloc::vec::Vec<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, alloc::alloc::Global>>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB6_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB1d_6errors5ErrorEENCINvMs3_NtB1b_6vectorINtB4x_6VectorB1V_E13to_vec_resultNtB2j_8KeyValueE0EB5i_IB1W_NtNtB6_7convert10InfallibleB41_ENCINvXso_B1Y_IB1W_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB5i_EB41_EINtNtNtB4_6traits7collect12FromIteratorIB1W_B5i_B41_EE9from_iterBQ_E0B6x_EB2x_", scope: !10, file: !7, line: 152, type: !12, scopeLine: 152, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!46 = distinct !DILexicalBlock(scope: !45, file: !7, line: 161, column: 5)
!47 = distinct !DILexicalBlock(scope: !46, file: !7, line: 162, column: 5)
!48 = distinct !{!48, i1 true, !"_RNCINvXso_NtCscgRAwXFJnXP_4core6resultINtB8_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B31_EE9from_iterINtNtNtB3L_8adapters3map3MapINtNtNtB35_7vectors9iterators4IterIBB_NtB1m_11KeyValueRefB31_EENCINvMs3_NtB5j_6vectorINtB6o_6VectorB5M_E13to_vec_resultB1k_E0EE0B1A_"}
!49 = distinct !{!49, !48, !"_RNCINvXso_NtCscgRAwXFJnXP_4core6resultINtB8_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B31_EE9from_iterINtNtNtB3L_8adapters3map3MapINtNtNtB35_7vectors9iterators4IterIBB_NtB1m_11KeyValueRefB31_EENCINvMs3_NtB5j_6vectorINtB6o_6VectorB5M_E13to_vec_resultB1k_E0EE0B1A_: argument 1"}
!50 = distinct !{!50, !48, !"_RNCINvXso_NtCscgRAwXFJnXP_4core6resultINtB8_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B31_EE9from_iterINtNtNtB3L_8adapters3map3MapINtNtNtB35_7vectors9iterators4IterIBB_NtB1m_11KeyValueRefB31_EENCINvMs3_NtB5j_6vectorINtB6o_6VectorB5M_E13to_vec_resultB1k_E0EE0B1A_: argument 0"}
!51 = distinct !{!51, i1 true, !"_RINvXse_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtB2u_8adapters12GenericShuntINtNtB3E_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB2w_6result6ResultNtBI_11KeyValueRefNtNtB4v_6errors5ErrorEENCINvMs3_NtB4t_6vectorINtB6o_6VectorB5d_E13to_vec_resultBG_E0EIB5e_NtNtB2w_7convert10InfallibleB5S_EEEBW_"}
!52 = distinct !{!52, !51, !"_RINvXse_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtB2u_8adapters12GenericShuntINtNtB3E_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB2w_6result6ResultNtBI_11KeyValueRefNtNtB4v_6errors5ErrorEENCINvMs3_NtB4t_6vectorINtB6o_6VectorB5d_E13to_vec_resultBG_E0EIB5e_NtNtB2w_7convert10InfallibleB5S_EEEBW_: argument 1"}
!53 = distinct !{!53, !51, !"_RINvXse_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtB2u_8adapters12GenericShuntINtNtB3E_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB2w_6result6ResultNtBI_11KeyValueRefNtNtB4v_6errors5ErrorEENCINvMs3_NtB4t_6vectorINtB6o_6VectorB5d_E13to_vec_resultBG_E0EIB5e_NtNtB2w_7convert10InfallibleB5S_EEEBW_: argument 0"}
!54 = distinct !DISubprogram(name: "from_iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>>", linkageName: "_RINvXse_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBG_E9from_iterINtNtB2u_8adapters12GenericShuntINtNtB3E_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB2w_6result6ResultNtBI_11KeyValueRefNtNtB4v_6errors5ErrorEENCINvMs3_NtB4t_6vectorINtB6o_6VectorB5d_E13to_vec_resultBG_E0EIB5e_NtNtB2w_7convert10InfallibleB5S_EEEBW_", scope: !16, file: !13, line: 3891, type: !12, scopeLine: 3891, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!55 = distinct !DISubprogram(name: "collect<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, alloc::vec::Vec<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, alloc::alloc::Global>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB1i_6errors5ErrorEENCINvMs3_NtB1g_6vectorINtB4C_6VectorB20_E13to_vec_resultNtB2o_8KeyValueE0EIB21_NtNtBa_7convert10InfallibleB46_EENtNtNtB8_6traits8iterator8Iterator7collectINtNtCsgZ49sUHp3tW_5alloc3vec3VecB5n_EEB2C_", scope: !20, file: !17, line: 2091, type: !12, scopeLine: 2091, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!56 = distinct !DISubprogram(name: "{closure#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, planus::errors::Error, alloc::vec::Vec<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue, alloc::alloc::Global>, core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValueRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::KeyValue>>>", linkageName: "_RNCINvXso_NtCscgRAwXFJnXP_4core6resultINtB8_6ResultINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8KeyValueENtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B31_EE9from_iterINtNtNtB3L_8adapters3map3MapINtNtNtB35_7vectors9iterators4IterIBB_NtB1m_11KeyValueRefB31_EENCINvMs3_NtB5j_6vectorINtB6o_6VectorB5M_E13to_vec_resultB1k_E0EE0B1A_", scope: !24, file: !21, line: 2156, type: !25, scopeLine: 2156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!57 = distinct !DILocation(line: 163, column: 17, scope: !47)
!58 = distinct !DILocation(line: 2156, column: 51, scope: !56, inlinedAt: !57)
!59 = distinct !DILocation(line: 2104, column: 9, scope: !55, inlinedAt: !58)
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!651 = !DILocation(line: 636, column: 18, scope: !648, inlinedAt: !649)
!652 = !DILocation(line: 0, scope: !644)
!653 = !DILocation(line: 187, column: 6, scope: !644)
!654 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB6_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1k_6errors5ErrorEENCINvMs3_NtB1i_6vectorINtB4A_6VectorB22_E13to_vec_resultNtB2q_5FieldE0EIB23_NtNtB6_7convert10InfallibleB44_EENtNtNtB4_6traits8iterator8Iterator4nextB2E_", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!655 = distinct !{!655, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB7_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1l_6errors5ErrorEENCINvMs3_NtB1j_6vectorINtB4B_6VectorB23_E13to_vec_resultNtB2r_5FieldE0EIB24_NtNtB7_7convert10InfallibleB45_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6d_12try_for_each4callB5m_INtNtNtB7_3ops12control_flow11ControlFlowB5m_ENcNtB7t_5Break0E0B7t_EB2F_"}
!656 = distinct !{!656, !655, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB7_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1l_6errors5ErrorEENCINvMs3_NtB1j_6vectorINtB4B_6VectorB23_E13to_vec_resultNtB2r_5FieldE0EIB24_NtNtB7_7convert10InfallibleB45_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6d_12try_for_each4callB5m_INtNtNtB7_3ops12control_flow11ControlFlowB5m_ENcNtB7t_5Break0E0B7t_EB2F_: argument 1"}
!657 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1i_6errors5ErrorEENCINvMs3_NtB1g_6vectorINtB4y_6VectorB20_E13to_vec_resultNtB2o_5FieldE0EIB21_NtNtBa_7convert10InfallibleB42_EENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowB5j_E5Break0B70_EB2C_", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!658 = distinct !{!658, !655, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB7_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1l_6errors5ErrorEENCINvMs3_NtB1j_6vectorINtB4B_6VectorB23_E13to_vec_resultNtB2r_5FieldE0EIB24_NtNtB7_7convert10InfallibleB45_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6d_12try_for_each4callB5m_INtNtNtB7_3ops12control_flow11ControlFlowB5m_ENcNtB7t_5Break0E0B7t_EB2F_: argument 0"}
!659 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB7_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1l_6errors5ErrorEENCINvMs3_NtB1j_6vectorINtB4B_6VectorB23_E13to_vec_resultNtB2r_5FieldE0EIB24_NtNtB7_7convert10InfallibleB45_EENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6d_12try_for_each4callB5m_INtNtNtB7_3ops12control_flow11ControlFlowB5m_ENcNtB7t_5Break0E0B7t_EB2F_", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!660 = distinct !DILocation(line: 2571, column: 14, scope: !657, inlinedAt: !667)
!661 = distinct !DISubprogram(name: "into_try<core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowIBL_NtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5FieldEE8into_tryB1n_", scope: !39, file: !36, line: 438, type: !12, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!662 = distinct !DILocation(line: 202, column: 14, scope: !659, inlinedAt: !660)
!663 = distinct !DISubprogram(name: "break_value<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5FieldE11break_valueB1j_", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!664 = distinct !DILexicalBlock(scope: !663, file: !36, line: 196, column: 13)
!665 = !{i64 -4016597530016365097}
!666 = !{!656}
!667 = !DILocation(line: 177, column: 14, scope: !654)
!668 = !{!658, !656}
!669 = !{!658}
!670 = !{i64 0, i64 29}
!671 = !DILocation(line: 177, column: 47, scope: !654)
!672 = !DILocation(line: 177, column: 9, scope: !654)
!673 = !DILocation(line: 2571, column: 14, scope: !657, inlinedAt: !667)
!674 = !DILocation(line: 194, column: 9, scope: !659, inlinedAt: !660)
!675 = !DILocation(line: 195, column: 29, scope: !659, inlinedAt: !660)
!676 = !DILocation(line: 195, column: 14, scope: !659, inlinedAt: !660)
!677 = !DILocation(line: 439, column: 15, scope: !661, inlinedAt: !662)
!678 = !DILocation(line: 439, column: 9, scope: !661, inlinedAt: !662)
!679 = !DILocation(line: 202, column: 23, scope: !659, inlinedAt: !660)
!680 = !DILocation(line: 194, column: 9, scope: !663, inlinedAt: !671)
!681 = !DILocation(line: 441, column: 32, scope: !661, inlinedAt: !662)
!682 = !DILocation(line: 194, column: 15, scope: !663, inlinedAt: !671)
!683 = !DILocation(line: 196, column: 38, scope: !664, inlinedAt: !671)
!684 = !DILocation(line: 196, column: 32, scope: !663, inlinedAt: !671)
!685 = !DILocation(line: 198, column: 5, scope: !663, inlinedAt: !671)
!686 = !DILocation(line: 0, scope: !663, inlinedAt: !671)
!687 = !DILocation(line: 177, column: 59, scope: !654)
!688 = !DILocation(line: 178, column: 6, scope: !654)
!689 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<core::result::Result<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error>>, planus::vectors::vector::{impl#5}::to_vec_result::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldRef, planus::errors::Error, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Field>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterINtNtB6_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB1k_6errors5ErrorEENCINvMs3_NtB1i_6vectorINtB4A_6VectorB22_E13to_vec_resultNtB2q_5FieldE0EIB23_NtNtB6_7convert10InfallibleB44_EENtNtNtB4_6traits8iterator8Iterator9size_hintB2E_", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!690 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!691 = distinct !DILexicalBlock(scope: !690, file: !41, line: 429, column: 9)
!692 = !{i64 4672228818942847935}
!693 = !DILexicalBlockFile(scope: !691, file: !40, discriminator: 0)
!694 = !DILocation(line: 181, column: 26, scope: !689)
!695 = !DILocation(line: 181, column: 12, scope: !689)
!696 = !DILocation(line: 636, column: 18, scope: !693, inlinedAt: !694)
!697 = !DILocation(line: 0, scope: !689)
!698 = !DILocation(line: 187, column: 6, scope: !689)
!699 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1i_6vectorINtB3X_6VectorB22_E6to_vecNtB24_9FieldNodeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!700 = distinct !{!700, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_"}
!701 = distinct !{!701, !700, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_: argument 1"}
!702 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1g_6vectorINtB3V_6VectorB20_E6to_vecNtB22_9FieldNodeE0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB1i_6errors5ErrorEENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowB4y_E5Break0B6R_EB2g_", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!703 = distinct !{!703, !700, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_: argument 0"}
!704 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1j_6vectorINtB3Y_6VectorB23_E6to_vecNtB25_9FieldNodeE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB64_12try_for_each4callB4B_INtNtNtB7_3ops12control_flow11ControlFlowB4B_ENcNtB7k_5Break0E0B7k_EB2j_", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!705 = distinct !DILocation(line: 2571, column: 14, scope: !702, inlinedAt: !712)
!706 = distinct !DISubprogram(name: "into_try<core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowIBL_NtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9FieldNodeEE8into_tryB1n_", scope: !39, file: !36, line: 438, type: !12, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!707 = distinct !DILocation(line: 202, column: 14, scope: !704, inlinedAt: !705)
!708 = distinct !DISubprogram(name: "break_value<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9FieldNodeE11break_valueB1j_", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!709 = distinct !DILexicalBlock(scope: !708, file: !36, line: 196, column: 13)
!710 = !{i64 -9144293550957326038}
!711 = !{!701}
!712 = !DILocation(line: 177, column: 14, scope: !699)
!713 = !{!703, !701}
!714 = !{!703}
!715 = !DILocation(line: 177, column: 47, scope: !699)
!716 = !DILocation(line: 2571, column: 14, scope: !702, inlinedAt: !712)
!717 = !DILocation(line: 194, column: 9, scope: !704, inlinedAt: !705)
!718 = !DILocation(line: 195, column: 29, scope: !704, inlinedAt: !705)
!719 = !DILocation(line: 195, column: 14, scope: !704, inlinedAt: !705)
!720 = !DILocation(line: 439, column: 15, scope: !706, inlinedAt: !707)
!721 = !DILocation(line: 439, column: 9, scope: !706, inlinedAt: !707)
!722 = !DILocation(line: 202, column: 23, scope: !704, inlinedAt: !705)
!723 = !DILocation(line: 194, column: 9, scope: !708, inlinedAt: !715)
!724 = !DILocation(line: 441, column: 32, scope: !706, inlinedAt: !707)
!725 = !DILocation(line: 196, column: 38, scope: !709, inlinedAt: !715)
!726 = !DILocation(line: 196, column: 44, scope: !708, inlinedAt: !715)
!727 = !DILocation(line: 0, scope: !708, inlinedAt: !715)
!728 = !DILocation(line: 178, column: 6, scope: !699)
!729 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNodeRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::FieldNode>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefENCINvMs2_NtB1i_6vectorINtB3X_6VectorB22_E6to_vecNtB24_9FieldNodeE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!730 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!731 = distinct !DILexicalBlock(scope: !730, file: !41, line: 429, column: 9)
!732 = !{i64 2664261805197109234}
!733 = !DILexicalBlockFile(scope: !731, file: !40, discriminator: 0)
!734 = !DILocation(line: 181, column: 26, scope: !729)
!735 = !DILocation(line: 181, column: 12, scope: !729)
!736 = !DILocation(line: 636, column: 18, scope: !733, inlinedAt: !734)
!737 = !DILocation(line: 0, scope: !729)
!738 = !DILocation(line: 187, column: 6, scope: !729)
!739 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1i_6vectorINtB3S_6VectorB22_E6to_vecNtB24_5BlockE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!740 = distinct !{!740, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_"}
!741 = distinct !{!741, !740, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_: argument 1"}
!742 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1g_6vectorINtB3Q_6VectorB20_E6to_vecNtB22_5BlockE0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB1i_6errors5ErrorEENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowB4t_E5Break0B6I_EB2g_", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!743 = distinct !{!743, !740, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_: argument 0"}
!744 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1j_6vectorINtB3T_6VectorB23_E6to_vecNtB25_5BlockE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5V_12try_for_each4callB4w_INtNtNtB7_3ops12control_flow11ControlFlowB4w_ENcNtB7b_5Break0E0B7b_EB2j_", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!745 = distinct !DILocation(line: 2571, column: 14, scope: !742, inlinedAt: !752)
!746 = distinct !DISubprogram(name: "into_try<core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowIBL_NtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockEE8into_tryB1n_", scope: !39, file: !36, line: 438, type: !12, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!747 = distinct !DILocation(line: 202, column: 14, scope: !744, inlinedAt: !745)
!748 = distinct !DISubprogram(name: "break_value<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf5BlockE11break_valueB1j_", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!749 = distinct !DILexicalBlock(scope: !748, file: !36, line: 196, column: 13)
!750 = !{i64 6993725069627491473}
!751 = !{!741}
!752 = !DILocation(line: 177, column: 14, scope: !739)
!753 = !{!743, !741}
!754 = !{!743}
!755 = !DILocation(line: 177, column: 47, scope: !739)
!756 = !DILocation(line: 177, column: 9, scope: !739)
!757 = !DILocation(line: 2571, column: 14, scope: !742, inlinedAt: !752)
!758 = !DILocation(line: 194, column: 9, scope: !744, inlinedAt: !745)
!759 = !DILocation(line: 195, column: 29, scope: !744, inlinedAt: !745)
!760 = !DILocation(line: 195, column: 14, scope: !744, inlinedAt: !745)
!761 = !DILocation(line: 439, column: 15, scope: !746, inlinedAt: !747)
!762 = !DILocation(line: 439, column: 9, scope: !746, inlinedAt: !747)
!763 = !DILocation(line: 202, column: 23, scope: !744, inlinedAt: !745)
!764 = !DILocation(line: 194, column: 9, scope: !748, inlinedAt: !755)
!765 = !DILocation(line: 441, column: 32, scope: !746, inlinedAt: !747)
!766 = !DILocation(line: 196, column: 38, scope: !749, inlinedAt: !755)
!767 = !DILocation(line: 196, column: 32, scope: !748, inlinedAt: !755)
!768 = !DILocation(line: 196, column: 44, scope: !748, inlinedAt: !755)
!769 = !DILocation(line: 0, scope: !748, inlinedAt: !755)
!770 = !DILocation(line: 177, column: 59, scope: !739)
!771 = !DILocation(line: 178, column: 6, scope: !739)
!772 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BlockRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Block>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefENCINvMs2_NtB1i_6vectorINtB3S_6VectorB22_E6to_vecNtB24_5BlockE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!773 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!774 = distinct !DILexicalBlock(scope: !773, file: !41, line: 429, column: 9)
!775 = !{i64 -8348108362424828326}
!776 = !DILexicalBlockFile(scope: !774, file: !40, discriminator: 0)
!777 = !DILocation(line: 181, column: 26, scope: !772)
!778 = !DILocation(line: 181, column: 12, scope: !772)
!779 = !DILocation(line: 636, column: 18, scope: !776, inlinedAt: !777)
!780 = !DILocation(line: 0, scope: !772)
!781 = !DILocation(line: 187, column: 6, scope: !772)
!782 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1i_6vectorINtB3T_6VectorB22_E6to_vecNtB24_6BufferE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2i_", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!783 = distinct !{!783, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_"}
!784 = distinct !{!784, !783, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_: argument 1"}
!785 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1g_6vectorINtB3R_6VectorB20_E6to_vecNtB22_6BufferE0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB1i_6errors5ErrorEENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowB4u_E5Break0B6K_EB2g_", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!786 = distinct !{!786, !783, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_: argument 0"}
!787 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>, fn(polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer) -> core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>>, core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1j_6vectorINtB3U_6VectorB23_E6to_vecNtB25_6BufferE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5X_12try_for_each4callB4x_INtNtNtB7_3ops12control_flow11ControlFlowB4x_ENcNtB7d_5Break0E0B7d_EB2j_", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!788 = distinct !DILocation(line: 2571, column: 14, scope: !785, inlinedAt: !795)
!789 = distinct !DISubprogram(name: "into_try<core::ops::control_flow::ControlFlow<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowIBL_NtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf6BufferEE8into_tryB1n_", scope: !39, file: !36, line: 438, type: !12, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!790 = distinct !DILocation(line: 202, column: 14, scope: !787, inlinedAt: !788)
!791 = distinct !DISubprogram(name: "break_value<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf6BufferE11break_valueB1j_", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!792 = distinct !DILexicalBlock(scope: !791, file: !36, line: 196, column: 13)
!793 = !{i64 7069355826116446963}
!794 = !{!784}
!795 = !DILocation(line: 177, column: 14, scope: !782)
!796 = !{!786, !784}
!797 = !{!786}
!798 = !DILocation(line: 177, column: 47, scope: !782)
!799 = !DILocation(line: 2571, column: 14, scope: !785, inlinedAt: !795)
!800 = !DILocation(line: 194, column: 9, scope: !787, inlinedAt: !788)
!801 = !DILocation(line: 195, column: 29, scope: !787, inlinedAt: !788)
!802 = !DILocation(line: 195, column: 14, scope: !787, inlinedAt: !788)
!803 = !DILocation(line: 439, column: 15, scope: !789, inlinedAt: !790)
!804 = !DILocation(line: 439, column: 9, scope: !789, inlinedAt: !790)
!805 = !DILocation(line: 202, column: 23, scope: !787, inlinedAt: !788)
!806 = !DILocation(line: 194, column: 9, scope: !791, inlinedAt: !798)
!807 = !DILocation(line: 441, column: 32, scope: !789, inlinedAt: !790)
!808 = !DILocation(line: 196, column: 38, scope: !792, inlinedAt: !798)
!809 = !DILocation(line: 196, column: 44, scope: !791, inlinedAt: !798)
!810 = !DILocation(line: 0, scope: !791, inlinedAt: !798)
!811 = !DILocation(line: 178, column: 6, scope: !782)
!812 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::BufferRef, polars_arrow_format::ipc::generated::root::org::apache::arrow::flatbuf::Buffer>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf9BufferRefENCINvMs2_NtB1i_6vectorINtB3T_6VectorB22_E6to_vecNtB24_6BufferE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2i_", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!813 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!814 = distinct !DILexicalBlock(scope: !813, file: !41, line: 429, column: 9)
!815 = !{i64 -3391883206614923822}
!816 = !DILexicalBlockFile(scope: !814, file: !40, discriminator: 0)
!817 = !DILocation(line: 181, column: 26, scope: !812)
!818 = !DILocation(line: 181, column: 12, scope: !812)
!819 = !DILocation(line: 636, column: 18, scope: !816, inlinedAt: !817)
!820 = !DILocation(line: 0, scope: !812)
!821 = !DILocation(line: 187, column: 6, scope: !812)
!822 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i32>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i32, i32>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1i_6vectorINtB2d_6VectorlE6to_veclE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!823 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i32>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i32, i32>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<i32, core::ops::control_flow::ControlFlow<i32, ()>, fn(i32) -> core::ops::control_flow::ControlFlow<i32, ()>>, core::ops::control_flow::ControlFlow<i32, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1j_6vectorINtB2e_6VectorlE6to_veclE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4calllINtNtNtB7_3ops12control_flow11ControlFlowlENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!824 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i32>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i32, i32>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(i32) -> core::ops::control_flow::ControlFlow<i32, ()>, core::ops::control_flow::ControlFlow<i32, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1g_6vectorINtB2b_6VectorlE6to_veclE0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB1i_6errors5ErrorEENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowlE5Break0B4P_ECsabmDd0H9iBj_19polars_arrow_format", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!825 = distinct !DILocation(line: 2571, column: 14, scope: !824, inlinedAt: !830)
!826 = distinct !{!826, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1j_6vectorINtB2e_6VectorlE6to_veclE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4calllINtNtNtB7_3ops12control_flow11ControlFlowlENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format"}
!827 = distinct !{!827, !826, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1j_6vectorINtB2e_6VectorlE6to_veclE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4calllINtNtNtB7_3ops12control_flow11ControlFlowlENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format: argument 0"}
!828 = distinct !DISubprogram(name: "break_value<i32, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowlE11break_valueCsabmDd0H9iBj_19polars_arrow_format", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!829 = !{i64 -9032102437315259318}
!830 = !DILocation(line: 177, column: 14, scope: !822)
!831 = !{!827}
!832 = !DILocation(line: 177, column: 47, scope: !822)
!833 = !DILocation(line: 195, column: 29, scope: !823, inlinedAt: !825)
!834 = !DILocation(line: 195, column: 14, scope: !823, inlinedAt: !825)
!835 = !DILocation(line: 194, column: 9, scope: !823, inlinedAt: !825)
!836 = !DILocation(line: 194, column: 9, scope: !828, inlinedAt: !832)
!837 = !DILocation(line: 178, column: 6, scope: !822)
!838 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i32>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i32, i32>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterlENCINvMs2_NtB1i_6vectorINtB2d_6VectorlE6to_veclE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!839 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!840 = distinct !DILexicalBlock(scope: !839, file: !41, line: 429, column: 9)
!841 = !{i64 5476569466823533668}
!842 = !DILexicalBlockFile(scope: !840, file: !40, discriminator: 0)
!843 = !DILocation(line: 181, column: 26, scope: !838)
!844 = !DILocation(line: 181, column: 12, scope: !838)
!845 = !DILocation(line: 636, column: 18, scope: !842, inlinedAt: !843)
!846 = !DILocation(line: 0, scope: !838)
!847 = !DILocation(line: 187, column: 6, scope: !838)
!848 = distinct !DISubprogram(name: "next<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i64>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i64, i64>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1i_6vectorINtB2d_6VectorxE6to_vecxE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 176, type: !12, scopeLine: 176, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!849 = distinct !DISubprogram(name: "try_fold<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i64>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i64, i64>>, core::result::Result<core::convert::Infallible, planus::errors::Error>, (), core::iter::traits::iterator::Iterator::try_for_each::call::{closure_env#0}<i64, core::ops::control_flow::ControlFlow<i64, ()>, fn(i64) -> core::ops::control_flow::ControlFlow<i64, ()>>, core::ops::control_flow::ControlFlow<i64, ()>>", linkageName: "_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1j_6vectorINtB2e_6VectorxE6to_vecxE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callxINtNtNtB7_3ops12control_flow11ControlFlowxENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 189, type: !12, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!850 = distinct !DISubprogram(name: "try_for_each<core::iter::adapters::GenericShunt<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i64>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i64, i64>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>, fn(i64) -> core::ops::control_flow::ControlFlow<i64, ()>, core::ops::control_flow::ControlFlow<i64, ()>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core4iter8adapters12GenericShuntINtNtB6_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1g_6vectorINtB2b_6VectorxE6to_vecxE0EINtNtBa_6result6ResultNtNtBa_7convert10InfallibleNtNtB1i_6errors5ErrorEENtNtNtB8_6traits8iterator8Iterator12try_for_eachNcNtINtNtNtBa_3ops12control_flow11ControlFlowxE5Break0B4P_ECsabmDd0H9iBj_19polars_arrow_format", scope: !20, file: !17, line: 2560, type: !12, scopeLine: 2560, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!851 = distinct !DILocation(line: 2571, column: 14, scope: !850, inlinedAt: !858)
!852 = distinct !{!852, i1 true, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1j_6vectorINtB2e_6VectorxE6to_vecxE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callxINtNtNtB7_3ops12control_flow11ControlFlowxENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format"}
!853 = distinct !{!853, !852, !"_RINvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1j_6vectorINtB2e_6VectorxE6to_vecxE0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtB1l_6errors5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB42_12try_for_each4callxINtNtNtB7_3ops12control_flow11ControlFlowxENcNtB5f_5Break0E0B5f_ECsabmDd0H9iBj_19polars_arrow_format: argument 0"}
!854 = distinct !DISubprogram(name: "into_try<core::ops::control_flow::ControlFlow<i64, ()>>", linkageName: "_RNvMs3_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowIBL_xEE8into_tryCsabmDd0H9iBj_19polars_arrow_format", scope: !39, file: !36, line: 438, type: !12, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!855 = distinct !DILocation(line: 202, column: 14, scope: !849, inlinedAt: !851)
!856 = distinct !DISubprogram(name: "break_value<i64, ()>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ops12control_flowINtB5_11ControlFlowxE11break_valueCsabmDd0H9iBj_19polars_arrow_format", scope: !39, file: !36, line: 190, type: !12, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!857 = !{i64 -7712415440966343696}
!858 = !DILocation(line: 177, column: 14, scope: !848)
!859 = !{!853}
!860 = !DILocation(line: 177, column: 47, scope: !848)
!861 = !DILocation(line: 195, column: 29, scope: !849, inlinedAt: !851)
!862 = !DILocation(line: 195, column: 14, scope: !849, inlinedAt: !851)
!863 = !DILocation(line: 194, column: 9, scope: !849, inlinedAt: !851)
!864 = !DILocation(line: 439, column: 9, scope: !854, inlinedAt: !855)
!865 = !DILocation(line: 194, column: 9, scope: !856, inlinedAt: !860)
!866 = !DILocation(line: 178, column: 6, scope: !848)
!867 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::map::Map<planus::vectors::iterators::Iter<i64>, planus::vectors::vector::{impl#4}::to_vec::{closure_env#0}<i64, i64>>, core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvXNtNtCscgRAwXFJnXP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtCsfyRUffk9zcp_6planus7vectors9iterators4IterxENCINvMs2_NtB1i_6vectorINtB2d_6VectorxE6to_vecxE0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1k_6errors5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintCsabmDd0H9iBj_19polars_arrow_format", scope: !33, file: !7, line: 180, type: !12, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!868 = distinct !DISubprogram(name: "is_some<core::result::Result<core::convert::Infallible, planus::errors::Error>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsfyRUffk9zcp_6planus6errors5ErrorEE7is_someCsabmDd0H9iBj_19polars_arrow_format", scope: !43, file: !40, line: 635, type: !12, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !11)
!869 = distinct !DILexicalBlock(scope: !868, file: !41, line: 429, column: 9)
!870 = !{i64 -1008737892700935708}
!871 = !DILexicalBlockFile(scope: !869, file: !40, discriminator: 0)
!872 = !DILocation(line: 181, column: 26, scope: !867)
!873 = !DILocation(line: 181, column: 12, scope: !867)
!874 = !DILocation(line: 636, column: 18, scope: !871, inlinedAt: !872)
!875 = !DILocation(line: 0, scope: !867)
!876 = !DILocation(line: 187, column: 6, scope: !867)
end_hunk_1
