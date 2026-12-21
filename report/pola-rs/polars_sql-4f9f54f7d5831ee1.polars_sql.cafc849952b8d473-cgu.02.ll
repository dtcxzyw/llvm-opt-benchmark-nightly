Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.02?download=true
inline.NumInlined: 8278
inline.NumDeleted: 3136
begin_hunk_0_@_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2y_10SQLContext14execute_selects5_0EB2A_:bb.a
  %i.ay = icmp eq ptr %i.ax, %1, !dbg !18706
  br i1 %i.ay, label %._crit_edge, label %bb.b, !dbg !18693

._crit_edge:                                      ; preds = %_RNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB7_10SQLContext14execute_selects5_0B9_.exit, %bb.a
  ret void, !dbg !18763
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noundef zeroext i1 @_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB3E_10SQLContext16process_order_bys0_0EB3G_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18764 !guid !18805 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18806), !dbg !18812
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18813
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !18807, !nonnull !1417, !noundef !1417 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !18807 ; 2 uses
  %.not.i = icmp eq ptr %.promoted.i, %i.d, !dbg !18814
  br i1 %.not.i, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2x_3any5checkRBL_NCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB49_10SQLContext16process_order_bys0_0E0INtNtNtB2F_3ops12control_flow11ControlFlowuEEB4b_.exit, label %.lr.ph.i, !dbg !18815

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b, !dbg !18815

bb.b:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.f = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.g, %.backedge.i ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !18816 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !dbg !18817, !alias.scope !18807
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48, !dbg !18818 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18808), !dbg !18819
  call void @llvm.experimental.noalias.scope.decl(metadata !18809), !dbg !18820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18813, !noalias !18810
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 71, !dbg !18821
  %i.j = load i8, ptr %i.i, align 1, !dbg !18821, !range !1603, !alias.scope !18811, !noalias !18806, !noundef !1417 ; 2 uses
  %i.k = icmp ugt i8 %i.j, -41, !dbg !18822
  br i1 %i.k, label %bb.d, label %bb.c, !dbg !18822

bb.c:                                             ; preds = %bb.b
  %i.l = add i8 %i.j, 64, !dbg !18823
  %i.m = call i8 @llvm.umin.i8(i8 %i.l, i8 24), !dbg !18824
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.m to i64, !dbg !18824
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !18825

bb.d:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.h, align 8, !dbg !18826, !alias.scope !18811, !noalias !18806, !noundef !1417
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !18827
  %i.p = load i64, ptr %i.o, align 8, !dbg !18827, !alias.scope !18811, !noalias !18806, !noundef !1417
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !18828

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.p, %bb.d ], [ %.sroa.0.0.i.i.i.i.i, %bb.c ], !dbg !18829
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.n, %bb.d ], [ %i.h, %bb.c ], !dbg !18830
  call void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc3stre12to_uppercase(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef %.sroa.01.0.i.i.i.i), !dbg !18831, !noalias !18806
  %.val1.i.i.i = load i64, ptr %i.e, align 8, !dbg !18813, !noalias !18810, !noundef !1417
  %i.q = icmp eq i64 %.val1.i.i.i, 3, !dbg !18832
  br i1 %i.q, label %.split.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3any5checkRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB29_10SQLContext16process_order_bys0_0E0B2b_.exit.i, !dbg !18832

.split.i:                                         ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !dbg !18813, !noalias !18810, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.r = load i16, ptr %.val.i.i.i, align 1, !dbg !18833
  %i.s = xor i16 %i.r, 19521, !dbg !18833
  %i.t = getelementptr i8, ptr %.val.i.i.i, i64 2, !dbg !18833
  %i.u = load i8, ptr %i.t, align 1, !dbg !18833
  %i.v = zext i8 %i.u to i16, !dbg !18833
  %i.w = xor i16 %i.v, 76, !dbg !18833
  %i.x = or i16 %i.s, %i.w, !dbg !18833
  %i.y = icmp ne i16 %i.x, 0, !dbg !18833
  %i.z = zext i1 %i.y to i32, !dbg !18833
  %i.aa = icmp eq i32 %i.z, 0, !dbg !18833
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.a), !dbg !18834, !noalias !18806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18835, !noalias !18810
  br i1 %i.aa, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2x_3any5checkRBL_NCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB49_10SQLContext16process_order_bys0_0E0INtNtNtB2F_3ops12control_flow11ControlFlowuEEB4b_.exit, label %.backedge.i, !dbg !18819

.backedge.i:                                      ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3any5checkRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB29_10SQLContext16process_order_bys0_0E0B2b_.exit.i, %.split.i
  %.not12.i = icmp eq ptr %i.g, %i.d, !dbg !18814
  br i1 %.not12.i, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2x_3any5checkRBL_NCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB49_10SQLContext16process_order_bys0_0E0INtNtNtB2F_3ops12control_flow11ControlFlowuEEB4b_.exit, label %bb.b, !dbg !18815

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3any5checkRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB29_10SQLContext16process_order_bys0_0E0B2b_.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.a), !dbg !18834, !noalias !18806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18835, !noalias !18810
  br label %.backedge.i, !dbg !18819

_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter4KeysNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2x_3any5checkRBL_NCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB49_10SQLContext16process_order_bys0_0E0INtNtNtB2F_3ops12control_flow11ControlFlowuEEB4b_.exit: ; preds = %.split.i, %.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %.backedge.i ], [ true, %.split.i ], !dbg !18814
  ret i1 %.lcssa.i, !dbg !18836
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query10SelectItemENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2u_10SQLContext14execute_selects1_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB2w_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18837 !guid !18862 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18864, !noalias !18863
  %i.b = tail call noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed(), !dbg !18865, !noalias !18863
  %i.c = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !18866, !noalias !18863
  %i.d = icmp eq i8 %i.c, 2, !dbg !18867
  br i1 %i.d, label %bb.d, label %bb.b, !dbg !18867, !prof !1697

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #43, !dbg !18868, !noalias !18863
  br label %bb.d, !dbg !18868

bb.c:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx.i, i64 noundef 24, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECshquuC4dCYVj_10polars_sql.exit.i unwind label %bb.e, !dbg !18869, !noalias !18863

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !dbg !18870, !noalias !18863
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !18870 ; 2 uses
  store i64 %i.b, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !18870, !noalias !18863
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query10SelectItemENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2Q_10SQLContext14execute_selects1_0ENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB4c_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBa_6traits7collect6ExtendB4V_E6extendBX_E0ENtNtB6p_8iterator8Iterator4folduNCINvNvB78_8for_each4callTB4V_uENCINvXs1l_NtB4e_3mapINtB8k_7HashMapB4V_uB5x_EIB6l_B83_E6extendBN_E0E0EB2S_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB2k_8adapters10filter_map9FilterMapINtNtNtB2m_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query10SelectItemENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5x_10SQLContext14execute_selects1_0EEB5z_.exit unwind label %bb.c, !dbg !18871, !noalias !18863

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !18872, !noalias !18863
  unreachable, !dbg !18872

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.e, !dbg !18872

_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB2k_8adapters10filter_map9FilterMapINtNtNtB2m_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query10SelectItemENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5x_10SQLContext14execute_selects1_0EEB5z_.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !18873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18874, !noalias !18863
  ret void, !dbg !18875
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noundef zeroext i1 @_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlatMapIB4_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB19_3dsl4expr4ExprENCNvNtB19_5utils30expr_to_leaf_column_exprs_iter0EIB1Z_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvB2O_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator3allNCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB5S_7context10SQLContext31try_rewrite_in_subquery_as_joins_0EB5S_(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18876 !guid !18903 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !18906, !range !1588, !alias.scope !18904, !noundef !1417
  %.not.i.i.i = icmp eq i64 %i.a, 2, !dbg !18906
  br i1 %.not.i.i.i, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapIBS_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB1f_3dsl4expr4ExprENCNvNtB1f_5utils30expr_to_leaf_column_exprs_iter0EIB25_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvB2U_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5f_3all5checkB3J_NCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB6t_7context10SQLContext31try_rewrite_in_subquery_as_joins_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB6t_.exit, label %bb.b, !dbg !18907

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB1r_3dsl4expr4ExprENCNvNtB1r_5utils30expr_to_leaf_column_exprs_iter0ENCNvB36_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB10_15try_flatten_oneIB2h_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEuINtNtNtBc_3ops12control_flow11ControlFlowuENCINvNvB4w_3all5checkB5J_NCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB7N_7context10SQLContext31try_rewrite_in_subquery_as_joins_0E0E0B6A_EB7N_(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !dbg !18908
  br i1 %i.b, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapIBS_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB1f_3dsl4expr4ExprENCNvNtB1f_5utils30expr_to_leaf_column_exprs_iter0EIB25_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvB2U_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5f_3all5checkB3J_NCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB6t_7context10SQLContext31try_rewrite_in_subquery_as_joins_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB6t_.exit, label %bb.c, !dbg !18909

bb.c:                                             ; preds = %bb.b
  %i.c = load i64, ptr %0, align 8, !dbg !18910, !range !1588, !alias.scope !18905, !noundef !1417
  %i.d = icmp eq i64 %i.c, 2, !dbg !18910
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !alias.scope !18905
  %i.g = icmp eq i32 %i.f, 0
  %or.cond.i.i.i.i = select i1 %i.d, i1 true, i1 %i.g, !dbg !18910
  br i1 %or.cond.i.i.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtB17_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterIBH_RNtNtNtB25_3dsl4expr4ExprENCNvNtB25_5utils30expr_to_leaf_column_exprs_iter0ENCNvB3s_30expr_to_leaf_column_names_iter0EEECshquuC4dCYVj_10polars_sql.exit.i.i.i, label %bb.d, !dbg !18910

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18911
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecRNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtB17_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterIBH_RNtNtNtB25_3dsl4expr4ExprENCNvNtB25_5utils30expr_to_leaf_column_exprs_iter0ENCNvB3s_30expr_to_leaf_column_names_iter0EEECshquuC4dCYVj_10polars_sql.exit.i.i.i unwind label %bb.e, !dbg !18912

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %0, align 8, !dbg !18913, !alias.scope !18904
  resume { ptr, i32 } %i.i, !dbg !18914

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtB17_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterIBH_RNtNtNtB25_3dsl4expr4ExprENCNvNtB25_5utils30expr_to_leaf_column_exprs_iter0ENCNvB3s_30expr_to_leaf_column_names_iter0EEECshquuC4dCYVj_10polars_sql.exit.i.i.i: ; preds = %bb.d, %bb.c
  store i64 2, ptr %0, align 8, !dbg !18913, !alias.scope !18904
  br label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapIBS_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB1f_3dsl4expr4ExprENCNvNtB1f_5utils30expr_to_leaf_column_exprs_iter0EIB25_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvB2U_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5f_3all5checkB3J_NCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB6t_7context10SQLContext31try_rewrite_in_subquery_as_joins_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB6t_.exit, !dbg !18915

_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapIBS_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterINtNtBc_6option6OptionRNtNtNtB1f_3dsl4expr4ExprENCNvNtB1f_5utils30expr_to_leaf_column_exprs_iter0EIB25_NtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvB2U_30expr_to_leaf_column_names_iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB5f_3all5checkB3J_NCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB6t_7context10SQLContext31try_rewrite_in_subquery_as_joins_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB6t_.exit: ; preds = %bb.a, %bb.b, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtB17_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterIBH_RNtNtNtB25_3dsl4expr4ExprENCNvNtB25_5utils30expr_to_leaf_column_exprs_iter0ENCNvB3s_30expr_to_leaf_column_names_iter0EEECshquuC4dCYVj_10polars_sql.exit.i.i.i
  %i.j = phi i1 [ true, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtB17_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator8ExprIterIBH_RNtNtNtB25_3dsl4expr4ExprENCNvNtB25_5utils30expr_to_leaf_column_exprs_iter0ENCNvB3s_30expr_to_leaf_column_names_iter0EEECshquuC4dCYVj_10polars_sql.exit.i.i.i ], [ true, %bb.a ], [ false, %bb.b ], !dbg !18916
  ret i1 %i.j, !dbg !18917
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlattenINtNtB8_10filter_map9FilterMapINtB6_7FlatMapINtNtBc_6option8IntoIterRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query14TableWithJoinsEINtNtNtBc_5slice4iter4IterNtB28_4JoinENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB3L_10SQLContext14execute_select0ENCB3F_s_0EENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEB3N_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(80) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !18918 !guid !18988 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18989), !dbg !18996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18997, !noalias !18990
  %i.c = tail call noundef i64 @_RNvNtCsk79RHlfmHDk_8foldhash4seed19gen_per_hasher_seed(), !dbg !18998, !noalias !18990
  %i.d = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !dbg !18999, !noalias !18990
  %i.e = icmp eq i8 %i.d, 2, !dbg !19000
  br i1 %i.e, label %bb.d, label %bb.b, !dbg !19000, !prof !1697

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsk79RHlfmHDk_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #43, !dbg !19001, !noalias !18990
  br label %bb.d, !dbg !19001

bb.c:                                             ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx.i, i64 noundef 24, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECshquuC4dCYVj_10polars_sql.exit.i unwind label %bb.i, !dbg !19002, !noalias !18990

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false), !dbg !19003, !noalias !18990
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !19003 ; 2 uses
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !19003, !noalias !18990
  %.sroa.05.0.copyload.i = load i64, ptr %1, align 8, !dbg !19004, !alias.scope !18991 ; 2 uses
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !19004
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !19004
  %.sroa.57.0.copyload.i = load ptr, ptr %.sroa.57.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991
  %i.g = load <2 x ptr>, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !19004
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !19004
  %.sroa.79.0.copyload.i = load ptr, ptr %.sroa.79.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991
  %2 = load <2 x ptr>, ptr %.sroa.68.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991 ; 2 uses
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !19004
  %.sroa.1012.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !19004
  %.sroa.1012.0.copyload.i = load ptr, ptr %.sroa.1012.0..sroa_idx.i.a, align 8, !dbg !19004, !alias.scope !18991
  %3 = load <2 x ptr>, ptr %.sroa.810.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991 ; 2 uses
  %.sroa.1012.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !19004
  %.sroa.1113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !19004
  %.sroa.1113.0.copyload.i = load ptr, ptr %.sroa.1113.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991
  %4 = load <2 x ptr>, ptr %.sroa.1012.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991 ; 2 uses
  %.sroa.1214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !19004
  %.sroa.1214.0.copyload.i = load ptr, ptr %.sroa.1214.0..sroa_idx.i, align 8, !dbg !19004, !alias.scope !18991 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.1012.0.copyload.i, null, !dbg !19005
  br i1 %.not.i.i.i.i.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit.i.i.i.i.i, label %bb.e, !dbg !19006

bb.e:                                             ; preds = %bb.d
  %5 = extractelement <2 x ptr> %4, i64 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %5) ]
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit.i.i.i.i.i, !dbg !19007

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.not54.i.i.i.i.i = icmp eq ptr %.sroa.1113.0.copyload.i, null, !dbg !19008
  br i1 %.not54.i.i.i.i.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit64.i.i.i.i.i, label %bb.f, !dbg !19009

bb.f:                                             ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1214.0.copyload.i) ]
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit64.i.i.i.i.i, !dbg !19010

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit64.i.i.i.i.i: ; preds = %bb.f, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit.i.i.i.i.i
  %.not55.i.i.i.i.i = icmp eq i64 %.sroa.05.0.copyload.i, 2, !dbg !19011
  br i1 %.not55.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i, label %bb.g, !dbg !19012

bb.g:                                             ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit64.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.57.0.copyload.i, null, !dbg !19013
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query4JoinEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECshquuC4dCYVj_10polars_sql.exit.i.i.i.i.i.i.i.i, label %bb.h, !dbg !19014

bb.h:                                             ; preds = %bb.g
  %i.h = extractelement <2 x ptr> %2, i64 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query4JoinEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECshquuC4dCYVj_10polars_sql.exit.i.i.i.i.i.i.i.i, !dbg !19015

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query4JoinEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECshquuC4dCYVj_10polars_sql.exit.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.not54.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.79.0.copyload.i, null, !dbg !19016
  br i1 %.not54.i.i.i.i.i.i.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i, label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, !dbg !19017

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.sink.split.i.i: ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query4JoinEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECshquuC4dCYVj_10polars_sql.exit.i.i.i.i.i.i.i.i
  %i.i = extractelement <2 x ptr> %3, i64 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  br label %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i, !dbg !19018

_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.sink.split.i.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtB5_5slice4iter4IterNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query4JoinEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECshquuC4dCYVj_10polars_sql.exit.i.i.i.i.i.i.i.i, %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters10filter_map9FilterMapINtNtNtB5_5slice4iter4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameENCNvNtCshquuC4dCYVj_10polars_sql7context14get_using_cols0EE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintEB2K_.exit64.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19018, !noalias !18994
  store i64 %.sroa.05.0.copyload.i, ptr %i.a, align 8, !dbg !19018, !noalias !18994
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19018
  store <2 x ptr> %i.g, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !19018, !noalias !18994
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !19018
  store <2 x ptr> %2, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !19018, !noalias !18994
  %.sroa.18.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !19018
  store <2 x ptr> %3, ptr %.sroa.18.0..sroa_idx.i.i.a, align 8, !dbg !19018, !noalias !18994
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !19018
  store <2 x ptr> %4, ptr %.sroa.20.0..sroa_idx.i.i, align 8, !dbg !19018, !noalias !18994
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72, !dbg !19018
  store ptr %.sroa.1214.0.copyload.i, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !dbg !19018, !noalias !18994
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlattenINtNtB8_10filter_map9FilterMapINtB10_7FlatMapINtNtBc_6option8IntoIterRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query14TableWithJoinsEINtNtNtBc_5slice4iter4IterNtB2v_4JoinENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB48_10SQLContext14execute_select0ENCB42_s_0EENCINvXsb_NtCs7tGzs63DEEy_9hashbrown3setINtB5C_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBa_6traits7collect6ExtendB6l_E6extendBX_E0ENtNtB7P_8iterator8Iterator4folduNCINvNvB8y_8for_each4callTB6l_uENCINvXs1l_NtB5E_3mapINtB9K_7HashMapB6l_uB6X_EIB7L_B9t_E6extendBN_E0E0EB4a_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB2k_8adapters7flatten7FlattenINtNtB3w_10filter_map9FilterMapINtB3u_7FlatMapINtNtB2m_6option8IntoIterRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query14TableWithJoinsEINtNtNtB2m_5slice4iter4IterNtB5d_4JoinENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB6R_10SQLContext14execute_select0ENCB6L_s_0EEEB6T_.exit unwind label %bb.c, !dbg !19019, !noalias !18995

bb.i:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !19020, !noalias !18990
  unreachable, !dbg !19020

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.f, !dbg !19020

