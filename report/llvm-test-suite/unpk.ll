Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/unpk?download=true
inline.NumInlined: 4738
inline.NumDeleted: 975
begin_hunk_0_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN2kc9impl_pathEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE24_M_get_insert_unique_posERS7_:bb.a

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #20

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #20

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #16

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_unpk.cc() #21 section ".text.startup" personality ptr @__gxx_personality_v0 !guid !3554 {
bb.a:
  store i32 0, ptr @_ZN2kc10base_uviewE, align 4, !tbaa !1814
  store i32 2, ptr @_ZN2kc13view_filenameE, align 4, !tbaa !1814
  store i32 3, ptr @_ZN2kc10view_errorE, align 4, !tbaa !1814
  store i32 4, ptr @_ZN2kc14view_error_tIDE, align 4, !tbaa !1814
  store i32 5, ptr @_ZN2kc10view_checkE, align 4, !tbaa !1814
  store i32 6, ptr @_ZN2kc16view_check_countE, align 4, !tbaa !1814
  store i32 7, ptr @_ZN2kc17view_check_count1E, align 4, !tbaa !1814
  store i32 8, ptr @_ZN2kc33view_check_outmostopers_in_phylumE, align 4, !tbaa !1814
  store i32 9, ptr @_ZN2kc13view_set_typeE, align 4, !tbaa !1814
  store i32 10, ptr @_ZN2kc17view_check_is_varE, align 4, !tbaa !1814
  store i32 11, ptr @_ZN2kc26view_gen_initializephyla_cE, align 4, !tbaa !1814
  store i32 12, ptr @_ZN2kc12view_check_uE, align 4, !tbaa !1814
  store i32 13, ptr @_ZN2kc12view_check_rE, align 4, !tbaa !1814
  store i32 14, ptr @_ZN2kc20view_check_viewnamesE, align 4, !tbaa !1814
  store i32 15, ptr @_ZN2kc15view_check_uniqE, align 4, !tbaa !1814
  store i32 16, ptr @_ZN2kc16view_check_uniq1E, align 4, !tbaa !1814
  store i32 17, ptr @_ZN2kc16view_check_uniq2E, align 4, !tbaa !1814
  store i32 18, ptr @_ZN2kc21view_make_patternrepsE, align 4, !tbaa !1814
  store i32 19, ptr @_ZN2kc27view_printer_outputfilelineE, align 4, !tbaa !1814
  store i32 20, ptr @_ZN2kc18view_printer_resetE, align 4, !tbaa !1814
  store i32 21, ptr @_ZN2kc37view_no_of_printed_string_chars_resetE, align 4, !tbaa !1814
  store i32 22, ptr @_ZN2kc19view_open_namespaceE, align 4, !tbaa !1814
  store i32 23, ptr @_ZN2kc20view_close_namespaceE, align 4, !tbaa !1814
  store i32 24, ptr @_ZN2kc12view_gen_k_hE, align 4, !tbaa !1814
  store i32 25, ptr @_ZN2kc16view_gen_end_k_hE, align 4, !tbaa !1814
  store i32 26, ptr @_ZN2kc12view_gen_k_cE, align 4, !tbaa !1814
  store i32 27, ptr @_ZN2kc16view_gen_alloc_hE, align 4, !tbaa !1814
  store i32 28, ptr @_ZN2kc16view_gen_alloc_cE, align 4, !tbaa !1814
  store i32 29, ptr @_ZN2kc19view_gen_deprecatedE, align 4, !tbaa !1814
  store i32 30, ptr @_ZN2kc20view_gen_enumphyla_hE, align 4, !tbaa !1814
  store i32 31, ptr @_ZN2kc24view_gen_enumoperators_hE, align 4, !tbaa !1814
  store i32 32, ptr @_ZN2kc27view_gen_operatormap_type_hE, align 4, !tbaa !1814
  store i32 33, ptr @_ZN2kc20view_gen_phylummap_cE, align 4, !tbaa !1814
  store i32 34, ptr @_ZN2kc22view_gen_operatormap_cE, align 4, !tbaa !1814
  store i32 35, ptr @_ZN2kc15view_count_argsE, align 4, !tbaa !1814
  store i32 36, ptr @_ZN2kc16view_count_attrsE, align 4, !tbaa !1814
  store i32 37, ptr @_ZN2kc27view_count_nonstaticmembersE, align 4, !tbaa !1814
  store i32 38, ptr @_ZN2kc29view_gen_operatormap_subphylaE, align 4, !tbaa !1814
  store i32 39, ptr @_ZN2kc31view_gen_operatormap_attributesE, align 4, !tbaa !1814
  store i32 40, ptr @_ZN2kc18view_gen_uniqmap_cE, align 4, !tbaa !1814
  store i32 41, ptr @_ZN2kc20view_gen_uniqmap_c_1E, align 4, !tbaa !1814
  store i32 42, ptr @_ZN2kc20view_gen_uniqmap_c_2E, align 4, !tbaa !1814
  store i32 43, ptr @_ZN2kc23view_gen_nodetypedefs_hE, align 4, !tbaa !1814
  store i32 44, ptr @_ZN2kc20view_gen_nodetypes_hE, align 4, !tbaa !1814
  store i32 45, ptr @_ZN2kc24view_gen_yaccstacktype_hE, align 4, !tbaa !1814
  store i32 46, ptr @_ZN2kc24view_gen_noofoperators_hE, align 4, !tbaa !1814
  store i32 47, ptr @_ZN2kc23view_gen_assertmacros_hE, align 4, !tbaa !1814
  store i32 48, ptr @_ZN2kc23view_gen_assertmacros_cE, align 4, !tbaa !1814
  store i32 49, ptr @_ZN2kc24view_gen_operatordecls_hE, align 4, !tbaa !1814
  store i32 50, ptr @_ZN2kc23view_gen_operatorcast_hE, align 4, !tbaa !1814
  store i32 51, ptr @_ZN2kc23view_gen_operatordefs_cE, align 4, !tbaa !1814
  store i32 52, ptr @_ZN2kc25view_gen_operatordefs_c_0E, align 4, !tbaa !1814
  store i32 53, ptr @_ZN2kc25view_gen_operatordefs_c_1E, align 4, !tbaa !1814
  store i32 54, ptr @_ZN2kc25view_gen_operatordefs_c_2E, align 4, !tbaa !1814
  store i32 55, ptr @_ZN2kc36view_gen_initializephyla_whiletest_cE, align 4, !tbaa !1814
  store i32 56, ptr @_ZN2kc34view_gen_initializephyla_init_el_cE, align 4, !tbaa !1814
  store i32 57, ptr @_ZN2kc38view_gen_initializephyla_update_loop_cE, align 4, !tbaa !1814
  store i32 58, ptr @_ZN2kc31view_gen_operatordefs_nonhash_cE, align 4, !tbaa !1814
  store i32 59, ptr @_ZN2kc28view_gen_operatordefs_hash_cE, align 4, !tbaa !1814
  store i32 60, ptr @_ZN2kc25view_gen_access_functionsE, align 4, !tbaa !1814
  store i32 61, ptr @_ZN2kc24view_gen_create_functionE, align 4, !tbaa !1814
  store i32 62, ptr @_ZN2kc29view_gen_attributeOf_functionE, align 4, !tbaa !1814
  store i32 63, ptr @_ZN2kc17view_gen_argseqnrE, align 4, !tbaa !1814
  store i32 64, ptr @_ZN2kc22view_gen_fnarg_assertsE, align 4, !tbaa !1814
  store i32 65, ptr @_ZN2kc24view_gen_fnarg_and_declsE, align 4, !tbaa !1814
  store i32 66, ptr @_ZN2kc31view_gen_fnarg_and_decls_predefE, align 4, !tbaa !1814
  store i32 67, ptr @_ZN2kc20view_gen_assignmentsE, align 4, !tbaa !1814
  store i32 68, ptr @_ZN2kc24view_gen_assignment_inisE, align 4, !tbaa !1814
  store i32 69, ptr @_ZN2kc29view_gen_user_assignment_inisE, align 4, !tbaa !1814
  store i32 70, ptr @_ZN2kc27view_gen_assignments_predefE, align 4, !tbaa !1814
  store i32 71, ptr @_ZN2kc31view_gen_assignments_predef_iniE, align 4, !tbaa !1814
  store i32 72, ptr @_ZN2kc13view_gen_testE, align 4, !tbaa !1814
  store i32 73, ptr @_ZN2kc22view_gen_error_decls_hE, align 4, !tbaa !1814
  store i32 74, ptr @_ZN2kc21view_gen_error_defs_cE, align 4, !tbaa !1814
  store i32 75, ptr @_ZN2kc24view_gen_printdotdecls_hE, align 4, !tbaa !1814
  store i32 76, ptr @_ZN2kc23view_gen_printdotdefs_cE, align 4, !tbaa !1814
  store i32 77, ptr @_ZN2kc24view_gen_printdotedges_cE, align 4, !tbaa !1814
  store i32 78, ptr @_ZN2kc20view_gen_listdecls_hE, align 4, !tbaa !1814
  store i32 79, ptr @_ZN2kc19view_gen_listdefs_cE, align 4, !tbaa !1814
  store i32 80, ptr @_ZN2kc17view_gen_includesE, align 4, !tbaa !1814
  store i32 81, ptr @_ZN2kc20view_do_gen_includesE, align 4, !tbaa !1814
  store i32 82, ptr @_ZN2kc22view_gen_csgio_start_hE, align 4, !tbaa !1814
  store i32 83, ptr @_ZN2kc20view_gen_csgio_end_hE, align 4, !tbaa !1814
  store i32 84, ptr @_ZN2kc16view_gen_csgio_hE, align 4, !tbaa !1814
  store i32 85, ptr @_ZN2kc22view_gen_csgio_start_cE, align 4, !tbaa !1814
  store i32 86, ptr @_ZN2kc16view_gen_csgio_cE, align 4, !tbaa !1814
  store i32 87, ptr @_ZN2kc26view_gen_copy_attributes_cE, align 4, !tbaa !1814
  store i32 88, ptr @_ZN2kc19view_gen_copydefs_cE, align 4, !tbaa !1814
  store i32 89, ptr @_ZN2kc19view_gen_rewritek_hE, align 4, !tbaa !1814
  store i32 90, ptr @_ZN2kc23view_gen_end_rewritek_hE, align 4, !tbaa !1814
  store i32 91, ptr @_ZN2kc19view_gen_rewritek_cE, align 4, !tbaa !1814
  store i32 92, ptr @_ZN2kc22view_gen_rewritedefs_cE, align 4, !tbaa !1814
  store i32 93, ptr @_ZN2kc30view_gen_rewritedefs_default_cE, align 4, !tbaa !1814
  store i32 94, ptr @_ZN2kc28view_gen_rewritedefs_other_cE, align 4, !tbaa !1814
  store i32 95, ptr @_ZN2kc33view_gen_rewritedefs_rewritearg_cE, align 4, !tbaa !1814
  store i32 96, ptr @_ZN2kc29view_gen_rewritedefs_nl_arg_cE, align 4, !tbaa !1814
  store i32 97, ptr @_ZN2kc30view_gen_rewritedefs_testarg_cE, align 4, !tbaa !1814
  store i32 98, ptr @_ZN2kc32view_gen_rewritedefs_dotestarg_cE, align 4, !tbaa !1814
  store i32 99, ptr @_ZN2kc27view_gen_rewritedefs_args_cE, align 4, !tbaa !1814
  store i32 100, ptr @_ZN2kc27view_gen_rewritedefs_body_cE, align 4, !tbaa !1814
  store i32 101, ptr @_ZN2kc30view_gen_withcases_and_defaultE, align 4, !tbaa !1814
  store i32 102, ptr @_ZN2kc18view_rw_predicatesE, align 4, !tbaa !1814
  store i32 103, ptr @_ZN2kc18view_wc_predicatesE, align 4, !tbaa !1814
  store i32 104, ptr @_ZN2kc19view_unp_predicatesE, align 4, !tbaa !1814
  store i32 105, ptr @_ZN2kc16view_wc_bindingsE, align 4, !tbaa !1814
  store i32 106, ptr @_ZN2kc17view_unp_bindingsE, align 4, !tbaa !1814
  store i32 107, ptr @_ZN2kc16view_rw_bindingsE, align 4, !tbaa !1814
  store i32 108, ptr @_ZN2kc14view_gen_fnk_hE, align 4, !tbaa !1814
  store i32 109, ptr @_ZN2kc19view_gen_fnkdecls_cE, align 4, !tbaa !1814
  store i32 110, ptr @_ZN2kc14view_gen_fnk_cE, align 4, !tbaa !1814
  store i32 111, ptr @_ZN2kc24view_gen_fn_pointer_nameE, align 4, !tbaa !1814
  store i32 112, ptr @_ZN2kc16view_gen_fnkargsE, align 4, !tbaa !1814
  store i32 113, ptr @_ZN2kc17view_gen_fnkdeclsE, align 4, !tbaa !1814
  store i32 114, ptr @_ZN2kc20view_gen_fns_start_hE, align 4, !tbaa !1814
  store i32 115, ptr @_ZN2kc18view_gen_fns_end_hE, align 4, !tbaa !1814
  store i32 116, ptr @_ZN2kc20view_gen_fns_start_cE, align 4, !tbaa !1814
  store i32 117, ptr @_ZN2kc25view_gen_fns_owninclude_cE, align 4, !tbaa !1814
  store i32 118, ptr @_ZN2kc15view_gen_unpk_hE, align 4, !tbaa !1814
  store i32 119, ptr @_ZN2kc23view_gen_unparsedecls_hE, align 4, !tbaa !1814
  store i32 120, ptr @_ZN2kc23view_gen_rewritedecls_hE, align 4, !tbaa !1814
  store i32 121, ptr @_ZN2kc14view_uview_defE, align 4, !tbaa !1814
  store i32 122, ptr @_ZN2kc19view_gen_end_unpk_hE, align 4, !tbaa !1814
  store i32 123, ptr @_ZN2kc15view_gen_unpk_cE, align 4, !tbaa !1814
  store i32 124, ptr @_ZN2kc29view_gen_default_types_unpk_cE, align 4, !tbaa !1814
  store i32 125, ptr @_ZN2kc22view_gen_unparsedefs_cE, align 4, !tbaa !1814
  store i32 127, ptr @_ZN2kc28view_gen_unparsedefs_other_cE, align 4, !tbaa !1814
  store i32 128, ptr @_ZN2kc17view_gen_unpstr_cE, align 4, !tbaa !1814
  store i32 129, ptr @_ZN2kc24view_gen_user_predicatesE, align 4, !tbaa !1814
  store i32 130, ptr @_ZN2kc23view_predicate_bindingsE, align 4, !tbaa !1814
  store i32 131, ptr @_ZN2kc23view_checklanguagenamesE, align 4, !tbaa !1814
  store i32 132, ptr @_ZN2kc22view_output_collectionE, align 4, !tbaa !1814
  store i32 133, ptr @_ZN2kc22view_gen_classdecls1_hE, align 4, !tbaa !1814
  store i32 134, ptr @_ZN2kc22view_gen_classdecls2_hE, align 4, !tbaa !1814
  store i32 135, ptr @_ZN2kc20view_gen_classdefs_cE, align 4, !tbaa !1814
  store i32 136, ptr @_ZN2kc24view_gen_subphylumdefs_cE, align 4, !tbaa !1814
  store i32 137, ptr @_ZN2kc13view_gen_castE, align 4, !tbaa !1814
  store i32 138, ptr @_ZN2kc21view_gen_hashtables_hE, align 4, !tbaa !1814
  store i32 139, ptr @_ZN2kc21view_gen_hashtables_cE, align 4, !tbaa !1814
  store i32 140, ptr @_ZN2kc20view_gen_yxx_union_hE, align 4, !tbaa !1814
  store i32 141, ptr @_ZN2kc21view_gen_member_dcl_hE, align 4, !tbaa !1814
  store i32 142, ptr @_ZN2kc28view_gen_set_subphylumdefs_cE, align 4, !tbaa !1814
  store i32 143, ptr @_ZN2kc19view_gen_viewvars_cE, align 4, !tbaa !1814
  store i32 144, ptr @_ZN2kc21view_gen_argseqnr_recE, align 4, !tbaa !1814
  store i32 145, ptr @_ZN2kc18view_gen_opt_constE, align 4, !tbaa !1814
  store i32 146, ptr @_ZN2kc21view_uview_class_declE, align 4, !tbaa !1814
  store i32 147, ptr @_ZN2kc20view_uview_class_defE, align 4, !tbaa !1814
  store i32 148, ptr @_ZN2kc21view_rview_class_declE, align 4, !tbaa !1814
  store i32 149, ptr @_ZN2kc20view_rview_class_defE, align 4, !tbaa !1814
  store i32 150, ptr @_ZN2kc20view_collect_stringsE, align 4, !tbaa !1814
  store i32 151, ptr @_ZN2kc16view_class_of_opE, align 4, !tbaa !1814
  store i32 152, ptr @_ZN2kc17view_class_of_phyE, align 4, !tbaa !1814
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16outmostoperators, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc14impl_operatorsESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16outmostoperators, i64 noundef 0)
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc14impl_operatorsESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL16outmostoperators, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL17dollarvarsallowed, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc20impl_dollarvarstatusESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL17dollarvarsallowed, i64 noundef 0)
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc20impl_dollarvarstatusESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL17dollarvarsallowed, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16inforeachcontext, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIiSaIiEE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16inforeachcontext, i64 noundef 0)
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIiSt5dequeIiSaIiEEED2Ev, ptr nonnull @_ZL16inforeachcontext, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL14argumentsstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc14impl_argumentsESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL14argumentsstack, i64 noundef 0)
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc14impl_argumentsESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL14argumentsstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL11phylumstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc7impl_IDESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL11phylumstack, i64 noundef 0)
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc7impl_IDESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL11phylumstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16phylumnamesstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc16impl_phylumnamesESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL16phylumnamesstack, i64 noundef 0)
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc16impl_phylumnamesESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL16phylumnamesstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL20withexpressionsstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc20impl_withexpressionsESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL20withexpressionsstack, i64 noundef 0)
  %i.g = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc20impl_withexpressionsESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL20withexpressionsstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL13operatorstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc7impl_IDESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL13operatorstack, i64 noundef 0)
  %i.h = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc7impl_IDESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL13operatorstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZL14variablesstack, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc14impl_variablesESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZL14variablesstack, i64 noundef 0)
  %i.i = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc14impl_variablesESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZL14variablesstack, ptr nonnull @__dso_handle) #26 ; 0 uses
  store i32 126, ptr @view_gen_unparsedefs_default_c, align 4, !tbaa !1814
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @view_gen_unparsedefs_default_c, i64 4), align 4, !tbaa !1886
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @view_gen_unparsedefs_default_c, i64 5), align 1, !tbaa !1885
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 8), align 8, !tbaa !3555
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 16), align 8, !tbaa !1799
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 24), align 8, !tbaa !2142
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 32), align 8, !tbaa !2143
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, i64 40), align 8, !tbaa !2144
  %i.j = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN2kc9impl_pathESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev, ptr nonnull @_ZN12_GLOBAL__N_111gl_bindingsB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_111selvarstackE, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc7impl_IDESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_111selvarstackE, i64 noundef 0)
  %i.k = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc7impl_IDESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZN12_GLOBAL__N_111selvarstackE, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_114dollarvarstackE, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc7impl_IDESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_114dollarvarstackE, i64 noundef 0)
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc7impl_IDESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZN12_GLOBAL__N_114dollarvarstackE, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_117dollarvarextstackE, i8 0, i64 80, i1 false)
  tail call void @_ZNSt11_Deque_baseIPN2kc7impl_IDESaIS2_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) @_ZN12_GLOBAL__N_117dollarvarextstackE, i64 noundef 0)
  %i.m = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt5stackIPN2kc7impl_IDESt5dequeIS2_SaIS2_EEED2Ev, ptr nonnull @_ZN12_GLOBAL__N_117dollarvarextstackE, ptr nonnull @__dso_handle) #26 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { builtin nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { nounwind }
