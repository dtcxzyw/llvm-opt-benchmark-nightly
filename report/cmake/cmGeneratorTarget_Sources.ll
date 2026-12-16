Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmGeneratorTarget_Sources?download=true
inline.NumInlined: 2078
inline.NumDeleted: 1032
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.cmsys::SystemToolsManager" = type { i8 }
%"class.cm::enum_set" = type { %"class.std::bitset" }
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { i64 }
%"class.std::basic_string_view" = type { i64, ptr }
%"struct.cmGeneratorTarget::KindedSources" = type <{ %"class.std::vector.419", i8, [7 x i8] }>
%"class.std::vector.419" = type { %"struct.std::_Vector_base.420" }
%"struct.std::_Vector_base.420" = type { %"struct.std::_Vector_base<cmGeneratorTarget::SourceAndKind, std::allocator<cmGeneratorTarget::SourceAndKind>>::_Vector_impl" }
%"struct.std::_Vector_base<cmGeneratorTarget::SourceAndKind, std::allocator<cmGeneratorTarget::SourceAndKind>>::_Vector_impl" = type { %"struct.std::_Vector_base<cmGeneratorTarget::SourceAndKind, std::allocator<cmGeneratorTarget::SourceAndKind>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cmGeneratorTarget::SourceAndKind, std::allocator<cmGeneratorTarget::SourceAndKind>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.std::piecewise_construct_t" = type { i8 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<BT<std::__cxx11::basic_string<char>>, std::allocator<BT<std::__cxx11::basic_string<char>>>>::_Vector_impl" }
%"struct.std::_Vector_base<BT<std::__cxx11::basic_string<char>>, std::allocator<BT<std::__cxx11::basic_string<char>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<BT<std::__cxx11::basic_string<char>>, std::allocator<BT<std::__cxx11::basic_string<char>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<BT<std::__cxx11::basic_string<char>>, std::allocator<BT<std::__cxx11::basic_string<char>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.136" = type { %"struct.std::_Vector_base.137" }
%"struct.std::_Vector_base.137" = type { %"struct.std::_Vector_base<std::unique_ptr<cm::TargetPropertyEntry>, std::allocator<std::unique_ptr<cm::TargetPropertyEntry>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<cm::TargetPropertyEntry>, std::allocator<std::unique_ptr<cm::TargetPropertyEntry>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<cm::TargetPropertyEntry>, std::allocator<std::unique_ptr<cm::TargetPropertyEntry>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<cm::TargetPropertyEntry>, std::allocator<std::unique_ptr<cm::TargetPropertyEntry>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.cm::EvaluatedTargetPropertyEntries" = type <{ %"class.std::vector.402", i8, [7 x i8] }>
%"class.std::vector.402" = type { %"struct.std::_Vector_base.403" }
%"struct.std::_Vector_base.403" = type { %"struct.std::_Vector_base<cm::EvaluatedTargetPropertyEntry, std::allocator<cm::EvaluatedTargetPropertyEntry>>::_Vector_impl" }
%"struct.std::_Vector_base<cm::EvaluatedTargetPropertyEntry, std::allocator<cm::EvaluatedTargetPropertyEntry>>::_Vector_impl" = type { %"struct.std::_Vector_base<cm::EvaluatedTargetPropertyEntry, std::allocator<cm::EvaluatedTargetPropertyEntry>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cm::EvaluatedTargetPropertyEntry, std::allocator<cm::EvaluatedTargetPropertyEntry>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::pair.921" = type { %"class.std::basic_string_view", ptr }
%class.cmAlphaNum = type { ptr, %"class.std::basic_string_view", [32 x i8] }
%class.cmGeneratorExpression = type { ptr, %class.cmListFileBacktrace }
%class.cmListFileBacktrace = type { %class.cmConstStack }
%class.cmConstStack = type { %"class.std::shared_ptr" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.std::unique_ptr.944" = type { %"struct.std::__uniq_ptr_data.945" }
%"struct.std::__uniq_ptr_data.945" = type { %"class.std::__uniq_ptr_impl.946" }
%"class.std::__uniq_ptr_impl.946" = type { %"class.std::tuple.947" }
%"class.std::tuple.947" = type { %"struct.std::_Tuple_impl.948" }
%"struct.std::_Tuple_impl.948" = type { %"struct.std::_Head_base.951" }
%"struct.std::_Head_base.951" = type { ptr }
%"struct.cm::EvaluatedTargetPropertyEntry" = type <{ ptr, %class.cmListFileBacktrace, %"class.std::vector.0", i8, [7 x i8] }>
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%class.cmList = type { %"class.std::vector.0" }
%"struct.cm::GenEx::Context" = type { ptr, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::optional" }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [3 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<cmPolicies::PolicyStatus>::_Storage", i8 }>
%"union.std::_Optional_payload_base<cmPolicies::PolicyStatus>::_Storage" = type { i32 }
%struct.cmGeneratorExpressionDAGChecker = type <{ ptr, ptr, ptr, %"class.std::__cxx11::basic_string", %"class.std::map.396", ptr, %class.cmListFileBacktrace, i32, i8, i8, i8, i8, i32, [4 x i8] }>
%"class.std::map.396" = type { %"class.std::_Rb_tree.397" }
%"class.std::_Rb_tree.397" = type { %"struct.std::_Rb_tree<const cmGeneratorTarget *, std::pair<const cmGeneratorTarget *const, std::set<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const cmGeneratorTarget *const, std::set<std::__cxx11::basic_string<char>>>>, std::less<const cmGeneratorTarget *>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<const cmGeneratorTarget *, std::pair<const cmGeneratorTarget *const, std::set<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const cmGeneratorTarget *const, std::set<std::__cxx11::basic_string<char>>>>, std::less<const cmGeneratorTarget *>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::unordered_set" = type { %"class.std::_Hashtable.146" }
%"class.std::_Hashtable.146" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.std::function.407" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.cm::enum_set.925" = type { %"class.std::bitset.926" }
%"class.std::bitset.926" = type { %"struct.std::_Base_bitset" }
%"struct.std::__detail::_AllocNode" = type { ptr }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::vector.409" = type { %"struct.std::_Vector_base.410" }
%"struct.std::_Vector_base.410" = type { %"struct.std::_Vector_base<BT<cmSourceFile *>, std::allocator<BT<cmSourceFile *>>>::_Vector_impl" }
%"struct.std::_Vector_base<BT<cmSourceFile *>, std::allocator<BT<cmSourceFile *>>>::_Vector_impl" = type { %"struct.std::_Vector_base<BT<cmSourceFile *>, std::allocator<BT<cmSourceFile *>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<BT<cmSourceFile *>, std::allocator<BT<cmSourceFile *>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::tuple.1021" = type { %"struct.std::_Tuple_impl.1022" }
%"struct.std::_Tuple_impl.1022" = type { %"struct.std::_Head_base.1023" }
%"struct.std::_Head_base.1023" = type { ptr }
%"class.std::tuple.1024" = type { i8 }
%"class.cmsys::RegularExpression" = type { %"class.cmsys::RegularExpressionMatch", i8, i8, ptr, i64, ptr, i32, i32 }
%"class.cmsys::RegularExpressionMatch" = type { [32 x ptr], [32 x ptr], ptr }
%"class.std::vector.414" = type { %"struct.std::_Vector_base.415" }
%"struct.std::_Vector_base.415" = type { %"struct.std::_Vector_base<cmSourceFile *, std::allocator<cmSourceFile *>>::_Vector_impl" }
%"struct.std::_Vector_base<cmSourceFile *, std::allocator<cmSourceFile *>>::_Vector_impl" = type { %"struct.std::_Vector_base<cmSourceFile *, std::allocator<cmSourceFile *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cmSourceFile *, std::allocator<cmSourceFile *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::set.785" = type { %"class.std::_Rb_tree.786" }
%"class.std::_Rb_tree.786" = type { %"struct.std::_Rb_tree<cmSourceFile *, cmSourceFile *, std::_Identity<cmSourceFile *>, std::less<cmSourceFile *>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<cmSourceFile *, cmSourceFile *, std::_Identity<cmSourceFile *>, std::less<cmSourceFile *>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::allocator.6" = type { i8 }
%"struct.cmGeneratorTarget::SourceAndKind" = type <{ %class.BT, i32, [4 x i8] }>
%class.BT = type { ptr, %class.cmListFileBacktrace }
%"class.std::map.808" = type { %"class.std::_Rb_tree.809" }
%"class.std::_Rb_tree.809" = type { %"struct.std::_Rb_tree<const cmSourceFile *, std::pair<const cmSourceFile *const, unsigned long>, std::_Select1st<std::pair<const cmSourceFile *const, unsigned long>>, std::less<const cmSourceFile *>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<const cmSourceFile *, std::pair<const cmSourceFile *const, unsigned long>, std::_Select1st<std::pair<const cmSourceFile *const, unsigned long>>, std::less<const cmSourceFile *>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::vector.117" = type { %"struct.std::_Vector_base.118" }
%"struct.std::_Vector_base.118" = type { %"struct.std::_Vector_base<cmGeneratorTarget::AllConfigSource, std::allocator<cmGeneratorTarget::AllConfigSource>>::_Vector_impl" }
%"struct.std::_Vector_base<cmGeneratorTarget::AllConfigSource, std::allocator<cmGeneratorTarget::AllConfigSource>>::_Vector_impl" = type { %"struct.std::_Vector_base<cmGeneratorTarget::AllConfigSource, std::allocator<cmGeneratorTarget::AllConfigSource>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cmGeneratorTarget::AllConfigSource, std::allocator<cmGeneratorTarget::AllConfigSource>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::set" = type { %"class.std::_Rb_tree.24" }
%"class.std::_Rb_tree.24" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>, std::__detail::_Identity, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, true, true>>::_Scoped_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Reuse_or_alloc_node" = type { ptr, ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, cmGeneratorTarget::KindedSources>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, cmGeneratorTarget::KindedSources>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev = comdat any

$_ZN2cm30EvaluatedTargetPropertyEntriesD2Ev = comdat any

$_ZN31cmGeneratorExpressionDAGCheckerD2Ev = comdat any

$_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev = comdat any

$_ZN2cm5GenEx7ContextD2Ev = comdat any

$_ZN6cmListD2Ev = comdat any

$_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev = comdat any

$_ZNSt6vectorIP12cmSourceFileSaIS1_EE9push_backERKS1_ = comdat any

$_ZNSt6vectorI2BTIP12cmSourceFileESaIS3_EED2Ev = comdat any

$_ZN17cmGeneratorTarget13KindedSourcesD2Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_ = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZN17cmGeneratorTarget13SourceAndKindD2Ev = comdat any

$_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev = comdat any

$_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt6vectorIN17cmGeneratorTarget15AllConfigSourceESaIS1_EED2Ev = comdat any

$_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN6cmList6InsertERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEN9__gnu_cxx17__normal_iteratorIPKS6_S8_EERSC_NS_14ExpandElementsENS_13EmptyElementsE = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS7_10_AllocNodeISaINS7_10_Hash_nodeIS5_Lb1EEEEEEEESt4pairINS7_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb1EEEm = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE12_Scoped_nodeD2Ev = comdat any

$_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE16_M_allocate_nodeIJRKS7_EEEPS8_DpOT_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE17_M_realloc_insertIJRKS6_R19cmListFileBacktraceEEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_ = comdat any

$_ZN2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev = comdat any

$_ZN2cm28EvaluatedTargetPropertyEntryD2Ev = comdat any

$_ZNSt10unique_ptrI29cmCompiledGeneratorExpressionSt14default_deleteIS0_EED2Ev = comdat any

$_ZN6cmList6insertERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEN9__gnu_cxx17__normal_iteratorIPKS6_S8_EESt17basic_string_viewIcS4_ENS_13EmptyElementsE = comdat any

$_ZNSt6vectorIN2cm28EvaluatedTargetPropertyEntryESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZNSt12_Destroy_auxILb0EE9__destroyIPN2cm28EvaluatedTargetPropertyEntryEEEvT_S5_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN2cm19TargetPropertyEntryESt14default_deleteIS2_EESaIS5_EED2Ev = comdat any

$_ZNSt8_Rb_treeIPK17cmGeneratorTargetSt4pairIKS2_St3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessISB_ESaISB_EEESt10_Select1stISG_ESC_IS2_ESaISG_EE8_M_eraseEPSt13_Rb_tree_nodeISG_E = comdat any

$_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E = comdat any

$_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EEaSERKSB_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIA8_KcEEET_SJ_SJ_T0_St26random_access_iterator_tag = comdat any

$_ZNSt6vectorI2BTIP12cmSourceFileESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESL_IJEEEEEvPSt13_Rb_tree_nodeISA_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeISA_E = comdat any

$_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERS4_ = comdat any

$_ZNSt6vectorIN17cmGeneratorTarget15AllConfigSourceESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_emplace_uniqueIJRKS5_EEESt4pairISt17_Rb_tree_iteratorIS5_EbEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_Auto_nodeD2Ev = comdat any

$_ZSt19piecewise_construct = comdat any

@_ZN5cmsysL26SystemToolsManagerInstanceE = internal global %"class.cmsys::SystemToolsManager" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZN12cmStateEnumsL16AllTargetDomainsE = internal global %"class.cm::enum_set" zeroinitializer, align 8
@.str = private unnamed_addr constant [30 x i8] c"CMAKE_DEBUG_TARGET_PROPERTIES\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"SOURCES\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"INTERFACE_SOURCES\00", align 1
@_ZN2cm15FileSetMetadata7SOURCESE = external local_unnamed_addr global %"class.std::basic_string_view", align 8
@.str.4 = private unnamed_addr constant [17 x i8] c"The SOURCES of \22\00", align 1
@.str.5 = private unnamed_addr constant [69 x i8] c"\22 use a generator expression that depends on the SOURCES themselves.\00", align 1
@_ZZNK17cmGeneratorTarget16GetKindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5empty = internal global %"struct.cmGeneratorTarget::KindedSources" zeroinitializer, align 8
@_ZGVZNK17cmGeneratorTarget16GetKindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5empty = internal global i64 0, align 8
@.str.6 = private unnamed_addr constant [38 x i8] c"\\.(h|hh|h\\+\\+|hm|hpp|hxx|in|txx|inl)$\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Rust_MAIN_CRATE_ROOT\00", align 1
@_ZN2cm15FileSetMetadata11CXX_MODULESE = external local_unnamed_addr global %"class.std::basic_string_view", align 8
@.str.8 = private unnamed_addr constant [17 x i8] c"HEADER_FILE_ONLY\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"EXTERNAL_OBJECT\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"resx\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"appxmanifest\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"manifest\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"VS_DEPLOYMENT_CONTENT\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"pfx\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"xaml\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"OBJECT library \22\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"\22 contains:\0A\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.23 = private unnamed_addr constant [124 x i8] c"but may contain only sources that compile, header files, and other files that would not affect linking of a normal library.\00", align 1
@_ZN7cmValue5EmptyB5cxx11E = external local_unnamed_addr global %"class.std::__cxx11::basic_string", align 8
@.str.24 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"Target \22\00", align 1
@.str.26 = private unnamed_addr constant [55 x i8] c"\22 contains relative path in its INTERFACE_SOURCES:\0A  \22\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.28 = private unnamed_addr constant [50 x i8] c"Found relative path while evaluating sources of \22\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"\22:\0A  \22\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"\22\0A\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c" * \00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"In target \22\00", align 1
@.str.33 = private unnamed_addr constant [14 x i8] c"\22 the file\0A  \00", align 1
@.str.34 = private unnamed_addr constant [31 x i8] c"\0Aalready belongs to file set \22\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"\22.\00", align 1
@.str.36 = private unnamed_addr constant [25 x i8] c"Used sources for target \00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c":\0A\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.41 = private unnamed_addr constant [18 x i8] c"$<TARGET_OBJECTS:\00", align 1
@.str.42 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@_ZN2cm15FileSetMetadata7HEADERSE = external local_unnamed_addr global %"class.std::basic_string_view", align 8
@.str.47 = private unnamed_addr constant [13 x i8] c"Header Files\00", align 1
@"_ZTIZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0" = internal constant [103 x i8] c"ZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE3$_0\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@_ZSt19piecewise_construct = linkonce_odr dso_local constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_cmGeneratorTarget_Sources.cxx, ptr null }]

declare void @_ZN5cmsys18SystemToolsManagerC1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN5cmsys18SystemToolsManagerD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(3187) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector.136", align 8   ; 10 uses
  %4 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 11 uses
  %5 = alloca [3 x %"struct.std::pair.921"], align 8 ; 12 uses
  %6 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %class.cmGeneratorExpression, align 8 ; 7 uses
  %10 = alloca %class.cmListFileBacktrace, align 16 ; 6 uses
  %11 = alloca %"class.std::unique_ptr.944", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"struct.cm::EvaluatedTargetPropertyEntry", align 16 ; 13 uses
  %14 = alloca %class.cmListFileBacktrace, align 16 ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %15 = alloca %class.cmList, align 8             ; 12 uses
  %16 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 14 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %"struct.cm::GenEx::Context", align 8 ; 18 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %struct.cmGeneratorExpressionDAGChecker, align 8 ; 13 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %23 = alloca %class.cmListFileBacktrace, align 8 ; 5 uses
  %24 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 10 uses
  %25 = alloca %"class.std::unordered_set", align 8 ; 17 uses
  %26 = alloca %"class.std::function.407", align 8 ; 8 uses
  %27 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 11 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %29 = alloca %"class.std::function.407", align 8 ; 8 uses
  %30 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 14 uses
  %31 = alloca %"class.std::function.407", align 8 ; 8 uses
  %32 = alloca %struct.cmGeneratorExpressionDAGChecker, align 8 ; 13 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %34 = alloca %class.cmListFileBacktrace, align 8 ; 5 uses
  %35 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 10 uses
  %36 = alloca %"class.std::function.407", align 8 ; 9 uses
  %37 = alloca %"struct.cm::EvaluatedTargetPropertyEntries", align 8 ; 11 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %39 = alloca %"class.std::function.407", align 8 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.h = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.h, ptr %17, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store i64 29, ptr %i.e, align 8, !tbaa !176
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.a unwind label %bb.cd      ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %17, align 8, !tbaa !177
  %i.j = load i64, ptr %i.e, align 8, !tbaa !176  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.i, ptr noundef nonnull align 1 dereferenceable(29) @.str, i64 29, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !179
  %i.l = load ptr, ptr %17, align 8, !tbaa !177
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  %i.n = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.b unwind label %bb.ce      ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp eq ptr %i.n, null
  %spec.select.i.i = select i1 %.not.i.i, ptr @_ZN7cmValue5EmptyB5cxx11E, ptr %i.n ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr %i.o, ptr %16, align 8, !tbaa !175
  %i.p = load ptr, ptr %spec.select.i.i, align 8, !tbaa !177 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !179  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i64 %i.r, ptr %i.d, align 8, !tbaa !176
  %i.s = icmp ugt i64 %i.r, 15
  br i1 %i.s, label %.noexc.i87, label %._crit_edge.i.i86

.noexc.i87:                                       ; preds = %bb.b
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc88 unwind label %bb.ce  ; 2 uses

.noexc88:                                         ; preds = %.noexc.i87
  store ptr %i.t, ptr %16, align 8, !tbaa !177
  %i.u = load i64, ptr %i.d, align 8, !tbaa !176
  store i64 %i.u, ptr %i.o, align 8, !tbaa !178
  br label %._crit_edge.i.i86

._crit_edge.i.i86:                                ; preds = %.noexc88, %bb.b
  %i.v = phi ptr [ %i.t, %.noexc88 ], [ %i.o, %bb.b ] ; 2 uses
  switch i64 %i.r, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %.lr.ph55.i.i.i.i.i.i
  ]

bb.c:                                             ; preds = %._crit_edge.i.i86
  %i.w = load i8, ptr %i.p, align 1, !tbaa !178
  store i8 %i.w, ptr %i.v, align 1, !tbaa !178
  br label %.lr.ph55.i.i.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i86
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.v, ptr align 1 %i.p, i64 %i.r, i1 false)
  br label %.lr.ph55.i.i.i.i.i.i

.lr.ph55.i.i.i.i.i.i:                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i86
  %i.x = load i64, ptr %i.d, align 8, !tbaa !176  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !179
  %i.z = load ptr, ptr %16, align 8, !tbaa !177
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 0, ptr %i.aa, align 1, !tbaa !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !181
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ac = invoke ptr @_ZN6cmList6InsertERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEN9__gnu_cxx17__normal_iteratorIPKS6_S8_EERSC_NS_14ExpandElementsENS_13EmptyElementsE(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr null, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 1, i32 noundef 0)
          to label %.noexc.i89 unwind label %.body ; 0 uses

.noexc.i89:                                       ; preds = %.lr.ph55.i.i.i.i.i.i
  %i.ad = load ptr, ptr %16, align 8, !tbaa !177  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

.body:                                            ; preds = %.lr.ph55.i.i.i.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #22
  %i.ah = load ptr, ptr %16, align 8, !tbaa !177  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %.loopexit250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc.i89
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !178
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.al) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.noexc.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.am = load ptr, ptr %17, align 8, !tbaa !177  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN17cmGeneratorTarget13KindedSourcesD2Ev
define linkonce_odr dso_local void @_ZN17cmGeneratorTarget13KindedSourcesD2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !277    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !276  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !186  ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !188
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !189
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22, !inline_history !622
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22, !inline_history !622
  br label %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !192
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i, !prof !193

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #22
  br label %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i

_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN17cmGeneratorTarget13SourceAndKindEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !277
  br label %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.v = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !406
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #23
  br label %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EED2Ev.exit

_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN17cmGeneratorTarget13SourceAndKindES1_EvT_S3_RSaIT0_E.exit.i, %bb.h
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #7 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(25) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.1021", align 8   ; 4 uses
  %3 = alloca %"class.std::tuple.1024", align 1   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !247  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !179  ; 4 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !179  ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %i.h) ; 2 uses
  %i.i = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !177
  %i.l = tail call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.f, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.m = sub i64 %i.h, %i.e
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.n = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.n, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.n, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !280 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit, label %bb.b, !llvm.loop !7

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.o = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.o, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.q = load i64, ptr %i.p, align 8, !tbaa !179  ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.e) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.r, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !177
  %i.u = tail call i32 @memcmp(ptr noundef %i.f, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i) #22 ; 2 uses
  %.not.i.i.i4 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i4, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.v = sub i64 %i.e, %i.q
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.v, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.u, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.w = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.w, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.08.lcssa.i.i.i12 = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %.19.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17cmGeneratorTarget13KindedSourcesESt4lessIS5_ESaISt4pairIKS5_S7_EEE11lower_boundERSB_.exit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %1, ptr %2, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.x = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N17cmGeneratorTarget13KindedSourcesEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i12, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.sroa.07.0 = phi ptr [ %i.x, %.critedge ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 64
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK17cmGeneratorTarget20ComputeKindedSourcesERNS_13KindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector", align 8       ; 8 uses
  %4 = alloca %"class.cmsys::RegularExpression", align 8 ; 9 uses
  %5 = alloca %"class.std::vector.414", align 8   ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::set.785", align 8      ; 10 uses
  %i.d = alloca ptr, align 8                      ; 19 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::allocator.6", align 1 ; 4 uses
  %14 = alloca %"struct.cmGeneratorTarget::SourceAndKind", align 8 ; 9 uses
  %15 = alloca %class.cmListFileBacktrace, align 8 ; 5 uses
  %16 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 21 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %class.cmListFileBacktrace, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZNK17cmGeneratorTarget18GetSourceFilePathsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %3, ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 528
  store ptr null, ptr %i.e, align 8, !tbaa !631
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 544 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(560) %4, i8 0, i64 522, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !178
  %i.g = invoke noundef zeroext i1 @_ZN5cmsys17RegularExpression7compileEPKc(ptr noundef nonnull align 8 dereferenceable(560) %4, ptr noundef nonnull @.str.6)
          to label %.noexc.i unwind label %bb.f   ; 0 uses

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 20, ptr %i.c, align 8, !tbaa !176
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.b unwind label %bb.g       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %6, align 8, !tbaa !177
  %i.j = load i64, ptr %i.c, align 8, !tbaa !176  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.i, ptr noundef nonnull align 1 dereferenceable(20) @.str.7, i64 20, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !179
  %i.l = load ptr, ptr %6, align 8, !tbaa !177
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.n = invoke ptr @_ZNK17cmGeneratorTarget11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.c unwind label %bb.h       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %6, align 8, !tbaa !177    ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.h
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.h, align 8, !tbaa !178
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.not171 = icmp eq ptr %i.n, null
  br i1 %.not171, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !174
  %i.u = invoke noundef ptr @_ZN10cmMakefile17GetOrCreateSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb24cmSourceFileLocationKind(ptr noundef nonnull align 8 dereferenceable(2952) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %i.v = phi ptr [ %i.u, %bb.d ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i32 0, ptr %i.w, align 8, !tbaa !407
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr null, ptr %i.x, align 8, !tbaa !247
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.w, ptr %i.y, align 8, !tbaa !279
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.w, ptr %i.z, align 8, !tbaa !408
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !409
  %i.ab = load ptr, ptr %3, align 8, !tbaa !23    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !23 ; 2 uses
  %.not172206 = icmp eq ptr %i.ab, %i.ad
  br i1 %.not172206, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 31
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  br label %bb.j

._crit_edge:                                      ; preds = %bb.cl, %bb.e
  %i.av = load ptr, ptr %5, align 8, !tbaa !632
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !632
  %i.ay = icmp eq ptr %i.av, %i.ax
  br i1 %i.ay, label %bb.dj, label %bb.cp

bb.f:                                             ; preds = %bb.a
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit153

bb.g:                                             ; preds = %.noexc.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

bb.h:                                             ; preds = %bb.b
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %6, align 8, !tbaa !177   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.h
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.h
  %i.be = load i64, ptr %i.h, align 8, !tbaa !178
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.g ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %i.bb, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.do

bb.i:                                             ; preds = %bb.d
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.j:                                             ; preds = %.lr.ph, %bb.cl
  %.039208 = phi ptr [ %i.v, %.lr.ph ], [ %.241, %bb.cl ] ; 25 uses
  %.sroa.0160.0207 = phi ptr [ %i.ab, %.lr.ph ], [ %i.jn, %bb.cl ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.bh = load ptr, ptr %i.ae, align 8, !tbaa !174
  %i.bi = invoke noundef ptr @_ZN10cmMakefile17GetOrCreateSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb24cmSourceFileLocationKind(ptr noundef nonnull align 8 dereferenceable(2952) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0160.0207, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.k unwind label %bb.o       ; 4 uses

bb.k:                                             ; preds = %bb.j
  store ptr %i.bi, ptr %i.d, align 8, !tbaa !257
  %.02022.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !280 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i ], [ %.02022.i.i.i, %bb.k ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !257 ; 2 uses
  %i.bl = icmp ult ptr %i.bi, %i.bk               ; 2 uses
  %.in.v.i.i.i = select i1 %i.bl, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !280 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !623

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  br i1 %i.bl, label %._crit_edge.thread.i.i.i, label %bb.m

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.k
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.w, %bb.k ] ; 4 uses
  %i.bm = load ptr, ptr %i.y, align 8, !tbaa !279
  %i.bn = icmp eq ptr %.019.lcssa29.i.i.i, %i.bm
  br i1 %i.bn, label %select.unfold.i.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.bo = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #27
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !257
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i.i
  %i.bp = phi ptr [ %.pre.i.i, %bb.l ], [ %i.bk, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.l ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.bq = icmp ult ptr %i.bp, %i.bi
  br i1 %i.bq, label %select.unfold.i.i, label %bb.cl

select.unfold.i.i:                                ; preds = %bb.m, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.m ] ; 3 uses
  %i.br = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.w
  br i1 %i.br, label %_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %select.unfold.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
end_hunk_1
begin_hunk_2_@_ZNK17cmGeneratorTarget20ComputeKindedSourcesERNS_13KindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !177
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !179 ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr @_ZN2cm15FileSetMetadata11CXX_MODULESE, align 8, !tbaa !176
  %.sroa.2.0.copyload = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN2cm15FileSetMetadata11CXX_MODULESE, i64 8), align 8, !tbaa !213
  %i.dn = icmp eq i64 %i.dm, %.sroa.0.0.copyload
  br i1 %i.dn, label %bb.ag, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.do = icmp eq i64 %i.dm, 0
  br i1 %i.do, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.ag
  %bcmp.i = call i32 @bcmp(ptr %i.dk, ptr %.sroa.2.0.copyload, i64 %i.dm)
  %i.dp = icmp eq i32 %bcmp.i, 0
  br i1 %i.dp, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.af, %bb.ad, %bb.ab
  %i.dq = load ptr, ptr %0, align 8, !tbaa !250
  %i.dr = invoke noundef i32 @_ZNK8cmTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dq)
          to label %bb.ah unwind label %bb.z

bb.ah:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread
  %i.ds = icmp eq i32 %i.dr, 5
  br i1 %i.ds, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dt = load ptr, ptr %0, align 8, !tbaa !250
  %i.du = invoke noundef i32 @_ZNK8cmTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %bb.aj unwind label %bb.z

bb.aj:                                            ; preds = %bb.ai
  %i.dv = icmp eq i32 %i.du, 7
  br i1 %i.dv, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dw = load ptr, ptr %i.d, align 8, !tbaa !257
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile15ResolveFullPathEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(376) %i.dw, ptr noundef null, ptr noundef null)
          to label %bb.al unwind label %bb.z

bb.al:                                            ; preds = %bb.ak
  %i.dy = invoke noundef zeroext i1 @_ZNK17cmGeneratorTarget28IsSourceFilePartOfUnityBatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.dx)
          to label %bb.am unwind label %bb.z

bb.am:                                            ; preds = %bb.al
  br i1 %i.dy, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %.noexc.i84

.noexc.i84:                                       ; preds = %bb.am
  %i.dz = load ptr, ptr %i.d, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  store ptr %i.ah, ptr %10, align 8, !tbaa !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 16, ptr %i.a, align 8, !tbaa !176
  %i.ea = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.an unwind label %bb.ap     ; 2 uses

bb.an:                                            ; preds = %.noexc.i84
  store ptr %i.ea, ptr %10, align 8, !tbaa !177
  %i.eb = load i64, ptr %i.a, align 8, !tbaa !176 ; 3 uses
  store i64 %i.eb, ptr %i.ah, align 8, !tbaa !178
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ea, ptr noundef nonnull align 1 dereferenceable(16) @.str.8, i64 16, i1 false)
  store i64 %i.eb, ptr %i.ai, align 8, !tbaa !179
  %i.ec = load ptr, ptr %10, align 8, !tbaa !177
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eb
  store i8 0, ptr %i.ed, align 1, !tbaa !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ee = invoke noundef zeroext i1 @_ZNK12cmSourceFile17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(376) %i.dz, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.ao unwind label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.ef = load ptr, ptr %10, align 8, !tbaa !177  ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.ah
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %bb.ao
  %i.eh = load i64, ptr %i.ah, align 8, !tbaa !178
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br i1 %i.ee, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.ar

bb.ap:                                            ; preds = %.noexc.i84
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

bb.aq:                                            ; preds = %bb.an
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.el = load ptr, ptr %10, align 8, !tbaa !177  ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.ah
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.aq
  %i.en = load i64, ptr %i.ah, align 8, !tbaa !178
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90, %bb.ap
  %.pn54 = phi { ptr, i32 } [ %i.ej, %bb.ap ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ], [ %i.ek, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.cn

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89
  %i.ep = load ptr, ptr %i.d, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  store ptr %i.aj, ptr %11, align 8, !tbaa !175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.aj, ptr noundef nonnull align 1 dereferenceable(15) @.str.9, i64 15, i1 false)
  store i64 15, ptr %i.ak, align 8, !tbaa !179
  store i8 0, ptr %i.al, align 1, !tbaa !178
  %i.eq = invoke noundef zeroext i1 @_ZNK12cmSourceFile17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(376) %i.ep, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.er = load ptr, ptr %11, align 8, !tbaa !177  ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.aj
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.as
  %i.et = load i64, ptr %i.aj, align 8, !tbaa !178
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br i1 %i.eq, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.ev = landingpad { ptr, i32 }
          cleanup
  %i.ew = load ptr, ptr %11, align 8, !tbaa !177  ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.aj
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %bb.at
  %i.ey = load i64, ptr %i.aj, align 8, !tbaa !178
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.cn

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.fa = load ptr, ptr %i.d, align 8, !tbaa !257
  %i.fb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile22GetOrDetermineLanguageB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(376) %i.fa)
          to label %bb.av unwind label %bb.z

bb.av:                                            ; preds = %bb.au
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !179
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %bb.bc, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ff = load ptr, ptr %i.d, align 8, !tbaa !257
  %i.fg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile22GetOrDetermineLanguageB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(376) %i.ff)
          to label %bb.ax unwind label %bb.z      ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !179
  %i.fj = icmp eq i64 %i.fi, 4
  br i1 %i.fj, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.ax
  %i.fk = load ptr, ptr %i.fg, align 8, !tbaa !177
  %i.fl = load i32, ptr %i.fk, align 1
  %i.fm = icmp ne i32 %i.fl, 1953723730
  %i.fn = zext i1 %i.fm to i32
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.ay, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

bb.ay:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.fp = load ptr, ptr %0, align 8, !tbaa !250
  %i.fq = invoke noundef i32 @_ZNK8cmTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fp)
          to label %bb.az unwind label %bb.z

bb.az:                                            ; preds = %bb.ay
  %i.fr = icmp eq i32 %i.fq, 4
  br i1 %i.fr, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not = icmp eq ptr %.039208, null
  %i.fs = load ptr, ptr %i.d, align 8, !tbaa !257 ; 2 uses
  br i1 %.not, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ft = icmp eq ptr %.039208, %i.fs
  %. = select i1 %i.ft, i32 5, i32 11
  br label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

bb.bc:                                            ; preds = %bb.av
  %i.fu = load i64, ptr %i.am, align 8, !tbaa !179
  %19 = icmp eq i64 %i.fu, 3
  br i1 %19, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit105, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit105: ; preds = %bb.bc
  %i.fv = load ptr, ptr %8, align 8, !tbaa !177   ; 4 uses
  %i.fw = load i16, ptr %i.fv, align 1
  %i.fx = xor i16 %i.fw, 25956
  %i.fy = getelementptr i8, ptr %i.fv, i64 2
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = zext i8 %i.fz to i16
  %i.gb = xor i16 %i.ga, 102
  %i.gc = or i16 %i.fx, %i.gb
  %i.gd = icmp ne i16 %i.gc, 0
  %i.ge = zext i1 %i.gd to i32
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.bd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107

bb.bd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit105
  %i.gg = invoke noundef i32 @_ZNK17cmGeneratorTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(3187) %0)
          to label %bb.be unwind label %bb.z

bb.be:                                            ; preds = %bb.bd
  %i.gh = icmp eq i32 %i.gg, 4
  br i1 %i.gh, label %bb.bf, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZNSt6vectorIP12cmSourceFileSaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit unwind label %bb.z

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit105
  %i.gi = load i16, ptr %i.fv, align 1
  %i.gj = xor i16 %i.gi, 25705
  %i.gk = getelementptr i8, ptr %i.fv, i64 2
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = zext i8 %i.gl to i16
  %i.gn = xor i16 %i.gm, 108
  %i.go = or i16 %i.gj, %i.gn
  %i.gp = icmp ne i16 %i.go, 0
  %i.gq = zext i1 %i.gp to i32
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.bg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread

bb.bg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107
  %i.gs = invoke noundef i32 @_ZNK17cmGeneratorTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(3187) %0)
          to label %bb.bh unwind label %bb.z

