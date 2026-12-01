Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3String?download=true
inline.NumInlined: 1592
inline.NumDeleted: 384
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.std::array.7" = type { [101 x i32] }
%class.V3ErrorGuarded = type { i8, i8, %class.VErrorMessage, i8, %"class.std::set", ptr, i8, i32, i32, %class.VErrorBitSet, %class.VErrorBitSet, %class.VErrorBitSet, i32, i32, i8, %"class.std::__cxx11::basic_ostringstream", %class.V3MutexImp }
%class.VErrorMessage = type { %class.V3ErrorCode, %"class.std::__cxx11::basic_string", ptr, %"class.std::deque.12" }
%class.V3ErrorCode = type { i8 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::deque.12" = type { %"class.std::_Deque_base.13" }
%"class.std::_Deque_base.13" = type { %"struct.std::_Deque_base<const FileLine *, std::allocator<const FileLine *>>::_Deque_impl" }
%"struct.std::_Deque_base<const FileLine *, std::allocator<const FileLine *>>::_Deque_impl" = type { %"struct.std::_Deque_base<const FileLine *, std::allocator<const FileLine *>>::_Deque_impl_data" }
%"struct.std::_Deque_base<const FileLine *, std::allocator<const FileLine *>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator.17", %"struct.std::_Deque_iterator.17" }
%"struct.std::_Deque_iterator.17" = type { ptr, ptr, ptr, ptr }
%"class.std::set" = type { %"class.std::_Rb_tree.18" }
%"class.std::_Rb_tree.18" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%class.VErrorBitSet = type { %"class.std::bitset" }
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { [3 x i64] }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%class.V3MutexImp = type { %"class.std::recursive_mutex" }
%"class.std::recursive_mutex" = type { %"class.std::__recursive_mutex_base" }
%"class.std::__recursive_mutex_base" = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%class.V3Global = type { ptr, ptr, ptr, ptr, %class.VWidthMinUsage, %"struct.std::atomic", i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i64, %"class.std::unordered_map", %"class.std::unordered_set", %"class.std::thread::id", %class.V3Options }
%class.VWidthMinUsage = type { i8 }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { i32 }
%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.std::unordered_set" = type { %"class.std::_Hashtable.33" }
%"class.std::_Hashtable.33" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"class.std::thread::id" = type { i64 }
%class.V3Options = type <{ ptr, %"class.std::set", %"class.std::vector", %"class.std::vector", %"class.std::vector", %"class.std::set", %"class.std::set", %"class.std::set", %"class.std::set", %"class.std::set.51", %"class.std::vector.57", %"class.std::set.51", %"class.std::set", %"class.std::vector", %"class.std::map.62", %"class.std::map.62", %"class.std::map.68", %"class.std::map.70", %"class.std::set", i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %class.VOptionBool, i8, i8, i8, i8, i8, i8, i8, i8, i8, %class.VOptionBool, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, [2 x i8], i32, %class.VOptionBool, [3 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %class.VOptionBool, i8, [2 x i8], i32, i32, %class.VTimescale, %class.VTimescale, %class.VTimescale, %class.VTimescale, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8], %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::vector.57", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %class.V3LangCode, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, %class.VOptionBool, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, i8, i8, i8, i8, i8, i8, i8, [5 x i8] }>
%"class.std::set.51" = type { %"class.std::_Rb_tree.52" }
%"class.std::_Rb_tree.52" = type { %"struct.std::_Rb_tree<VFileLibName, VFileLibName, std::_Identity<VFileLibName>, std::less<VFileLibName>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<VFileLibName, VFileLibName, std::_Identity<VFileLibName>, std::less<VFileLibName>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::map.62" = type { %"class.std::_Rb_tree.63" }
%"class.std::_Rb_tree.63" = type { %"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, unsigned int>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, unsigned int>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, unsigned int>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, unsigned int>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::map.68" = type { %"class.std::_Rb_tree.69" }
%"class.std::_Rb_tree.69" = type { %"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::map.70" = type { %"class.std::_Rb_tree.71" }
%"class.std::_Rb_tree.71" = type { %"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, V3HierarchicalBlockOption>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, V3HierarchicalBlockOption>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<const std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, V3HierarchicalBlockOption>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, V3HierarchicalBlockOption>>, std::less<const std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%class.VTimescale = type { i8 }
%"class.std::vector.57" = type { %"struct.std::_Vector_base.58" }
%"struct.std::_Vector_base.58" = type { %"struct.std::_Vector_base<VFileLibName, std::allocator<VFileLibName>>::_Vector_impl" }
%"struct.std::_Vector_base<VFileLibName, std::allocator<VFileLibName>>::_Vector_impl" = type { %"struct.std::_Vector_base<VFileLibName, std::allocator<VFileLibName>>::_Vector_impl_data" }
%"struct.std::_Vector_base<VFileLibName, std::allocator<VFileLibName>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%class.V3LangCode = type { i8 }
%class.VOptionBool = type { i8 }
%"struct.std::piecewise_construct_t" = type { i8 }
%"class.std::deque" = type { %"class.std::_Deque_base" }
%"class.std::_Deque_base" = type { %"struct.std::_Deque_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Deque_impl" }
%"struct.std::_Deque_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Deque_impl" = type { %"struct.std::_Deque_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Deque_impl_data" }
%"struct.std::_Deque_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator", %"struct.std::_Deque_iterator" }
%"struct.std::_Deque_iterator" = type { ptr, ptr, ptr, ptr }
%"class.std::__cxx11::basic_istringstream" = type { %"class.std::basic_istream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"struct.std::array" = type { [65537 x i8] }
%class.VHashSha256 = type <{ [8 x i32], %"class.std::__cxx11::basic_string", i64, i8, [7 x i8] }>
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { ptr }
%"class.std::tuple.78" = type { i8 }
%"class.std::allocator.0" = type { i8 }
%class.VSpellCheck = type { %"class.std::vector" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_ = comdat any

$_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN7V3Error10v3errorStrB5cxx11Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_ = comdat any

$_ZN11VSpellCheckD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZNSt11_Deque_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_initialize_mapEm = comdat any

$_ZN7V3Error1sEv = comdat any

$_ZN14V3ErrorGuarded10v3errorStrB5cxx11Ev = comdat any

$_ZN14V3ErrorGuardedC2Ev = comdat any

$_ZN14V3ErrorGuardedD2Ev = comdat any

$_ZN13VErrorMessageC2Ev = comdat any

$_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev = comdat any

$_ZN13VErrorMessageD2Ev = comdat any

$_ZNSt5dequeIPK8FileLineSaIS2_EED2Ev = comdat any

$_ZNSt11_Deque_baseIPK8FileLineSaIS2_EE17_M_initialize_mapEm = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZNK9V3Options9availableEv = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE19_M_destroy_data_auxESt15_Deque_iteratorIS5_RS5_PS5_ESB_ = comdat any

$_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE16_M_push_back_auxIJRKS5_EEEvDpOT_ = comdat any

$_ZNSt5dequeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_reallocate_mapEmb = comdat any

$_ZSt8__searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_NS0_5__ops19_Iter_equal_to_iterEET_SD_SD_T0_SE_T1_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEEvPSt13_Rb_tree_nodeIS8_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZZN7V3Error1sEvE3s_s = comdat any

$_ZGVZN7V3Error1sEvE3s_s = comdat any

$_ZSt19piecewise_construct = comdat any

@_ZN5VName11s_minLengthE = dso_local local_unnamed_addr global i64 32, align 8
@_ZN5VName11s_maxLengthE = dso_local local_unnamed_addr global i64 0, align 8
@_ZN5VName11s_dehashMapB5cxx11E = dso_local global %"class.std::map" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Unknown escape sequence: \\\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.4 = private unnamed_addr constant [17 x i8] c"Internal Error: \00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/verilator/verilator/src/V3String.cpp\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Cannot replace empty string\00", align 1
@.str.13 = private unnamed_addr constant [72 x i8] c"Self-test failed 'VString::replaceSubstr(\22aa\22, \22a\22, \22ba\22)==\22baba\22' got=\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c" expected=\00", align 1
@.str.15 = private unnamed_addr constant [58 x i8] c"Called VHashSha256::insert after finalized the hash value\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.17 = private unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789AB\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"%Error: When hashing '\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"'\0A\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"        ... got=\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"        ... exp=\00", align 1
@.str.22 = private unnamed_addr constant [65 x i8] c"e3b0c44298fc1c149afbf4c8996fb92427ae41e4649b934ca495991b7852b855\00", align 1
@.str.23 = private unnamed_addr constant [41 x i8] c"47DEQpj8HBSaABTImWA5JCeuQeRkm5NMpJWZG3hS\00", align 1
@.str.24 = private unnamed_addr constant [65 x i8] c"ca978112ca1bbdcafac231b39a23dc4da786eff8147c4e72b9807785afee48bb\00", align 1
@.str.25 = private unnamed_addr constant [41 x i8] c"ypeBEsobvcr6wjGzmiPcTaeG7BgUfE5yuYB3haBu\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"The quick brown fox jumps over the lazy dog\00", align 1
@.str.27 = private unnamed_addr constant [65 x i8] c"d7a8fbb307d7809469ca9abcb0082e4f8d5651e46d3cdb762d02d0bf37c9e592\00", align 1
@.str.28 = private unnamed_addr constant [41 x i8] c"16j7swfXgJRpypq8sAguT41WUeRtPNt2LQLQvzfJ\00", align 1
@.str.29 = private unnamed_addr constant [40 x i8] c"The quick brown fox jumps over the lazy\00", align 1
@.str.31 = private unnamed_addr constant [74 x i8] c"Test using larger than block-size key and larger than one block-size data\00", align 1
@.str.32 = private unnamed_addr constant [65 x i8] c"9dc35674a024b28e8440080b5331652e985f2d61d7a1fca80a648b7f9ffa0dd3\00", align 1
@.str.33 = private unnamed_addr constant [41 x i8] c"ncNWdKAkso6EQAgLUzFlLphfLWHXofyoCmSLf5B6\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"Test using\00", align 1
@.str.35 = private unnamed_addr constant [64 x i8] c" larger than block-size key and larger than one block-size data\00", align 1
@_ZZN5VName6dehashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4VHSH = internal constant [7 x i8] c"__Vhsh\00", align 1
@.str.36 = private unnamed_addr constant [8 x i8] c"__DOT__\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"String not in reverse hash map '\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"__Vhsh\00", align 1
@_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_two_ago = internal unnamed_addr global %"struct.std::array.7" zeroinitializer, align 4
@_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E11s_v_one_ago = internal unnamed_addr global %"struct.std::array.7" zeroinitializer, align 4
@_ZZN11VSpellCheck12editDistanceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_E8s_v_next = internal unnamed_addr global %"struct.std::array.7" zeroinitializer, align 4
@.str.40 = private unnamed_addr constant [3 x i8] c"- \00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"EditDistance dist=\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c" cutoff=\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c" goal=\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c" candidate=\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.45 = private unnamed_addr constant [53 x i8] c"Self-test failed 'editDistance(a, b)==expected' got=\00", align 1
@.str.46 = private unnamed_addr constant [53 x i8] c"Self-test failed 'editDistance(b, a)==expected' got=\00", align 1
@.str.47 = private unnamed_addr constant [31 x i8] c"Self-test failed 'got==c' got=\00", align 1
@.str.48 = private unnamed_addr constant [36 x i8] c"Self-test failed 'gdist==dist' got=\00", align 1
@.str.49 = private unnamed_addr constant [32 x i8] c"Self-test failed 'got==\22\22' got=\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"DEL_ETE\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"DELETE\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"abcdef\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"acbdef\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"dba\00", align 1
@.str.63 = private unnamed_addr constant [7 x i8] c"assert\00", align 1
@.str.64 = private unnamed_addr constant [54 x i8] c"Self-test failed '\22\22==speller.bestCandidate(\22\22)' got=\00", align 1
@.str.66 = private unnamed_addr constant [6 x i8] c"wilma\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"barney\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"fre\00", align 1
@.str.69 = private unnamed_addr constant [61 x i8] c"Self-test failed '\22fred\22==speller.bestCandidate(\22fre\22)' got=\00", align 1
@.str.70 = private unnamed_addr constant [7 x i8] c"whilma\00", align 1
@.str.71 = private unnamed_addr constant [65 x i8] c"Self-test failed '\22wilma\22==speller.bestCandidate(\22whilma\22)' got=\00", align 1
@.str.72 = private unnamed_addr constant [7 x i8] c"Barney\00", align 1
@.str.73 = private unnamed_addr constant [66 x i8] c"Self-test failed '\22barney\22==speller.bestCandidate(\22Barney\22)' got=\00", align 1
@.str.74 = private unnamed_addr constant [14 x i8] c"nothing close\00", align 1
@.str.75 = private unnamed_addr constant [67 x i8] c"Self-test failed '\22\22==speller.bestCandidate(\22nothing close\22)' got=\00", align 1
@_ZZN7V3Error1sEvE3s_s = linkonce_odr dso_local global %class.V3ErrorGuarded zeroinitializer, comdat, align 8
@_ZGVZN7V3Error1sEvE3s_s = linkonce_odr dso_local global i64 0, comdat, align 8
@.str.76 = private unnamed_addr constant [11 x i8] c"GUARDED_BY\00", section "llvm.metadata"
@.str.77 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/verilator/verilator/src/V3Error.h\00", section "llvm.metadata"
@_ZL7sha256K = internal unnamed_addr constant [64 x i32] [i32 1116352408, i32 1899447441, i32 -1245643825, i32 -373957723, i32 961987163, i32 1508970993, i32 -1841331548, i32 -1424204075, i32 -670586216, i32 310598401, i32 607225278, i32 1426881987, i32 1925078388, i32 -2132889090, i32 -1680079193, i32 -1046744716, i32 -459576895, i32 -272742522, i32 264347078, i32 604807628, i32 770255983, i32 1249150122, i32 1555081692, i32 1996064986, i32 -1740746414, i32 -1473132947, i32 -1341970488, i32 -1084653625, i32 -958395405, i32 -710438585, i32 113926993, i32 338241895, i32 666307205, i32 773529912, i32 1294757372, i32 1396182291, i32 1695183700, i32 1986661051, i32 -2117940946, i32 -1838011259, i32 -1564481375, i32 -1474664885, i32 -1035236496, i32 -949202525, i32 -778901479, i32 -694614492, i32 -200395387, i32 275423344, i32 430227734, i32 506948616, i32 659060556, i32 883997877, i32 958139571, i32 1322822218, i32 1537002063, i32 1747873779, i32 1955562222, i32 2024104815, i32 -2067236844, i32 -1933114872, i32 -1866530822, i32 -1538233109, i32 -1090935817, i32 -965641998], align 16
@_ZZL5debugvE7s_level = internal unnamed_addr global i32 -1, align 4
@v3Global = external global %class.V3Global, align 8
@.str.78 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.79 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.80 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.81 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.82 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@.str.83 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@_ZSt19piecewise_construct = linkonce_odr dso_local constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_V3String.cpp, ptr null }]
@.str.87 = private unnamed_addr constant [5 x i8] c"PURE\00", section "llvm.metadata"
@.str.88 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/verilator/verilator/src/V3String.cpp\00", section "llvm.metadata"
@.str.89 = private unnamed_addr constant [8 x i8] c"RELEASE\00", section "llvm.metadata"
@.str.90 = private unnamed_addr constant [8 x i8] c"MT_SAFE\00", section "llvm.metadata"
@.str.91 = private unnamed_addr constant [8 x i8] c"ACQUIRE\00", section "llvm.metadata"
@.str.92 = private unnamed_addr constant [9 x i8] c"REQUIRES\00", section "llvm.metadata"
@.str.93 = private unnamed_addr constant [52 x i8] c"/opt-bench/work/verilator/verilator/src/V3Options.h\00", section "llvm.metadata"
@llvm.global.annotations = appending global [22 x { ptr, ptr, ptr, i32, ptr }] [{ ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString9wildmatchEPKcS1_, ptr @.str.87, ptr @.str.88, i32 61, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZL13wildMatchImplILb1EEbPKcS1_, ptr @.str.87, ptr @.str.88, i32 45, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString9wildmatchERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_, ptr @.str.87, ptr @.str.88, i32 69, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString8downcaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.87, ptr @.str.88, i32 79, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString6upcaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.87, ptr @.str.88, i32 85, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString8quoteAnyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcc, ptr @.str.87, ptr @.str.88, i32 91, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString16spaceUnprintableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.87, ptr @.str.88, i32 216, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7VString10hashMurmurERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.87, ptr @.str.88, i32 355, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, ptr @.str.89, ptr @.str.77, i32 678, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, ptr @.str.90, ptr @.str.77, i32 678, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci, ptr @.str.91, ptr @.str.77, i32 667, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7V3Error10v3errorStrB5cxx11Ev, ptr @.str.92, ptr @.str.77, i32 669, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZL11sha256BlockPjPKj, ptr @.str.87, ptr @.str.88, i32 423, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZL5debugv, ptr @.str.90, ptr @.str.88, i32 30, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7V3Error7lineStrB5cxx11EPKci, ptr @.str.87, ptr @.str.77, i32 634, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN7V3Error1sEv, ptr @.str.90, ptr @.str.77, i32 550, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZN14V3ErrorGuarded10v3errorStrB5cxx11Ev, ptr @.str.92, ptr @.str.77, i32 485, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZL9shaRotr32jj, ptr @.str.87, ptr @.str.88, i32 418, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZNK9V3Options10debugLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.90, ptr @.str.93, i32 474, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZNK9V3Options13debugSrcLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @.str.90, ptr @.str.93, i32 475, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZNK9V3Options9availableEv, ptr @.str.90, ptr @.str.93, i32 490, ptr null }, { ptr, ptr, ptr, i32, ptr } { ptr @_ZL13wildMatchImplILb0EEbPKcS1_, ptr @.str.87, ptr @.str.88, i32 45, ptr null }], section "llvm.metadata"

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #32
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN7VString9wildmatchEPKcS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !26
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.e, %.preheader ], [ %1, %bb.a ] ; 2 uses
  %i.c = load i8, ptr %.0, align 1, !tbaa !26     ; 2 uses
  %i.d = icmp eq i8 %i.c, 42
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br i1 %i.d, label %.preheader, label %bb.b, !llvm.loop !0

bb.b:                                             ; preds = %.preheader
  %i.f = icmp eq i8 %i.c, 0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZL13wildMatchImplILb1EEbPKcS1_(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.07 = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.07
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZL13wildMatchImplILb1EEbPKcS1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.013 = phi ptr [ %0, %bb.a ], [ %i.t, %bb.j ]  ; 4 uses
  %.0 = phi ptr [ %1, %bb.a ], [ %i.u, %bb.j ]    ; 3 uses
  %i.a = load i8, ptr %.0, align 1, !tbaa !26     ; 3 uses
  switch i8 %i.a, label %bb.c [
    i8 0, label %bb.k
    i8 42, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = load i8, ptr %.013, align 1, !tbaa !26
  %.not19 = icmp eq i8 %i.b, %i.a
  %.not20 = icmp eq i8 %i.a, 63
  %or.cond = or i1 %.not20, %.not19
  br i1 %or.cond, label %bb.j, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !26
  %.not18 = icmp eq i8 %i.d, 0
  br i1 %.not18, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread, label %.preheader26

.preheader26:                                     ; preds = %bb.d, %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23
  %.1 = phi ptr [ %i.q, %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23 ], [ %.013, %bb.d ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.preheader26
  %.013.i = phi ptr [ %.1, %.preheader26 ], [ %i.m, %bb.i ] ; 4 uses
  %.0.i = phi ptr [ %i.c, %.preheader26 ], [ %i.n, %bb.i ] ; 3 uses
  %i.e = load i8, ptr %.0.i, align 1, !tbaa !26   ; 3 uses
  switch i8 %i.e, label %bb.f [
    i8 0, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit
    i8 42, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.f = load i8, ptr %.013.i, align 1, !tbaa !26
  %.not19.i = icmp eq i8 %i.f, %i.e
  %.not20.i = icmp eq i8 %i.e, 63
  %or.cond.i = or i1 %.not20.i, %.not19.i
  br i1 %or.cond.i, label %bb.i, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23

bb.g:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !26
  %.not18.i = icmp eq i8 %i.h, 0
  br i1 %.not18.i, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.g, %bb.h
  %.1.i = phi ptr [ %i.j, %bb.h ], [ %.013.i, %bb.g ] ; 2 uses
  %i.i = tail call noundef zeroext i1 @_ZL13wildMatchImplILb1EEbPKcS1_(ptr noundef %.1.i, ptr noundef nonnull %i.g), !inline_history !147
  br i1 %i.i, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !26
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23, label %.preheader, !llvm.loop !1

bb.i:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.013.i, i64 1
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.e, !llvm.loop !2

_ZL13wildMatchImplILb0EEbPKcS1_.exit:             ; preds = %bb.e
  %i.o = load i8, ptr %.013.i, align 1, !tbaa !26
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23

_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23:    ; preds = %bb.f, %bb.h, %_ZL13wildMatchImplILb0EEbPKcS1_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !26
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread, label %.preheader26, !llvm.loop !145

bb.j:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.013, i64 1
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.b, !llvm.loop !146

bb.k:                                             ; preds = %bb.b
  %i.v = load i8, ptr %.013, align 1, !tbaa !26
  %i.w = icmp eq i8 %i.v, 0
  br label %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread

_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread:      ; preds = %bb.c, %bb.g, %_ZL13wildMatchImplILb0EEbPKcS1_.exit, %_ZL13wildMatchImplILb0EEbPKcS1_.exit.thread23, %.preheader, %bb.d, %bb.k
end_hunk_0
begin_hunk_1_@_ZN11VHashSha2568selfTestEv:.noexc.i69
  %i.kr = load i64, ptr %i.et, align 8, !tbaa !26
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  %i.kt = load ptr, ptr %16, align 8, !tbaa !31   ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.eo
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281
  %i.kv = load i64, ptr %i.eo, align 8, !tbaa !26
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282, %bb.aa
  %.pn53.pn.pn.pn = phi { ptr, i32 } [ %i.kd, %bb.aa ], [ %.pn53.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282 ], [ %.pn53.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  br label %bb.ai

bb.ae:                                            ; preds = %.noexc.i202
  %i.kx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

bb.af:                                            ; preds = %.noexc.i206
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

bb.ag:                                            ; preds = %.noexc.i210
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287

bb.ah:                                            ; preds = %bb.k
  %i.la = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lb = load ptr, ptr %23, align 8, !tbaa !31   ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.gi
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285: ; preds = %bb.ah
  %i.ld = load i64, ptr %i.gi, align 8, !tbaa !26
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285, %bb.ag
  %.pn58 = phi { ptr, i32 } [ %i.kz, %bb.ag ], [ %i.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285 ], [ %i.la, %bb.ah ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #33
  %i.lf = load ptr, ptr %22, align 8, !tbaa !31   ; 2 uses
  %i.lg = icmp eq ptr %i.lf, %i.gd
  br i1 %i.lg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287
  %i.lh = load i64, ptr %i.gd, align 8, !tbaa !26
  %i.li = add i64 %i.lh, 1
  call void @_ZdlPvm(ptr noundef %i.lf, i64 noundef %i.li) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288, %bb.af
  %.pn58.pn = phi { ptr, i32 } [ %i.ky, %bb.af ], [ %.pn58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288 ], [ %.pn58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33
  %i.lj = load ptr, ptr %21, align 8, !tbaa !31   ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.fy
  br i1 %i.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290
  %i.ll = load i64, ptr %i.fy, align 8, !tbaa !26
  %i.lm = add i64 %i.ll, 1
  call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %i.lm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291, %bb.ae
  %.pn58.pn.pn = phi { ptr, i32 } [ %i.kx, %bb.ae ], [ %.pn58.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291 ], [ %.pn58.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33
  %i.ln = load ptr, ptr %20, align 8, !tbaa !31   ; 2 uses
  %i.lo = icmp eq ptr %i.ln, %i.fv
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
  %i.lp = load i64, ptr %i.fv, align 8, !tbaa !26
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lq) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236
  %.pn58.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296 ], [ %.pn53.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284 ], [ %.pn48.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272 ], [ %.pn43.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ], [ %.pn38.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit236 ]
  resume { ptr, i32 } %.pn58.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5VName6dehashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 12 uses
  store i64 0, ptr %i.g, align 8, !tbaa !32
  store i8 0, ptr %i.f, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !32
  %.not177 = icmp eq i64 %i.i, 0
  br i1 %.not177, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !33
  br label %.sink.split

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br label %bb.d

._crit_edge:                                      ; preds = %bb.ap, %bb.at
  %.pre = load i64, ptr %i.g, align 8, !tbaa !32
  %.pre.fr = freeze i64 %.pre
  %i.s = icmp eq i64 %.pre.fr, 0                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !33
  %spec.select = select i1 %i.s, ptr %1, ptr %2
  %spec.select230 = select i1 %i.s, ptr %i.h, ptr %i.g
  br label %.sink.split

.sink.split:                                      ; preds = %._crit_edge, %.thread
  %.in = phi ptr [ %spec.select, %._crit_edge ], [ %1, %.thread ]
  %i.u = phi ptr [ %i.t, %._crit_edge ], [ %i.j, %.thread ] ; 2 uses
  %i.v = phi ptr [ %spec.select230, %._crit_edge ], [ %i.h, %.thread ]
  %i.w = load ptr, ptr %.in, align 8, !tbaa !31   ; 2 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !32   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store i64 %i.x, ptr %i.e, align 8, !tbaa !34
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.sink.split
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.z, ptr %0, align 8, !tbaa !31
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !34
  store i64 %i.aa, ptr %i.u, align 8, !tbaa !26
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.sink.split
  %i.ab = phi ptr [ %i.z, %.noexc ], [ %i.u, %.sink.split ] ; 2 uses
  switch i64 %i.x, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.au
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.ac = load i8, ptr %i.w, align 1, !tbaa !26
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !26
  br label %bb.au

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.w, i64 %i.x, i1 false)
  br label %bb.au

bb.d:                                             ; preds = %.lr.ph, %bb.at
  %.0176 = phi i64 [ 0, %.lr.ph ], [ %i.fu, %bb.at ] ; 5 uses
  %i.ad = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.36, i64 noundef %.0176, i64 noundef 7) #33 ; 3 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.0176 ; 6 uses
  %i.ag = icmp eq i64 %i.ad, -1                   ; 2 uses
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ah = load i64, ptr %i.h, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.pn114 = phi i64 [ %i.ah, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %storemerge = getelementptr inbounds i8, ptr %i.ae, i64 %.pn114 ; 3 uses
  %i.ai = invoke ptr @_ZSt8__searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_NS0_5__ops19_Iter_equal_to_iterEET_SD_SD_T0_SE_T1_(ptr %i.af, ptr %storemerge, ptr noundef nonnull @_ZZN5VName6dehashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4VHSH, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZZN5VName6dehashERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4VHSH, i64 6))
          to label %_ZSt6searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_ET_SB_SB_T0_SC_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZSt6searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_ET_SB_SB_T0_SC_.exit: ; preds = %bb.f
  %.not115 = icmp eq ptr %i.ai, %storemerge
  br i1 %.not115, label %bb.ai, label %bb.g

bb.g:                                             ; preds = %_ZSt6searchIN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_ET_SB_SB_T0_SC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store ptr %i.k, ptr %3, align 8, !tbaa !33
  store i64 0, ptr %i.l, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  %i.aj = ptrtoint ptr %storemerge to i64
  %i.ak = ptrtoint ptr %i.ai to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 4 uses
  store i64 %i.al, ptr %i.d, align 8, !tbaa !34
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %.noexc.i50, label %._crit_edge.i.i49

.noexc.i50:                                       ; preds = %bb.g
  %i.an = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc51 unwind label %bb.p   ; 2 uses

.noexc51:                                         ; preds = %.noexc.i50
  store ptr %i.an, ptr %3, align 8, !tbaa !31
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !34
  store i64 %i.ao, ptr %i.k, align 8, !tbaa !26
  br label %._crit_edge.i.i49

._crit_edge.i.i49:                                ; preds = %.noexc51, %bb.g
  %i.ap = phi ptr [ %i.an, %.noexc51 ], [ %i.k, %bb.g ] ; 2 uses
  switch i64 %i.al, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i49
  %i.aq = load i8, ptr %i.ai, align 1, !tbaa !26
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !26
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i49
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.ai, i64 %i.al, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i49
  %i.ar = load i64, ptr %i.d, align 8, !tbaa !34  ; 2 uses
  store i64 %i.ar, ptr %i.l, align 8, !tbaa !32
  %i.as = load ptr, ptr %3, align 8, !tbaa !31
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store i8 0, ptr %i.at, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5VName11s_dehashMapB5cxx11E, i64 16), align 8, !tbaa !25 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not10.i.i.i, label %select.unfold, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.j
  %i.av = load i64, ptr %i.l, align 8, !tbaa !32  ; 4 uses
  %i.aw = load ptr, ptr %3, align 8               ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 4 uses
  %.0811.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN5VName11s_dehashMapB5cxx11E, i64 8), %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !32 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.av, i64 %i.ay) ; 2 uses
  %i.az = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !31
  %i.bc = call i32 @memcmp(ptr noundef %i.bb, ptr noundef %i.aw, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #33 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.k
  %i.bd = sub i64 %i.ay, %i.av
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bd, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.bc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.be = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 2 uses
  %.19.i.i.i = select i1 %i.be, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.be, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !69 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i, label %bb.k, !llvm.loop !7

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.bf = icmp eq ptr %.19.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN5VName11s_dehashMapB5cxx11E, i64 8)
  br i1 %i.bf, label %select.unfold, label %bb.l

bb.l:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !32 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bh, i64 %i.av) ; 2 uses
  %i.bi = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !31
  %i.bl = call i32 @memcmp(ptr noundef %i.aw, ptr noundef %i.bk, i64 noundef %.sroa.speculated.i.i.i.i.i) #33 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.l
  %i.bm = sub i64 %i.av, %i.bh
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bm, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.bn = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.bn, label %select.unfold, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit

select.unfold:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i, %bb.j, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.bo = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.5, i32 noundef 657)
          to label %bb.m unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %select.unfold
  %i.bp = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.n unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.bq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull @.str.37, i64 noundef 32)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.n
  %i.br = load ptr, ptr %3, align 8, !tbaa !31
  %i.bs = load i64, ptr %i.l, align 8, !tbaa !32
  %i.bt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef %i.br, i64 noundef %i.bs)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bt, ptr noundef nonnull @.str.38, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55 unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.bt) #34
          to label %bb.o unwind label %.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55
  unreachable

