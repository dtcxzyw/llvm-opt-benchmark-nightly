Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-layout?download=true
inline.NumInlined: 23693
inline.NumDeleted: 10388
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 44
begin_hunk_0
$_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b = comdat any

$_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIRKjRS2_EEbOT_jOT0_b = comdat any

$_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj = comdat any

$_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIjS2_EEbOT_jOT0_b = comdat any

$_ZN5graph6Lookup14make_extensionERNS_24gsubgpos_graph_context_tEj = comdat any

$_ZN5graph6Lookup23make_subtable_extensionERNS_24gsubgpos_graph_context_tEjj = comdat any

$_ZN5graph7graph_t8vertex_t12remap_parentEjj = comdat any

$_ZN5graph7graph_t16find_space_rootsER8hb_set_tS2_ = comdat any

$_ZN5graph7graph_t20find_connected_nodesEjR8hb_set_tS2_S2_ = comdat any

$_ZN5graph7graph_t16isolate_subgraphER8hb_set_t = comdat any

$_ZN5graph7graph_t21traverse_directed_bfsIZNS0_16find_32bit_rootsEjR8hb_set_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_ = comdat any

$_ZZN5graph7graph_t16find_32bit_rootsEjR8hb_set_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj = comdat any

$_ZN5graph7graph_t21traverse_directed_bfsIZNS0_13find_subgraphEjR8hb_set_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_ = comdat any

$_ZZN5graph7graph_t20find_connected_nodesEjR8hb_set_tS2_S2_ENKUljE_clEj = comdat any

$_ZNK5graph7graph_t12wide_parentsEjR8hb_set_t = comdat any

$_ZN5graph7graph_t17remap_obj_indicesIN23hb_bit_set_invertible_t6iter_tETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS5_6item_tEEE5valueEvE4typeELPv0EEEvRK8hb_map_tS5_b = comdat any

$_ZN5graph7graph_t21traverse_directed_bfsIZNS0_13find_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_ = comdat any

$_ZN5graph7graph_t21traverse_directed_bfsIZNS0_18duplicate_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_ = comdat any

$_ZN5graph7graph_t17move_to_new_spaceERK8hb_set_t = comdat any

$_ZN5graph7graph_t9duplicateEPK8hb_set_tj = comdat any

$_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE4finiEv = comdat any

$_ZN5graph14serialize_linkERKN22hb_serialize_context_t8object_t6link_tEPcjRK11hb_vector_tIjLb0EEPS0_ = comdat any

$_ZN16hb_subset_plan_t19source_table_loaderIKN2OT6Layout4GSUBEEclEPS_ = comdat any

$_ZN21hb_sanitize_context_t13sanitize_blobIKN2OT6Layout4GSUBEEEP9hb_blob_tS6_ = comdat any

$_ZNK2OT18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEE8sanitizeINS1_9GSUB_impl11SubstLookupEEEbP21hb_sanitize_context_t = comdat any

$_ZNK2OT12RecordListOfINS_6ScriptEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Script8sanitizeEP21hb_sanitize_context_tPKNS_25Record_sanitize_closure_tE = comdat any

$_ZNK2OT6RecordINS_7FeatureEE8sanitizeEP21hb_sanitize_context_tPKv = comdat any

$_ZNK2OT13FeatureParams8sanitizeEP21hb_sanitize_context_tj = comdat any

$_ZNK2OT6Lookup8sanitizeINS_6Layout9GSUB_impl19SubstLookupSubTableEEEbP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl19SubstLookupSubTable8dispatchI21hb_sanitize_context_tJEEENT_8return_tEPS5_jDpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl20SingleSubstFormat1_3INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl20SingleSubstFormat2_4INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl22MultipleSubstFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl23AlternateSubstFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl11LigatureSetINS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT16ContextFormat1_4INS_6Layout10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT7RuleSetINS_6Layout10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT16ContextFormat2_5INS_6Layout10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT14ContextFormat38sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT21ChainContextFormat1_4INS_6Layout10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZN21hb_sanitize_context_t9_dispatchIN2OT8OffsetToINS1_9ChainRuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEJPKNS1_12ChainRuleSetIS5_EEEEEDTcldtfp_8sanitizefpTspclsr3stdE7forwardIT0_Efp1_EEERKT_11hb_priorityILj1EEDpOSE_ = comdat any

$_ZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT19ChainContextFormat38sanitizeEP21hb_sanitize_context_t = comdat any

$_ZN21hb_sanitize_context_t9_dispatchIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEJPKNS1_19ChainContextFormat3EEEEDTcldtfp_8sanitizefpTspclsr3stdE7forwardIT0_Efp1_EEERKT_11hb_priorityILj1EEDpOSC_ = comdat any

$_ZNK2OT6Layout9GSUB_impl30ReverseChainSingleSubstFormat18sanitizeEP21hb_sanitize_context_t = comdat any

$_ZN21hb_sanitize_context_t9_dispatchIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEJPKNS3_9GSUB_impl30ReverseChainSingleSubstFormat1EEEEDTcldtfp_8sanitizefpTspclsr3stdE7forwardIT0_Efp1_EEERKT_11hb_priorityILj1EEDpOSD_ = comdat any

$_ZNK2OT17FeatureVariations8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT12ConditionSet8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT9Condition8dispatchI21hb_sanitize_context_tJEEENT_8return_tEPS3_DpOT0_ = comdat any

$_ZNK2OT12ConditionAnd8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT11ConditionOr8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT24FeatureTableSubstitution8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEE6subsetINS1_9GSUB_impl11SubstLookupEEEbPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT8OffsetToINS_16LookupOffsetListINS_6Layout9GSUB_impl11SubstLookupENS_7NumTypeILb1EtLj2EEEEES6_vLb1EE16serialize_subsetINS_18GSUBGPOSVersion1_2INS2_10SmallTypesEEEJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_19RecordListOfFeatureENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEEEJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_18RecordListOfScriptENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEEEJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_17FeatureVariationsENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetINS_18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEEEJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT16LookupOffsetListINS_6Layout9GSUB_impl11SubstLookupENS_7NumTypeILb1EtLj2EEEE6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT21subset_offset_array_tINS_16LookupOffsetListINS_6Layout9GSUB_impl11SubstLookupENS_7NumTypeILb1EtLj2EEEEEEclIRKNS_8OffsetToIS4_S6_vLb1EEEEEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl11SubstLookupENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT6Lookup6subsetINS_6Layout9GSUB_impl19SubstLookupSubTableEEEbP19hb_subset_context_t = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl19SubstLookupSubTableENS_7NumTypeILb1EtLj2EEEvLb1EEES7_EERjEclIRKS8_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl19SubstLookupSubTableENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRjEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl19SubstLookupSubTable8dispatchI19hb_subset_context_tJEEENT_8return_tEPS5_jDpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl20SingleSubstFormat1_3INS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS6_OS9_ = comdat any

$_ZNK2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE13intersect_setIR8hb_set_tTnPN12hb_enable_ifIXsr13hb_is_sink_ofIT_jEE5valueEvE4typeELPv0EEEvRKS6_OS9_ = comdat any

$_ZNK24hb_iter_fallback_mixin_tIN23hb_bit_set_invertible_t6iter_tEjE7__end__Ev = comdat any

$_ZNK2OT6Layout9GSUB_impl20SingleSubstFormat2_4INS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_11HBGlyphID16EEE8__next__Ev = comdat any

$_ZNK2OT6Layout9GSUB_impl22MultipleSubstFormat1_2INS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN2OT21subset_offset_array_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES9_EEEclIRKSA_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl8SequenceINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl8SequenceINS0_10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tI10hb_array_tIKS1_ERK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSE_0EEEbP22hb_serialize_context_tSH_ = comdat any

$_ZNK2OT6Layout9GSUB_impl23AlternateSubstFormat1_2INS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN2OT21subset_offset_array_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl12AlternateSetINS3_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES9_EEEclIRKSA_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl12AlternateSetINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl12AlternateSetINS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN2OT6Layout6Common8Coverage9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSE_18is_sorted_iteratorEvE4typeELSB_0EEEbP22hb_serialize_context_tSE_ = comdat any

$_ZNK2OT6Layout9GSUB_impl11LigatureSetINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t = comdat any

$_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSG_18is_sorted_iteratorEvE4typeELSD_0EEEbP22hb_serialize_context_tSG_ = comdat any

$_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSD_0EEEbP22hb_serialize_context_tSG_ = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES9_EERjEclIRKSA_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRjEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl11LigatureSetINS0_10SmallTypesEE6subsetEP19hb_subset_context_tj = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl8LigatureINS3_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES9_EERjEclIRKSA_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl8LigatureINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRjEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE6subsetEP19hb_subset_context_tj = comdat any

$_ZN2OT15HeadlessArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tI10hb_array_tIKS1_ERK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSE_0EEEbP22hb_serialize_context_tSH_ = comdat any

$_ZNK2OT16ContextFormat1_4INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS0_7RuleSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_7RuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES8_EERPK8hb_map_tEclIRKS9_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_7RuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRPK8hb_map_tEEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT7RuleSetINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_ = comdat any

$_ZN2OT8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_7RuleSetIS3_EEJRPK8hb_map_tSE_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT4RuleINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_ = comdat any

$_ZNK2OT4RuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_ = comdat any

$_ZNK2OT16ContextFormat2_5INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_16ContextFormat2_5INS1_10SmallTypesEEEJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_8ClassDefENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_16ContextFormat2_5INS_6Layout10SmallTypesEEEJP8hb_map_tEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_7RuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_16ContextFormat2_5IS3_EEJRPK8hb_map_tPSB_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE19intersected_classesEPK8hb_set_tPS4_ = comdat any

$_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE19intersected_classesEPK8hb_set_tPS4_ = comdat any

$_ZNK2OT14ContextFormat36subsetEP19hb_subset_context_t = comdat any

$_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_14ContextFormat3EJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT21ChainContextFormat1_4INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS0_12ChainRuleSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_12ChainRuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES8_EERPK8hb_map_tEclIRKS9_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_12ChainRuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRPK8hb_map_tEEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT12ChainRuleSetINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_S8_S8_ = comdat any

$_ZN2OT8OffsetToINS_9ChainRuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_12ChainRuleSetIS3_EEJRPK8hb_map_tSE_SE_SE_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_S8_S8_ = comdat any

$_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_S8_S8_ = comdat any

$_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE15serialize_arrayI13hb_map_iter_tI10hb_array_tIKNS_7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSJ_6item_tEEE5valueEvE4typeELSG_0EEEvP22hb_serialize_context_tS8_SJ_ = comdat any

$_ZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_t = comdat any

$_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_21ChainContextFormat2_5INS1_10SmallTypesEEEJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_8ClassDefENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_21ChainContextFormat2_5INS_6Layout10SmallTypesEEEJP8hb_map_tEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_12ChainRuleSetINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_21ChainContextFormat2_5IS3_EEJRPK8hb_map_tPSB_SF_SF_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_ = comdat any

$_ZNK2OT19ChainContextFormat36subsetEP19hb_subset_context_t = comdat any

$_ZNK2OT19ChainContextFormat326serialize_coverage_offsetsI10hb_array_tIKNS_8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSD_6item_tEEE5valueEvE4typeELPv0EEEbP19hb_subset_context_tSD_PKv = comdat any

$_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GSUB_impl19SubstLookupSubTableENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetINS_16ExtensionFormat1INS2_14ExtensionSubstEEEJjEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl30ReverseChainSingleSubstFormat16subsetEP19hb_subset_context_t = comdat any

$_ZNK2OT6Layout9GSUB_impl30ReverseChainSingleSubstFormat131serialize_coverage_offset_arrayI10hb_array_tIKNS_8OffsetToINS0_6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EEEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSE_6item_tEEE5valueEvE4typeELPv0EEEbP19hb_subset_context_tSE_ = comdat any

$_ZN2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS1_9GSUB_impl30ReverseChainSingleSubstFormat1EJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl19SubstLookupSubTable8dispatchINS_23hb_intersects_context_tEJEEENT_8return_tEPS5_jDpOT0_ = comdat any

$_ZNK2OT6Layout9GSUB_impl11SingleSubst8dispatchINS_23hb_intersects_context_tEJEEENT_8return_tEPS5_DpOT0_ = comdat any

$_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT16ContextFormat1_4INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT16ContextFormat2_5INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt = comdat any

$_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt = comdat any

$_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRbEEbOT_jOT0_b = comdat any

$_ZZNK2OT16ContextFormat2_5INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_tENKUl9hb_pair_tIjRKNS_7RuleSetIS2_EEEE_clESC_ = comdat any

$_ZNK2OT14ContextFormat310intersectsEPK8hb_set_t = comdat any

$_ZNK2OT21ChainContextFormat1_4INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE10intersectsEPK8hb_set_tRNS_32ChainContextClosureLookupContextE = comdat any

$_ZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_t = comdat any

$_ZZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE10intersectsEPK8hb_set_tENKUl9hb_pair_tIjRKNS_12ChainRuleSetIS2_EEEE_clESC_ = comdat any

$_ZNK2OT19ChainContextFormat310intersectsEPK8hb_set_t = comdat any

$_ZNK2OT6Layout9GSUB_impl30ReverseChainSingleSubstFormat110intersectsEPK8hb_set_t = comdat any

$_ZNK2OT19RecordListOfFeature6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT25subset_record_array_arg_tINS_19RecordListOfFeatureERPKNS_7FeatureEEclIRKNS_6RecordIS2_EEEEvOT_ = comdat any

$_ZNK2OT6RecordINS_7FeatureEE6subsetEPNS_26hb_subset_layout_context_tEPKvS6_ = comdat any

$_ZN2OT8OffsetToINS_7FeatureENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tEPKNS_3TagEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT7Feature6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tEPKNS_3TagE = comdat any

$_ZN2OT8OffsetToINS_13FeatureParamsENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_7FeatureEJRPKNS_3TagEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT13FeatureParams6subsetEP19hb_subset_context_tPKNS_3TagE = comdat any

$_ZNK2OT18RecordListOfScript6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT8OffsetToINS_6ScriptENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tEPKNS_3TagEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT6Script6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tEPKNS_3TagE = comdat any

$_ZNK2OT7LangSys6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tEPKNS_3TagE = comdat any

$_ZN2OT21subset_record_array_tINS_13RecordArrayOfINS_7LangSysEEEEclIRKNS_6RecordIS2_EEEEvOT_ = comdat any

$_ZN2OT8OffsetToINS_7LangSysENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tEPKNS_3TagEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT17FeatureVariations6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT21subset_record_array_tINS_7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEEEclIRKS2_EEvOT_ = comdat any

$_ZN2OT25subset_record_array_arg_tINS_7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEERbEclIRKS2_EEvOT_ = comdat any

$_ZN2OT8OffsetToINS_12ConditionSetENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tERbEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN2OT8OffsetToINS_24FeatureTableSubstitutionENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tERbEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT12ConditionSet6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tEb = comdat any

$_ZN2OT21subset_offset_array_tINS_7ArrayOfINS_8OffsetToINS_9ConditionENS_7NumTypeILb1EjLj4EEEvLb1EEENS4_ILb1EtLj2EEEEEEclIRKS6_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_9ConditionENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZNK2OT18ConditionAxisRange6subsetEP19hb_subset_context_t = comdat any

$_ZNK2OT24FeatureTableSubstitution6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tEb = comdat any

$_ZN2OT30FeatureTableSubstitutionRecord9serializeEPNS_26hb_subset_layout_context_tEjPKNS_7FeatureEPKNS_3TagE = comdat any

$_ZN2OT21subset_record_array_tINS_7ArrayOfINS_30FeatureTableSubstitutionRecordENS_7NumTypeILb1EtLj2EEEEEEclIRKS2_EEvOT_ = comdat any

$_ZNK2OT30FeatureTableSubstitutionRecord6subsetEPNS_26hb_subset_layout_context_tEPKv = comdat any

$_ZN2OT8OffsetToINS_7FeatureENS_7NumTypeILb1EjLj4EEEvLb1EE16serialize_subsetIvJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS4_PKT_DpOT0_ = comdat any

$_ZN16hb_subset_plan_t19source_table_loaderIKN2OT6Layout4GPOSEEclEPS_ = comdat any

$_ZN21hb_sanitize_context_t13sanitize_blobIKN2OT6Layout4GPOSEEEP9hb_blob_tS6_ = comdat any

$_ZNK2OT18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEE8sanitizeINS1_9GPOS_impl9PosLookupEEEbP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Lookup8sanitizeINS_6Layout9GPOS_impl17PosLookupSubTableEEEbP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl17PosLookupSubTable8dispatchI21hb_sanitize_context_tJEEENT_8return_tEPS5_jDpOT0_ = comdat any

$_ZNK2OT6Layout9GPOS_impl16SinglePosFormat18sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl11ValueFormat22sanitize_value_devicesEP21hb_sanitize_context_tPKNS1_9ValueBaseEPKNS_7NumTypeILb1EtLj2EEE = comdat any

$_ZNK2OT6Layout9GPOS_impl16SinglePosFormat28sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl16PairPosFormat1_3INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl7PairSetINS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_tPKNS4_18sanitize_closure_tE = comdat any

$_ZNK2OT6Layout9GPOS_impl16PairPosFormat2_4INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl17CursivePosFormat18sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl6Anchor8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT6Layout9GPOS_impl20MarkBasePosFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZN21hb_sanitize_context_t9_dispatchIN2OT6Layout9GPOS_impl12AnchorMatrixEJjEEEDTcldtfp_8sanitizefpTspclsr3stdE7forwardIT0_Efp1_EEERKT_11hb_priorityILj1EEDpOS5_ = comdat any

$_ZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZN21hb_sanitize_context_t8dispatchIN2OT6Layout9GPOS_impl13LigatureArrayEJjEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS7_ = comdat any

$_ZNK2OT6Layout9GPOS_impl20MarkMarkPosFormat1_2INS0_10SmallTypesEE8sanitizeEP21hb_sanitize_context_t = comdat any

$_ZNK2OT18GSUBGPOSVersion1_2INS_6Layout10SmallTypesEE6subsetINS1_9GPOS_impl9PosLookupEEEbPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT8OffsetToINS_16LookupOffsetListINS_6Layout9GPOS_impl9PosLookupENS_7NumTypeILb1EtLj2EEEEES6_vLb1EE16serialize_subsetINS_18GSUBGPOSVersion1_2INS2_10SmallTypesEEEJRPNS_26hb_subset_layout_context_tEEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_ = comdat any

$_ZNK2OT16LookupOffsetListINS_6Layout9GPOS_impl9PosLookupENS_7NumTypeILb1EtLj2EEEE6subsetEP19hb_subset_context_tPNS_26hb_subset_layout_context_tE = comdat any

$_ZN2OT21subset_offset_array_tINS_16LookupOffsetListINS_6Layout9GPOS_impl9PosLookupENS_7NumTypeILb1EtLj2EEEEEEclIRKNS_8OffsetToIS4_S6_vLb1EEEEEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GPOS_impl9PosLookupENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any

$_ZNK2OT6Lookup6subsetINS_6Layout9GPOS_impl17PosLookupSubTableEEEbP19hb_subset_context_t = comdat any

$_ZN2OT25subset_offset_array_arg_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GPOS_impl17PosLookupSubTableENS_7NumTypeILb1EtLj2EEEvLb1EEES7_EERjEclIRKS8_EEbOT_ = comdat any

$_ZN2OT8OffsetToINS_6Layout9GPOS_impl17PosLookupSubTableENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJRjEEEbP19hb_subset_context_tRKS6_PKT_DpOT0_ = comdat any
end_hunk_0
begin_hunk_1_@_ZN12hb_bit_set_t9del_rangeEjj:bb.a
  br label %_ZN12hb_bit_set_t8page_forEjb.exit75

_ZN12hb_bit_set_t8page_forEjb.exit75:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i68, %bb.r
  %i.da = phi i64 [ %i.ct, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i68 ], [ %i.cn, %bb.r ]
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.da
  %.sink.in.i71 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sink.i72 = load ptr, ptr %.sink.in.i71, align 8, !tbaa !411 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !412
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [72 x i8], ptr %.sink.i72, i64 %i.de ; 3 uses
  %.not44 = icmp eq ptr %.sink.i72, null
  br i1 %.not44, label %_ZN12hb_bit_set_t8page_forEjb.exit75.thread, label %bb.w

bb.w:                                             ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit75
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 4 uses
  %i.dh = lshr i32 %2, 6
  %i.di = and i32 %i.dh, 7                        ; 3 uses
  %i.dj = shl nuw nsw i32 %i.di, 3                ; 2 uses
  %.idx.i77 = zext nneg i32 %i.dj to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx.i77 ; 2 uses
  %i.dl = icmp eq i32 %i.di, 0
  br i1 %i.dl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dm = and i32 %2, 63
  %i.dn = zext nneg i32 %i.dm to i64
  %.neg = shl i64 -2, %i.dn
  %i.do = load i64, ptr %i.dg, align 8, !tbaa !266
  %i.dp = and i64 %i.do, %.neg
  store i64 %i.dp, ptr %i.dg, align 8, !tbaa !266
  br label %_ZN13hb_bit_page_t9del_rangeEjj.exit83

bb.y:                                             ; preds = %bb.w
  store i64 0, ptr %i.dg, align 8, !tbaa !266
  %.not.i.i79 = icmp eq i32 %i.di, 1
  br i1 %.not.i.i79, label %_ZL9hb_memsetPvij.exit.i81, label %bb.z, !prof !111

bb.z:                                             ; preds = %bb.y
  %gepdiff.i80 = add nsw i32 %i.dj, -8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dr = zext i32 %gepdiff.i80 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dq, i8 0, i64 %i.dr, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i81

_ZL9hb_memsetPvij.exit.i81:                       ; preds = %bb.z, %bb.y
  %i.ds = and i32 %2, 63
  %i.dt = zext nneg i32 %i.ds to i64
  %.neg.i82 = shl i64 -2, %i.dt
  %i.du = load i64, ptr %i.dk, align 8, !tbaa !266
  %i.dv = and i64 %i.du, %.neg.i82
  store i64 %i.dv, ptr %i.dk, align 8, !tbaa !266
  br label %_ZN13hb_bit_page_t9del_rangeEjj.exit83

_ZN13hb_bit_page_t9del_rangeEjj.exit83:           ; preds = %bb.x, %_ZL9hb_memsetPvij.exit.i81
  store i32 -1, ptr %i.df, align 8, !tbaa !264
  br label %_ZN12hb_bit_set_t8page_forEjb.exit75.thread

_ZN12hb_bit_set_t8page_forEjb.exit75.thread:      ; preds = %bb.v, %._crit_edge.i55, %_ZN12hb_bit_set_t8page_forEjb.exit75, %_ZN13hb_bit_page_t9del_rangeEjj.exit83, %_ZN12hb_bit_set_t8page_forEjb.exit.thread
  tail call void @_ZN12hb_bit_set_t9del_pagesEii(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.l, i32 noundef %i.p)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.b, %bb.a, %_ZN12hb_bit_set_t8page_forEjb.exit75.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t9del_pagesEii(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_vector_t.22, align 8     ; 11 uses
  %.not = icmp sgt i32 %1, %2
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !187
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !261  ; 7 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread, label %bb.c, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.not19.i.not = icmp eq i32 %i.b, 0
  br i1 %.not19.i.not, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.e = icmp samesign ugt i32 %i.b, 1073741823
  br i1 %i.e, label %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !prof !111

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %.thread.i
  %i.f = shl nuw i32 %i.b, 2
  %i.g = zext i32 %i.f to i64
  %i.h = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.g) #20 ; 3 uses
  %.not22.i = icmp eq ptr %i.h, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19, label %bb.d, !prof !198

_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19:   ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %.thread.i
  store i32 -1, ptr %3, align 8, !tbaa !342
  br label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread

bb.d:                                             ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !344
  store i32 %i.b, ptr %3, align 8, !tbaa !342
  %i.j = shl nuw i32 %i.b, 2
  %i.k = zext i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 0, i64 %i.k, i1 false)
  br label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit

_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread: ; preds = %bb.b, %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19
  %i.l = phi i32 [ 0, %bb.b ], [ -1, %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19 ]
  store i8 0, ptr %0, align 8, !tbaa !398
  br label %bb.h

_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit: ; preds = %bb.c, %bb.d
  store i32 %i.b, ptr %i.d, align 4, !tbaa !343
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !407  ; 2 uses
  %.not25 = icmp eq i32 %i.n, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !470  ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit
  %.013.lcssa = phi i32 [ 0, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit ], [ %.1, %bb.g ] ; 2 uses
  call void @_ZN12hb_bit_set_t7compactER11hb_vector_tIjLb0EEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %.013.lcssa)
  %i.q = call noundef zeroext i1 @_ZN12hb_bit_set_t6resizeEjbb(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %.013.lcssa, i1 noundef zeroext true, i1 noundef zeroext false) ; 0 uses
  %.pre27 = load i32, ptr %3, align 8, !tbaa !342
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.r = phi i32 [ %i.n, %.lr.ph ], [ %i.aa, %bb.g ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.01323 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.g ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !410  ; 2 uses
  %i.u = icmp slt i32 %i.t, %1
  %i.v = icmp slt i32 %2, %i.t
  %or.cond = or i1 %i.u, %i.v
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = add i32 %.01323, 1
  %i.x = zext i32 %.01323 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x
  %i.z = load i64, ptr %i.s, align 4, !tbaa !218
  store i64 %i.z, ptr %i.y, align 4, !tbaa !218
  %.pre = load i32, ptr %i.m, align 4, !tbaa !407
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aa = phi i32 [ %.pre, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %i.w, %bb.f ], [ %.01323, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = icmp samesign ult i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.e, label %._crit_edge, !llvm.loop !1536

bb.h:                                             ; preds = %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread, %._crit_edge
  %i.ad = phi i32 [ %i.l, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread ], [ %.pre27, %._crit_edge ]
  %i.ae = add i32 %i.ad, -1
  %spec.select.i.i.i = icmp ult i32 %i.ae, -2
  br i1 %spec.select.i.i.i, label %bb.i, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.af, align 4, !tbaa !343
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !344
  call void @hb_free(ptr noundef %i.ah) #20
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.j

bb.j:                                             ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t7compactER11hb_vector_tIjLb0EEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !344  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !343  ; 2 uses
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader: ; preds = %bb.a
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.d to i64
  br label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i:      ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i
  %.sroa.0.08.i = phi ptr [ %i.f, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %i.b, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  %.sroa.6.07.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %.sroa.2.8.insert.ext.i.i.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  store i32 -1, ptr %.sroa.0.08.i, align 4, !tbaa !218
  %3 = and i64 %.sroa.6.07.i, 9223372034707292159
  %i.e = add nuw i64 %3, 6442450943
  %.sroa.6.8.insert.ext.i = and i64 %.sroa.6.07.i, -9223372034707292160
  %4 = xor i64 %.sroa.6.8.insert.ext.i, %i.e
  %.sroa.6.12.insert.insert.i = xor i64 %4, 2147483648 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4
  %5 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %5, 0
  br i1 %.not.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, !llvm.loop !1537

_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = trunc i64 %i.h to i32
  %wide.trip.count = zext i32 %2 to i64
  %i.l = lshr i64 %i.h, 32
  %i.m = trunc nuw i64 %i.l to i32
  br label %bb.m

._crit_edge:                                      ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit, %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !261  ; 2 uses
  %.not.i9 = icmp eq i32 %i.o, 0
  br i1 %.not.i9, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i64, ptr @_hb_NullPool, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %i.t = phi i32 [ %i.o, %.lr.ph.i ], [ %i.ar, %bb.l ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.l ] ; 8 uses
  %.01222.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.l ] ; 5 uses
  %i.u = load i32, ptr %i.c, align 4, !tbaa !343
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %.not.i.i = icmp samesign ult i64 %indvars.iv.i, %i.v
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %.0.i.i = select i1 %.not.i.i, ptr %i.x, ptr @_hb_NullPool, !prof !219
  %i.y = load i32, ptr %.0.i.i, align 4, !tbaa !218
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = zext i32 %.01222.i to i64               ; 2 uses
  %i.ab = icmp samesign ugt i64 %indvars.iv.i, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ac = zext i32 %i.t to i64
  %.not.i13.i = icmp samesign ult i64 %indvars.iv.i, %i.ac
  br i1 %.not.i13.i, label %bb.f, label %bb.e, !prof !219

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  %.pre.i10 = load i32, ptr %i.n, align 4, !tbaa !414
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !415
  %i.ae = getelementptr inbounds nuw [72 x i8], ptr %i.ad, i64 %indvars.iv.i
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i: ; preds = %bb.f, %bb.e
  %i.af = phi i32 [ %.pre.i10, %bb.e ], [ %i.t, %bb.f ]
  %.0.i14.i = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.ae, %bb.f ]
  %.not.i15.i = icmp ult i32 %.01222.i, %i.af
  br i1 %.not.i15.i, label %bb.h, label %bb.g, !prof !219

bb.g:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

bb.h:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !415
  %i.ah = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %i.aa
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i: ; preds = %bb.h, %bb.g
  %.0.i16.i = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.ah, %bb.h ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.0.i16.i, ptr noundef nonnull align 8 dereferenceable(72) %.0.i14.i, i64 72, i1 false), !tbaa.struct !513
  %.pre26.i = load i32, ptr %i.c, align 4, !tbaa !343
  %.pre27.i = load ptr, ptr %i.a, align 8
  %.pre29.i = zext i32 %.pre26.i to i64
  br label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i, %bb.c
  %.pre-phi.i = phi i64 [ %.pre29.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.v, %bb.c ]
  %i.ai = phi ptr [ %.pre27.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.w, %bb.c ]
  %.not.i18.i = icmp samesign ult i64 %indvars.iv.i, %.pre-phi.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %.0.i19.i = select i1 %.not.i18.i, ptr %i.aj, ptr @_hb_NullPool, !prof !219
  %i.ak = load i32, ptr %.0.i19.i, align 4, !tbaa !218 ; 2 uses
  %i.al = load i32, ptr %i.q, align 4, !tbaa !417
  %.not.i20.i = icmp ult i32 %i.ak, %i.al
  br i1 %.not.i20.i, label %bb.k, label %bb.j, !prof !219

bb.j:                                             ; preds = %bb.i
  store i64 %i.r, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

bb.k:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !408
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i: ; preds = %bb.k, %bb.j
  %.0.i21.i = phi ptr [ @_hb_CrapPool, %bb.j ], [ %i.ao, %bb.k ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i21.i, i64 4
  store i32 %.01222.i, ptr %i.ap, align 4, !tbaa !412
  %i.aq = add i32 %.01222.i, 1
  %.pre28.i = load i32, ptr %i.n, align 4, !tbaa !261
  br label %bb.l

bb.l:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i, %bb.b
  %i.ar = phi i32 [ %i.t, %bb.b ], [ %.pre28.i, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ] ; 2 uses
  %.1.i = phi i32 [ %.01222.i, %bb.b ], [ %i.aq, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp samesign ult i64 %indvars.iv.next.i, %i.as
  br i1 %i.at, label %bb.b, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, !llvm.loop !1538

_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit: ; preds = %bb.l, %._crit_edge
  ret void

bb.m:                                             ; preds = %.lr.ph, %_ZN11hb_vector_tIjLb0EEixEi.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN11hb_vector_tIjLb0EEixEi.exit ] ; 4 uses
  %i.au = load i32, ptr %i.g, align 4, !tbaa !417
  %i.av = zext i32 %i.au to i64
  %.not.i11 = icmp samesign ult i64 %indvars.iv, %i.av
  br i1 %.not.i11, label %bb.o, label %bb.n, !prof !219

bb.n:                                             ; preds = %bb.m
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !412
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit: ; preds = %bb.n, %bb.o
  %i.ax = phi i32 [ %i.m, %bb.n ], [ %.pre, %bb.o ] ; 2 uses
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !343
  %.not.i12 = icmp ult i32 %i.ax, %i.ay
  br i1 %.not.i12, label %bb.q, label %bb.p, !prof !219

bb.p:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  store i32 %i.k, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.q:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.az
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.p, %bb.q
  %.0.i13 = phi ptr [ @_hb_CrapPool, %bb.p ], [ %i.ba, %bb.q ]
  %i.bb = trunc nuw i64 %indvars.iv to i32
  store i32 %i.bb, ptr %.0.i13, align 4, !tbaa !218
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !1539
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t8process_EPF16hb_vector_size_tIyLj64EERKS1_S3_EbbRKS_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(48) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %struct.hb_vector_t.22, align 8     ; 11 uses
  %6 = alloca %struct.hb_vector_size_t, align 8   ; 4 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !398, !range !213, !noundef !229
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.af, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.c, align 4, !tbaa !260
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !261  ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.g = load i32, ptr %i.f, align 4, !tbaa !261  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !187
  br i1 %2, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp slt i32 %i.e, 0
  br i1 %i.h, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit, label %bb.d, !prof !111

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 4
  %.not19.i.not = icmp eq i32 %i.e, 0
  br i1 %.not19.i.not, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.d
  %i.j = icmp samesign ugt i32 %i.e, 1073741823
  br i1 %i.j, label %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread129, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !prof !111
end_hunk_1
begin_hunk_2_@_ZNK2OT20MarkGlyphSetsFormat16subsetEP19hb_subset_context_t:bb.a
  %i.cz = add i32 %i.cy, 1                        ; 5 uses
  %i.da = icmp slt i32 %i.cz, 0
  br i1 %i.da, label %bb.x, label %bb.t, !prof !111

bb.t:                                             ; preds = %bb.s
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dc = tail call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i32 noundef %i.cz, i1 noundef zeroext false)
  br i1 %i.dc, label %bb.u, label %bb.x, !prof !305

bb.u:                                             ; preds = %bb.t
  %i.dd = load i32, ptr %i.cx, align 4, !tbaa !272 ; 3 uses
  %i.de = icmp ugt i32 %i.cz, %i.dd
  br i1 %i.de, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.df = sub nuw nsw i32 %i.cz, %i.dd
  %i.dg = mul i32 %i.df, 12                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.y, label %bb.w, !prof !111

bb.w:                                             ; preds = %bb.v
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !273
  %i.dj = zext nneg i32 %i.dd to i64
  %i.dk = getelementptr inbounds nuw [12 x i8], ptr %i.di, i64 %i.dj
  %i.dl = zext i32 %i.dg to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dk, i8 0, i64 %i.dl, i1 false)
  br label %bb.y

bb.x:                                             ; preds = %bb.t, %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

bb.y:                                             ; preds = %bb.w, %bb.v, %bb.u
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !272
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !273
  %i.do = zext i32 %i.cy to i64
  %i.dp = getelementptr inbounds nuw [12 x i8], ptr %i.dn, i64 %i.do
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i: ; preds = %bb.y, %bb.x
  %.0.i.i42 = phi ptr [ @_hb_CrapPool, %bb.x ], [ %i.dp, %bb.y ] ; 5 uses
  %i.dq = load ptr, ptr %i.cv, align 8, !tbaa !214
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !271
  %i.dt = icmp slt i32 %i.ds, 0
  br i1 %i.dt, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.du = load i32, ptr %i.cr, align 4, !tbaa !190
  %i.dv = or i32 %i.du, 1
  store i32 %i.dv, ptr %i.cr, align 4, !tbaa !190
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.dw = load i32, ptr %.0.i.i42, align 4
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 8
  store i32 %i.cq, ptr %i.dx, align 4, !tbaa !303
  %i.dy = and i32 %i.dw, -64
  %i.dz = or disjoint i32 %i.dy, 4
  store i32 %i.dz, ptr %.0.i.i42, align 4
  %i.ea = load ptr, ptr %i.cv, align 8, !tbaa !214
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !314
  %i.ec = ptrtoint ptr %i.bk to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = trunc i64 %i.ee to i32
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i42, i64 4
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !315
  store i32 4, ptr %.0.i.i42, align 4
  br label %bb.ab

.thread:                                          ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i, %bb.e, %_ZN22hb_serialize_context_t8snapshotEv.exit, %.critedge.i.i.i.i
  %.sroa.0.0.copyload.i5.i = phi i16 [ %.sroa.0.0.copyload.i5.pre.i, %.critedge.i.i.i.i ], [ %i.ao, %_ZN22hb_serialize_context_t8snapshotEv.exit ], [ %i.ao, %bb.e ], [ %.sroa.0.0.copyload.i5.pre8.i, %_ZL9hb_memsetPvij.exit.i.i.i.i ]
  %i.eh = tail call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i5.i)
  %i.ei = add i16 %i.eh, -1
  %i.ej = tail call i16 @llvm.bswap.i16(i16 %i.ei)
  store i16 %i.ej, ptr %i.v, align 1, !tbaa !187
  br label %select.unfold