_RINvXs9_NtCs7tGzs63DEEy_9hashbrown3setINtB6_7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorBO_E9from_iterINtNtNtB2k_8adapters7flatten7FlattenINtNtB3w_10filter_map9FilterMapINtB3u_7FlatMapINtNtB2m_6option8IntoIterRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query14TableWithJoinsEINtNtNtB2m_5slice4iter4IterNtB5d_4JoinENCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB6R_10SQLContext14execute_select0ENCB6L_s_0EEEB6T_.exit: ; preds = %_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECshquuC4dCYVj_10polars_sql.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19021, !noalias !18994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false), !dbg !19022, !noalias !18989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19023, !noalias !18990
  ret void, !dbg !19024
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noalias noundef nonnull ptr @_RNCNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue11into_static0CshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !19025 !guid !19067 {
bb.a:
  %i.a = alloca [40 x i8], align 16               ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 23, !dbg !19078
  %i.d = load i8, ptr %i.c, align 1, !dbg !19078, !range !1603, !noundef !1417
  %i.e = icmp eq i8 %i.d, -40, !dbg !19079
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !19079

bb.b:                                             ; preds = %bb.a
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) #43, !dbg !19080
  br label %bb.d, !dbg !19080

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !dbg !19081
  br label %bb.d, !dbg !19082

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19083
  store <2 x i64> splat (i64 1), ptr %i.a, align 16, !dbg !19083
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19083 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !19083
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !dbg !19084, !noalias !19076
  %i.g = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 769) 40, i64 noundef range(i64 8, 17) 8) #45, !dbg !19085, !noalias !19076 ; 3 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !19086
  br i1 %i.h, label %bb.e, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEE3newCshquuC4dCYVj_10polars_sql.exit, !dbg !19087, !prof !1423

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #44
          to label %.noexc unwind label %bb.f, !dbg !19088, !noalias !19076

.noexc:                                           ; preds = %bb.e
  unreachable, !dbg !19088

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 39, !dbg !19089
  %i.k = load i8, ptr %i.j, align 1, !dbg !19089, !range !1603, !alias.scope !19077, !noundef !1417
  %i.l = icmp eq i8 %i.k, -40, !dbg !19090
  br i1 %i.l, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECshquuC4dCYVj_10polars_sql.exit, !dbg !19090, !prof !1423

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECshquuC4dCYVj_10polars_sql.exit unwind label %bb.h, !dbg !19091

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !19092
  unreachable, !dbg !19092

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.i, !dbg !19092

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEE3newCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 16 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !19093
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19094
  ret ptr %i.g, !dbg !19095
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvMNtCsgZ49sUHp3tW_5alloc3vecINtB2_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprE13with_capacityCshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 !dbg !458 !guid !19099 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19102
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 16, i64 noundef 144), !dbg !19102
  %i.b = load i64, ptr %i.a, align 8, !dbg !19102, !range !1569, !noundef !1417
  %i.c = trunc nuw i64 %i.b to i1, !dbg !19103
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19104
  %i.e = load i64, ptr %i.d, align 8, !dbg !19104, !range !1570, !noundef !1417 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19104 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit, !dbg !19103, !prof !1423

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !dbg !19105
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #44, !dbg !19106
  unreachable, !dbg !19106

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !dbg !19107, !nonnull !1417, !noundef !1417
  %i.i = icmp ule i64 %1, %i.e, !dbg !19108
  tail call void @llvm.assume(i1 %i.i), !dbg !19109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19110
  store i64 %i.e, ptr %0, align 8, !dbg !19111
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19111
  store ptr %i.h, ptr %i.j, align 8, !dbg !19111
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !19111
  store i64 0, ptr %i.k, align 8, !dbg !19111
  ret void, !dbg !19112
}

; Function Attrs: nonlazybind optsize uwtable
define internal fastcc void @_RNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB4_7context10SQLContext21resolve_subquery_from(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(432) %0, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1360) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !19113 !guid !19168 {
bb.a:
  %.sroa.01 = alloca [424 x i8], align 16         ; 3 uses
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [384 x i8], align 16              ; 7 uses
  %.sroa.7 = alloca [72 x i8], align 8            ; 6 uses
  %i.c = alloca [384 x i8], align 16              ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !19183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !19183
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 1344, !dbg !19184
  %.val = load ptr, ptr %i.g, align 8, !dbg !19184, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 1352, !dbg !19184
  %.val7 = load i64, ptr %i.h, align 8, !dbg !19184, !noundef !1417
  %i.i = getelementptr inbounds nuw [2000 x i8], ptr %.val, i64 %.val7, !dbg !19185
  store i64 1, ptr %i.d, align 8, !dbg !19186, !alias.scope !19169
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !19186
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !19186, !alias.scope !19169
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !19186
  store ptr %.val, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !19186, !alias.scope !19169
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !19186
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !19186, !alias.scope !19169
  call void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_5chain5ChainINtNtNtB4_7sources4once4OnceRNtNtNtCsaRr8xKSRVhT_9sqlparser3ast5query11TableFactorEIBR_INtNtNtB6_5slice4iter4IterNtB1V_4JoinENCNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB3y_7context10SQLContext21resolve_subquery_from0EENvB49_14get_table_nameENtNtCsgZ49sUHp3tW_5alloc6string6StringINtNtB6_6option6OptionNtNtB6_7convert10InfallibleENCINvXsI_B61_IB5Z_INtNtCs7tGzs63DEEy_9hashbrown3set7HashSetB5m_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEEINtNtNtB4_6traits7collect12FromIteratorIB5Z_B5m_EE9from_iterBQ_E0B74_EB3y_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d), !dbg !19187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !19188
  %i.j = load ptr, ptr %i.e, align 8, !dbg !19183, !noundef !1417
  %.not = icmp eq ptr %i.j, null, !dbg !19183
  br i1 %.not, label %bb.c, label %bb.b, !dbg !19189

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !19190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !19190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !19191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !19192
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7), !dbg !19193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !19193
  invoke fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22execute_from_statement(ptr noalias noundef align 16 captures(address) dereferenceable(384) %i.b, ptr noalias noundef align 8 dereferenceable(248) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1360) %2)
          to label %bb.f unwind label %bb.e, !dbg !19194

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !19191
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !19195
  br label %bb.j, !dbg !19196

bb.d:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.q, %bb.h ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !19197
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgZ49sUHp3tW_5alloc6string6StringuENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 24, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3set7HashSetNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECshquuC4dCYVj_10polars_sql.exit unwind label %bb.m, !dbg !19198

bb.e:                                             ; preds = %bb.k, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !19171), !dbg !19193
  %i.m = load i64, ptr %i.b, align 16, !dbg !19199, !range !1445, !alias.scope !19172, !noundef !1417 ; 2 uses
  %i.n = icmp eq i64 %i.m, -9223372036854775778, !dbg !19199
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !19200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(72) %i.o, i64 72, i1 false), !dbg !19200, !alias.scope !19173
  br i1 %i.n, label %bb.n, label %bb.g, !dbg !19201

bb.g:                                             ; preds = %bb.f
  %.sroa.9.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !19202
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80, !dbg !19203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.9.0..sroa_idx11, i64 304, i1 false), !dbg !19202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19204
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !19203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, i64 72, i1 false), !dbg !19193
  store i64 %i.m, ptr %i.c, align 16, !dbg !19203
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !19205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19206
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !19207
  invoke void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenasNtB4_9LazyFrame18schema_with_arenas(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias noundef nonnull align 16 dereferenceable(384) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit unwind label %bb.h, !dbg !19208

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.c) #41
          to label %bb.d unwind label %bb.m, !dbg !19209

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit: ; preds = %bb.g
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext21execute_query_no_ctes:bb.a

bb.at:                                            ; preds = %bb.au
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.b) #41
          to label %bb.bk unwind label %bb.aq, !dbg !35195, !noalias !35070

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !35196, !noalias !35070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.b, ptr noundef nonnull align 16 dereferenceable(384) %i.j, i64 384, i1 false), !dbg !35196, !noalias !35065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !35197, !noalias !35070
  %i.br = getelementptr i8, ptr %.sroa.0.0.i, i64 24, !dbg !35197
  %.val49.i = load ptr, ptr %i.br, align 8, !dbg !35197, !alias.scope !35068, !nonnull !1417, !noundef !1417
  %i.bs = getelementptr i8, ptr %.sroa.0.0.i, i64 32, !dbg !35197
  %.val50.i = load i64, ptr %i.bs, align 8, !dbg !35197, !alias.scope !35068, !noundef !1417
  %i.bt = tail call fastcc i64 @_RINvMNtCscgRAwXFJnXP_4core3stre5parsemECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val49.i, i64 noundef %.val50.i), !dbg !35198, !noalias !35070
  invoke fastcc void @_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultmNtNtNtB5_3num5error13ParseIntErrorE7map_errNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2f_10SQLContext20process_limit_offsets2_0EB2h_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.a, i64 %i.bt)
          to label %bb.av unwind label %bb.at, !dbg !35199, !noalias !35070

bb.av:                                            ; preds = %bb.au
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35077), !dbg !35197
  %i.bu = load i64, ptr %i.a, align 8, !dbg !35200, !range !1813, !alias.scope !35078, !noalias !35070, !noundef !1417 ; 2 uses
  %.not.i58.i = icmp eq i64 %i.bu, 18, !dbg !35200
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !35201
  %i.bw = load i32, ptr %i.bv, align 8, !dbg !35201, !alias.scope !35079, !noalias !35070 ; 2 uses
  br i1 %.not.i58.i, label %bb.aw, label %bb.ax, !dbg !35202

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !35203, !noalias !35070
  call void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame5limit(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.b, i32 noundef %i.bw), !dbg !35204, !noalias !35063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !35195, !noalias !35070
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit, !dbg !35205

bb.ax:                                            ; preds = %bb.av
  %.sroa.931.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !35206
  %.sroa.335.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !35207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.335.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.931.0..sroa_idx32.i, i64 60, i1 false), !dbg !35206, !noalias !35063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !35203, !noalias !35070
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35080), !dbg !35208
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !35207
  store i64 %i.bu, ptr %i.bx, align 8, !dbg !35207, !alias.scope !35081
  %.sroa.234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !35207
  store i32 %i.bw, ptr %.sroa.234.0..sroa_idx.i, align 16, !dbg !35207, !alias.scope !35081
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !35207, !alias.scope !35082
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.b), !dbg !35195, !noalias !35070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !35195, !noalias !35070
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit, !dbg !35176

bb.ay:                                            ; preds = %bb.ai
  %i.by = load i64, ptr %.sroa.0.2.i, align 8, !dbg !35153, !range !1709, !alias.scope !35068, !noundef !1417 ; 2 uses
  %i.bz = icmp ne i64 %i.by, 48, !dbg !35153
  tail call void @llvm.assume(i1 %i.bz), !dbg !35153
  %i.ca = icmp eq i64 %i.by, 45, !dbg !35154
  br i1 %i.ca, label %bb.az, label %bb.ak, !dbg !35154

bb.az:                                            ; preds = %bb.ay
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.08.3.i, i64 8, !dbg !35153
  %i.cc = load i64, ptr %i.cb, align 8, !dbg !35153, !range !1723, !alias.scope !35060, !noundef !1417 ; 2 uses
  %i.cd = icmp ne i64 %i.cc, -9223372036854775806, !dbg !35153
  tail call void @llvm.assume(i1 %i.cd), !dbg !35153
  %i.ce = icmp eq i64 %i.cc, -9223372036854775808, !dbg !35154
  br i1 %i.ce, label %bb.ba, label %bb.ak, !dbg !35154

bb.ba:                                            ; preds = %bb.az
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.2.i, i64 8, !dbg !35153
  %i.cg = load i64, ptr %i.cf, align 8, !dbg !35153, !range !1723, !alias.scope !35068, !noundef !1417 ; 2 uses
  %i.ch = icmp ne i64 %i.cg, -9223372036854775806, !dbg !35153
  tail call void @llvm.assume(i1 %i.ch), !dbg !35153
  %i.ci = icmp eq i64 %i.cg, -9223372036854775808, !dbg !35154
  br i1 %i.ci, label %bb.bc, label %bb.ak, !dbg !35154

bb.bb:                                            ; preds = %bb.bc
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.i) #41
          to label %bb.bk unwind label %bb.aq, !dbg !35209, !noalias !35070

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !35210, !noalias !35070
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.i, ptr noundef nonnull align 16 dereferenceable(384) %i.j, i64 384, i1 false), !dbg !35210, !noalias !35065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !35211, !noalias !35070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !35211, !noalias !35070
  %i.ck = getelementptr i8, ptr %.sroa.08.3.i, i64 24, !dbg !35211
  %.val47.i = load ptr, ptr %i.ck, align 8, !dbg !35211, !alias.scope !35060, !nonnull !1417, !noundef !1417
  %i.cl = getelementptr i8, ptr %.sroa.08.3.i, i64 32, !dbg !35211
  %.val48.i = load i64, ptr %i.cl, align 8, !dbg !35211, !alias.scope !35060, !noundef !1417
  call fastcc void @_RINvMNtCscgRAwXFJnXP_4core3stre5parsexECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val47.i, i64 noundef %.val48.i), !dbg !35212, !noalias !35070
  invoke fastcc void @_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultxNtNtNtB5_3num5error13ParseIntErrorE7map_errNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2f_10SQLContext20process_limit_offsets_0EB2h_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.h, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %i.g)
          to label %bb.bd unwind label %bb.bb, !dbg !35213, !noalias !35070

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !35214, !noalias !35070
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35083), !dbg !35211
  %i.cm = load i64, ptr %i.h, align 8, !dbg !35215, !range !1813, !alias.scope !35084, !noalias !35070, !noundef !1417 ; 2 uses
  %.not.i59.i = icmp eq i64 %i.cm, 18, !dbg !35215
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !35216
  %i.co = load i64, ptr %i.cn, align 8, !dbg !35216, !alias.scope !35085, !noalias !35070 ; 2 uses
  br i1 %.not.i59.i, label %bb.bf, label %bb.bj, !dbg !35217

bb.be:                                            ; preds = %bb.bf
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.i) #41
          to label %bb.bk unwind label %bb.aq, !dbg !35209, !noalias !35070

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !35218, !noalias !35070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !35219, !noalias !35070
  %i.cq = getelementptr i8, ptr %.sroa.0.2.i, i64 24, !dbg !35219
  %.val45.i = load ptr, ptr %i.cq, align 8, !dbg !35219, !alias.scope !35068, !nonnull !1417, !noundef !1417
  %i.cr = getelementptr i8, ptr %.sroa.0.2.i, i64 32, !dbg !35219
  %.val46.i = load i64, ptr %i.cr, align 8, !dbg !35219, !alias.scope !35068, !noundef !1417
  %i.cs = tail call fastcc i64 @_RINvMNtCscgRAwXFJnXP_4core3stre5parsemECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val45.i, i64 noundef %.val46.i), !dbg !35220, !noalias !35070
  invoke fastcc void @_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultmNtNtNtB5_3num5error13ParseIntErrorE7map_errNtCsgjwxzEoLG5s_12polars_error11PolarsErrorNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2f_10SQLContext20process_limit_offsets0_0EB2h_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.f, i64 %i.cs)
          to label %bb.bg unwind label %bb.be, !dbg !35221, !noalias !35070

bb.bg:                                            ; preds = %bb.bf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35086), !dbg !35219
  %i.ct = load i64, ptr %i.f, align 8, !dbg !35222, !range !1813, !alias.scope !35087, !noalias !35070, !noundef !1417 ; 2 uses
  %.not.i61.i = icmp eq i64 %i.ct, 18, !dbg !35222
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !35223
  %i.cv = load i32, ptr %i.cu, align 8, !dbg !35223, !alias.scope !35088, !noalias !35070 ; 2 uses
  br i1 %.not.i61.i, label %bb.bh, label %bb.bi, !dbg !35224

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !35225, !noalias !35070
  call void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame5slice(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.i, i64 noundef %i.co, i32 noundef %i.cv), !dbg !35226, !noalias !35063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !35209, !noalias !35070
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit, !dbg !35227

bb.bi:                                            ; preds = %bb.bg
  %.sroa.911.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12, !dbg !35228
  %.sroa.315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !35229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.315.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.911.0..sroa_idx12.i, i64 60, i1 false), !dbg !35228, !noalias !35063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !35225, !noalias !35070
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35089), !dbg !35230
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !35229
  store i64 %i.ct, ptr %i.cw, align 8, !dbg !35229, !alias.scope !35090
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !35229
  store i32 %i.cv, ptr %.sroa.214.0..sroa_idx.i, align 16, !dbg !35229, !alias.scope !35090
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !35229, !alias.scope !35091
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.i), !dbg !35209, !noalias !35070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !35209, !noalias !35070
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit, !dbg !35176

bb.bj:                                            ; preds = %bb.bd
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !35231
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !35232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx4.i, i64 56, i1 false), !dbg !35231, !noalias !35063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !35218, !noalias !35070
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35092), !dbg !35233
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !35232
  store i64 %i.cm, ptr %i.cx, align 8, !dbg !35232, !alias.scope !35093
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !35232
  store i64 %i.co, ptr %.sroa.2.0..sroa_idx.i, align 16, !dbg !35232, !alias.scope !35093
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !35232, !alias.scope !35094
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.i), !dbg !35209, !noalias !35070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !35209, !noalias !35070
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit, !dbg !35234

bb.bk:                                            ; preds = %bb.be, %bb.bb, %bb.at, %bb.al
  %.pn.i = phi { ptr, i32 } [ %i.bq, %bb.at ], [ %i.cp, %bb.be ], [ %i.bc, %bb.al ], [ %i.cj, %bb.bb ]
  resume { ptr, i32 } %.pn.i, !dbg !35192

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext20process_limit_offset.exit: ; preds = %bb.bh, %bb.ax, %bb.aw, %bb.ap, %bb.ao, %bb.aa, %bb.u, %bb.bj, %bb.bi, %bb.r, %bb.p
  ret void, !dbg !35235
}