bb.bh:                                            ; preds = %bb.bg
  %i.gt = icmp eq i32 %i.gs, 4
  br i1 %i.gt, label %bb.bi, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZNSt6vectorIP12cmSourceFileSaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit unwind label %bb.z

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread: ; preds = %bb.bc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107
  %20 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.13)
  br i1 %20, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread
  %21 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.14)
  br i1 %21, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %22 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.15)
  br i1 %22, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  %i.gu = load ptr, ptr %i.d, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.gv = invoke noundef zeroext i1 @_ZNK12cmSourceFile17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(376) %i.gu, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.gw = load ptr, ptr %12, align 8, !tbaa !177  ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.an
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %bb.bn
  %i.gy = load i64, ptr %i.an, align 8, !tbaa !178
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gz) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %.68 = select i1 %i.gv, i32 6, i32 9
  br label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

bb.bo:                                            ; preds = %bb.bl
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

bb.bp:                                            ; preds = %bb.bm
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hc = load ptr, ptr %12, align 8, !tbaa !177  ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.an
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.bp
  %i.he = load i64, ptr %i.an, align 8, !tbaa !178
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111, %bb.bo
  %.pn58 = phi { ptr, i32 } [ %i.ha, %bb.bo ], [ %i.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111 ], [ %i.hb, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.cn

bb.bq:                                            ; preds = %bb.bk
  %23 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.17)
  br i1 %23, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %24 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.18)
  br i1 %24, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hg = load ptr, ptr %i.d, align 8, !tbaa !257
  %i.hh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile15ResolveFullPathEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(376) %i.hg, ptr noundef null, ptr noundef null)
          to label %bb.bt unwind label %bb.z