bb.ab:                                            ; preds = %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit, %bb.r, %bb.aa
  %i.ek = getelementptr inbounds nuw i8, ptr %.03170, i64 4 ; 2 uses
  %.not35 = icmp eq ptr %i.ek, %i.u
  br i1 %.not35, label %._crit_edge.loopexit, label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.ab
  %.pre = load i16, ptr %i.v, align 1, !tbaa !211
  %i.el = icmp ne i16 %.pre, 0
  br label %select.unfold

select.unfold:                                    ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT20MarkGlyphSetsFormat1EEEPT_S4_.exit, %._crit_edge.loopexit, %.thread, %_ZL9hb_memsetPvij.exit.i.i.i, %.critedge.i.i.i, %bb.a
  %.0 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.a ], [ false, %.critedge.i.i.i ], [ false, %.thread ], [ %i.el, %._crit_edge.loopexit ], [ false, %_ZN22hb_serialize_context_t10extend_minIN2OT20MarkGlyphSetsFormat1EEEPT_S4_.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout6Common8Coverage6subsetEP19hb_subset_context_t(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211, !noalias !1628 ; 3 uses
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a) ; 7 uses
  switch i16 %i.b, label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit [
    i16 1, label %bb.b
    i16 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1628, !srcloc !212
  br label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1628, !srcloc !212
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 4 uses
  %i.d = load i16, ptr %i.c, align 1, !tbaa !211, !noalias !1628
  %.not.i.i.i = icmp eq i16 %i.d, 0
  br i1 %.not.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i, label %bb.d, !prof !248

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1628, !srcloc !212
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.f = load i16, ptr %i.e, align 1, !tbaa !211, !noalias !1628
  %i.g = tail call noundef i16 @llvm.bswap.i16(i16 %i.f)
  %i.h = zext i16 %i.g to i32                     ; 3 uses
  %.pre8.i.i.i = load i16, ptr %i.c, align 1, !tbaa !211, !noalias !1628
  %i.i = icmp eq i16 %.pre8.i.i.i, 0
  br i1 %i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i, !prof !215

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i: ; preds = %bb.c, %bb.d
  %.sroa.11.0 = phi i32 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.j = load i16, ptr @_hb_Null_OT_RangeRecord, align 1, !tbaa !211, !noalias !1628
  %i.k = tail call noundef i16 @llvm.bswap.i16(i16 %i.j)
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i: ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1628, !srcloc !212
  %.pre11.i.i.i = load i16, ptr %i.c, align 1, !tbaa !211, !noalias !1628
  %i.l = icmp eq i16 %.pre11.i.i.i, 0
  %i.m = load i16, ptr %i.e, align 1, !tbaa !211, !noalias !1628
  %i.n = tail call noundef i16 @llvm.bswap.i16(i16 %i.m) ; 2 uses
  br i1 %i.l, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i, label %bb.e, !prof !215

bb.e:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1628, !srcloc !212
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i: ; preds = %bb.e, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i
  %.sroa.11.1 = phi i32 [ %.sroa.11.0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ %i.h, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.h, %bb.e ]
  %i.o = phi i16 [ %i.k, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ %i.n, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.n, %bb.e ]
  %.0.i6.i.i.i = phi ptr [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i ], [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i ], [ %i.e, %bb.e ]
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i6.i.i.i, i64 2
  %i.q = load i16, ptr %i.p, align 1, !tbaa !211, !noalias !1628
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = icmp ugt i16 %i.o, %i.r
  br i1 %i.s, label %bb.f, label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit, !prof !111

bb.f:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i
  %i.t = load i16, ptr %i.c, align 1, !tbaa !211, !noalias !1628
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = zext i16 %i.u to i32
  br label %_ZNK2OT6Layout6Common8Coverage4iterEv.exit

_ZNK2OT6Layout6Common8Coverage4iterEv.exit:       ; preds = %bb.a, %bb.b, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i, %bb.f
  %.sroa.11.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.f ], [ %.sroa.11.1, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ] ; 3 uses
  %.sroa.541.0 = phi ptr [ null, %bb.a ], [ %0, %bb.b ], [ %0, %bb.f ], [ %0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ] ; 6 uses
  %.sroa.7.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.v, %bb.f ], [ 0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !207  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !166  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load atomic i32, ptr %i.aa monotonic, align 4 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %bb.g, label %_ZNK9hb_face_t14get_num_glyphsEv.exit, !prof !111

bb.g:                                             ; preds = %_ZNK2OT6Layout6Common8Coverage4iterEv.exit
  %i.ad = tail call noundef i32 @_ZNK9hb_face_t15load_num_glyphsEv(ptr noundef nonnull align 8 dereferenceable(448) %i.z) #20
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !207
  br label %_ZNK9hb_face_t14get_num_glyphsEv.exit

_ZNK9hb_face_t14get_num_glyphsEv.exit:            ; preds = %_ZNK2OT6Layout6Common8Coverage4iterEv.exit, %bb.g
  %i.ae = phi ptr [ %.pre, %bb.g ], [ %i.x, %_ZNK2OT6Layout6Common8Coverage4iterEv.exit ] ; 6 uses
  %.0.i = phi i32 [ %i.ad, %bb.g ], [ %i.ab, %_ZNK2OT6Layout6Common8Coverage4iterEv.exit ] ; 2 uses
  %.sroa.2.0.insert.ext.i.i.i.i.i.i = zext i32 %.0.i to i64
  %.sroa.2.0.insert.shift.i.i.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i.i.i, 32 ; 3 uses
  %.not.i.i.i.i.i.i6.i.i.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i.i.i.i.i.i6.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZNK9hb_face_t14get_num_glyphsEv.exit
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.541.0, i64 2 ; 4 uses
  %i.ag = icmp eq i16 %i.a, 256
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.541.0, i64 4 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 752
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 744
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 740
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit
  %.sroa.38.0 = phi i32 [ %.sroa.38.2, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.11.2, %.lr.ph.i.i.i.preheader ] ; 7 uses
  %.sroa.33.0 = phi i32 [ %.sroa.33.3, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ 0, %.lr.ph.i.i.i.preheader ] ; 7 uses
  %.sroa.24.0 = phi i32 [ %.sroa.24.3, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.7.0, %.lr.ph.i.i.i.preheader ] ; 11 uses
  %.sroa.055.0 = phi i64 [ %.sroa.055.0.insert.insert, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.2.0.insert.shift.i.i.i.i.i.i, %.lr.ph.i.i.i.preheader ] ; 4 uses
  switch i16 %i.b, label %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" [
    i16 1, label %bb.h
    i16 2, label %bb.i
  ]

bb.h:                                             ; preds = %.lr.ph.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i"

"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i": ; preds = %bb.i, %bb.h
  %i.al = load i16, ptr %i.af, align 1, !tbaa !211
  %i.am = tail call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.an = zext i16 %i.am to i32
  %i.ao = icmp ult i32 %.sroa.24.0, %i.an
  br i1 %i.ao, label %bb.j, label %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit"

bb.j:                                             ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i"
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  br i1 %i.ag, label %bb.k, label %"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i"

bb.k:                                             ; preds = %bb.j
  %i.ap = load i16, ptr %i.af, align 1, !tbaa !211
  %i.aq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ap)
  %i.ar = zext i16 %i.aq to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %.sroa.24.0, %i.ar
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i, !prof !219

bb.l:                                             ; preds = %bb.k
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.as = zext nneg i32 %.sroa.24.0 to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.as
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.at, %bb.l ], [ @_hb_NullPool, %bb.k ]
  %i.au = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211
  %i.av = tail call noundef i16 @llvm.bswap.i16(i16 %i.au)
  %i.aw = zext i16 %i.av to i32
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i"

"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i": ; preds = %bb.j, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aw, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.38.0, %bb.j ] ; 3 uses
  %i.ax = load ptr, ptr %i.ai, align 8, !tbaa !287 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i", label %bb.m