; Function Attrs: nonlazybind optsize uwtable
define internal fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22execute_from_statement(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1360) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !35236 !guid !36052 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.8.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 3 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 10 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [32 x i8], align 8                ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [384 x i8], align 16              ; 4 uses
  %i.z = alloca [384 x i8], align 16              ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [384 x i8], align 16             ; 5 uses
  %i.ac = alloca [384 x i8], align 16             ; 12 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 16 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 13 uses
  %i.ap = alloca [24 x i8], align 8               ; 12 uses
  %i.aq = alloca [24 x i8], align 8               ; 11 uses
  %i.ar = alloca [40 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 5 uses
  %i.at = alloca [40 x i8], align 8               ; 6 uses
  %i.au = alloca [72 x i8], align 8               ; 7 uses
  %i.av = alloca [8 x i8], align 8                ; 10 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 4 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 4 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 7 uses
  %i.bi = alloca [24 x i8], align 8               ; 4 uses
  %i.bj = alloca [384 x i8], align 16             ; 5 uses
  %i.bk = alloca [384 x i8], align 16             ; 5 uses
  %i.bl = alloca [384 x i8], align 16             ; 5 uses
  %i.bm = alloca [16 x i8], align 8               ; 5 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 4 uses
  %i.bp = alloca [24 x i8], align 8               ; 4 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [384 x i8], align 16             ; 4 uses
  %i.bs = alloca [416 x i8], align 16             ; 12 uses
  %i.bt = alloca [384 x i8], align 16             ; 4 uses
  %i.bu = alloca [416 x i8], align 16             ; 12 uses
  %i.bv = alloca [384 x i8], align 16             ; 8 uses
  %.sroa.7204 = alloca [72 x i8], align 8         ; 6 uses
  %i.bw = alloca [384 x i8], align 16             ; 4 uses
  %i.bx = alloca [384 x i8], align 16             ; 3 uses
  %i.by = alloca [384 x i8], align 16             ; 5 uses
  %i.bz = alloca [72 x i8], align 8               ; 7 uses
  %i.ca = alloca [8 x i8], align 8                ; 13 uses
  %i.cb = alloca [72 x i8], align 8               ; 7 uses
  %i.cc = alloca [8 x i8], align 8                ; 16 uses
  %i.cd = alloca [416 x i8], align 16             ; 6 uses
  %.sroa.7180 = alloca [408 x i8], align 8        ; 8 uses
  %i.ce = alloca [384 x i8], align 16             ; 10 uses
  %i.cf = alloca [24 x i8], align 8               ; 13 uses
  %i.cg = alloca [384 x i8], align 16             ; 7 uses
  %.sroa.18 = alloca [56 x i8], align 8           ; 11 uses
  %.sroa.19 = alloca [304 x i8], align 16         ; 6 uses
  %.sroa.7153.sroa.9 = alloca [56 x i8], align 8  ; 7 uses
  %i.ch = alloca [416 x i8], align 16             ; 6 uses
  %.sroa.7 = alloca [408 x i8], align 8           ; 8 uses
  %i.ci = alloca [384 x i8], align 16             ; 19 uses
  %i.cj = alloca [24 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7), !dbg !36233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !36233
  call fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext9get_table(ptr noalias noundef align 16 captures(address) dereferenceable(416) %i.ch, ptr noalias noundef align 8 dereferenceable(248) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1336) %2), !dbg !36234
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36053), !dbg !36233
  %i.ck = load i64, ptr %i.ch, align 16, !dbg !36235, !range !1570, !alias.scope !36054, !noundef !1417 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, -9223372036854775808, !dbg !36235
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 8, !dbg !36236 ; 2 uses
  br i1 %i.cl, label %bb.b, label %bb.c, !dbg !36237

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(72) %i.cm, i64 72, i1 false), !dbg !36238, !alias.scope !36055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !36239
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !36240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cn, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7, i64 72, i1 false), !dbg !36239
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !36240, !alias.scope !36056
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !36241
  br label %bb.fp, !dbg !36242

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit144: ; preds = %.loopexit.split-lp342, %bb.fl
  %.pn36 = phi { ptr, i32 } [ %.pn34, %bb.fl ], [ %lpad.loopexit.split-lp344, %.loopexit.split-lp342 ] ; 2 uses
  %.sroa.06.0 = phi i8 [ %.sroa.06.13, %bb.fl ], [ %.sroa.06.11, %.loopexit.split-lp342 ], !dbg !36243
  %i.co = trunc nuw i8 %.sroa.06.0 to i1, !dbg !36244
  br i1 %i.co, label %bb.fq, label %.thread, !dbg !36244

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit144.thread: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit127, %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit
  %lpad.loopexit343 = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq, !dbg !36244

.loopexit.split-lp342:                            ; preds = %bb.fg
  %lpad.loopexit.split-lp344 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit144

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(408) %i.cm, i64 408, i1 false), !dbg !36245, !alias.scope !36055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !36239
  %.sroa.2251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8, !dbg !36246 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !36246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2251.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false), !dbg !36233
  %.sroa.7.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 24, !dbg !36233
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !36247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.ci, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.7.32..sroa_idx, i64 384, i1 false), !dbg !36233
  store i64 %i.ck, ptr %i.cj, align 8, !dbg !36246
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !36241
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 1352, !dbg !36248
  %.val48 = load i64, ptr %i.cp, align 8, !dbg !36248, !noundef !1417 ; 3 uses
  %i.cq = icmp ult i64 %.val48, 4611686018427388, !dbg !36249
  tail call void @llvm.assume(i1 %i.cq), !dbg !36250
  %i.cr = icmp eq i64 %.val48, 0, !dbg !36251
  br i1 %i.cr, label %.loopexit312, label %.lr.ph, !dbg !36252

.lr.ph:                                           ; preds = %bb.c
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 1344, !dbg !36253
  %.val49 = load ptr, ptr %i.cs, align 8, !dbg !36253, !nonnull !1417, !noundef !1417 ; 2 uses
  %.idx678 = mul nuw nsw i64 %.val48, 2000, !dbg !36254
  %i.ct = getelementptr inbounds nuw i8, ptr %.val49, i64 %.idx678, !dbg !36254
  %i.cu = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %.sroa.310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 3 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 2 uses
  %.sroa.2176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.sroa.3177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 80
  %.sroa.7180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %.sroa.7180.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7180, i64 24
  %.sroa.2253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bu, i64 384
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bu, i64 408
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bs, i64 384
  %i.du = getelementptr inbounds nuw i8, ptr %i.bs, i64 408
  %.sroa.7204.0..sroa_idx205 = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %.sroa.9206.0..sroa_idx207 = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  %.sroa.7204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.9206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bl, i64 80
  %i.dv = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5246.sroa.4.0..sroa.5246.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.5246.sroa.5.0..sroa.5246.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.416.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.sroa.4968.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 392
  %.sroa.5969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 400
  %.sroa.4971.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 392
  %.sroa.5972.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 400
  %.23..23..23..23..23..23..23..23..23..23..23..23..sroa_idx1849 = getelementptr inbounds nuw i8, ptr %i.p, i64 23
  %.8..8..8..8..8..8..8..8..8..sroa_idx1847 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.16..16..16..16..16..16..16..16..16..sroa_idx1848 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.23..23..23..23..23..23..23..23..23..23..23..23..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 23
  %.8..8..8..8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.16..16..16..16..16..16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.23..23..23..23..23..23..23..23..23..23..23..23..sroa_idx1852 = getelementptr inbounds nuw i8, ptr %i.n, i64 23
  %.8..8..8..8..8..8..8..8..8..sroa_idx1850 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.16..16..16..16..16..16..16..16..16..sroa_idx1851 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.23..23..23..23..23..23..23..23..23..23..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 23
  %.8..8..8..8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.16..16..16..16..16..16..16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.23..23..23..23..23..23..23..23..23..23..sroa_idx1855 = getelementptr inbounds nuw i8, ptr %i.l, i64 23
  %.8..8..8..8..8..8..8..sroa_idx1853 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.16..16..16..16..16..16..16..sroa_idx1854 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.d, !dbg !36255

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0149.0677 = phi ptr [ %.val49, %.lr.ph ], [ %i.ee, %.backedge ] ; 15 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 2000, !dbg !36256 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 1336, !dbg !36257 ; 5 uses
  %i.eg = load i64, ptr %i.ef, align 8, !dbg !36258, !range !1946, !noundef !1417 ; 3 uses
  %i.eh = icmp ne i64 %i.eg, 85, !dbg !36258
  call void @llvm.assume(i1 %i.eh), !dbg !36258
  %i.ei = add nsw i64 %i.eg, -69, !dbg !36258
  %i.ej = icmp samesign ugt i64 %i.eg, 68, !dbg !36258
  %i.ek = select i1 %i.ej, i64 %i.ei, i64 16, !dbg !36258 ; 2 uses
  %i.el = icmp eq i64 %i.ek, 7, !dbg !36259
  br i1 %i.el, label %bb.e, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit, !dbg !36259

.loopexit312:                                     ; preds = %.backedge, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 16 dereferenceable(384) %i.ci, i64 384, i1 false), !dbg !36260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !36244
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.cj), !dbg !36261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !36244
  br label %bb.fp, !dbg !36262

bb.e:                                             ; preds = %bb.d
  %i.em = load i64, ptr %.sroa.0149.0677, align 8, !dbg !36258, !range !1721, !noundef !1417
  %i.en = icmp eq i64 %i.em, 6, !dbg !36259
  br i1 %i.en, label %bb.f, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit, !dbg !36259

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7180), !dbg !36263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !36263
  invoke fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext9get_table(ptr noalias noundef align 16 captures(address) dereferenceable(416) %i.cd, ptr noalias noundef align 8 dereferenceable(248) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1336) %.sroa.0149.0677)
          to label %bb.cf unwind label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit144.thread, !dbg !36264

bb.f:                                             ; preds = %bb.e
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 1344, !dbg !36258
  %i.ep = load i64, ptr %i.eo, align 8, !dbg !36258, !range !1593, !noundef !1417
  %i.eq = icmp eq i64 %i.ep, 71, !dbg !36259
  br i1 %i.eq, label %bb.g, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit, !dbg !36259

bb.g:                                             ; preds = %bb.f
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 32, !dbg !36265 ; 2 uses
  %i.es = getelementptr i8, ptr %.sroa.0149.0677, i64 16, !dbg !36266 ; 2 uses
  %.val46 = load ptr, ptr %i.es, align 8, !dbg !36266, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.et = getelementptr i8, ptr %.sroa.0149.0677, i64 24, !dbg !36266 ; 2 uses
  %.val47 = load i64, ptr %i.et, align 8, !dbg !36266, !noundef !1417 ; 2 uses
  %.idx1498 = mul nuw nsw i64 %.val47, 328, !dbg !36267
  %i.eu = getelementptr inbounds nuw i8, ptr %.val46, i64 %.idx1498, !dbg !36267
  %.not3.not.not.i.not1496 = icmp eq i64 %.val47, 0, !dbg !36268
  br i1 %.not3.not.not.i.not1496, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit, label %.lr.ph1497, !dbg !36269

bb.h:                                             ; preds = %.lr.ph1497
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ew, i64 328, !dbg !36270 ; 2 uses
  %.not3.not.not.i.not = icmp eq ptr %i.ev, %i.eu, !dbg !36268
  br i1 %.not3.not.not.i.not, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit, label %.lr.ph1497, !dbg !36269

.lr.ph1497:                                       ; preds = %bb.g, %bb.h
  %i.ew = phi ptr [ %i.ev, %bb.h ], [ %.val46, %bb.g ] ; 2 uses
  %.val.i = load i64, ptr %i.ew, align 8, !dbg !36271, !range !1709, !noalias !36058, !noundef !1417 ; 2 uses
  %i.ex = icmp ne i64 %.val.i, 48, !dbg !36272
  call void @llvm.assume(i1 %i.ex), !dbg !36272
  %.not.i = icmp eq i64 %.val.i, 60, !dbg !36273
  br i1 %.not.i, label %bb.h, label %bb.i, !dbg !36271

bb.i:                                             ; preds = %.lr.ph1497
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7153.sroa.9), !dbg !36274
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18), !dbg !36274
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19), !dbg !36274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !36275
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.cg, ptr noundef nonnull align 16 dereferenceable(384) %i.ci, i64 384, i1 false), !dbg !36275
  %.val44 = load ptr, ptr %i.es, align 8, !dbg !36276, !nonnull !1417, !noundef !1417 ; 2 uses
  %.val45 = load i64, ptr %i.et, align 8, !dbg !36276, !noundef !1417 ; 9 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 256, !dbg !36277
  %i.ez = load i8, ptr %i.ey, align 8, !dbg !36277, !range !1460, !noundef !1417
  call void @llvm.experimental.noalias.scope.decl(metadata !36061), !dbg !36278
  call void @llvm.experimental.noalias.scope.decl(metadata !36062), !dbg !36278
  %i.fa = load i64, ptr %i.er, align 8, !dbg !36279, !range !1570, !alias.scope !36063, !noundef !1417
  %.not.i40.i = icmp eq i64 %i.fa, -9223372036854775808, !dbg !36279
  br i1 %.not.i40.i, label %bb.cb, label %bb.j, !dbg !36280

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.bw, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.j:                                             ; preds = %bb.i
  %i.fb = trunc nuw i8 %i.ez to i1, !dbg !36277
  br i1 %i.fb, label %bb.m, label %bb.k, !dbg !36281

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !36282, !noalias !36064
  call void @llvm.experimental.noalias.scope.decl(metadata !36065), !dbg !36282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !36283, !noalias !36066
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i64 noundef range(i64 0, 28120036697727976) %.val45, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36283, !noalias !36066

.noexc43.i:                                       ; preds = %bb.k
  %i.fc = load i64, ptr %i.v, align 8, !dbg !36283, !range !1569, !noalias !36066, !noundef !1417
  %i.fd = trunc nuw i64 %i.fc to i1, !dbg !36284
  %i.fe = load i64, ptr %i.cu, align 8, !dbg !36285, !range !1570, !noalias !36066, !noundef !1417 ; 3 uses
  br i1 %i.fd, label %bb.l, label %bb.n, !dbg !36284, !prof !1423

bb.l:                                             ; preds = %.noexc43.i
  %i.ff = load i64, ptr %i.cv, align 8, !dbg !36286, !noalias !36066
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.fe, i64 %i.ff) #44
          to label %.noexc44.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36287, !noalias !36066

.noexc44.i:                                       ; preds = %bb.l
  unreachable, !dbg !36287

bb.m:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @324, i64 16), i64 56, i1 false), !dbg !36288, !noalias !36067
  br label %bb.by, !dbg !36289

bb.n:                                             ; preds = %.noexc43.i
  %i.fg = load ptr, ptr %i.cv, align 8, !dbg !36290, !noalias !36066, !nonnull !1417, !noundef !1417
  %i.fh = icmp ule i64 %.val45, %i.fe, !dbg !36291
  call void @llvm.assume(i1 %i.fh), !dbg !36292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !36293, !noalias !36066
  store i64 %i.fe, ptr %i.an, align 8, !dbg !36294, !alias.scope !36065, !noalias !36064
  store ptr %i.fg, ptr %i.cw, align 8, !dbg !36294, !alias.scope !36065, !noalias !36064
  store i64 0, ptr %i.cx, align 8, !dbg !36294, !alias.scope !36065, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !36295, !noalias !36064
  call void @llvm.experimental.noalias.scope.decl(metadata !36069), !dbg !36295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !36296, !noalias !36070
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i64 noundef range(i64 0, 28120036697727976) %.val45, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc45.i unwind label %.loopexit.split-lp318.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36296, !noalias !36070

.noexc45.i:                                       ; preds = %bb.n
  %i.fi = load i64, ptr %i.u, align 8, !dbg !36296, !range !1569, !noalias !36070, !noundef !1417
  %i.fj = trunc nuw i64 %i.fi to i1, !dbg !36297
  %i.fk = load i64, ptr %i.cy, align 8, !dbg !36298, !range !1570, !noalias !36070, !noundef !1417 ; 3 uses
  br i1 %i.fj, label %bb.o, label %bb.p, !dbg !36297, !prof !1423

bb.o:                                             ; preds = %.noexc45.i
  %i.fl = load i64, ptr %i.cz, align 8, !dbg !36299, !noalias !36070
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.fk, i64 %i.fl) #44
          to label %.noexc46.i unwind label %.loopexit.split-lp318.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36300, !noalias !36070

.noexc46.i:                                       ; preds = %bb.o
  unreachable, !dbg !36300

.loopexit.split-lp318:                            ; preds = %.loopexit.split-lp318.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1509, %.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1506, %.loopexit.split-lp318.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.an) #41
          to label %.thread.i unwind label %bb.ab, !dbg !36301, !noalias !36064

.loopexit.split-lp318.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.o
  %lpad.loopexit.split-lp1506 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp318

bb.p:                                             ; preds = %.noexc45.i
  %i.fm = load ptr, ptr %i.cz, align 8, !dbg !36302, !noalias !36070, !nonnull !1417, !noundef !1417
  %i.fn = icmp ule i64 %.val45, %i.fk, !dbg !36303
  call void @llvm.assume(i1 %i.fn), !dbg !36304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !36305, !noalias !36070
  store i64 %i.fk, ptr %i.am, align 8, !dbg !36306, !alias.scope !36069, !noalias !36064
  store ptr %i.fm, ptr %i.da, align 8, !dbg !36306, !alias.scope !36069, !noalias !36064
  store i64 0, ptr %i.db, align 8, !dbg !36306, !alias.scope !36069, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !36307, !noalias !36071
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, i64 noundef range(i64 0, 28120036697727976) %.val45, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc48.i unwind label %.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36307, !noalias !36071

.noexc48.i:                                       ; preds = %bb.p
  %i.fo = load i64, ptr %i.t, align 8, !dbg !36307, !range !1569, !noalias !36071, !noundef !1417
  %i.fp = trunc nuw i64 %i.fo to i1, !dbg !36308
  %i.fq = load i64, ptr %i.dc, align 8, !dbg !36309, !range !1570, !noalias !36071, !noundef !1417 ; 3 uses
  br i1 %i.fp, label %bb.q, label %bb.r, !dbg !36308, !prof !1423

bb.q:                                             ; preds = %.noexc48.i
  %i.fr = load i64, ptr %i.dd, align 8, !dbg !36310, !noalias !36071
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.fq, i64 %i.fr) #44
          to label %.noexc49.i unwind label %.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36311, !noalias !36071

.noexc49.i:                                       ; preds = %bb.q
  unreachable, !dbg !36311

.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.q
  %lpad.loopexit.split-lp1509 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.am) #41
          to label %.loopexit.split-lp318 unwind label %bb.ab, !dbg !36301, !noalias !36064

bb.r:                                             ; preds = %.noexc48.i
  %i.fs = load ptr, ptr %i.dd, align 8, !dbg !36312, !noalias !36071, !nonnull !1417, !noundef !1417
  %i.ft = icmp ule i64 %.val45, %i.fq, !dbg !36313
  call void @llvm.assume(i1 %i.ft), !dbg !36314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !36315, !noalias !36071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !36316, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false), !dbg !36317, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !36318, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !dbg !36317, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !36301, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !36301, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !dbg !36319, !noalias !36064
  store i64 %i.fq, ptr %i.ao, align 8, !dbg !36319, !noalias !36064
  store ptr %i.fs, ptr %.sroa.29.0..sroa_idx.i, align 8, !dbg !36319, !noalias !36064
  store i64 0, ptr %.sroa.310.0..sroa_idx.i, align 8, !dbg !36319, !noalias !36064
  %.idx.i = mul nuw nsw i64 %.val45, 328, !dbg !36320
  %i.fu = getelementptr inbounds nuw i8, ptr %.val44, i64 %.idx.i, !dbg !36320
  %.not107152.i = icmp eq i64 %.val45, 0, !dbg !36321
  br i1 %.not107152.i, label %.._crit_edge_crit_edge.i, label %.lr.ph.i, !dbg !36322

.._crit_edge_crit_edge.i:                         ; preds = %bb.r
  %.sroa.528.0.copyload.pre.i = load i64, ptr %i.dg, align 8, !dbg !36323, !noalias !36064
  br label %._crit_edge.i, !dbg !36322

