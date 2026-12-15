Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.14?download=true
inline.NumInlined: 10276
inline.NumDeleted: 5308
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTRB1F_RB2u_EjNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colBX_B4n_E0E0EB3y_4foldTjB4m_ENCINvNvB3y_6min_by4foldB6r_INvB3w_7compareB4m_jEE0EB4K_:bb.a

bb.e:                                             ; preds = %.preheader.i.i.i.i
  %i.j = add i64 %.sroa.01.0.i.i.i.i, 32, !dbg !83986
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeETjBU_EB2J_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_jNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterBW_B1M_EBV_E0E0NCINvNvB30_6min_by4foldB2J_INvB2Y_7compareBU_jEE0E0B43_.exit.i, !dbg !83987

bb.f:                                             ; preds = %.preheader.i.i.i.i
  br label %bb.g, !dbg !83988

bb.g:                                             ; preds = %bb.f, %.preheader.i.i.i.i
  %.sink.i.i.i.i = phi i64 [ 8, %bb.f ], [ 16, %.preheader.i.i.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i, i64 %.sink.i.i.i.i, !dbg !83989
  %i.l = add i64 %.sroa.01.0.i.i.i.i, 1, !dbg !83990
  %.sroa.03.0.pre.i.i.i.i = load ptr, ptr %i.k, align 8, !dbg !83983, !noalias !83966 ; 2 uses
  %.pr.i.i.i = load i8, ptr %.sroa.03.0.pre.i.i.i.i, align 16, !dbg !83982, !noalias !83966
  br label %.preheader.i.i.i.i, !dbg !83991

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeETjBU_EB2J_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_jNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterBW_B1M_EBV_E0E0NCINvNvB30_6min_by4foldB2J_INvB2Y_7compareBU_jEE0E0B43_.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ 1, %bb.c ], [ %i.j, %bb.e ], [ 2, %bb.d ], !dbg !83992 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !83976, !noalias !83967
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.d, align 8, !dbg !83976, !noalias !83959
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !83976, !noalias !83959
  store ptr %.sroa.0.010.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !83976, !noalias !83959
  %.val.i.i.i.i = load i64, ptr %i.a, align 8, !dbg !83993, !alias.scope !83968, !noalias !83959, !noundef !2317
  %.not.i.i.i.i = icmp ugt i64 %.val.i.i.i.i, %.sroa.0.0.i.i.i.i, !dbg !83994
  %..i.i.i.i = select i1 %.not.i.i.i.i, ptr %i.d, ptr %i.a, !dbg !83995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i.i, i64 24, i1 false), !dbg !83996, !noalias !83967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !83997, !noalias !83959
  %i.m = icmp eq ptr %i.e, %2, !dbg !83971
  br i1 %i.m, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldTjTRBL_RB1A_EENCINvNtNtB2D_8adapters3map8map_foldB3z_B3x_B3x_NCINvNvB2x_10min_by_key3keyB3z_jNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colB3_B3A_E0E0NCINvNvB2x_6min_by4foldB3x_INvB4B_7compareB3z_jEE0E0EB5d_.exit, label %bb.b, !dbg !83972

