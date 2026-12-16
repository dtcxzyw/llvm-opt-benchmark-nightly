Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_hnsw?download=true
inline.NumInlined: 2525
inline.NumDeleted: 991
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0
%"struct.testing::internal::TrueWithString" = type { %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::vector.127" = type { %"struct.std::_Vector_base.128" }
%"struct.std::_Vector_base.128" = type { %"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl" }
%"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl" = type { %"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<long, std::allocator<long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::__detail::_AllocNode" = type { ptr }
%"class.std::linear_congruential_engine" = type { i64 }
%"class.std::uniform_int_distribution" = type { %"struct.std::uniform_int_distribution<>::param_type" }
%"struct.std::uniform_int_distribution<>::param_type" = type { i32, i32 }
%"class.std::unordered_set" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.std::priority_queue.69" = type <{ %"class.std::vector.64", [8 x i8] }>
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN21HNSW_Test_popmin_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN41HNSW_Test_popmin_identical_distances_TestD0Ev = comdat any

$_ZN40HNSW_Test_popmin_infinite_distances_TestD0Ev = comdat any

$_ZN34HNSW_Test_IndexHNSW_METRIC_Lp_TestD0Ev = comdat any

$_ZN55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestD0Ev = comdat any

$_ZN50HNSWTest_TEST_search_from_candidate_unbounded_TestD0Ev = comdat any

$_ZN40HNSWTest_TEST_greedy_update_nearest_TestD0Ev = comdat any

$_ZN41HNSWTest_TEST_search_from_candidates_TestD0Ev = comdat any

$_ZN42HNSWTest_TEST_search_neighbors_to_add_TestD0Ev = comdat any

$_ZN37HNSWTest_TEST_nb_neighbors_bound_TestD0Ev = comdat any

$_ZN33HNSWTest_TEST_search_level_0_TestD0Ev = comdat any

$_ZN43VisitedTableReuse_ReusesGrowsAndResets_TestD0Ev = comdat any

$_ZN8HNSWTestD2Ev = comdat any

$_ZN43HNSWTest_TEST_search_reuse_correctness_TestD0Ev = comdat any

$_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEE4pushEif = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev = comdat any

$_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE = comdat any

$_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE16_M_insert_uniqueIRKiSF_NS1_10_AllocNodeISaINS1_10_Hash_nodeIiLb0EEEEEEEESt4pairINS1_14_Node_iteratorIiLb1ELb0EEEbEOT_OT0_RKT1_ = comdat any

$_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS1_10_Hash_nodeIiLb0EEEm = comdat any

$_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIfSaIfEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIfSaIfEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIfSaIfEEvEEvRKT_PSo = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIffEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm = comdat any

$_ZN5faiss14FaissExceptionD2Ev = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal15TestFactoryImplI21HNSW_Test_popmin_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI21HNSW_Test_popmin_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI41HNSW_Test_popmin_identical_distances_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI41HNSW_Test_popmin_identical_distances_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI40HNSW_Test_popmin_infinite_distances_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI40HNSW_Test_popmin_infinite_distances_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI34HNSW_Test_IndexHNSW_METRIC_Lp_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI34HNSW_Test_IndexHNSW_METRIC_Lp_TestE10CreateTestEv = comdat any

$_ZN5faiss14IndexFlatCodesD2Ev = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIlEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN7testing8internal15TestFactoryImplI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestE10CreateTestEv = comdat any

$_ZN7testing8internal18CmpHelperOpFailureImiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_ = comdat any

$_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE = comdat any

$_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE4pushERKS1_ = comdat any

$_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EE4pushERKS1_ = comdat any

$_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv = comdat any

$_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairIfiESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterISt7greaterIS3_EEEEvT_T0_SF_T1_T2_ = comdat any

$_ZN7testing8internal16SuiteApiResolverI8HNSWTestE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverI8HNSWTestE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal15TestFactoryImplI50HNSWTest_TEST_search_from_candidate_unbounded_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI50HNSWTest_TEST_search_from_candidate_unbounded_TestE10CreateTestEv = comdat any

$_ZN8HNSWTestC2Ev = comdat any

$_ZNSt10unique_ptrISt6vectorIfSaIfEESt14default_deleteIS2_EED2Ev = comdat any

$_ZN8HNSWTestD0Ev = comdat any

$_ZN7testing8internal18CmpHelperEQFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_ = comdat any

$_ZN7testing8internal15TestFactoryImplI40HNSWTest_TEST_greedy_update_nearest_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI40HNSWTest_TEST_greedy_update_nearest_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI41HNSWTest_TEST_search_from_candidates_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI41HNSWTest_TEST_search_from_candidates_TestE10CreateTestEv = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandler3endEv = comdat any

$_ZN5faiss22ResultHandlerUnorderedIflED2Ev = comdat any

$_ZN5faiss18BlockResultHandlerINS_4CMaxIflEELb0EED2Ev = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE14begin_multipleEmm = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE11add_resultsEmmPKf = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE12end_multipleEv = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EED0Ev = comdat any

$_ZN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EE10add_resultEfl = comdat any

$_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerD0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestE10CreateTestEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc = comdat any

$_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc = comdat any

$_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN7testing8internal15TestFactoryImplI33HNSWTest_TEST_search_level_0_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI33HNSWTest_TEST_search_level_0_TestE10CreateTestEv = comdat any

$_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_ = comdat any

$_ZN7testing8internal15TestFactoryImplI43VisitedTableReuse_ReusesGrowsAndResets_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI43VisitedTableReuse_ReusesGrowsAndResets_TestE10CreateTestEv = comdat any

$_ZN7testing8internal18CmpHelperEQFailureIPN5faiss12VisitedTableES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringIPN5faiss12VisitedTableEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI43HNSWTest_TEST_search_reuse_correctness_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI43HNSWTest_TEST_search_reuse_correctness_TestE10CreateTestEv = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIlSaIlEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIlSaIlEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIlSaIlEEvEEvRKT_PSo = comdat any

$_ZTI8HNSWTest = comdat any

$_ZTS8HNSWTest = comdat any

$_ZTVN7testing8internal15TestFactoryImplI21HNSW_Test_popmin_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI21HNSW_Test_popmin_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI21HNSW_Test_popmin_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI41HNSW_Test_popmin_identical_distances_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI41HNSW_Test_popmin_identical_distances_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI41HNSW_Test_popmin_identical_distances_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI40HNSW_Test_popmin_infinite_distances_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI40HNSW_Test_popmin_infinite_distances_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI40HNSW_Test_popmin_infinite_distances_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI34HNSW_Test_IndexHNSW_METRIC_Lp_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI34HNSW_Test_IndexHNSW_METRIC_Lp_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI34HNSW_Test_IndexHNSW_METRIC_Lp_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestEE = comdat any

$_ZN7testing8internal12TypeIdHelperI8HNSWTestE6dummy_E = comdat any

$_ZTVN7testing8internal15TestFactoryImplI50HNSWTest_TEST_search_from_candidate_unbounded_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI50HNSWTest_TEST_search_from_candidate_unbounded_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI50HNSWTest_TEST_search_from_candidate_unbounded_TestEE = comdat any

$_ZTV8HNSWTest = comdat any

$_ZTVN7testing8internal15TestFactoryImplI40HNSWTest_TEST_greedy_update_nearest_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI40HNSWTest_TEST_greedy_update_nearest_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI40HNSWTest_TEST_greedy_update_nearest_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI41HNSWTest_TEST_search_from_candidates_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI41HNSWTest_TEST_search_from_candidates_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI41HNSWTest_TEST_search_from_candidates_TestEE = comdat any

$_ZTVN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTIN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTIN5faiss22TopkBlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTSN5faiss22TopkBlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTIN5faiss18BlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTSN5faiss18BlockResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTVN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE = comdat any

$_ZTIN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE = comdat any

$_ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE = comdat any

$_ZTIN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTSN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE = comdat any

$_ZTIN5faiss14ResultHandlerTINS_4CMaxIflEEEE = comdat any

$_ZTSN5faiss14ResultHandlerTINS_4CMaxIflEEEE = comdat any

$_ZTIN5faiss22ResultHandlerUnorderedIflEE = comdat any

$_ZTSN5faiss22ResultHandlerUnorderedIflEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestEE = comdat any

$_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix = comdat any

$_ZTVN7testing8internal15TestFactoryImplI33HNSWTest_TEST_search_level_0_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI33HNSWTest_TEST_search_level_0_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI33HNSWTest_TEST_search_level_0_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI43VisitedTableReuse_ReusesGrowsAndResets_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI43VisitedTableReuse_ReusesGrowsAndResets_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI43VisitedTableReuse_ReusesGrowsAndResets_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI43HNSWTest_TEST_search_reuse_correctness_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI43HNSWTest_TEST_search_reuse_correctness_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI43HNSWTest_TEST_search_reuse_correctness_TestEE = comdat any

@_ZTV21HNSW_Test_popmin_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI21HNSW_Test_popmin_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN21HNSW_Test_popmin_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN21HNSW_Test_popmin_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI21HNSW_Test_popmin_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS21HNSW_Test_popmin_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS21HNSW_Test_popmin_Test = dso_local constant [24 x i8] c"21HNSW_Test_popmin_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV41HNSW_Test_popmin_identical_distances_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI41HNSW_Test_popmin_identical_distances_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN41HNSW_Test_popmin_identical_distances_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN41HNSW_Test_popmin_identical_distances_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI41HNSW_Test_popmin_identical_distances_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS41HNSW_Test_popmin_identical_distances_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS41HNSW_Test_popmin_identical_distances_Test = dso_local constant [44 x i8] c"41HNSW_Test_popmin_identical_distances_Test\00", align 1
@_ZTV40HNSW_Test_popmin_infinite_distances_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI40HNSW_Test_popmin_infinite_distances_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN40HNSW_Test_popmin_infinite_distances_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN40HNSW_Test_popmin_infinite_distances_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI40HNSW_Test_popmin_infinite_distances_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS40HNSW_Test_popmin_infinite_distances_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS40HNSW_Test_popmin_infinite_distances_Test = dso_local constant [43 x i8] c"40HNSW_Test_popmin_infinite_distances_Test\00", align 1
@_ZTV34HNSW_Test_IndexHNSW_METRIC_Lp_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI34HNSW_Test_IndexHNSW_METRIC_Lp_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN34HNSW_Test_IndexHNSW_METRIC_Lp_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN34HNSW_Test_IndexHNSW_METRIC_Lp_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI34HNSW_Test_IndexHNSW_METRIC_Lp_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS34HNSW_Test_IndexHNSW_METRIC_Lp_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS34HNSW_Test_IndexHNSW_METRIC_Lp_Test = dso_local constant [37 x i8] c"34HNSW_Test_IndexHNSW_METRIC_Lp_Test\00", align 1
@_ZTV55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test = dso_local constant [58 x i8] c"55HNSW_Test_IndexHNSWCagra_BaseLevelOnly_RangeSearch_Test\00", align 1
@_ZTV50HNSWTest_TEST_search_from_candidate_unbounded_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI50HNSWTest_TEST_search_from_candidate_unbounded_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN50HNSWTest_TEST_search_from_candidate_unbounded_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN50HNSWTest_TEST_search_from_candidate_unbounded_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI50HNSWTest_TEST_search_from_candidate_unbounded_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS50HNSWTest_TEST_search_from_candidate_unbounded_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS50HNSWTest_TEST_search_from_candidate_unbounded_Test = dso_local constant [53 x i8] c"50HNSWTest_TEST_search_from_candidate_unbounded_Test\00", align 1
@_ZTI8HNSWTest = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS8HNSWTest, ptr @_ZTIN7testing4TestE }, comdat, align 8
@_ZTS8HNSWTest = linkonce_odr dso_local constant [10 x i8] c"8HNSWTest\00", comdat, align 1
@_ZTV40HNSWTest_TEST_greedy_update_nearest_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI40HNSWTest_TEST_greedy_update_nearest_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN40HNSWTest_TEST_greedy_update_nearest_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN40HNSWTest_TEST_greedy_update_nearest_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI40HNSWTest_TEST_greedy_update_nearest_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS40HNSWTest_TEST_greedy_update_nearest_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS40HNSWTest_TEST_greedy_update_nearest_Test = dso_local constant [43 x i8] c"40HNSWTest_TEST_greedy_update_nearest_Test\00", align 1
@_ZTV41HNSWTest_TEST_search_from_candidates_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI41HNSWTest_TEST_search_from_candidates_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN41HNSWTest_TEST_search_from_candidates_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN41HNSWTest_TEST_search_from_candidates_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI41HNSWTest_TEST_search_from_candidates_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS41HNSWTest_TEST_search_from_candidates_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS41HNSWTest_TEST_search_from_candidates_Test = dso_local constant [44 x i8] c"41HNSWTest_TEST_search_from_candidates_Test\00", align 1
@_ZTV42HNSWTest_TEST_search_neighbors_to_add_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI42HNSWTest_TEST_search_neighbors_to_add_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN42HNSWTest_TEST_search_neighbors_to_add_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN42HNSWTest_TEST_search_neighbors_to_add_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI42HNSWTest_TEST_search_neighbors_to_add_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS42HNSWTest_TEST_search_neighbors_to_add_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS42HNSWTest_TEST_search_neighbors_to_add_Test = dso_local constant [45 x i8] c"42HNSWTest_TEST_search_neighbors_to_add_Test\00", align 1
@_ZTV37HNSWTest_TEST_nb_neighbors_bound_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI37HNSWTest_TEST_nb_neighbors_bound_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN37HNSWTest_TEST_nb_neighbors_bound_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN37HNSWTest_TEST_nb_neighbors_bound_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI37HNSWTest_TEST_nb_neighbors_bound_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS37HNSWTest_TEST_nb_neighbors_bound_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS37HNSWTest_TEST_nb_neighbors_bound_Test = dso_local constant [40 x i8] c"37HNSWTest_TEST_nb_neighbors_bound_Test\00", align 1
@_ZTV33HNSWTest_TEST_search_level_0_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI33HNSWTest_TEST_search_level_0_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN33HNSWTest_TEST_search_level_0_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN33HNSWTest_TEST_search_level_0_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI33HNSWTest_TEST_search_level_0_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS33HNSWTest_TEST_search_level_0_Test, ptr @_ZTI8HNSWTest }, align 8
@_ZTS33HNSWTest_TEST_search_level_0_Test = dso_local constant [36 x i8] c"33HNSWTest_TEST_search_level_0_Test\00", align 1
@_ZTV43VisitedTableReuse_ReusesGrowsAndResets_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI43VisitedTableReuse_ReusesGrowsAndResets_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN43VisitedTableReuse_ReusesGrowsAndResets_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN43VisitedTableReuse_ReusesGrowsAndResets_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI43VisitedTableReuse_ReusesGrowsAndResets_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS43VisitedTableReuse_ReusesGrowsAndResets_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS43VisitedTableReuse_ReusesGrowsAndResets_Test = dso_local constant [46 x i8] c"43VisitedTableReuse_ReusesGrowsAndResets_Test\00", align 1
@_ZTV43HNSWTest_TEST_search_reuse_correctness_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI43HNSWTest_TEST_search_reuse_correctness_Test, ptr @_ZN8HNSWTestD2Ev, ptr @_ZN43HNSWTest_TEST_search_reuse_correctness_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN43HNSWTest_TEST_search_reuse_correctness_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI43HNSWTest_TEST_search_reuse_correctness_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS43HNSWTest_TEST_search_reuse_correctness_Test, ptr @_ZTI8HNSWTest }, align 8
end_hunk_0
begin_hunk_1_@_ZN37HNSWTest_TEST_nb_neighbors_bound_Test8TestBodyEv:bb.a
_ZN7testing7MessageD2Ev.exit77:                   ; preds = %bb.ah, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.am