.lr.ph.i:                                         ; preds = %bb.r
  %i.fv = icmp eq i64 %.val45, 1, !dbg !36324
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 112
  %.val29.i = load i64, ptr %i.fw, align 8, !alias.scope !36061
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 40
  %.val3895.i = load ptr, ptr %i.fx, align 8, !alias.scope !36061, !nonnull !1417
  %..i.i.i.i = select i1 %i.fv, ptr %.val3895.i, ptr null
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 104
  %.val.i58 = load ptr, ptr %i.fy, align 8, !alias.scope !36061, !nonnull !1417
  br label %bb.s, !dbg !36322

bb.s:                                             ; preds = %bb.bp, %.lr.ph.i
  %.sroa.016.0154.i = phi ptr [ %.val44, %.lr.ph.i ], [ %i.fz, %bb.bp ] ; 7 uses
  %.sroa.8.0153.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ga, %bb.bp ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.016.0154.i, i64 328, !dbg !36325 ; 2 uses
  %i.ga = add nuw nsw i64 %.sroa.8.0153.i, 1, !dbg !36326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !36327, !noalias !36064
  %i.gb = load i64, ptr %.sroa.016.0154.i, align 8, !dbg !36328, !range !1709, !alias.scope !36062, !noundef !1417 ; 3 uses
  %i.gc = icmp ne i64 %i.gb, 48, !dbg !36328
  call void @llvm.assume(i1 %i.gc), !dbg !36328
  %i.gd = add nsw i64 %i.gb, -6, !dbg !36328
  %i.ge = icmp samesign ugt i64 %i.gb, 5, !dbg !36328
  %i.gf = select i1 %i.ge, i64 %i.gd, i64 42, !dbg !36328
  switch i64 %i.gf, label %bb.bs [
    i64 0, label %bb.ad
    i64 1, label %bb.ai
    i64 54, label %bb.ac
  ], !dbg !36329

._crit_edge.i:                                    ; preds = %bb.bp, %.._crit_edge_crit_edge.i
  %.sroa.528.0.copyload.i = phi i64 [ %.sroa.528.0.copyload.pre.i, %.._crit_edge_crit_edge.i ], [ %i.jq, %bb.bp ], !dbg !36323 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !36330, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !36331, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.ab, ptr noundef nonnull align 16 dereferenceable(384) %i.cg, i64 384, i1 false), !dbg !36331, !noalias !36072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !36332, !noalias !36064
  %.sroa.026.0.copyload.i = load i64, ptr %i.aq, align 8, !dbg !36323, !noalias !36064
  %.sroa.427.0.copyload.i = load ptr, ptr %i.dh, align 8, !dbg !36323, !noalias !36064, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.gg = icmp ult i64 %.sroa.528.0.copyload.i, 384307168202282326, !dbg !36333
  call void @llvm.assume(i1 %i.gg), !dbg !36334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !36335, !noalias !36073
  store i64 %.sroa.528.0.copyload.i, ptr %i.s, align 8, !dbg !36335, !noalias !36073
  %i.gh = mul nuw nsw i64 %.sroa.528.0.copyload.i, 24, !dbg !36336 ; 2 uses
  %i.gi = invoke { ptr, i64 } @_RINvMso_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE19allocate_for_layoutNCNvMsr_B6_Bx_21allocate_for_slice_in0NCB1V_s_0ECshquuC4dCYVj_10polars_sql(i64 noundef 8, i64 noundef %i.gh, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s)
          to label %.noexc51.i unwind label %.body.thread74.i, !dbg !36337, !noalias !36073 ; 2 uses

.noexc51.i:                                       ; preds = %._crit_edge.i
  %i.gj = extractvalue { ptr, i64 } %i.gi, 0, !dbg !36337 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !36338, !noalias !36073
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16, !dbg !36339
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.gk, ptr nonnull align 8 %.sroa.427.0.copyload.i, i64 %i.gh, i1 false), !dbg !36340, !noalias !36073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !36341, !noalias !36073
  store i64 %.sroa.026.0.copyload.i, ptr %i.r, align 8, !dbg !36342, !noalias !36073
  store ptr %.sroa.427.0.copyload.i, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !dbg !36342, !noalias !36073
  store ptr %i.a, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !dbg !36342, !noalias !36073
  store i64 0, ptr %i.di, align 8, !dbg !36342, !noalias !36073
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i.i unwind label %bb.t, !dbg !36343, !noalias !36073

bb.t:                                             ; preds = %.noexc51.i
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.body.thread.i unwind label %bb.u, !dbg !36344, !noalias !36073

bb.u:                                             ; preds = %bb.t
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !36343, !noalias !36073
  unreachable, !dbg !36343

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i.i: ; preds = %.noexc51.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtB7_5alloc6GlobalENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %bb.v unwind label %.body.thread74.i, !dbg !36345, !noalias !36073

.body.thread74.i:                                 ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i.i, %._crit_edge.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i, !dbg !36346

.body.loopexit.split-lp.i.loopexit:               ; preds = %bb.v
  %lpad.loopexit327 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %bb.am, %bb.bt, %bb.bs, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i, %bb.aj
  %lpad.loopexit.split-lp1501 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrRNtNtBL_5alloc6GlobalEECshquuC4dCYVj_10polars_sql.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !36347, !noalias !36073
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gj) ], !dbg !36348
  %i.gn = extractvalue { ptr, i64 } %i.gi, 1, !dbg !36349
  store ptr %i.gj, ptr %i.dj, align 8, !dbg !36332, !noalias !36064
  store i64 %i.gn, ptr %i.dk, align 8, !dbg !36332, !noalias !36064
  store i8 1, ptr %i.dl, align 8, !dbg !36332, !noalias !36064
  store i64 32, ptr %i.aa, align 8, !dbg !36332, !noalias !36064
  invoke void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame7explode(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %i.ac, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.ab, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.aa, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.w unwind label %.body.loopexit.split-lp.i.loopexit, !dbg !36350, !noalias !36064

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !36346, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !36346, !noalias !36064
  %.val30.i = load i64, ptr %i.de, align 8, !dbg !36351, !noalias !36064, !noundef !1417 ; 2 uses
  %i.go = icmp ult i64 %.val30.i, 384307168202282326, !dbg !36352
  call void @llvm.assume(i1 %i.go), !dbg !36353
  %i.gp = icmp eq i64 %.val30.i, 0, !dbg !36354
  br i1 %i.gp, label %bb.y, label %bb.x, !dbg !36355

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !36356, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !36356, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.y, ptr noundef nonnull align 16 dereferenceable(384) %i.ac, i64 384, i1 false), !dbg !36356, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !36357, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false), !dbg !36357, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !36358, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false), !dbg !36358, !noalias !36064
  invoke void @_RINvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB6_9LazyFrame6renameINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEB11_B1y_B1y_ECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %i.z, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.y, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w, i1 noundef zeroext true)
          to label %.noexc60 unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36359, !noalias !36064

.noexc60:                                         ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !36360, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !36360, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !36360, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.ac, ptr noundef nonnull align 16 dereferenceable(384) %i.z, i64 384, i1 false), !dbg !36361, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !36360, !noalias !36064
  %.sroa.0156.0.copyload = load i64, ptr %i.ac, align 16, !dbg !36362, !noalias !36067
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !36362, !noalias !36067
  %.sroa.16.0.copyload = load ptr, ptr %.sroa.16.0..sroa_idx, align 16, !dbg !36362, !noalias !36067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18.0..sroa_idx, i64 56, i1 false), !dbg !36362, !noalias !36067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.19, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.19.0..sroa_idx, i64 304, i1 false), !dbg !36362, !noalias !36067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !36363, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !36364, !noalias !36064
  br label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit, !dbg !36364

bb.y:                                             ; preds = %bb.w
  %.sroa.0156.0.copyload157 = load i64, ptr %i.ac, align 16, !dbg !36362, !noalias !36067
  %.sroa.10.0.copyload159 = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !36362, !noalias !36067
  %.sroa.16.0.copyload164 = load ptr, ptr %.sroa.16.0..sroa_idx, align 16, !dbg !36362, !noalias !36067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18.0..sroa_idx, i64 56, i1 false), !dbg !36362, !noalias !36067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.19, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.19.0..sroa_idx, i64 304, i1 false), !dbg !36362, !noalias !36067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !36363, !noalias !36064
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ao)
          to label %bb.z unwind label %.loopexit335, !dbg !36364, !noalias !36064

.loopexit335:                                     ; preds = %bb.y
  %lpad.loopexit337 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

.loopexit.split-lp336:                            ; preds = %bb.br
  %lpad.loopexit.split-lp338 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !36364, !noalias !36064
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ap)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36364, !noalias !36064

bb.aa:                                            ; preds = %bb.bz
  br i1 %.not107126.i, label %.thread, label %bb.ca, !dbg !36364

.split.i:                                         ; preds = %bb.bv
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca, !dbg !36364

bb.ab:                                            ; preds = %.thread.i, %bb.ca, %bb.bz, %.body.i, %bb.bq, %.body.thread.i, %.loopexit.split-lp323.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp318
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !36365, !noalias !36074
  unreachable, !dbg !36365

.body.thread.i:                                   ; preds = %.body.thread74.i, %bb.t
  %eh.lpad-body73.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread74.i ], [ %i.gl, %bb.t ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.ab) #41
          to label %.body.i unwind label %bb.ab, !dbg !36346, !noalias !36064

bb.ac:                                            ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @320, i64 16), i64 56, i1 false), !dbg !36366, !noalias !36067
  br label %bb.br, !dbg !36366

bb.ad:                                            ; preds = %bb.s
  %i.gs = getelementptr i8, ptr %.sroa.016.0154.i, i64 16, !dbg !36367
  %.val33.i = load ptr, ptr %i.gs, align 8, !dbg !36367, !alias.scope !36062, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.gt = getelementptr i8, ptr %.sroa.016.0154.i, i64 24, !dbg !36367
  %.val34.i = load i64, ptr %i.gt, align 8, !dbg !36367, !alias.scope !36062, !noundef !1417 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !36368
  %i.gu = icmp eq i64 %.val34.i, 0, !dbg !36368
  br i1 %i.gu, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i, label %bb.ae, !dbg !36368

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !36369
  br label %_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr8from_str.exit28.i, !dbg !36370

bb.ae:                                            ; preds = %bb.ad
  %i.gv = icmp ult i64 %.val34.i, 25, !dbg !36371
  br i1 %i.gv, label %bb.ag, label %bb.af, !dbg !36371

bb.af:                                            ; preds = %bb.ae
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 32, 0) i64 @llvm.umax.i64(i64 range(i64 25, 0) %.val34.i, i64 32), !dbg !36372 ; 2 uses
  %i.gw = invoke noundef ptr @_RNvNtNtNtCs7VARH73bmU_11compact_str4repr4heap15inline_capacity5alloc(i64 noundef %.sroa.0.0.i.i.i.i.i.i.i)
          to label %.noexc54.i unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36373, !noalias !36075 ; 3 uses

.noexc54.i:                                       ; preds = %bb.af
  %i.gx = icmp eq ptr %i.gw, null, !dbg !36374
  br i1 %i.gx, label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i.i, label %bb.ah, !dbg !36375

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i.i: ; preds = %.noexc54.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !36369
  br label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i, !dbg !36376

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.q, i8 0, i64 23, i1 false), !dbg !36377, !noalias !36076
  %i.gy = trunc nuw nsw i64 %.val34.i to i8, !dbg !36378
  %i.gz = or disjoint i8 %i.gy, -64, !dbg !36379
  store i8 %i.gz, ptr %.23..23..23..23..23..23..23..23..23..23..23..23..sroa_idx, align 1, !dbg !36379, !noalias !36076
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull readonly align 1 %.val33.i, i64 %.val34.i, i1 false), !dbg !36380, !noalias !36077
  %.0..0..0..0..0..0..0..0..0..sroa.02.0.copyload3.i.i.i = load ptr, ptr %i.q, align 8, !dbg !36381, !noalias !36078
  %.8..8..8..8..8..8..8..8..8..sroa.6.0.copyload6.i.i.i = load i64, ptr %.8..8..8..8..8..8..8..8..8..sroa_idx, align 8, !dbg !36381, !noalias !36078
  %.16..16..16..16..16..16..16..16..16..sroa.7.0.copyload9.i.i.i = load i64, ptr %.16..16..16..16..16..16..16..16..16..sroa_idx, align 8, !dbg !36381, !noalias !36078
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i, !dbg !36382

bb.ah:                                            ; preds = %.noexc54.i
  %i.ha = or i64 %.sroa.0.0.i.i.i.i.i.i.i, -2882303761517117440, !dbg !36383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.gw, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val33.i, i64 range(i64 25, 0) %.val34.i, i1 false), !dbg !36384, !noalias !36079
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i, !dbg !36385

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.02.0.i.i.i = phi ptr [ %i.gw, %bb.ah ], [ %.0..0..0..0..0..0..0..0..0..sroa.02.0.copyload3.i.i.i, %bb.ag ], !dbg !36386
  %.sroa.6.0.i.i.i = phi i64 [ %.val34.i, %bb.ah ], [ %.8..8..8..8..8..8..8..8..8..sroa.6.0.copyload6.i.i.i, %bb.ag ], !dbg !36386
  %.sroa.7.0.i.i.i = phi i64 [ %i.ha, %bb.ah ], [ %.16..16..16..16..16..16..16..16..16..sroa.7.0.copyload9.i.i.i, %bb.ag ], !dbg !36387 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !36369
  %i.hb = and i64 %.sroa.7.0.i.i.i, -72057594037927936, !dbg !36376
  %or.cond.i.i = icmp eq i64 %i.hb, -2738188573441261568, !dbg !36376
  br i1 %or.cond.i.i, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i, label %_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr8from_str.exit28.i, !dbg !36376, !prof !1942

bb.ai:                                            ; preds = %bb.s
  %i.hc = getelementptr i8, ptr %.sroa.016.0154.i, i64 16, !dbg !36388
  %.val35.i = load ptr, ptr %i.hc, align 8, !dbg !36388, !alias.scope !36062, !nonnull !1417, !noundef !1417
  %i.hd = getelementptr i8, ptr %.sroa.016.0154.i, i64 24, !dbg !36388
  %.val36.i = load i64, ptr %i.hd, align 8, !dbg !36388, !alias.scope !36062, !noundef !1417 ; 2 uses
  %.not.i56.i = icmp eq i64 %.val36.i, 0, !dbg !36389
  %i.he = getelementptr [64 x i8], ptr %.val35.i, i64 %.val36.i, !dbg !36389 ; 3 uses
  %i.hf = getelementptr i8, ptr %i.he, i64 -64, !dbg !36389
  %.not.i105.i = icmp eq ptr %i.hf, null, !dbg !36390
  %.not.i.i = or i1 %.not.i56.i, %.not.i105.i, !dbg !36389
  br i1 %.not.i.i, label %bb.aj, label %bb.ak, !dbg !36391, !prof !1423

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #47
          to label %.noexc.i unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36392, !noalias !36080

.noexc.i:                                         ; preds = %bb.aj
  unreachable, !dbg !36392

bb.ak:                                            ; preds = %bb.ai
  %i.hg = getelementptr i8, ptr %i.he, i64 -56, !dbg !36393
  %.val31.i = load ptr, ptr %i.hg, align 8, !dbg !36393, !noalias !36064, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.hh = getelementptr i8, ptr %i.he, i64 -48, !dbg !36393
  %.val32.i = load i64, ptr %i.hh, align 8, !dbg !36393, !noalias !36064, !noundef !1417 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !36394
  %i.hi = icmp eq i64 %.val32.i, 0, !dbg !36394
  br i1 %i.hi, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i, label %bb.al, !dbg !36394

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !36395
  br label %_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr8from_str.exit28.i, !dbg !36396

bb.al:                                            ; preds = %bb.ak
  %i.hj = icmp ult i64 %.val32.i, 25, !dbg !36397
  br i1 %i.hj, label %bb.an, label %bb.am, !dbg !36397

bb.am:                                            ; preds = %bb.al
  %.sroa.0.0.i.i.i.i.i.i58.i = call noundef range(i64 32, 0) i64 @llvm.umax.i64(i64 range(i64 25, 0) %.val32.i, i64 32), !dbg !36398 ; 2 uses
  %i.hk = invoke noundef ptr @_RNvNtNtNtCs7VARH73bmU_11compact_str4repr4heap15inline_capacity5alloc(i64 noundef %.sroa.0.0.i.i.i.i.i.i58.i)
          to label %.noexc78.i unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36399, !noalias !36081 ; 3 uses

.noexc78.i:                                       ; preds = %bb.am
  %i.hl = icmp eq ptr %i.hk, null, !dbg !36400
  br i1 %i.hl, label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i70.i, label %bb.ao, !dbg !36401

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i70.i: ; preds = %.noexc78.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !36395
  br label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i, !dbg !36402

bb.an:                                            ; preds = %bb.al
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.p, i8 0, i64 23, i1 false), !dbg !36403, !noalias !36082
  %i.hm = trunc nuw nsw i64 %.val32.i to i8, !dbg !36404
  %i.hn = or disjoint i8 %i.hm, -64, !dbg !36405
  store i8 %i.hn, ptr %.23..23..23..23..23..23..23..23..23..23..23..23..sroa_idx1849, align 1, !dbg !36405, !noalias !36082
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull readonly align 1 %.val31.i, i64 %.val32.i, i1 false), !dbg !36406, !noalias !36083
  %.0..0..0..0..0..0..0..0..0..sroa.02.0.copyload3.i.i72.i = load ptr, ptr %i.p, align 8, !dbg !36407, !noalias !36084
  %.8..8..8..8..8..8..8..8..8..sroa.6.0.copyload6.i.i74.i = load i64, ptr %.8..8..8..8..8..8..8..8..8..sroa_idx1847, align 8, !dbg !36407, !noalias !36084
  %.16..16..16..16..16..16..16..16..16..sroa.7.0.copyload9.i.i76.i = load i64, ptr %.16..16..16..16..16..16..16..16..16..sroa_idx1848, align 8, !dbg !36407, !noalias !36084
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i, !dbg !36408

bb.ao:                                            ; preds = %.noexc78.i
  %i.ho = or i64 %.sroa.0.0.i.i.i.i.i.i58.i, -2882303761517117440, !dbg !36409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hk, ptr noundef nonnull readonly align 1 dereferenceable(1) %.val31.i, i64 range(i64 25, 0) %.val32.i, i1 false), !dbg !36410, !noalias !36085
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i, !dbg !36411

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i: ; preds = %bb.ao, %bb.an
  %.sroa.02.0.i.i60.i = phi ptr [ %i.hk, %bb.ao ], [ %.0..0..0..0..0..0..0..0..0..sroa.02.0.copyload3.i.i72.i, %bb.an ], !dbg !36412
  %.sroa.6.0.i.i61.i = phi i64 [ %.val32.i, %bb.ao ], [ %.8..8..8..8..8..8..8..8..8..sroa.6.0.copyload6.i.i74.i, %bb.an ], !dbg !36412
  %.sroa.7.0.i.i62.i = phi i64 [ %i.ho, %bb.ao ], [ %.16..16..16..16..16..16..16..16..16..sroa.7.0.copyload9.i.i76.i, %bb.an ], !dbg !36413 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !36395
  %i.hp = and i64 %.sroa.7.0.i.i62.i, -72057594037927936, !dbg !36402
  %or.cond.i63.i = icmp eq i64 %i.hp, -2738188573441261568, !dbg !36402
  br i1 %or.cond.i63.i, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i, label %_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr8from_str.exit28.i, !dbg !36402, !prof !1942

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i70.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i.i
  invoke void @_RINvCs7VARH73bmU_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #47
          to label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.cont.i unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36414, !noalias !36086

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.cont.i: ; preds = %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i69.invoke.i
  unreachable