_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldTjTRBL_RB1A_EENCINvNtNtB2D_8adapters3map8map_foldB3z_B3x_B3x_NCINvNvB2x_10min_by_key3keyB3z_jNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colB3_B3A_E0E0NCINvNvB2x_6min_by4foldB3x_INvB4B_7compareB3z_jEE0E0EB5d_.exit: ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeETjBU_EB2J_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_jNCINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer19projection_pushdown18min_dtype_size_colINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterBW_B1M_EBV_E0E0NCINvNvB30_6min_by4foldB2J_INvB2Y_7compareBU_jEE0E0B43_.exit.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !83998, !noalias !83969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !83999
  ret void, !dbg !84000
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENCINvXs_NtCs6ti0Crti64P_13serde_stacker3serINtB3z_10SerializerQINtNtCs721FSB8TeJg_9rmp_serde6encode10SerializerINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapRB1F_RB2u_RINtB12_8IndexMapB1F_B2u_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB8b_12try_for_each4callTINtB3z_14SerializeSizedB6M_EIB9p_B6R_EEINtNtBc_6result6ResultuNtB4v_5ErrorENCINvYB4r_B5P_11collect_mapB9o_B9Q_BN_E0E0Ba1_ECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84001 !guid !84050 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84051), !dbg !84063
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84052), !dbg !84063
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84053), !dbg !84063
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !84054, !nonnull !2317, !noundef !2317 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !84054 ; 2 uses
  %i.f = icmp eq ptr %.promoted.i, %i.e, !dbg !84064
  br i1 %i.f, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B85_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i, !dbg !84065

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !84066
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !84053, !noalias !84055, !nonnull !2317, !align !2419, !noundef !2317 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.85.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.9.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b, !dbg !84065

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !84067 ; 3 uses
  store ptr %i.j, ptr %1, align 8, !dbg !84068, !alias.scope !84054
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !84069
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84070, !noalias !84056
  %i.l = load i64, ptr %.val.i.i, align 8, !dbg !84071, !noalias !84057, !noundef !2317 ; 2 uses
  %i.m = load i64, ptr %i.h, align 8, !dbg !84071, !noalias !84057, !noundef !2317 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84072, !noalias !84058
  store ptr %i.k, ptr %i.b, align 8, !dbg !84072, !noalias !84059
  store i64 %i.l, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !84072, !noalias !84059
  store i64 %i.m, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !84072, !noalias !84059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84073, !noalias !84058
  store ptr %i.i, ptr %i.a, align 8, !dbg !84073, !noalias !84059
  store i64 %i.l, ptr %.sroa.85.24..sroa_idx.i.i, align 8, !dbg !84073, !noalias !84059
  store i64 %i.m, ptr %.sroa.9.24..sroa_idx.i.i, align 8, !dbg !84073, !noalias !84059
  call void @_RINvYINtNtCs721FSB8TeJg_9rmp_serde6encode26MaybeUnknownLengthCompoundINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtB8_6config13DefaultConfigENtNtCs40veMcpUDl8_10serde_core3ser12SerializeMap15serialize_entryINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEIB3c_RNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !dbg !84074, !noalias !84060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84075, !noalias !84058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84075, !noalias !84058
  %i.n = load i64, ptr %i.c, align 8, !dbg !84076, !range !2744, !alias.scope !84061, !noalias !84056, !noundef !2317 ; 2 uses
  %.not.i.i = icmp eq i64 %i.n, -9223372036854775804, !dbg !84076
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !84077

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !84078
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.211.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i, i64 16, i1 false), !dbg !84078, !noalias !84062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84080, !noalias !84056
  br label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B85_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !84081

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84080, !noalias !84056
  %i.o = icmp eq ptr %i.j, %i.e, !dbg !84064
  br i1 %i.o, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B85_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, label %bb.b, !dbg !84065