bb.bt:                                            ; preds = %bb.bs
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !177
  %i.hj = invoke noundef zeroext i1 @_ZNK5cmsys17RegularExpression4findEPKcRNS_22RegularExpressionMatchEmj(ptr noundef nonnull align 8 dereferenceable(560) %4, ptr noundef %i.hi, ptr noundef nonnull align 8 dereferenceable(560) %4, i64 noundef 0, i32 noundef 0)
          to label %_ZN5cmsys17RegularExpression4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmj.exit unwind label %bb.z

_ZN5cmsys17RegularExpression4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmj.exit: ; preds = %bb.bt
  %.69 = select i1 %i.hj, i32 7, i32 6
  br label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit: ; preds = %bb.ba, %bb.ax, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.ag, %_ZN5cmsys17RegularExpression4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmj.exit, %bb.br, %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, %bb.bj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.bb, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, %bb.am, %bb.ah, %bb.aj, %bb.w, %bb.bf, %bb.be, %bb.bh, %bb.bi
  %.042 = phi i32 [ 2, %bb.w ], [ 11, %bb.ax ], [ 6, %bb.ah ], [ 14, %bb.am ], [ 7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ 10, %bb.bf ], [ 10, %bb.be ], [ 8, %bb.bi ], [ 8, %bb.bh ], [ 11, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 12, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread ], [ %.68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ 0, %bb.bj ], [ 6, %bb.aj ], [ 1, %bb.bq ], [ %.69, %_ZN5cmsys17RegularExpression4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmj.exit ], [ 13, %bb.br ], [ 3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %., %bb.bb ], [ 11, %bb.az ], [ 4, %bb.ag ], [ 4, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ 5, %bb.ba ] ; 2 uses
  %.140 = phi ptr [ %.039208, %bb.w ], [ %.039208, %bb.ax ], [ %.039208, %bb.ah ], [ %.039208, %bb.am ], [ %.039208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89 ], [ %.039208, %bb.bf ], [ %.039208, %bb.be ], [ %.039208, %bb.bi ], [ %.039208, %bb.bh ], [ %.039208, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.039208, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit107.thread ], [ %.039208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110 ], [ %.039208, %bb.bj ], [ %.039208, %bb.aj ], [ %.039208, %bb.bq ], [ %.039208, %_ZN5cmsys17RegularExpression4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmj.exit ], [ %.039208, %bb.br ], [ %.039208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ %.039208, %bb.bb ], [ %.039208, %bb.az ], [ %.039208, %bb.ag ], [ %.039208, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %i.fs, %bb.ba ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.hk = load ptr, ptr %i.d, align 8, !tbaa !257 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0160.0207, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !230 ; 3 uses
  store ptr %i.hm, ptr %15, align 8, !tbaa !230
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.0160.0207, i64 40
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !186 ; 4 uses
  store ptr %i.ho, ptr %i.ao, align 8, !tbaa !186
  %.not.i.i.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i.i.i, label %_ZN19cmListFileBacktraceC2ERKS_.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 3 uses
  %i.hq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i = icmp eq i8 %i.hq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hr = load i32, ptr %i.hp, align 4, !tbaa !192
  %i.hs = add nsw i32 %i.hr, 1
  store i32 %i.hs, ptr %i.hp, align 4, !tbaa !192
  br label %_ZN19cmListFileBacktraceC2ERKS_.exit

bb.bw:                                            ; preds = %bb.bu
  %i.ht = atomicrmw volatile add ptr %i.hp, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %15, align 8, !tbaa !230
  %.pre215 = load ptr, ptr %i.ao, align 8, !tbaa !186
  br label %_ZN19cmListFileBacktraceC2ERKS_.exit

_ZN19cmListFileBacktraceC2ERKS_.exit:             ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit, %bb.bv, %bb.bw
  %i.hu = phi ptr [ null, %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit ], [ %i.ho, %bb.bv ], [ %.pre215, %bb.bw ]
  %i.hv = phi ptr [ %i.hm, %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit ], [ %i.hm, %bb.bv ], [ %.pre, %bb.bw ] ; 2 uses
  store ptr %i.hk, ptr %14, align 8, !tbaa !633
  store ptr %i.hv, ptr %i.ap, align 8, !tbaa !230
  store ptr null, ptr %i.ao, align 8, !tbaa !186
  store ptr %i.hu, ptr %i.aq, align 8, !tbaa !186
  store ptr null, ptr %15, align 8, !tbaa !230
  store i32 %.042, ptr %i.ar, align 8, !tbaa !410
  %i.hw = load ptr, ptr %i.as, align 8, !tbaa !276 ; 7 uses
  %i.hx = load ptr, ptr %i.at, align 8, !tbaa !406
  %.not.i.i115 = icmp eq ptr %i.hw, %i.hx
  br i1 %.not.i.i115, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_ZN19cmListFileBacktraceC2ERKS_.exit
  store ptr %i.hk, ptr %i.hw, align 8, !tbaa !633
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store ptr %i.hv, ptr %i.hy, align 8, !tbaa !230
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 16 ; 2 uses
  store ptr null, ptr %i.hz, align 8, !tbaa !186
  %i.ia = load ptr, ptr %i.aq, align 8, !tbaa !186
  store ptr null, ptr %i.aq, align 8, !tbaa !186
  store ptr %i.ia, ptr %i.hz, align 8, !tbaa !186
  store ptr null, ptr %i.ap, align 8, !tbaa !230
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  store i32 %.042, ptr %i.ib, align 8, !tbaa !410
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  store ptr %i.ic, ptr %i.as, align 8, !tbaa !276
  br label %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE9push_backEOS1_.exit

bb.by:                                            ; preds = %_ZN19cmListFileBacktraceC2ERKS_.exit
  invoke void @_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.hw, ptr noundef nonnull align 8 dereferenceable(28) %14)
          to label %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE9push_backEOS1_.exit unwind label %bb.cm