.loopexit.split-lp.i.loopexit:                    ; preds = %bb.au, %bb.bc
  %lpad.loopexit309 = landingpad { ptr, i32 }
          cleanup
  %i.hq = getelementptr inbounds nuw i8, ptr %i.al, i64 23
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i.loopexit.split-lp:           ; preds = %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i
  %lpad.loopexit.split-lp310 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr8from_str.exit28.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i
  %.sroa.0.014.i.sink.i = phi ptr [ %.sroa.02.0.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i ], [ null, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i ], [ null, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i ], [ %.sroa.02.0.i.i60.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i ] ; 2 uses
  %.sroa.4.013.i.sink.i = phi i64 [ %.sroa.6.0.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i ], [ 0, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i ], [ 0, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i ], [ %.sroa.6.0.i.i61.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i ] ; 2 uses
  %.sroa.5.012.i.sink.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i.i ], [ -4611686018427387904, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i.i ], [ -4611686018427387904, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread6.i77.i ], [ %.sroa.7.0.i.i62.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i59.i ] ; 3 uses
  store ptr %.sroa.0.014.i.sink.i, ptr %i.al, align 8, !dbg !36415, !noalias !36064
  store i64 %.sroa.4.013.i.sink.i, ptr %.sroa.433.0..sroa_idx.i, align 8, !dbg !36415, !noalias !36064
  store i64 %.sroa.5.012.i.sink.i, ptr %.sroa.534.0..sroa_idx.i, align 8, !dbg !36415, !noalias !36064
  %.in.i = lshr i64 %.sroa.5.012.i.sink.i, 56, !dbg !36416 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22execute_from_statement:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !36463
  %i.it = and i64 %.sroa.7.0.i.i92.i, -72057594037927936, !dbg !36464 ; 2 uses
  %or.cond.i93.i = icmp eq i64 %i.it, -2738188573441261568, !dbg !36464
  br i1 %or.cond.i93.i, label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i.loopexit, label %bb.bf, !dbg !36464, !prof !1942

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i.loopexit: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i89.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.al, i64 23
  br label %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i, !dbg !36476

_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i: ; preds = %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i.loopexit, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i100.i
  %i.iv = phi ptr [ %i.iu, %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i.loopexit ], [ %i.ip, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.thread.i.i100.i ]
  invoke void @_RINvCs7VARH73bmU_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #47
          to label %.noexc109.i unwind label %.loopexit.split-lp.i.loopexit.split-lp, !dbg !36476, !noalias !36105

.noexc109.i:                                      ; preds = %_RINvMCs7VARH73bmU_11compact_strNtB3_13CompactString7try_newReECshquuC4dCYVj_10polars_sql.exit.thread.i99.i
  unreachable, !dbg !36476

bb.bf:                                            ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr3new.exit.i.i89.i
  store ptr %.sroa.02.0.i.i90.i, ptr %i.ae, align 8, !dbg !36477, !noalias !36106
  store i64 %.sroa.6.0.i.i91.i, ptr %.sroa.430.0..sroa_idx.i, align 8, !dbg !36477, !noalias !36106
  store i64 %.sroa.7.0.i.i92.i, ptr %.sroa.531.0..sroa_idx.i, align 8, !dbg !36477, !noalias !36106
  %i.iw = load i64, ptr %.sroa.310.0..sroa_idx.i, align 8, !dbg !36478, !alias.scope !36107, !noalias !36064, !noundef !1417 ; 3 uses
  %i.ix = load i64, ptr %i.ao, align 8, !dbg !36479, !range !1650, !alias.scope !36107, !noalias !36064, !noundef !1417
  %i.iy = icmp eq i64 %i.iw, %i.ix, !dbg !36480
  br i1 %i.iy, label %bb.bg, label %bb.bk, !dbg !36480

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE8grow_oneCsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %bb.bk unwind label %bb.bh, !dbg !36481, !noalias !36108

bb.bh:                                            ; preds = %bb.bg
  %i.iz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.al, i64 23 ; 2 uses
  %i.jb = icmp eq i64 %i.it, -2882303761517117440, !dbg !36482
  br i1 %i.jb, label %bb.bi, label %.loopexit.split-lp.i, !dbg !36482, !prof !1423

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.loopexit.split-lp.i unwind label %bb.bj, !dbg !36483, !noalias !36064

bb.bj:                                            ; preds = %bb.bi
  %i.jc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !36484, !noalias !36064
  unreachable, !dbg !36484

bb.bk:                                            ; preds = %bb.bg, %bb.bf
  %i.jd = load ptr, ptr %.sroa.29.0..sroa_idx.i, align 8, !dbg !36485, !alias.scope !36107, !noalias !36064, !nonnull !1417, !noundef !1417
  %i.je = getelementptr inbounds nuw [24 x i8], ptr %i.jd, i64 %i.iw, !dbg !36486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.je, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !dbg !36487, !noalias !36064
  %i.jf = add i64 %i.iw, 1, !dbg !36488
  store i64 %i.jf, ptr %.sroa.310.0..sroa_idx.i, align 8, !dbg !36488, !alias.scope !36107, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !36489, !noalias !36064
  br label %.thread101.i, !dbg !36490

.thread101.i:                                     ; preds = %bb.bk, %_RNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB7_10SQLContext22process_unnest_laterals1_0B9_.exit.i.i, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !36491, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false), !dbg !36491, !noalias !36064
  call void @llvm.experimental.noalias.scope.decl(metadata !36109), !dbg !36492
  call void @llvm.experimental.noalias.scope.decl(metadata !36110), !dbg !36492
  call void @llvm.experimental.noalias.scope.decl(metadata !36111), !dbg !36493
  call void @llvm.experimental.noalias.scope.decl(metadata !36112), !dbg !36493
  %i.jg = load i64, ptr %i.dg, align 8, !dbg !36494, !alias.scope !36113, !noalias !36064, !noundef !1417 ; 3 uses
  %i.jh = load i64, ptr %i.aq, align 8, !dbg !36495, !range !1650, !alias.scope !36113, !noalias !36064, !noundef !1417
  %i.ji = icmp eq i64 %i.jg, %i.jh, !dbg !36496
  br i1 %i.ji, label %bb.bl, label %bb.bp, !dbg !36496

bb.bl:                                            ; preds = %.thread101.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE8grow_oneCsePnBjWcsLF5_10polars_ops(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %bb.bp unwind label %bb.bm, !dbg !36497, !noalias !36114

bb.bm:                                            ; preds = %bb.bl
  %i.jj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ad, i64 23, !dbg !36498
  %i.jl = load i8, ptr %i.jk, align 1, !dbg !36498, !range !1603, !alias.scope !36115, !noalias !36064, !noundef !1417
  %i.jm = icmp eq i8 %i.jl, -40, !dbg !36499
  br i1 %i.jm, label %bb.bn, label %.body.i, !dbg !36499, !prof !1423

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body.i unwind label %bb.bo, !dbg !36500, !noalias !36064

bb.bo:                                            ; preds = %bb.bn
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !36501, !noalias !36064
  unreachable, !dbg !36501

bb.bp:                                            ; preds = %bb.bl, %.thread101.i
  %i.jo = load ptr, ptr %i.dh, align 8, !dbg !36502, !alias.scope !36113, !noalias !36064, !nonnull !1417, !noundef !1417
  %i.jp = getelementptr inbounds nuw [24 x i8], ptr %i.jo, i64 %i.jg, !dbg !36503
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !dbg !36504, !noalias !36064
  %i.jq = add i64 %i.jg, 1, !dbg !36505           ; 2 uses
  store i64 %i.jq, ptr %i.dg, align 8, !dbg !36505, !alias.scope !36113, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !36506, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !36507, !noalias !36064
  %.not107.i = icmp eq ptr %i.fz, %i.fu, !dbg !36321
  br i1 %.not107.i, label %._crit_edge.i, label %bb.s, !dbg !36322

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit, %.loopexit.split-lp.i.loopexit.split-lp, %bb.bi, %bb.bh, %bb.az, %bb.ay
  %i.jr = phi ptr [ %i.ja, %bb.bh ], [ %i.ie, %bb.ay ], [ %i.ie, %bb.az ], [ %i.ja, %bb.bi ], [ %i.hq, %.loopexit.split-lp.i.loopexit ], [ %i.iv, %.loopexit.split-lp.i.loopexit.split-lp ]
  %eh.lpad-body87.ph.i = phi { ptr, i32 } [ %i.iz, %bb.bh ], [ %i.id, %bb.ay ], [ %i.id, %bb.az ], [ %i.iz, %bb.bi ], [ %lpad.loopexit309, %.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp310, %.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %i.js = load i8, ptr %i.jr, align 1, !dbg !36508, !range !1603, !alias.scope !36116, !noalias !36064, !noundef !1417
  %i.jt = icmp eq i8 %i.js, -40, !dbg !36509
  br i1 %i.jt, label %bb.bq, label %.body.i, !dbg !36509, !prof !1423

bb.bq:                                            ; preds = %.loopexit.split-lp.i
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body.i unwind label %bb.ab, !dbg !36510, !noalias !36064

bb.br:                                            ; preds = %bb.bu, %bb.ac
  %.sroa.16.0 = phi ptr [ %.sroa.16.16.copyload, %bb.bu ], [ inttoptr (i64 -9223372036854775808 to ptr), %bb.ac ], !dbg !36511
  %.sroa.10.0 = phi i64 [ 12, %bb.bu ], [ 11, %bb.ac ], !dbg !36511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !36507, !noalias !36064
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ao)
          to label %bb.bv unwind label %.loopexit.split-lp336, !dbg !36364, !noalias !36117

bb.bs:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !36512, !noalias !36064
  store ptr %.sroa.016.0154.i, ptr %i.ak, align 8, !dbg !36512, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !36513, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !36513, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !36513, !noalias !36064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !36514, !noalias !36064
  store ptr %i.ak, ptr %i.ag, align 8, !dbg !36514, !noalias !36064
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !36514
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprNtB6_5Debug3fmtBA_, ptr %.sroa.425.0..sroa_idx.i, align 8, !dbg !36514, !noalias !36064
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @321, ptr noundef nonnull %i.ag)
          to label %bb.bt unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36515, !noalias !36119

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !36513, !noalias !36064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !dbg !36516, !alias.scope !36120, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !36513, !noalias !36064
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @322)
          to label %bb.bu unwind label %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36517, !noalias !36117

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !36513, !noalias !36064
  %.sroa.16.16.copyload = load ptr, ptr %i.aj, align 8, !dbg !36513, !noalias !36067
  %.sroa.18.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !36513
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.16..sroa_idx, i64 16, i1 false), !dbg !36513, !noalias !36067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !36513, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !36518, !noalias !36064
  br label %bb.br, !dbg !36519

bb.bv:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !36364, !noalias !36064
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ap)
          to label %bb.bw unwind label %.split.i, !dbg !36364, !noalias !36117

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !36364, !noalias !36064
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.aq)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36364, !noalias !36117

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !36364, !noalias !36064
  br label %bb.by, !dbg !36289

bb.by:                                            ; preds = %bb.cb, %bb.bx, %bb.m
  %.sroa.16.1 = phi ptr [ inttoptr (i64 -9223372036854775808 to ptr), %bb.cb ], [ inttoptr (i64 -9223372036854775808 to ptr), %bb.m ], [ %.sroa.16.0, %bb.bx ], !dbg !36520
  %.sroa.10.1 = phi i64 [ 12, %bb.cb ], [ 11, %bb.m ], [ %.sroa.10.0, %bb.bx ], !dbg !36520
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.cg)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit.thread unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36521, !noalias !36074

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit.thread: ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !36522
  br label %.loopexit340, !dbg !36523

.body.i:                                          ; preds = %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.loopexit.split-lp.i.loopexit, %bb.bq, %.loopexit.split-lp.i, %bb.bn, %bb.bm, %.body.thread.i
  %.not107127.i = phi i1 [ false, %bb.bq ], [ true, %.body.thread.i ], [ false, %.loopexit.split-lp.i ], [ false, %bb.bn ], [ false, %bb.bm ], [ true, %.body.loopexit.split-lp.i.loopexit ], [ false, %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn19.ph.i = phi { ptr, i32 } [ %eh.lpad-body87.ph.i, %bb.bq ], [ %eh.lpad-body73.i, %.body.thread.i ], [ %eh.lpad-body87.ph.i, %.loopexit.split-lp.i ], [ %i.jj, %bb.bn ], [ %i.jj, %bb.bm ], [ %lpad.loopexit327, %.body.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp1501, %.body.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ao) #41
          to label %bb.bz unwind label %bb.ab, !dbg !36364, !noalias !36117

bb.bz:                                            ; preds = %.loopexit335, %.loopexit.split-lp336, %.body.i
  %.not107126.i = phi i1 [ %.not107127.i, %.body.i ], [ true, %.loopexit335 ], [ false, %.loopexit.split-lp336 ]
  %.pn21.ph.i = phi { ptr, i32 } [ %.pn19.ph.i, %.body.i ], [ %lpad.loopexit337, %.loopexit335 ], [ %lpad.loopexit.split-lp338, %.loopexit.split-lp336 ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.ap) #41
          to label %bb.aa unwind label %bb.ab, !dbg !36364, !noalias !36117

bb.ca:                                            ; preds = %.split.i, %bb.aa
  %.pn23182.i = phi { ptr, i32 } [ %i.gq, %.split.i ], [ %.pn21.ph.i, %bb.aa ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.aq) #41
          to label %.thread.i unwind label %bb.ab, !dbg !36364, !noalias !36117

bb.cb:                                            ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @21, i64 16), i64 56, i1 false), !dbg !36524, !alias.scope !36122, !noalias !36067
  br label %bb.by, !dbg !36525

.thread.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca, %.loopexit.split-lp318
  %.pn2547.i = phi { ptr, i32 } [ %.pn.i, %.loopexit.split-lp318 ], [ %.pn23182.i, %bb.ca ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.cg) #41
          to label %.thread unwind label %bb.ab, !dbg !36521, !noalias !36074

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit: ; preds = %.noexc60, %bb.z
  %.sroa.16.2 = phi ptr [ %.sroa.16.0.copyload, %.noexc60 ], [ %.sroa.16.0.copyload164, %bb.z ], !dbg !36362 ; 2 uses
  %.sroa.10.2 = phi i64 [ %.sroa.10.0.copyload, %.noexc60 ], [ %.sroa.10.0.copyload159, %bb.z ], !dbg !36362 ; 2 uses
  %.sroa.0156.2 = phi i64 [ %.sroa.0156.0.copyload, %.noexc60 ], [ %.sroa.0156.0.copyload157, %bb.z ], !dbg !36362 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !36364, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !36364, !noalias !36064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !36522
  %i.ju = icmp eq i64 %.sroa.0156.2, -9223372036854775778, !dbg !36526
  br i1 %i.ju, label %.loopexit340, label %bb.cc, !dbg !36523

bb.cc:                                            ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7153.sroa.9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, i64 56, i1 false), !dbg !36527, !alias.scope !36124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.19, i64 304, i1 false), !dbg !36527
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !36528
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !36528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7153.sroa.9, i64 56, i1 false), !dbg !36274
  store i64 %.sroa.0156.2, ptr %i.ci, align 16, !dbg !36529
  store i64 %.sroa.10.2, ptr %.sroa.2176.0..sroa_idx, align 8, !dbg !36529
  store ptr %.sroa.16.2, ptr %.sroa.3177.0..sroa_idx, align 16, !dbg !36529
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7153.sroa.9), !dbg !36530
  br label %.backedge, !dbg !36531

.backedge:                                        ; preds = %bb.cc, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit
  %i.jv = icmp eq ptr %i.ee, %i.ct, !dbg !36532
  br i1 %i.jv, label %.loopexit312, label %bb.d, !dbg !36255

.loopexit340:                                     ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit, %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit.thread
  %.sroa.10.3275 = phi i64 [ %.sroa.10.1, %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit.thread ], [ %.sroa.10.2, %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit ]
  %.sroa.16.3273 = phi ptr [ %.sroa.16.1, %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit.thread ], [ %.sroa.16.2, %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext22process_unnest_lateral.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7153.sroa.9, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.18, i64 56, i1 false), !dbg !36533, !alias.scope !36124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18), !dbg !36528
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19), !dbg !36528
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !36534
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7153.sroa.9, i64 56, i1 false), !dbg !36528
  call void @llvm.experimental.noalias.scope.decl(metadata !36126), !dbg !36535
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !36534
  store i64 %.sroa.10.3275, ptr %i.jw, align 8, !dbg !36534, !alias.scope !36127
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !36534
  store ptr %.sroa.16.3273, ptr %.sroa.2.0..sroa_idx, align 16, !dbg !36534, !alias.scope !36127
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !36534, !alias.scope !36128
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7153.sroa.9), !dbg !36530
  br label %bb.cd, !dbg !36244

bb.cd:                                            ; preds = %bb.fo, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECshquuC4dCYVj_10polars_sql.exit140, %.loopexit340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !36244
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.cj), !dbg !36536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !36244
  br label %bb.fp, !dbg !36242

bb.ce:                                            ; preds = %.thread, %bb.fl, %.body119.thread, %bb.dt, %bb.cu, %bb.co, %bb.ck, %bb.fq, %bb.fn, %bb.fb, %.loopexit.split-lp383, %.loopexit.split-lp378.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp373.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp368.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cv, %bb.ct
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !36537
  unreachable, !dbg !36537

bb.cf:                                            ; preds = %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB2j_10SQLContext22execute_from_statement0EB2l_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !36129), !dbg !36263
  %i.jy = load i64, ptr %i.cd, align 16, !dbg !36538, !range !1570, !alias.scope !36130, !noundef !1417 ; 2 uses
  %i.jz = icmp eq i64 %i.jy, -9223372036854775808, !dbg !36538
  br i1 %i.jz, label %.critedge40, label %bb.cg, !dbg !36539

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit: ; preds = %.loopexit346, %.loopexit.split-lp347, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77, %bb.ck
  %.pn32 = phi { ptr, i32 } [ %.pn30, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77 ], [ %.pn30, %bb.ck ], [ %lpad.loopexit349, %.loopexit346 ], [ %lpad.loopexit.split-lp350, %.loopexit.split-lp347 ] ; 2 uses
  %.sroa.06.3 = phi i8 [ %.sroa.06.5, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77 ], [ %.sroa.06.5, %bb.ck ], [ 1, %.loopexit346 ], [ %.sroa.06.4.ph, %.loopexit.split-lp347 ], !dbg !36247 ; 2 uses
  %.sroa.04.0 = phi i8 [ %.sroa.04.2, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77 ], [ %.sroa.04.2, %bb.ck ], [ %.sroa.04.1.ph, %.loopexit346 ], [ %.sroa.04.1.ph348, %.loopexit.split-lp347 ], !dbg !36540
  %i.ka = trunc nuw i8 %.sroa.04.0 to i1, !dbg !36541
  br i1 %i.ka, label %bb.fn, label %bb.fl, !dbg !36541