bb.ai:                                            ; preds = %bb.ad
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit80

bb.aj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit74
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #24
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pn34 = phi { ptr, i32 } [ %i.cd, %bb.ak ], [ %i.cc, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.ce = load ptr, ptr %8, align 8, !tbaa !59    ; 3 uses
  %.not.i.i78 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i78, label %_ZN7testing7MessageD2Ev.exit80, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.al
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !61
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(128) %i.ce) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit80

_ZN7testing7MessageD2Ev.exit80:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79, %bb.al, %bb.ai
  %.pn34.pn = phi { ptr, i32 } [ %i.cb, %bb.ai ], [ %.pn34, %bb.al ], [ %.pn34, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.cd

bb.am:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit72, %_ZN7testing7MessageD2Ev.exit77
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !53 ; 4 uses
  %.not.i.i81 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i81, label %_ZN7testing15AssertionResultD2Ev.exit85, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !57 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 16 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82: ; preds = %bb.an
  %i.cn = load i64, ptr %i.cl, align 8, !tbaa !62
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.co) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i82
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit85

_ZN7testing15AssertionResultD2Ev.exit85:          ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.cp = load ptr, ptr %i.i, align 8, !tbaa !109
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  %i.cr = call noundef i32 @_ZNK5faiss4HNSW12nb_neighborsEi(ptr noundef nonnull align 8 dereferenceable(5206) %i.cq, i32 noundef 3) ; 2 uses
  store i32 %i.cr, ptr %i.g, align 4, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i32 4, ptr %i.h, align 4, !tbaa !63
  %i.cs = icmp eq i32 %i.cr, 4
  br i1 %i.cs, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit85
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit86