_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B85_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.d, %bb.a, %bb.c
  %storemerge.i = phi i64 [ %i.n, %bb.c ], [ -9223372036854775804, %bb.a ], [ -9223372036854775804, %bb.d ], !dbg !84082
  store i64 %storemerge.i, ptr %0, align 8, !dbg !84082, !alias.scope !84051
  ret void, !dbg !84083
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENCINvXs_NtCs6ti0Crti64P_13serde_stacker3serINtB3z_10SerializerQINtNtCs721FSB8TeJg_9rmp_serde6encode10SerializerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB4x_6config15StructMapConfigNtB5R_13DefaultConfigEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapRB1F_RB2u_RINtB12_8IndexMapB1F_B2u_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB95_12try_for_each4callTINtB3z_14SerializeSizedB7G_EIBaj_B7L_EEINtNtBc_6result6ResultuNtB4v_5ErrorENCINvYB4r_B6J_11collect_mapBai_BaK_BN_E0E0BaV_ECsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef align 8 dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84084 !guid !84133 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84134), !dbg !84146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84135), !dbg !84146
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84136), !dbg !84146
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !84137, !nonnull !2317, !noundef !2317 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !84137 ; 2 uses
  %i.f = icmp eq ptr %.promoted.i, %i.e, !dbg !84147
  br i1 %i.f, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB63_6config15StructMapConfigNtB87_13DefaultConfigEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B8Z_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i, !dbg !84148

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !84149
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !84136, !noalias !84138, !nonnull !2317, !align !2419, !noundef !2317 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.85.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.9.24..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b, !dbg !84148

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !84150 ; 3 uses
  store ptr %i.j, ptr %1, align 8, !dbg !84151, !alias.scope !84137
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !84152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84153, !noalias !84139
  %i.l = load i64, ptr %.val.i.i, align 8, !dbg !84154, !noalias !84140, !noundef !2317 ; 2 uses
  %i.m = load i64, ptr %i.h, align 8, !dbg !84154, !noalias !84140, !noundef !2317 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84155, !noalias !84141
  store ptr %i.k, ptr %i.b, align 8, !dbg !84155, !noalias !84142
  store i64 %i.l, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !84155, !noalias !84142
  store i64 %i.m, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !84155, !noalias !84142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84156, !noalias !84141
  store ptr %i.i, ptr %i.a, align 8, !dbg !84156, !noalias !84142
  store i64 %i.l, ptr %.sroa.85.24..sroa_idx.i.i, align 8, !dbg !84156, !noalias !84142
  store i64 %i.m, ptr %.sroa.9.24..sroa_idx.i.i, align 8, !dbg !84156, !noalias !84142
  call void @_RINvYINtNtCs721FSB8TeJg_9rmp_serde6encode26MaybeUnknownLengthCompoundQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB8_6config15StructMapConfigNtB1I_13DefaultConfigEENtNtCs40veMcpUDl8_10serde_core3ser12SerializeMap15serialize_entryINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEIB3C_RNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !dbg !84157, !noalias !84143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84158, !noalias !84141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84158, !noalias !84141
  %i.n = load i64, ptr %i.c, align 8, !dbg !84159, !range !2744, !alias.scope !84144, !noalias !84139, !noundef !2317 ; 2 uses
  %.not.i.i = icmp eq i64 %i.n, -9223372036854775804, !dbg !84159
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !84160

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !84161
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !84162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.211.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i, i64 16, i1 false), !dbg !84161, !noalias !84145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84163, !noalias !84139
  br label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB63_6config15StructMapConfigNtB87_13DefaultConfigEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B8Z_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, !dbg !84164

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84163, !noalias !84139
  %i.o = icmp eq ptr %i.j, %i.e, !dbg !84147
  br i1 %i.o, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB63_6config15StructMapConfigNtB87_13DefaultConfigEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B8Z_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit, label %bb.b, !dbg !84148