.loopexit346:                                     ; preds = %bb.ch, %bb.er
  %.sroa.04.1.ph = phi i8 [ 0, %bb.er ], [ 1, %bb.ch ]
  %lpad.loopexit349 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit

.loopexit.split-lp347:                            ; preds = %bb.ff, %bb.fj
  %.sroa.06.4.ph = phi i8 [ 1, %bb.fj ], [ %.sroa.06.10, %bb.ff ]
  %.sroa.04.1.ph348 = phi i8 [ 1, %bb.fj ], [ %.sroa.04.8, %bb.ff ]
  %lpad.loopexit.split-lp350 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(408) %.sroa.7180, ptr noundef nonnull align 8 dereferenceable(408) %.sroa.7180.0..sroa_idx, i64 408, i1 false), !dbg !36542, !alias.scope !36131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !36543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !dbg !36544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2253.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7180, i64 16, i1 false), !dbg !36263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !dbg !36540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.ce, ptr noundef nonnull align 8 dereferenceable(384) %.sroa.7180.32..sroa_idx, i64 384, i1 false), !dbg !36263
  store i64 %i.jy, ptr %i.cf, align 8, !dbg !36544
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7180), !dbg !36545
  %.val51 = load i64, ptr %i.dm, align 8, !dbg !36546, !noundef !1417 ; 2 uses
  %i.kb = icmp sgt i64 %.val51, -1, !dbg !36547
  call void @llvm.assume(i1 %i.kb), !dbg !36548
  %i.kc = icmp eq i64 %.val51, 0, !dbg !36549
  br i1 %i.kc, label %bb.ci, label %bb.ch, !dbg !36550

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !dbg !36551
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !dbg !36552
  invoke void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenasNtB4_9LazyFrame18schema_with_arenas(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.cb, ptr noalias noundef nonnull align 16 dereferenceable(384) %i.ci, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dn)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit unwind label %.loopexit346, !dbg !36553

bb.ci:                                            ; preds = %bb.cg
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !36554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.kd, ptr noundef nonnull align 8 dereferenceable(72) @296, i64 72, i1 false), !dbg !36554
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !36554
  br label %bb.fh, !dbg !36555

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit: ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !36133), !dbg !36552
  %i.ke = load i64, ptr %i.cb, align 8, !dbg !36556, !range !1813, !alias.scope !36134, !noundef !1417 ; 2 uses
  %.not.i65 = icmp eq i64 %i.ke, 18, !dbg !36556
  %i.kf = load ptr, ptr %i.do, align 8, !dbg !36557, !alias.scope !36135 ; 2 uses
  br i1 %.not.i65, label %bb.cj, label %bb.fk, !dbg !36558

bb.cj:                                            ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !36559
  store ptr %i.kf, ptr %i.cc, align 8, !dbg !36560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !36561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !36562
  invoke void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenasNtB4_9LazyFrame18schema_with_arenas(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.bz, ptr noalias noundef nonnull align 16 dereferenceable(384) %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.dn)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit67 unwind label %.loopexit352, !dbg !36563

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77: ; preds = %.loopexit352, %.loopexit.split-lp353, %.critedge, %bb.cu
  %.pn30 = phi { ptr, i32 } [ %.pn28, %.critedge ], [ %.pn28, %bb.cu ], [ %lpad.loopexit354, %.loopexit352 ], [ %lpad.loopexit.split-lp355, %.loopexit.split-lp353 ] ; 2 uses
  %.sroa.06.5 = phi i8 [ %.sroa.06.7, %.critedge ], [ %.sroa.06.7, %bb.cu ], [ 1, %.loopexit352 ], [ %.sroa.06.10, %.loopexit.split-lp353 ], !dbg !36247 ; 2 uses
  %.sroa.04.2 = phi i8 [ %.sroa.04.5, %.critedge ], [ %.sroa.04.5, %bb.cu ], [ %.sroa.04.3.ph, %.loopexit352 ], [ %.sroa.04.8, %.loopexit.split-lp353 ], !dbg !36540 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36136), !dbg !36564
  call void @llvm.experimental.noalias.scope.decl(metadata !36137), !dbg !36565
  %i.kg = load ptr, ptr %i.cc, align 8, !dbg !36566, !alias.scope !36138, !nonnull !1417, !noundef !1417
  %i.kh = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !dbg !36567, !noalias !36138
  %i.ki = icmp eq i64 %i.kh, 1, !dbg !36568
  br i1 %i.ki, label %bb.ck, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit, !dbg !36568

bb.ck:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77
  fence acquire, !dbg !36569
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cc) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit unwind label %bb.ce, !dbg !36570

.loopexit352:                                     ; preds = %bb.cj, %bb.eq
  %.sroa.04.3.ph = phi i8 [ 0, %bb.eq ], [ 1, %bb.cj ]
  %lpad.loopexit354 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77

.loopexit.split-lp353:                            ; preds = %bb.eu
  %lpad.loopexit.split-lp355 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit77

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit67: ; preds = %bb.cj
  call void @llvm.experimental.noalias.scope.decl(metadata !36139), !dbg !36562
  %i.kj = load i64, ptr %i.bz, align 8, !dbg !36571, !range !1813, !alias.scope !36140, !noundef !1417 ; 2 uses
  %.not.i69 = icmp eq i64 %i.kj, 18, !dbg !36571
  %i.kk = load ptr, ptr %i.dp, align 8, !dbg !36572, !alias.scope !36141 ; 2 uses
  br i1 %.not.i69, label %bb.cl, label %bb.fi, !dbg !36573

bb.cl:                                            ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !36574
  store ptr %i.kk, ptr %i.ca, align 8, !dbg !36575
  switch i64 %i.ek, label %bb.fc [
    i64 0, label %bb.cn
    i64 1, label %bb.cn
    i64 2, label %bb.cn
    i64 3, label %bb.cn
    i64 4, label %bb.cn
    i64 5, label %bb.cn
    i64 6, label %bb.cn
    i64 7, label %bb.cm
    i64 8, label %bb.cn
    i64 9, label %bb.cn
    i64 10, label %bb.cn
    i64 11, label %bb.cn
    i64 12, label %bb.cn
    i64 13, label %bb.cn
  ], !dbg !36576

bb.cm:                                            ; preds = %bb.cl
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 1344, !dbg !36577
  %i.km = load i64, ptr %i.kl, align 8, !dbg !36577, !range !1593, !noundef !1417
  %i.kn = icmp eq i64 %i.km, 71, !dbg !36576
  br i1 %i.kn, label %bb.cp, label %bb.cw, !dbg !36576

bb.cn:                                            ; preds = %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl, %bb.cl
  %.sroa.02.0 = getelementptr inbounds nuw i8, ptr %.sroa.0149.0677, i64 1344, !dbg !36578
  %i.ko = load i64, ptr %i.ef, align 8, !dbg !36579, !range !1946, !noundef !1417 ; 3 uses
  %i.kp = icmp ne i64 %i.ko, 85, !dbg !36579
  call void @llvm.assume(i1 %i.kp), !dbg !36579
  %i.kq = add nsw i64 %i.ko, -69, !dbg !36579
  %i.kr = icmp samesign ugt i64 %i.ko, 68, !dbg !36579
  %i.ks = select i1 %i.kr, i64 %i.kq, i64 16, !dbg !36579
  switch i64 %i.ks, label %bb.da [
    i64 10, label %bb.cz
    i64 13, label %bb.cz
  ], !dbg !36580

.loopexit.split-lp358.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cp, %bb.cq
  %lpad.loopexit.split-lp1515 = landingpad { ptr, i32 }
          cleanup
  %i.kt = getelementptr inbounds nuw i8, ptr %i.bh, i64 23, !dbg !36581
  %i.ku = load i8, ptr %i.kt, align 1, !dbg !36581, !range !1603, !alias.scope !36142, !noundef !1417
  %i.kv = icmp eq i8 %i.ku, -40, !dbg !36582
  br i1 %i.kv, label %bb.co, label %bb.ct, !dbg !36582, !prof !1423

bb.co:                                            ; preds = %.loopexit.split-lp358.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %bb.ct unwind label %bb.ce, !dbg !36583

bb.cp:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !36584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.bk, ptr noundef nonnull align 16 dereferenceable(384) %i.ci, i64 384, i1 false), !dbg !36584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !36585
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.bj, ptr noundef nonnull align 16 dereferenceable(384) %i.ce, i64 384, i1 false), !dbg !36585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !36586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !dbg !36587
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) @43, i64 24, i1 false), !dbg !36587
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !dbg !36588
  store ptr %i.cf, ptr %i.bg, align 8, !dbg !36588
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4217.0..sroa_idx, align 8, !dbg !36588
  %i.kw = invoke noundef zeroext i1 @_RNvXs11_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull @52, ptr noundef nonnull %i.bg)
          to label %_RNvXso_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmt.exit unwind label %.loopexit.split-lp358.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36589

_RNvXso_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmt.exit: ; preds = %bb.cp
  br i1 %i.kw, label %bb.cq, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCshquuC4dCYVj_10polars_sql.exit, !dbg !36590, !prof !1423

bb.cq:                                            ; preds = %_RNvXso_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmt.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @289) #44
          to label %.noexc unwind label %.loopexit.split-lp358.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !36591

end_hunk_2
begin_hunk_3_@_RNvXsc5_NtCsaRr8xKSRVhT_9sqlparser3astNtB6_14ThrowStatementNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq:bb.a
  %i.n = load ptr, ptr %i.l, align 8, !dbg !70291, !alias.scope !70280, !align !1604, !noundef !1417 ; 2 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !70291      ; 2 uses
  %brmerge = or i1 %.not.i5, %i.o, !dbg !70292
  %.mux = and i1 %.not.i5, %i.o, !dbg !70292
  br i1 %brmerge, label %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit8, label %bb.f, !dbg !70292

bb.f:                                             ; preds = %bb.e
  %i.p = tail call fastcc noundef zeroext i1 @_RNvXs7N_NtCsaRr8xKSRVhT_9sqlparser3astNtB6_4ExprNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.n) #46, !dbg !70293, !noalias !70281, !inline_history !1365
  br label %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit8, !dbg !70294

_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit8: ; preds = %bb.e, %bb.d, %bb.b, %bb.f, %.split11, %.split, %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit4
  %.sroa.0.0 = phi i1 [ false, %.split11 ], [ false, %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit4 ], [ false, %_RNvXsf_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEENtNtB7_3cmp9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit ], [ %.mux, %bb.e ], [ false, %.split ], [ false, %bb.b ], [ %i.p, %bb.f ], [ false, %bb.d ], !dbg !70290
  ret i1 %.sroa.0.0, !dbg !70295
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvXscF_NtNtCsaRr8xKSRVhT_9sqlparser3ast3ddlNtB6_11AlterSchemaNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !70296 !guid !70299 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !70300
  call void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast14ObjectNamePartENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBJ_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !70301
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !70302
  %i.d = load i8, ptr %i.c, align 8, !dbg !70302, !range !1460, !noundef !1417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !70303
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !70303
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsaRr8xKSRVhT_9sqlparser3ast3ddl20AlterSchemaOperationENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneBL_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.c unwind label %bb.b, !dbg !70303

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsaRr8xKSRVhT_9sqlparser3ast10ObjectNameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.b) #41
          to label %bb.e unwind label %bb.d, !dbg !70304

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !70305
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !70305
  store i8 %i.d, ptr %i.g, align 8, !dbg !70305
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !70305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !70304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !70304
  ret void, !dbg !70306

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !70305
  unreachable, !dbg !70305

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.f, !dbg !70305
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noundef zeroext i1 @_RNvXscK_NtCsaRr8xKSRVhT_9sqlparser3astNtB6_18CreateTableOptionsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #2 !dbg !70307 !guid !70327 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !70331, !range !1591, !noundef !1417 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !dbg !70332, !range !1591, !noundef !1417
  %i.c = icmp eq i64 %i.a, %i.b, !dbg !70333
  br i1 %i.c, label %bb.b, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70333

bb.b:                                             ; preds = %bb.a
  switch i64 %i.a, label %default.unreachable34 [
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 0, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit
  ], !dbg !70333

_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split: ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.val1.i21.sink = phi i64 [ %.val1.i15, %bb.e ], [ %.val1.i9, %bb.d ], [ %.val1.i, %bb.c ], [ %.val1.i21, %bb.f ]
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !70329
  %.val2.i24 = load ptr, ptr %i.d, align 8, !dbg !70329, !nonnull !1417, !noundef !1417
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !70329
  %.val.i25 = load ptr, ptr %i.e, align 8, !dbg !70329, !nonnull !1417, !noundef !1417
  %i.f = tail call noundef zeroext i1 @_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice3cmpNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef nonnull %.val.i25, ptr noundef nonnull %.val2.i24, i64 noundef %.val1.i21.sink), !dbg !70334
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70335

_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit: ; preds = %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ %i.f, %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split ]
  ret i1 %.sroa.0.0.shrunk, !dbg !70335

default.unreachable34:                            ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70336
  %.val1.i = load i64, ptr %i.g, align 8, !dbg !70336, !noundef !1417 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !70336
  %.val3.i = load i64, ptr %i.h, align 8, !dbg !70336, !noundef !1417
  %i.i = icmp eq i64 %.val1.i, %.val3.i, !dbg !70337
  br i1 %i.i, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70337

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70338
  %.val1.i9 = load i64, ptr %i.j, align 8, !dbg !70338, !noundef !1417 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !70338
  %.val3.i10 = load i64, ptr %i.k, align 8, !dbg !70338, !noundef !1417
  %i.l = icmp eq i64 %.val1.i9, %.val3.i10, !dbg !70339
  br i1 %i.l, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70339

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70340
  %.val1.i15 = load i64, ptr %i.m, align 8, !dbg !70340, !noundef !1417 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !70340
  %.val3.i16 = load i64, ptr %i.n, align 8, !dbg !70340, !noundef !1417
  %i.o = icmp eq i64 %.val1.i15, %.val3.i16, !dbg !70341
  br i1 %i.o, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70341

bb.f:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70342
  %.val1.i21 = load i64, ptr %i.p, align 8, !dbg !70342, !noundef !1417 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !70342
  %.val3.i22 = load i64, ptr %i.q, align 8, !dbg !70342, !noundef !1417
  %i.r = icmp eq i64 %.val1.i21, %.val3.i22, !dbg !70343
  br i1 %i.r, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit.sink.split, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCsaRr8xKSRVhT_9sqlparser3ast9SqlOptionENtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !70343
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvXsc_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_4ExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 16 %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !70344 !guid !71149 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5.i = alloca [24 x i8], align 8          ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 16               ; 9 uses
  %i.n = alloca [48 x i8], align 16               ; 7 uses
  %i.o = alloca [48 x i8], align 16               ; 7 uses
  %i.p = alloca [48 x i8], align 16               ; 7 uses
  %i.q = alloca [48 x i8], align 16               ; 7 uses
  %i.r = alloca [24 x i8], align 16               ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [48 x i8], align 16               ; 9 uses
  %i.y = alloca [56 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 16               ; 6 uses
  %i.aa = alloca [56 x i8], align 8               ; 9 uses
  %.sroa.533.i.sroa.6 = alloca [15 x i8], align 1 ; 4 uses
  %.sroa.529.i.sroa.6 = alloca [15 x i8], align 1 ; 4 uses
  %.sroa.525.i.sroa.0 = alloca [15 x i8], align 1 ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.521.i.sroa.0 = alloca [15 x i8], align 1 ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.517.i.sroa.0 = alloca [15 x i8], align 1 ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 7 uses
  %.sroa.513.i.sroa.0 = alloca [15 x i8], align 1 ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [80 x i8], align 16              ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [32 x i8], align 8               ; 8 uses
  %i.ao = alloca [32 x i8], align 8               ; 8 uses
  %i.ap = alloca [96 x i8], align 16              ; 12 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.71474.sroa.0 = alloca [15 x i8], align 1 ; 4 uses
  %i.ar = alloca [64 x i8], align 16              ; 9 uses
  %i.as = alloca [64 x i8], align 16              ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [48 x i8], align 16              ; 4 uses
  %i.av = alloca [48 x i8], align 16              ; 4 uses
  %i.aw = alloca [48 x i8], align 16              ; 4 uses
  %i.ax = alloca [32 x i8], align 8               ; 4 uses
  %i.ay = alloca [48 x i8], align 16              ; 6 uses
  %i.az = alloca [48 x i8], align 16              ; 8 uses
  %i.ba = alloca [48 x i8], align 16              ; 6 uses
  %i.bb = alloca [48 x i8], align 16              ; 4 uses
  %i.bc = alloca [48 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 5 uses
  %i.be = alloca [48 x i8], align 16              ; 56 uses
  %i.bf = alloca [48 x i8], align 16              ; 5 uses
  %i.bg = alloca [24 x i8], align 8               ; 7 uses
  %i.bh = alloca [96 x i8], align 16              ; 14 uses
  %i.bi = alloca [24 x i8], align 8               ; 5 uses
  %i.bj = alloca [24 x i8], align 8               ; 3 uses
  %i.bk = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.15.sroa.6 = alloca [24 x i8], align 8    ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [8 x i8], align 8                ; 4 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [72 x i8], align 8               ; 13 uses
  %i.bq = alloca [24 x i8], align 8               ; 5 uses
  %i.br = alloca [24 x i8], align 8               ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.191.sroa.0 = alloca [15 x i8], align 1   ; 56 uses
  %.sroa.202 = alloca [15 x i8], align 1          ; 37 uses
  %i.bt = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.0129 = alloca [48 x i8], align 8         ; 5 uses
  %i.bu = alloca [24 x i8], align 8               ; 5 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [48 x i8], align 16              ; 4 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.9 = alloca [63 x i8], align 1            ; 11 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ay, i64 33 ; 2 uses
  %i.bz = alloca [32 x i8], align 8               ; 4 uses
  %i.ca = alloca [8 x i8], align 8                ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !71512 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 16, !dbg !71512, !range !1730, !noundef !1417 ; 3 uses
  %i.cd = icmp ne i64 %i.cc, -9223372036854775795, !dbg !71512
  tail call void @llvm.assume(i1 %i.cd), !dbg !71512
  %i.ce = xor i64 %i.cc, -9223372036854775808, !dbg !71512
  %i.cf = icmp slt i64 %i.cc, 0, !dbg !71512
  %i.cg = select i1 %i.cf, i64 %i.ce, i64 13, !dbg !71512
  switch i64 %i.cg, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.cb
    i64 6, label %bb.cm
    i64 7, label %bb.cn
    i64 8, label %bb.co
    i64 9, label %bb.cp
    i64 10, label %bb.cq
    i64 11, label %bb.cr
    i64 12, label %bb.dy
    i64 13, label %bb.dz
    i64 14, label %bb.jj
    i64 15, label %bb.jk
    i64 16, label %bb.jl
    i64 17, label %bb.jm
    i64 18, label %bb.jn
    i64 19, label %bb.jo
    i64 20, label %bb.jp
    i64 21, label %bb.jq
    i64 22, label %bb.jr
    i64 23, label %bb.kg
    i64 24, label %bb.kh
    i64 25, label %bb.ki
    i64 26, label %bb.kk
    i64 27, label %bb.li
  ], !dbg !71512

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !71513

bb.c:                                             ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !71512
  store i64 -9223372036854775808, ptr %i.ch, align 16, !dbg !71512
  br label %bb.lm, !dbg !71512

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !dbg !71153
  %i.ci = load ptr, ptr %1, align 16, !dbg !71514, !nonnull !1417, !noundef !1417
  %i.cj = atomicrmw add ptr %i.ci, i64 1 monotonic, align 8, !dbg !71515
  %i.ck = icmp slt i64 %i.cj, 0, !dbg !71516
  br i1 %i.ck, label %bb.lo, label %bb.ln, !dbg !71516

bb.e:                                             ; preds = %bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 23, !dbg !71517
  %i.cm = load i8, ptr %i.cl, align 1, !dbg !71517, !range !1603, !noundef !1417
  %i.cn = icmp eq i8 %i.cm, -40, !dbg !71518
  br i1 %i.cn, label %bb.lv, label %bb.lw, !dbg !71518

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !71519
  call fastcc void @_RNvXsI_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB5_8SelectorNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.bz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #46, !dbg !71519
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i64 32, i1 false), !dbg !71520
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !71520
  store i64 -9223372036854775805, ptr %i.co, align 16, !dbg !71520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !71521
  br label %bb.lm, !dbg !71522

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71164), !dbg !71523
  %i.cp = load i8, ptr %1, align 16, !dbg !71524, !range !1716, !alias.scope !71164, !noundef !1417 ; 3 uses
  %i.cq = icmp ne i8 %i.cp, 32, !dbg !71524
  tail call void @llvm.assume(i1 %i.cq), !dbg !71524
  %i.cr = add nsw i8 %i.cp, -31, !dbg !71524
  %i.cs = icmp samesign ugt i8 %i.cp, 30, !dbg !71524
  %narrow.i = select i1 %i.cs, i8 %i.cr, i8 1, !dbg !71524
  switch i8 %narrow.i, label %bb.h [
    i8 0, label %bb.i
    i8 1, label %bb.u
    i8 2, label %bb.bx
    i8 3, label %bb.by
  ], !dbg !71524