bb.ap:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit85
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.101, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit86

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit86: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %i.ct = load i8, ptr %10, align 8, !tbaa !50, !range !51, !noundef !52
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.az, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit86
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !53 ; 2 uses
  %.not.i.i87 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i87, label %_ZNK7testing15AssertionResult15failure_messageEv.exit88, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !57
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit88

_ZNK7testing15AssertionResult15failure_messageEv.exit88: ; preds = %bb.as, %bb.ar
  %i.cy = phi ptr [ %i.cx, %bb.as ], [ @.str.20, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 704, ptr noundef %i.cy)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit88
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.cz = load ptr, ptr %11, align 8, !tbaa !59   ; 3 uses
  %.not.i.i89 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i89, label %_ZN7testing7MessageD2Ev.exit91, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90: ; preds = %bb.au
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !61
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(128) %i.cz) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit91

_ZN7testing7MessageD2Ev.exit91:                   ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit94

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit88
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn37 = phi { ptr, i32 } [ %i.df, %bb.ax ], [ %i.de, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.dg = load ptr, ptr %11, align 8, !tbaa !59   ; 3 uses
  %.not.i.i92 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i92, label %_ZN7testing7MessageD2Ev.exit94, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93: ; preds = %bb.ay
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !61
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr noundef nonnull align 8 dereferenceable(128) %i.dg) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit94