bb.m:                                             ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i"
  %i.ay = mul i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 506952113
  %i.az = and i32 %i.ay, 1073741823
  %i.ba = load i32, ptr %i.aj, align 8, !tbaa !434
  %i.bb = urem i32 %i.az, %i.ba                   ; 2 uses
  %i.bc = zext nneg i32 %i.bb to i64              ; 2 uses
  %i.bd = getelementptr inbounds nuw [12 x i8], ptr %i.ax, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = and i32 %i.bf, 2
  %.not15.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.m
  %i.bh = load i32, ptr %i.ak, align 4
  %i.bi = load i32, ptr %i.bd, align 4, !tbaa !218
  %i.bj = icmp eq i32 %i.bi, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bj, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bk = load i32, ptr %i.bu, align 4, !tbaa !218
  %i.bl = icmp eq i32 %i.bk, %.0.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bl, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !6

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.n, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.lcssa10.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bf, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.bw, %bb.n ]
  %i.bm = phi i64 [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.bt, %bb.n ]
  %i.bn = getelementptr inbounds nuw [12 x i8], ptr %i.ax, i64 %i.bm
  %i.bo = trunc i32 %.lcssa10.i.i.i.i.i.i.i.i.i to i1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %i.bo, ptr %i.bp, ptr @minus_1
  br label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.n
  %.01016.i13.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bs, %bb.n ], [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.017.i12.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.n ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %i.bq = add i32 %.017.i12.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  %i.br = add i32 %i.bq, %.01016.i13.i.i.i.i.i.i.i.i.i
  %i.bs = and i32 %i.br, %i.bh                    ; 2 uses
  %i.bt = zext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds nuw [12 x i8], ptr %i.ax, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4            ; 2 uses
  %i.bx = and i32 %i.bw, 2
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i", label %bb.n, !llvm.loop !6

"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.m, %"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i"
  %.0.i.i.i.i.i.i.i.i = phi ptr [ @minus_1, %"_ZNK9hb_iter_tI13hb_map_iter_tI13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EEjEdeEv.exit.i.i.i.i.i" ], [ %spec.select.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i ], [ @minus_1, %bb.m ], [ @minus_1, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.val.i.i.i = load i32, ptr %.0.i.i.i.i.i.i.i.i, align 4, !tbaa !218
  %.not.i.i.i9 = icmp eq i32 %.val.i.i.i, -1
  br i1 %.not.i.i.i9, label %bb.o, label %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit"

bb.o:                                             ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i"
  %2 = and i64 %.sroa.055.0, 9223372034707292159
  %3 = add nuw nsw i64 %2, 1
  %.sroa.055.0.insert.mask = and i64 %.sroa.055.0, -9223372034707292160
  %.sroa.055.0.insert.insert = xor i64 %3, %.sroa.055.0.insert.mask ; 4 uses
  switch i16 %i.b, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit [
    i16 1, label %bb.p
    i16 2, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.by = add nuw nsw i32 %.sroa.24.0, 1
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit

bb.q:                                             ; preds = %bb.o
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.bz = load i16, ptr %i.af, align 1, !tbaa !211
  %i.ca = tail call noundef i16 @llvm.bswap.i16(i16 %i.bz)
  %i.cb = zext i16 %i.ca to i32
  %.not.i.i.i.i.i = icmp ult i32 %.sroa.24.0, %i.cb
  br i1 %.not.i.i.i.i.i, label %bb.r, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i, !prof !219

bb.r:                                             ; preds = %bb.q
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.cc = zext nneg i32 %.sroa.24.0 to i64
  %i.cd = getelementptr inbounds nuw [6 x i8], ptr %i.ah, i64 %i.cc
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i.i = phi ptr [ %i.cd, %bb.r ], [ @_hb_Null_OT_RangeRecord, %bb.q ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 2
  %i.cf = load i16, ptr %i.ce, align 1, !tbaa !211
  %i.cg = tail call noundef i16 @llvm.bswap.i16(i16 %i.cf)
  %i.ch = zext i16 %i.cg to i32
  %.not.i.i.i.i = icmp ult i32 %.sroa.38.0, %i.ch
  br i1 %.not.i.i.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.ci = add nuw nsw i32 %.sroa.24.0, 1          ; 4 uses
  %i.cj = load i16, ptr %i.af, align 1, !tbaa !211
  %i.ck = tail call noundef i16 @llvm.bswap.i16(i16 %i.cj)
  %i.cl = zext i16 %i.ck to i32                   ; 2 uses
  %i.cm = icmp ult i32 %i.ci, %i.cl
  br i1 %i.cm, label %bb.t, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cn = zext nneg i32 %i.ci to i64              ; 2 uses
  %i.co = getelementptr inbounds nuw [6 x i8], ptr %i.ah, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 1, !tbaa !211
  %i.cq = tail call noundef i16 @llvm.bswap.i16(i16 %i.cp)
  %i.cr = zext i16 %i.cq to i32
  %i.cs = getelementptr inbounds nuw [6 x i8], ptr %.sroa.541.0, i64 %i.cn
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load i16, ptr %i.ct, align 1, !tbaa !211
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cw = zext i16 %i.cv to i32                   ; 3 uses
  %i.cx = add i32 %.sroa.33.0, 1
  %.not1.i.i.i.i = icmp eq i32 %i.cx, %i.cw
  br i1 %.not1.i.i.i.i, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit, label %.sink.split.i.i.i.i, !prof !219

bb.u:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.cy = add i32 %.sroa.33.0, 1
  %i.cz = add nuw nsw i32 %.sroa.38.0, 1
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit

.sink.split.i.i.i.i:                              ; preds = %bb.t
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit

_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit: ; preds = %bb.s, %bb.u, %bb.o, %bb.p, %bb.t, %.sink.split.i.i.i.i
  %.sroa.38.2 = phi i32 [ %.sroa.38.0, %bb.o ], [ %.sroa.38.0, %bb.p ], [ %i.cr, %bb.t ], [ 0, %bb.s ], [ %i.cz, %bb.u ], [ 0, %.sink.split.i.i.i.i ] ; 2 uses
  %.sroa.33.3 = phi i32 [ %.sroa.33.0, %bb.o ], [ %.sroa.33.0, %bb.p ], [ %i.cw, %bb.t ], [ %.sroa.33.0, %bb.s ], [ %i.cy, %bb.u ], [ %i.cw, %.sink.split.i.i.i.i ] ; 2 uses
  %.sroa.24.3 = phi i32 [ %.sroa.24.0, %bb.o ], [ %i.by, %bb.p ], [ %i.ci, %bb.t ], [ %i.ci, %bb.s ], [ %.sroa.24.0, %bb.u ], [ %i.cl, %.sink.split.i.i.i.i ] ; 2 uses
  %.sroa.055.0.extract.trunc57 = trunc i64 %.sroa.055.0.insert.insert to i32
  %.sroa.055.4.extract.shift63 = lshr i64 %.sroa.055.0.insert.insert, 32
  %.sroa.055.4.extract.trunc64 = trunc nuw i64 %.sroa.055.4.extract.shift63 to i32
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.055.0.extract.trunc57, %.sroa.055.4.extract.trunc64
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.i.i.i, !llvm.loop !1619

"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit": ; preds = %.lr.ph.i.i.i, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i", %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i", %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit, %_ZNK9hb_face_t14get_num_glyphsEv.exit
  %.sroa.38.1 = phi i32 [ %.sroa.11.2, %_ZNK9hb_face_t14get_num_glyphsEv.exit ], [ %.sroa.38.0, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i" ], [ %.sroa.38.0, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i" ], [ %.sroa.38.2, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.11.2, %.lr.ph.i.i.i ]
  %.sroa.33.1 = phi i32 [ 0, %_ZNK9hb_face_t14get_num_glyphsEv.exit ], [ %.sroa.33.0, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i" ], [ %.sroa.33.0, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i" ], [ %.sroa.33.3, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ 0, %.lr.ph.i.i.i ]
  %.sroa.24.1 = phi i32 [ %.sroa.7.0, %_ZNK9hb_face_t14get_num_glyphsEv.exit ], [ %.sroa.24.0, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i" ], [ %.sroa.24.0, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i" ], [ %.sroa.24.3, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.7.0, %.lr.ph.i.i.i ]
  %.sroa.055.1 = phi i64 [ %.sroa.2.0.insert.shift.i.i.i.i.i.i, %_ZNK9hb_face_t14get_num_glyphsEv.exit ], [ %.sroa.055.0, %"_ZNK9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEcvbEv.exit.i.i.i" ], [ %.sroa.055.0, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i" ], [ %.sroa.055.0.insert.insert, %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit ], [ %.sroa.2.0.insert.shift.i.i.i.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.055.0.extract.trunc59 = trunc i64 %.sroa.055.1 to i32 ; 2 uses
  %.sroa.055.4.extract.shift66 = lshr i64 %.sroa.055.1, 32
  %.sroa.055.4.extract.trunc67 = trunc nuw i64 %.sroa.055.4.extract.shift66 to i32 ; 6 uses
  %.not.i.i.i.i.i.i.i.i75.i.i = icmp eq i32 %.sroa.055.0.extract.trunc59, %.sroa.055.4.extract.trunc67
  br i1 %.not.i.i.i.i.i.i.i.i75.i.i, label %"_ZN11hb_vector_tIjLb1EEC2I16hb_filter_iter_tI13hb_map_iter_tIS3_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSG_1ELSH_0EEZNKSA_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSH_0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSH_0EEERKSU_.exit", label %.lr.ph80.i.i

.lr.ph80.i.i:                                     ; preds = %"_ZorI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EE24hb_filter_iter_factory_tIZNKS7_6subsetEP19hb_subset_context_tEUljE_RK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELSE_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit"
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.541.0, i64 2 ; 7 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.541.0, i64 4 ; 4 uses
  %i.dc = icmp eq i16 %i.a, 256
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ae, i64 752 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ae, i64 744 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ae, i64 740 ; 2 uses
  %i.dg = add i16 %i.b, -1
  %switch.i.i = icmp ult i16 %i.dg, 2
  br i1 %switch.i.i, label %.lr.ph80.split.i.us.i, label %"_ZN11hb_vector_tIjLb1EEC2I16hb_filter_iter_tI13hb_map_iter_tIS3_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSG_1ELSH_0EEZNKSA_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSH_0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSH_0EEERKSU_.exit"

.lr.ph80.split.i.us.i:                            ; preds = %.lr.ph80.i.i, %.critedge.i.us.i
  %.sroa.0.0 = phi i32 [ %.sroa.0.2.ph, %.critedge.i.us.i ], [ 0, %.lr.ph80.i.i ] ; 7 uses
  %.sroa.8.0 = phi i32 [ %.sroa.8.2, %.critedge.i.us.i ], [ 0, %.lr.ph80.i.i ] ; 10 uses
  %.sroa.16.0 = phi ptr [ %.sroa.16.3.ph, %.critedge.i.us.i ], [ null, %.lr.ph80.i.i ] ; 7 uses
  %.sroa.013.079.i.us.i = phi i32 [ %.sroa.013.1.lcssa.i.us.i, %.critedge.i.us.i ], [ %.sroa.055.0.extract.trunc59, %.lr.ph80.i.i ] ; 3 uses
  %.sroa.27.078.i.us.i = phi i32 [ %.sroa.27.1.lcssa.i.us.i, %.critedge.i.us.i ], [ %.sroa.24.1, %.lr.ph80.i.i ] ; 3 uses
  %.sroa.38.077.i.us.i = phi i32 [ %.sroa.38.1.lcssa.i.us.i, %.critedge.i.us.i ], [ %.sroa.33.1, %.lr.ph80.i.i ] ; 2 uses
  %.sroa.43.076.i.us.i = phi i32 [ %.sroa.43.1.lcssa.i.us.i, %.critedge.i.us.i ], [ %.sroa.38.1, %.lr.ph80.i.i ] ; 2 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  %i.dh = load i16, ptr %i.da, align 1, !tbaa !211
  %i.di = tail call noundef i16 @llvm.bswap.i16(i16 %i.dh)
  %i.dj = zext i16 %i.di to i32
  %i.dk = icmp ult i32 %.sroa.27.078.i.us.i, %i.dj
  br i1 %i.dk, label %bb.v, label %"_ZN11hb_vector_tIjLb1EEC2I16hb_filter_iter_tI13hb_map_iter_tIS3_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSG_1ELSH_0EEZNKSA_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSH_0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSH_0EEERKSU_.exit"

bb.v:                                             ; preds = %.lr.ph80.split.i.us.i
  %i.dl = add i32 %.sroa.8.0, 1                   ; 2 uses
  %.not.i = icmp ugt i32 %i.dl, %.sroa.0.0
  br i1 %.not.i, label %.preheader.i, label %bb.ab, !prof !111

.preheader.i:                                     ; preds = %bb.v, %.preheader.i
  %.043.i = phi i32 [ %i.do, %.preheader.i ], [ %.sroa.0.0, %bb.v ] ; 2 uses
  %i.dm = lshr i32 %.043.i, 1
  %i.dn = add i32 %.043.i, 8
  %i.do = add i32 %i.dn, %i.dm                    ; 8 uses
  %i.dp = icmp ugt i32 %i.dl, %i.do
  br i1 %i.dp, label %.preheader.i, label %.thread.i, !llvm.loop !40

.thread.i:                                        ; preds = %.preheader.i
  %i.dq = icmp ugt i32 %i.do, 1073741823
  br i1 %i.dq, label %.critedge.i, label %bb.w, !prof !111

.critedge.i:                                      ; preds = %.thread.i
  %i.dr = xor i32 %.sroa.0.0, -1
  br label %"_ZN11hb_vector_tIjLb1EEC2I16hb_filter_iter_tI13hb_map_iter_tIS3_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSG_1ELSH_0EEZNKSA_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSH_0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSH_0EEERKSU_.exit"

bb.w:                                             ; preds = %.thread.i
  %.not49.i = icmp eq i32 %.sroa.0.0, 0
  br i1 %.not49.i, label %bb.x, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i

bb.x:                                             ; preds = %bb.w
  %.not9.i.i.i = icmp eq ptr %.sroa.16.0, null
  br i1 %.not9.i.i.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ds = shl nuw i32 %i.do, 2
  %i.dt = zext i32 %i.ds to i64
  %i.du = tail call ptr @hb_malloc(i64 noundef %i.dt) #20 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not10.i.i.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %bb.z, !prof !111

bb.z:                                             ; preds = %bb.y
  %.not.i.i.i.i12 = icmp eq i32 %.sroa.8.0, 0
  br i1 %.not.i.i.i.i12, label %bb.ab, label %bb.aa, !prof !111

bb.aa:                                            ; preds = %bb.z
  %i.dv = zext i32 %.sroa.8.0 to i64
  %i.dw = shl nuw nsw i64 %i.dv, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.du, ptr nonnull readonly align 1 %.sroa.16.0, i64 %i.dw, i1 false), !alias.scope !1629
  br label %bb.ab

_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %bb.x, %bb.w
  %i.dx = phi ptr [ null, %bb.x ], [ %.sroa.16.0, %bb.w ]
  %i.dy = shl nuw i32 %i.do, 2
  %i.dz = zext i32 %i.dy to i64
  %i.ea = tail call ptr @hb_realloc(ptr noundef %i.dx, i64 noundef %i.dz) #20 ; 2 uses
  %.not22.i = icmp eq ptr %i.ea, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %bb.ab, !prof !198

_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i: ; preds = %bb.y, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.eb = xor i32 %.sroa.0.0, -1
  br label %"_ZN11hb_vector_tIjLb1EEC2I16hb_filter_iter_tI13hb_map_iter_tIS3_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSG_1ELSH_0EEZNKSA_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSH_0EETnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELSH_0EEERKSU_.exit"

bb.ab:                                            ; preds = %bb.v, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %bb.aa, %bb.z
  %.sroa.0.2.ph = phi i32 [ %.sroa.0.0, %bb.v ], [ %i.do, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %i.do, %bb.z ], [ %i.do, %bb.aa ] ; 4 uses
  %.sroa.16.3.ph = phi ptr [ %.sroa.16.0, %bb.v ], [ %i.ea, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %i.du, %bb.z ], [ %i.du, %bb.aa ] ; 3 uses
  %i.ec = sub i32 %.sroa.0.2.ph, %.sroa.8.0
  %i.ed = icmp eq i32 %.sroa.0.2.ph, %.sroa.8.0
  %.not.i.i.i.i.i.i.i.i456.i.us.i = icmp eq i32 %.sroa.013.079.i.us.i, %.sroa.055.4.extract.trunc67
  %or.cond57.i.us.i = or i1 %.not.i.i.i.i.i.i.i.i456.i.us.i, %i.ed
  br i1 %or.cond57.i.us.i, label %.critedge.i.us.i, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.ab, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i"
  %.sroa.8.1 = phi i32 [ %i.ii, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ %.sroa.8.0, %bb.ab ] ; 3 uses
  %.062.i.us.i = phi i32 [ %i.im, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ 0, %bb.ab ]
  %.sroa.013.161.i.us.i = phi i32 [ %i.hg, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ %.sroa.013.079.i.us.i, %bb.ab ] ; 2 uses
  %.sroa.27.160.i.us.i = phi i32 [ %.sroa.27.4.i.us.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ %.sroa.27.078.i.us.i, %bb.ab ] ; 5 uses
  %.sroa.38.159.i.us.i = phi i32 [ %.sroa.38.4.i.us.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ %.sroa.38.077.i.us.i, %bb.ab ] ; 2 uses
  %.sroa.43.158.i.us.i = phi i32 [ %.sroa.43.3.i.us.i, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEdeEv.exit.i.us.i" ], [ %.sroa.43.076.i.us.i, %bb.ab ] ; 3 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  %i.ee = load i16, ptr %i.da, align 1, !tbaa !211
  %i.ef = tail call noundef i16 @llvm.bswap.i16(i16 %i.ee)
  %i.eg = zext i16 %i.ef to i32
  %i.eh = icmp ult i32 %.sroa.27.160.i.us.i, %i.eg
  br i1 %i.eh, label %.preheader.i.us.i, label %.critedge.i.us.i

.preheader.i.us.i:                                ; preds = %.lr.ph.i.us.i, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i.i.us.i"
  %.sroa.43.2.i.us.i = phi i32 [ %.sroa.43.3.i.us.i, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i.i.us.i" ], [ %.sroa.43.158.i.us.i, %.lr.ph.i.us.i ] ; 4 uses
  %.sroa.38.2.i.us.i = phi i32 [ %.sroa.38.4.i.us.i, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i.i.us.i" ], [ %.sroa.38.159.i.us.i, %.lr.ph.i.us.i ] ; 5 uses
  %.sroa.27.2.i.us.i = phi i32 [ %.sroa.27.4.i.us.i, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i.i.us.i" ], [ %.sroa.27.160.i.us.i, %.lr.ph.i.us.i ] ; 6 uses
  %.sroa.013.2.i.us.i = phi i32 [ %i.ei, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSD_1ELSE_0EERKjEdeEv.exit.i.i.i.i.us.i" ], [ %.sroa.013.161.i.us.i, %.lr.ph.i.us.i ]
  %i.ei = add i32 %.sroa.013.2.i.us.i, 1          ; 5 uses
  switch i16 %i.b, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i [
    i16 1, label %bb.ah
    i16 2, label %bb.ac
  ]

bb.ac:                                            ; preds = %.preheader.i.us.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1630, !srcloc !212
  %i.ej = load i16, ptr %i.da, align 1, !tbaa !211, !noalias !1630
  %i.ek = tail call noundef i16 @llvm.bswap.i16(i16 %i.ej)
  %i.el = zext i16 %i.ek to i32
  %.not.i.i.i.i.i.i.us.i = icmp ult i32 %.sroa.27.2.i.us.i, %i.el
  br i1 %.not.i.i.i.i.i.i.us.i, label %bb.ad, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.us.i, !prof !219

bb.ad:                                            ; preds = %bb.ac
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1630, !srcloc !212
  %i.em = zext nneg i32 %.sroa.27.2.i.us.i to i64
  %i.en = getelementptr inbounds nuw [6 x i8], ptr %i.db, i64 %i.em
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.us.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.us.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i.us.i = phi ptr [ %i.en, %bb.ad ], [ @_hb_Null_OT_RangeRecord, %bb.ac ]
  %i.eo = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.us.i, i64 2
  %i.ep = load i16, ptr %i.eo, align 1, !tbaa !211, !noalias !1630
  %i.eq = tail call noundef i16 @llvm.bswap.i16(i16 %i.ep)
  %i.er = zext i16 %i.eq to i32
  %.not.i.i.i.i.i.us.i = icmp ult i32 %.sroa.43.2.i.us.i, %i.er
  br i1 %.not.i.i.i.i.i.us.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.us.i
  %i.es = add nuw nsw i32 %.sroa.27.2.i.us.i, 1   ; 4 uses
  %i.et = load i16, ptr %i.da, align 1, !tbaa !211, !noalias !1630
  %i.eu = tail call noundef i16 @llvm.bswap.i16(i16 %i.et)
  %i.ev = zext i16 %i.eu to i32                   ; 2 uses
  %i.ew = icmp ult i32 %i.es, %i.ev
  br i1 %i.ew, label %bb.af, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i

bb.af:                                            ; preds = %bb.ae
  %i.ex = zext nneg i32 %i.es to i64              ; 2 uses
  %i.ey = getelementptr inbounds nuw [6 x i8], ptr %i.db, i64 %i.ex
  %i.ez = load i16, ptr %i.ey, align 1, !tbaa !211, !noalias !1630
  %i.fa = tail call noundef i16 @llvm.bswap.i16(i16 %i.ez)
  %i.fb = zext i16 %i.fa to i32
  %i.fc = getelementptr inbounds nuw [6 x i8], ptr %.sroa.541.0, i64 %i.ex
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load i16, ptr %i.fd, align 1, !tbaa !211, !noalias !1630
  %i.ff = tail call noundef i16 @llvm.bswap.i16(i16 %i.fe)
  %i.fg = zext i16 %i.ff to i32                   ; 3 uses
  %i.fh = add i32 %.sroa.38.2.i.us.i, 1
  %.not1.i.i.i.i.i.us.i = icmp eq i32 %i.fh, %i.fg
  br i1 %.not1.i.i.i.i.i.us.i, label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i, label %.sink.split.i.i.i.i.i.us.i, !prof !219

.sink.split.i.i.i.i.i.us.i:                       ; preds = %bb.af
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i

bb.ag:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.us.i
  %i.fi = add i32 %.sroa.38.2.i.us.i, 1
  %i.fj = add nuw nsw i32 %.sroa.43.2.i.us.i, 1
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i

bb.ah:                                            ; preds = %.preheader.i.us.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !1630, !srcloc !212
  %i.fk = add nuw nsw i32 %.sroa.27.2.i.us.i, 1
  br label %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i

_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i: ; preds = %bb.ah, %bb.ag, %.sink.split.i.i.i.i.i.us.i, %bb.af, %bb.ae, %.preheader.i.us.i
  %.sroa.43.3.i.us.i = phi i32 [ %.sroa.43.2.i.us.i, %.preheader.i.us.i ], [ %.sroa.43.2.i.us.i, %bb.ah ], [ %i.fb, %bb.af ], [ 0, %bb.ae ], [ %i.fj, %bb.ag ], [ 0, %.sink.split.i.i.i.i.i.us.i ] ; 4 uses
  %.sroa.38.4.i.us.i = phi i32 [ %.sroa.38.2.i.us.i, %.preheader.i.us.i ], [ %.sroa.38.2.i.us.i, %bb.ah ], [ %i.fg, %bb.af ], [ %.sroa.38.2.i.us.i, %bb.ae ], [ %i.fi, %bb.ag ], [ %i.fg, %.sink.split.i.i.i.i.i.us.i ] ; 3 uses
  %.sroa.27.4.i.us.i = phi i32 [ %.sroa.27.2.i.us.i, %.preheader.i.us.i ], [ %i.fk, %bb.ah ], [ %i.es, %bb.af ], [ %i.es, %bb.ae ], [ %.sroa.27.2.i.us.i, %bb.ag ], [ %i.ev, %.sink.split.i.i.i.i.i.us.i ] ; 6 uses
  %.not.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.ei, %.sroa.055.4.extract.trunc67
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i, label %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_I13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEERK3$_7L24hb_function_sortedness_t1ELPv0EER8hb_map_tLSE_1ELSF_0EEZNKS8_6subsetEP19hb_subset_context_tEUljE_RK4$_19LSF_0EERKjEppEi.exit.i.us.i", label %bb.ai

bb.ai:                                            ; preds = %_ZN13hb_zip_iter_tI15hb_range_iter_tIjjEN2OT6Layout6Common8Coverage6iter_tEE8__next__Ev.exit.i.us.i
end_hunk_2
begin_hunk_3_@_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI17hb_sorted_array_tIKjETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSA_18is_sorted_iteratorEvE4typeELPv0EEEbP22hb_serialize_context_tSA_:bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2 ; 2 uses
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !191 ; 4 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bh = sub i64 %i.bf, %i.bg                    ; 4 uses
  %i.bi = icmp ugt i64 %i.bh, 2147483647
  br i1 %i.bi, label %.critedge.i.i.i.i, label %bb.k, !prof !111

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.j, align 8, !tbaa !192
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.bg
  %i.bm = icmp slt i64 %i.bl, %i.bh
  br i1 %i.bm, label %.critedge.i.i.i.i, label %bb.l, !prof !111

.critedge.i.i.i.i:                                ; preds = %bb.k, %bb.j
  store i32 4, ptr %i.a, align 4, !tbaa !190
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i.i.not.i = icmp eq ptr %i.bd, %i.be
  br i1 %.not.i.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i, label %bb.m, !prof !252

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bh, i1 false)
  %.pre.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i:                   ; preds = %bb.m, %bb.l
  %i.bn = phi ptr [ %.pre.i.i.i.i, %bb.m ], [ %i.be, %bb.l ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bh
  store ptr %i.bo, ptr %i.d, align 8, !tbaa !191
  %i.bp = icmp eq ptr %i.bn, null
  br i1 %i.bp, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit, !prof !111

.lr.ph:                                           ; preds = %.lr.ph.preheader104, %.lr.ph
  %.04273 = phi ptr [ %i.bt, %.lr.ph ], [ %.04273.ph, %.lr.ph.preheader104 ] ; 2 uses
  %.04372 = phi i32 [ %i.bq, %.lr.ph ], [ %.04372.ph, %.lr.ph.preheader104 ]
  %.04571 = phi i32 [ %spec.select, %.lr.ph ], [ %.04571.ph, %.lr.ph.preheader104 ]
  %i.bq = load i32, ptr %.04273, align 4, !tbaa !218 ; 2 uses
  %i.br = add i32 %.04372, 1
  %.not54 = icmp ne i32 %i.br, %i.bq
  %i.bs = zext i1 %.not54 to i32
  %spec.select = add i32 %.04571, %i.bs           ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.04273, i64 4 ; 2 uses
  %.not49 = icmp eq ptr %i.bt, %i.s
  br i1 %.not49, label %._crit_edge, label %.lr.ph, !llvm.loop !1639

_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i
  %.not50 = icmp eq i32 %.045.lcssa, 0
  %brmerge = or i1 %.not50, %.not4970
  br i1 %brmerge, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %.lr.ph80

._crit_edge81:                                    ; preds = %bb.q
  %i.bu = icmp eq i32 %.2, 0
  br i1 %i.bu, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %bb.r, !prof !1640

.lr.ph80:                                         ; preds = %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit, %bb.q
  %.03679 = phi ptr [ %i.ck, %bb.q ], [ %2, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ] ; 2 uses
  %.03778 = phi i32 [ %.2, %bb.q ], [ 0, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ] ; 2 uses
  %.03977 = phi i32 [ %.140, %bb.q ], [ -1, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ] ; 3 uses
  %.04176 = phi i16 [ %i.cj, %bb.q ], [ 0, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ] ; 2 uses
  %.14475 = phi i32 [ %i.bv, %bb.q ], [ -2, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ] ; 2 uses
  %i.bv = load i32, ptr %.03679, align 4, !tbaa !218 ; 5 uses
  %i.bw = add i32 %.14475, 1                      ; 2 uses
  %.not53 = icmp eq i32 %i.bw, %i.bv
  br i1 %.not53, label %._crit_edge83, label %bb.n

._crit_edge83:                                    ; preds = %.lr.ph80
  %.pre = trunc i32 %i.bv to i16
  %.pre84 = zext i32 %.03977 to i64
  %.pre86 = tail call i16 @llvm.bswap.i16(i16 %.pre)
  br label %bb.q

bb.n:                                             ; preds = %.lr.ph80
  %i.bx = icmp ne i32 %.14475, -2
  %i.by = icmp ugt i32 %i.bw, %i.bv
  %i.bz = and i1 %i.bx, %i.by
  br i1 %i.bz, label %bb.o, label %bb.p, !prof !111

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.138 = phi i32 [ 1, %bb.o ], [ %.03778, %bb.n ]
  %i.ca = add i32 %.03977, 1                      ; 2 uses
  %i.cb = trunc i32 %i.bv to i16
  %i.cc = zext i32 %i.ca to i64                   ; 2 uses
  %i.cd = getelementptr inbounds nuw [6 x i8], ptr %i.c, i64 %i.cc ; 2 uses
  %i.ce = tail call i16 @llvm.bswap.i16(i16 %i.cb) ; 2 uses
  store i16 %i.ce, ptr %i.cd, align 1, !tbaa !187
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cg = tail call i16 @llvm.bswap.i16(i16 %.04176)
  store i16 %i.cg, ptr %i.cf, align 1, !tbaa !187
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge83, %bb.p
  %.pre-phi87 = phi i16 [ %.pre86, %._crit_edge83 ], [ %i.ce, %bb.p ]
  %.pre-phi85 = phi i64 [ %.pre84, %._crit_edge83 ], [ %i.cc, %bb.p ]
  %.140 = phi i32 [ %.03977, %._crit_edge83 ], [ %i.ca, %bb.p ]
  %.2 = phi i32 [ %.03778, %._crit_edge83 ], [ %.138, %bb.p ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [6 x i8], ptr %0, i64 %.pre-phi85
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  store i16 %.pre-phi87, ptr %i.ci, align 1, !tbaa !187
  %i.cj = add i16 %.04176, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %.03679, i64 4 ; 2 uses
  %.not51 = icmp eq ptr %i.ck, %i.s
  br i1 %.not51, label %._crit_edge81, label %.lr.ph80

bb.r:                                             ; preds = %._crit_edge81
  %i.cl = load i16, ptr %i.am, align 1, !tbaa !211 ; 2 uses
  %.not.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %bb.s, !prof !111

bb.s:                                             ; preds = %bb.r
  %i.cm = tail call noundef i16 @llvm.bswap.i16(i16 %i.cl)
  %i.cn = zext i16 %i.cm to i64
  tail call void @qsort(ptr noundef nonnull %i.c, i64 noundef range(i64 1, 4294967296) %i.cn, i64 noundef range(i64 0, 4294967296) 6, ptr noundef nonnull @_ZN2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE9cmp_rangeEPKvS6_) #20
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit: ; preds = %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit, %_ZL9hb_memsetPvij.exit.i.i.i.i, %_ZL9hb_memsetPvij.exit.i.i.i, %._crit_edge81, %bb.r, %bb.s, %_ZL9hb_memsetPvij.exit.i.i.i.i.i, %.critedge.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i, %.critedge.i.i.i.i.i, %._crit_edge, %.critedge.i.i.i, %bb.a
  %.1 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i.i.i ], [ true, %._crit_edge81 ], [ true, %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit ], [ false, %bb.a ], [ false, %.critedge.i.i.i ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %._crit_edge ], [ false, %.critedge.i.i.i.i.i ], [ false, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i ], [ false, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i ], [ false, %.critedge.i.i.i.i ], [ true, %bb.s ], [ true, %bb.r ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE9cmp_rangeEPKvS6_(ptr noundef %0, ptr noundef %1) #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a) ; 2 uses
  %i.c = load i16, ptr %1, align 1, !tbaa !211
  %i.d = tail call noundef i16 @llvm.bswap.i16(i16 %i.c) ; 2 uses
  %i.e = icmp ult i16 %i.b, %i.d
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i16 %i.b, %i.d
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.h = load i16, ptr %i.g, align 1, !tbaa !211
  %i.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i16, ptr %i.j, align 1, !tbaa !211
  %i.l = tail call noundef i16 @llvm.bswap.i16(i16 %i.k) ; 2 uses
  %i.m = icmp ult i16 %i.i, %i.l
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ugt i16 %i.i, %i.l
  br i1 %i.n, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load i16, ptr %i.o, align 1, !tbaa !211
  %i.q = tail call noundef i16 @llvm.bswap.i16(i16 %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.s = load i16, ptr %i.r, align 1, !tbaa !211
  %i.t = tail call noundef i16 @llvm.bswap.i16(i16 %i.s) ; 2 uses
  %i.u = icmp ult i16 %i.q, %i.t
  br i1 %i.u, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = icmp ugt i16 %i.q, %i.t
  %. = zext i1 %i.v to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.e ], [ -1, %bb.a ], [ 1, %bb.b ], [ -1, %bb.c ], [ 1, %bb.d ], [ %., %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tP8hb_map_tbbPKNS1_6Common8CoverageE(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %6 = alloca %struct.hb_vector_t.10, align 8     ; 7 uses
  %7 = alloca %struct.hb_set_t, align 8           ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  store atomic i32 1, ptr %7 monotonic, align 8
  store atomic i8 1, ptr %i.c monotonic, align 4
  store atomic ptr null, ptr %i.d monotonic, align 8
  store i8 1, ptr %i.e, align 8, !tbaa !398
  store i32 0, ptr %i.f, align 4, !tbaa !260
  store atomic i32 0, ptr %i.g monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.h, i8 0, i64 33, i1 false), !tbaa !187
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.j = load i16, ptr %i.i, align 1, !tbaa !211
  %i.k = tail call noundef i16 @llvm.bswap.i16(i16 %i.j) ; 2 uses
  %i.l = zext i16 %i.k to i32                     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.n = load i16, ptr %i.m, align 1, !tbaa !211  ; 2 uses
  %i.o = tail call noundef i16 @llvm.bswap.i16(i16 %i.n)
  %i.p = zext i16 %i.o to i32
  %i.q = add nuw nsw i32 %i.p, %i.l               ; 2 uses
  %.not134155 = icmp eq i16 %i.n, 0
  br i1 %.not134155, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.0.0.insert.ext.i = zext i16 %i.k to i64
  %.sroa.2.0.insert.ext.i = zext nneg i32 %i.q to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 752
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 744
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 740
  %.not36 = icmp eq ptr %5, null
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.v = load i64, ptr @_hb_NullPool, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 64
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.cn, ptr %i.x, align 4
  store ptr %i.cm, ptr %i.y, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.z = phi ptr [ %i.cm, %._crit_edge ], [ null, %bb.a ]
  %i.aa = phi i32 [ %i.cn, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.sink.i.ph153.lcssa = phi i32 [ %.sink.i.ph152, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  store i32 %.sink.i.ph153.lcssa, ptr %6, align 8
  br i1 %4, label %bb.t, label %bb.w

bb.c:                                             ; preds = %.lr.ph, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.ab = phi ptr [ null, %.lr.ph ], [ %i.cm, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 9 uses
  %i.ac = phi i32 [ 0, %.lr.ph ], [ %i.cn, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 9 uses
  %.sroa.0105.0.extract.trunc158 = phi i32 [ %i.l, %.lr.ph ], [ %indvars, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 5 uses
  %.sroa.0105.0157 = phi i64 [ %.sroa.0.0.insert.insert.i, %.lr.ph ], [ %.sroa.0105.0.insert.insert, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 2 uses
  %.sink.i.ph153156 = phi i32 [ 0, %.lr.ph ], [ %.sink.i.ph152, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 12 uses
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !287 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = mul i32 %.sroa.0105.0.extract.trunc158, 506952113
  %i.af = and i32 %i.ae, 1073741823
  %i.ag = load i32, ptr %i.s, align 8, !tbaa !434
  %i.ah = urem i32 %i.af, %i.ag                   ; 2 uses
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = and i32 %i.al, 2
  %.not15.i.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not15.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d
  %i.an = load i32, ptr %i.t, align 4
  %i.ao = load i32, ptr %i.aj, align 4, !tbaa !218
  %i.ap = icmp eq i32 %i.ao, %.sroa.0105.0.extract.trunc158
  br i1 %i.ap, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.aq = load i32, ptr %i.ba, align 4, !tbaa !218
  %i.ar = icmp eq i32 %i.aq, %.sroa.0105.0.extract.trunc158
  br i1 %i.ar, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !6

._crit_edge.i.i.i:                                ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.lcssa10.i.i.i = phi i32 [ %i.al, %.lr.ph.i.i.i.i ], [ %i.bc, %bb.e ]
  %i.as = phi i64 [ %i.ai, %.lr.ph.i.i.i.i ], [ %i.az, %bb.e ]
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.as
  %i.au = trunc i32 %.lcssa10.i.i.i to i1
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %spec.select.i.i.i = select i1 %i.au, ptr %i.av, ptr @minus_1
  br label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.e
  %.01016.i13.i.i.i = phi i32 [ %i.ay, %bb.e ], [ %i.ah, %.lr.ph.i.i.i.i ]
  %.017.i12.i.i.i = phi i32 [ %i.aw, %bb.e ], [ 0, %.lr.ph.i.i.i.i ]
  %i.aw = add i32 %.017.i12.i.i.i, 1              ; 2 uses
  %i.ax = add i32 %i.aw, %.01016.i13.i.i.i
  %i.ay = and i32 %i.ax, %i.an                    ; 2 uses
  %i.az = zext i32 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %i.bd = and i32 %i.bc, 2
  %.not.i.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit, label %bb.e, !llvm.loop !6

_ZNK12hb_hashmap_tIjjLb1EEixEj.exit:              ; preds = %.lr.ph.i.i.i, %bb.c, %bb.d, %._crit_edge.i.i.i
  %.0.i.i = phi ptr [ @minus_1, %bb.c ], [ %spec.select.i.i.i, %._crit_edge.i.i.i ], [ @minus_1, %bb.d ], [ @minus_1, %.lr.ph.i.i.i ]
  %i.be = load i32, ptr %.0.i.i, align 4, !tbaa !218 ; 2 uses
  %i.bf = icmp eq i32 %i.be, -1
  br i1 %i.bf, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = call noundef i32 @_ZNK2OT6Layout6Common8Coverage12get_coverageEj(ptr noundef nonnull align 1 dereferenceable(10) %5, i32 noundef %.sroa.0105.0.extract.trunc158)
  %.not135 = icmp eq i32 %i.bg, -1
  br i1 %.not135, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bh = sub i32 %.sroa.0105.0.extract.trunc158, %i.l ; 2 uses
  %i.bi = load i16, ptr %i.m, align 1, !tbaa !211
  %i.bj = call noundef i16 @llvm.bswap.i16(i16 %i.bi)
  %i.bk = zext i16 %i.bj to i32
  %.not.i = icmp ult i32 %i.bh, %i.bk
  br i1 %.not.i, label %bb.i, label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit, !prof !219

bb.i:                                             ; preds = %bb.h
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.bl = zext nneg i32 %i.bh to i64
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %i.bl
  br label %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit

_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ %i.bm, %bb.i ], [ @_hb_NullPool, %bb.h ]
  %i.bn = load i16, ptr %.0.i, align 1, !tbaa !211 ; 2 uses
  %i.bo = call noundef i16 @llvm.bswap.i16(i16 %i.bn) ; 2 uses
  %i.bp = zext i16 %i.bo to i32                   ; 2 uses
  %.not37 = icmp eq i16 %i.bn, 0
  br i1 %.not37, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit
  %.not.i45 = icmp slt i32 %i.ac, %.sink.i.ph153156
  %.pre180 = add i32 %i.ac, 1                     ; 3 uses
  br i1 %.not.i45, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = icmp slt i32 %.sink.i.ph153156, 0
  br i1 %i.bq, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118, label %bb.l, !prof !111

bb.l:                                             ; preds = %bb.k
  %.not.i55 = icmp ugt i32 %.pre180, %.sink.i.ph153156
  br i1 %.not.i55, label %.preheader.i, label %.critedge.i, !prof !111

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  %.043.i = phi i32 [ %i.bt, %.preheader.i ], [ %.sink.i.ph153156, %bb.l ] ; 2 uses
  %i.br = lshr i32 %.043.i, 1
  %i.bs = add i32 %.043.i, 8
  %i.bt = add i32 %i.bs, %i.br                    ; 8 uses
  %i.bu = icmp ugt i32 %.pre180, %i.bt
  br i1 %i.bu, label %.preheader.i, label %.thread.i, !llvm.loop !41

.thread.i:                                        ; preds = %.preheader.i
  %i.bv = icmp ugt i32 %i.bt, 536870911
  br i1 %i.bv, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121, label %bb.m, !prof !111

bb.m:                                             ; preds = %.thread.i
  %.not49.i = icmp eq i32 %.sink.i.ph153156, 0
  br i1 %.not49.i, label %bb.n, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i

bb.n:                                             ; preds = %bb.m
  %.not9.i.i.i56 = icmp eq ptr %i.ab, null
  br i1 %.not9.i.i.i56, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = shl nuw i32 %i.bt, 3
  %i.bx = zext i32 %i.bw to i64
  %i.by = call ptr @hb_malloc(i64 noundef %i.bx) #20 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not10.i.i.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121, label %bb.p, !prof !111

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i.i57 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i57, label %.critedge.i, label %bb.q, !prof !111

bb.q:                                             ; preds = %bb.p
  %i.bz = zext i32 %i.ac to i64
  %i.ca = shl nuw nsw i64 %i.bz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.by, ptr nonnull readonly align 1 %i.ab, i64 %i.ca, i1 false), !alias.scope !1663
  br label %.critedge.i

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i: ; preds = %bb.n, %bb.m
  %i.cb = phi ptr [ null, %bb.n ], [ %i.ab, %bb.m ]
  %i.cc = shl nuw i32 %i.bt, 3
  %i.cd = zext i32 %i.cc to i64
  %i.ce = call ptr @hb_realloc(ptr noundef %i.cb, i64 noundef %i.cd) #20 ; 2 uses
  %.not22.i = icmp eq ptr %i.ce, null
  br i1 %.not22.i, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121, label %.critedge.i, !prof !198

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121: ; preds = %bb.o, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, %.thread.i
  %.sink.i.ph = xor i32 %.sink.i.ph153156, -1
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118: ; preds = %bb.k, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121
  %.sink.i.ph149 = phi i32 [ %.sink.i.ph153156, %bb.k ], [ %.sink.i.ph, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread121 ]
  store i64 %i.v, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit

.critedge.i:                                      ; preds = %bb.j, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, %bb.q, %bb.p, %bb.l
  %i.cf = phi ptr [ %i.ab, %bb.l ], [ %i.ce, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.by, %bb.q ], [ %i.by, %bb.p ], [ %i.ab, %bb.j ] ; 2 uses
  %.sink.i.ph150 = phi i32 [ %.sink.i.ph153156, %bb.l ], [ %i.bt, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.bt, %bb.q ], [ %i.bt, %bb.p ], [ %.sink.i.ph153156, %bb.j ]
  %i.cg = zext i32 %i.ac to i64
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cg
  %.sroa.2.0.insert.ext.i.i.i47 = zext i16 %i.bo to i64
  %.sroa.2.0.insert.shift.i.i.i48 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i.i47, 32
  %.sroa.0.0.insert.ext.i.i.i = zext i32 %i.be to i64
  %.sroa.0.0.insert.insert.i.i.i49 = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i48, %.sroa.0.0.insert.ext.i.i.i
  store i64 %.sroa.0.0.insert.insert.i.i.i49, ptr %i.ch, align 4
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit

_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit: ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118, %.critedge.i
  %i.ci = phi ptr [ %i.ab, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118 ], [ %i.cf, %.critedge.i ] ; 2 uses
  %i.cj = phi i32 [ %i.ac, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118 ], [ %.pre180, %.critedge.i ] ; 2 uses
  %.sink.i.ph148 = phi i32 [ %.sink.i.ph149, %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE5allocEjb.exit.thread118 ], [ %.sink.i.ph150, %.critedge.i ] ; 2 uses
  %i.ck = load i8, ptr %i.w, align 8, !tbaa !259, !range !213, !noundef !229
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %bb.s, !prof !111

bb.r:                                             ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit
  call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.e, i32 noundef %i.bp)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.s:                                             ; preds = %_ZN11hb_vector_tI9hb_pair_tIjjELb1EE4pushIJS0_IRjS4_EEEEPS1_DpOT_.exit
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.e, i32 noundef %i.bp)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit, %bb.r, %bb.s, %bb.g, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit
  %i.cm = phi ptr [ %i.ab, %bb.g ], [ %i.ab, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit ], [ %i.ci, %bb.s ], [ %i.ci, %bb.r ], [ %i.ab, %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit ] ; 3 uses
  %i.cn = phi i32 [ %i.ac, %bb.g ], [ %i.ac, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit ], [ %i.cj, %bb.s ], [ %i.cj, %bb.r ], [ %i.ac, %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit ] ; 3 uses
  %.sink.i.ph152 = phi i32 [ %.sink.i.ph153156, %bb.g ], [ %.sink.i.ph153156, %_ZNK12hb_hashmap_tIjjLb1EEixEj.exit ], [ %.sink.i.ph148, %bb.s ], [ %.sink.i.ph148, %bb.r ], [ %.sink.i.ph153156, %_ZNK2OT7ArrayOfINS_7NumTypeILb1EtLj2EEES2_EixEi.exit ] ; 2 uses
  %8 = and i64 %.sroa.0105.0157, 9223372034707292159
  %i.co = add nuw nsw i64 %8, 1
  %9 = and i64 %.sroa.0105.0157, -9223372034707292160
  %.sroa.0105.0.insert.insert = xor i64 %i.co, %9 ; 2 uses
  %indvars = trunc i64 %.sroa.0105.0.insert.insert to i32 ; 2 uses
  %.not134 = icmp eq i32 %i.q, %indvars
  br i1 %.not134, label %._crit_edge, label %bb.c

bb.t:                                             ; preds = %bb.b
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr i8, ptr %i.b, i64 740
  %.val = load i32, ptr %i.cp, align 4, !tbaa !488
  %i.cq = add i32 %.val, 1                        ; 2 uses
  %.not15.i.i.i.i.i.i = icmp ult i32 %i.cq, 2
  br i1 %.not15.i.i.i.i.i.i, label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit", label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i: ; preds = %bb.u
  %i.cr = getelementptr i8, ptr %i.b, i64 752
  %.val38 = load ptr, ptr %i.cr, align 8, !tbaa !287
  br label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i: ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i
  %.sroa.5.sroa.0.0.i.i = phi i32 [ %i.cv, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ], [ %i.cq, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i ] ; 3 uses
  %.sroa.02.0.i.i = phi ptr [ %i.cw, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ], [ %.val38, %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.preheader.i.i ] ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !noalias !1664
  %i.cu = trunc i32 %i.ct to i1
  br i1 %i.cu, label %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i
  %i.cv = add i32 %.sroa.5.sroa.0.0.i.i, -1       ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 12
  %i.cx = icmp eq i32 %i.cv, 0
  br i1 %i.cx, label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit", label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i, !llvm.loop !42

"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.us.i.i.i.i.i
  %.val1.i.i.i.us9.i.i = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !218, !noalias !1665
  %i.cy = call noundef i32 @_ZNK2OT6Layout6Common8Coverage12get_coverageEj(ptr noundef nonnull align 1 dereferenceable(10) %5, i32 noundef %.val1.i.i.i.us9.i.i), !noalias !1665
  %.not7.i.us11.i.i = icmp eq i32 %i.cy, -1
  br i1 %.not7.i.us11.i.i, label %.preheader.i.preheader.us.i.i, label %.preheader.us.us.i.i.i.i.preheader

.preheader.us.us.i.i.i.i.preheader:               ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i", %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i"
  %.sroa.0.064.us.us.i.i.i.i.ph = phi ptr [ %.sroa.02.0.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i" ], [ %i.db, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i" ]
  %.sroa.7.063.us.us.i.i.i.i.ph = phi i32 [ %.sroa.5.sroa.0.0.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i" ], [ %i.da, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i" ]
  br label %.preheader.us.us.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i: ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb1EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i.i.i.i.us.i.i"
  %i.cz = add i32 %i.da, -1                       ; 2 uses
  %.not.i.i.i.i.i.i.i.us.i.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i.i.i.i.i.i.us.i.i, label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit", label %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb1EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i.i.i.i.us.i.i", !llvm.loop !43

"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb1EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i.i.i.i.us.i.i": ; preds = %.preheader.i.preheader.us.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i
  %i.da = phi i32 [ %i.cz, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i ], [ %i.dg, %.preheader.i.preheader.us.i.i ] ; 3 uses
  %.val.i.i.i.i.i4.us.i.i279 = phi ptr [ %i.db, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i ], [ %.val.i.i.i.i.i3.us12.i.i, %.preheader.i.preheader.us.i.i ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i4.us.i.i279, i64 12 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i4.us.i.i279, i64 16
  %i.dd = load i32, ptr %i.dc, align 4, !noalias !1665
  %i.de = trunc i32 %i.dd to i1
  br i1 %i.de, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i, !llvm.loop !43

"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i": ; preds = %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb1EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i.i.i.i.us.i.i"
  %.val1.i.i.i.us.i.i = load i32, ptr %i.db, align 4, !tbaa !218, !noalias !1665
  %i.df = call noundef i32 @_ZNK2OT6Layout6Common8Coverage12get_coverageEj(ptr noundef nonnull align 1 dereferenceable(10) %5, i32 noundef %.val1.i.i.i.us.i.i), !noalias !1665
  %.not7.i.us.i.i = icmp eq i32 %i.df, -1
  br i1 %.not7.i.us.i.i, label %.preheader.i.preheader.us.i.i, label %.preheader.us.us.i.i.i.i.preheader, !llvm.loop !1658

.preheader.i.preheader.us.i.i:                    ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i", %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i"
  %.promoted.us.i.i = phi i32 [ %i.da, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i" ], [ %.sroa.5.sroa.0.0.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i" ]
  %.val.i.i.i.i.i3.us12.i.i = phi ptr [ %i.db, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EEjEppEv.exit.i.us.i.i" ], [ %.sroa.02.0.i.i, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.lr.ph.i.split.us.i.i" ]
  %i.dg = add i32 %.promoted.us.i.i, -1           ; 2 uses
  %.not.i.i.i.i.i.i.i.us.i.i278 = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i.i.i.i.i.i.us.i.i278, label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit", label %"_ZNK4$_23clIRMN12hb_hashmap_tIjjLb1EE6item_tEKFbvERS3_EEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS9_OSA_.exit.i.i.i.i.i.i.i.us.i.i"

.preheader.us.us.i.i.i.i:                         ; preds = %.preheader.us.us.i.i.i.i.preheader, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i"
  %.065.us.us.i.i.i.i = phi i32 [ %i.dp, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i" ], [ 0, %.preheader.us.us.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.064.us.us.i.i.i.i = phi ptr [ %i.dk, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i" ], [ %.sroa.0.064.us.us.i.i.i.i.ph, %.preheader.us.us.i.i.i.i.preheader ]
  %.sroa.7.063.us.us.i.i.i.i = phi i32 [ %i.dj, %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i" ], [ %.sroa.7.063.us.us.i.i.i.i.ph, %.preheader.us.us.i.i.i.i.preheader ]
  br label %.split.us.us.us.us.us.i.i.i.i

.split.us.us.us.us.us.i.i.i.i:                    ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i", %.preheader.us.us.i.i.i.i
  %.sroa.7.1.us.us.us.us.i.i.i.i = phi i32 [ %i.dj, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i" ], [ %.sroa.7.063.us.us.i.i.i.i, %.preheader.us.us.i.i.i.i ]
  %.sroa.0.1.us.us.us.us.i.i.i.i = phi ptr [ %i.dk, %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i" ], [ %.sroa.0.064.us.us.i.i.i.i, %.preheader.us.us.i.i.i.i ]
  %i.dh = add i32 %.sroa.7.1.us.us.us.us.i.i.i.i, -1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i280 = icmp eq i32 %i.dh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i280, label %._crit_edge.loopexit.i.i.i.i, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i: ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i
  %i.di = add i32 %i.dj, -1                       ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i = icmp eq i32 %i.di, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i, !llvm.loop !43

_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i: ; preds = %.split.us.us.us.us.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i
  %i.dj = phi i32 [ %i.di, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i ], [ %i.dh, %.split.us.us.us.us.us.i.i.i.i ] ; 3 uses
  %.sroa.0.2.us.us.us.us.us.i.i.i.i281 = phi ptr [ %i.dk, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i ], [ %.sroa.0.1.us.us.us.us.i.i.i.i, %.split.us.us.us.us.us.i.i.i.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.2.us.us.us.us.us.i.i.i.i281, i64 12 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.2.us.us.us.us.us.i.i.i.i281, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !noalias !1666
  %i.dn = trunc i32 %i.dm to i1
  br i1 %i.dn, label %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i, !llvm.loop !43

"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i": ; preds = %_ZN9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EdeEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i
  %.val1.i.i.i.i.i.us.us.us.us.i.i.i.i = load i32, ptr %i.dk, align 4, !tbaa !218, !noalias !1666
  %i.do = call noundef i32 @_ZNK2OT6Layout6Common8Coverage12get_coverageEj(ptr noundef nonnull align 1 dereferenceable(10) %5, i32 noundef %.val1.i.i.i.i.i.us.us.us.us.i.i.i.i), !noalias !1666
  %.not5.i.i.i.us.us.us.us.i.i.i.i = icmp eq i32 %i.do, -1
  br i1 %.not5.i.i.i.us.us.us.us.i.i.i.i, label %.split.us.us.us.us.us.i.i.i.i, label %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i", !llvm.loop !1661

"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_map_iter_tIS1_IS0_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS5_KFbvERK4$_19LPv0EEMS5_FRjvEL24hb_function_sortedness_t0ELSC_0EERK4$_29LSH_0ELSC_0EERPKN2OT6Layout6Common8CoverageESB_LSC_0EEjEppEi.exit.us.us.i.i.i.i": ; preds = %"_ZNK9hb_iter_tI16hb_filter_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS4_KFbvERK4$_19LPv0EERS4_EdeEv.exit.i.i.i.i.i.i.i.split.us.us.us.us.us.i.i.i.i"
  %i.dp = add i32 %.065.us.us.i.i.i.i, 1
  br label %.preheader.us.us.i.i.i.i, !llvm.loop !1662

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.split.us.us.us.us.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.i.i.us.us.us.us.us.i.i.i.i
  %i.dq = add i32 %.065.us.us.i.i.i.i, 1
  br label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit"

bb.v:                                             ; preds = %bb.t
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 732
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !346
  br label %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit"

"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i, %.preheader.i.preheader.us.i.i, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i, %bb.u, %._crit_edge.loopexit.i.i.i.i, %bb.v
  %i.dt = phi i32 [ %i.ds, %bb.v ], [ 0, %bb.u ], [ %i.dq, %._crit_edge.loopexit.i.i.i.i ], [ 0, %.preheader.i.preheader.us.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.i.i.i.i.i.i.us.i.i ], [ 0, %_ZNR9hb_iter_tI10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEERS3_EppEv.exit.i.us.i.i.i.i.i ]
  %i.du = icmp ule i32 %i.dt, %i.aa
  br label %bb.w

bb.w:                                             ; preds = %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit", %bb.b
  %.034.in = phi i1 [ %i.du, %"_ZNK4$_32clI16hb_filter_iter_tI13hb_map_iter_tIS2_IS1_I10hb_array_tIN12hb_hashmap_tIjjLb1EE6item_tEEMS6_KFbvERK4$_19LPv0EEMS6_FRjvEL24hb_function_sortedness_t0ELSD_0EERK4$_29LSI_0ELSD_0EERPKN2OT6Layout6Common8CoverageESC_LSD_0EEEEN10_hb_head_tIjJDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_EEEEE4typeEOSX_.exit" ], [ false, %bb.b ]
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !208
  %i.dx = call fastcc noundef zeroext i1 @_ZN2OTL28ClassDef_remap_and_serializeEP22hb_serialize_context_tRK8hb_set_tbR11hb_vector_tI9hb_pair_tIjjELb1EEP8hb_map_t(ptr noundef %i.dw, ptr noundef nonnull align 8 dereferenceable(72) %7, i1 noundef zeroext %.034.in, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %2)
  call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.dy = add i32 %.sink.i.ph153.lcssa, -1
  %spec.select.i.i.i54 = icmp ult i32 %i.dy, -2
  br i1 %spec.select.i.i.i54, label %bb.x, label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EED2Ev.exit

bb.x:                                             ; preds = %bb.w
  call void @hb_free(ptr noundef %i.z) #20
  br label %_ZN11hb_vector_tI9hb_pair_tIjjELb1EED2Ev.exit

_ZN11hb_vector_tI9hb_pair_tIjjELb1EED2Ev.exit:    ; preds = %bb.w, %bb.x
  %i.dz = icmp ne i32 %i.aa, 0
  %narrow = select i1 %3, i1 true, i1 %i.dz
  %.033 = select i1 %i.dx, i1 %narrow, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret i1 %.033
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tP8hb_map_tbbPKNS1_6Common8CoverageE(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %6 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 5 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %7 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 3 uses
  %8 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %9 = alloca %struct.hb_vector_t.10, align 8     ; 11 uses
  %10 = alloca %struct.hb_set_t, align 8          ; 17 uses
  %11 = alloca %"struct.hb_bit_set_invertible_t::iter_t", align 8 ; 6 uses
  %12 = alloca %struct.hb_filter_iter_t.538, align 8 ; 9 uses
  store ptr %5, ptr %i.h, align 8, !tbaa !541
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !207  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !187
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 32
  store atomic i32 1, ptr %10 monotonic, align 8
  store atomic i8 1, ptr %i.k monotonic, align 4
  store atomic ptr null, ptr %i.l monotonic, align 8
  store i8 1, ptr %i.m, align 8, !tbaa !398
  store i32 0, ptr %i.n, align 4, !tbaa !260
  store atomic i32 0, ptr %i.o monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.p, i8 0, i64 33, i1 false), !tbaa !187
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 848 ; 3 uses
  %i.r = tail call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.t = load i16, ptr %i.s, align 1, !tbaa !211  ; 3 uses
  %i.u = tail call noundef i16 @llvm.bswap.i16(i16 %i.t) ; 2 uses
  %i.v = zext i16 %i.u to i32
  %i.w = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.v, i1 false)
  %narrow.i = sub nuw nsw i32 32, %i.w
  %i.x = mul i32 %narrow.i, %i.r
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 15 uses
  %i.z = zext i16 %i.u to i64
  %.idx.i = mul nuw nsw i64 %i.z, 6               ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i
  %.not11.i = icmp eq i16 %i.t, 0
  br i1 %.not11.i, label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE14get_populationEv.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.ab = add nsw i64 %.idx.i, -6                 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN2OT21subset_offset_array_tINS_7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES9_EEEclIRKSA_EEbOT_:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 32 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 36 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !272
  %.not.i1.i = icmp ult i32 %i.o, %i.bu
  br i1 %.not.i1.i, label %bb.m, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

bb.m:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i
  store i32 %i.o, ptr %i.bt, align 4, !tbaa !272
  %i.bv = load i32, ptr %i.bs, align 8, !tbaa !271
  %i.bw = add i32 %i.bv, -1
  %spec.select.i.i2.i = icmp ult i32 %i.bw, -2
  br i1 %spec.select.i.i2.i, label %bb.n, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

bb.n:                                             ; preds = %bb.m
  %i.bx = tail call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i32 noundef %i.o, i1 noundef zeroext true) ; 0 uses
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i: ; preds = %bb.n, %bb.m, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i, %.critedge.i8
  store i32 %i.q, ptr %i.bh, align 4, !tbaa !190
  %.not.i4.i = icmp eq i32 %i.q, 0
  br i1 %.not.i4.i, label %bb.o, label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit, !prof !219

bb.o:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store <2 x ptr> %i.f, ptr %i.by, align 8, !tbaa !278
  tail call void @_ZN22hb_serialize_context_t21discard_stale_objectsEv(ptr noundef nonnull align 8 dereferenceable(144) %i.bg)
  br label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit

_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit: ; preds = %bb.o, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i, %bb.i, %_ZN2OT7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES8_E16serialize_appendEP22hb_serialize_context_t.exit.thread, %bb.h
  %.0 = phi i1 [ false, %_ZN2OT7ArrayOfINS_8OffsetToINS_6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES8_E16serialize_appendEP22hb_serialize_context_t.exit.thread ], [ true, %bb.h ], [ false, %bb.i ], [ false, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i ], [ false, %bb.o ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT8OffsetToINS_6Layout9GSUB_impl8SequenceINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetIvJEEEbP19hb_subset_context_tRKS8_PKT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %struct.hb_map_iter_t.1057, align 8 ; 6 uses
  store i16 0, ptr %0, align 1, !tbaa !187
  %i.a = load i16, ptr %2, align 1, !tbaa !211
  %i.b = icmp eq i16 %i.a, 0
  br i1 %i.b, label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208  ; 5 uses
  %i.e = tail call noundef nonnull ptr @_ZN22hb_serialize_context_t4pushIvEEPT_v(ptr noundef nonnull align 8 dereferenceable(144) %i.d) ; 0 uses
  %i.f = load i16, ptr %2, align 1, !tbaa !211    ; 2 uses
  %i.g = icmp eq i16 %i.f, 0
  %i.h = tail call i16 @llvm.bswap.i16(i16 %i.f)
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  %.0.i.i = select i1 %i.g, ptr @_hb_NullPool, ptr %i.j, !prof !111 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !207  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 832
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !547
  %i.p = tail call noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl8SequenceINS0_10SmallTypesEE10intersectsEPK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(4) %.0.i.i, ptr noundef nonnull %i.m)
  br i1 %i.p, label %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit, label %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit.thread

_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.r = load i16, ptr %.0.i.i, align 1, !tbaa !211
  %i.s = tail call noundef i16 @llvm.bswap.i16(i16 %i.r)
  %.sroa.2.8.insert.ext.i.i.i.i.i.i.i = zext i16 %i.s to i64
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !208  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.q, ptr %4, align 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.2.8.insert.ext.i.i.i.i.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.o, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8
  %i.w = tail call noundef zeroext i1 @_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tI10hb_array_tIKS1_ERK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSE_0EEEbP22hb_serialize_context_tSH_(ptr noundef nonnull align 1 dereferenceable(4) %i.v, ptr noundef %i.t, ptr noundef nonnull byval(%struct.hb_map_iter_t.1057) align 8 %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %i.w, label %bb.c, label %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit.thread

bb.c:                                             ; preds = %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit
  %i.x = tail call noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %i.d, i1 noundef zeroext true) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 44 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !190
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = icmp eq i32 %i.x, 0
  %or.cond.not.i = or i1 %i.ab, %i.aa
  br i1 %or.cond.not.i, label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit, label %bb.d, !prof !252

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !214 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 20 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !272 ; 2 uses
  %i.ag = add i32 %i.af, 1                        ; 5 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %bb.e, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.aj = tail call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i32 noundef %i.ag, i1 noundef zeroext false)
  br i1 %i.aj, label %bb.f, label %bb.i, !prof !305

bb.f:                                             ; preds = %bb.e
  %i.ak = load i32, ptr %i.ae, align 4, !tbaa !272 ; 3 uses
  %i.al = icmp ugt i32 %i.ag, %i.ak
  br i1 %i.al, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = sub nuw nsw i32 %i.ag, %i.ak
  %i.an = mul i32 %i.am, 12                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !273
  %i.aq = zext nneg i32 %i.ak to i64
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.ap, i64 %i.aq
  %i.as = zext i32 %i.an to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ar, i8 0, i64 %i.as, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !272
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !273
  %i.av = zext i32 %i.af to i64
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %i.av
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i: ; preds = %bb.j, %bb.i
  %.0.i.i11 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.aw, %bb.j ] ; 5 uses
  %i.ax = load ptr, ptr %i.ac, align 8, !tbaa !214
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !271
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.bb = load i32, ptr %i.y, align 4, !tbaa !190
  %i.bc = or i32 %i.bb, 1
  store i32 %i.bc, ptr %i.y, align 4, !tbaa !190
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.bd = load i32, ptr %.0.i.i11, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 8
  store i32 %i.x, ptr %i.be, align 4, !tbaa !303
  %i.bf = and i32 %i.bd, -64
  %i.bg = or disjoint i32 %i.bf, 2
  store i32 %i.bg, ptr %.0.i.i11, align 4
  %i.bh = load ptr, ptr %i.ac, align 8, !tbaa !214
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !314
  %i.bj = ptrtoint ptr %0 to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = trunc i64 %i.bl to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i11, i64 4
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !315
  store i32 2, ptr %.0.i.i11, align 4
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit.thread: ; preds = %bb.b, %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit
  tail call void @_ZN22hb_serialize_context_t11pop_discardEv(ptr noundef nonnull align 8 dereferenceable(144) %i.d)
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout9GSUB_impl8SequenceINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit: ; preds = %bb.l, %bb.c, %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit.thread, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %_ZN19hb_subset_context_t8dispatchIN2OT6Layout9GSUB_impl8SequenceINS2_10SmallTypesEEEJEEEDTcl9_dispatchfp_cv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEERKT_DpOS9_.exit.thread ], [ true, %bb.c ], [ true, %bb.l ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl8SequenceINS0_10SmallTypesEE10intersectsEPK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211    ; 2 uses
  %.not11.i = icmp eq i16 %i.a, 0
  br i1 %.not11.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %.sroa.2.8.insert.ext.i.i.i.i.i = zext i16 %i.b to i64 ; 2 uses
  %.sroa.0.010.i = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !407
  %.fr.i = freeze i32 %i.e                        ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !408  ; 4 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i, 0
  %i.h = add nsw i32 %.fr.i, -1
  %.sink.in.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load i8, ptr %i.i, align 8, !tbaa !259, !range !213, !noundef !229 ; 2 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i
  %.sroa.0.013.us.i = phi ptr [ %.sroa.0.0.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %.sroa.0.010.i, %.lr.ph.i ] ; 2 uses
  %.sroa.6.012.us.i = phi i64 [ %.sroa.6.12.insert.insert.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %.sroa.2.8.insert.ext.i.i.i.i.i, %.lr.ph.i ] ; 2 uses
  %i.k = load i16, ptr %.sroa.0.013.us.i, align 1, !tbaa !211
  %i.l = tail call noundef i16 @llvm.bswap.i16(i16 %i.k)
  %i.m = zext i16 %i.l to i32                     ; 3 uses
  %i.n = lshr i32 %i.m, 9                         ; 3 uses
  %i.o = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.p = icmp ult i32 %i.o, %.fr.i
  br i1 %i.p, label %bb.b, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, !prof !219

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.s, %i.n
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader: ; preds = %bb.b, %.lr.ph.split.us.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, %bb.f
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.f ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.f ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %i.t = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.u = lshr i32 %i.t, 1                         ; 4 uses
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !410  ; 2 uses
  %i.z = icmp slt i32 %i.n, %i.y
  br i1 %i.z, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.n, %i.y
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = add nuw nsw i32 %i.u, 1
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.ab = add nsw i32 %i.u, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %i.aa, %bb.d ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.e ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.d ], [ %i.ab, %bb.e ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i: ; preds = %bb.c
  store atomic i32 %i.u, ptr %i.c monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, %bb.b
  %i.ac = phi i64 [ %i.v, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i ], [ %i.q, %bb.b ]
  %.sink.i.i.i.i.i.i.i.i.i.i.us.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", label %bb.g

bb.g:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !412
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = lshr i32 %i.m, 6
  %i.ak = and i32 %i.aj, 7
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !266
  %i.ao = and i32 %i.m, 63
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = lshr i64 %i.an, %i.ap
  %i.ar = trunc i64 %i.aq to i8
  %i.as = and i8 %i.ar, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i": ; preds = %bb.f, %bb.g, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i
  %.0.i.i.i.i.i.i.i.i.i.us.i = phi i8 [ %i.as, %bb.g ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i ], [ 0, %bb.f ]
  %.not6.us.not.i.not.not = icmp ne i8 %i.j, %.0.i.i.i.i.i.i.i.i.i.us.i ; 3 uses
  br i1 %.not6.us.not.i.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"
  %2 = and i64 %.sroa.6.012.us.i, 9223372034707292159
  %i.at = add nuw nsw i64 %2, 2147483647          ; 2 uses
  %3 = xor i64 %i.at, %.sroa.6.012.us.i
  %.sroa.6.8.insert.ext.us.i = and i64 %3, -9223372034707292160
  %4 = or i64 %i.at, 2147483648
  %5 = add nuw i64 %4, 4294967296
  %.sroa.6.12.insert.insert.us.i = xor i64 %5, %.sroa.6.8.insert.ext.us.i ; 2 uses
  %.sroa.0.0.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i, i64 2
  %6 = and i64 %.sroa.6.12.insert.insert.us.i, 4294967295
  %.not.us.i = icmp eq i64 %6, 0
  br i1 %.not.us.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.split.us.i, !llvm.loop !3543

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i
  %.sroa.0.013.i = phi ptr [ %.sroa.0.0.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %.sroa.0.010.i, %.lr.ph.i ] ; 2 uses
  %.sroa.6.012.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %.sroa.2.8.insert.ext.i.i.i.i.i, %.lr.ph.i ] ; 2 uses
  %i.au = load i16, ptr %.sroa.0.013.i, align 1, !tbaa !211
  %i.av = tail call noundef i16 @llvm.bswap.i16(i16 %i.au)
  %i.aw = zext i16 %i.av to i32                   ; 3 uses
  %i.ax = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.ay = icmp ult i32 %i.ax, %.fr.i
  br i1 %i.ay, label %bb.h, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", !prof !219

bb.h:                                             ; preds = %.lr.ph.split.i
  %i.az = lshr i32 %i.aw, 9
  %i.ba = zext i32 %i.ax to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bc, %i.az
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %.sink.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", label %bb.i

bb.i:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !412
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = lshr i32 %i.aw, 6
  %i.bj = and i32 %i.bi, 7
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !266
  %i.bn = and i32 %i.aw, 63
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = lshr i64 %i.bm, %i.bo
  %i.bq = trunc i64 %i.bp to i8
  %i.br = and i8 %i.bq, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i": ; preds = %bb.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, %bb.h, %.lr.ph.split.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.br, %bb.i ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ], [ 0, %.lr.ph.split.i ]
  %.not6.not.i.not.not = icmp ne i8 %i.j, %.0.i.i.i.i.i.i.i.i.i.i ; 3 uses
  br i1 %.not6.not.i.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"
  %7 = and i64 %.sroa.6.012.i, 9223372034707292159
  %i.bs = add nuw nsw i64 %7, 2147483647          ; 2 uses
  %8 = xor i64 %i.bs, %.sroa.6.012.i
  %.sroa.6.8.insert.ext.i = and i64 %8, -9223372034707292160
  %9 = or i64 %i.bs, 2147483648
  %10 = add nuw i64 %9, 4294967296
  %.sroa.6.12.insert.insert.i = xor i64 %10, %.sroa.6.8.insert.ext.i ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 2
  %11 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %11, 0
  br i1 %.not.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.split.i, !llvm.loop !3543

"_ZNK4$_18clIRKN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit": ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i, %bb.a
  %.not.lcssa.i = phi i1 [ true, %bb.a ], [ %.not6.us.not.i.not.not, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i" ], [ %.not6.us.not.i.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %.not6.not.i.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %.not6.not.i.not.not, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i" ]
  ret i1 %.not.lcssa.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tI10hb_array_tIKS1_ERK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSE_0EEEbP22hb_serialize_context_tSH_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef %1, ptr noundef byval(%struct.hb_map_iter_t.1057) align 8 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load i32, ptr %i.a, align 8, !tbaa !804 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !190
  %.not11.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not11.i.i.i, label %bb.b, label %select.unfold14.i, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !191  ; 4 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h                       ; 4 uses
  %i.j = icmp ugt i64 %i.i, 2147483647
  br i1 %i.j, label %select.unfold14.i.sink.split, label %bb.c, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !192
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = sub i64 %i.m, %i.h
  %i.o = icmp slt i64 %i.n, %i.i
  br i1 %i.o, label %select.unfold14.i.sink.split, label %bb.d, !prof !111

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i.i.not.i.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i, label %bb.e, !prof !252

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.f, i8 0, i64 %i.i, i1 false)
  %.pre.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i:                   ; preds = %bb.e, %bb.d
  %i.p = phi ptr [ %.pre.i.i.i.i, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.i
  store ptr %i.q, ptr %i.e, align 8, !tbaa !191
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %select.unfold14.i, label %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEEEEPT_S8_.exit.i, !prof !111

_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEEEEPT_S8_.exit.i: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i
  %i.s = trunc i32 %.val to i16
  %i.t = tail call i16 @llvm.bswap.i16(i16 %i.s)
  store i16 %i.t, ptr %0, align 1, !tbaa !187
  %.not.i.i.i = icmp ult i32 %.val, 65536
  %.pr.i = load i32, ptr %i.b, align 4, !tbaa !190 ; 2 uses
  br i1 %.not.i.i.i, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i: ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEEEEPT_S8_.exit.i
  %i.u = or i32 %.pr.i, 16
  br label %select.unfold14.i.sink.split

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i: ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEEEEPT_S8_.exit.i
  %.not11.i.i = icmp eq i32 %.pr.i, 0
  br i1 %.not11.i.i, label %bb.f, label %select.unfold14.i, !prof !251

bb.f:                                             ; preds = %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i
  %i.v = shl nuw nsw i32 %.val, 1
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !191  ; 3 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 2147483647
  br i1 %i.ad, label %select.unfold14.i.sink.split, label %bb.g, !prof !111

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.k, align 8, !tbaa !192
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.ab
  %i.ah = icmp slt i64 %i.ag, %i.ac
  br i1 %i.ah, label %select.unfold14.i.sink.split, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  store ptr %i.ai, ptr %i.e, align 8, !tbaa !191
  %i.aj = icmp eq ptr %i.z, null
  br i1 %i.aj, label %select.unfold14.i, label %_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tjb.exit.preheader, !prof !111

_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tjb.exit.preheader: ; preds = %bb.h
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %select.unfold14.i, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tjb.exit.preheader
  %.promoted15 = load ptr, ptr %2, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !554 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 28
  %wide.trip.count = zext nneg i32 %.val to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit ] ; 2 uses
  %i.ap = phi i32 [ %.val, %.lr.ph ], [ %i.bz, %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit ] ; 2 uses
  %i.aq = phi ptr [ %.promoted15, %.lr.ph ], [ %i.by, %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit ] ; 2 uses
  %.not.i.i.i.i8.not = icmp eq i32 %i.ap, 0       ; 2 uses
  %spec.select.i.i.i.i = select i1 %.not.i.i.i.i8.not, ptr @_hb_NullPool, ptr %i.aq, !prof !111
  %.val.i.i = load i16, ptr %spec.select.i.i.i.i, align 1, !tbaa !211
  %i.ar = tail call noundef i16 @llvm.bswap.i16(i16 %.val.i.i)
  %i.as = zext i16 %i.ar to i32                   ; 3 uses
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !287 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i, label %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = mul i32 %i.as, 506952113
  %i.av = and i32 %i.au, 1073741823
  %i.aw = load i32, ptr %i.an, align 8, !tbaa !434
  %i.ax = urem i32 %i.av, %i.aw                   ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.at, i64 %i.ay ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %i.bc = and i32 %i.bb, 2
  %.not15.i.i.i.i.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not15.i.i.i.i.i.i.i, label %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.j
  %i.bd = load i32, ptr %i.ao, align 4
  %i.be = load i32, ptr %i.az, align 4, !tbaa !218
  %i.bf = icmp eq i32 %i.be, %i.as
  br i1 %i.bf, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.bg = load i32, ptr %i.bq, align 4, !tbaa !218
  %i.bh = icmp eq i32 %i.bg, %i.as
  br i1 %i.bh, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i
  %.lcssa10.i.i.i.i.i.i = phi i32 [ %i.bb, %.lr.ph.i.i.i.i.i.i.i ], [ %i.bs, %bb.k ]
  %i.bi = phi i64 [ %i.ay, %.lr.ph.i.i.i.i.i.i.i ], [ %i.bp, %bb.k ]
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %i.at, i64 %i.bi
  %i.bk = trunc i32 %.lcssa10.i.i.i.i.i.i to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %spec.select.i.i.i.i.i.i = select i1 %i.bk, ptr %i.bl, ptr @minus_1
  br label %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.k
  %.01016.i13.i.i.i.i.i.i = phi i32 [ %i.bo, %bb.k ], [ %i.ax, %.lr.ph.i.i.i.i.i.i.i ]
  %.017.i12.i.i.i.i.i.i = phi i32 [ %i.bm, %bb.k ], [ 0, %.lr.ph.i.i.i.i.i.i.i ]
  %i.bm = add i32 %.017.i12.i.i.i.i.i.i, 1        ; 2 uses
  %i.bn = add i32 %i.bm, %.01016.i13.i.i.i.i.i.i
  %i.bo = and i32 %i.bn, %i.bd                    ; 2 uses
  %i.bp = zext i32 %i.bo to i64                   ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.at, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4            ; 2 uses
  %i.bt = and i32 %i.bs, 2
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit, label %bb.k, !llvm.loop !6

_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.i, %bb.j, %._crit_edge.i.i.i.i.i.i
  %.0.i.i.i.i.i = phi ptr [ @minus_1, %bb.i ], [ %spec.select.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ @minus_1, %bb.j ], [ @minus_1, %.lr.ph.i.i.i.i.i.i ]
  %i.bu = load i32, ptr %.0.i.i.i.i.i, align 4, !tbaa !218
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv
  %i.bx = tail call i16 @llvm.bswap.i16(i16 %i.bv)
  store i16 %i.bx, ptr %i.bw, align 1, !tbaa !187
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.idx = select i1 %.not.i.i.i.i8.not, i64 0, i64 2, !prof !111
  %i.by = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx
  %i.bz = tail call i32 @llvm.usub.sat.i32(i32 %i.ap, i32 1)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %select.unfold14.i, label %bb.i, !llvm.loop !3544

select.unfold14.i.sink.split:                     ; preds = %bb.f, %bb.g, %bb.b, %bb.c, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i
  %.sink = phi i32 [ 4, %bb.b ], [ %i.u, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i ], [ 4, %bb.c ], [ 4, %bb.g ], [ 4, %bb.f ]
  store i32 %.sink, ptr %i.b, align 4, !tbaa !190
  br label %select.unfold14.i

select.unfold14.i:                                ; preds = %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit, %select.unfold14.i.sink.split, %_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tjb.exit.preheader, %bb.h, %_ZL9hb_memsetPvij.exit.i.i.i.i, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i, %bb.a
  %.07 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i.i ], [ false, %bb.h ], [ false, %bb.a ], [ true, %_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tjb.exit.preheader ], [ false, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i ], [ false, %select.unfold14.i.sink.split ], [ true, %_ZN9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjEdeEv.exit ]
  ret i1 %.07
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl23AlternateSubstFormat1_2INS0_10SmallTypesEE6subsetEP19hb_subset_context_t(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %struct.hb_map_iter_t.1059, align 8 ; 21 uses
  %3 = alloca %struct.hb_vector_t.468, align 8    ; 8 uses
  %4 = alloca %struct.hb_filter_iter_t.1063, align 8 ; 24 uses
  %5 = alloca %struct.hb_sorted_array_t.469, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207  ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 832
end_hunk_4
begin_hunk_5_@_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE6subsetEP19hb_subset_context_t:bb.a
  br i1 %.not.i.i.i.i.i.i.i3.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i", label %bb.bi

bb.bi:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.lr
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 4
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !412
  %i.lv = zext i32 %i.lu to i64
  %i.lw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.lv
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ly = lshr i32 %.0.i.i.i.i.i.i.i.i.i, 6
  %i.lz = and i32 %i.ly, 7
  %i.ma = zext nneg i32 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %i.ma
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !266
  %i.md = and i32 %.0.i.i.i.i.i.i.i.i.i, 63
  %i.me = zext nneg i32 %i.md to i64
  %i.mf = lshr i64 %i.mc, %i.me
  %i.mg = trunc i64 %i.mf to i8
  %i.mh = and i8 %i.mg, 1
  br label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i"

"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i": ; preds = %bb.bh, %bb.bi, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i2.i.i.i.i = phi i8 [ %i.mh, %bb.bi ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.bh ]
  %i.mi = load i8, ptr %i.bq, align 8, !tbaa !259, !range !213, !noundef !229
  %.not5.i.i.i.i = icmp eq i8 %i.mi, %.0.i.i.i.i.i.i.i2.i.i.i.i
  br i1 %.not5.i.i.i.i, label %.split.backedge, label %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEppEv.exit.i.i"

.split.backedge:                                  ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i", %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i", %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i"
  br label %.split

"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEppEv.exit.i.i": ; preds = %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i", %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i
  %.not.i.i.i.lcssa.i = phi i1 [ false, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i" ], [ %.not.i.i.i.i, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i ]
  switch i16 %i.ap, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i" [
    i16 1, label %bb.bj
    i16 2, label %bb.bk
  ]

bb.bj:                                            ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEppEv.exit.i.i"
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i1.i.i

bb.bk:                                            ; preds = %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEppEv.exit.i.i"
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i1.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i1.i.i: ; preds = %bb.bk, %bb.bj
  %i.mj = load i16, ptr %i.bk, align 1, !tbaa !211
  %i.mk = call noundef i16 @llvm.bswap.i16(i16 %i.mj)
  %i.ml = zext i16 %i.mk to i32
  %i.mm = icmp uge i32 %i.kk, %i.ml
  %or.cond16.i.i = select i1 %i.mm, i1 true, i1 %.not.i.i.i.lcssa.i
  br i1 %or.cond16.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i", label %bb.bl

bb.bl:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i1.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  br i1 %i.bl, label %bb.bm, label %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i"

bb.bm:                                            ; preds = %bb.bl
  %i.mn = load i16, ptr %i.bk, align 1, !tbaa !211
  %i.mo = call noundef i16 @llvm.bswap.i16(i16 %i.mn)
  %i.mp = zext i16 %i.mo to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i3.i.i = icmp samesign ult i32 %i.kk, %i.mp
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i3.i.i, label %bb.bn, label %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i", !prof !219

bb.bn:                                            ; preds = %bb.bm
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i"

"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i": ; preds = %bb.bn, %bb.bm, %bb.bl
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.km, align 1, !tbaa !211 ; 2 uses
  %i.mq = icmp eq i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.mr = call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.ms = zext i16 %i.mr to i64
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 %i.ms
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.mq, ptr @_hb_NullPool, ptr %i.mt, !prof !111 ; 3 uses
  %i.mu = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211 ; 2 uses
  %.not9.not.i.i.i.i.i = icmp eq i16 %i.mu, 0
  br i1 %.not9.not.i.i.i.i.i, label %.split.backedge, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %"_ZN9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEdeEv.exit.i.i.i.i.i.i"
  %i.mv = call noundef i16 @llvm.bswap.i16(i16 %i.mu)
  %.sroa.423.8.extract.trunc.i.i.i = zext i16 %i.mv to i32
  %.pre.i.i = load i32, ptr %i.bo, align 4, !tbaa !407
  %.fr.i.i.i.i = freeze i32 %.pre.i.i             ; 5 uses
  %.pre163.i.i = load ptr, ptr %i.bp, align 8, !tbaa !408 ; 7 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i, 0 ; 2 uses
  %i.mw = add nsw i32 %.fr.i.i.i.i, -1            ; 2 uses
  %i.mx = load i8, ptr %i.bq, align 8, !tbaa !259, !range !213, !noundef !229 ; 3 uses
  br label %bb.bo

bb.bo:                                            ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %.pn.i.i.i = phi ptr [ %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.011.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i" ]
  %.sroa.6.010.i.i.i.i.i = phi i32 [ %.sroa.423.8.extract.trunc.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.ra, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i" ]
  %.sroa.0.011.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 2 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i45 = load i16, ptr %.sroa.0.011.i.i.i.i.i, align 1, !tbaa !211 ; 2 uses
  %i.my = icmp eq i16 %.val1.i.i.i.i.i.i.i.i.i45, 0
  %i.mz = call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i.i.i.i45)
  %i.na = zext i16 %i.mz to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.na
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i46 = select i1 %i.my, ptr @_hb_NullPool, ptr %i.nb, !prof !111 ; 3 uses
  %i.nc = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i46, align 1, !tbaa !211
  %i.nd = call noundef i16 @llvm.bswap.i16(i16 %i.nc)
  %i.ne = zext i16 %i.nd to i32                   ; 3 uses
  %i.nf = lshr i32 %i.ne, 9                       ; 3 uses
  %i.ng = load atomic i32, ptr %i.bn monotonic, align 8 ; 2 uses
  %i.nh = icmp ult i32 %i.ng, %.fr.i.i.i.i
  br i1 %i.nh, label %bb.bp, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !219

bb.bp:                                            ; preds = %bb.bo
  %i.ni = zext i32 %i.ng to i64                   ; 2 uses
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %.pre163.i.i, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nk, %i.nf
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bt
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bt ], [ %i.mw, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bt ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.nl = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nm = lshr i32 %i.nl, 1                       ; 4 uses
  %i.nn = zext nneg i32 %i.nm to i64              ; 2 uses
  %i.no = shl nuw nsw i64 %i.nn, 3
  %i.np = getelementptr inbounds nuw i8, ptr %.pre163.i.i, i64 %i.no
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !410 ; 2 uses
  %i.nr = icmp slt i32 %i.nf, %i.nq
  br i1 %i.nr, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ns = add nsw i32 %i.nm, -1
  br label %bb.bt

bb.br:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nf, %i.nq
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.nt = add nuw nsw i32 %i.nm, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.nt, %bb.bs ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bq ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bs ], [ %i.ns, %bb.bq ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.br
  store atomic i32 %i.nm, ptr %i.bn monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp
  %i.nu = phi i64 [ %i.nn, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ni, %bb.bp ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %.pre163.i.i, i64 %i.nu
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !412
  %i.ny = zext i32 %i.nx to i64
  %i.nz = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ny
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  %i.ob = lshr i32 %i.ne, 6
  %i.oc = and i32 %i.ob, 7
  %i.od = zext nneg i32 %i.oc to i64
  %i.oe = getelementptr inbounds nuw [8 x i8], ptr %i.oa, i64 %i.od
  %i.of = load i64, ptr %i.oe, align 8, !tbaa !266
  %i.og = and i32 %i.ne, 63
  %i.oh = zext nneg i32 %i.og to i64
  %i.oi = lshr i64 %i.of, %i.oh
  %i.oj = trunc i64 %i.oi to i8
  %i.ok = and i8 %i.oj, 1
  br label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bt, %bb.bu, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.ok, %bb.bu ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.bt ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i47 = icmp eq i8 %i.mx, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i47, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i", label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i.i.i.i"

"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i.i.i.i": ; preds = %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i46, i64 2
  %i.om = load i16, ptr %i.ol, align 1, !tbaa !211 ; 2 uses
  %i.on = call noundef i16 @llvm.bswap.i16(i16 %i.om)
  %i.oo = zext i16 %i.on to i64
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %i.om, 0
  %i.op = add nuw nsw i64 %i.oo, 4294967295
  %i.oq = and i64 %i.op, 4294967295               ; 3 uses
  %.not1117.i.i.i.i = icmp eq i64 %i.oq, 0
  %.not11.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i, i1 true, i1 %.not1117.i.i.i.i
  br i1 %.not11.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i46, i64 4 ; 2 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i
  %.sroa.0.013.us.i.i.i.i = phi ptr [ %.sroa.0.0.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.us.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %i.oq, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.or = load i16, ptr %.sroa.0.013.us.i.i.i.i, align 1, !tbaa !211
  %i.os = call noundef i16 @llvm.bswap.i16(i16 %i.or)
  %i.ot = zext i16 %i.os to i32                   ; 3 uses
  %i.ou = lshr i32 %i.ot, 9                       ; 3 uses
  %i.ov = load atomic i32, ptr %i.bn monotonic, align 8 ; 2 uses
  %i.ow = icmp ult i32 %i.ov, %.fr.i.i.i.i
  br i1 %i.ow, label %bb.bv, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, !prof !219

bb.bv:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ox = zext nneg i32 %i.ov to i64              ; 2 uses
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.pre163.i.i, i64 %i.ox
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.oz, %i.ou
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader: ; preds = %bb.bv, %.lr.ph.split.us.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, %bb.bz
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.bz ], [ %i.mw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.bz ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %i.pa = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.pb = lshr i32 %i.pa, 1                       ; 4 uses
  %i.pc = zext nneg i32 %i.pb to i64              ; 2 uses
  %i.pd = shl nuw nsw i64 %i.pc, 3
  %i.pe = getelementptr inbounds nuw i8, ptr %.pre163.i.i, i64 %i.pd
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !410 ; 2 uses
  %i.pg = icmp slt i32 %i.ou, %i.pf
  br i1 %i.pg, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.ou, %i.pf
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ph = add nuw nsw i32 %i.pb, 1
  br label %bb.bz

bb.by:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.pi = add nsw i32 %i.pb, -1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %i.ph, %bb.bx ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.by ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.bx ], [ %i.pi, %bb.by ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %bb.bw
  store atomic i32 %i.pb, ptr %i.bn monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.bv
  %i.pj = phi i64 [ %i.pc, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ %i.ox, %bb.bv ]
  %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %bb.ca

bb.ca:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %.pre163.i.i, i64 %i.pj
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !412
  %i.pn = zext i32 %i.pm to i64
  %i.po = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, i64 %i.pn
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pq = lshr i32 %i.ot, 6
  %i.pr = and i32 %i.pq, 7
  %i.ps = zext nneg i32 %i.pr to i64
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.pp, i64 %i.ps
  %i.pu = load i64, ptr %i.pt, align 8, !tbaa !266
  %i.pv = and i32 %i.ot, 63
  %i.pw = zext nneg i32 %i.pv to i64
  %i.px = lshr i64 %i.pu, %i.pw
  %i.py = trunc i64 %i.px to i8
  %i.pz = and i8 %i.py, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i": ; preds = %bb.bz, %bb.ca, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i8 [ %i.pz, %bb.ca ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ 0, %bb.bz ]
  %.not6.us.not.i.not.i.i.i = icmp eq i8 %i.mx, %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not6.us.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"
  %6 = and i64 %.sroa.6.012.us.i.i.i.i, 9223372034707292159
  %i.qa = add nuw nsw i64 %6, 2147483647          ; 2 uses
  %7 = xor i64 %i.qa, %.sroa.6.012.us.i.i.i.i
  %.sroa.6.8.insert.ext.us.i.i.i.i = and i64 %7, -9223372034707292160
  %8 = or i64 %i.qa, 2147483648
  %9 = add nuw i64 %8, 4294967296
  %.sroa.6.12.insert.insert.us.i.i.i.i = xor i64 %9, %.sroa.6.8.insert.ext.us.i.i.i.i ; 2 uses
  %.sroa.0.0.us.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i.i.i.i, i64 2
  %10 = and i64 %.sroa.6.12.insert.insert.us.i.i.i.i, 4294967295
  %.not.us.i.i.i.i = icmp eq i64 %10, 0
  br i1 %.not.us.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i", label %.lr.ph.split.us.i.i.i.i, !llvm.loop !75

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %i.oq, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.qb = load i16, ptr %.sroa.0.013.i.i.i.i, align 1, !tbaa !211
  %i.qc = call noundef i16 @llvm.bswap.i16(i16 %i.qb)
  %i.qd = zext i16 %i.qc to i32                   ; 3 uses
  %i.qe = load atomic i32, ptr %i.bn monotonic, align 8 ; 2 uses
  %i.qf = icmp ult i32 %i.qe, %.fr.i.i.i.i
  br i1 %i.qf, label %bb.cb, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", !prof !219

bb.cb:                                            ; preds = %.lr.ph.split.i.i.i.i
  %i.qg = lshr i32 %i.qd, 9
  %i.qh = zext i32 %i.qe to i64
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %.pre163.i.i, i64 %i.qh ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i.i8.i.i = icmp eq i32 %i.qj, %i.qg
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i8.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cb
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", label %bb.cc

bb.cc:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 4
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !412
  %i.qm = zext i32 %i.ql to i64
  %i.qn = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.qm
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = lshr i32 %i.qd, 6
  %i.qq = and i32 %i.qp, 7
  %i.qr = zext nneg i32 %i.qq to i64
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qo, i64 %i.qr
  %i.qt = load i64, ptr %i.qs, align 8, !tbaa !266
  %i.qu = and i32 %i.qd, 63
  %i.qv = zext nneg i32 %i.qu to i64
  %i.qw = lshr i64 %i.qt, %i.qv
  %i.qx = trunc i64 %i.qw to i8
  %i.qy = and i8 %i.qx, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i": ; preds = %bb.cc, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cb, %.lr.ph.split.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i6.i.i = phi i8 [ %i.qy, %bb.cc ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.cb ], [ 0, %.lr.ph.split.i.i.i.i ]
  %.not6.not.i.not.i.i.i = icmp eq i8 %i.mx, %.0.i.i.i.i.i.i.i.i.i.i.i6.i.i
  br i1 %.not6.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %11 = and i64 %.sroa.6.012.i.i.i.i, 9223372034707292159
  %i.qz = add nuw nsw i64 %11, 2147483647         ; 2 uses
  %12 = xor i64 %i.qz, %.sroa.6.012.i.i.i.i
  %.sroa.6.8.insert.ext.i.i.i.i = and i64 %12, -9223372034707292160
  %13 = or i64 %i.qz, 2147483648
  %14 = add nuw i64 %13, 4294967296
  %.sroa.6.12.insert.insert.i.i.i.i = xor i64 %14, %.sroa.6.8.insert.ext.i.i.i.i ; 2 uses
  %.sroa.0.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.i, i64 2
  %15 = and i64 %.sroa.6.12.insert.insert.i.i.i.i, 4294967295
  %.not.i.i7.i.i = icmp eq i64 %15, 0
  br i1 %.not.i.i7.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i", label %.lr.ph.split.i.i.i.i, !llvm.loop !75

"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i": ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ra = add i32 %.sroa.6.010.i.i.i.i.i, -1      ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq i32 %i.ra, 0
  br i1 %.not.not.i.i.i.i.i, label %.split.backedge, label %bb.bo, !llvm.loop !76

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i": ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i1.i.i, %"_ZNR9hb_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS2_8OffsetToINS3_9GSUB_impl11LigatureSetINS3_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EE9hb_pair_tIjRKSD_EEppEv.exit.i.i", %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i.i.i.i", %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  %i.rb = load i16, ptr %i.bk, align 1, !tbaa !211
  %i.rc = call noundef i16 @llvm.bswap.i16(i16 %i.rb)
  %i.rd = zext i16 %i.rc to i32
  %i.re = icmp ult i32 %i.kk, %i.rd
  %i.rf = icmp ne i32 %.val.i.i.i.i441193.i.i, 0
  %or.cond.i.i = select i1 %i.re, i1 %i.rf, i1 false
  br i1 %or.cond.i.i, label %bb.aq, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EE9hb_sink_tIRSW_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS1H_6item_tEEE5valueEvE4typeELST_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS1H_Efp_EEEOS1H_OS1M_.exit", !llvm.loop !3603

"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EE9hb_sink_tIRSW_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS1H_6item_tEEE5valueEvE4typeELST_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS1H_Efp_EEEOS1H_OS1M_.exit": ; preds = %bb.h, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EEjEppEv.exit.i.i", %"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE13hb_map_iter_tI10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS9_22LigatureSubstFormat1_2ISB_EEEL24hb_function_sortedness_t0ELPv0EEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS14_6item_tEEE5valueEvE4typeELSS_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS14_Efp_EEEOS14_OS19_.exit", %.split.i.preheader.i
  %i.rg = load ptr, ptr %i.j, align 8, !tbaa !208
  %i.rh = call noundef nonnull ptr @_ZN22hb_serialize_context_t4pushIN2OT6Layout6Common8CoverageEEEPT_v(ptr noundef nonnull align 8 dereferenceable(144) %i.rg)
  %i.ri = load ptr, ptr %i.j, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(49) %i.aa, i1 noundef zeroext true)
  %.fca.0.load.i = load ptr, ptr %2, align 8
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.fca.1.load.i = load i64, ptr %.fca.1.gep.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store ptr %.fca.0.load.i, ptr %4, align 8, !alias.scope !3620
  %.sroa.2.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.fca.1.load.i, ptr %.sroa.2.0..sroa_idx.i.i53, align 8, !alias.scope !3620
  %i.rj = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.i, ptr %i.rj, align 8, !tbaa !554, !alias.scope !3620
  %i.rk = call noundef zeroext i1 @_ZN2OT6Layout6Common8Coverage9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSE_18is_sorted_iteratorEvE4typeELSB_0EEEbP22hb_serialize_context_tSE_(ptr noundef nonnull align 1 dereferenceable(10) %i.rh, ptr noundef %i.ri, ptr noundef nonnull byval(%struct.hb_map_iter_t.1114) align 8 %4)
  br i1 %i.rk, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EE9hb_sink_tIRSW_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS1H_6item_tEEE5valueEvE4typeELST_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS1H_Efp_EEEOS1H_OS1M_.exit"
  %i.rl = load ptr, ptr %i.j, align 8, !tbaa !208
  call void @_ZN22hb_serialize_context_t11pop_discardEv(ptr noundef nonnull align 8 dereferenceable(144) %i.rl)
  br label %bb.eh

bb.ce:                                            ; preds = %"_ZorI13hb_map_iter_tI16hb_filter_iter_tIS1_I13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tES0_I10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNSA_22LigatureSubstFormat1_2ISC_EEEL24hb_function_sortedness_t0ELPv0EEERK8hb_set_tRK3$_6LST_0EEZNKSO_6subsetEP19hb_subset_context_tEUlRKSD_E_RK3$_7LST_0EES11_LSS_0ELST_0EE9hb_sink_tIRSW_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS1H_6item_tEEE5valueEvE4typeELST_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS1H_Efp_EEEOS1H_OS1M_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.rm = load ptr, ptr %i.j, align 8, !tbaa !208
  %i.rn = call noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %i.rm, i1 noundef zeroext true) ; 3 uses
  store i32 %i.rn, ptr %i.d, align 4, !tbaa !218
  %i.ro = load ptr, ptr %i.j, align 8, !tbaa !208 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ro, i64 44 ; 3 uses
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !190
  %i.rs = icmp ne i32 %i.rr, 0
  %i.rt = icmp eq i32 %i.rn, 0
  %or.cond.not.i = or i1 %i.rt, %i.rs
  br i1 %or.cond.not.i, label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit, label %bb.cf, !prof !252

bb.cf:                                            ; preds = %bb.ce
  %i.ru = getelementptr inbounds nuw i8, ptr %i.ro, i64 72 ; 3 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !214 ; 4 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 20 ; 3 uses
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !272 ; 2 uses
  %i.ry = add i32 %i.rx, 1                        ; 5 uses
  %i.rz = icmp slt i32 %i.ry, 0
  br i1 %i.rz, label %bb.ck, label %bb.cg, !prof !111

bb.cg:                                            ; preds = %bb.cf
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rv, i64 16
  %i.sb = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.sa, i32 noundef %i.ry, i1 noundef zeroext false)
  br i1 %i.sb, label %bb.ch, label %bb.ck, !prof !305

bb.ch:                                            ; preds = %bb.cg
  %i.sc = load i32, ptr %i.rw, align 4, !tbaa !272 ; 3 uses
  %i.sd = icmp ugt i32 %i.ry, %i.sc
  br i1 %i.sd, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.se = sub nuw nsw i32 %i.ry, %i.sc
  %i.sf = mul i32 %i.se, 12                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.sf, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.cl, label %bb.cj, !prof !111

bb.cj:                                            ; preds = %bb.ci
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !273
  %i.si = zext nneg i32 %i.sc to i64
  %i.sj = getelementptr inbounds nuw [12 x i8], ptr %i.sh, i64 %i.si
  %i.sk = zext i32 %i.sf to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.sj, i8 0, i64 %i.sk, i1 false)
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

bb.cl:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  store i32 %i.ry, ptr %i.rw, align 4, !tbaa !272
  %i.sl = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !273
  %i.sn = zext i32 %i.rx to i64
  %i.so = getelementptr inbounds nuw [12 x i8], ptr %i.sm, i64 %i.sn
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i: ; preds = %bb.cl, %bb.ck
  %.0.i.i54 = phi ptr [ @_hb_CrapPool, %bb.ck ], [ %i.so, %bb.cl ] ; 5 uses
  %i.sp = load ptr, ptr %i.ru, align 8, !tbaa !214
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.sr = load i32, ptr %i.sq, align 8, !tbaa !271
  %i.ss = icmp slt i32 %i.sr, 0
  br i1 %i.ss, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.st = load i32, ptr %i.rq, align 4, !tbaa !190
  %i.su = or i32 %i.st, 1
  store i32 %i.su, ptr %i.rq, align 4, !tbaa !190
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.sv = load i32, ptr %.0.i.i54, align 4
  %i.sw = getelementptr inbounds nuw i8, ptr %.0.i.i54, i64 8
  store i32 %i.rn, ptr %i.sw, align 4, !tbaa !303
  %i.sx = and i32 %i.sv, -64
  %i.sy = or disjoint i32 %i.sx, 2
  store i32 %i.sy, ptr %.0.i.i54, align 4
  %i.sz = load ptr, ptr %i.ru, align 8, !tbaa !214
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !314
  %i.tb = ptrtoint ptr %i.rp to i64
  %i.tc = ptrtoint ptr %i.ta to i64
  %i.td = sub i64 %i.tb, %i.tc
  %i.te = trunc i64 %i.td to i32
  %i.tf = getelementptr inbounds nuw i8, ptr %.0.i.i54, i64 4
  store i32 %i.te, ptr %i.tf, align 4, !tbaa !315
  store i32 2, ptr %.0.i.i54, align 4
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit: ; preds = %bb.ce, %bb.cn
  %i.tg = load i16, ptr %i.ae, align 1, !tbaa !211 ; 2 uses
  %i.th = icmp eq i16 %i.tg, 0
  %i.ti = call i16 @llvm.bswap.i16(i16 %i.tg)
  %i.tj = zext i16 %i.ti to i64
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 %i.tj
  %.0.i.i55 = select i1 %i.th, ptr @_hb_NullPool, ptr %i.tk, !prof !111 ; 6 uses
  %i.tl = load i16, ptr %.0.i.i55, align 1, !tbaa !211, !noalias !3621
  %.fr385 = freeze i16 %i.tl                      ; 2 uses
  %i.tm = call noundef i16 @llvm.bswap.i16(i16 %.fr385) ; 4 uses
  switch i16 %i.tm, label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS1_7ArrayOfINS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEESE_EETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISK_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISL_EEE4iterEEEOSK_OSL_.exit" [
    i16 1, label %bb.co
    i16 2, label %bb.cp
  ]

bb.co:                                            ; preds = %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !3621, !srcloc !212
  br label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS1_7ArrayOfINS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEESE_EETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISK_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISL_EEE4iterEEEOSK_OSL_.exit"

bb.cp:                                            ; preds = %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_6Layout6Common8CoverageENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !3621, !srcloc !212
  %i.tn = getelementptr inbounds nuw i8, ptr %.0.i.i55, i64 2 ; 4 uses
  %i.to = load i16, ptr %i.tn, align 1, !tbaa !211, !noalias !3621
  %.not.i.i.i.i.i56 = icmp eq i16 %i.to, 0
  br i1 %.not.i.i.i.i.i56, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70, label %bb.cq, !prof !248

bb.cq:                                            ; preds = %bb.cp
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !3621, !srcloc !212
  %i.tp = getelementptr inbounds nuw i8, ptr %.0.i.i55, i64 4 ; 3 uses
  %i.tq = load i16, ptr %i.tp, align 1, !tbaa !211, !noalias !3621
  %i.tr = call noundef i16 @llvm.bswap.i16(i16 %i.tq)
  %i.ts = zext i16 %i.tr to i32                   ; 3 uses
  %.pre8.i.i.i.i.i57 = load i16, ptr %i.tn, align 1, !tbaa !211, !noalias !3621
  %i.tt = icmp eq i16 %.pre8.i.i.i.i.i57, 0
  br i1 %i.tt, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58, !prof !215

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70: ; preds = %bb.cq, %bb.cp
  %.sroa.11.0.i71 = phi i32 [ %i.ts, %bb.cq ], [ 0, %bb.cp ]
  %i.tu = load i16, ptr @_hb_Null_OT_RangeRecord, align 1, !tbaa !211, !noalias !3621
  %i.tv = call noundef i16 @llvm.bswap.i16(i16 %i.tu)
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i60

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58: ; preds = %bb.cq
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !3621, !srcloc !212
  %.pre11.i.i.i.i.i59 = load i16, ptr %i.tn, align 1, !tbaa !211, !noalias !3621
  %i.tw = icmp eq i16 %.pre11.i.i.i.i.i59, 0
  %i.tx = load i16, ptr %i.tp, align 1, !tbaa !211, !noalias !3621
  %i.ty = call noundef i16 @llvm.bswap.i16(i16 %i.tx) ; 2 uses
  br i1 %i.tw, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i60, label %bb.cr, !prof !215

bb.cr:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !noalias !3621, !srcloc !212
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i60

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i60: ; preds = %bb.cr, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70
  %.sroa.11.1.i61 = phi i32 [ %.sroa.11.0.i71, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70 ], [ %i.ts, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58 ], [ %i.ts, %bb.cr ]
  %i.tz = phi i16 [ %i.tv, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70 ], [ %i.ty, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58 ], [ %i.ty, %bb.cr ]
  %.0.i6.i.i.i.i.i62 = phi ptr [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i70 ], [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i58 ], [ %i.tp, %bb.cr ]
  %i.ua = getelementptr inbounds nuw i8, ptr %.0.i6.i.i.i.i.i62, i64 2
  %i.ub = load i16, ptr %i.ua, align 1, !tbaa !211, !noalias !3621
  %i.uc = call noundef i16 @llvm.bswap.i16(i16 %i.ub)
  %i.ud = icmp ugt i16 %i.tz, %i.uc
  br i1 %i.ud, label %bb.cs, label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS1_7ArrayOfINS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEESE_EETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISK_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISL_EEE4iterEEEOSK_OSL_.exit", !prof !111

bb.cs:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i60
  %i.ue = load i16, ptr %i.tn, align 1, !tbaa !211, !noalias !3621
  %i.uf = call noundef i16 @llvm.bswap.i16(i16 %i.ue)
  %i.ug = zext i16 %i.uf to i32
end_hunk_5
begin_hunk_6_@_ZN2OT6Layout6Common8Coverage9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSE_18is_sorted_iteratorEvE4typeELSB_0EEEbP22hb_serialize_context_tSE_:bb.a

bb.p:                                             ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i.i
  %i.cd = add i32 %i.cc, -1
  store i32 %i.cd, ptr %i.aa, align 4, !tbaa !517
  br label %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit

_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit: ; preds = %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i.i.i, %bb.p
  %i.ce = load i32, ptr %i.w, align 8, !tbaa !518 ; 2 uses
  %.not = icmp eq i32 %i.ce, %.sroa.3.8.extract.trunc
  br i1 %.not, label %._crit_edge, label %bb.f

bb.q:                                             ; preds = %._crit_edge
  %i.cf = load i32, ptr %i.c, align 4, !tbaa !190
  %.not.i.i.not = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i.not, label %bb.r, label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit

bb.r:                                             ; preds = %bb.q
  store i32 8, ptr %i.c, align 4, !tbaa !190
  br label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit

bb.s:                                             ; preds = %._crit_edge
  br i1 %.not30, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread, %bb.s
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.cg = call noundef zeroext i1 @_ZN2OT7ArrayOfINS_11HBGlyphID16ENS_7NumTypeILb1EtLj2EEEE9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXsr15hb_is_source_ofIT_S1_EE5valueEvE4typeELSD_0EEEbP22hb_serialize_context_tSG_(ptr noundef nonnull align 1 dereferenceable(4) %i.e, ptr noundef nonnull %1, ptr noundef nonnull byval(%struct.hb_map_iter_t.1114) align 8 %2)
  br label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit

bb.u:                                             ; preds = %._crit_edge.thread, %bb.s
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.ch = call noundef zeroext i1 @_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSG_18is_sorted_iteratorEvE4typeELSD_0EEEbP22hb_serialize_context_tSG_(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef nonnull %1, ptr noundef nonnull byval(%struct.hb_map_iter_t.1114) align 8 %2)
  br label %_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit

_ZN22hb_serialize_context_t13check_successEb20hb_serialize_error_t.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i, %bb.r, %bb.q, %.critedge.i.i.i, %bb.a, %bb.t, %bb.u
  %.127 = phi i1 [ %i.ch, %bb.u ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.r ], [ %i.cg, %bb.t ], [ false, %bb.a ], [ false, %.critedge.i.i.i ], [ false, %bb.q ]
  ret i1 %.127
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl11LigatureSetINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211    ; 2 uses
  %.not9.not.i.i = icmp eq i16 %i.a, 0
  br i1 %.not9.not.i.i, label %"_ZorI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS11_6item_tEEE5valueEvE4typeELSO_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS11_Efp_EEEOS11_OS16_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %.sroa.423.8.extract.trunc = zext i16 %i.b to i32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.b

bb.b:                                             ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i", %.lr.ph.i.i
  %.pn = phi ptr [ %0, %.lr.ph.i.i ], [ %.sroa.0.011.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i" ]
  %.sroa.6.010.i.i = phi i32 [ %.sroa.423.8.extract.trunc, %.lr.ph.i.i ], [ %i.ay, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i" ]
  %.sroa.0.011.i.i = getelementptr inbounds nuw i8, ptr %.pn, i64 2 ; 2 uses
  %.val1.i.i.i.i.i.i = load i16, ptr %.sroa.0.011.i.i, align 1, !tbaa !211 ; 2 uses
  %i.g = icmp eq i16 %.val1.i.i.i.i.i.i, 0
  %i.h = tail call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i)
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.g, ptr @_hb_NullPool, ptr %i.j, !prof !111 ; 2 uses
  %i.k = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211
  %i.l = tail call noundef i16 @llvm.bswap.i16(i16 %i.k)
  %i.m = zext i16 %i.l to i32                     ; 3 uses
  %i.n = lshr i32 %i.m, 9                         ; 3 uses
  %i.o = load atomic i32, ptr %i.c monotonic, align 4 ; 2 uses
  %i.p = load i32, ptr %i.d, align 4, !tbaa !407  ; 3 uses
  %i.q = icmp ult i32 %i.o, %i.p
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !408  ; 3 uses
  br i1 %i.q, label %bb.c, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !219

bb.c:                                             ; preds = %bb.b
  %i.s = zext i32 %i.o to i64                     ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.u, %i.n
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.c, %bb.b
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.p, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.v = add nsw i32 %i.p, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.g, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.v, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.w = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.x = lshr i32 %i.w, 1                         ; 4 uses
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !410 ; 2 uses
  %i.ac = icmp slt i32 %i.n, %i.ab
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ad = add nsw i32 %i.x, -1
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.n, %i.ab
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = add nuw nsw i32 %i.x, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ae, %bb.f ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f ], [ %i.ad, %bb.d ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  store atomic i32 %i.x, ptr %i.c monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %i.af = phi i64 [ %i.y, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.s, %bb.c ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !412
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = lshr i32 %i.m, 6
  %i.an = and i32 %i.am, 7
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !266
  %i.ar = and i32 %i.m, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = lshr i64 %i.aq, %i.as
  %i.au = trunc i64 %i.at to i8
  %i.av = and i8 %i.au, 1
  br label %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i

_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.h, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.av, %bb.h ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.g ]
  %i.aw = load i8, ptr %i.f, align 8, !tbaa !259, !range !213, !noundef !229
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.aw, %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i", label %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i"

"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i": ; preds = %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i
  %i.ax = tail call noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE10intersectsEPK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(6) %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull %1)
  br i1 %i.ax, label %"_ZorI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS11_6item_tEEE5valueEvE4typeELSO_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS11_Efp_EEEOS11_OS16_.exit", label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i"

"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i": ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i", %_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE20intersects_lig_glyphEPK8hb_set_t.exit.i.i.i.i.i.i.i.i.i
  %i.ay = add i32 %.sroa.6.010.i.i, -1            ; 2 uses
  %.not.not.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not.not.i.i, label %"_ZorI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS11_6item_tEEE5valueEvE4typeELSO_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS11_Efp_EEEOS11_OS16_.exit", label %bb.b, !llvm.loop !76

"_ZorI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS11_6item_tEEE5valueEvE4typeELSO_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS11_Efp_EEEOS11_OS16_.exit": ; preds = %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i", %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i", %bb.a
  %.not.lcssa.i.i = phi i1 [ false, %bb.a ], [ false, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i" ], [ true, %"_ZN9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_20intersects_lig_glyphEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEdeEv.exit.i.i" ]
  ret i1 %.not.lcssa.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GSUB_impl8LigatureINS0_10SmallTypesEE10intersectsEPK8hb_set_t(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 1, !tbaa !211  ; 2 uses
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %i.b)
  %i.d = zext i16 %i.c to i64
  %.not.i.i.i.i.i = icmp eq i16 %i.b, 0
  %i.e = add nuw nsw i64 %i.d, 4294967295
  %i.f = and i64 %i.e, 4294967295                 ; 3 uses
  %.not1117.i = icmp eq i64 %i.f, 0
  %.not11.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %.not1117.i
  br i1 %.not11.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.0.010.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.i = load i32, ptr %i.h, align 4, !tbaa !407
  %.fr.i = freeze i32 %i.i                        ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !408  ; 4 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i, 0
  %i.l = add nsw i32 %.fr.i, -1
  %.sink.in.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i8, ptr %i.m, align 8, !tbaa !259, !range !213, !noundef !229 ; 2 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i
  %.sroa.0.013.us.i = phi ptr [ %.sroa.0.0.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %.sroa.0.010.i, %.lr.ph.i ] ; 2 uses
  %.sroa.6.012.us.i = phi i64 [ %.sroa.6.12.insert.insert.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %i.o = load i16, ptr %.sroa.0.013.us.i, align 1, !tbaa !211
  %i.p = tail call noundef i16 @llvm.bswap.i16(i16 %i.o)
  %i.q = zext i16 %i.p to i32                     ; 3 uses
  %i.r = lshr i32 %i.q, 9                         ; 3 uses
  %i.s = load atomic i32, ptr %i.g monotonic, align 8 ; 2 uses
  %i.t = icmp ult i32 %i.s, %.fr.i
  br i1 %i.t, label %bb.b, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, !prof !219

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.u = zext nneg i32 %i.s to i64                ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.w, %i.r
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader: ; preds = %bb.b, %.lr.ph.split.us.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, %bb.f
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.f ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.f ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %i.x = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.y = lshr i32 %i.x, 1                         ; 4 uses
  %i.z = zext nneg i32 %i.y to i64                ; 2 uses
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !410 ; 2 uses
  %i.ad = icmp slt i32 %i.r, %i.ac
  br i1 %i.ad, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.r, %i.ac
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = add nuw nsw i32 %i.y, 1
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.af = add nsw i32 %i.y, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %i.ae, %bb.d ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.e ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.d ], [ %i.af, %bb.e ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i: ; preds = %bb.c
  store atomic i32 %i.y, ptr %i.g monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, %bb.b
  %i.ag = phi i64 [ %i.z, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i ], [ %i.u, %bb.b ]
  %.sink.i.i.i.i.i.i.i.i.i.i.us.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", label %bb.g

bb.g:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !412
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = lshr i32 %i.q, 6
  %i.ao = and i32 %i.an, 7
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !266
  %i.as = and i32 %i.q, 63
  %i.at = zext nneg i32 %i.as to i64
  %i.au = lshr i64 %i.ar, %i.at
  %i.av = trunc i64 %i.au to i8
  %i.aw = and i8 %i.av, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i": ; preds = %bb.f, %bb.g, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i
  %.0.i.i.i.i.i.i.i.i.i.us.i = phi i8 [ %i.aw, %bb.g ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i ], [ 0, %bb.f ]
  %.not6.us.not.i.not.not = icmp ne i8 %i.n, %.0.i.i.i.i.i.i.i.i.i.us.i ; 3 uses
  br i1 %.not6.us.not.i.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"
  %2 = and i64 %.sroa.6.012.us.i, 9223372034707292159
  %i.ax = add nuw nsw i64 %2, 2147483647          ; 2 uses
  %3 = xor i64 %i.ax, %.sroa.6.012.us.i
  %.sroa.6.8.insert.ext.us.i = and i64 %3, -9223372034707292160
  %4 = or i64 %i.ax, 2147483648
  %5 = add nuw i64 %4, 4294967296
  %.sroa.6.12.insert.insert.us.i = xor i64 %5, %.sroa.6.8.insert.ext.us.i ; 2 uses
  %.sroa.0.0.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i, i64 2
  %6 = and i64 %.sroa.6.12.insert.insert.us.i, 4294967295
  %.not.us.i = icmp eq i64 %6, 0
  br i1 %.not.us.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.split.us.i, !llvm.loop !75

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i
  %.sroa.0.013.i = phi ptr [ %.sroa.0.0.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %.sroa.0.010.i, %.lr.ph.i ] ; 2 uses
  %.sroa.6.012.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %i.ay = load i16, ptr %.sroa.0.013.i, align 1, !tbaa !211
  %i.az = tail call noundef i16 @llvm.bswap.i16(i16 %i.ay)
  %i.ba = zext i16 %i.az to i32                   ; 3 uses
  %i.bb = load atomic i32, ptr %i.g monotonic, align 8 ; 2 uses
  %i.bc = icmp ult i32 %i.bb, %.fr.i
  br i1 %i.bc, label %bb.h, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", !prof !219

bb.h:                                             ; preds = %.lr.ph.split.i
  %i.bd = lshr i32 %i.ba, 9
  %i.be = zext i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bg, %i.bd
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %.sink.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", label %bb.i

bb.i:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !412
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = lshr i32 %i.ba, 6
  %i.bn = and i32 %i.bm, 7
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !266
  %i.br = and i32 %i.ba, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = lshr i64 %i.bq, %i.bs
  %i.bu = trunc i64 %i.bt to i8
  %i.bv = and i8 %i.bu, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i": ; preds = %bb.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, %bb.h, %.lr.ph.split.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.bv, %bb.i ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ], [ 0, %.lr.ph.split.i ]
  %.not6.not.i.not.not = icmp ne i8 %i.n, %.0.i.i.i.i.i.i.i.i.i.i ; 3 uses
  br i1 %.not6.not.i.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit"

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"
  %7 = and i64 %.sroa.6.012.i, 9223372034707292159
  %i.bw = add nuw nsw i64 %7, 2147483647          ; 2 uses
  %8 = xor i64 %i.bw, %.sroa.6.012.i
  %.sroa.6.8.insert.ext.i = and i64 %8, -9223372034707292160
  %9 = or i64 %i.bw, 2147483648
  %10 = add nuw i64 %9, 4294967296
  %.sroa.6.12.insert.insert.i = xor i64 %10, %.sroa.6.8.insert.ext.i ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 2
  %11 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %11, 0
  br i1 %.not.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.split.i, !llvm.loop !75

"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_11HBGlyphID16ENS1_7NumTypeILb1EtLj2EEEEERPK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit": ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i, %bb.a
  %.not.lcssa.i = phi i1 [ true, %bb.a ], [ %.not6.us.not.i.not.not, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i" ], [ %.not6.us.not.i.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i ], [ %.not6.not.i.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i ], [ %.not6.not.i.not.not, %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i" ]
  ret i1 %.not.lcssa.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT6Layout6Common17CoverageFormat2_4INS0_10SmallTypesEE9serializeI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EETnPN12hb_enable_ifIXaasr15hb_is_source_ofIT_jEE5valuesrSG_18is_sorted_iteratorEvE4typeELSD_0EEEbP22hb_serialize_context_tSG_(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1, ptr noundef byval(%struct.hb_map_iter_t.1114) align 8 %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %3 = alloca %struct.hb_map_iter_t.1114, align 8 ; 7 uses
  %4 = alloca %struct.hb_map_iter_t.1114, align 8 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !190
  %.not11.i.i = icmp eq i32 %i.f, 0
  br i1 %.not11.i.i, label %bb.b, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191  ; 4 uses
  %i.j = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 4 uses
  %i.m = icmp ugt i64 %i.l, 2147483647
  br i1 %i.m, label %.critedge.i.i.i, label %bb.c, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !192
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.p, %i.k
  %i.r = icmp slt i64 %i.q, %i.l
  br i1 %i.r, label %.critedge.i.i.i, label %bb.d, !prof !111

.critedge.i.i.i:                                  ; preds = %bb.c, %bb.b
  store i32 4, ptr %i.e, align 4, !tbaa !190
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.not.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i, label %bb.e, !prof !252

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.i, i8 0, i64 %i.l, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i:                     ; preds = %bb.e, %bb.d
  %i.s = phi ptr [ %.pre.i.i.i, %bb.e ], [ %i.i, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.l
  store ptr %i.t, ptr %i.h, align 8, !tbaa !191
  %i.u = icmp eq ptr %i.s, null
  br i1 %i.u, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout6Common17CoverageFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit, !prof !111

_ZN22hb_serialize_context_t10extend_minIN2OT6Layout6Common17CoverageFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.v = call { ptr, i64 } @_ZNK24hb_iter_fallback_mixin_tIN23hb_bit_set_invertible_t6iter_tEjE7__end__Ev(ptr noundef nonnull align 8 dereferenceable(24) %2), !noalias !3642
  %i.w = extractvalue { ptr, i64 } %i.v, 1
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %.sroa.368.8.extract.trunc = trunc i64 %i.w to i32 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !518  ; 2 uses
  %.not82 = icmp eq i32 %i.y, %.sroa.368.8.extract.trunc
  br i1 %.not82, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout6Common17CoverageFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  br label %bb.n

._crit_edge:                                      ; preds = %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit, %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout6Common17CoverageFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit
  %.035.lcssa = phi i32 [ 0, %_ZN22hb_serialize_context_t10extend_minIN2OT6Layout6Common17CoverageFormat2_4INS2_10SmallTypesEEEEEPT_S8_.exit ], [ %spec.select, %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.ac = load i32, ptr %i.e, align 4, !tbaa !190
  %.not11.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not11.i.i.i.i, label %bb.f, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, !prof !219

bb.f:                                             ; preds = %._crit_edge
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !191 ; 4 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.af = sub i64 %i.j, %i.ae                     ; 4 uses
  %i.ag = icmp ugt i64 %i.af, 2147483647
  br i1 %i.ag, label %.critedge.i.i.i.i.i, label %bb.g, !prof !111

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !192
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.ai, %i.ae
  %i.ak = icmp slt i64 %i.aj, %i.af
  br i1 %i.ak, label %.critedge.i.i.i.i.i, label %bb.h, !prof !111

.critedge.i.i.i.i.i:                              ; preds = %bb.g, %bb.f
  store i32 4, ptr %i.e, align 4, !tbaa !190
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i.not.i.i.i = icmp eq ptr %i.g, %i.ad
  br i1 %.not.i.i.i.not.i.i.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i.i, label %bb.i, !prof !252

bb.i:                                             ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr align 1 %i.ad, i8 0, i64 %i.af, i1 false)
  %.pre.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i.i:                 ; preds = %bb.i, %bb.h
  %i.al = phi ptr [ %.pre.i.i.i.i.i, %bb.i ], [ %i.ad, %bb.h ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.af
  store ptr %i.am, ptr %i.h, align 8, !tbaa !191
  %i.an = icmp eq ptr %i.al, null
  br i1 %i.an, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_6Layout6Common11RangeRecordINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEEEEEPT_SC_.exit.i.i, !prof !111

_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_6Layout6Common11RangeRecordINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEEEEEPT_SC_.exit.i.i: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i.i
  %i.ao = trunc i32 %.035.lcssa to i16
  %i.ap = call i16 @llvm.bswap.i16(i16 %i.ao)
  store i16 %i.ap, ptr %i.ab, align 1, !tbaa !187
  %.not.i.i.i.i = icmp ult i32 %.035.lcssa, 65536
  %.pr.i.i = load i32, ptr %i.e, align 4, !tbaa !190 ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.thread.i.i: ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_6Layout6Common11RangeRecordINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEEEEEPT_SC_.exit.i.i
  %i.aq = or i32 %.pr.i.i, 16
  store i32 %i.aq, ptr %i.e, align 4, !tbaa !190
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i: ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT7ArrayOfINS1_6Layout6Common11RangeRecordINS3_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEEEEEPT_SC_.exit.i.i
  %.not11.i.i.i = icmp eq i32 %.pr.i.i, 0
  br i1 %.not11.i.i.i, label %bb.j, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, !prof !251

bb.j:                                             ; preds = %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.i.i
  %narrow.i.i = mul nuw nsw i32 %.035.lcssa, 6
  %i.ar = zext nneg i32 %narrow.i.i to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2 ; 2 uses
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !191 ; 4 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 4 uses
  %i.ay = icmp ugt i64 %i.ax, 2147483647
  br i1 %i.ay, label %.critedge.i.i.i.i, label %bb.k, !prof !111

bb.k:                                             ; preds = %bb.j
  %i.az = load ptr, ptr %i.n, align 8, !tbaa !192
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.aw
  %i.bc = icmp slt i64 %i.bb, %i.ax
  br i1 %i.bc, label %.critedge.i.i.i.i, label %bb.l, !prof !111

.critedge.i.i.i.i:                                ; preds = %bb.k, %bb.j
  store i32 4, ptr %i.e, align 4, !tbaa !190
  br label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i.i.not.i = icmp eq ptr %i.at, %i.au
  br i1 %.not.i.i.i.i.not.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i, label %bb.m, !prof !252

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr align 1 %i.au, i8 0, i64 %i.ax, i1 false)
  %.pre.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i:                   ; preds = %bb.m, %bb.l
  %i.bd = phi ptr [ %.pre.i.i.i.i, %bb.m ], [ %i.au, %bb.l ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ax
  store ptr %i.be, ptr %i.h, align 8, !tbaa !191
  %i.bf = icmp eq ptr %i.bd, null
  br i1 %i.bf, label %_ZN10hb_array_tIN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5qsortEPFiPKvS8_E.exit, label %_ZN2OT13SortedArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEE9serializeEP22hb_serialize_context_tj.exit, !prof !111

bb.n:                                             ; preds = %.lr.ph, %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit
  %i.bg = phi i32 [ %i.y, %.lr.ph ], [ %i.de, %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit ] ; 8 uses
  %.03384 = phi i32 [ -2, %.lr.ph ], [ %i.cm, %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit ]
  %.03583 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %_ZNR9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEppEv.exit ]
  %i.bh = load ptr, ptr %i.z, align 8, !tbaa !554 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !287 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i.i.i, label %_ZN9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEdeEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = mul i32 %i.bg, 506952113
  %i.bl = and i32 %i.bk, 1073741823
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !434
  %i.bo = urem i32 %i.bl, %i.bn                   ; 2 uses
  %i.bp = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bj, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4            ; 2 uses
  %i.bt = and i32 %i.bs, 2
  %.not15.i.i.i.i.i.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not15.i.i.i.i.i.i.i, label %_ZN9hb_iter_tI13hb_map_iter_tIN23hb_bit_set_invertible_t6iter_tERK8hb_map_tL24hb_function_sortedness_t1ELPv0EERKjEdeEv.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 28
  %i.bv = load i32, ptr %i.bu, align 4
end_hunk_6
begin_hunk_7_@_ZNK2OT7RuleSetINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_:bb.a
  %.sroa.0.0.copyload.i5.pre.i = load i16, ptr %i.f, align 1, !tbaa !187
  br label %_ZN2OT7ArrayOfINS_8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES7_E16serialize_appendEP22hb_serialize_context_t.exit.thread

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i.not.i.i = icmp eq ptr %i.bd, %i.be
  br i1 %.not.i.i.i.not.i.i, label %_ZL9hb_memsetPvij.exit.i.i.i.i, label %bb.k, !prof !252

bb.k:                                             ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bh, i1 false)
  %.pre.i.i.i.i = load ptr, ptr %i.ai, align 8, !tbaa !191
  br label %_ZL9hb_memsetPvij.exit.i.i.i.i

_ZL9hb_memsetPvij.exit.i.i.i.i:                   ; preds = %bb.k, %bb.j
  %i.bn = phi ptr [ %.pre.i.i.i.i, %bb.k ], [ %i.be, %bb.j ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bh
  store ptr %i.bo, ptr %i.ai, align 8, !tbaa !191
  %i.bp = icmp eq ptr %i.bn, null
  %.sroa.0.0.copyload.i5.pre8.i = load i16, ptr %i.f, align 1, !tbaa !187 ; 2 uses
  br i1 %i.bp, label %_ZN2OT7ArrayOfINS_8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES7_E16serialize_appendEP22hb_serialize_context_t.exit.thread, label %bb.l, !prof !111

_ZN2OT7ArrayOfINS_8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES7_E16serialize_appendEP22hb_serialize_context_t.exit.thread: ; preds = %_ZN22hb_serialize_context_t8snapshotEv.exit31, %bb.g, %.critedge.i.i.i.i, %_ZL9hb_memsetPvij.exit.i.i.i.i
  %.sroa.0.0.copyload.i5.i = phi i16 [ %.sroa.0.0.copyload.i5.pre8.i, %_ZL9hb_memsetPvij.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i5.pre.i, %.critedge.i.i.i.i ], [ %i.ay, %bb.g ], [ %i.ay, %_ZN22hb_serialize_context_t8snapshotEv.exit31 ]
  %i.bq = call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i5.i)
  %i.br = add i16 %i.bq, -1
  %i.bs = call i16 @llvm.bswap.i16(i16 %i.br)
  store i16 %i.bs, ptr %i.f, align 1, !tbaa !187
  br label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit

bb.l:                                             ; preds = %_ZL9hb_memsetPvij.exit.i.i.i.i
  %i.bt = call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i5.pre8.i)
  %i.bu = zext i16 %i.bt to i64
  %i.bv = add nuw nsw i64 %i.bu, 4294967295
  %i.bw = and i64 %i.bv, 4294967295
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.bw
  %i.by = call noundef zeroext i1 @_ZN2OT8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_7RuleSetIS3_EEJRPK8hb_map_tSE_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(2) %i.bx, ptr noundef nonnull %1, ptr noundef nonnull align 1 dereferenceable(2) %.085, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br i1 %i.by, label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i33 = load i16, ptr %i.f, align 1, !tbaa !187
  %i.bz = call noundef i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i33)
  %i.ca = add i16 %i.bz, -1
  %i.cb = call i16 @llvm.bswap.i16(i16 %i.ca)
  store i16 %i.cb, ptr %i.f, align 1, !tbaa !187
  %i.cc = load ptr, ptr %i.c, align 8, !tbaa !208 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 44 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !190
  switch i32 %i.ce, label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit [
    i32 0, label %.critedge.i34
    i32 2, label %.critedge.i34
    i32 8, label %.critedge.i34
    i32 16, label %.critedge.i34
  ]

.critedge.i34:                                    ; preds = %bb.m, %bb.m, %bb.m, %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 72 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !214 ; 5 uses
  %.not.i35 = icmp eq ptr %i.cg, null
  br i1 %.not.i35, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i, label %bb.n

bb.n:                                             ; preds = %.critedge.i34
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 20 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !272
  %.not.i.i = icmp ult i32 %.sink.i30, %i.cj
  br i1 %.not.i.i, label %bb.o, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i

bb.o:                                             ; preds = %bb.n
  store i32 %.sink.i30, ptr %i.ci, align 4, !tbaa !272
  %i.ck = load i32, ptr %i.ch, align 8, !tbaa !271
  %i.cl = add i32 %i.ck, -1
  %spec.select.i.i.i = icmp ult i32 %i.cl, -2
  br i1 %spec.select.i.i.i, label %bb.p, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i

bb.p:                                             ; preds = %bb.o
  %i.cm = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i32 noundef %.sink.i30, i1 noundef zeroext true) ; 0 uses
  %.pre.i = load ptr, ptr %i.cf, align 8, !tbaa !214
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.cn = phi ptr [ %i.cg, %bb.n ], [ %i.cg, %bb.o ], [ %.pre.i, %bb.p ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 36 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !272
  %.not.i1.i = icmp ult i32 %i.at, %i.cq
  br i1 %.not.i1.i, label %bb.q, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

bb.q:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i
  store i32 %i.at, ptr %i.cp, align 4, !tbaa !272
  %i.cr = load i32, ptr %i.co, align 8, !tbaa !271
  %i.cs = add i32 %i.cr, -1
  %spec.select.i.i2.i = icmp ult i32 %i.cs, -2
  br i1 %spec.select.i.i2.i, label %bb.r, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

bb.r:                                             ; preds = %bb.q
  %i.ct = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i32 noundef %i.at, i1 noundef zeroext true) ; 0 uses
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i: ; preds = %bb.r, %bb.q, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i, %.critedge.i34
  store i32 %i.av, ptr %i.cd, align 4, !tbaa !190
  %.not.i4.i = icmp eq i32 %i.av, 0
  br i1 %.not.i4.i, label %bb.s, label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit, !prof !219

bb.s:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store <2 x ptr> %i.ak, ptr %i.cu, align 8, !tbaa !278
  call void @_ZN22hb_serialize_context_t21discard_stale_objectsEv(ptr noundef nonnull align 8 dereferenceable(144) %i.cc)
  br label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit

_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit: ; preds = %bb.l, %_ZN2OT7ArrayOfINS_8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EEES7_E16serialize_appendEP22hb_serialize_context_t.exit.thread, %bb.m, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i, %bb.s, %bb.d
  %i.cv = getelementptr inbounds nuw i8, ptr %.085, i64 2 ; 2 uses
  %.not26 = icmp eq ptr %i.cv, %i.ad
  br i1 %.not26, label %._crit_edge, label %bb.d

bb.t:                                             ; preds = %._crit_edge
  %i.cw = load ptr, ptr %i.c, align 8, !tbaa !208 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 44 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !190
  switch i32 %i.cy, label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit46 [
    i32 0, label %.critedge.i36
    i32 2, label %.critedge.i36
    i32 8, label %.critedge.i36
    i32 16, label %.critedge.i36
  ]

.critedge.i36:                                    ; preds = %bb.t, %bb.t, %bb.t, %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 72 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !214 ; 5 uses
  %.not.i37 = icmp eq ptr %i.da, null
  br i1 %.not.i37, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41, label %bb.u

bb.u:                                             ; preds = %.critedge.i36
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 20 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !272
  %.not.i.i38 = icmp ult i32 %.sink.i, %i.dd
  br i1 %.not.i.i38, label %bb.v, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39

bb.v:                                             ; preds = %bb.u
  store i32 %.sink.i, ptr %i.dc, align 4, !tbaa !272
  %i.de = load i32, ptr %i.db, align 8, !tbaa !271
  %i.df = add i32 %i.de, -1
  %spec.select.i.i.i44 = icmp ult i32 %i.df, -2
  br i1 %spec.select.i.i.i44, label %bb.w, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39

bb.w:                                             ; preds = %bb.v
  %i.dg = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i32 noundef %.sink.i, i1 noundef zeroext true) ; 0 uses
  %.pre.i45 = load ptr, ptr %i.cz, align 8, !tbaa !214
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39: ; preds = %bb.w, %bb.v, %bb.u
  %i.dh = phi ptr [ %i.da, %bb.u ], [ %i.da, %bb.v ], [ %.pre.i45, %bb.w ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 36 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !272
  %.not.i1.i40 = icmp ult i32 %i.q, %i.dk
  br i1 %.not.i1.i40, label %bb.x, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41

bb.x:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39
  store i32 %i.q, ptr %i.dj, align 4, !tbaa !272
  %i.dl = load i32, ptr %i.di, align 8, !tbaa !271
  %i.dm = add i32 %i.dl, -1
  %spec.select.i.i2.i43 = icmp ult i32 %i.dm, -2
  br i1 %spec.select.i.i2.i43, label %bb.y, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41

bb.y:                                             ; preds = %bb.x
  %i.dn = call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i32 noundef %i.q, i1 noundef zeroext true) ; 0 uses
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41: ; preds = %bb.y, %bb.x, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit.i39, %.critedge.i36
  store i32 0, ptr %i.cx, align 4, !tbaa !190
  %i.do = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.f, ptr %i.do, align 8, !tbaa !191
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store ptr %i.h, ptr %i.dp, align 8, !tbaa !192
  call void @_ZN22hb_serialize_context_t21discard_stale_objectsEv(ptr noundef nonnull align 8 dereferenceable(144) %i.cw)
  br label %_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit46

_ZN22hb_serialize_context_t6revertENS_10snapshot_tE.exit46: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i, %._crit_edge, %bb.t, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41, %.critedge.i.i.i, %_ZN22hb_serialize_context_t8snapshotEv.exit
  %.025 = phi i1 [ true, %._crit_edge ], [ false, %_ZN22hb_serialize_context_t8snapshotEv.exit ], [ false, %.critedge.i.i.i ], [ false, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE6shrinkEib.exit3.i41 ], [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.t ]
  ret i1 %.025
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2OT8OffsetToINS_4RuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_7RuleSetIS3_EEJRPK8hb_map_tSE_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  store i16 0, ptr %0, align 1, !tbaa !187
  %i.a = load i16, ptr %2, align 1, !tbaa !211
  %i.b = icmp eq i16 %i.a, 0
  br i1 %i.b, label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_4RuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208  ; 5 uses
  %i.e = tail call noundef nonnull ptr @_ZN22hb_serialize_context_t4pushIvEEPT_v(ptr noundef nonnull align 8 dereferenceable(144) %i.d) ; 0 uses
  %i.f = load i16, ptr %2, align 1, !tbaa !211    ; 2 uses
  %i.g = icmp eq i16 %i.f, 0
  %i.h = tail call i16 @llvm.bswap.i16(i16 %i.f)
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 %i.i
  %.0.i.i = select i1 %i.g, ptr @_hb_NullPool, ptr %i.j, !prof !111
  %6 = load ptr, ptr %4, align 8, !tbaa !762
  %7 = load ptr, ptr %5, align 8, !tbaa !762
  %i.k = tail call noundef zeroext i1 @_ZNK2OT4RuleINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_(ptr noundef nonnull align 1 dereferenceable(6) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %6, ptr noundef %7)
  br i1 %i.k, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %i.d, i1 noundef zeroext true) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 44 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !190
  %i.o = icmp ne i32 %i.n, 0
  %i.p = icmp eq i32 %i.l, 0
  %or.cond.not.i = or i1 %i.p, %i.o
  br i1 %or.cond.not.i, label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_4RuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit, label %bb.d, !prof !252

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !214  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 20 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !272  ; 2 uses
  %i.u = add i32 %i.t, 1                          ; 5 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.e, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.x = tail call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i32 noundef %i.u, i1 noundef zeroext false)
  br i1 %i.x, label %bb.f, label %bb.i, !prof !305

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %i.s, align 4, !tbaa !272  ; 3 uses
  %i.z = icmp ugt i32 %i.u, %i.y
  br i1 %i.z, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aa = sub nuw nsw i32 %i.u, %i.y
  %i.ab = mul i32 %i.aa, 12                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !273
  %i.ae = zext nneg i32 %i.y to i64
  %i.af = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = zext i32 %i.ab to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.af, i8 0, i64 %i.ag, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f
  store i32 %i.u, ptr %i.s, align 4, !tbaa !272
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !273
  %i.aj = zext i32 %i.t to i64
  %i.ak = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %i.aj
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i: ; preds = %bb.j, %bb.i
  %.0.i.i13 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.ak, %bb.j ] ; 5 uses
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !214
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !271
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.ap = load i32, ptr %i.m, align 4, !tbaa !190
  %i.aq = or i32 %i.ap, 1
  store i32 %i.aq, ptr %i.m, align 4, !tbaa !190
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.ar = load i32, ptr %.0.i.i13, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i13, i64 8
  store i32 %i.l, ptr %i.as, align 4, !tbaa !303
  %i.at = and i32 %i.ar, -64
  %i.au = or disjoint i32 %i.at, 2
  store i32 %i.au, ptr %.0.i.i13, align 4
  %i.av = load ptr, ptr %i.q, align 8, !tbaa !214
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !314
  %i.ax = ptrtoint ptr %0 to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i13, i64 4
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !315
  store i32 2, ptr %.0.i.i13, align 4
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_4RuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_ZN22hb_serialize_context_t11pop_discardEv(ptr noundef nonnull align 8 dereferenceable(144) %i.d)
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_4RuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_4RuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit: ; preds = %bb.l, %bb.c, %bb.m, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.m ], [ true, %bb.c ], [ true, %bb.l ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4RuleINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
  %5 = load i16, ptr %0, align 1, !tbaa !211      ; 2 uses
  %.not = icmp eq i16 %5, 0
  br i1 %.not, label %.loopexit, label %6, !prof !111

6:                                                ; preds = %4
  %7 = tail call noundef i16 @llvm.bswap.i16(i16 %5)
  %8 = zext i16 %7 to i64
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.2.8.insert.ext.i.i = add nsw i64 %8, -1  ; 2 uses
  %10 = icmp eq ptr %3, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %6
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %13 = load ptr, ptr %12, align 8, !tbaa !207
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 40
  %15 = load ptr, ptr %14, align 8, !tbaa !547
  br label %16

16:                                               ; preds = %6, %11
  %17 = phi ptr [ %15, %11 ], [ %3, %6 ]          ; 4 uses
  %.not13.i = icmp eq i64 %.sroa.2.8.insert.ext.i.i, 0
  br i1 %.not13.i, label %"_ZNK4$_18clIRK10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %16
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 40
  %19 = load ptr, ptr %18, align 8, !tbaa !287    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %19, null
  %20 = getelementptr inbounds nuw i8, ptr %17, i64 28
  br i1 %.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %21 = getelementptr inbounds nuw i8, ptr %17, i64 32
  %22 = load i32, ptr %21, align 8, !tbaa !434
  br label %23

23:                                               ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i, %.lr.ph.split.i
  %.sroa.0.015.i = phi ptr [ %9, %.lr.ph.split.i ], [ %55, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i ] ; 2 uses
  %.sroa.6.014.i = phi i64 [ %.sroa.2.8.insert.ext.i.i, %.lr.ph.split.i ], [ %.sroa.6.12.insert.insert.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i ] ; 2 uses
  %.val7.i = load i16, ptr %.sroa.0.015.i, align 1, !tbaa !211
  %24 = tail call noundef i16 @llvm.bswap.i16(i16 %.val7.i)
  %25 = zext i16 %24 to i32                       ; 3 uses
  %26 = mul i32 %25, 506952113
  %27 = and i32 %26, 1073741823
  %28 = urem i32 %27, %22                         ; 2 uses
  %29 = zext nneg i32 %28 to i64
  %30 = getelementptr inbounds nuw [12 x i8], ptr %19, i64 %29 ; 2 uses
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 4
  %32 = load i32, ptr %31, align 4                ; 2 uses
  %33 = and i32 %32, 2
  %.not15.i.i.i.i.i.i.i.i = icmp eq i32 %33, 0
  br i1 %.not15.i.i.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %23
  %34 = load i32, ptr %20, align 4
  %35 = load i32, ptr %30, align 4, !tbaa !218
  %36 = icmp eq i32 %35, %25
  br i1 %36, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", label %.lr.ph.i.i.i.i.i.i.i

37:                                               ; preds = %.lr.ph.i.i.i.i.i.i.i
  %38 = load i32, ptr %44, align 4, !tbaa !218
  %39 = icmp eq i32 %38, %25
  br i1 %39, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %37
  %.01016.i20.i.i.i.i.i.i.i = phi i32 [ %42, %37 ], [ %28, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i = phi i32 [ %40, %37 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ]
  %40 = add i32 %.017.i19.i.i.i.i.i.i.i, 1        ; 2 uses
  %41 = add i32 %40, %.01016.i20.i.i.i.i.i.i.i
  %42 = and i32 %41, %34                          ; 2 uses
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds nuw [12 x i8], ptr %19, i64 %43 ; 2 uses
  %45 = getelementptr inbounds nuw i8, ptr %44, i64 4
  %46 = load i32, ptr %45, align 4                ; 2 uses
  %47 = and i32 %46, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %47, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit, label %37, !llvm.loop !6

"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i": ; preds = %37, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i = phi i32 [ %32, %.lr.ph.i.i.i.i.i.i.i.i ], [ %46, %37 ]
  %48 = trunc i32 %.lcssa17.i.i.i.i.i.i.i to i1
  br i1 %48, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i, label %.loopexit

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i"
  %49 = and i64 %.sroa.6.014.i, 9223372034707292159
  %50 = add nuw nsw i64 %49, 2147483647           ; 2 uses
  %51 = xor i64 %50, %.sroa.6.014.i
  %52 = and i64 %51, -9223372034707292160
  %53 = or i64 %50, 2147483648
  %54 = add nuw i64 %53, 4294967296
  %.sroa.6.12.insert.insert.i = xor i64 %54, %52  ; 2 uses
  %55 = getelementptr inbounds nuw i8, ptr %.sroa.0.015.i, i64 2
  %56 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %56, 0
  br i1 %.not.i, label %"_ZNK4$_18clIRK10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", label %23, !llvm.loop !3710

"_ZNK4$_18clIRK10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i, %16
  %57 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %58 = load ptr, ptr %57, align 8, !tbaa !208
  %59 = tail call noundef zeroext i1 @_ZNK2OT4RuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %58, ptr noundef %17, ptr noundef %2)
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", %23, %.lr.ph.i.i.i.i.i.i.i, %"_ZNK4$_18clIRK10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit", %.lr.ph.i, %4
  %.1 = phi i1 [ false, %4 ], [ %59, %"_ZNK4$_18clIRK10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSH_OT0_OT1_.exit" ], [ false, %.lr.ph.i.i.i.i.i.i.i ], [ false, %.lr.ph.i ], [ false, %23 ], [ false, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i" ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4RuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !191  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !190
  %.not11.i.i = icmp eq i32 %i.d, 0
  br i1 %.not11.i.i, label %bb.b, label %select.unfold, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !192
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.h, %i.e
  %i.j = icmp slt i64 %i.i, 4
  br i1 %i.j, label %select.unfold.sink.split, label %_ZL9hb_memsetPvij.exit.i.i.i, !prof !111

_ZL9hb_memsetPvij.exit.i.i.i:                     ; preds = %bb.b
  store i32 0, ptr %i.b, align 1
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 4
  store ptr %i.k, ptr %i.a, align 8, !tbaa !191
  %i.l = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.l, label %select.unfold, label %_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit, !prof !111

_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit: ; preds = %_ZL9hb_memsetPvij.exit.i.i.i
  %i.m = load i16, ptr %0, align 1, !tbaa !187
  store i16 %i.m, ptr %i.b, align 1, !tbaa !187
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.o = load i16, ptr %0, align 1, !tbaa !211    ; 2 uses
  %i.p = tail call noundef i16 @llvm.bswap.i16(i16 %i.o)
  %i.q = zext i16 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 1                  ; 2 uses
  %.sroa.2.8.insert.ext.i.i = add nuw nsw i64 %i.r, 8589934590
  %.idx = and i64 %.sroa.2.8.insert.ext.i.i, 8589934590 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx
  %.not2050 = icmp samesign eq i64 %.idx, 0
  br i1 %.not2050, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 28
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit
  %.pre = load i16, ptr %0, align 1, !tbaa !211   ; 2 uses
  %.pre55 = tail call noundef i16 @llvm.bswap.i16(i16 %.pre)
  %.pre56 = zext i16 %.pre55 to i64
  %.pre58 = shl nuw nsw i64 %.pre56, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit
  %.pre-phi59 = phi i64 [ %.pre58, %._crit_edge.loopexit ], [ %i.r, %_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit ]
  %i.w = phi i16 [ %.pre, %._crit_edge.loopexit ], [ %i.o, %_ZN22hb_serialize_context_t10extend_minIN2OT4RuleINS1_6Layout10SmallTypesEEEEEPT_S7_.exit ]
  %.not21 = icmp eq i16 %i.w, 0
  %i.x = add nuw nsw i64 %.pre-phi59, 4294967294
  %i.y = and i64 %i.x, 4294967294
  %i.z = select i1 %.not21, i64 0, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !211
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac)
  %.sroa.2.8.insert.ext.i.i31 = zext i16 %i.ad to i64
  %i.ae = tail call fastcc noundef i32 @_ZN2OTL28serialize_lookuprecord_arrayEP22hb_serialize_context_t10hb_array_tIKNS_12LookupRecordEEPK8hb_map_t(ptr noundef nonnull %1, ptr nonnull %i.aa, i64 %.sroa.2.8.insert.ext.i.i31, ptr noundef %3) ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.ag = trunc i32 %i.ae to i16
  %i.ah = tail call i16 @llvm.bswap.i16(i16 %i.ag)
  store i16 %i.ah, ptr %i.af, align 1, !tbaa !187
  %.not.i.i33 = icmp ult i32 %i.ae, 65536
  br i1 %.not.i.i33, label %select.unfold, label %bb.h

bb.c:                                             ; preds = %.lr.ph, %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit
  %.01951 = phi ptr [ %i.n, %.lr.ph ], [ %i.bx, %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit ] ; 2 uses
  %i.ai = load i16, ptr %.01951, align 1, !tbaa !187
  %i.aj = tail call noundef i16 @llvm.bswap.i16(i16 %i.ai)
  %i.ak = zext i16 %i.aj to i32                   ; 3 uses
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !287 ; 4 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = mul i32 %i.ak, 506952113
  %i.an = and i32 %i.am, 1073741823
  %i.ao = load i32, ptr %i.u, align 8, !tbaa !434
  %i.ap = urem i32 %i.an, %i.ao                   ; 2 uses
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4            ; 2 uses
  %i.au = and i32 %i.at, 2
  %.not15.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not15.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d
  %i.av = load i32, ptr %i.v, align 4
  %i.aw = load i32, ptr %i.ar, align 4, !tbaa !218
  %i.ax = icmp eq i32 %i.aw, %i.ak
  br i1 %i.ax, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ay = load i32, ptr %i.bi, align 4, !tbaa !218
  %i.az = icmp eq i32 %i.ay, %i.ak
  br i1 %i.az, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !6

._crit_edge.i.i:                                  ; preds = %bb.e, %.lr.ph.i.i.i
  %.lcssa10.i.i = phi i32 [ %i.at, %.lr.ph.i.i.i ], [ %i.bk, %bb.e ]
  %i.ba = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ %i.bh, %bb.e ]
  %i.bb = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.ba
  %i.bc = trunc i32 %.lcssa10.i.i to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %spec.select.i.i = select i1 %i.bc, ptr %i.bd, ptr @minus_1
  br label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.e
  %.01016.i13.i.i = phi i32 [ %i.bg, %bb.e ], [ %i.ap, %.lr.ph.i.i.i ]
  %.017.i12.i.i = phi i32 [ %i.be, %bb.e ], [ 0, %.lr.ph.i.i.i ]
  %i.be = add i32 %.017.i12.i.i, 1                ; 2 uses
  %i.bf = add i32 %i.be, %.01016.i13.i.i
  %i.bg = and i32 %i.bf, %i.av                    ; 2 uses
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.bh ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4            ; 2 uses
  %i.bl = and i32 %i.bk, 2
  %.not.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i, label %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit, label %bb.e, !llvm.loop !6

_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit:          ; preds = %.lr.ph.i.i, %bb.c, %bb.d, %._crit_edge.i.i
  %.0.i = phi ptr [ @minus_1, %bb.c ], [ %spec.select.i.i, %._crit_edge.i.i ], [ @minus_1, %bb.d ], [ @minus_1, %.lr.ph.i.i ]
  %i.bm = load i32, ptr %.0.i, align 4, !tbaa !218
  %i.bn = trunc i32 %i.bm to i16
  %i.bo = tail call i16 @llvm.bswap.i16(i16 %i.bn)
  %i.bp = load i32, ptr %i.c, align 4, !tbaa !190
  %.not.i.i.i23 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i23, label %bb.f, label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit, !prof !219

bb.f:                                             ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !192
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = icmp slt i64 %i.bu, 2
  br i1 %i.bv, label %.critedge.i.i.i26, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i, !prof !111

.critedge.i.i.i26:                                ; preds = %bb.f
  store i32 4, ptr %i.c, align 4, !tbaa !190
  br label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit

_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i: ; preds = %bb.f
  store i16 0, ptr %i.br, align 1
  %.pre.i.i.i25 = load ptr, ptr %i.a, align 8, !tbaa !191 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre.i.i.i25, i64 2
  store ptr %i.bw, ptr %i.a, align 8, !tbaa !191
  %.not.i.i = icmp eq ptr %.pre.i.i.i25, null
  br i1 %.not.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit, label %bb.g, !prof !215

bb.g:                                             ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i
  store i16 %i.bo, ptr %.pre.i.i.i25, align 1, !tbaa !187
  br label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit

_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3getERKj.exit, %.critedge.i.i.i26, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i, %bb.g
  %i.bx = getelementptr inbounds nuw i8, ptr %.01951, i64 2 ; 2 uses
  %.not20 = icmp eq ptr %i.bx, %i.s
  br i1 %.not20, label %._crit_edge.loopexit, label %bb.c

bb.h:                                             ; preds = %._crit_edge
  %i.by = load i32, ptr %i.c, align 4, !tbaa !190
  %i.bz = or i32 %i.by, 8
  br label %select.unfold.sink.split

select.unfold.sink.split:                         ; preds = %bb.b, %bb.h
  %.sink = phi i32 [ %i.bz, %bb.h ], [ 4, %bb.b ]
  store i32 %.sink, ptr %i.c, align 4, !tbaa !190
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.sink.split, %._crit_edge, %_ZL9hb_memsetPvij.exit.i.i.i, %bb.a
  %.0 = phi i1 [ false, %_ZL9hb_memsetPvij.exit.i.i.i ], [ false, %bb.a ], [ true, %._crit_edge ], [ false, %select.unfold.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i32 @_ZN2OTL28serialize_lookuprecord_arrayEP22hb_serialize_context_t10hb_array_tIKNS_12LookupRecordEEPK8hb_map_t(ptr nofree noundef captures(none) %0, ptr nofree readonly captures(address) %1, i64 %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #14 {
bb.a:
  %i.a = shl i64 %2, 2
  %.idx = and i64 %i.a, 17179869180               ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not39 = icmp samesign eq i64 %.idx, 0
  br i1 %.not39, label %.thread31, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
end_hunk_7
begin_hunk_8_@_ZN2OT8OffsetToINS_9ChainRuleINS_6Layout10SmallTypesEEENS_7NumTypeILb1EtLj2EEEvLb1EE16serialize_subsetINS_12ChainRuleSetIS3_EEJRPK8hb_map_tSE_SE_SE_EEEbP19hb_subset_context_tRKS7_PKT_DpOT0_:bb.a
  %i.x = load i32, ptr %i.w, align 4, !tbaa !272  ; 2 uses
  %i.y = add i32 %i.x, 1                          ; 5 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.e, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ab = tail call noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i32 noundef %i.y, i1 noundef zeroext false)
  br i1 %i.ab, label %bb.f, label %bb.i, !prof !305

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.w, align 4, !tbaa !272 ; 3 uses
  %i.ad = icmp ugt i32 %i.y, %i.ac
  br i1 %i.ad, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ae = sub nuw nsw i32 %i.y, %i.ac
  %i.af = mul i32 %i.ae, 12                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.h, !prof !111

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !273
  %i.ai = zext nneg i32 %i.ac to i64
  %i.aj = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = zext i32 %i.af to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aj, i8 0, i64 %i.ak, i1 false)
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(12) @_hb_NullPool, i64 12, i1 false)
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f
  store i32 %i.y, ptr %i.w, align 4, !tbaa !272
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !273
  %i.an = zext i32 %i.x to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.am, i64 %i.an
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i: ; preds = %bb.j, %bb.i
  %.0.i.i15 = phi ptr [ @_hb_CrapPool, %bb.i ], [ %i.ao, %bb.j ] ; 5 uses
  %i.ap = load ptr, ptr %i.u, align 8, !tbaa !214
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !271
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.at = load i32, ptr %i.q, align 4, !tbaa !190
  %i.au = or i32 %i.at, 1
  store i32 %i.au, ptr %i.q, align 4, !tbaa !190
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE4pushEv.exit.i
  %i.av = load i32, ptr %.0.i.i15, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i15, i64 8
  store i32 %i.p, ptr %i.aw, align 4, !tbaa !303
  %i.ax = and i32 %i.av, -64
  %i.ay = or disjoint i32 %i.ax, 2
  store i32 %i.ay, ptr %.0.i.i15, align 4
  %i.az = load ptr, ptr %i.u, align 8, !tbaa !214
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !314
  %i.bb = ptrtoint ptr %0 to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = trunc i64 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i15, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !315
  store i32 2, ptr %.0.i.i15, align 4
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_9ChainRuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_ZN22hb_serialize_context_t11pop_discardEv(ptr noundef nonnull align 8 dereferenceable(144) %i.d)
  br label %_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_9ChainRuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit

_ZN22hb_serialize_context_t8add_linkIN2OT8OffsetToINS1_9ChainRuleINS1_6Layout10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEEvRT_jNS_8whence_tEj.exit: ; preds = %bb.l, %bb.c, %bb.m, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.m ], [ true, %bb.c ], [ true, %bb.l ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE6subsetEP19hb_subset_context_tPK8hb_map_tS8_S8_S8_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211    ; 2 uses
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %i.c = zext i16 %i.b to i64                     ; 2 uses
  %i.d = shl nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 4 uses
  %i.g = load i16, ptr %i.f, align 1, !tbaa !211  ; 2 uses
  %i.h = tail call noundef i16 @llvm.bswap.i16(i16 %i.g)
  %i.i = zext i16 %i.h to i64                     ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.g, 0               ; 2 uses
  %i.j = shl nuw nsw i64 %i.i, 1
  %i.k = select i1 %.not.i.i.i, i64 2, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k ; 3 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !207  ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 832 ; 2 uses
  %i.p = tail call fastcc noundef zeroext i1 @"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_"(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.o)
  br i1 %i.p, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.q = load i16, ptr %i.f, align 1, !tbaa !211  ; 2 uses
  %i.r = tail call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i64
  %.not.i.i.i.i.i = icmp eq i16 %i.q, 0
  %i.t = add nuw nsw i64 %i.s, 4294967295
  %i.u = and i64 %i.t, 4294967295                 ; 5 uses
  %.sroa.0.010.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 4 uses
  %.not1141.i = icmp eq i64 %i.u, 0
  %.not11.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %.not1141.i
  br i1 %.not11.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 856 ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 868
  %i.x = load i32, ptr %i.w, align 4, !tbaa !407
  %.fr.i = freeze i32 %i.x                        ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 872
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !408  ; 8 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i, 0
  %i.aa = add nsw i32 %.fr.i, -1                  ; 3 uses
  %.sink.in.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 888
  %.sink.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8
  %.sink.i.i.i.i.i.i.i.i.i.i.fr.i = freeze ptr %.sink.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr.i, null ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 896
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !259, !range !213, !noundef !229 ; 4 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.split.us.i, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.split.us.i
  %.not6.us.us.i = icmp eq i8 %i.ac, 0
  br i1 %.not6.us.us.i, label %.lr.ph.split.us.split.us.split.us.i, label %.lr.ph.split.us.split.us.split.i

.lr.ph.split.us.split.us.split.us.i:              ; preds = %.lr.ph.split.us.split.us.i
  %i.ad = load i16, ptr %.sroa.0.010.i, align 1, !tbaa !211
  %i.ae = lshr i16 %i.ad, 1
  %i.af = and i16 %i.ae, 127
  %i.ag = zext nneg i16 %i.af to i32              ; 3 uses
  %i.ah = load atomic i32, ptr %i.v monotonic, align 8 ; 2 uses
  %i.ai = icmp ult i32 %i.ah, %.fr.i
  br i1 %i.ai, label %bb.d, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader, !prof !219

bb.d:                                             ; preds = %.lr.ph.split.us.split.us.split.us.i
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.us.us.i = icmp eq i32 %i.al, %i.ag
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.us.us.i, label %.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader: ; preds = %bb.d, %.lr.ph.split.us.split.us.split.us.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader, %bb.h
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %bb.h ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %bb.h ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i.preheader ] ; 2 uses
  %i.am = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i
  %i.an = lshr i32 %i.am, 1                       ; 4 uses
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !410 ; 2 uses
  %i.as = icmp sgt i32 %i.ar, %i.ag
  br i1 %i.as, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = icmp eq i32 %i.ar, %i.ag
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.at = add nuw nsw i32 %i.an, 1
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i
  %i.au = add nsw i32 %i.an, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = phi i32 [ %i.at, %bb.f ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %bb.g ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %bb.f ], [ %i.au, %bb.g ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, label %.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us.i: ; preds = %bb.e
  store atomic i32 %i.an, ptr %i.v monotonic, align 8
  br label %.thread

.lr.ph.split.us.split.us.split.i:                 ; preds = %.lr.ph.split.us.split.us.i, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i"
  %.sroa.0.013.us.us.i = phi ptr [ %.sroa.0.0.us.us.i, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i" ], [ %.sroa.0.010.i, %.lr.ph.split.us.split.us.i ] ; 2 uses
  %.sroa.6.012.us.us.i = phi i64 [ %.sroa.6.12.insert.insert.us.us.i, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i" ], [ %i.u, %.lr.ph.split.us.split.us.i ] ; 2 uses
  %i.av = load i16, ptr %.sroa.0.013.us.us.i, align 1, !tbaa !211
  %i.aw = lshr i16 %i.av, 1
  %i.ax = and i16 %i.aw, 127
  %i.ay = zext nneg i16 %i.ax to i32              ; 3 uses
  %i.az = load atomic i32, ptr %i.v monotonic, align 8 ; 2 uses
  %i.ba = icmp ult i32 %i.az, %.fr.i
  br i1 %i.ba, label %bb.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader, !prof !219

bb.i:                                             ; preds = %.lr.ph.split.us.split.us.split.i
  %i.bb = zext nneg i32 %i.az to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.us.i = icmp eq i32 %i.bd, %i.ay
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.us.i, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader: ; preds = %bb.i, %.lr.ph.split.us.split.us.split.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader, %bb.m
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %bb.m ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %bb.m ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i.preheader ] ; 2 uses
  %i.be = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i
  %i.bf = lshr i32 %i.be, 1                       ; 4 uses
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = shl nuw nsw i64 %i.bg, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !410 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, %i.ay
  br i1 %i.bk, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = icmp eq i32 %i.bj, %i.ay
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = add nuw nsw i32 %i.bf, 1
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i
  %i.bm = add nsw i32 %i.bf, -1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = phi i32 [ %i.bl, %bb.k ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %bb.l ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %bb.k ], [ %i.bm, %bb.l ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.i: ; preds = %bb.j
  store atomic i32 %i.bf, ptr %i.v monotonic, align 8
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i": ; preds = %bb.m, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.i, %bb.i
  %6 = and i64 %.sroa.6.012.us.us.i, 9223372034707292159
  %i.bn = add nuw nsw i64 %6, 2147483647          ; 2 uses
  %7 = xor i64 %i.bn, %.sroa.6.012.us.us.i
  %.sroa.6.8.insert.ext.us.us.i = and i64 %7, -9223372034707292160
  %8 = or i64 %i.bn, 2147483648
  %9 = add nuw i64 %8, 4294967296
  %.sroa.6.12.insert.insert.us.us.i = xor i64 %9, %.sroa.6.8.insert.ext.us.us.i ; 2 uses
  %.sroa.0.0.us.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.us.i, i64 2
  %10 = and i64 %.sroa.6.12.insert.insert.us.us.i, 4294967295
  %.not.us.us.i = icmp eq i64 %10, 0
  br i1 %.not.us.us.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", label %.lr.ph.split.us.split.us.split.i, !llvm.loop !3772

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i
  %.sroa.0.013.us.i = phi ptr [ %.sroa.0.0.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i ], [ %.sroa.0.010.i, %.lr.ph.split.us.i ] ; 2 uses
  %.sroa.6.012.us.i = phi i64 [ %.sroa.6.12.insert.insert.us.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i ], [ %i.u, %.lr.ph.split.us.i ] ; 2 uses
  %i.bo = load i16, ptr %.sroa.0.013.us.i, align 1, !tbaa !211
  %i.bp = tail call noundef i16 @llvm.bswap.i16(i16 %i.bo)
  %i.bq = zext i16 %i.bp to i32                   ; 3 uses
  %i.br = lshr i32 %i.bq, 9                       ; 3 uses
  %i.bs = load atomic i32, ptr %i.v monotonic, align 8 ; 2 uses
  %i.bt = icmp ult i32 %i.bs, %.fr.i
  br i1 %i.bt, label %bb.n, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, !prof !219

bb.n:                                             ; preds = %.lr.ph.split.us.split.i
  %i.bu = zext nneg i32 %i.bs to i64              ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.bw, %i.br
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader: ; preds = %bb.n, %.lr.ph.split.us.split.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader, %bb.r
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.r ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.r ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.preheader ] ; 2 uses
  %i.bx = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.by = lshr i32 %i.bx, 1                       ; 4 uses
  %i.bz = zext nneg i32 %i.by to i64              ; 2 uses
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !410 ; 2 uses
  %i.cd = icmp slt i32 %i.br, %i.cc
  br i1 %i.cd, label %bb.q, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp eq i32 %i.br, %i.cc
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = add nuw nsw i32 %i.by, 1
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  %i.cf = add nsw i32 %i.by, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %i.ce, %bb.p ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.q ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %bb.p ], [ %i.cf, %bb.q ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i: ; preds = %bb.o
  store atomic i32 %i.by, ptr %i.v monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i, %bb.n
  %i.cg = phi i64 [ %i.bz, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i ], [ %i.bu, %bb.n ]
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !412
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr.i, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = lshr i32 %i.bq, 6
  %i.co = and i32 %i.cn, 7
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cp
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !266
  %i.cs = and i32 %i.bq, 63
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = lshr i64 %i.cr, %i.ct
  %i.cv = trunc i64 %i.cu to i8
  %i.cw = and i8 %i.cv, 1
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i": ; preds = %bb.r, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i
  %.0.i.i.i.i.i.i.i.i.i.us.i = phi i8 [ %i.cw, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i ], [ 0, %bb.r ]
  %.not6.us.not.i = icmp eq i8 %i.ac, %.0.i.i.i.i.i.i.i.i.i.us.i
  br i1 %.not6.us.not.i, label %.thread, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i: ; preds = %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i"
  %11 = and i64 %.sroa.6.012.us.i, 9223372034707292159
  %i.cx = add nuw nsw i64 %11, 2147483647         ; 2 uses
  %12 = xor i64 %i.cx, %.sroa.6.012.us.i
  %.sroa.6.8.insert.ext.us.i = and i64 %12, -9223372034707292160
  %13 = or i64 %i.cx, 2147483648
  %14 = add nuw i64 %13, 4294967296
  %.sroa.6.12.insert.insert.us.i = xor i64 %14, %.sroa.6.8.insert.ext.us.i ; 2 uses
  %.sroa.0.0.us.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i, i64 2
  %15 = and i64 %.sroa.6.12.insert.insert.us.i, 4294967295
  %.not.us.i = icmp eq i64 %15, 0
  br i1 %.not.us.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", label %.lr.ph.split.us.split.i, !llvm.loop !3772

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i
  %.not6.us25.i = icmp eq i8 %i.ac, 0
  br i1 %.not6.us25.i, label %.lr.ph.split.split.us.split.us.i, label %.lr.ph.split.split.us.split.i

.lr.ph.split.split.us.split.us.i:                 ; preds = %.lr.ph.split.split.us.i
  %i.cy = load atomic i32, ptr %i.v monotonic, align 8 ; 0 uses
  br label %.thread

.lr.ph.split.split.us.split.i:                    ; preds = %.lr.ph.split.split.us.i, %.lr.ph.split.split.us.split.i
  %.sroa.6.012.us19.i = phi i64 [ %.sroa.6.12.insert.insert.us27.i, %.lr.ph.split.split.us.split.i ], [ %i.u, %.lr.ph.split.split.us.i ] ; 2 uses
  %i.cz = load atomic i32, ptr %i.v monotonic, align 8 ; 0 uses
  %16 = and i64 %.sroa.6.012.us19.i, 9223372034707292159
  %17 = add nuw nsw i64 %16, 2147483647           ; 2 uses
  %18 = xor i64 %17, %.sroa.6.012.us19.i
  %19 = and i64 %18, -9223372034707292160
  %20 = or i64 %17, 2147483648
  %i.da = add nuw i64 %20, 4294967296
  %.sroa.6.12.insert.insert.us27.i = xor i64 %i.da, %19 ; 2 uses
  %.sroa.6.8.insert.ext.us27.i = and i64 %.sroa.6.12.insert.insert.us27.i, 4294967295
  %.not.us31.i = icmp eq i64 %.sroa.6.8.insert.ext.us27.i, 0
  br i1 %.not.us31.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", label %.lr.ph.split.split.us.split.i, !llvm.loop !3772

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i
  %.sroa.0.013.i = phi ptr [ %.sroa.0.0.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i ], [ %.sroa.0.010.i, %.lr.ph.split.i ] ; 2 uses
  %.sroa.6.012.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i ], [ %i.u, %.lr.ph.split.i ] ; 2 uses
  %i.db = load i16, ptr %.sroa.0.013.i, align 1, !tbaa !211
  %i.dc = tail call noundef i16 @llvm.bswap.i16(i16 %i.db)
  %i.dd = zext i16 %i.dc to i32                   ; 3 uses
  %i.de = load atomic i32, ptr %i.v monotonic, align 8 ; 2 uses
  %i.df = icmp ult i32 %i.de, %.fr.i
  br i1 %i.df, label %bb.s, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", !prof !219

bb.s:                                             ; preds = %.lr.ph.split.split.i
  %i.dg = lshr i32 %i.dd, 9
  %i.dh = zext i32 %i.de to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.dj, %i.dg
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.s
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !412
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr.i, i64 %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = lshr i32 %i.dd, 6
  %i.dq = and i32 %i.dp, 7
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !266
  %i.du = and i32 %i.dd, 63
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = lshr i64 %i.dt, %i.dv
  %i.dx = trunc i64 %i.dw to i8
  %i.dy = and i8 %i.dx, 1
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i": ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, %bb.s, %.lr.ph.split.split.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.dy, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.s ], [ 0, %.lr.ph.split.split.i ]
  %.not6.not.i = icmp eq i8 %i.ac, %.0.i.i.i.i.i.i.i.i.i.i
  br i1 %.not6.not.i, label %.thread, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i: ; preds = %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"
  %21 = and i64 %.sroa.6.012.i, 9223372034707292159
  %i.dz = add nuw nsw i64 %21, 2147483647         ; 2 uses
  %22 = xor i64 %i.dz, %.sroa.6.012.i
  %.sroa.6.8.insert.ext.i = and i64 %22, -9223372034707292160
  %23 = or i64 %i.dz, 2147483648
  %24 = add nuw i64 %23, 4294967296
  %.sroa.6.12.insert.insert.i = xor i64 %24, %.sroa.6.8.insert.ext.i ; 2 uses
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i, i64 2
  %25 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %25, 0
  br i1 %.not.i, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", label %.lr.ph.split.split.i, !llvm.loop !3772

"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i, %.lr.ph.split.split.us.split.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us.i, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us.i", %bb.c
  %i.ea = tail call fastcc noundef zeroext i1 @"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_"(ptr noundef nonnull align 1 dereferenceable(4) %i.l, ptr noundef nonnull align 8 dereferenceable(72) %i.o)
  br i1 %i.ea, label %bb.t, label %.thread

bb.t:                                             ; preds = %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit"
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !208
  %i.ed = load ptr, ptr %i.m, align 8, !tbaa !207
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !547
  %i.eg = tail call noundef zeroext i1 @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_S8_S8_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %i.ec, ptr noundef %2, ptr noundef %i.ef, ptr noundef null, ptr noundef null) ; 0 uses
  br label %.thread

bb.u:                                             ; preds = %bb.a
  %.not12.i = icmp eq i16 %i.a, 0
  br i1 %.not12.i, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit", label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.u
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ei, null
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 28
  br i1 %.not.i.i.i.i.i.i, label %.thread, label %.lr.ph.split.i20

.lr.ph.split.i20:                                 ; preds = %.lr.ph.i19
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !434
  br label %bb.v

bb.v:                                             ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21, %.lr.ph.split.i20
  %.pn.i = phi ptr [ %0, %.lr.ph.split.i20 ], [ %.sroa.0.014.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21 ]
  %.sroa.6.013.i = phi i64 [ %i.c, %.lr.ph.split.i20 ], [ %.sroa.6.12.insert.insert.i22, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21 ] ; 2 uses
  %.sroa.0.014.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 2 ; 2 uses
  %.val5.i = load i16, ptr %.sroa.0.014.i, align 1, !tbaa !211
  %i.em = tail call noundef i16 @llvm.bswap.i16(i16 %.val5.i)
  %i.en = zext i16 %i.em to i32                   ; 3 uses
  %i.eo = mul i32 %i.en, 506952113
  %i.ep = and i32 %i.eo, 1073741823
  %i.eq = urem i32 %i.ep, %i.el                   ; 2 uses
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw [12 x i8], ptr %i.ei, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4            ; 2 uses
  %i.ev = and i32 %i.eu, 2
  %.not15.i.i.i.i.i.i.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not15.i.i.i.i.i.i.i.i, label %.thread, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.v
  %i.ew = load i32, ptr %i.ej, align 4
  %i.ex = load i32, ptr %i.es, align 4, !tbaa !218
  %i.ey = icmp eq i32 %i.ex, %i.en
  br i1 %i.ey, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", label %.lr.ph.i.i.i.i.i.i.i

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ez = load i32, ptr %i.ff, align 4, !tbaa !218
  %i.fa = icmp eq i32 %i.ez, %i.en
  br i1 %i.fa, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.w
  %.01016.i20.i.i.i.i.i.i.i = phi i32 [ %i.fd, %bb.w ], [ %i.eq, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i = phi i32 [ %i.fb, %bb.w ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.fb = add i32 %.017.i19.i.i.i.i.i.i.i, 1      ; 2 uses
  %i.fc = add i32 %i.fb, %.01016.i20.i.i.i.i.i.i.i
  %i.fd = and i32 %i.fc, %i.ew                    ; 2 uses
  %i.fe = zext i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw [12 x i8], ptr %i.ei, i64 %i.fe ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = load i32, ptr %i.fg, align 4            ; 2 uses
  %i.fi = and i32 %i.fh, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.fi, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.thread, label %bb.w, !llvm.loop !6

"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i": ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i = phi i32 [ %i.eu, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.fh, %bb.w ]
  %i.fj = trunc i32 %.lcssa17.i.i.i.i.i.i.i to i1
  br i1 %i.fj, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21, label %.thread

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i"
  %26 = and i64 %.sroa.6.013.i, 9223372034707292159
  %27 = add nuw nsw i64 %26, 2147483647           ; 2 uses
  %28 = xor i64 %27, %.sroa.6.013.i
  %29 = and i64 %28, -9223372034707292160
  %30 = or i64 %27, 2147483648
  %i.fk = add nuw i64 %30, 4294967296
  %.sroa.6.12.insert.insert.i22 = xor i64 %i.fk, %29 ; 2 uses
  %.sroa.6.8.insert.ext.i22 = and i64 %.sroa.6.12.insert.insert.i22, 4294967295
  %.not.i24 = icmp eq i64 %.sroa.6.8.insert.ext.i22, 0
  br i1 %.not.i24, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit", label %bb.v, !llvm.loop !3773

"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i21, %bb.u
  %i.fl = add nuw nsw i64 %i.i, 4294967295
  %i.fm = and i64 %i.fl, 4294967295               ; 2 uses
  %.not1221.i = icmp eq i64 %i.fm, 0
  %.not12.i26 = select i1 %.not.i.i.i, i1 true, i1 %.not1221.i
  br i1 %.not12.i26, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit", label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit"
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i.i.i28 = icmp eq ptr %i.fo, null
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 28
  br i1 %.not.i.i.i.i.i.i28, label %.thread, label %.lr.ph.split.i29

.lr.ph.split.i29:                                 ; preds = %.lr.ph.i27
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !434
  br label %bb.x

bb.x:                                             ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43, %.lr.ph.split.i29
  %.pn.i30 = phi ptr [ %i.f, %.lr.ph.split.i29 ], [ %.sroa.0.014.i32, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43 ]
  %.sroa.6.013.i31 = phi i64 [ %i.fm, %.lr.ph.split.i29 ], [ %.sroa.6.12.insert.insert.i43, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43 ] ; 2 uses
  %.sroa.0.014.i32 = getelementptr inbounds nuw i8, ptr %.pn.i30, i64 2 ; 2 uses
  %.val5.i33 = load i16, ptr %.sroa.0.014.i32, align 1, !tbaa !211
  %i.fs = tail call noundef i16 @llvm.bswap.i16(i16 %.val5.i33)
  %i.ft = zext i16 %i.fs to i32                   ; 3 uses
  %i.fu = mul i32 %i.ft, 506952113
  %i.fv = and i32 %i.fu, 1073741823
  %i.fw = urem i32 %i.fv, %i.fr                   ; 2 uses
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [12 x i8], ptr %i.fo, i64 %i.fx ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.ga = load i32, ptr %i.fz, align 4            ; 2 uses
  %i.gb = and i32 %i.ga, 2
  %.not15.i.i.i.i.i.i.i.i34 = icmp eq i32 %i.gb, 0
  br i1 %.not15.i.i.i.i.i.i.i.i34, label %.thread, label %.lr.ph.i.i.i.i.i.i.i.i35

.lr.ph.i.i.i.i.i.i.i.i35:                         ; preds = %bb.x
  %i.gc = load i32, ptr %i.fp, align 4
  %i.gd = load i32, ptr %i.fy, align 4, !tbaa !218
  %i.ge = icmp eq i32 %i.gd, %i.ft
  br i1 %i.ge, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40", label %.lr.ph.i.i.i.i.i.i.i36

bb.y:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i36
  %i.gf = load i32, ptr %i.gl, align 4, !tbaa !218
  %i.gg = icmp eq i32 %i.gf, %i.ft
  br i1 %i.gg, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40", label %.lr.ph.i.i.i.i.i.i.i36, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i36:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i35, %bb.y
  %.01016.i20.i.i.i.i.i.i.i37 = phi i32 [ %i.gj, %bb.y ], [ %i.fw, %.lr.ph.i.i.i.i.i.i.i.i35 ]
  %.017.i19.i.i.i.i.i.i.i38 = phi i32 [ %i.gh, %bb.y ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i35 ]
  %i.gh = add i32 %.017.i19.i.i.i.i.i.i.i38, 1    ; 2 uses
  %i.gi = add i32 %i.gh, %.01016.i20.i.i.i.i.i.i.i37
  %i.gj = and i32 %i.gi, %i.gc                    ; 2 uses
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [12 x i8], ptr %i.fo, i64 %i.gk ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = load i32, ptr %i.gm, align 4            ; 2 uses
  %i.go = and i32 %i.gn, 2
  %.not.i.i.i.i.i.i.i.i39 = icmp eq i32 %i.go, 0
  br i1 %.not.i.i.i.i.i.i.i.i39, label %.thread, label %bb.y, !llvm.loop !6

"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40": ; preds = %bb.y, %.lr.ph.i.i.i.i.i.i.i.i35
  %.lcssa17.i.i.i.i.i.i.i41 = phi i32 [ %i.ga, %.lr.ph.i.i.i.i.i.i.i.i35 ], [ %i.gn, %bb.y ]
  %i.gp = trunc i32 %.lcssa17.i.i.i.i.i.i.i41 to i1
  br i1 %i.gp, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43, label %.thread

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40"
  %31 = and i64 %.sroa.6.013.i31, 9223372034707292159
  %32 = add nuw nsw i64 %31, 2147483647           ; 2 uses
  %33 = xor i64 %32, %.sroa.6.013.i31
  %34 = and i64 %33, -9223372034707292160
  %35 = or i64 %32, 2147483648
  %i.gq = add nuw i64 %35, 4294967296
  %.sroa.6.12.insert.insert.i43 = xor i64 %i.gq, %34 ; 2 uses
  %.sroa.6.8.insert.ext.i44 = and i64 %.sroa.6.12.insert.insert.i43, 4294967295
  %.not.i46 = icmp eq i64 %.sroa.6.8.insert.ext.i44, 0
  br i1 %.not.i46, label %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit", label %bb.x, !llvm.loop !3774

"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i43, %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit"
  %i.gr = load i16, ptr %i.l, align 1, !tbaa !211 ; 2 uses
  %i.gs = tail call noundef i16 @llvm.bswap.i16(i16 %i.gr)
  %.sroa.2.8.insert.ext.i.i.i.i.i47 = zext i16 %i.gs to i64
  %.not12.i48 = icmp eq i16 %i.gr, 0
  br i1 %.not12.i48, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit69", label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit"
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !287 ; 3 uses
  %.not.i.i.i.i.i.i50 = icmp eq ptr %i.gu, null
  %i.gv = getelementptr inbounds nuw i8, ptr %5, i64 28
  br i1 %.not.i.i.i.i.i.i50, label %.thread, label %.lr.ph.split.i51

.lr.ph.split.i51:                                 ; preds = %.lr.ph.i49
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !434
  br label %bb.z

bb.z:                                             ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65, %.lr.ph.split.i51
  %.pn.i52 = phi ptr [ %i.l, %.lr.ph.split.i51 ], [ %.sroa.0.014.i54, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65 ]
  %.sroa.6.013.i53 = phi i64 [ %.sroa.2.8.insert.ext.i.i.i.i.i47, %.lr.ph.split.i51 ], [ %.sroa.6.12.insert.insert.i64, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65 ] ; 2 uses
  %.sroa.0.014.i54 = getelementptr inbounds nuw i8, ptr %.pn.i52, i64 2 ; 2 uses
  %.val5.i55 = load i16, ptr %.sroa.0.014.i54, align 1, !tbaa !211
  %i.gy = tail call noundef i16 @llvm.bswap.i16(i16 %.val5.i55)
  %i.gz = zext i16 %i.gy to i32                   ; 3 uses
  %i.ha = mul i32 %i.gz, 506952113
  %i.hb = and i32 %i.ha, 1073741823
  %i.hc = urem i32 %i.hb, %i.gx                   ; 2 uses
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [12 x i8], ptr %i.gu, i64 %i.hd ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  %i.hg = load i32, ptr %i.hf, align 4            ; 2 uses
  %i.hh = and i32 %i.hg, 2
  %.not15.i.i.i.i.i.i.i.i56 = icmp eq i32 %i.hh, 0
  br i1 %.not15.i.i.i.i.i.i.i.i56, label %.thread, label %.lr.ph.i.i.i.i.i.i.i.i57

.lr.ph.i.i.i.i.i.i.i.i57:                         ; preds = %bb.z
  %i.hi = load i32, ptr %i.gv, align 4
  %i.hj = load i32, ptr %i.he, align 4, !tbaa !218
  %i.hk = icmp eq i32 %i.hj, %i.gz
  br i1 %i.hk, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62", label %.lr.ph.i.i.i.i.i.i.i58

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i58
  %i.hl = load i32, ptr %i.hr, align 4, !tbaa !218
  %i.hm = icmp eq i32 %i.hl, %i.gz
  br i1 %i.hm, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62", label %.lr.ph.i.i.i.i.i.i.i58, !llvm.loop !6

.lr.ph.i.i.i.i.i.i.i58:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i57, %bb.aa
  %.01016.i20.i.i.i.i.i.i.i59 = phi i32 [ %i.hp, %bb.aa ], [ %i.hc, %.lr.ph.i.i.i.i.i.i.i.i57 ]
  %.017.i19.i.i.i.i.i.i.i60 = phi i32 [ %i.hn, %bb.aa ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i57 ]
  %i.hn = add i32 %.017.i19.i.i.i.i.i.i.i60, 1    ; 2 uses
  %i.ho = add i32 %i.hn, %.01016.i20.i.i.i.i.i.i.i59
  %i.hp = and i32 %i.ho, %i.hi                    ; 2 uses
  %i.hq = zext i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [12 x i8], ptr %i.gu, i64 %i.hq ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.ht = load i32, ptr %i.hs, align 4            ; 2 uses
  %i.hu = and i32 %i.ht, 2
  %.not.i.i.i.i.i.i.i.i61 = icmp eq i32 %i.hu, 0
  br i1 %.not.i.i.i.i.i.i.i.i61, label %.thread, label %bb.aa, !llvm.loop !6

"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62": ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i.i.i57
  %.lcssa17.i.i.i.i.i.i.i63 = phi i32 [ %i.hg, %.lr.ph.i.i.i.i.i.i.i.i57 ], [ %i.ht, %bb.aa ]
  %i.hv = trunc i32 %.lcssa17.i.i.i.i.i.i.i63 to i1
  br i1 %i.hv, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65, label %.thread

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62"
  %36 = and i64 %.sroa.6.013.i53, 9223372034707292159
  %37 = add nuw nsw i64 %36, 2147483647           ; 2 uses
  %38 = xor i64 %37, %.sroa.6.013.i53
  %39 = and i64 %38, -9223372034707292160
  %40 = or i64 %37, 2147483648
  %i.hw = add nuw i64 %40, 4294967296
  %.sroa.6.12.insert.insert.i64 = xor i64 %i.hw, %39 ; 2 uses
  %.sroa.6.8.insert.ext.i66 = and i64 %.sroa.6.12.insert.insert.i64, 4294967295
  %.not.i68 = icmp eq i64 %.sroa.6.8.insert.ext.i66, 0
  br i1 %.not.i68, label %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit69", label %bb.z, !llvm.loop !3773

"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit69": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.i65, %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit"
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !208
  %i.hz = tail call noundef zeroext i1 @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_S8_S8_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %i.hy, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.v, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i", %.lr.ph.i.i.i.i.i.i.i, %bb.x, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40", %.lr.ph.i.i.i.i.i.i.i36, %bb.z, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62", %.lr.ph.i.i.i.i.i.i.i58, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i", %bb.h, %.lr.ph.i49, %.lr.ph.i27, %.lr.ph.i19, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us.i, %bb.d, %.lr.ph.split.split.us.split.us.i, %bb.b, %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit", %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit69", %bb.t
  %.1 = phi i1 [ false, %bb.h ], [ true, %"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERPK8hb_map_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSG_OT0_OT1_.exit69" ], [ false, %.lr.ph.i49 ], [ false, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i" ], [ true, %bb.t ], [ false, %"_ZNK4$_18clIRKN2OT15HeadlessArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_.exit" ], [ false, %bb.b ], [ false, %.lr.ph.split.split.us.split.us.i ], [ false, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i" ], [ false, %bb.d ], [ false, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us.i ], [ false, %.lr.ph.i.i.i.i.i.i.i ], [ false, %.lr.ph.i.i.i.i.i.i.i36 ], [ false, %.lr.ph.i19 ], [ false, %bb.x ], [ false, %.lr.ph.i.i.i.i.i.i.i58 ], [ false, %.lr.ph.i27 ], [ false, %bb.z ], [ false, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i62" ], [ false, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i40" ], [ false, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSB_OSC_.exit.i" ], [ false, %bb.v ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZNK4$_18clIRKN2OT7ArrayOfINS1_7NumTypeILb1EtLj2EEES4_EERK8hb_set_tRK4$_19TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEbOSF_OT0_OT1_"(ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(4) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !211    ; 2 uses
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %.sroa.2.8.insert.ext.i.i.i.i = zext i16 %i.b to i64 ; 4 uses
  %.sroa.0.010 = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 4 uses
  %.not11 = icmp eq i16 %i.a, 0
  br i1 %.not11, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !407
  %.fr = freeze i32 %i.e                          ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !408  ; 8 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr, 0
  %i.h = add nsw i32 %.fr, -1                     ; 3 uses
  %.sink.in.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sink.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i, align 8
  %.sink.i.i.i.i.i.i.i.i.i.i.fr = freeze ptr %.sink.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr, null ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load i8, ptr %i.i, align 8, !tbaa !259, !range !213, !noundef !229 ; 4 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  %.not6.us.us = icmp eq i8 %i.j, 0
  br i1 %.not6.us.us, label %.lr.ph.split.us.split.us.split.us, label %.lr.ph.split.us.split.us.split

.lr.ph.split.us.split.us.split.us:                ; preds = %.lr.ph.split.us.split.us
  %i.k = load i16, ptr %.sroa.0.010, align 1, !tbaa !211
  %i.l = lshr i16 %i.k, 1
  %i.m = and i16 %i.l, 127
  %i.n = zext nneg i16 %i.m to i32                ; 3 uses
  %i.o = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.p = icmp ult i32 %i.o, %.fr
  br i1 %i.p, label %bb.b, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader, !prof !219

bb.b:                                             ; preds = %.lr.ph.split.us.split.us.split.us
  %i.q = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.us.us = icmp eq i32 %i.s, %i.n
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.us.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader: ; preds = %bb.b, %.lr.ph.split.us.split.us.split.us
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader, %bb.f
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %bb.f ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %bb.f ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us.preheader ] ; 2 uses
  %i.t = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us
  %i.u = lshr i32 %i.t, 1                         ; 4 uses
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !410  ; 2 uses
  %i.z = icmp sgt i32 %i.y, %i.n
  br i1 %i.z, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = icmp eq i32 %i.y, %i.n
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = add nuw nsw i32 %i.u, 1
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us
  %i.ab = add nsw i32 %i.u, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = phi i32 [ %i.aa, %bb.d ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %bb.e ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %bb.d ], [ %i.ab, %bb.e ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.us, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us: ; preds = %bb.c
  store atomic i32 %i.u, ptr %i.c monotonic, align 8
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge"

.lr.ph.split.us.split.us.split:                   ; preds = %.lr.ph.split.us.split.us, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us"
  %.sroa.0.013.us.us = phi ptr [ %.sroa.0.0.us.us, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us" ], [ %.sroa.0.010, %.lr.ph.split.us.split.us ] ; 2 uses
  %.sroa.6.012.us.us = phi i64 [ %.sroa.6.12.insert.insert.us.us, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us" ], [ %.sroa.2.8.insert.ext.i.i.i.i, %.lr.ph.split.us.split.us ] ; 2 uses
  %i.ac = load i16, ptr %.sroa.0.013.us.us, align 1, !tbaa !211
  %i.ad = lshr i16 %i.ac, 1
  %i.ae = and i16 %i.ad, 127
  %i.af = zext nneg i16 %i.ae to i32              ; 3 uses
  %i.ag = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.ah = icmp ult i32 %i.ag, %.fr
  br i1 %i.ah, label %bb.g, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader, !prof !219

bb.g:                                             ; preds = %.lr.ph.split.us.split.us.split
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.us = icmp eq i32 %i.ak, %i.af
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader: ; preds = %bb.g, %.lr.ph.split.us.split.us.split
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader, %bb.k
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %bb.k ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %bb.k ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us.preheader ] ; 2 uses
  %i.al = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us
  %i.am = lshr i32 %i.al, 1                       ; 4 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !410 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, %i.af
  br i1 %i.ar, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = icmp eq i32 %i.aq, %i.af
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = add nuw nsw i32 %i.am, 1
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us
  %i.at = add nsw i32 %i.am, -1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = phi i32 [ %i.as, %bb.i ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %bb.j ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %bb.i ], [ %i.at, %bb.j ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.us, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us: ; preds = %bb.h
  store atomic i32 %i.am, ptr %i.c monotonic, align 8
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us": ; preds = %bb.k, %bb.g, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us
  %2 = and i64 %.sroa.6.012.us.us, 9223372034707292159
  %3 = add nuw nsw i64 %2, 2147483647             ; 2 uses
  %4 = xor i64 %3, %.sroa.6.012.us.us
  %5 = and i64 %3, 9223372034707292159
  %i.au = add nuw i64 %5, 4294967296
  %.sroa.6.8.insert.ext.us.us = and i64 %4, -9223372034707292160
  %6 = xor i64 %.sroa.6.8.insert.ext.us.us, %i.au
  %.sroa.6.12.insert.insert.us.us = xor i64 %6, 2147483648 ; 2 uses
  %.sroa.0.0.us.us = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.us, i64 2
  %7 = and i64 %.sroa.6.12.insert.insert.us.us, 4294967295
  %.not.us.us = icmp eq i64 %7, 0
  br i1 %.not.us.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.split.us.split.us.split, !llvm.loop !3775

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us
  %.sroa.0.013.us = phi ptr [ %.sroa.0.0.us, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us ], [ %.sroa.0.010, %.lr.ph.split.us ] ; 2 uses
  %.sroa.6.012.us = phi i64 [ %.sroa.6.12.insert.insert.us, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us ], [ %.sroa.2.8.insert.ext.i.i.i.i, %.lr.ph.split.us ] ; 2 uses
  %i.av = load i16, ptr %.sroa.0.013.us, align 1, !tbaa !211
  %i.aw = tail call noundef i16 @llvm.bswap.i16(i16 %i.av)
  %i.ax = zext i16 %i.aw to i32                   ; 3 uses
  %i.ay = lshr i32 %i.ax, 9                       ; 3 uses
  %i.az = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.ba = icmp ult i32 %i.az, %.fr
  br i1 %i.ba, label %bb.l, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader, !prof !219

bb.l:                                             ; preds = %.lr.ph.split.us.split
  %i.bb = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us = icmp eq i32 %i.bd, %i.ay
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader:  ; preds = %bb.l, %.lr.ph.split.us.split
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader, %bb.p
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %bb.p ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %bb.p ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.preheader ] ; 2 uses
  %i.be = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us
  %i.bf = lshr i32 %i.be, 1                       ; 4 uses
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = shl nuw nsw i64 %i.bg, 3
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !410 ; 2 uses
  %i.bk = icmp slt i32 %i.ay, %i.bj
  br i1 %i.bk, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = icmp eq i32 %i.ay, %i.bj
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = add nuw nsw i32 %i.bf, 1
  br label %bb.p

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us
  %i.bm = add nsw i32 %i.bf, -1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = phi i32 [ %i.bl, %bb.n ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %bb.o ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %bb.n ], [ %i.bm, %bb.o ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us: ; preds = %bb.m
  store atomic i32 %i.bf, ptr %i.c monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us, %bb.l
  %i.bn = phi i64 [ %i.bg, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us ], [ %i.bb, %bb.l ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !412
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = lshr i32 %i.ax, 6
  %i.bv = and i32 %i.bu, 7
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bw
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !266
  %i.bz = and i32 %i.ax, 63
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = lshr i64 %i.by, %i.ca
  %i.cc = trunc i64 %i.cb to i8
  %i.cd = and i8 %i.cc, 1
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us": ; preds = %bb.p, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us
  %.0.i.i.i.i.i.i.i.i.i.us = phi i8 [ %i.cd, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us ], [ 0, %bb.p ]
  %.not6.us.not.not = icmp ne i8 %i.j, %.0.i.i.i.i.i.i.i.i.i.us ; 3 uses
  br i1 %.not6.us.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge"

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us: ; preds = %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us"
  %8 = and i64 %.sroa.6.012.us, 9223372034707292159
  %9 = add nuw nsw i64 %8, 2147483647             ; 2 uses
  %10 = xor i64 %9, %.sroa.6.012.us
  %11 = and i64 %9, 9223372034707292159
  %i.ce = add nuw i64 %11, 4294967296
  %.sroa.6.8.insert.ext.us = and i64 %10, -9223372034707292160
  %12 = xor i64 %.sroa.6.8.insert.ext.us, %i.ce
  %.sroa.6.12.insert.insert.us = xor i64 %12, 2147483648 ; 2 uses
  %.sroa.0.0.us = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us, i64 2
  %13 = and i64 %.sroa.6.12.insert.insert.us, 4294967295
  %.not.us = icmp eq i64 %13, 0
  br i1 %.not.us, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.split.us.split, !llvm.loop !3775

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %.not6.us25 = icmp eq i8 %i.j, 0
  br i1 %.not6.us25, label %.lr.ph.split.split.us.split.us, label %.lr.ph.split.split.us.split

.lr.ph.split.split.us.split.us:                   ; preds = %.lr.ph.split.split.us
  %i.cf = load atomic i32, ptr %i.c monotonic, align 8 ; 0 uses
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge"

.lr.ph.split.split.us.split:                      ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split.us.split
  %.sroa.6.012.us19 = phi i64 [ %.sroa.6.12.insert.insert.us27, %.lr.ph.split.split.us.split ], [ %.sroa.2.8.insert.ext.i.i.i.i, %.lr.ph.split.split.us ] ; 2 uses
  %i.cg = load atomic i32, ptr %i.c monotonic, align 8 ; 0 uses
  %14 = and i64 %.sroa.6.012.us19, 9223372034707292159
  %15 = add nuw nsw i64 %14, 2147483647           ; 2 uses
  %16 = xor i64 %15, %.sroa.6.012.us19
  %17 = and i64 %15, 9223372034707292159
  %i.ch = add nuw i64 %17, 4294967296
  %.sroa.6.8.insert.ext.us27 = and i64 %16, -9223372034707292160
  %18 = xor i64 %.sroa.6.8.insert.ext.us27, %i.ch
  %.sroa.6.12.insert.insert.us27 = xor i64 %18, 2147483648 ; 2 uses
  %19 = and i64 %.sroa.6.12.insert.insert.us27, 4294967295
  %.not.us31 = icmp eq i64 %19, 0
  br i1 %.not.us31, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.split.split.us.split, !llvm.loop !3775

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit
  %.sroa.0.013 = phi ptr [ %.sroa.0.0, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit ], [ %.sroa.0.010, %.lr.ph.split ] ; 2 uses
  %.sroa.6.012 = phi i64 [ %.sroa.6.12.insert.insert, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit ], [ %.sroa.2.8.insert.ext.i.i.i.i, %.lr.ph.split ] ; 2 uses
  %i.ci = load i16, ptr %.sroa.0.013, align 1, !tbaa !211
  %i.cj = tail call noundef i16 @llvm.bswap.i16(i16 %i.ci)
  %i.ck = zext i16 %i.cj to i32                   ; 3 uses
  %i.cl = load atomic i32, ptr %i.c monotonic, align 8 ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %.fr
  br i1 %i.cm, label %bb.q, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit", !prof !219

bb.q:                                             ; preds = %.lr.ph.split.split
  %i.cn = lshr i32 %i.ck, 9
  %i.co = zext i32 %i.cl to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.co ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cq, %i.cn
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.q
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !412
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.fr, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = lshr i32 %i.ck, 6
  %i.cx = and i32 %i.cw, 7
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cy
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !266
  %i.db = and i32 %i.ck, 63
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = lshr i64 %i.da, %i.dc
  %i.de = trunc i64 %i.dd to i8
  %i.df = and i8 %i.de, 1
  br label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit"

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit": ; preds = %.lr.ph.split.split, %bb.q, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.df, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ], [ 0, %.lr.ph.split.split ]
  %.not6.not.not = icmp ne i8 %i.j, %.0.i.i.i.i.i.i.i.i.i ; 3 uses
  br i1 %.not6.not.not, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge"

_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit: ; preds = %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit"
  %20 = and i64 %.sroa.6.012, 9223372034707292159
  %21 = add nuw nsw i64 %20, 2147483647           ; 2 uses
  %22 = xor i64 %21, %.sroa.6.012
  %23 = and i64 %21, 9223372034707292159
  %i.dg = add nuw i64 %23, 4294967296
  %.sroa.6.8.insert.ext = and i64 %22, -9223372034707292160
  %24 = xor i64 %.sroa.6.8.insert.ext, %i.dg
  %.sroa.6.12.insert.insert = xor i64 %24, 2147483648 ; 2 uses
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.013, i64 2
  %25 = and i64 %.sroa.6.12.insert.insert, 4294967295
  %.not = icmp eq i64 %25, 0
  br i1 %.not, label %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge", label %.lr.ph.split.split, !llvm.loop !3775

"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit._crit_edge": ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit", %.lr.ph.split.split.us.split, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us", %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us", %bb.f, %.lr.ph.split.split.us.split.us, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us, %bb.b, %bb.a
  %.not.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph.split.split.us.split.us ], [ false, %bb.f ], [ true, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.us" ], [ false, %bb.b ], [ false, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.us.us ], [ %.not6.us.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit.us ], [ true, %.lr.ph.split.split.us.split ], [ %.not6.us.not.not, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us" ], [ %.not6.not.not, %"_ZNK4$_22clIRK8hb_set_tRKN2OT7NumTypeILb1EtLj2EEEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit" ], [ %.not6.not.not, %_ZNR9hb_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERS4_EppEv.exit ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE9serializeEP22hb_serialize_context_tPK8hb_map_tS8_S8_S8_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %6 = alloca %struct.hb_map_iter_t.1211, align 8 ; 4 uses
  %7 = alloca %struct.hb_map_iter_t.1211, align 8 ; 4 uses
  %8 = alloca %struct.hb_map_iter_t.1211, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr %3, ptr %i.a, align 8, !tbaa !762
  %.sroa.012.0.copyload = load i16, ptr %0, align 1, !tbaa !187 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %.sroa.012.0.copyload)
  %.sroa.2.8.insert.ext.i.i.i = zext i16 %i.c to i64
  store ptr %i.b, ptr %6, align 8, !alias.scope !3791
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.2.8.insert.ext.i.i.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !3791
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.a, ptr %i.d, align 8, !tbaa !3793, !alias.scope !3791
  call void @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE15serialize_arrayI13hb_map_iter_tI10hb_array_tIKNS_7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSJ_6item_tEEE5valueEvE4typeELSG_0EEEvP22hb_serialize_context_tS8_SJ_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, i16 %.sroa.012.0.copyload, ptr noundef nonnull byval(%struct.hb_map_iter_t.1211) align 8 %6)
  %i.e = load i16, ptr %0, align 1, !tbaa !211
  %i.f = call noundef i16 @llvm.bswap.i16(i16 %i.e)
  %i.g = zext i16 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2 ; 3 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %4, ptr %i.a, align 8, !tbaa !762
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.08.0.copyload = load i16, ptr %i.j, align 1, !tbaa !187 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.l = call noundef i16 @llvm.bswap.i16(i16 %.sroa.08.0.copyload)
  %i.m = zext i16 %i.l to i64
  %.not.i.i.i = icmp eq i16 %.sroa.08.0.copyload, 0
  %i.n = add nuw nsw i64 %i.m, 4294967295
  %i.o = and i64 %i.n, 4294967295
  %.sroa.2.8.insert.ext.i.i.i41 = select i1 %.not.i.i.i, i64 0, i64 %i.o
  store ptr %i.k, ptr %7, align 8, !alias.scope !3794
  %.sroa.2.0..sroa_idx.i.i48 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.2.8.insert.ext.i.i.i41, ptr %.sroa.2.0..sroa_idx.i.i48, align 8, !alias.scope !3794
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.a, ptr %i.p, align 8, !tbaa !3793, !alias.scope !3794
  call void @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE15serialize_arrayI13hb_map_iter_tI10hb_array_tIKNS_7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSJ_6item_tEEE5valueEvE4typeELSG_0EEEvP22hb_serialize_context_tS8_SJ_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, i16 %.sroa.08.0.copyload, ptr noundef nonnull byval(%struct.hb_map_iter_t.1211) align 8 %7)
  %i.q = load i16, ptr %i.j, align 1, !tbaa !211  ; 2 uses
  %i.r = call noundef i16 @llvm.bswap.i16(i16 %i.q)
  %i.s = zext i16 %i.r to i64
  %.not.i.i.i49 = icmp eq i16 %i.q, 0
  %i.t = shl nuw nsw i64 %i.s, 1
  %i.u = select i1 %.not.i.i.i49, i64 2, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.u ; 4 uses
  %.not30 = icmp eq ptr %5, null
  br i1 %.not30, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %5, ptr %i.a, align 8, !tbaa !762
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.04.0.copyload = load i16, ptr %i.v, align 1, !tbaa !187 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = call noundef i16 @llvm.bswap.i16(i16 %.sroa.04.0.copyload)
  %.sroa.2.8.insert.ext.i.i.i51 = zext i16 %i.x to i64
  store ptr %i.w, ptr %8, align 8, !alias.scope !3795
  %.sroa.2.0..sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %.sroa.2.8.insert.ext.i.i.i51, ptr %.sroa.2.0..sroa_idx.i.i58, align 8, !alias.scope !3795
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.a, ptr %i.y, align 8, !tbaa !3793, !alias.scope !3795
  call void @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE15serialize_arrayI13hb_map_iter_tI10hb_array_tIKNS_7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSJ_6item_tEEE5valueEvE4typeELSG_0EEEvP22hb_serialize_context_tS8_SJ_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, i16 %.sroa.04.0.copyload, ptr noundef nonnull byval(%struct.hb_map_iter_t.1211) align 8 %8)
  %i.z = load i16, ptr %i.v, align 1, !tbaa !211
  %i.aa = call noundef i16 @llvm.bswap.i16(i16 %i.z)
  %i.ab = zext i16 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !190
  %.not.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i, label %bb.f, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit, !prof !219

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !192
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !191 ; 5 uses
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = icmp slt i64 %i.an, 2
  br i1 %i.ao, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.sink.split, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i, !prof !111

_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i: ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  store ptr %i.ap, ptr %i.aj, align 8, !tbaa !191
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit, label %bb.g, !prof !215

bb.g:                                             ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i
  %i.aq = load i16, ptr %i.ae, align 1, !alias.scope !3796
  store i16 %i.aq, ptr %i.ak, align 1, !alias.scope !3796
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.as = load i16, ptr %i.ae, align 1, !tbaa !211
  %i.at = call noundef i16 @llvm.bswap.i16(i16 %i.as)
  %.sroa.2.8.insert.ext.i.i = zext i16 %i.at to i64
  %i.au = call fastcc noundef i32 @_ZN2OTL28serialize_lookuprecord_arrayEP22hb_serialize_context_t10hb_array_tIKNS_12LookupRecordEEPK8hb_map_t(ptr noundef nonnull %1, ptr nonnull %i.ar, i64 %.sroa.2.8.insert.ext.i.i, ptr noundef %2) ; 2 uses
  %i.av = trunc i32 %i.au to i16
  %i.aw = call i16 @llvm.bswap.i16(i16 %i.av)
  store i16 %i.aw, ptr %i.ak, align 1, !tbaa !187
  %.not.i.i59 = icmp ult i32 %i.au, 65536
  br i1 %.not.i.i59, label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = load i32, ptr %i.af, align 4, !tbaa !190
  %i.ay = or i32 %i.ax, 8
  br label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.sink.split

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.sink.split: ; preds = %bb.f, %bb.h
  %.sink = phi i32 [ %i.ay, %bb.h ], [ 4, %bb.f ]
  store i32 %.sink, ptr %i.af, align 4, !tbaa !190
  br label %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit

_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit: ; preds = %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.sink.split, %bb.g, %bb.e, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i
  %.0 = phi i1 [ false, %bb.e ], [ false, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i ], [ true, %bb.g ], [ false, %_ZN22hb_serialize_context_t12check_assignIN2OT7NumTypeILb1EtLj2EEERjEEbRT_OT0_20hb_serialize_error_t.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT9ChainRuleINS_6Layout10SmallTypesEE15serialize_arrayI13hb_map_iter_tI10hb_array_tIKNS_7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSJ_6item_tEEE5valueEvE4typeELSG_0EEEvP22hb_serialize_context_tS8_SJ_(ptr noundef nonnull align 1 dereferenceable(18) %0, ptr noundef %1, i16 %2, ptr noundef byval(%struct.hb_map_iter_t.1211) align 8 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !190
  %.not.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i, label %bb.b, label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit, !prof !219

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !192
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !191  ; 2 uses
  %i.g = ptrtoint ptr %i.d to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp slt i64 %i.i, 2
  br i1 %i.j, label %.critedge.i.i.i, label %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i, !prof !111

.critedge.i.i.i:                                  ; preds = %bb.b
  store i32 4, ptr %i.a, align 4, !tbaa !190
  br label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit

_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i: ; preds = %bb.b
  store i16 0, ptr %i.f, align 1
  %.pre.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !191 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 2
  store ptr %i.k, ptr %i.e, align 8, !tbaa !191
  %.not.i.i = icmp eq ptr %.pre.i.i.i, null
  br i1 %.not.i.i, label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit, label %bb.c, !prof !215

bb.c:                                             ; preds = %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i
  store i16 %2, ptr %.pre.i.i.i, align 1, !tbaa !187
  br label %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit

_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit: ; preds = %bb.a, %.critedge.i.i.i, %_ZN22hb_serialize_context_t13allocate_sizeIN2OT7NumTypeILb1EtLj2EEEEEPT_mb.exit.i.i, %bb.c
  %.sroa.014.0.copyload = load ptr, ptr %3, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa_idx, align 8 ; 4 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.13.0.copyload = load ptr, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !3803
  %.sroa.4.8.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i to i32 ; 3 uses
  %i.l = icmp ugt i32 %.sroa.7.0.copyload, %.sroa.4.8.extract.trunc.i.i.i.i.i.i
  br i1 %i.l, label %bb.d, label %_ZNK9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjE3endEv.exit, !prof !111

bb.d:                                             ; preds = %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit
  br label %_ZNK9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjE3endEv.exit

_ZNK9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjE3endEv.exit: ; preds = %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit, %bb.d
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.4.8.extract.trunc.i.i.i.i.i.i, %bb.d ], [ %.sroa.7.0.copyload, %_ZN22hb_serialize_context_t4copyIN2OT7NumTypeILb1EtLj2EEEJEEEPT_RKS4_DpOT0_.exit ] ; 3 uses
  %i.m = sub i32 %.sroa.4.8.extract.trunc.i.i.i.i.i.i, %.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.n = zext i32 %.0.i.i.i.i.i.i.i.i to i64
  %.idx = shl nuw nsw i64 %i.n, 1
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload, i64 %.idx
  %.not.i.i423 = icmp ne i32 %.0.i.i.i.i.i.i.i.i, 0
  %i.p = icmp ne i32 %.sroa.7.0.copyload, %i.m
  %i.q = or i1 %.not.i.i423, %i.p
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK9hb_iter_tI13hb_map_iter_tI10hb_array_tIKN2OT7NumTypeILb1EtLj2EEEERPK8hb_map_tL24hb_function_sortedness_t0ELPv0EERKjE3endEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
end_hunk_8
begin_hunk_9_@_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE10intersectsEPK8hb_set_t:bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.p ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ %i.bp, %bb.n ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  store atomic i32 %i.bj, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.m
  %i.br = phi i64 [ %i.bk, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.be, %bb.m ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i6.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i6.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i", label %bb.r

bb.r:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !412
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = lshr i32 %.0.i.i.i.i.i.i.i.i, 6
  %i.bz = and i32 %i.by, 7
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !266
  %i.cd = and i32 %.0.i.i.i.i.i.i.i.i, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 %i.cc, %i.ce
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  br label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"

"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i": ; preds = %bb.q, %bb.r, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i5.i.i.i = phi i8 [ %i.ch, %bb.r ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %i.ci = load i8, ptr %i.am, align 8, !tbaa !259, !range !213, !noundef !229
  %.not8.i.i.i = icmp eq i8 %i.ci, %.0.i.i.i.i.i.i.i5.i.i.i
  br i1 %.not8.i.i.i, label %bb.s, label %"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"

bb.s:                                             ; preds = %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"
  switch i16 %i.i, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit [
    i16 1, label %bb.t
    i16 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.cj = add nuw nsw i32 %.sroa.13.0, 1
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

bb.u:                                             ; preds = %bb.s
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.ck = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.cl = tail call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %i.cm = zext i16 %i.cl to i32
  %.not.i.i.i.i.i11 = icmp ult i32 %.sroa.13.0, %i.cm
  br i1 %.not.i.i.i.i.i11, label %bb.v, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i, !prof !219

bb.v:                                             ; preds = %bb.u
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.cn = zext nneg i32 %.sroa.13.0 to i64
  %i.co = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.cn
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi ptr [ %i.co, %bb.v ], [ @_hb_Null_OT_RangeRecord, %bb.u ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 2
  %i.cq = load i16, ptr %i.cp, align 1, !tbaa !211
  %i.cr = tail call noundef i16 @llvm.bswap.i16(i16 %i.cq)
  %i.cs = zext i16 %i.cr to i32
  %.not.i.i.i.i12 = icmp ult i32 %.sroa.27.0, %i.cs
  br i1 %.not.i.i.i.i12, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.ct = add nuw nsw i32 %.sroa.13.0, 1          ; 4 uses
  %i.cu = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cw = zext i16 %i.cv to i32                   ; 2 uses
  %i.cx = icmp ult i32 %i.ct, %i.cw
  br i1 %i.cx, label %bb.x, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.cy = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cz = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.cy
  %i.da = load i16, ptr %i.cz, align 1, !tbaa !211
  %i.db = tail call noundef i16 @llvm.bswap.i16(i16 %i.da)
  %i.dc = zext i16 %i.db to i32
  %i.dd = getelementptr inbounds nuw [6 x i8], ptr %.sroa.52.0.i, i64 %i.cy
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i16, ptr %i.de, align 1, !tbaa !211
  %i.dg = tail call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %i.dh = zext i16 %i.dg to i32                   ; 3 uses
  %i.di = add i32 %.sroa.22.0, 1
  %.not1.i.i.i.i = icmp eq i32 %i.di, %i.dh
  br i1 %.not1.i.i.i.i, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit, label %.sink.split.i.i.i.i, !prof !219

bb.y:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.dj = add i32 %.sroa.22.0, 1
  %i.dk = add nuw nsw i32 %.sroa.27.0, 1
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

.sink.split.i.i.i.i:                              ; preds = %bb.x
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit: ; preds = %bb.w, %bb.y, %.sink.split.i.i.i.i, %bb.x, %bb.t, %bb.s
  %.sroa.27.1 = phi i32 [ %.sroa.27.0, %bb.s ], [ %.sroa.27.0, %bb.t ], [ %i.dc, %bb.x ], [ 0, %bb.w ], [ %i.dk, %bb.y ], [ 0, %.sink.split.i.i.i.i ]
  %.sroa.22.2 = phi i32 [ %.sroa.22.0, %bb.s ], [ %.sroa.22.0, %bb.t ], [ %i.dh, %bb.x ], [ %.sroa.22.0, %bb.w ], [ %i.dj, %bb.y ], [ %i.dh, %.sink.split.i.i.i.i ]
  %.sroa.13.2 = phi i32 [ %.sroa.13.0, %bb.s ], [ %i.cj, %bb.t ], [ %i.ct, %bb.x ], [ %i.ct, %bb.w ], [ %.sroa.13.0, %bb.y ], [ %i.cw, %.sink.split.i.i.i.i ]
  %i.dl = add nsw i32 %.sroa.37.sroa.0.0, -1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.34.0, i64 2
  br label %bb.g, !llvm.loop !3956

"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit": ; preds = %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"
  %i.dn = add i16 %i.i, -1
  %switch.i.i = icmp ult i16 %i.dn, 2
  br i1 %switch.i.i, label %.split.preheader.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit"

.split.preheader.i.i:                             ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i, %"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  %i.do = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.dp = tail call noundef i16 @llvm.bswap.i16(i16 %i.do)
  %i.dq = zext i16 %i.dp to i32
  %i.dr = icmp ult i32 %.sroa.13.0, %i.dq
  %i.ds = icmp ne i32 %.sroa.37.sroa.0.0, 0
  %or.cond.i17.i = select i1 %i.dr, i1 %i.ds, i1 false
  br i1 %or.cond.i17.i, label %.lr.ph.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit"

.lr.ph.i:                                         ; preds = %.split.preheader.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i"
  %.sroa.14.0.i22.i = phi i32 [ %.sroa.14.380.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.13.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.24.0.i21.i = phi i32 [ %.sroa.24.377.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.22.0, %.split.preheader.i.i ]
  %.sroa.28.0.i20.i = phi i32 [ %.sroa.28.274.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.27.0, %.split.preheader.i.i ]
  %.sroa.3320.0.i19.i = phi ptr [ %.sroa.3320.286.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.34.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.36.0.i18.i = phi i32 [ %.sroa.36.283.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.37.sroa.0.0, %.split.preheader.i.i ]
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  br i1 %i.ah, label %bb.z, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"

bb.z:                                             ; preds = %.lr.ph.i
  %i.dt = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.du = tail call noundef i16 @llvm.bswap.i16(i16 %i.dt)
  %i.dv = zext i16 %i.du to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %.sroa.14.0.i22.i, %i.dv
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i", !prof !219

bb.aa:                                            ; preds = %bb.z
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i": ; preds = %bb.aa, %bb.z, %.lr.ph.i
  %.val2.i.i.i.i = load i16, ptr %.sroa.3320.0.i19.i, align 1, !tbaa !211 ; 2 uses
  %i.dw = icmp eq i16 %.val2.i.i.i.i, 0
  %i.dx = tail call i16 @llvm.bswap.i16(i16 %.val2.i.i.i.i)
  %i.dy = zext i16 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 %i.dy
  %.0.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.dw, ptr @_hb_NullPool, ptr %i.dz, !prof !111 ; 3 uses
  %i.ea = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211 ; 2 uses
  %.not5.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ea, 0
  br i1 %.not5.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.split.preheader, label %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i:         ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"
  %i.eb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ea)
  %.sroa.423.8.extract.trunc.i.i.i.i.i.i.i.i.i.i = zext i16 %i.eb to i32
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.pn.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.0.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.6.06.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gz, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.423.8.extract.trunc.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.pn.i.i.i.i.i.i.i.i.i.i, i64 2 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211 ; 2 uses
  %i.ec = icmp eq i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.ed = tail call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.ee = zext i16 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ee
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ec, ptr @_hb_NullPool, ptr %i.ef, !prof !111 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.eh = load i16, ptr %i.eg, align 1, !tbaa !211 ; 2 uses
  %i.ei = tail call noundef i16 @llvm.bswap.i16(i16 %i.eh)
  %i.ej = zext i16 %i.ei to i64
  %.not.i.i.i.i.i.i7.i.i = icmp eq i16 %i.eh, 0
  %i.ek = add nuw nsw i64 %i.ej, 4294967295
  %i.el = and i64 %i.ek, 4294967295               ; 3 uses
  %.not1117.i.i.i.i = icmp eq i64 %i.el, 0
  %.not11.i.i.i.i = select i1 %.not.i.i.i.i.i.i7.i.i, i1 true, i1 %.not1117.i.i.i.i
  br i1 %.not11.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.em = load i32, ptr %i.ak, align 4, !tbaa !407
  %.fr.i.i.i.i = freeze i32 %i.em                 ; 4 uses
  %i.en = load ptr, ptr %i.al, align 8, !tbaa !408 ; 4 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i, 0
  %i.eo = add nsw i32 %.fr.i.i.i.i, -1
  %i.ep = load i8, ptr %i.am, align 8, !tbaa !259, !range !213, !noundef !229 ; 2 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i
  %.sroa.0.013.us.i.i.i.i = phi ptr [ %.sroa.0.0.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.us.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.eq = load i16, ptr %.sroa.0.013.us.i.i.i.i, align 1, !tbaa !211
  %i.er = tail call noundef i16 @llvm.bswap.i16(i16 %i.eq)
  %i.es = zext i16 %i.er to i32                   ; 3 uses
  %i.et = lshr i32 %i.es, 9                       ; 3 uses
  %i.eu = load atomic i32, ptr %i.aj monotonic, align 8 ; 2 uses
  %i.ev = icmp ult i32 %i.eu, %.fr.i.i.i.i
  br i1 %i.ev, label %bb.ab, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, !prof !219

bb.ab:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ew = zext nneg i32 %i.eu to i64              ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.ey, %i.et
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader: ; preds = %bb.ab, %.lr.ph.split.us.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, %bb.af
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.af ], [ %i.eo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.af ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %i.ez = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fa = lshr i32 %i.ez, 1                       ; 4 uses
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = shl nuw nsw i64 %i.fb, 3
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !410 ; 2 uses
  %i.ff = icmp slt i32 %i.et, %i.fe
  br i1 %i.ff, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.et, %i.fe
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fg = add nuw nsw i32 %i.fa, 1
  br label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fh = add nsw i32 %i.fa, -1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %i.fg, %bb.ad ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ae ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ad ], [ %i.fh, %bb.ae ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %bb.ac
  store atomic i32 %i.fa, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ab
  %i.fi = phi i64 [ %i.fb, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ %i.ew, %bb.ab ]
  %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !412
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = lshr i32 %i.es, 6
  %i.fq = and i32 %i.fp, 7
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !266
  %i.fu = and i32 %i.es, 63
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = lshr i64 %i.ft, %i.fv
  %i.fx = trunc i64 %i.fw to i8
  %i.fy = and i8 %i.fx, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i": ; preds = %bb.af, %bb.ag, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i8 [ %i.fy, %bb.ag ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ 0, %bb.af ]
  %.not6.us.not.i.not.i.i.i = icmp eq i8 %i.ep, %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not6.us.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"
  %2 = and i64 %.sroa.6.012.us.i.i.i.i, 9223372034707292159
  %i.fz = add nuw nsw i64 %2, 2147483647          ; 2 uses
  %3 = xor i64 %i.fz, %.sroa.6.012.us.i.i.i.i
  %.sroa.6.8.insert.ext.us.i.i.i.i = and i64 %3, -9223372034707292160
  %4 = or i64 %i.fz, 2147483648
  %5 = add nuw i64 %4, 4294967296
  %.sroa.6.12.insert.insert.us.i.i.i.i = xor i64 %5, %.sroa.6.8.insert.ext.us.i.i.i.i ; 2 uses
  %.sroa.0.0.us.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i.i.i.i, i64 2
  %6 = and i64 %.sroa.6.12.insert.insert.us.i.i.i.i, 4294967295
  %.not.us.i.i.i.i = icmp eq i64 %6, 0
  br i1 %.not.us.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.split.us.i.i.i.i, !llvm.loop !75

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ga = load i16, ptr %.sroa.0.013.i.i.i.i, align 1, !tbaa !211
  %i.gb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ga)
  %i.gc = zext i16 %i.gb to i32                   ; 3 uses
  %i.gd = load atomic i32, ptr %i.aj monotonic, align 8 ; 2 uses
  %i.ge = icmp ult i32 %i.gd, %.fr.i.i.i.i
  br i1 %i.ge, label %bb.ah, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", !prof !219

bb.ah:                                            ; preds = %.lr.ph.split.i.i.i.i
  %i.gf = lshr i32 %i.gc, 9
  %i.gg = zext i32 %i.gd to i64
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gi, %i.gf
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", label %bb.ai

bb.ai:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !412
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = lshr i32 %i.gc, 6
  %i.gp = and i32 %i.go, 7
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.gq
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !266
  %i.gt = and i32 %i.gc, 63
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = lshr i64 %i.gs, %i.gu
  %i.gw = trunc i64 %i.gv to i8
  %i.gx = and i8 %i.gw, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i": ; preds = %bb.ai, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %.lr.ph.split.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i8.i.i = phi i8 [ %i.gx, %bb.ai ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ah ], [ 0, %.lr.ph.split.i.i.i.i ]
  %.not6.not.i.not.i.i.i = icmp eq i8 %i.ep, %.0.i.i.i.i.i.i.i.i.i.i.i8.i.i
  br i1 %.not6.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %7 = and i64 %.sroa.6.012.i.i.i.i, 9223372034707292159
  %i.gy = add nuw nsw i64 %7, 2147483647          ; 2 uses
  %8 = xor i64 %i.gy, %.sroa.6.012.i.i.i.i
  %.sroa.6.8.insert.ext.i.i.i.i = and i64 %8, -9223372034707292160
  %9 = or i64 %i.gy, 2147483648
  %10 = add nuw i64 %9, 4294967296
  %.sroa.6.12.insert.insert.i.i.i.i = xor i64 %10, %.sroa.6.8.insert.ext.i.i.i.i ; 2 uses
  %.sroa.0.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.i, i64 2
  %11 = and i64 %.sroa.6.12.insert.insert.i.i.i.i, 4294967295
  %.not.i.i.i.i = icmp eq i64 %11, 0
  br i1 %.not.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.split.i.i.i.i, !llvm.loop !75

"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"
  %i.gz = add i32 %.sroa.6.06.i.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.split.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3957

.loopexit.i.i.split.preheader:                    ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"
  br label %.loopexit.i.i.split

.loopexit.i.i.split:                              ; preds = %.loopexit.i.i.split.preheader, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i"
  %.sroa.36.1.i.i = phi i32 [ %.sroa.36.283.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.36.0.i18.i, %.loopexit.i.i.split.preheader ] ; 5 uses
  %.sroa.3320.1.i.i = phi ptr [ %.sroa.3320.286.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.3320.0.i19.i, %.loopexit.i.i.split.preheader ]
  %.sroa.28.1.i.i = phi i32 [ %.sroa.28.274.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.28.0.i20.i, %.loopexit.i.i.split.preheader ] ; 3 uses
  %.sroa.24.1.i.i = phi i32 [ %.sroa.24.377.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.24.0.i21.i, %.loopexit.i.i.split.preheader ] ; 4 uses
  %.sroa.14.1.i.i = phi i32 [ %.sroa.14.380.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.i22.i, %.loopexit.i.i.split.preheader ] ; 5 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  br i1 %i.ah, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i, label %bb.aj

_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i: ; preds = %.loopexit.i.i.split
  %i.ha = add nuw nsw i32 %.sroa.14.1.i.i, 1
  %.not.i.i.i.not93.i.i = icmp eq i32 %.sroa.36.1.i.i, 0
  %.sroa.36.294.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.36.1.i.i, i32 1)
  %.sroa.3320.2.idx95.i.i = select i1 %.not.i.i.i.not93.i.i, i64 0, i64 2, !prof !111
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i

bb.aj:                                            ; preds = %.loopexit.i.i.split
  %i.hb = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.hc = tail call noundef i16 @llvm.bswap.i16(i16 %i.hb)
  %i.hd = zext i16 %i.hc to i32
  %.not.i.i.i.i.i.i.i = icmp ult i32 %.sroa.14.1.i.i, %i.hd
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ak, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i, !prof !219

bb.ak:                                            ; preds = %bb.aj
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.he = zext nneg i32 %.sroa.14.1.i.i to i64
  %i.hf = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.he
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.hf, %bb.ak ], [ @_hb_Null_OT_RangeRecord, %bb.aj ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 2
  %i.hh = load i16, ptr %i.hg, align 1, !tbaa !211
  %i.hi = tail call noundef i16 @llvm.bswap.i16(i16 %i.hh)
  %i.hj = zext i16 %i.hi to i32
  %.not.i.i.i.i.i.i = icmp ult i32 %.sroa.28.1.i.i, %i.hj
  br i1 %.not.i.i.i.i.i.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i
  %i.hk = add nuw nsw i32 %.sroa.14.1.i.i, 1      ; 4 uses
  %i.hl = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.hm = tail call noundef i16 @llvm.bswap.i16(i16 %i.hl)
  %i.hn = zext i16 %i.hm to i32                   ; 2 uses
  %i.ho = icmp ult i32 %i.hk, %i.hn
  br i1 %i.ho, label %bb.am, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

bb.am:                                            ; preds = %bb.al
  %i.hp = zext nneg i32 %i.hk to i64              ; 2 uses
  %i.hq = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.hp
  %i.hr = load i16, ptr %i.hq, align 1, !tbaa !211
  %i.hs = tail call noundef i16 @llvm.bswap.i16(i16 %i.hr)
  %i.ht = zext i16 %i.hs to i32
  %i.hu = getelementptr inbounds nuw [6 x i8], ptr %.sroa.52.0.i, i64 %i.hp
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load i16, ptr %i.hv, align 1, !tbaa !211
  %i.hx = tail call noundef i16 @llvm.bswap.i16(i16 %i.hw)
  %i.hy = zext i16 %i.hx to i32                   ; 3 uses
  %i.hz = add i32 %.sroa.24.1.i.i, 1
  %.not1.i.i.i.i.i.i = icmp eq i32 %i.hz, %i.hy
  br i1 %.not1.i.i.i.i.i.i, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i, label %.sink.split.i.i.i.i.i.i, !prof !219

bb.an:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i
  %i.ia = add i32 %.sroa.24.1.i.i, 1
  %i.ib = add nuw nsw i32 %.sroa.28.1.i.i, 1
  br label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.am
  br label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i: ; preds = %.sink.split.i.i.i.i.i.i, %bb.an, %bb.am, %bb.al
  %.sroa.28.2.ph.i.i = phi i32 [ 0, %.sink.split.i.i.i.i.i.i ], [ %i.ib, %bb.an ], [ 0, %bb.al ], [ %i.ht, %bb.am ]
  %.sroa.24.3.ph.i.i = phi i32 [ %i.hy, %.sink.split.i.i.i.i.i.i ], [ %i.ia, %bb.an ], [ %.sroa.24.1.i.i, %bb.al ], [ %i.hy, %bb.am ]
  %.sroa.14.3.ph.i.i = phi i32 [ %i.hn, %.sink.split.i.i.i.i.i.i ], [ %.sroa.14.1.i.i, %bb.an ], [ %i.hk, %bb.al ], [ %i.hk, %bb.am ]
  %.not.i.i.i.not70.i.i = icmp eq i32 %.sroa.36.1.i.i, 0
  %.sroa.36.271.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.36.1.i.i, i32 1)
  %.sroa.3320.2.idx72.i.i = select i1 %.not.i.i.i.not70.i.i, i64 0, i64 2, !prof !111
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i: ; preds = %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i
  %.sroa.3320.2.idx72.pn.i.i = phi i64 [ %.sroa.3320.2.idx72.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.3320.2.idx95.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ]
  %.sroa.36.283.i.i = phi i32 [ %.sroa.36.271.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.36.294.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 3 uses
  %.sroa.14.380.i.i = phi i32 [ %.sroa.14.3.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %i.ha, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 6 uses
  %.sroa.24.377.i.i = phi i32 [ %.sroa.24.3.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.24.1.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 2 uses
  %.sroa.28.274.i.i = phi i32 [ %.sroa.28.2.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.28.1.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 3 uses
  %.sroa.3320.286.i.i = getelementptr inbounds nuw i8, ptr %.sroa.3320.1.i.i, i64 %.sroa.3320.2.idx72.pn.i.i ; 2 uses
  %i.ic = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.id = tail call noundef i16 @llvm.bswap.i16(i16 %i.ic)
  %i.ie = zext i16 %i.id to i32
  %i.if = icmp uge i32 %.sroa.14.380.i.i, %i.ie
  %.not.i.i.i.i.i.i.i.i = icmp ult i32 %.sroa.36.1.i.i, 2
  %or.cond30.i.i = select i1 %i.if, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond30.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i", label %bb.ao

bb.ao:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20
  br i1 %i.ah, label %bb.ap, label %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.ig = load i16, ptr %i.ag, align 1, !tbaa !211
  %i.ih = tail call noundef i16 @llvm.bswap.i16(i16 %i.ig)
  %i.ii = zext i16 %i.ih to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i6.i.i = icmp samesign ult i32 %.sroa.14.380.i.i, %i.ii
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i6.i.i, label %bb.aq, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !219

bb.aq:                                            ; preds = %bb.ap
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #20, !srcloc !212
  %i.ij = zext nneg i32 %.sroa.14.380.i.i to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.ij
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ik, %bb.aq ], [ @_hb_NullPool, %bb.ap ]
  %i.il = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !211
  %i.im = tail call noundef i16 @llvm.bswap.i16(i16 %i.il)
  %i.in = zext i16 %i.im to i32
  br label %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i

_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ao
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.in, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.28.274.i.i, %bb.ao ] ; 3 uses
  %i.io = lshr i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 9 ; 3 uses
  %i.ip = load atomic i32, ptr %i.aj monotonic, align 4 ; 2 uses
  %i.iq = load i32, ptr %i.ak, align 4, !tbaa !407 ; 3 uses
  %i.ir = icmp ult i32 %i.ip, %i.iq
  %i.is = load ptr, ptr %i.al, align 8, !tbaa !408 ; 3 uses
  br i1 %i.ir, label %bb.ar, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !219

bb.ar:                                            ; preds = %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i
  %i.it = zext i32 %i.ip to i64                   ; 2 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.it
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !410
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.iv, %i.io
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.ar, %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.iq, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i"

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iw = add nsw i32 %i.iq, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.av, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ %i.iw, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ix = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iy = lshr i32 %i.ix, 1                       ; 4 uses
  %i.iz = zext nneg i32 %i.iy to i64              ; 2 uses
  %i.ja = shl nuw nsw i64 %i.iz, 3
  %i.jb = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.ja
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !410 ; 2 uses
  %i.jd = icmp slt i32 %i.io, %i.jc
  br i1 %i.jd, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.je = add nsw i32 %i.iy, -1
  br label %bb.av

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.io, %i.jc
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jf = add nuw nsw i32 %i.iy, 1
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.as
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jf, %bb.au ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.as ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.au ], [ %i.je, %bb.as ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.at
  store atomic i32 %i.iy, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ar
  %i.jg = phi i64 [ %i.iz, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.it, %bb.ar ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i.i.i3.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i3.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !412
  %i.jk = zext i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.jk
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
end_hunk_9
begin_hunk_10_@_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt:bb.a
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %.split48, !prof !111

.split48:                                         ; preds = %bb.e
  %i.ae = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br i1 %i.ae, label %.loopexit, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !218
  %i.af = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.b) ; 0 uses
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !218
  %i.ah = icmp ult i32 %i.aa, %i.ag
  br i1 %i.ah, label %.thread49, label %bb.g

.thread49:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %.loopexit.sink.split

bb.g:                                             ; preds = %bb.f
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !218
  %i.ai = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.aj = load i32, ptr %i.b, align 4, !tbaa !218
  %.not = icmp eq i32 %i.aj, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br i1 %.not, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.split48, %bb.g, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.not35.not = icmp eq i16 %i.g, 0
  br i1 %.not35.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count = zext i16 %i.h to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %indvars.iv
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !211
  %i.as = call noundef i16 @llvm.bswap.i16(i16 %i.ar)
  %i.at = icmp eq i16 %i.as, %2
  br i1 %i.at, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.au = load i16, ptr %i.al, align 1, !tbaa !211
  %i.av = call noundef i16 @llvm.bswap.i16(i16 %i.au)
  %i.aw = zext i16 %i.av to i32
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  %i.ay = add nuw nsw i32 %i.ax, %i.aw            ; 3 uses
  %i.az = lshr i32 %i.ay, 9                       ; 3 uses
  %i.ba = load atomic i32, ptr %i.am monotonic, align 4 ; 2 uses
  %i.bb = load i32, ptr %i.an, align 4, !tbaa !407 ; 3 uses
  %i.bc = icmp ult i32 %i.ba, %i.bb
  %i.bd = load ptr, ptr %i.ao, align 8, !tbaa !408 ; 3 uses
  br i1 %i.bc, label %bb.k, label %._crit_edge.i.i.i.i.i.i, !prof !219

bb.k:                                             ; preds = %bb.j
  %i.be = zext i32 %i.ba to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !410
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bg, %i.az
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.k, %bb.j
  %.not1.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.bb, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bh = add nsw i32 %i.bb, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.o, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ %i.bh, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bi = add i32 %.0212.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i
  %i.bj = lshr i32 %i.bi, 1                       ; 4 uses
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !410 ; 2 uses
  %i.bo = icmp slt i32 %i.az, %i.bn
  br i1 %i.bo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bp = add nsw i32 %i.bj, -1
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.az, %i.bn
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = add nuw nsw i32 %i.bj, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.223.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.n ], [ %.0212.i.i.i.i.i.i.i.i.i.i, %bb.l ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i, %bb.n ], [ %i.bp, %bb.l ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !17

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i: ; preds = %bb.m
  store atomic i32 %i.bj, ptr %i.am monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i:     ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, %bb.k
  %i.br = phi i64 [ %i.bk, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i ], [ %i.be, %bb.k ]
  %.sink.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i, align 8, !tbaa !411 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !412
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = lshr i32 %i.ay, 6
  %i.bz = and i32 %i.by, 7
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !266
  %i.cd = and i32 %i.ay, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 %i.cc, %i.ce
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit: ; preds = %bb.o, %._crit_edge.i.i.i.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, %bb.p
  %.0.i.i.i.i.i = phi i8 [ %i.ch, %bb.p ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.o ]
  %i.ci = load i8, ptr %i.ap, align 8, !tbaa !259, !range !213, !noundef !229
  %.not31 = icmp eq i8 %i.ci, %.0.i.i.i.i.i
  br i1 %.not31, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.i, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.i, !llvm.loop !3982

.loopexit.sink.split:                             ; preds = %.split, %bb.d, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit, %.thread49
  %.4.ph = phi i1 [ true, %.thread49 ], [ false, %.split ], [ true, %bb.d ], [ false, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, %bb.q, %.loopexit.sink.split, %.split48, %bb.h, %bb.g
  %.4 = phi i1 [ true, %.split48 ], [ true, %bb.g ], [ false, %bb.h ], [ %.4.ph, %.loopexit.sink.split ], [ true, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit ], [ false, %bb.q ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = icmp eq i16 %2, 0
  br i1 %i.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  store i32 -1, ptr %i.h, align 4, !tbaa !218
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.l = load i16, ptr %i.j, align 1, !tbaa !211  ; 2 uses
  %i.m = tail call noundef i16 @llvm.bswap.i16(i16 %i.l)
  %i.n = zext i16 %i.m to i64                     ; 2 uses
  %.idx = mul nuw nsw i64 %i.n, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %.not79 = icmp eq i16 %i.l, 0
  br i1 %.not79, label %.thread59.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit
  %i.r = phi i32 [ -1, %.lr.ph ], [ %.131, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 6 uses
  %.03782 = phi ptr [ %i.k, %.lr.ph ], [ %i.as, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 3 uses
  %.sroa.0.081 = phi ptr [ %i.k, %.lr.ph ], [ %.sroa.0.1, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 4 uses
  %.sroa.8.080 = phi i64 [ %i.n, %.lr.ph ], [ %.sroa.8.1, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 5 uses
  %i.s = and i64 %.sroa.8.080, 4294967295
  %.not.i.i.i = icmp eq i64 %i.s, 0               ; 2 uses
  %spec.select.i.i.i = select i1 %.not.i.i.i, ptr @_hb_Null_OT_RangeRecord, ptr %.sroa.0.081, !prof !111
  %i.t = load i16, ptr %spec.select.i.i.i, align 1, !tbaa !211
  %i.u = call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = zext i16 %i.u to i32
  %i.w = add nsw i32 %i.r, 1                      ; 3 uses
  %i.x = icmp eq i32 %i.w, %i.v
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit, label %bb.e, !prof !111

bb.e:                                             ; preds = %bb.d
  %3 = and i64 %.sroa.8.080, 9223372034707292159
  %i.y = add nuw i64 %3, 6442450943
  %4 = and i64 %.sroa.8.080, -9223372034707292160
  %5 = xor i64 %4, %i.y
  %.sroa.8.12.insert.insert = xor i64 %5, 2147483648
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 6
  br label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit

bb.f:                                             ; preds = %bb.c
  %i.aa = load i8, ptr %i.q, align 8, !tbaa !259, !range !213, !noundef !229
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %.split, !prof !111

.split:                                           ; preds = %bb.f
  %i.ac = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.h)
  %.pr.pre.pre = load i32, ptr %i.h, align 4, !tbaa !218 ; 2 uses
  br i1 %i.ac, label %.split._crit_edge, label %.thread59

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store i32 %i.r, ptr %i.f, align 4, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i32 %i.r, ptr %i.g, align 4, !tbaa !218
  %i.ad = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.g) ; 0 uses
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !218
  %i.af = icmp ult i32 %i.w, %i.ae
  br i1 %i.af, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %.split._crit_edge

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit: ; preds = %bb.g
  store i32 %i.r, ptr %i.g, align 4, !tbaa !218
  %i.ag = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) ; 0 uses
  %i.ah = load i32, ptr %i.g, align 4, !tbaa !218
  %i.ai = add i32 %i.ah, 1                        ; 2 uses
  %.not77 = icmp eq i32 %i.ai, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br i1 %.not77, label %.thread59.thread, label %.split._crit_edge

.split._crit_edge:                                ; preds = %.split, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit
  %i.aj = phi i32 [ %i.ai, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit ], [ %i.w, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52 ], [ %.pr.pre.pre, %.split ]
  %i.ak = load i16, ptr %.03782, align 1, !tbaa !211
  %i.al = call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  %i.am = zext i16 %i.al to i32
  %i.an = icmp ult i32 %i.aj, %i.am
  br i1 %i.an, label %.thread72, label %bb.h

bb.h:                                             ; preds = %.split._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %.03782, i64 2
  %i.ap = load i16, ptr %i.ao, align 1, !tbaa !211
  %i.aq = call noundef i16 @llvm.bswap.i16(i16 %i.ap)
  %i.ar = zext i16 %i.aq to i32                   ; 2 uses
  store i32 %i.ar, ptr %i.h, align 4, !tbaa !218
  br label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit

_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit: ; preds = %bb.e, %bb.d, %bb.h
  %.sroa.8.1 = phi i64 [ %.sroa.8.080, %bb.h ], [ %.sroa.8.080, %bb.d ], [ %.sroa.8.12.insert.insert, %bb.e ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.081, %bb.h ], [ %.sroa.0.081, %bb.d ], [ %i.z, %bb.e ]
  %.131 = phi i32 [ %i.ar, %bb.h ], [ %i.r, %bb.d ], [ %i.r, %bb.e ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.03782, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.as, %i.o
  br i1 %.not, label %.thread59, label %bb.c

.thread59:                                        ; preds = %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit, %.split
  %.pr = phi i32 [ %.131, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ], [ %.pr.pre.pre, %.split ] ; 6 uses
  %.not38 = icmp eq i32 %.pr, -1
  br i1 %.not38, label %.thread59.thread, label %bb.i

bb.i:                                             ; preds = %.thread59
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.av = load i8, ptr %i.au, align 8, !tbaa !259, !range !213, !noundef !229
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.j, label %.split66, !prof !111

.split66:                                         ; preds = %bb.i
  %i.ax = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.h)
  br i1 %i.ax, label %.thread72, label %.thread59.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 %.pr, ptr %i.d, align 4, !tbaa !218
  %i.ay = icmp eq i32 %.pr, -2
  br i1 %i.ay, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread, label %bb.k, !prof !111

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %.thread59.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i32 %.pr, ptr %i.e, align 4, !tbaa !218
  %i.az = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.e) ; 0 uses
  %i.ba = add nuw i32 %.pr, 1
  %i.bb = load i32, ptr %i.e, align 4, !tbaa !218
  %i.bc = icmp ult i32 %i.ba, %i.bb
  br i1 %i.bc, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %.thread72

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45: ; preds = %bb.k
  store i32 %.pr, ptr %i.e, align 4, !tbaa !218
  %i.bd = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 0 uses
  %i.be = load i32, ptr %i.e, align 4, !tbaa !218
  %.not78 = icmp eq i32 %i.be, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br i1 %.not78, label %.thread59.thread, label %.thread72

.thread72:                                        ; preds = %.split._crit_edge, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45, %.split66, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %.loopexit

.thread59.thread:                                 ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit, %bb.b, %.thread59, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45, %.split66, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  br label %bb.l

bb.l:                                             ; preds = %.thread59.thread, %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.bh = load i16, ptr %i.bf, align 1, !tbaa !211 ; 2 uses
  %i.bi = call noundef i16 @llvm.bswap.i16(i16 %i.bh)
  %i.bj = zext i16 %i.bi to i64
  %.idx88 = mul nuw nsw i64 %i.bj, 6
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx88
  %.not3984 = icmp eq i16 %i.bh, 0
  br i1 %.not3984, label %.loopexit, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph86, %.critedge
  %.085 = phi ptr [ %i.bg, %.lr.ph86 ], [ %i.cm, %.critedge ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.085, i64 4
  %i.bo = load i16, ptr %i.bn, align 1, !tbaa !211
  %i.bp = call noundef i16 @llvm.bswap.i16(i16 %i.bo)
  %i.bq = icmp eq i16 %i.bp, %2
  br i1 %i.bq, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.br = load i16, ptr %.085, align 1, !tbaa !211
  %i.bs = call noundef i16 @llvm.bswap.i16(i16 %i.br)
  %i.bt = zext i16 %i.bs to i32                   ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.085, i64 2
  %i.bv = load i16, ptr %i.bu, align 1, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.bw = add nsw i32 %i.bt, -1                   ; 4 uses
  store i32 %i.bw, ptr %i.c, align 4, !tbaa !218
  %i.bx = load i8, ptr %i.bm, align 8, !tbaa !259, !range !213, !noundef !229
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.p, label %bb.o, !prof !111

bb.o:                                             ; preds = %bb.n
  %i.bz = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.c)
  %.pre.i.i.i = load i32, ptr %i.c, align 4
  br label %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %i.bw, ptr %i.a, align 4, !tbaa !218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !218
  %i.ca = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.b) ; 0 uses
  %i.cb = load i32, ptr %i.b, align 4, !tbaa !218
  %i.cc = icmp ugt i32 %i.cb, %i.bt
  br i1 %i.cc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !218
  %i.cd = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.ce = load i32, ptr %i.b, align 4, !tbaa !218
  %i.cf = add i32 %i.ce, 1                        ; 2 uses
  %i.cg = icmp ne i32 %i.cf, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink.i.i.i.i = phi i32 [ %i.cf, %bb.q ], [ %i.bt, %bb.p ]
  %.0.i.i.i.i = phi i1 [ %i.cg, %bb.q ], [ true, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit

_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit: ; preds = %bb.o, %bb.r
  %i.ch = phi i32 [ %.pre.i.i.i, %bb.o ], [ %.sink.i.i.i.i, %bb.r ]
  %.2.i.i.i.i = phi i1 [ %i.bz, %bb.o ], [ %.0.i.i.i.i, %bb.r ]
  %i.ci = call noundef i16 @llvm.bswap.i16(i16 %i.bv)
  %i.cj = zext i16 %i.ci to i32
  %i.ck = icmp ule i32 %i.ch, %i.cj
  %i.cl = select i1 %.2.i.i.i.i, i1 %i.ck, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br i1 %i.cl, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit, %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %.085, i64 6 ; 2 uses
  %.not39 = icmp eq ptr %i.cm, %i.bk
  br i1 %.not39, label %.loopexit, label %bb.m
end_hunk_10