_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.bx, %bb.by
  %i.id = load ptr, ptr %i.aq, align 8, !tbaa !186 ; 8 uses
  %.not.i.i.i.i.i117 = icmp eq ptr %i.id, null
  br i1 %.not.i.i.i.i.i117, label %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE9push_backEOS1_.exit
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 8 ; 4 uses
  %i.if = load atomic i64, ptr %i.ie acquire, align 8 ; 2 uses
  %i.ig = icmp eq i64 %i.if, 4294967297
  %i.ih = trunc i64 %i.if to i32                  ; 2 uses
  br i1 %i.ig, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.ie, align 8, !tbaa !188
  %i.ii = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  store i32 0, ptr %i.ii, align 4, !tbaa !189
  %i.ij = load ptr, ptr %i.id, align 8, !tbaa !191
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  call void %i.il(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #22, !inline_history !624
  %i.im = load ptr, ptr %i.id, align 8, !tbaa !191
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #22, !inline_history !624
  br label %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit

bb.cb:                                            ; preds = %bb.bz
  %i.ip = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i.i118 = icmp eq i8 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i118, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.iq = add nsw i32 %i.ih, -1
  store i32 %i.iq, ptr %i.ie, align 8, !tbaa !192
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.ir = atomicrmw volatile add ptr %i.ie, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ih, %bb.cc ], [ %i.ir, %bb.cd ]
  %i.is = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.is, label %bb.ce, label %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit, !prof !193