_ZN7testing7MessageD2Ev.exit94:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93, %bb.ay, %bb.av
  %.pn37.pn = phi { ptr, i32 } [ %i.dd, %bb.av ], [ %.pn37, %bb.ay ], [ %.pn37, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.cd

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit86, %_ZN7testing7MessageD2Ev.exit91
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !53 ; 4 uses
  %.not.i.i95 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i95, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !57 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96: ; preds = %bb.ba
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !62
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i96
  call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef 32) #33
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i97, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.dr = getelementptr inbounds nuw i8, ptr %13, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  store ptr %i.ds, ptr %13, align 8, !tbaa !192
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.dt, align 8, !tbaa !193
  %i.du = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.du, label %bb.bd, label %.critedge

bb.bd:                                            ; preds = %bb.bc
  %i.dv = load ptr, ptr %i.i, align 8, !tbaa !109
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.dx = invoke noundef i32 @_ZNK5faiss4HNSW12nb_neighborsEi(ptr noundef nonnull align 8 dereferenceable(5206) %i.dw, i32 noundef 100)
          to label %.critedge unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd, %bb.bb
  %i.dy = landingpad { ptr, i32 }
          catch ptr @_ZTIN5faiss14FaissExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.dz = extractvalue { ptr, i32 } %i.dy, 0      ; 2 uses
  %i.ea = extractvalue { ptr, i32 } %i.dy, 1      ; 2 uses
  %i.eb = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5faiss14FaissExceptionE) #24
  %i.ec = icmp eq i32 %i.ea, %i.eb
  br i1 %i.ec, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ed = call ptr @__cxa_begin_catch(ptr %i.dz) #24 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bs