_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_ETINtNtCs6ti0Crti64P_13serde_stacker3ser14SerializeSizedB4h_EIB4t_B4l_EEuINtNtB2F_6result6ResultuNtNtCs721FSB8TeJg_9rmp_serde6encode5ErrorENCINvXs_B4v_INtB4v_10SerializerQINtB61_10SerializerQINtNtCsgZ49sUHp3tW_5alloc3vec3VechEINtNtB63_6config15StructMapConfigNtB87_13DefaultConfigEEENtNtCs40veMcpUDl8_10serde_core3ser10Serializer11collect_mapB4h_B4l_RINtB8_8IndexMapBL_B1A_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEE0NCINvNvB2x_12try_for_each4callB4r_B5B_NCINvYB7a_B8Z_11collect_mapB4s_B5p_INtB3H_3MapB3_B6F_EE0E0E0B5B_ECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %bb.d, %bb.a, %bb.c
  %storemerge.i = phi i64 [ %i.n, %bb.c ], [ -9223372036854775804, %bb.a ], [ -9223372036854775804, %bb.d ], !dbg !84165
  store i64 %storemerge.i, ptr %0, align 8, !dbg !84165, !alias.scope !84134
  ret void, !dbg !84166
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEB4P_8try_folduNCINvNvB4P_12try_for_each4callNtNtNtB3D_3dsl4expr4ExprINtNtNtBc_3ops12control_flow11ControlFlowB8h_ENcNtB8F_5Break0E0B8F_E0IB8G_B8F_EEB3D_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(72) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !84167 !guid !84305 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [144 x i8], align 16              ; 6 uses
  %i.h = alloca [48 x i8], align 16               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [72 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 16               ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [72 x i8], align 8                ; 6 uses
  %i.n = alloca [144 x i8], align 16              ; 13 uses
  %.sroa.0.i.i = alloca [112 x i8], align 16      ; 7 uses
  %.sroa.04.i = alloca [112 x i8], align 16       ; 6 uses
  %.sroa.76.i = alloca [24 x i8], align 8         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84306), !dbg !84343
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84307), !dbg !84343
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !84308, !nonnull !2317, !noundef !2317 ; 2 uses
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !84308 ; 2 uses
  %i.q = icmp eq ptr %.promoted.i, %i.p, !dbg !84344
  br i1 %i.q, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2D_8adapters3map12map_try_foldTRBL_RB1A_EINtNtB2F_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtB2F_3ops12control_flow11ControlFlowIB6j_B4O_EENCNCNvNtNtNtB4U_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB3J_INtB3J_12GenericShuntINtB3H_3MapB3_B79_EIB4s_NtNtB2F_7convert10InfallibleB5z_EEB2x_8try_folduNCINvNvB2x_12try_for_each4callB4O_B6Y_NcNtB6Y_5Break0E0B6Y_E0E0B6i_EB4U_.exit, label %.lr.ph.i, !dbg !84345

.lr.ph.i:                                         ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !84346
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %.sroa.62.0..sroa_idx.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  %i.x = load ptr, ptr %i.r, align 8, !alias.scope !84309, !noalias !84310, !nonnull !2317, !align !2419, !noundef !2317
  %i.y = load ptr, ptr %i.t, align 8, !nonnull !2317, !align !2419 ; 2 uses
  %i.z = load ptr, ptr %i.u, align 8, !nonnull !2317, !align !2419
  %i.aa = load ptr, ptr %i.v, align 8, !nonnull !2317, !align !2419 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  br label %bb.b, !dbg !84345

bb.b:                                             ; preds = %bb.al, %.lr.ph.i
  %i.ac = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.ad, %bb.al ] ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 80, !dbg !84347 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !dbg !84348, !alias.scope !84308
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 48, !dbg !84349 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04.i), !dbg !84350
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.76.i), !dbg !84350
  call void @llvm.experimental.noalias.scope.decl(metadata !84311), !dbg !84350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !84312
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i), !dbg !84351
  call void @llvm.experimental.noalias.scope.decl(metadata !84309), !dbg !84352
  call void @llvm.experimental.noalias.scope.decl(metadata !84313), !dbg !84352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !84353, !noalias !84310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !84353, !noalias !84310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !84353, !noalias !84310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !84353, !noalias !84310
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 71, !dbg !84354
  %i.ag = load i8, ptr %i.af, align 1, !dbg !84354, !range !2519, !alias.scope !84314, !noalias !84312, !noundef !2317 ; 4 uses
  %i.ah = icmp ugt i8 %i.ag, -41, !dbg !84355
  br i1 %i.ah, label %bb.d, label %bb.c, !dbg !84355

bb.c:                                             ; preds = %bb.b
  %i.ai = add i8 %i.ag, 64, !dbg !84356
  %i.aj = call i8 @llvm.umin.i8(i8 %i.ai, i8 24), !dbg !84357
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.aj to i64, !dbg !84357
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !84358