bb.ce:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.id) #22
  br label %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit

_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit:   ; preds = %_ZNSt6vectorIN17cmGeneratorTarget13SourceAndKindESaIS1_EE9push_backEOS1_.exit, %bb.ca, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.ce
  %i.it = load ptr, ptr %i.ao, align 8, !tbaa !186 ; 8 uses
  %.not.i.i.i119 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i119, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit, label %bb.cf

bb.cf:                                            ; preds = %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8 ; 4 uses
  %i.iv = load atomic i64, ptr %i.iu acquire, align 8 ; 2 uses
  %i.iw = icmp eq i64 %i.iv, 4294967297
  %i.ix = trunc i64 %i.iv to i32                  ; 2 uses
  br i1 %i.iw, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  store i32 0, ptr %i.iu, align 8, !tbaa !188
  %i.iy = getelementptr inbounds nuw i8, ptr %i.it, i64 12
  store i32 0, ptr %i.iy, align 4, !tbaa !189
  %i.iz = load ptr, ptr %i.it, align 8, !tbaa !191
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8
  call void %i.jb(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #22, !inline_history !0
  %i.jc = load ptr, ptr %i.it, align 8, !tbaa !191
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  %i.je = load ptr, ptr %i.jd, align 8
  call void %i.je(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #22, !inline_history !0
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit

bb.ch:                                            ; preds = %bb.cf
  %i.jf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i = icmp eq i8 %i.jf, 0
  br i1 %.not.i.i.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jg = add nsw i32 %i.ix, -1
  store i32 %i.jg, ptr %i.iu, align 8, !tbaa !192
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.cj:                                            ; preds = %bb.ch
  %i.jh = atomicrmw volatile add ptr %i.iu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.cj, %bb.ci
  %.0.i.i.i.i.i = phi i32 [ %i.ix, %bb.ci ], [ %i.jh, %bb.cj ]
  %i.ji = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ji, label %bb.ck, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit, !prof !193

bb.ck:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.it) #22
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit

_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit: ; preds = %_ZN17cmGeneratorTarget13SourceAndKindD2Ev.exit, %bb.cg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.jj = load ptr, ptr %8, align 8, !tbaa !177   ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.au
  br i1 %i.jk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit
  %i.jl = load i64, ptr %i.au, align 8, !tbaa !178
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.cl

bb.cl:                                            ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %.241 = phi ptr [ %.140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ], [ %.039208, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0160.0207, i64 48 ; 2 uses
  %.not172 = icmp eq ptr %i.jn, %i.ad
  br i1 %.not172, label %._crit_edge, label %bb.j

end_hunk_2
begin_hunk_3_@_ZNK17cmGeneratorTarget20ComputeKindedSourcesERNS_13KindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.de:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i141
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lk) #22
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit143

_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit143: ; preds = %bb.cy, %bb.da, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i141, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %i.ma = load ptr, ptr %17, align 8, !tbaa !177  ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.ks
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit143
  %i.mc = load i64, ptr %i.ks, align 8, !tbaa !178
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.me = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.me, ptr %16, align 8, !tbaa !191
  %i.mf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.mg = getelementptr i8, ptr %i.me, i64 -24
  %i.mh = load i64, ptr %i.mg, align 8
  %i.mi = getelementptr inbounds i8, ptr %16, i64 %i.mh
  store ptr %i.mf, ptr %i.mi, align 8, !tbaa !191
  %i.mj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.mj, align 8, !tbaa !191
  %i.mk = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !177 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %16, i64 96 ; 2 uses
  %i.mn = icmp eq ptr %i.ml, %i.mm
  br i1 %i.mn, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %i.mo = load i64, ptr %i.mm, align 8, !tbaa !178
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.ml, i64 noundef %i.mp) #23
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.mj, align 8, !tbaa !191
  %i.mq = getelementptr inbounds nuw i8, ptr %16, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.mq) #22
  %i.mr = getelementptr inbounds nuw i8, ptr %16, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.mr) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.dj