.critedge:                                        ; preds = %bb.bc, %bb.bd
  %i.ee = load i64, ptr %i.dt, align 8, !tbaa !193
  %i.ef = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef 0, i64 noundef %i.ee, ptr noundef nonnull @.str.108, i64 noundef 119)
          to label %bb.bu unwind label %bb.bs     ; 0 uses

bb.bg:                                            ; preds = %bb.be
  %i.eg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #24
  %i.eh = icmp eq i32 %i.ea, %i.eg
  %i.ei = call ptr @__cxa_begin_catch(ptr %i.dz) #24 ; 3 uses
  br i1 %i.eh, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %17 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.105)
          to label %bb.bi unwind label %bb.bp     ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !61
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -8
  %i.el = load ptr, ptr %i.ek, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.el)
          to label %bb.bj unwind label %bb.bq

bb.bj:                                            ; preds = %bb.bi
  %i.em = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bk unwind label %bb.br     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.en = load ptr, ptr %14, align 8, !tbaa !57   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bk
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !62
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.es = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.106)
          to label %bb.bl unwind label %bb.bp     ; 0 uses

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.et = load ptr, ptr %i.ei, align 8, !tbaa !61
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = call noundef ptr %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ei) #24
  %i.ex = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.ew)
          to label %bb.bm unwind label %bb.bp     ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.ey = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.107)
          to label %.invoke unwind label %bb.bp   ; 0 uses

bb.bn:                                            ; preds = %bb.bg
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.104)
          to label %.invoke unwind label %bb.bo   ; 0 uses

.invoke:                                          ; preds = %bb.bn, %bb.bm
  invoke void @__cxa_end_catch()
          to label %bb.bu unwind label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cc unwind label %bb.ce

bb.bp:                                            ; preds = %bb.bm, %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bh
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bi
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

bb.br:                                            ; preds = %bb.bj
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = load ptr, ptr %14, align 8, !tbaa !57   ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.br
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !62
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %bb.bq
  %.pn40 = phi { ptr, i32 } [ %i.fb, %bb.bq ], [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.fc, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.bt

bb.bs:                                            ; preds = %.invoke, %.critedge, %bb.bf
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %bb.bp
  %.pn42 = phi { ptr, i32 } [ %i.fa, %bb.bp ], [ %.pn40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ]
  invoke void @__cxa_end_catch()
          to label %bb.cc unwind label %bb.ce

bb.bu:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.fj = load ptr, ptr %13, align 8, !tbaa !57
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 706, ptr noundef %i.fj)
          to label %bb.bw unwind label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.fk = load ptr, ptr %15, align 8, !tbaa !59   ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.fk, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %bb.bx
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !61
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  call void %i.fn(ptr noundef nonnull align 8 dereferenceable(128) %i.fk) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %bb.bx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.by:                                            ; preds = %bb.bu
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit108