bb.h:                                             ; preds = %bb.g
  unreachable, !dbg !71524

bb.i:                                             ; preds = %bb.g
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !71525
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71166), !dbg !71526
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71167), !dbg !71526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !dbg !71527, !noalias !71168
  %i.cu = load i64, ptr %i.ct, align 16, !dbg !71527, !range !1655, !alias.scope !71170, !noundef !1417 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !71528 ; 5 uses
  switch i64 %i.cu, label %default.unreachable [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.l
    i64 3, label %bb.m
  ], !dbg !71527

default.unreachable:                              ; preds = %bb.kk, %bb.dz, %bb.cr, %bb.u, %bb.m, %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 47, !dbg !71529
  %i.cx = load i8, ptr %i.cw, align 1, !dbg !71529, !range !1603, !alias.scope !71170, !noundef !1417
  %i.cy = icmp eq i8 %i.cx, -40, !dbg !71530
  br i1 %i.cy, label %bb.r, label %bb.s, !dbg !71530

bb.k:                                             ; preds = %bb.i
  %.sroa.7.0.copyload8.i = load i64, ptr %i.cv, align 8, !dbg !71531, !alias.scope !71171
  %.sroa.9.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !71531
  %.sroa.9.0.copyload12.i = load ptr, ptr %.sroa.9.0..sroa_idx11.i, align 16, !dbg !71531, !alias.scope !71171
  %.sroa.10.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !71531
  %.sroa.10.0.copyload16.i = load i64, ptr %.sroa.10.0..sroa_idx15.i, align 8, !dbg !71531, !alias.scope !71171
  br label %_RNvXsq_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_15DynLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !71532

bb.l:                                             ; preds = %bb.i
  %.sroa.7.0.copyload6.i = load i64, ptr %i.cv, align 8, !dbg !71533, !alias.scope !71171
  %.sroa.9.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !71533
  %.sroa.9.0.copyload10.i = load ptr, ptr %.sroa.9.0..sroa_idx9.i, align 16, !dbg !71533, !alias.scope !71171
  %.sroa.10.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !71533
  %.sroa.10.0.copyload14.i = load i64, ptr %.sroa.10.0..sroa_idx13.i, align 8, !dbg !71533, !alias.scope !71171
  br label %_RNvXsq_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_15DynLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !71532

bb.m:                                             ; preds = %bb.i
  %i.cz = load i64, ptr %i.cv, align 8, !dbg !71534, !range !1655, !alias.scope !71172, !noundef !1417 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !71535 ; 4 uses
  switch i64 %i.cz, label %default.unreachable [
    i64 0, label %bb.n
    i64 1, label %bb.o
    i64 2, label %bb.p
    i64 3, label %bb.q
  ], !dbg !71534

bb.n:                                             ; preds = %bb.m
  %i.db = tail call { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEENtNtBN_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.da), !dbg !71536, !noalias !71174
  br label %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, !dbg !71537

bb.o:                                             ; preds = %bb.m
  %i.dc = tail call { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionnEENtNtBN_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.da), !dbg !71538, !noalias !71174
  br label %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, !dbg !71537

bb.p:                                             ; preds = %bb.m
  %i.dd = tail call { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptiondEENtNtBN_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.da), !dbg !71539, !noalias !71174
  br label %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, !dbg !71537

bb.q:                                             ; preds = %bb.m
  %i.de = tail call { ptr, i64 } @_RNvXse_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxSINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCsfcROwRM8ZtH_11polars_plan5plans3lit19DynListLiteralValueEENtNtBN_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.da), !dbg !71540, !noalias !71174
  br label %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, !dbg !71537

_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %.sink5.i.i.i = phi { ptr, i64 } [ %i.de, %bb.q ], [ %i.dd, %bb.p ], [ %i.dc, %bb.o ], [ %i.db, %bb.n ] ; 2 uses
  %i.df = extractvalue { ptr, i64 } %.sink5.i.i.i, 0, !dbg !71535
  %i.dg = extractvalue { ptr, i64 } %.sink5.i.i.i, 1, !dbg !71535
  br label %_RNvXsq_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_15DynLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !71532

bb.r:                                             ; preds = %bb.j
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv) #43, !dbg !71541, !noalias !71175
  br label %bb.t, !dbg !71541

bb.s:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.cv, i64 24, i1 false), !dbg !71542, !noalias !71175
  br label %bb.t, !dbg !71543

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sroa.7.8.copyload.i = load i64, ptr %i.bg, align 8, !dbg !71544, !noalias !71176
  %.sroa.9.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8, !dbg !71544
  %.sroa.9.8.copyload.i = load ptr, ptr %.sroa.9.8..sroa_idx.i, align 8, !dbg !71544, !noalias !71176
  %.sroa.10.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16, !dbg !71544
  %.sroa.10.8.copyload.i = load i64, ptr %.sroa.10.8..sroa_idx.i, align 8, !dbg !71544, !noalias !71176
  br label %_RNvXsq_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_15DynLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i, !dbg !71532

_RNvXsq_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_15DynLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i: ; preds = %bb.t, %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i, %bb.l, %bb.k
  %.sroa.10.0.i = phi i64 [ %.sroa.10.8.copyload.i, %bb.t ], [ %.sroa.10.0.copyload16.i, %bb.k ], [ %.sroa.10.0.copyload14.i, %bb.l ], [ %i.dg, %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i ], !dbg !71527
  %.sroa.9.0.i = phi ptr [ %.sroa.9.8.copyload.i, %bb.t ], [ %.sroa.9.0.copyload12.i, %bb.k ], [ %.sroa.9.0.copyload10.i, %bb.l ], [ %i.df, %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i ], !dbg !71527
  %.sroa.7.0.i = phi i64 [ %.sroa.7.8.copyload.i, %bb.t ], [ %.sroa.7.0.copyload8.i, %bb.k ], [ %.sroa.7.0.copyload6.i, %bb.l ], [ %i.cz, %_RNvXsr_NtNtCsfcROwRM8ZtH_11polars_plan5plans3litNtB5_19DynListLiteralValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit.i.i ], !dbg !71527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !dbg !71545, !noalias !71168
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bh, i64 16, !dbg !71546
  store i64 %i.cu, ptr %i.dh, align 16, !dbg !71546
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24, !dbg !71546
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !71546
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32, !dbg !71546
  store ptr %.sroa.9.0.i, ptr %.sroa.9.0..sroa_idx.i, align 16, !dbg !71546
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 40, !dbg !71546
end_hunk_3
begin_hunk_4_@_RNvXsc_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_4ExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone:bb.a
bb.ja:                                            ; preds = %bb.jc, %_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesB12_EB12_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit
  %.sroa.023.0.i = phi i8 [ 39, %_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesB12_EB12_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit ], [ %.sroa.023.0.copyload24.i, %bb.jc ], !dbg !72062
  %i.ue = phi <2 x i64> [ undef, %_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesB12_EB12_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit ], [ %i.uj, %bb.jc ], !dbg !71950
  %i.uf = phi <2 x i64> [ undef, %_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesB12_EB12_ENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit ], [ %i.uk, %bb.jc ], !dbg !71950
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 2, !dbg !72063
  %i.uh = load i8, ptr %i.ug, align 2, !dbg !72063, !range !1460, !alias.scope !71264, !noundef !1417
  %.sroa.145.sroa.0.0.extract.trunc1236 = trunc i64 %.sroa.145.8.copyload322 to i8, !dbg !72064
  %.sroa.145.sroa.59.0.extract.shift1340 = and i64 %.sroa.145.8.copyload322, -256, !dbg !71749
  %.sroa.168.sroa.0.0.extract.trunc1052 = trunc i64 %.sroa.168.8.copyload415 to i8, !dbg !72064
  %.sroa.168.sroa.65.0.extract.shift1155 = lshr i64 %.sroa.168.8.copyload415, 8, !dbg !72064
  %.sroa.168.sroa.65.0.extract.trunc1156 = trunc nuw i64 %.sroa.168.sroa.65.0.extract.shift1155 to i56, !dbg !72064
  %.sroa.116.0.insert.ext1353 = zext nneg i8 %i.qo to i56, !dbg !72064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.191.sroa.0, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.525.i.sroa.0, i64 15, i1 false), !dbg !72064, !noalias !71264
  %.sroa.116.1.insert.ext1413 = zext nneg i8 %i.uh to i56, !dbg !72064
  %.sroa.116.1.insert.shift1414 = shl nuw nsw i56 %.sroa.116.1.insert.ext1413, 8, !dbg !72064
  %.sroa.116.1.insert.insert1416 = or disjoint i56 %.sroa.116.1.insert.shift1414, %.sroa.116.0.insert.ext1353, !dbg !72064
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.525.i.sroa.0), !dbg !72065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !72065, !noalias !71266
  br label %_RNvXs0_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_exprNtB5_12FunctionExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !71751

bb.jb:                                            ; preds = %bb.iz
  %i.ui = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsfcROwRM8ZtH_11polars_plan8callback12PlanCallbackTNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesB1A_EB1A_EECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(16) %i.ab) #41
          to label %.body unwind label %bb.ht, !dbg !72065, !inline_history !70639

bb.jc:                                            ; preds = %bb.iz
  %.sroa.023.0.copyload24.i = load i8, ptr %i.n, align 16, !dbg !72066, !noalias !71266
  %.sroa.525.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1, !dbg !72066
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.525.i.sroa.0, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.525.0..sroa_idx26.i, i64 15, i1 false), !dbg !72066, !noalias !71266
  %.sroa.525.i.sroa.4.0..sroa.525.0..sroa_idx26.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !72066
  %i.uj = load <2 x i64>, ptr %.sroa.525.i.sroa.4.0..sroa.525.0..sroa_idx26.i.sroa_idx, align 16, !dbg !72066, !noalias !71266
  %.sroa.525.i.sroa.6.0..sroa.525.0..sroa_idx26.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !72066
  %i.uk = load <2 x i64>, ptr %.sroa.525.i.sroa.6.0..sroa.525.0..sroa_idx26.i.sroa_idx, align 16, !dbg !72066, !noalias !71266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !72067, !noalias !71266
  br label %bb.ja, !dbg !72068

bb.jd:                                            ; preds = %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !72069, !noalias !71266
  invoke fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_exprNtB5_12DataTypeExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.x, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.rp) #46
          to label %.noexc62 unwind label %bb.nd, !dbg !72070, !inline_history !70639

.noexc62:                                         ; preds = %bb.jd
  %.sroa.027.0.copyload.i = load i8, ptr %i.x, align 16, !dbg !72071, !noalias !71266
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 1, !dbg !72071
  %.sroa.529.i.sroa.0.0.copyload = load i56, ptr %.sroa.529.0..sroa_idx.i, align 1, !dbg !72071, !noalias !71266
  %.sroa.529.i.sroa.4.0..sroa.529.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !72071
  %.sroa.529.i.sroa.4.0.copyload = load i64, ptr %.sroa.529.i.sroa.4.0..sroa.529.0..sroa_idx.i.sroa_idx, align 8, !dbg !72071, !noalias !71266
  %.sroa.529.i.sroa.5.0..sroa.529.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !72071
  %.sroa.529.i.sroa.5.0.copyload = load i8, ptr %.sroa.529.i.sroa.5.0..sroa.529.0..sroa_idx.i.sroa_idx, align 16, !dbg !72071, !noalias !71266
  %.sroa.529.i.sroa.6.0..sroa.529.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 17, !dbg !72071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.529.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.529.i.sroa.6.0..sroa.529.0..sroa_idx.i.sroa_idx, i64 15, i1 false), !dbg !72071, !noalias !71266
  %.sroa.529.i.sroa.7.0..sroa.529.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32, !dbg !72071
  %i.ul = load <2 x i64>, ptr %.sroa.529.i.sroa.7.0..sroa.529.0..sroa_idx.i.sroa_idx, align 16, !dbg !72071, !noalias !71266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !72072, !noalias !71266
  br label %bb.je, !dbg !72073

bb.je:                                            ; preds = %.noexc62, %bb.hk
  %.sroa.529.i.sroa.5.0 = phi i8 [ undef, %bb.hk ], [ %.sroa.529.i.sroa.5.0.copyload, %.noexc62 ], !dbg !71961
  %.sroa.529.i.sroa.4.0 = phi i64 [ undef, %bb.hk ], [ %.sroa.529.i.sroa.4.0.copyload, %.noexc62 ], !dbg !71961
  %.sroa.529.i.sroa.0.0 = phi i56 [ undef, %bb.hk ], [ %.sroa.529.i.sroa.0.0.copyload, %.noexc62 ], !dbg !71961
  %.sroa.027.0.i = phi i8 [ 39, %bb.hk ], [ %.sroa.027.0.copyload.i, %.noexc62 ], !dbg !72074
  %i.um = phi <2 x i64> [ undef, %bb.hk ], [ %i.ul, %.noexc62 ], !dbg !71961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.191.sroa.0, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.529.i.sroa.6, i64 15, i1 false), !dbg !72075, !noalias !71264
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.529.i.sroa.6), !dbg !72076
  br label %_RNvXs0_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_exprNtB5_12FunctionExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !71751

bb.jf:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !72077, !noalias !71266
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.m, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.rw) #46
          to label %.noexc63 unwind label %bb.nd, !dbg !72078, !inline_history !70639

.noexc63:                                         ; preds = %bb.jf
  %.sroa.031.0.copyload.i = load i8, ptr %i.m, align 16, !dbg !72079, !noalias !71266
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1, !dbg !72079
  %.sroa.533.i.sroa.0.0.copyload = load i56, ptr %.sroa.533.0..sroa_idx.i, align 1, !dbg !72079, !noalias !71266
  %.sroa.533.i.sroa.4.0..sroa.533.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !72079
  %.sroa.533.i.sroa.4.0.copyload = load i64, ptr %.sroa.533.i.sroa.4.0..sroa.533.0..sroa_idx.i.sroa_idx, align 8, !dbg !72079, !noalias !71266
  %.sroa.533.i.sroa.5.0..sroa.533.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !72079
  %.sroa.533.i.sroa.5.0.copyload = load i8, ptr %.sroa.533.i.sroa.5.0..sroa.533.0..sroa_idx.i.sroa_idx, align 16, !dbg !72079, !noalias !71266
  %.sroa.533.i.sroa.6.0..sroa.533.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 17, !dbg !72079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.533.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.533.i.sroa.6.0..sroa.533.0..sroa_idx.i.sroa_idx, i64 15, i1 false), !dbg !72079, !noalias !71266
  %.sroa.533.i.sroa.7.0..sroa.533.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !72079
  %i.un = load <2 x i64>, ptr %.sroa.533.i.sroa.7.0..sroa.533.0..sroa_idx.i.sroa_idx, align 16, !dbg !72079, !noalias !71266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !72080, !noalias !71266
  br label %bb.jg, !dbg !72081

bb.jg:                                            ; preds = %.noexc63, %bb.hm
  %.sroa.533.i.sroa.5.0 = phi i8 [ undef, %bb.hm ], [ %.sroa.533.i.sroa.5.0.copyload, %.noexc63 ], !dbg !71966
  %.sroa.533.i.sroa.4.0 = phi i64 [ undef, %bb.hm ], [ %.sroa.533.i.sroa.4.0.copyload, %.noexc63 ], !dbg !71966
  %.sroa.533.i.sroa.0.0 = phi i56 [ undef, %bb.hm ], [ %.sroa.533.i.sroa.0.0.copyload, %.noexc63 ], !dbg !71966
  %.sroa.031.0.i = phi i8 [ 31, %bb.hm ], [ %.sroa.031.0.copyload.i, %.noexc63 ], !dbg !72082
  %i.uo = phi <2 x i64> [ undef, %bb.hm ], [ %i.un, %.noexc63 ], !dbg !71966
  %.sroa.116.0.insert.ext1349 = zext nneg i8 %i.rv to i56, !dbg !72083
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.191.sroa.0, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.533.i.sroa.6, i64 15, i1 false), !dbg !72083, !noalias !71264
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.533.i.sroa.6), !dbg !72084
  br label %_RNvXs0_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_exprNtB5_12FunctionExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !71751

bb.jh:                                            ; preds = %.noexc59
  %i.up = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_expr12DataTypeExprEEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.z) #41
          to label %.body unwind label %bb.ht, !dbg !72085, !inline_history !70639