bb.df:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dg:                                            ; preds = %bb.cx
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #22
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.pn46 = phi { ptr, i32 } [ %i.mt, %bb.dg ], [ %i.ms, %bb.df ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %i.mu = load ptr, ptr %17, align 8, !tbaa !177  ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.ks
  br i1 %i.mv, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.dh, %bb.cv
  %.sink = phi ptr [ %i.lg, %bb.cv ], [ %i.mu, %bb.dh ]
  %.pn46.pn.ph = phi { ptr, i32 } [ %i.lf, %bb.cv ], [ %.pn46, %bb.dh ]
  %i.mw = load i64, ptr %i.ks, align 8, !tbaa !178
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.mx) #23
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.dh, %bb.cv
  %.pn46.pn = phi { ptr, i32 } [ %i.lf, %bb.cv ], [ %.pn46, %bb.dh ], [ %.pn46.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn49 = phi { ptr, i32 } [ %.pn46.pn, %.body ], [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %16) #22
  br label %bb.di

bb.di:                                            ; preds = %.loopexit.split-lp, %bb.cs
  %.pn49.pn = phi { ptr, i32 } [ %.pn49, %.loopexit.split-lp ], [ %i.kd, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.dn

bb.dj:                                            ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %._crit_edge
  %i.my = load ptr, ptr %i.x, align 8, !tbaa !247
  invoke void @_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.my)
          to label %_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev.exit unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.mz = landingpad { ptr, i32 }
          catch ptr null
  %i.na = extractvalue { ptr, i32 } %i.mz, 0
  call void @__clang_call_terminate(ptr %i.na) #24
  unreachable

_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev.exit: ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.nb = load ptr, ptr %5, align 8, !tbaa !270   ; 3 uses
  %.not.i.i.i150 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i150, label %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev.exit
  %i.nc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !269
  %i.ne = ptrtoint ptr %i.nd to i64
  %i.nf = ptrtoint ptr %i.nb to i64
  %i.ng = sub i64 %i.ne, %i.nf
  call void @_ZdlPvm(ptr noundef nonnull %i.nb, i64 noundef %i.ng) #23
  br label %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit

_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit:    ; preds = %_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev.exit, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.nh = load ptr, ptr %i.f, align 8, !tbaa !637 ; 2 uses
  %i.ni = icmp eq ptr %i.nh, null
  br i1 %i.ni, label %_ZN5cmsys17RegularExpressionD2Ev.exit, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.nh) #23
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit

_ZN5cmsys17RegularExpressionD2Ev.exit:            ; preds = %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void

bb.dn:                                            ; preds = %bb.di, %bb.co
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn, %bb.co ], [ %.pn49.pn, %bb.di ]
  call void @_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.do

bb.do:                                            ; preds = %bb.i, %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  %.pn60.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72 ], [ %.pn60.pn.pn.pn, %bb.dn ], [ %i.bg, %bb.i ] ; 2 uses
  %i.nj = load ptr, ptr %5, align 8, !tbaa !270   ; 3 uses
  %.not.i.i.i151 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.i151, label %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.nk = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !269
  %i.nm = ptrtoint ptr %i.nl to i64
  %i.nn = ptrtoint ptr %i.nj to i64
  %i.no = sub i64 %i.nm, %i.nn
  call void @_ZdlPvm(ptr noundef nonnull %i.nj, i64 noundef %i.no) #23
  br label %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152

_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152: ; preds = %bb.do, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.np = load ptr, ptr %i.f, align 8, !tbaa !637 ; 2 uses
  %i.nq = icmp eq ptr %i.np, null
  br i1 %i.nq, label %_ZN5cmsys17RegularExpressionD2Ev.exit153, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152
  call void @_ZdaPv(ptr noundef nonnull %i.np) #23
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit153