bb.bz:                                            ; preds = %bb.bv
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bw
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #24
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pn48 = phi { ptr, i32 } [ %i.fq, %bb.ca ], [ %i.fp, %bb.bz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %i.fr = load ptr, ptr %15, align 8, !tbaa !59   ; 3 uses
  %.not.i.i106 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i106, label %_ZN7testing7MessageD2Ev.exit108, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107: ; preds = %bb.cb
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !61
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  call void %i.fu(ptr noundef nonnull align 8 dereferenceable(128) %i.fr) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit108

_ZN7testing7MessageD2Ev.exit108:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107, %bb.cb, %bb.by
  %.pn48.pn = phi { ptr, i32 } [ %i.fo, %bb.by ], [ %.pn48, %bb.cb ], [ %.pn48, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i107 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.cc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bf, %_ZN7testing7MessageD2Ev.exit105
  %i.fv = load ptr, ptr %13, align 8, !tbaa !57   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.ds
  br i1 %i.fw, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.fx = load i64, ptr %i.ds, align 8, !tbaa !62
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #33
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  ret void

bb.cc:                                            ; preds = %bb.bo, %bb.bt, %bb.bs, %_ZN7testing7MessageD2Ev.exit108
  %.pn48.pn.pn = phi { ptr, i32 } [ %.pn48.pn, %_ZN7testing7MessageD2Ev.exit108 ], [ %i.ez, %bb.bo ], [ %.pn42, %bb.bt ], [ %i.fi, %bb.bs ]
  %i.fz = load ptr, ptr %13, align 8, !tbaa !57   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.ds
  br i1 %i.ga, label %_ZN7testing8internal14TrueWithStringD2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109: ; preds = %bb.cc
  %i.gb = load i64, ptr %i.ds, align 8, !tbaa !62
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #33
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit111

_ZN7testing8internal14TrueWithStringD2Ev.exit111: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.cd

bb.cd:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit111, %_ZN7testing7MessageD2Ev.exit94, %_ZN7testing7MessageD2Ev.exit80, %_ZN7testing7MessageD2Ev.exit66, %_ZN7testing7MessageD2Ev.exit56
  %.pn48.pn.pn.pn = phi { ptr, i32 } [ %.pn48.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit111 ], [ %.pn37.pn, %_ZN7testing7MessageD2Ev.exit94 ], [ %.pn34.pn, %_ZN7testing7MessageD2Ev.exit80 ], [ %.pn31.pn, %_ZN7testing7MessageD2Ev.exit66 ], [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit56 ]
  resume { ptr, i32 } %.pn48.pn.pn.pn

bb.ce:                                            ; preds = %bb.bt, %bb.bo
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #36
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN33HNSWTest_TEST_search_level_0_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV8HNSWTest, i64 16), ptr %0, align 8, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN5faiss13IndexHNSWFlatESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN5faiss13IndexHNSWFlatEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5faiss13IndexHNSWFlatEEclEPS1_.exit.i.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(5297) %i.b) #24, !inline_history !1
  br label %_ZNSt10unique_ptrIN5faiss13IndexHNSWFlatESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN5faiss13IndexHNSWFlatESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5faiss13IndexHNSWFlatEEclEPS1_.exit.i.i, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !111  ; 3 uses
  %.not.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i1.i, label %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN5faiss16DistanceComputerEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5faiss16DistanceComputerEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN5faiss13IndexHNSWFlatESt14default_deleteIS1_EED2Ev.exit.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #24, !inline_history !2
  br label %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN5faiss16DistanceComputerEEclEPS1_.exit.i.i, %_ZNSt10unique_ptrIN5faiss13IndexHNSWFlatESt14default_deleteIS1_EED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !113  ; 4 uses
  %.not.i2.i = icmp eq ptr %i.l, null
  br i1 %.not.i2.i, label %_ZNSt10unique_ptrISt6vectorIfSaIfEESt14default_deleteIS2_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !115  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIfSaIfEEEclEPS2_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !116
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #33, !inline_history !117
  br label %_ZNKSt14default_deleteISt6vectorIfSaIfEEEclEPS2_.exit.i.i