bb.d:                                             ; preds = %bb.b
  %i.ak = load ptr, ptr %i.ae, align 8, !dbg !84359, !alias.scope !84314, !noalias !84312, !noundef !2317
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 56, !dbg !84360
  %i.am = load i64, ptr %i.al, align 8, !dbg !84360, !alias.scope !84314, !noalias !84312, !noundef !2317
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !84361

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.am, %bb.d ], [ %.sroa.0.0.i.i.i.i.i, %bb.c ], !dbg !84362
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.ak, %bb.d ], [ %i.ae, %bb.c ], !dbg !84363
  %i.an = call { i64, i64 } @_RINvMs3_NtCse4dvU5uQ85g_8indexmap3mapINtB6_8IndexMapReuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE12get_index_ofeECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.x, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef %.sroa.01.0.i.i.i.i), !dbg !84364, !noalias !84315 ; 2 uses
  %i.ao = extractvalue { i64, i64 } %i.an, 0, !dbg !84364
  %i.ap = extractvalue { i64, i64 } %i.an, 1, !dbg !84364 ; 6 uses
  %i.aq = trunc nuw i64 %i.ao to i1, !dbg !84353
  br i1 %i.aq, label %bb.e, label %bb.f, !dbg !84353

bb.e:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.ar = load i64, ptr %i.y, align 8, !dbg !84365, !noalias !84315, !noundef !2317
  %i.as = add i64 %i.ar, 1, !dbg !84365
  store i64 %i.as, ptr %i.y, align 8, !dbg !84365, !noalias !84315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !84366, !noalias !84316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !84367, !noalias !84316
  %i.at = load i64, ptr %i.ab, align 8, !dbg !84368, !noalias !84315, !noundef !2317 ; 2 uses
  %i.au = icmp ult i64 %i.ap, %i.at, !dbg !84367
  br i1 %i.au, label %bb.r, label %bb.s, !dbg !84367

bb.f:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !84369, !noalias !84316
  %4 = load ptr, ptr %i.u, align 8, !dbg !84369, !alias.scope !84309, !noalias !84310, !nonnull !2317, !align !2419, !noundef !2317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !84370, !noalias !84316
  %i.av = icmp eq i8 %i.ag, -40, !dbg !84371      ; 2 uses
  br i1 %i.av, label %bb.g, label %bb.h, !dbg !84371

bb.g:                                             ; preds = %bb.f
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae) #49, !dbg !84372, !noalias !84315
  br label %bb.i, !dbg !84372

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !84373, !noalias !84315
  br label %bb.i, !dbg !84374

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !84375, !noalias !84316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !84376, !noalias !84316
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ac)
          to label %bb.j unwind label %bb.o, !dbg !84377, !noalias !84317

bb.j:                                             ; preds = %bb.i
  call void @_RNvMs1_NtCshe0pyuXM1S4_13polars_schema6schemaINtB5_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuE10try_insertCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(64) %4, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.k), !dbg !84378, !noalias !84317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !84379, !noalias !84316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !84379, !noalias !84316
  %i.aw = load i64, ptr %i.m, align 8, !dbg !84380, !range !2439, !noalias !84316, !noundef !2317
  %.not.i.i.i = icmp eq i64 %i.aw, 18, !dbg !84380
  br i1 %.not.i.i.i, label %bb.l, label %bb.k, !dbg !84381

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false), !dbg !84382, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !84383, !noalias !84316
  br label %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.thread.i.i, !dbg !84384

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !84383, !noalias !84316
  br i1 %i.av, label %bb.m, label %bb.n, !dbg !84385

bb.m:                                             ; preds = %bb.l
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae) #49, !dbg !84386, !noalias !84317
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread15.i, !dbg !84386

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !84387, !noalias !84315
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread15.i, !dbg !84388

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread15.i: ; preds = %bb.n, %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !84389, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84390, !noalias !84310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.04.i, ptr noundef nonnull align 16 dereferenceable(112) %i.n, i64 112, i1 false), !dbg !84391, !noalias !84322
  br label %.loopexit21.sink.split.i, !dbg !84392