attributes #27 = { noreturn }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { builtin allocsize(0) }

!llvm.module.flags = !{!12, !13, !14}
!llvm.ident = !{!15}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{!0, !1722}
!1 = distinct !{!1, !1722}
!2 = distinct !{!2, !1722}
!3 = distinct !{!3, !1722}
!4 = distinct !{!4, !1722}
!5 = distinct !{!5, !1722}
!6 = distinct !{!6, !1722}
!7 = distinct !{!7, !1722}
!8 = distinct !{null}
!9 = distinct !{ptr @_ZN2kc7unparseEPNS_20impl_abstract_phylumERNS_21printer_functor_classERNS_11uview_classE, null}
!10 = distinct !{!10, !1722}
!11 = distinct !{!11, !1722}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"PIE Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!16 = !{!"Simple C++ TBAA"}
!17 = !{!"omnipotent char", !16, i64 0}
!18 = !{!"int", !17, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{i64 -9095043392364821526}
!21 = !{i64 2408883270988073886}
!22 = !{i64 -8497532272739137265}
!23 = !{i64 -7973358037106780828}
!24 = !{i64 -8513000497247638285}
!25 = !{i64 2888476320365574310}
!26 = !{i64 6403438744739435814}
!27 = !{i64 -7600006137013957703}
!28 = !{i64 72697465924620912}
!29 = !{i64 8823859723641612361}
!30 = !{i64 -9153364894376695513}
!31 = !{i64 9081621269702353371}
!32 = !{i64 -3902456543723273955}
!33 = !{i64 6950255484332991029}
!34 = !{i64 -1930157486641117405}
!35 = !{i64 -2878041756180772029}
!36 = !{i64 112371506684693263}
!37 = !{i64 1404657771806213770}
!38 = !{i64 -3139011103806922746}
!39 = !{i64 -7986372359583461415}
!40 = !{i64 1734729552638873156}
!41 = !{i64 169937393524684378}
!42 = !{i64 5229585683019613652}
!43 = !{i64 6210494038290494136}
!44 = !{i64 -4644909758636793495}
!45 = !{i64 5929980961185928676}
!46 = !{i64 -4881612447921944182}
!47 = !{i64 2715383445695593067}
!48 = !{i64 -4780635046305789010}
!49 = !{i64 1948724714972586416}
!50 = !{i64 7672366632903098261}
!51 = !{i64 2949934304673434422}
!52 = !{i64 -6204351748594840053}
!53 = !{i64 5854667249283663193}
!54 = !{i64 -4099120727358249912}
!55 = !{i64 727225403432898963}
!56 = !{i64 2680041796932555143}
!57 = !{i64 -2811795552245708427}
!58 = !{i64 6343530904355304576}
!59 = !{i64 -3596386805239305119}
!60 = !{i64 -60308945405344353}
!61 = !{i64 5843436199288560384}
!62 = !{i64 -5627130204223945636}
!63 = !{i64 -2467684360039551400}
!64 = !{i64 7242812062298242515}
!65 = !{i64 5597259512634396121}
!66 = !{i64 -1478139492523388898}
!67 = !{i64 3985492937675531194}
!68 = !{i64 -8084392756309231746}
!69 = !{i64 4223147162959372645}
!70 = !{i64 -7828158643938689329}
!71 = !{i64 8812934209886301596}
!72 = !{i64 -2555386863218756734}
!73 = !{i64 -5086835007176794634}
!74 = !{i64 7646635766651567406}
!75 = !{i64 5327113358793997887}
!76 = !{i64 8674937896943332921}
!77 = !{i64 -2805950264923303464}
!78 = !{i64 5228143585527275715}
!79 = !{i64 8048267222706415790}
!80 = !{i64 2134229582313018465}
!81 = !{i64 3151490085587471428}
!82 = !{i64 -5015333410664429954}
!83 = !{i64 1779891557564160467}
!84 = !{i64 1082240902534864727}
!85 = !{i64 -3110806380951129575}
!86 = !{i64 -4230135232770659154}
!87 = !{i64 -8311349045074611702}
!88 = !{i64 5563303331243754783}
!89 = !{i64 -8505154122404290106}
!90 = !{i64 1206180591742937806}
!91 = !{i64 2308941095408853911}
!92 = !{i64 -1123241004467387837}
!93 = !{i64 -1322360929839606873}
!94 = !{i64 2953809441588457867}
!95 = !{i64 -2786145928063407174}
!96 = !{i64 1680248807004465130}
!97 = !{i64 4836737295696528786}
!98 = !{i64 -2512312382744291540}
!99 = !{i64 1711220938762895427}
!100 = !{i64 5788631740674021739}
!101 = !{i64 -2652494600305701154}
!102 = !{i64 -7739789720097540424}
!103 = !{i64 -2362631118688153852}
!104 = !{i64 -2797744913054220339}
!105 = !{i64 2061765816712310171}
!106 = !{i64 -8591292228015492139}
!107 = !{i64 2794592242814952347}
!108 = !{i64 -4685440279488141352}
!109 = !{i64 120781304609704956}
!110 = !{i64 4286823625430792291}
!111 = !{i64 3795476604225440454}
!112 = !{i64 -740093818728023089}
!113 = !{i64 2117935567846253727}
!114 = !{i64 -1621599120214832530}
!115 = !{i64 6311764080012321608}
!116 = !{i64 -2712953951284336955}
!117 = !{i64 -6988192299911582672}
!118 = !{i64 -7528155049966793102}
!119 = !{i64 7066492836424107587}
!120 = !{i64 6363687389362969174}
!121 = !{i64 -6662925104393027516}
!122 = !{i64 -350353891770654669}
!123 = !{i64 -3915097941325433594}
!124 = !{i64 -3700573419110999707}
!125 = !{i64 -5635939650320569156}
!126 = !{i64 -5503032695741460605}
!127 = !{i64 -4146744087535601207}
!128 = !{i64 -5759113391422504834}
end_hunk_0