_ZNKSt14default_deleteISt6vectorIfSaIfEEEclEPS2_.exit.i.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 24) #33, !inline_history !117
end_hunk_1
begin_hunk_2_@_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE12end_multipleEv.omp_outlined:bb.a
  store i64 -1, ptr %i.cr, align 8, !tbaa !34
  %i.cs = add nuw i64 %.242.i, 1                  ; 2 uses
  %exitcond47.not.i = icmp eq i64 %i.cs, %i.v
  br i1 %exitcond47.not.i, label %_ZN5faiss12heap_reorderINS_4CMaxIflEEEEmmPNT_1TEPNS3_2TIE.exit, label %.lr.ph44.i, !llvm.loop !653

_ZN5faiss12heap_reorderINS_4CMaxIflEEEEmmPNT_1TEPNS3_2TIE.exit: ; preds = %.lr.ph44.i, %middle.block, %._crit_edge.i
  %i.ct = add nuw i64 %.017, 1                    ; 2 uses
  %i.cu = load i64, ptr %i.b, align 8, !tbaa !34
  %i.cv = add i64 %i.cu, 1
  %i.cw = icmp ult i64 %i.ct, %i.cv
  br i1 %i.cw, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN5faiss12heap_reorderINS_4CMaxIflEEEEmmPNT_1TEPNS3_2TIE.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #24

; Function Attrs: nounwind
declare void @__kmpc_serialized_parallel(ptr, i32) local_unnamed_addr #24

; Function Attrs: nounwind
declare void @__kmpc_end_serialized_parallel(ptr, i32) local_unnamed_addr #24

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EE10add_resultEfl(ptr noundef nonnull align 8 dereferenceable(56) %0, float noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !190
  %i.c = fcmp ogt float %i.b, %1                  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !183  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !186  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !187  ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 -4 ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -8 ; 4 uses
  %i.l = icmp ult i64 %i.e, 2
  br i1 %i.l, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.e
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %i.m = phi i64 [ %i.ap, %bb.e ], [ 3, %.lr.ph.preheader.i ]
  %i.n = phi i64 [ %i.ao, %bb.e ], [ 2, %.lr.ph.preheader.i ] ; 7 uses
  %.056.i = phi i64 [ %.1.i, %bb.e ], [ 1, %.lr.ph.preheader.i ] ; 6 uses
  %i.o = icmp eq i64 %i.n, %i.e
  br i1 %i.o, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i, label %bb.c

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !40
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.n
  %i.q = load float, ptr %i.p, align 4, !tbaa !40 ; 4 uses
  %i.r = getelementptr [4 x i8], ptr %i.g, i64 %i.n
  %i.s = load float, ptr %i.r, align 4, !tbaa !40 ; 5 uses
  %i.t = getelementptr [8 x i8], ptr %i.i, i64 %i.n
  %i.u = load i64, ptr %i.t, align 8, !tbaa !34   ; 3 uses
  %i.v = fcmp ogt float %i.q, %i.s
  br i1 %i.v, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i:              ; preds = %bb.c
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %i.x = load i64, ptr %i.w, align 8, !tbaa !34
  %i.y = fcmp oeq float %i.q, %i.s
  %i.z = icmp sgt i64 %i.x, %i.u
  %i.aa = and i1 %i.y, %i.z
  br i1 %i.aa, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %bb.d

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i:       ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i, %bb.c, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i
  %i.ab = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i ], [ %i.q, %bb.c ], [ %i.q, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i ] ; 3 uses
  %i.ac = fcmp ogt float %1, %i.ab
  br i1 %i.ac, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i:            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !34 ; 2 uses
  %i.af = fcmp oeq float %1, %i.ab
  %i.ag = icmp sgt i64 %2, %i.ae
  %i.ah = and i1 %i.af, %i.ag
  br i1 %i.ah, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.e