common.resume.i.i:                                ; preds = %bb.ak, %bb.ai, %bb.ah, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.o
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.bz, %bb.ak ], [ %lpad.loopexit.split-lp209, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bs, %bb.ai ], [ %i.ax, %bb.o ], [ %i.ax, %bb.p ], [ %i.bs, %bb.ah ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !84393

bb.o:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 23, !dbg !84394
  %i.az = load i8, ptr %i.ay, align 1, !dbg !84394, !range !2519, !alias.scope !84323, !noalias !84316, !noundef !2317
  %i.ba = icmp eq i8 %i.az, -40, !dbg !84395
  br i1 %i.ba, label %bb.p, label %common.resume.i.i, !dbg !84395, !prof !2370

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume.i.i unwind label %bb.q, !dbg !84396, !noalias !84317

bb.q:                                             ; preds = %bb.ai, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !84397, !noalias !84317
  unreachable, !dbg !84397

bb.r:                                             ; preds = %bb.e
  %i.bc = load ptr, ptr %i.aa, align 8, !dbg !84368, !noalias !84315, !nonnull !2317, !noundef !2317
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16, !dbg !84367
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.ap, !dbg !84367 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 23, !dbg !84398
  %i.bg = load i8, ptr %i.bf, align 1, !dbg !84398, !range !2519, !noalias !84315, !noundef !2317
  %i.bh = icmp eq i8 %i.bg, -40, !dbg !84399
  br i1 %i.bh, label %bb.t, label %bb.u, !dbg !84399

bb.s:                                             ; preds = %bb.e
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ap, i64 noundef %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @222) #45, !dbg !84367, !noalias !84315
  unreachable, !dbg !84367

bb.t:                                             ; preds = %bb.r
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be) #49, !dbg !84400, !noalias !84315
  br label %bb.v, !dbg !84400

bb.u:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !dbg !84401, !noalias !84315
  br label %bb.v, !dbg !84402

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !84403, !noalias !84316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !84404, !noalias !84316
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.h, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ac)
          to label %bb.w unwind label %bb.ah, !dbg !84405, !noalias !84317

bb.w:                                             ; preds = %bb.v
  call void @_RNvMs1_NtCshe0pyuXM1S4_13polars_schema6schemaINtB5_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuE10try_insertCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.z, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.h), !dbg !84406, !noalias !84317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !84407, !noalias !84316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !84407, !noalias !84316
  %i.bi = load i64, ptr %i.j, align 8, !dbg !84408, !range !2439, !noalias !84316, !noundef !2317
  %.not8.i.i.i = icmp eq i64 %i.bi, 18, !dbg !84408
  br i1 %.not8.i.i.i, label %bb.y, label %bb.x, !dbg !84409

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.j, i64 72, i1 false), !dbg !84410, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !84411, !noalias !84316
  br label %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.thread.i.i, !dbg !84384

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !84411, !noalias !84316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !84412, !noalias !84316
  %i.bj = icmp eq i8 %i.ag, -40, !dbg !84413
  br i1 %i.bj, label %bb.z, label %bb.aa, !dbg !84413

bb.z:                                             ; preds = %bb.y
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ae) #49, !dbg !84414, !noalias !84317
  br label %bb.ab, !dbg !84414

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !84415, !noalias !84315
  br label %bb.ab, !dbg !84416

bb.ab:                                            ; preds = %bb.aa, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !84412, !noalias !84316
  store i64 -9223372036854775806, ptr %i.w, align 16, !dbg !84412, !noalias !84316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !84417, !noalias !84316
  %i.bk = load i64, ptr %i.ab, align 8, !dbg !84418, !noalias !84317, !noundef !2317 ; 2 uses
  %i.bl = icmp ult i64 %i.ap, %i.bk, !dbg !84417
  br i1 %i.bl, label %bb.ac, label %bb.ad, !dbg !84417

bb.ac:                                            ; preds = %bb.ab
  %i.bm = load ptr, ptr %i.aa, align 8, !dbg !84418, !noalias !84317, !nonnull !2317, !noundef !2317
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16, !dbg !84417
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.ap, !dbg !84417 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !84419, !noalias !84316
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 23, !dbg !84420
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !84420, !range !2519, !noalias !84317, !noundef !2317
  %i.br = icmp eq i8 %i.bq, -40, !dbg !84421
  br i1 %i.br, label %bb.af, label %bb.ag, !dbg !84421

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ap, i64 noundef %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #48
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !84417, !noalias !84317