_ZN5cmsys17RegularExpressionD2Ev.exit153:         ; preds = %bb.dq, %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152, %bb.f
  %.pn60.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.az, %bb.f ], [ %.pn60.pn.pn.pn.pn.pn, %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit152 ], [ %.pn60.pn.pn.pn.pn.pn, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %.pn60.pn.pn.pn.pn.pn.pn
}

declare ptr @_ZNK17cmGeneratorTarget11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef ptr @_ZN10cmMakefile17GetOrCreateSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb24cmSourceFileLocationKind(ptr noundef nonnull align 8 dereferenceable(2952), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, i32 noundef) local_unnamed_addr #0

declare void @_ZN5cmsys11SystemTools9LowerCaseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef align 8) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK12cmSourceFile12GetExtensionB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(376)) local_unnamed_addr #0

declare noundef ptr @_ZNK17cmGeneratorTarget19GetFileSetForSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK12cmSourceFile(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0

declare noundef ptr @_ZNK12cmSourceFile16GetCustomCommandEv(ptr noundef nonnull align 8 dereferenceable(376)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK8cmTarget8IsNormalEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK8cmTarget10IsImportedEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK18cmGeneratorFileSet7GetTypeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(496)) local_unnamed_addr #0

declare noundef i32 @_ZNK8cmTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK17cmGeneratorTarget28IsSourceFilePartOfUnityBatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile15ResolveFullPathEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(376), ptr noundef, ptr noundef) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK12cmSourceFile17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(376), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN12cmSourceFile22GetOrDetermineLanguageB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(376)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #6 comdat {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !179      ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22
  %6 = icmp eq i64 %4, %5
  br i1 %6, label %7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

7:                                                ; preds = %2
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %9

9:                                                ; preds = %7
  %10 = load ptr, ptr %0, align 8, !tbaa !177
  %bcmp = tail call i32 @bcmp(ptr %10, ptr nonnull %1, i64 %4)
  %11 = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %9, %7, %2
  %12 = phi i1 [ false, %2 ], [ %11, %9 ], [ true, %7 ]
  ret i1 %12
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17cmGeneratorTarget13SourceAndKindD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN2BTIP12cmSourceFileED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !188
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !189
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !191
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !638
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !191
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !638
  br label %_ZN2BTIP12cmSourceFileED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !178
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !192
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN2BTIP12cmSourceFileED2Ev.exit, !prof !193

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22
  br label %_ZN2BTIP12cmSourceFileED2Ev.exit

_ZN2BTIP12cmSourceFileED2Ev.exit:                 ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g
  ret void
}

declare noundef nonnull align 8 dereferenceable(80) ptr @_ZNK12cmSourceFile11GetLocationEv(ptr noundef nonnull align 8 dereferenceable(376)) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3setIP12cmSourceFileSt4lessIS1_ESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !247
  invoke void @_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #24
  unreachable

_ZNSt8_Rb_treeIP12cmSourceFileS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNK17cmGeneratorTarget19GetAllConfigSourcesEv(ptr noundef nonnull align 8 dereferenceable(3187) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !411
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !411
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK17cmGeneratorTarget23ComputeAllConfigSourcesEv(ptr noundef nonnull align 8 dereferenceable(3187) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK17cmGeneratorTarget23ComputeAllConfigSourcesEv(ptr noundef nonnull align 8 dereferenceable(3187) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::vector.0", align 8     ; 11 uses
  %2 = alloca %"class.std::map.808", align 8      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174
  call void @_ZNK10cmMakefile19GetGeneratorConfigsB5cxx11ENS_20GeneratorConfigQueryE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.0") align 8 %1, ptr noundef nonnull align 8 dereferenceable(2952) %i.b, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 10 uses
  store i32 0, ptr %i.c, align 8, !tbaa !407
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !247
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.c, ptr %i.e, align 8, !tbaa !279
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.c, ptr %i.f, align 8, !tbaa !408
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !409
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !232
  %i.j = load ptr, ptr %1, align 8, !tbaa !231    ; 2 uses
  %.not79 = icmp eq ptr %i.i, %i.j
  br i1 %.not79, label %._crit_edge78, label %.lr.ph77

.lr.ph77:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1632 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1640 ; 3 uses
  br label %bb.d

._crit_edge78.loopexit:                           ; preds = %._crit_edge
  %.pre87 = load ptr, ptr %i.d, align 8, !tbaa !247
  br label %._crit_edge78

._crit_edge78:                                    ; preds = %._crit_edge78.loopexit, %bb.a
  %i.n = phi ptr [ %.pre87, %._crit_edge78.loopexit ], [ null, %bb.a ]
  invoke void @_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.n)
          to label %_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %._crit_edge78
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #24
  unreachable

_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit: ; preds = %._crit_edge78
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.q = load ptr, ptr %1, align 8, !tbaa !231    ; 3 uses
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !232  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.q, %i.r
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.x, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.q, %_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit ] ; 3 uses
  %i.s = load ptr, ptr %.05.i.i.i, align 8, !tbaa !177 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.v = load i64, ptr %i.t, align 8, !tbaa !178
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %1, align 8, !tbaa !231
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit
  %i.y = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.q, %_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !234
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret void

bb.d:                                             ; preds = %.lr.ph77, %._crit_edge
  %i.ae = phi ptr [ %i.j, %.lr.ph77 ], [ %i.am, %._crit_edge ]
  %storemerge75 = phi i64 [ 0, %.lr.ph77 ], [ %i.ak, %._crit_edge ] ; 4 uses
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %storemerge75
  %i.ag = invoke noundef nonnull align 8 dereferenceable(25) ptr @_ZNK17cmGeneratorTarget16GetKindedSourcesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !278 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !278 ; 2 uses
end_hunk_3