bb.d:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i
  %i.ai = fcmp ogt float %1, %i.s
  br i1 %i.ai, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i:            ; preds = %bb.d
  %i.aj = fcmp oeq float %1, %i.s
  %i.ak = icmp sgt i64 %2, %i.u
  %i.al = and i1 %i.aj, %i.ak
  br i1 %i.al, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i
  %.sink71.i = phi float [ %i.ab, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.s, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.sink.i = phi i64 [ %i.ae, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.u, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.1.i = phi i64 [ %i.n, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.m, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.056.i
  store float %.sink71.i, ptr %i.am, align 4, !tbaa !40
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.056.i
  store i64 %.sink.i, ptr %i.an, align 8, !tbaa !34
  %i.ao = shl i64 %.1.i, 1                        ; 3 uses
  %i.ap = or disjoint i64 %i.ao, 1
  %i.aq = icmp ugt i64 %i.ao, %i.e
  br i1 %i.aq, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i, !llvm.loop !22

_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i, %bb.d, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %bb.e, %bb.b
  %.0.lcssa.i = phi i64 [ 1, %bb.b ], [ %.1.i, %bb.e ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i ], [ %.056.i, %bb.d ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.0.lcssa.i
  store float %1, ptr %i.ar, align 4, !tbaa !40
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.0.lcssa.i
  store i64 %2, ptr %i.as, align 8, !tbaa !34
  %i.at = load float, ptr %i.g, align 4, !tbaa !40
  store float %i.at, ptr %i.a, align 8, !tbaa !190
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit
  ret i1 %i.c
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerD0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #33
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI42HNSWTest_TEST_search_neighbors_to_add_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #34 ; 4 uses
  invoke void @_ZN8HNSWTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV42HNSWTest_TEST_search_neighbors_to_add_Test, i64 16), ptr %i.a, align 8, !tbaa !61
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #33
  resume { ptr, i32 } %i.b
}

declare void @_ZN5faiss11hnsw_detail23search_neighbors_to_addERNS_4HNSWERNS_16DistanceComputerERSt14priority_queueINS1_15NodeDistCloserTINS_4CMaxIflEEEESt6vectorIS9_SaIS9_EESt4lessIS9_EEifiRNS_12VisitedTableEb(ptr noundef nonnull align 8 dereferenceable(5206), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(25), i32 noundef, float noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI37HNSWTest_TEST_nb_neighbors_bound_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #34 ; 4 uses
  invoke void @_ZN8HNSWTestC2Ev(ptr noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV37HNSWTest_TEST_nb_neighbors_bound_Test, i64 16), ptr %i.a, align 8, !tbaa !61
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 72) #33
  resume { ptr, i32 } %i.b
}

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #26

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !193
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24
  %6 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %4, ptr noundef nonnull %1, i64 noundef %5)
  ret ptr %6
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #27 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !655  ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !62
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !63
  %i.g = call ptr @__cxa_demangle(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.h = load i32, ptr %i.a, align 4, !tbaa !63
  %i.i = icmp eq i32 %i.h, 0
  %i.j = select i1 %i.i, ptr %i.g, ptr %i.f       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !192
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.27) #35
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #24 ; 8 uses
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i64 %i.m, 0
  br i1 %i.o, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #35
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %i.m, 1                      ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !70

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #35
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.r = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #34 ; 2 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !57
  store i64 %i.m, ptr %i.k, align 8, !tbaa !62
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.s = phi ptr [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.k, %bb.b ] ; 3 uses
  switch i64 %i.m, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.j, align 1, !tbaa !62
  store i8 %i.t, ptr %i.s, align 1, !tbaa !62
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %i.j, i64 %i.m, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.m, ptr %i.u, align 8, !tbaa !193
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !62
  call void @free(ptr noundef %i.g) #24
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !192
  %i.x = load ptr, ptr %2, align 8, !tbaa !57     ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !193  ; 8 uses
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.h, label %._crit_edge.i.i13

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp slt i64 %i.y, 0
  br i1 %i.aa, label %.noexc.i15, label %bb.i

.noexc.i15:                                       ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #35
          to label %.noexc16 unwind label %bb.n

.noexc16:                                         ; preds = %.noexc.i15
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ab = add nuw i64 %i.y, 1                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, !prof !70

.noexc6.i:                                        ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.noexc17 unwind label %bb.n

.noexc17:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14: ; preds = %bb.i
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #34
          to label %.noexc18 unwind label %bb.n   ; 2 uses

.noexc18:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14
  store ptr %i.ad, ptr %3, align 8, !tbaa !57
  store i64 %i.y, ptr %i.w, align 8, !tbaa !62
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %.noexc18, %bb.g
  %i.ae = phi ptr [ %i.ad, %.noexc18 ], [ %i.w, %bb.g ] ; 3 uses
  switch i64 %i.y, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i13
  %i.af = load i8, ptr %i.x, align 1, !tbaa !62
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !62
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i13
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.ag, align 8, !tbaa !193
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.y
  store i8 0, ptr %i.ah, align 1, !tbaa !62
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 %3)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %3, align 8, !tbaa !57    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !62
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !57    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !62
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, %.noexc6.i, %.noexc.i15
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.o:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !57    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.w
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.o
  %i.au = load i64, ptr %i.w, align 8, !tbaa !62
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.n
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.n ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %i.ar, %bb.o ]
  %i.aw = load ptr, ptr %2, align 8, !tbaa !57    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.k
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.ay = load i64, ptr %i.k, align 8, !tbaa !62
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
end_hunk_2