bb.p:                                             ; preds = %.noexc.i50
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

.loopexit.split-lp122.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i66, %select.unfold, %bb.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55, %bb.n, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.af
  %lpad.loopexit.split-lp235 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i
  %.not = icmp ne i64 %.0176, 0
  %i.bw = load i64, ptr %i.g, align 8
  %i.bx = icmp eq i64 %i.bw, 0
  %or.cond = select i1 %.not, i1 %i.bx, i1 false
  br i1 %or.cond, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE4findERS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.by = load i64, ptr %i.h, align 8, !tbaa !32, !noalias !188
  store ptr %i.m, ptr %4, align 8, !tbaa !33, !alias.scope !188
  %i.bz = load ptr, ptr %1, align 8, !tbaa !31, !noalias !188 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.0176, i64 %i.by) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33, !noalias !188
  store i64 %spec.select.i.i.i, ptr %i.c, align 8, !tbaa !34, !noalias !188
  %i.ca = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.ca, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %bb.q
  %i.cb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc56 unwind label %bb.z   ; 2 uses

.noexc56:                                         ; preds = %.noexc10.i.i
  store ptr %i.cb, ptr %4, align 8, !tbaa !31, !alias.scope !188
  %i.cc = load i64, ptr %i.c, align 8, !tbaa !34, !noalias !188
  store i64 %i.cc, ptr %i.m, align 8, !tbaa !26, !alias.scope !188
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc56, %bb.q
  %i.cd = phi ptr [ %i.cb, %.noexc56 ], [ %i.m, %bb.q ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i
  %i.ce = load i8, ptr %i.bz, align 1, !tbaa !26
end_hunk_1