bb.ji:                                            ; preds = %.noexc59
  %i.uq = load <2 x i64>, ptr %i.z, align 16, !dbg !72086, !noalias !71264
  %.sroa.199.64..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16, !dbg !72086
  %.sroa.199.64.copyload = load i64, ptr %.sroa.199.64..sroa_idx, align 16, !dbg !72086, !noalias !71264
  %.sroa.145.8.copyload311 = load i64, ptr %i.y, align 8, !dbg !72086, !noalias !71264 ; 2 uses
  %.sroa.145.sroa.0.0.extract.trunc1225 = trunc i64 %.sroa.145.8.copyload311 to i8, !dbg !72086
  %.sroa.145.sroa.59.0.extract.shift1318 = and i64 %.sroa.145.8.copyload311, -256, !dbg !71749
  %.sroa.168.8..sroa_idx392 = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !72086
  %.sroa.168.8.copyload393 = load i64, ptr %.sroa.168.8..sroa_idx392, align 8, !dbg !72086, !noalias !71264 ; 2 uses
  %.sroa.168.sroa.0.0.extract.trunc1041 = trunc i64 %.sroa.168.8.copyload393 to i8, !dbg !72086
  %.sroa.168.sroa.65.0.extract.shift1133 = lshr i64 %.sroa.168.8.copyload393, 8, !dbg !72086
  %.sroa.168.sroa.65.0.extract.trunc1134 = trunc nuw i64 %.sroa.168.sroa.65.0.extract.shift1133 to i56, !dbg !72086
  %.sroa.183.8..sroa_idx495 = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !72086
  %.sroa.183.8.copyload496 = load i64, ptr %.sroa.183.8..sroa_idx495, align 8, !dbg !72086, !noalias !71264
  %.sroa.184.8..sroa_idx594 = getelementptr inbounds nuw i8, ptr %i.y, i64 24, !dbg !72086
  %.sroa.184.8.copyload595 = load i8, ptr %.sroa.184.8..sroa_idx594, align 8, !dbg !72086, !noalias !71264
  %.sroa.191.8..sroa_idx646 = getelementptr inbounds nuw i8, ptr %i.y, i64 25, !dbg !72086
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.191.sroa.0, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.191.8..sroa_idx646, i64 15, i1 false), !dbg !72086, !noalias !71264
  %.sroa.191.sroa.56.0..sroa.191.8..sroa_idx646.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40, !dbg !72086
  %i.ur = load <2 x i64>, ptr %.sroa.191.sroa.56.0..sroa.191.8..sroa_idx646.sroa_idx, align 8, !dbg !72086, !noalias !71264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !72085, !noalias !71266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !72085, !noalias !71266
  %i.us = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.199.64.copyload, i64 0, !dbg !71744
  br label %_RNvXs0_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_exprNtB5_12FunctionExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !71751

bb.jj:                                            ; preds = %bb.a
  %i.ut = load ptr, ptr %1, align 16, !dbg !72087, !nonnull !1417, !noundef !1417
  %i.uu = atomicrmw add ptr %i.ut, i64 1 monotonic, align 8, !dbg !72088
  %i.uv = icmp slt i64 %i.uu, 0, !dbg !72089
  br i1 %i.uv, label %bb.nf, label %bb.ne, !dbg !72089

bb.jk:                                            ; preds = %bb.a
  %i.uw = load ptr, ptr %1, align 16, !dbg !72090, !nonnull !1417, !noundef !1417
  %i.ux = atomicrmw add ptr %i.uw, i64 1 monotonic, align 8, !dbg !72091
  %i.uy = icmp slt i64 %i.ux, 0, !dbg !72092
  br i1 %i.uy, label %bb.nh, label %bb.ng, !dbg !72092

bb.jl:                                            ; preds = %bb.a
  %i.uz = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !72093
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !71309
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !72094 ; 2 uses
  %i.vb = load ptr, ptr %i.va, align 16, !dbg !72094, !nonnull !1417, !noundef !1417
  %i.vc = atomicrmw add ptr %i.vb, i64 1 monotonic, align 8, !dbg !72095
  %i.vd = icmp slt i64 %i.vc, 0, !dbg !72096
  br i1 %i.vd, label %bb.nl, label %bb.nk, !dbg !72096

bb.jm:                                            ; preds = %bb.a
  %i.ve = load ptr, ptr %1, align 16, !dbg !72097, !nonnull !1417, !noundef !1417
  %i.vf = atomicrmw add ptr %i.ve, i64 1 monotonic, align 8, !dbg !72098
  %i.vg = icmp slt i64 %i.vf, 0, !dbg !72099
  br i1 %i.vg, label %bb.nu, label %bb.nt, !dbg !72099

bb.jn:                                            ; preds = %bb.a
  %i.vh = load ptr, ptr %1, align 16, !dbg !72100, !nonnull !1417, !noundef !1417
  %i.vi = atomicrmw add ptr %i.vh, i64 1 monotonic, align 8, !dbg !72101
  %i.vj = icmp slt i64 %i.vi, 0, !dbg !72102
  br i1 %i.vj, label %bb.ny, label %bb.nx, !dbg !72102

bb.jo:                                            ; preds = %bb.a
  %i.vk = load ptr, ptr %1, align 16, !dbg !72103, !nonnull !1417, !noundef !1417
  %i.vl = atomicrmw add ptr %i.vk, i64 1 monotonic, align 8, !dbg !72104
  %i.vm = icmp slt i64 %i.vl, 0, !dbg !72105
  br i1 %i.vm, label %bb.oe, label %bb.od, !dbg !72105

bb.jp:                                            ; preds = %bb.a
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !71512
  store i64 -9223372036854775788, ptr %i.vn, align 16, !dbg !71512
  br label %bb.lm, !dbg !71512

bb.jq:                                            ; preds = %bb.a
  %i.vo = load ptr, ptr %1, align 16, !dbg !72106, !nonnull !1417, !noundef !1417
  %i.vp = atomicrmw add ptr %i.vo, i64 1 monotonic, align 8, !dbg !72107
  %i.vq = icmp slt i64 %i.vp, 0, !dbg !72108
  br i1 %i.vq, label %bb.og, label %bb.of, !dbg !72108

bb.jr:                                            ; preds = %bb.a
  %i.vr = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !72109 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !72110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !dbg !72111
  call void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !72111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !dbg !72112
  call void @llvm.experimental.noalias.scope.decl(metadata !71347), !dbg !72112
  %i.vt = load i64, ptr %i.vr, align 8, !dbg !72113, !range !1590, !noalias !71347, !noundef !1417 ; 2 uses
  %i.vu = xor i64 %i.vt, -9223372036854775808, !dbg !72113
  %i.vv = icmp slt i64 %i.vt, 0, !dbg !72113
  %i.vw = select i1 %i.vv, i64 %i.vu, i64 2, !dbg !72113
  switch i64 %i.vw, label %bb.js [
    i64 0, label %bb.jt
    i64 1, label %bb.jv
    i64 2, label %bb.jw
  ], !dbg !72113

bb.js:                                            ; preds = %bb.jr
  unreachable, !dbg !72114

bb.jt:                                            ; preds = %bb.jr
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !72115 ; 2 uses
  %2 = load <2 x ptr>, ptr %i.vx, align 16, !dbg !72116, !noalias !71347 ; 2 uses
  %.val6.i = load ptr, ptr %i.vx, align 16, !dbg !72116, !noalias !71347, !nonnull !1417, !noundef !1417
  %i.vy = atomicrmw add ptr %.val6.i, i64 1 monotonic, align 8, !dbg !72117, !noalias !71347
  %i.vz = icmp slt i64 %i.vy, 0, !dbg !72118
  br i1 %i.vz, label %bb.ju, label %_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB5_19AnonymousColumnsUdfEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit.i, !dbg !72118

bb.ju:                                            ; preds = %bb.jt
  call void @llvm.trap(), !dbg !72119
  unreachable, !dbg !72119

_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtB5_19AnonymousColumnsUdfEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.jt
  %3 = extractelement <2 x ptr> %2, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.wa = getelementptr inbounds nuw i8, ptr %i.bp, i64 8, !dbg !72120
  store <2 x ptr> %2, ptr %i.wa, align 8, !dbg !72120, !alias.scope !71347
  store i64 -9223372036854775808, ptr %i.bp, align 8, !dbg !72120, !alias.scope !71347
  br label %bb.oj, !dbg !72121

bb.jv:                                            ; preds = %bb.jr
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !72122
  %i.wc = load ptr, ptr %i.wb, align 16, !dbg !72122, !noalias !71347, !nonnull !1417, !align !1604, !noundef !1417
  %i.wd = load ptr, ptr %i.wc, align 8, !dbg !72122, !noalias !71347, !nonnull !1417, !noundef !1417
  %i.we = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !72123
  %i.wf = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !72124
  %i.wg = load ptr, ptr %i.wf, align 8, !dbg !72124, !noalias !71347, !noundef !1417
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !72125
  %i.wi = load i64, ptr %i.wh, align 16, !dbg !72125, !noalias !71347, !noundef !1417
  %i.wj = getelementptr inbounds nuw i8, ptr %i.bp, i64 8, !dbg !72126
  invoke void %i.wd(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.wj, ptr noundef nonnull align 8 %i.we, ptr noundef %i.wg, i64 noundef %i.wi)
          to label %.noexc66 unwind label %bb.oh, !dbg !72122, !inline_history !70892

.noexc66:                                         ; preds = %bb.jv
  store i64 -9223372036854775807, ptr %i.bp, align 8, !dbg !72126, !alias.scope !71347
  br label %bb.oj, !dbg !72121

bb.jw:                                            ; preds = %bb.jr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !72127, !noalias !71347
  invoke void @_RNvXs4_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vr)
          to label %.noexc67 unwind label %bb.oh, !dbg !72127, !noalias !71347

.noexc67:                                         ; preds = %bb.jw
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i), !dbg !72128
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !72129
  %i.wl = load ptr, ptr %i.wk, align 16, !dbg !72129, !noalias !71347, !noundef !1417 ; 2 uses
  %.not.i64 = icmp eq ptr %i.wl, null, !dbg !72129
  br i1 %.not.i64, label %bb.jy, label %bb.jx, !dbg !72130

bb.jx:                                            ; preds = %.noexc67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !72131, !noalias !71347
  %i.wm = load ptr, ptr %i.wl, align 8, !dbg !72132, !noalias !71347, !nonnull !1417, !noundef !1417
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !72133
  %i.wo = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !72134
  %i.wp = load ptr, ptr %i.wo, align 8, !dbg !72134, !noalias !71347, !noundef !1417
  %i.wq = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !72135
  %i.wr = load i64, ptr %i.wq, align 16, !dbg !72135, !noalias !71347, !noundef !1417
  invoke void %i.wm(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noundef nonnull align 8 %i.wn, ptr noundef %i.wp, i64 noundef %i.wr)
          to label %bb.ka unwind label %bb.jz, !dbg !72132, !noalias !71347, !inline_history !70892

bb.jy:                                            ; preds = %bb.ka, %.noexc67
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.copyload.i, %bb.ka ], [ null, %.noexc67 ], !dbg !72136
  %i.ws = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !72137
  %i.wt = load ptr, ptr %i.ws, align 16, !dbg !72137, !noalias !71347, !noundef !1417 ; 3 uses
  %.not2.i = icmp eq ptr %i.wt, null, !dbg !72137
  br i1 %.not2.i, label %bb.kd, label %bb.kb, !dbg !72138

bb.jz:                                            ; preds = %bb.jx
  %i.wu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.l)
          to label %.body68 unwind label %bb.kf, !dbg !72139, !noalias !71347

bb.ka:                                            ; preds = %bb.jx
  %.sroa.0.0.copyload.i = load ptr, ptr %i.k, align 8, !dbg !72140, !noalias !71347
  %.sroa.5.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !72140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i65, i64 24, i1 false), !dbg !72140, !noalias !71347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !72141, !noalias !71347
  br label %bb.jy, !dbg !72142

bb.kb:                                            ; preds = %bb.jy
  %i.wv = getelementptr i8, ptr %1, i64 88, !dbg !72143
  %.val4.i = load ptr, ptr %i.wv, align 8, !dbg !72143, !noalias !71347 ; 2 uses
  %i.ww = atomicrmw add ptr %i.wt, i64 1 monotonic, align 8, !dbg !72144, !noalias !71347
  %i.wx = icmp slt i64 %i.ww, 0, !dbg !72145
  br i1 %i.wx, label %bb.kc, label %bb.ke, !dbg !72145

bb.kc:                                            ; preds = %bb.kb
  call void @llvm.trap(), !dbg !72146
  unreachable, !dbg !72146

bb.kd:                                            ; preds = %bb.ke, %bb.jy
  %.sroa.5.0.i = phi ptr [ %.val4.i, %bb.ke ], [ undef, %bb.jy ], !dbg !72147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !72148
  %i.wy = getelementptr inbounds nuw i8, ptr %i.bp, i64 24, !dbg !72148
  store ptr %.sroa.0.0.i, ptr %i.wy, align 8, !dbg !72148, !alias.scope !71347
  %.sroa.5.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32, !dbg !72148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i, i64 24, i1 false), !dbg !72148
  %i.wz = getelementptr inbounds nuw i8, ptr %i.bp, i64 56, !dbg !72148
  store ptr %i.wt, ptr %i.wz, align 8, !dbg !72148, !alias.scope !71347
  %i.xa = getelementptr inbounds nuw i8, ptr %i.bp, i64 64, !dbg !72148
  store ptr %.sroa.5.0.i, ptr %i.xa, align 8, !dbg !72148, !alias.scope !71347
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i), !dbg !72149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !72149, !noalias !71347
  br label %bb.oj, !dbg !72121

bb.ke:                                            ; preds = %bb.kb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  br label %bb.kd, !dbg !72150

bb.kf:                                            ; preds = %bb.jz
  %i.xb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !72113, !noalias !71347
  unreachable, !dbg !72113

bb.kg:                                            ; preds = %bb.a
  %i.xc = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !72151 ; 2 uses
  %i.xd = load ptr, ptr %i.xc, align 16, !dbg !72151, !nonnull !1417, !noundef !1417
  %i.xe = atomicrmw add ptr %i.xd, i64 1 monotonic, align 8, !dbg !72152
  %i.xf = icmp slt i64 %i.xe, 0, !dbg !72153
  br i1 %i.xf, label %bb.op, label %bb.oo, !dbg !72153

bb.kh:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !71359
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !72154 ; 2 uses
  %i.xh = load ptr, ptr %i.xg, align 8, !dbg !72154, !nonnull !1417, !noundef !1417
  %i.xi = atomicrmw add ptr %i.xh, i64 1 monotonic, align 8, !dbg !72155
  %i.xj = icmp slt i64 %i.xi, 0, !dbg !72156
  br i1 %i.xj, label %bb.ot, label %bb.os, !dbg !72156

bb.ki:                                            ; preds = %bb.a
  %i.xk = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !72157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !72158
  %.val37 = load ptr, ptr %i.xk, align 8, !dbg !72158, !nonnull !1417, !noundef !1417 ; 4 uses
  %i.xl = atomicrmw add ptr %.val37, i64 1 monotonic, align 8, !dbg !72159
  %i.xm = icmp slt i64 %i.xl, 0, !dbg !72160
  br i1 %i.xm, label %bb.kj, label %_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtBb_4plan7DslPlanEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit, !dbg !72160

bb.kj:                                            ; preds = %bb.ki
  tail call void @llvm.trap(), !dbg !72161
  unreachable, !dbg !72161

_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtBb_4plan7DslPlanEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.ki
  store ptr %.val37, ptr %i.bm, align 8, !dbg !72158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !72162
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.oz unwind label %bb.ox, !dbg !72162

bb.kk:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.sroa.6), !dbg !72163
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71364), !dbg !72163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !72164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !72164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !72164
  %i.xn = load i8, ptr %1, align 16, !dbg !72164, !range !1733, !alias.scope !71364, !noundef !1417 ; 2 uses
  switch i8 %i.xn, label %default.unreachable [
    i8 0, label %bb.kl
    i8 1, label %bb.km
    i8 2, label %_RNvXsB_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_13RenameAliasFnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
    i8 3, label %_RNvXsB_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_13RenameAliasFnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
    i8 4, label %bb.kn
    i8 5, label %bb.ks
  ], !dbg !72164

bb.kl:                                            ; preds = %bb.kk
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !72165 ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %1, i64 31, !dbg !72166
  %i.xq = load i8, ptr %i.xp, align 1, !dbg !72166, !range !1603, !alias.scope !71364, !noundef !1417
  %i.xr = icmp eq i8 %i.xq, -40, !dbg !72167
  br i1 %i.xr, label %bb.kt, label %bb.ku, !dbg !72167

bb.km:                                            ; preds = %bb.kk
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !72168 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 31, !dbg !72169
  %i.xu = load i8, ptr %i.xt, align 1, !dbg !72169, !range !1603, !alias.scope !71364, !noundef !1417
  %i.xv = icmp eq i8 %i.xu, -40, !dbg !72170
  br i1 %i.xv, label %bb.kw, label %bb.kx, !dbg !72170

bb.kn:                                            ; preds = %bb.kk
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !72171
  %.val.i70 = load ptr, ptr %i.xw, align 8, !dbg !72172, !alias.scope !71364, !noundef !1417 ; 3 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !72172
  %.val1.i = load ptr, ptr %i.xx, align 16, !dbg !72172, !alias.scope !71364, !nonnull !1417, !noundef !1417 ; 3 uses
  %.not.i.i = icmp eq ptr %.val.i70, null, !dbg !72173
  br i1 %.not.i.i, label %bb.kp, label %bb.ko, !dbg !72174

bb.ko:                                            ; preds = %bb.kn
  %i.xy = atomicrmw add ptr %.val.i70, i64 1 monotonic, align 8, !dbg !72175, !noalias !71374
  %i.xz = icmp slt i64 %i.xy, 0, !dbg !72176
  br i1 %i.xz, label %bb.kr, label %_RNvXsB_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_13RenameAliasFnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !72176

bb.kp:                                            ; preds = %bb.kn
  %i.ya = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !dbg !72177, !noalias !71374
  %i.yb = icmp slt i64 %i.ya, 0, !dbg !72178
  br i1 %i.yb, label %bb.kq, label %_RNvXsB_NtNtCsfcROwRM8ZtH_11polars_plan3dsl4exprNtB5_13RenameAliasFnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !72178

bb.kq:                                            ; preds = %bb.kp
  tail call void @llvm.trap(), !dbg !72179
  unreachable, !dbg !72179

bb.kr:                                            ; preds = %bb.ko
  tail call void @llvm.trap(), !dbg !72180
  unreachable, !dbg !72180

bb.ks:                                            ; preds = %bb.kk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !72181, !noalias !71375
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !72182 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %1, i64 31, !dbg !72183
  %i.ye = load i8, ptr %i.yd, align 1, !dbg !72183, !range !1603, !alias.scope !71364, !noundef !1417
  %i.yf = icmp eq i8 %i.ye, -40, !dbg !72184
  br i1 %i.yf, label %bb.kz, label %bb.la, !dbg !72184

bb.kt:                                            ; preds = %bb.kl
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.xo) #43, !dbg !72185, !noalias !71376
  br label %bb.kv, !dbg !72185

end_hunk_4