bb.ae:                                            ; preds = %bb.ad
  unreachable

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo)
          to label %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !84422, !noalias !84317

bb.ag:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !dbg !84423, !noalias !84317
  br label %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.i.i, !dbg !84424

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.ad
  %lpad.loopexit.split-lp209 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEBM_(ptr noalias noundef align 16 dereferenceable(144) %i.g) #46
          to label %common.resume.i.i unwind label %bb.q, !dbg !84425, !noalias !84317

bb.ah:                                            ; preds = %bb.v
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 23, !dbg !84426
  %i.bu = load i8, ptr %i.bt, align 1, !dbg !84426, !range !2519, !alias.scope !84337, !noalias !84316, !noundef !2317
  %i.bv = icmp eq i8 %i.bu, -40, !dbg !84427
  br i1 %i.bv, label %bb.ai, label %common.resume.i.i, !dbg !84427, !prof !2370

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume.i.i unwind label %bb.q, !dbg !84428, !noalias !84317

_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.thread.i.i: ; preds = %bb.x, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84390, !noalias !84310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0.i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.n, i64 112, i1 false), !dbg !84351, !noalias !84310
  br label %.loopexit20.i, !dbg !84429

_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.i.i: ; preds = %bb.ag, %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !84430, !noalias !84316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !84431, !noalias !84316
  call void @_RINvMNtCsfcROwRM8ZtH_11polars_plan3dslNtNtB3_4expr4Expr5aliasNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEB5_(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(none) dereferenceable(144) %i.n, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(144) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !dbg !84432, !noalias !84338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !84425, !noalias !84316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !84425, !noalias !84316
  %.sroa.62.0.copyload.pre.i.i = load i64, ptr %.sroa.62.0..sroa_idx.phi.trans.insert.i.i, align 16, !dbg !84433, !noalias !84310 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !84390, !noalias !84310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !84390, !noalias !84310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %.sroa.0.i.i, ptr noundef nonnull align 16 dereferenceable(112) %i.n, i64 112, i1 false), !dbg !84351, !noalias !84310
  %i.bw = icmp eq i64 %.sroa.62.0.copyload.pre.i.i, -9223372036854775780, !dbg !84434
  br i1 %i.bw, label %.loopexit20.i, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.i, !dbg !84429

.loopexit20.i:                                    ; preds = %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.i.i, %_RNCNCNvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans10conversion9dsl_to_ir11to_alp_impl0sX_0Bb_.exit.thread.i.i
  %i.bx = load i64, ptr %3, align 8, !dbg !84435, !range !2439, !alias.scope !84339, !noalias !84340, !noundef !2317
  %i.by = icmp eq i64 %i.bx, 18, !dbg !84435
  br i1 %i.by, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread.i, label %bb.aj, !dbg !84435

bb.aj:                                            ; preds = %.loopexit20.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(72) %3)
          to label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread.i unwind label %bb.ak, !dbg !84436, !noalias !84341

bb.ak:                                            ; preds = %bb.aj
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.0.i.i, i64 72, i1 false), !dbg !84437, !noalias !84342
  br label %common.resume.i.i, !dbg !84438

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map12map_try_foldTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEINtNtBa_6result6ResultNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4F_B3a_EENCNCNvNtNtNtB3g_5plans10conversion9dsl_to_ir11to_alp_impl0sX_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4IterB11_B1R_EB5u_EIB2P_NtNtBa_7convert10InfallibleB3V_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB8F_12try_for_each4callB3a_B5j_NcNtB5j_5Break0E0B5j_E0E0B3g_.exit.thread.i: ; preds = %bb.aj, %.loopexit20.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.0.i.i, i64 72, i1 false), !dbg !84437, !noalias !84342
  br label %.loopexit21.sink.split.i, !dbg !84392
end_hunk_0
