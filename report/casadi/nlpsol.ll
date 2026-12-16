Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/nlpsol?download=true
inline.NumInlined: 6546
inline.NumDeleted: 1465
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 82
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.casadi::Options" = type { %"class.std::vector.65", %"class.std::map.70" }
%"class.std::vector.65" = type { %"struct.std::_Vector_base.66" }
%"struct.std::_Vector_base.66" = type { %"struct.std::_Vector_base<const casadi::Options *, std::allocator<const casadi::Options *>>::_Vector_impl" }
%"struct.std::_Vector_base<const casadi::Options *, std::allocator<const casadi::Options *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const casadi::Options *, std::allocator<const casadi::Options *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const casadi::Options *, std::allocator<const casadi::Options *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::map.70" = type { %"class.std::_Rb_tree.71" }
%"class.std::_Rb_tree.71" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::map.106" = type { %"class.std::_Rb_tree.107" }
%"class.std::_Rb_tree.107" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.std::piecewise_construct_t" = type { i8 }
%"struct.casadi::PluginInterface<casadi::Nlpsol>::Plugin" = type { ptr, ptr, ptr, i32, ptr, ptr }
%"class.std::allocator.0" = type { i8 }
%"class.casadi::Function" = type { %"class.casadi::SharedObject" }
%"class.casadi::SharedObject" = type { %"class.casadi::GenericShared" }
%"class.casadi::GenericShared" = type { ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"class.casadi::Matrix.285" = type { [8 x i8], %"class.casadi::Sparsity", %"class.std::vector.58" }
%"class.casadi::Sparsity" = type { %"class.casadi::SharedObject" }
%"class.std::vector.58" = type { %"struct.std::_Vector_base.59" }
%"struct.std::_Vector_base.59" = type { %"struct.std::_Vector_base<long long, std::allocator<long long>>::_Vector_impl" }
%"struct.std::_Vector_base<long long, std::allocator<long long>>::_Vector_impl" = type { %"struct.std::_Vector_base<long long, std::allocator<long long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<long long, std::allocator<long long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.casadi::SXElem" = type { ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"class.casadi::Matrix.221" = type { [8 x i8], %"class.casadi::Sparsity", %"class.std::vector.226" }
%"class.std::vector.226" = type { %"struct.std::_Vector_base.227" }
%"struct.std::_Vector_base.227" = type { %"struct.std::_Vector_base<casadi::SXElem, std::allocator<casadi::SXElem>>::_Vector_impl" }
%"struct.std::_Vector_base<casadi::SXElem, std::allocator<casadi::SXElem>>::_Vector_impl" = type { %"struct.std::_Vector_base<casadi::SXElem, std::allocator<casadi::SXElem>>::_Vector_impl_data" }
%"struct.std::_Vector_base<casadi::SXElem, std::allocator<casadi::SXElem>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.28" = type { %"struct.std::_Bvector_base" }
%"struct.std::_Bvector_base" = type { %"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl" }
%"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl" = type { %"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl_data" }
%"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl_data" = type { %"struct.std::_Bit_iterator", %"struct.std::_Bit_iterator", ptr }
%"struct.std::_Bit_iterator" = type { %"struct.std::_Bit_iterator_base.base", [4 x i8] }
%"struct.std::_Bit_iterator_base.base" = type <{ ptr, i32 }>
%"class.casadi::SubIndex" = type { %"class.casadi::Matrix.221", ptr, %"class.std::vector.58" }
%"class.std::vector.231" = type { %"struct.std::_Vector_base.232" }
%"struct.std::_Vector_base.232" = type { %"struct.std::_Vector_base<casadi::Matrix<casadi::SXElem>, std::allocator<casadi::Matrix<casadi::SXElem>>>::_Vector_impl" }
%"struct.std::_Vector_base<casadi::Matrix<casadi::SXElem>, std::allocator<casadi::Matrix<casadi::SXElem>>>::_Vector_impl" = type { %"struct.std::_Vector_base<casadi::Matrix<casadi::SXElem>, std::allocator<casadi::Matrix<casadi::SXElem>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<casadi::Matrix<casadi::SXElem>, std::allocator<casadi::Matrix<casadi::SXElem>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::map.6" = type { %"class.std::_Rb_tree.7" }
%"class.std::_Rb_tree.7" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.casadi::GenericType" = type { %"class.casadi::SharedObject" }
%"class.casadi::SubMatrix" = type { %"class.casadi::Matrix.221", ptr, %"class.std::vector.58", %"class.casadi::Slice" }
%"class.casadi::Slice" = type { i64, i64, i64 }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::MX>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::MX>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"class.casadi::MX" = type { %"class.casadi::SharedObject" }
%"class.casadi::SubIndex.304" = type { %"class.casadi::MX", ptr, %"class.std::vector.58" }
%"class.std::vector.18" = type { %"struct.std::_Vector_base.19" }
%"struct.std::_Vector_base.19" = type { %"struct.std::_Vector_base<casadi::MX, std::allocator<casadi::MX>>::_Vector_impl" }
%"struct.std::_Vector_base<casadi::MX, std::allocator<casadi::MX>>::_Vector_impl" = type { %"struct.std::_Vector_base<casadi::MX, std::allocator<casadi::MX>>::_Vector_impl_data" }
%"struct.std::_Vector_base<casadi::MX, std::allocator<casadi::MX>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.casadi::SubMatrix.305" = type { %"class.casadi::MX", ptr, %"class.std::vector.58", %"class.casadi::Slice" }
%"class.std::map.11" = type { %"class.std::_Rb_tree.12" }
%"class.std::_Rb_tree.12" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::MX>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::MX>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::MX>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::MX>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { ptr }
%"class.std::tuple.268" = type { i8 }
%"class.casadi::Importer" = type { %"class.casadi::SharedObject" }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::vector.23" = type { %"struct.std::_Vector_base.24" }
%"struct.std::_Vector_base.24" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"class.std::map.85" = type { %"class.std::_Rb_tree.86" }
%"class.std::_Rb_tree.86" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::pair.91" = type { %"class.std::__cxx11::basic_string", %"class.std::vector" }
%"struct.std::less" = type { i8 }
%"class.std::allocator.93" = type { i8 }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::vector<std::__cxx11::basic_string<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"struct.std::pair.247" = type { %"class.std::__cxx11::basic_string", %"class.casadi::FStats" }
%"class.casadi::FStats" = type { %"class.std::chrono::time_point", i64, %"class.std::chrono::time_point", i64, i64, double, double }
%"class.std::chrono::time_point" = type { %"class.std::chrono::duration" }
%"class.std::chrono::duration" = type { i64 }
%"class.casadi::Matrix" = type { [8 x i8], %"class.casadi::Sparsity", %"class.std::vector.23" }
%"class.casadi::WeakRef" = type { %"class.casadi::GenericWeakRef" }
%"class.casadi::GenericWeakRef" = type { %"class.casadi::GenericShared" }
%"struct.std::pair.83" = type { i64, i64 }
%"class.std::vector.117" = type { %"struct.std::_Vector_base.118" }
%"struct.std::_Vector_base.118" = type { %"struct.std::_Vector_base<std::vector<casadi::MX>, std::allocator<std::vector<casadi::MX>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<casadi::MX>, std::allocator<std::vector<casadi::MX>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<casadi::MX>, std::allocator<std::vector<casadi::MX>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<casadi::MX>, std::allocator<std::vector<casadi::MX>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::allocator.20" = type { i8 }
%"class.std::vector.216" = type { %"struct.std::_Vector_base.217" }
%"struct.std::_Vector_base.217" = type { %"struct.std::_Vector_base<casadi::Matrix<double>, std::allocator<casadi::Matrix<double>>>::_Vector_impl" }
%"struct.std::_Vector_base<casadi::Matrix<double>, std::allocator<casadi::Matrix<double>>>::_Vector_impl" = type { %"struct.std::_Vector_base<casadi::Matrix<double>, std::allocator<casadi::Matrix<double>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<casadi::Matrix<double>, std::allocator<casadi::Matrix<double>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>>, std::less<std::__cxx11::basic_string<char>>>::_Reuse_or_alloc_node" = type { ptr, ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::FStats>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::FStats>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::PluginInterface<casadi::Nlpsol>::Plugin>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"class.std::tuple.297" = type { %"struct.std::_Tuple_impl.298" }
%"struct.std::_Tuple_impl.298" = type { %"struct.std::_Head_base.299" }
%"struct.std::_Head_base.299" = type { ptr }
%"class.std::allocator.233" = type { i8 }
%"class.std::vector.291" = type { %"struct.std::_Vector_base.292" }
%"struct.std::_Vector_base.292" = type { %"struct.std::_Vector_base<std::vector<casadi::Matrix<casadi::SXElem>>, std::allocator<std::vector<casadi::Matrix<casadi::SXElem>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::vector<casadi::Matrix<casadi::SXElem>>, std::allocator<std::vector<casadi::Matrix<casadi::SXElem>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::vector<casadi::Matrix<casadi::SXElem>>, std::allocator<std::vector<casadi::Matrix<casadi::SXElem>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::vector<casadi::Matrix<casadi::SXElem>>, std::allocator<std::vector<casadi::Matrix<casadi::SXElem>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::GenericType>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::MX>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::MX>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"class.std::vector.41" = type { %"struct.std::_Vector_base.42" }
%"struct.std::_Vector_base.42" = type { %"struct.std::_Vector_base<casadi::Sparsity, std::allocator<casadi::Sparsity>>::_Vector_impl" }
%"struct.std::_Vector_base<casadi::Sparsity, std::allocator<casadi::Sparsity>>::_Vector_impl" = type { %"struct.std::_Vector_base<casadi::Sparsity, std::allocator<casadi::Sparsity>>::_Vector_impl_data" }
%"struct.std::_Vector_base<casadi::Sparsity, std::allocator<casadi::Sparsity>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::allocator.43" = type { i8 }
%"struct.std::pair" = type { %"class.std::__cxx11::basic_string", %"struct.casadi::Options::Entry" }
%"struct.casadi::Options::Entry" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::allocator.77" = type { i8 }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE10has_pluginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE11load_pluginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE9getPluginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6casadi16construct_nlpsolINS_6MatrixINS_6SXElemEEEEENS_8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_RKSt3mapISA_T_St4lessISA_ESaISt4pairISB_SE_EEERKSD_ISA_NS_11GenericTypeESG_SaISH_ISB_SN_EEE = comdat any

$_ZN6casadi16construct_nlpsolINS_2MXEEENS_8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt3mapIS8_T_St4lessIS8_ESaISt4pairIS9_SC_EEERKSB_IS8_NS_11GenericTypeESE_SaISF_IS9_SL_EEE = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi2MXESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi2MXESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_ = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_ = comdat any

$_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_ = comdat any

$_ZN6casadi3strINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKSt6vectorIT_SaIS8_EEb = comdat any

$_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6casadi15CasadiExceptionD2Ev = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE11instantiateINS_8FunctionEEEPS1_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_T_ = comdat any

$__clang_call_terminate = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryEEC2IS6_S9_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISD_SE_EEEbE4typeELb1EEERS6_RKS9_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEEC2ESt16initializer_listISD_ERKSA_RKSE_ = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryEED2Ev = comdat any

$_ZN6casadi7OptionsD2Ev = comdat any

$_ZN6casadi13assign_vectorIbcEEvRKSt6vectorIT_SaIS2_EERS1_IT0_SaIS7_EE = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_ = comdat any

$_ZN6casadi3strIxEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN6casadi3strImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEEC2IS6_S9_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISD_SE_EEEbE4typeELb1EEERS6_RKS9_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEEC2ESt16initializer_listISD_ERKSA_RKSE_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EEED2Ev = comdat any

$_ZN6casadi19ProtoFunctionMemory8add_statERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6casadi3strIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN6casadi14message_prefixERSo = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi15PluginInterfaceINS6_6NlpsolEE6PluginESt4lessIS5_ESaISt4pairIKS5_SA_EEED2Ev = comdat any

$_ZN6casadi27casadi_detect_bounds_beforeIdEEiPNS_18casadi_nlpsol_dataIT_EE = comdat any

$_ZN6casadi26casadi_detect_bounds_afterIdEEiPNS_18casadi_nlpsol_dataIT_EE = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE14plugin_optionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev = comdat any

$_ZNSt6vectorIS_IN6casadi2MXESaIS1_EESaIS3_EED2Ev = comdat any

$_ZNSt6vectorIN6casadi2MXESaIS1_EEC2EmRKS2_ = comdat any

$_ZNSt6vectorIN6casadi2MXESaIS1_EEaSERKS3_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6FStatsESt4lessIS5_ESaISt4pairIKS5_S7_EEE2atERSB_ = comdat any

$_ZN6casadi13assign_vectorIcbEEvRKSt6vectorIT_SaIS2_EERS1_IT0_SaIS7_EE = comdat any

$_ZN6casadi13CodeGeneratorlsIPKcEERS0_T_ = comdat any

$_ZN6casadi13CodeGeneratorlsINS_11NlpsolInputEEERS0_T_ = comdat any

$_ZN6casadi13CodeGeneratorlsINS_12NlpsolOutputEEERS0_T_ = comdat any

$_ZN6casadi13CodeGeneratorlsIxEERS0_T_ = comdat any

$_ZN6casadi13CodeGeneratorlsImEERS0_T_ = comdat any

$_ZN6casadi17SerializingStream4packISt6vectorIbSaIbEEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZNK6casadi15PluginInterfaceINS_6NlpsolEE14serialize_typeERNS_17SerializingStreamE = comdat any

$_ZN6casadi15PluginInterfaceINS_6NlpsolEE11deserializeERNS_19DeserializingStreamE = comdat any

$_ZN6casadi19DeserializingStream6unpackIxEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackINS_8FunctionEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackIbEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackIdEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackISt6vectorIbSaIbEEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS7_RT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS8_ESaISt4pairIKS8_S9_EEEEEvRSD_RT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackISt6vectorIcSaIcEEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcES3_EERT_ = comdat any

$_ZN6casadi19DeserializingStream6unpackISt6vectorIxSaIxEEEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_ = comdat any

$_ZNK6casadi6Nlpsol10class_nameB5cxx11Ev = comdat any

$_ZNK6casadi6Nlpsol11get_optionsEv = comdat any

$_ZNK6casadi13ProtoFunction15check_mem_countEx = comdat any

$_ZNK6casadi6Nlpsol9alloc_memEv = comdat any

$_ZNK6casadi6Nlpsol8free_memEPv = comdat any

$_ZNK6casadi6Nlpsol23serialize_base_functionB5cxx11Ev = comdat any

$_ZNK6casadi16FunctionInternal20getAdaptorSolverNameB5cxx11Ev = comdat any

$_ZNK6casadi16FunctionInternal4findERSt3mapIPS0_NS_8FunctionESt4lessIS2_ESaISt4pairIKS2_S3_EEEx = comdat any

$_ZNK6casadi16FunctionInternal9has_spfwdEv = comdat any

$_ZNK6casadi16FunctionInternal9has_sprevEv = comdat any

$_ZNK6casadi16FunctionInternal11has_eval_dmEv = comdat any

$_ZNK6casadi6Nlpsol11uses_outputEv = comdat any

$_ZNK6casadi16FunctionInternal12has_jacobianEv = comdat any

$_ZNK6casadi16FunctionInternal16has_jac_sparsityExx = comdat any

$_ZNK6casadi6Nlpsol11has_forwardEx = comdat any

$_ZNK6casadi6Nlpsol11has_reverseEx = comdat any

$_ZNK6casadi14OracleFunction6oracleEv = comdat any

$_ZNK6casadi16FunctionInternal8has_freeEv = comdat any

$_ZNK6casadi16FunctionInternal14codegen_increfERNS_13CodeGeneratorE = comdat any

$_ZNK6casadi16FunctionInternal14codegen_decrefERNS_13CodeGeneratorE = comdat any

$_ZNK6casadi16FunctionInternal16codegen_free_memERNS_13CodeGeneratorE = comdat any

$_ZNK6casadi16FunctionInternal16codegen_mem_typeB5cxx11Ev = comdat any

$_ZNK6casadi16FunctionInternal11has_codegenEv = comdat any

$_ZN6casadi6Nlpsol8get_n_inEv = comdat any

$_ZN6casadi6Nlpsol9get_n_outEv = comdat any

$_ZN6casadi6Nlpsol11get_name_inB5cxx11Ex = comdat any

$_ZN6casadi6Nlpsol12get_name_outB5cxx11Ex = comdat any

$_ZNK6casadi6Nlpsol14get_default_inEx = comdat any

$_ZNK6casadi16FunctionInternal10get_max_inEx = comdat any

$_ZNK6casadi16FunctionInternal10get_min_inEx = comdat any

$_ZNK6casadi16FunctionInternal14get_nominal_inEx = comdat any

$_ZNK6casadi16FunctionInternal15get_nominal_outEx = comdat any

$_ZNK6casadi16FunctionInternal10get_reltolEv = comdat any

$_ZNK6casadi16FunctionInternal10get_abstolEv = comdat any

$_ZN6casadi16FunctionInternal11get_diff_inEx = comdat any

$_ZN6casadi16FunctionInternal12get_diff_outEx = comdat any

$_ZNK6casadi6Nlpsol15integer_supportEv = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi2MXEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E = comdat any

$_ZN6casadi15CasadiExceptionD0Ev = comdat any

$_ZNK6casadi15CasadiException4whatEv = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EED2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EEaSERKSG_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE20_Reuse_or_alloc_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE7_M_copyILb0ENSG_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeISA_ESL_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE20_Reuse_or_alloc_nodeclIRKSA_EEPSt13_Rb_tree_nodeISA_EOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_ = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EED2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6FStatsESt4lessIS5_ESaISt4pairIKS5_S7_EEE6insertISA_IS5_S7_EEENSt9enable_ifIXsr16is_constructibleISC_T_EE5valueESA_ISt17_Rb_tree_iteratorISC_EbEE4typeEOSI_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6FStatsEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE22_M_emplace_hint_uniqueIJS6_IS5_S9_EEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6FStatsEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6FStatsEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6FStatsEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_ = comdat any

end_hunk_0
begin_hunk_1_@_ZN6casadi6NlpsolD2Ev:bb.a
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1976
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #32
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1928
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %i.l = ashr exact i64 %i.k, 3
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.m
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.k) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !64   ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.p, null
  br i1 %.not.i.i1, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2, label %bb.e

bb.e:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !68   ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = ashr exact i64 %i.u, 3
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.w
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.u) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2

_ZNSt13_Bvector_baseISaIbEED2Ev.exit2:            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1832
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !73   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1848
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !74
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #31
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit2, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !73 ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIxSaIxEED2Ev.exit4, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1824
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !74
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #31
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit4

_ZNSt6vectorIxSaIxEED2Ev.exit4:                   ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1800
  tail call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.am) #30
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !189 ; 3 uses
  %.not.i.i.i5 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i5, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1792
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !190
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef %i.at) #31
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit4, %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1744
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef %i.aw)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #32
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1696
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1712 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !37
  %i.be = add i64 %i.bd, 1
  tail call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1680
  tail call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bf) #30
  tail call void @_ZN6casadi14OracleFunctionD2Ev(ptr noundef nonnull align 8 dead_on_return(1529) dereferenceable(1529) %0) #30
  ret void

bb.j:                                             ; preds = %bb.a
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  tail call void @__clang_call_terminate(ptr %i.bh) #32
  unreachable
}

declare void @_ZN6casadi13ProtoFunction9clear_memEv(ptr noundef nonnull align 8 dereferenceable(168)) local_unnamed_addr #7

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #30 ; 0 uses
  tail call void @_ZSt9terminatev() #32
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6casadi6NlpsolD0Ev(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(1984) %0) unnamed_addr #14 align 2 {
bb.a:
  tail call void @llvm.trap() #32
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #15

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6casadi6Nlpsol4is_aERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(1984) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp eq i64 %i.b, 6
  br i1 %i.c, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.e = load i32, ptr %i.d, align 1
  %i.f = xor i32 %i.e, 1936747598
  %i.g = getelementptr i8, ptr %i.d, i64 4
  %i.h = load i16, ptr %i.g, align 1
  %i.i = zext i16 %i.h to i32
  %i.j = xor i32 %i.i, 27759
  %i.k = or i32 %i.f, %i.j
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a, %bb.b
  %i.o = phi i1 [ false, %bb.a ], [ %i.n, %bb.b ] ; 2 uses
  %.not = xor i1 %2, true
  %brmerge = or i1 %i.o, %.not
  br i1 %brmerge, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.p = tail call noundef zeroext i1 @_ZNK6casadi16FunctionInternal4is_aERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(1312) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext true)
  br label %bb.d

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.c
  %i.q = phi i1 [ %i.o, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %i.p, %bb.c ]
  ret i1 %i.q
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #16 comdat {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !38       ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #30
  %6 = icmp eq i64 %4, %5
  br i1 %6, label %7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

7:                                                ; preds = %2
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %9

9:                                                ; preds = %7
  %10 = load ptr, ptr %0, align 8, !tbaa !36
  %bcmp = tail call i32 @bcmp(ptr %10, ptr nonnull %1, i64 %4)
  %11 = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %9, %7, %2
  %12 = phi i1 [ false, %2 ], [ %11, %9 ], [ true, %7 ]
  ret i1 %12
}

declare noundef zeroext i1 @_ZNK6casadi16FunctionInternal4is_aERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(1312), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi6Nlpsol15get_sparsity_inEx(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = trunc i64 %2 to i32
  switch i32 %i.a, label %bb.e [
    i32 0, label %bb.b
    i32 2, label %bb.b
    i32 3, label %bb.b
    i32 6, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.c
    i32 7, label %bb.c
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 792
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, i64 noundef 0)
  br label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 792
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, i64 noundef 2)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1312
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function11sparsity_inEx(ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 1)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !100
  store ptr %i.j, ptr %0, align 8, !tbaa !100
  tail call void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @_ZN6casadi8SparsityC1Ex(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function11sparsity_inEx(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare void @_ZN6casadi8SparsityC1Ex(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi6Nlpsol16get_sparsity_outEx(ptr dead_on_unwind noalias writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = trunc i64 %2 to i32
  switch i32 %i.a, label %bb.h [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.d
    i32 2, label %bb.d
    i32 5, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1312
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function12sparsity_outEx(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !100
  store ptr %i.d, ptr %0, align 8, !tbaa !100
  tail call void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %bb.i

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1312
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function11sparsity_inEx(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !100
  store ptr %i.g, ptr %0, align 8, !tbaa !100
  tail call void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %bb.i

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1776
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1784
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !191  ; 2 uses
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1312
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function12sparsity_outEx(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 1)
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !100
  store ptr %i.o, ptr %0, align 8, !tbaa !100
  tail call void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE8count_upEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.i to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZN6casadi8Sparsity5denseExx(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, i64 noundef %i.r, i64 noundef 1)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %1, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 784
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1984) %1, i64 noundef 1)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  tail call void @_ZN6casadi8SparsityC1Ex(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 0)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function12sparsity_outEx(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

declare void @_ZN6casadi8Sparsity5denseExx(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8, i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryEEC2IS6_S9_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISD_SE_EEEbE4typeELb1EEERS6_RKS9_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !32
  %i.d = load ptr, ptr %1, align 8, !tbaa !36     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %i.f, ptr %i.b, align 8, !tbaa !34
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !36
  %i.i = load i64, ptr %i.b, align 8, !tbaa !34
  store i64 %i.i, ptr %i.c, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !37
  store i8 %i.k, ptr %i.j, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !38
  %i.n = load ptr, ptr %0, align 8, !tbaa !36
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %2, align 8, !tbaa !194
  store i32 %i.q, ptr %i.p, align 8, !tbaa !194
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !32
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !36   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !38   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.w, ptr %i.a, align 8, !tbaa !34
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.y, ptr %i.r, align 8, !tbaa !36
  %i.z = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.z, ptr %i.t, align 8, !tbaa !37
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.aa = phi ptr [ %i.y, %.noexc ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.w, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

end_hunk_1
begin_hunk_2_@_ZN6casadi6Nlpsol4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  %173 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %174 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %175 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %176 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %177 = alloca %"class.std::vector", align 8     ; 5 uses
  %178 = alloca %"class.casadi::Function", align 8 ; 2 uses
  %179 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %180 = alloca %"class.std::vector", align 8     ; 13 uses
  %181 = alloca [4 x %"class.std::__cxx11::basic_string"], align 8 ; 37 uses
  %182 = alloca %"class.std::vector", align 8     ; 13 uses
  %183 = alloca [4 x %"class.std::__cxx11::basic_string"], align 8 ; 37 uses
  %184 = alloca %"class.std::map.85", align 8     ; 8 uses
  %185 = alloca [1 x %"struct.std::pair.91"], align 8 ; 11 uses
  %186 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %187 = alloca %"class.std::vector", align 8     ; 13 uses
  %188 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 21 uses
  %189 = alloca %"struct.std::less", align 1      ; 4 uses
  %190 = alloca %"class.std::allocator.93", align 1 ; 4 uses
  %191 = alloca %"class.std::map.6", align 8      ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not14931512 = icmp eq ptr %i.d, %i.e
  br i1 %.not14931512, label %.preheader1502, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1808 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1824 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1800
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  br label %bb.b

.preheader1502:                                   ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !199  ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !189  ; 2 uses
  %.not1524 = icmp eq ptr %i.n, %i.o
  br i1 %.not1524, label %._crit_edge, label %.lr.ph1515

.lr.ph1515:                                       ; preds = %.preheader1502
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1840 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 3 uses
  br label %bb.k

bb.b:                                             ; preds = %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread
  %.sroa.01249.01513 = phi ptr [ %i.d, %.lr.ph ], [ %i.cg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread ] ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.01249.01513, i64 32 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.01249.01513, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !38
  switch i64 %i.u, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread [
    i64 30, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 26, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit612
    i64 29, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.b
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !36   ; 2 uses
  %i.w = load i128, ptr %i.v, align 1
  %i.x = xor i128 %i.w, 148055087488779133284977302096269567332
  %i.y = getelementptr i8, ptr %i.v, i64 14
  %i.z = load i128, ptr %i.y, align 1
  %i.aa = xor i128 %i.z, 134815075933378990843347356516349210466
  %i.ab = or i128 %i.x, %i.aa
  %i.ac = icmp ne i128 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.01249.01513, i64 64
  call void @_ZNK6casadi11GenericType14to_bool_vectorEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.28") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  invoke void @_ZN6casadi13assign_vectorIbcEEvRKSt6vectorIT_SaIS2_EERS1_IT0_SaIS7_EE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ag = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !68  ; 2 uses
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = ashr exact i64 %i.ak, 3
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.am
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ak) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

bb.f:                                             ; preds = %bb.c
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %2, align 8, !tbaa !64    ; 2 uses
  %.not.i.i609 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i609, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit610, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !68  ; 2 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as                    ; 2 uses
  %i.au = ashr exact i64 %i.at, 3
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.av
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.at) #31
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit610

_ZNSt13_Bvector_baseISaIbEED2Ev.exit610:          ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.pg

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit612: ; preds = %bb.b
  %i.ax = load ptr, ptr %i.s, align 8, !tbaa !36  ; 2 uses
  %i.ay = load i128, ptr %i.ax, align 1
  %i.az = xor i128 %i.ay, 148055087488779133284977302096269567332
  %i.ba = getelementptr i8, ptr %i.ax, i64 10
  %i.bb = load i128, ptr %i.ba, align 1
  %i.bc = xor i128 %i.bb, 153465845865459659540549791300511427696
  %i.bd = or i128 %i.az, %i.bc
  %i.be = icmp ne i128 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.h, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit612
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.01249.01513, i64 64
  %i.bi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi11GenericType11as_functionEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bh)
  %i.bj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.bi) ; 0 uses
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614: ; preds = %bb.b
  %i.bk = load ptr, ptr %i.s, align 8, !tbaa !36  ; 2 uses
  %i.bl = load i128, ptr %i.bk, align 1
  %i.bm = xor i128 %i.bl, 148055087488779133284977302096269567332
  %i.bn = getelementptr i8, ptr %i.bk, i64 13
  %i.bo = load i128, ptr %i.bn, align 1
  %i.bp = xor i128 %i.bo, 160002988489324384678918231405972382303
  %i.bq = or i128 %i.bm, %i.bp
  %i.br = icmp ne i128 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

bb.i:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.01249.01513, i64 64
  call void @_ZNK6casadi11GenericType13to_int_vectorEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.58") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.bu)
  %i.bv = load ptr, ptr %i.f, align 8, !tbaa !73  ; 3 uses
  %i.bw = load ptr, ptr %i.g, align 8, !tbaa !74
  %i.bx = load <2 x ptr>, ptr %3, align 16, !tbaa !84
  store <2 x ptr> %i.bx, ptr %i.f, align 8, !tbaa !84
  %i.by = load ptr, ptr %i.h, align 16, !tbaa !74
  store ptr %i.by, ptr %i.g, align 8, !tbaa !74
  %.not.i.i.i.i.i = icmp eq ptr %i.bv, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !84
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %_ZNSt6vectorIxSaIxEEaSEOS1_.exit

_ZNSt6vectorIxSaIxEEaSEOS1_.exit:                 ; preds = %bb.i
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.bv to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.cb) #31
  %.pr = load ptr, ptr %3, align 16, !tbaa !73    ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIxSaIxEEaSEOS1_.exit
  %i.cc = load ptr, ptr %i.h, align 16, !tbaa !74
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %.pr to i64
  %i.cf = sub i64 %i.cd, %i.ce
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cf) #31
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %bb.i, %_ZNSt6vectorIxSaIxEEaSEOS1_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614.thread: ; preds = %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit612, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.h, %_ZNSt6vectorIxSaIxEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit614, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.cg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01249.01513) #33 ; 2 uses
  %.not1493 = icmp eq ptr %i.cg, %i.e
  br i1 %.not1493, label %.preheader1502, label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6vectorIxSaIxEE9push_backERKx.exit, %.preheader1502
  call void @_ZN6casadi14OracleFunction4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1529) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.ch = load ptr, ptr %i.c, align 8, !tbaa !81  ; 2 uses
  %.not14941516 = icmp eq ptr %i.ch, %i.e
  br i1 %.not14941516, label %._crit_edge1520, label %.lr.ph1519

.lr.ph1519:                                       ; preds = %._crit_edge
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1862
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1861
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1860
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1859
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 1960 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i634 = getelementptr inbounds nuw i8, ptr %0, i64 1936
  %.sroa.51.0..sroa_idx.i.i.i635 = getelementptr inbounds nuw i8, ptr %0, i64 1944
  %.sroa.6.0..sroa_idx.i.i.i636 = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1896
  %.sroa.51.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1904
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1912
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1858
  %192 = getelementptr inbounds nuw i8, ptr %0, i64 1857
  %193 = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %194 = getelementptr inbounds nuw i8, ptr %0, i64 1688
  %195 = getelementptr inbounds nuw i8, ptr %0, i64 1680
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %196 = getelementptr inbounds nuw i8, ptr %0, i64 1696
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 1872
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 1864
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1880
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 1863
  br label %bb.r

bb.k:                                             ; preds = %.lr.ph1515, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  %i.cx = phi ptr [ %i.o, %.lr.ph1515 ], [ %i.dx, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 3 uses
  %i.cy = phi ptr [ %i.n, %.lr.ph1515 ], [ %i.dy, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 2 uses
  %storemerge1514 = phi i64 [ 0, %.lr.ph1515 ], [ %i.dz, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 %storemerge1514
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !37
  %.not = icmp eq i8 %i.da, 0
  br i1 %.not, label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.db = load ptr, ptr %i.q, align 8, !tbaa !90  ; 4 uses
  %i.dc = load ptr, ptr %i.r, align 8, !tbaa !74
  %.not.i = icmp eq ptr %i.db, %i.dc
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %storemerge1514, ptr %i.db, align 8, !tbaa !70
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.dd, ptr %i.q, align 8, !tbaa !90
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.n:                                             ; preds = %bb.l
  %i.de = load ptr, ptr %i.p, align 8, !tbaa !73  ; 4 uses
  %i.df = ptrtoint ptr %i.db to i64
  %i.dg = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dh = sub i64 %i.df, %i.dg                    ; 5 uses
  %i.di = icmp eq i64 %i.dh, 9223372036854775800
  br i1 %i.di, label %bb.o, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.405) #29
  unreachable

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.dj = ashr exact i64 %i.dh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dj, i64 1)
  %i.dk = add nsw i64 %.sroa.speculated.i.i.i, %i.dj ; 2 uses
  %i.dl = icmp ult i64 %i.dk, %i.dj
  %i.dm = call i64 @llvm.umin.i64(i64 %i.dk, i64 1152921504606846975)
  %i.dn = select i1 %i.dl, i64 1152921504606846975, i64 %i.dm ; 3 uses
  %.not.i.i.i615 = icmp ne i64 %i.dn, 0
  call void @llvm.assume(i1 %.not.i.i.i615)
  %i.do = shl nuw nsw i64 %i.dn, 3
  %i.dp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #34 ; 4 uses
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 %i.dh ; 2 uses
  store i64 %storemerge1514, ptr %i.dq, align 8, !tbaa !70
  %i.dr = icmp sgt i64 %i.dh, 0
  br i1 %i.dr, label %bb.p, label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dp, ptr align 8 %i.de, i64 %i.dh, i1 false)
  br label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i: ; preds = %bb.p, %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %.not.i17.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  %i.dt = load ptr, ptr %i.r, align 8, !tbaa !74
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = sub i64 %i.du, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dv) #31
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  store ptr %i.dp, ptr %i.p, align 8, !tbaa !73
  store ptr %i.ds, ptr %i.q, align 8, !tbaa !90
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.dn
  store ptr %i.dw, ptr %i.r, align 8, !tbaa !74
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !199
  %.pre1536 = load ptr, ptr %i.l, align 8, !tbaa !189
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

_ZNSt6vectorIxSaIxEE9push_backERKx.exit:          ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, %bb.m, %bb.k
  %i.dx = phi ptr [ %.pre1536, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cx, %bb.m ], [ %i.cx, %bb.k ] ; 2 uses
  %i.dy = phi ptr [ %.pre, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.cy, %bb.m ], [ %i.cy, %bb.k ] ; 2 uses
  %i.dz = add nuw nsw i64 %storemerge1514, 1      ; 2 uses
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = ptrtoint ptr %i.dx to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = icmp ult i64 %i.dz, %i.ec
  br i1 %i.ed, label %bb.k, label %._crit_edge, !llvm.loop !487

._crit_edge1520:                                  ; preds = %bb.aq, %._crit_edge
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1859
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !523, !range !200, !noundef !97
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.ar, label %bb.as

bb.r:                                             ; preds = %.lr.ph1519, %bb.aq
  %.sroa.01241.01517 = phi ptr [ %i.ch, %.lr.ph1519 ], [ %i.kq, %bb.aq ] ; 20 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 32 ; 15 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 40
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !38
  switch i64 %i.ej, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread [
    i64 18, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit617
    i64 23, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit619
    i64 17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit621
    i64 19, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit623
    i64 32, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit625
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit627
    i64 16, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit645
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit647
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit617: ; preds = %bb.r
  %i.ek = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.el = load i128, ptr %i.ek, align 1
  %i.em = xor i128 %i.el, 129446159770292178971017636344932693097
  %i.en = getelementptr i8, ptr %i.ek, i64 16
  %i.eo = load i16, ptr %i.en, align 1
  %i.ep = zext i16 %i.eo to i128
  %i.eq = xor i128 %i.ep, 27491
  %i.er = or i128 %i.em, %i.eq
  %i.es = icmp ne i128 %i.er, 0
  %i.et = zext i1 %i.es to i32
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.s, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit617
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.ew = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi11GenericType11as_functionEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ev)
  %i.ex = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %195, ptr noundef nonnull align 8 dereferenceable(8) %i.ew) ; 0 uses
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit619: ; preds = %bb.r
  %i.ey = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.ez = load i128, ptr %i.ey, align 1
  %i.fa = xor i128 %i.ez, 129446159770292178971017636344932693097
  %i.fb = getelementptr i8, ptr %i.ey, i64 7
  %i.fc = load i128, ptr %i.fb, align 1
  %i.fd = xor i128 %i.fc, 149400319410906208396310660793340227183
  %i.fe = or i128 %i.fa, %i.fd
  %i.ff = icmp ne i128 %i.fe, 0
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.t:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit619
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.fj = call noundef i64 @_ZNK6casadi11GenericType6to_intEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fi)
  store i64 %i.fj, ptr %194, align 8, !tbaa !183
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit621: ; preds = %bb.r
  %i.fk = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.fl = load i128, ptr %i.fk, align 1
  %i.fm = xor i128 %i.fl, 129539397531271653151470248379684058725
  %i.fn = getelementptr i8, ptr %i.fk, i64 16
  %i.fo = load i8, ptr %i.fn, align 1
  %i.fp = zext i8 %i.fo to i128
  %i.fq = xor i128 %i.fp, 108
  %i.fr = or i128 %i.fm, %i.fq
  %i.fs = icmp ne i128 %i.fr, 0
  %i.ft = zext i1 %i.fs to i32
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %bb.u, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.u:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit621
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.fw = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fv)
  %i.fx = zext i1 %i.fw to i8
  store i8 %i.fx, ptr %193, align 8, !tbaa !524
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit623: ; preds = %bb.r
  %i.fy = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.fz = load i128, ptr %i.fy, align 1
  %i.ga = xor i128 %i.fz, 156098015694491264576433955157939741047
  %i.gb = getelementptr i8, ptr %i.fy, i64 3
  %i.gc = load i128, ptr %i.gb, align 1
  %i.gd = xor i128 %i.gc, 153382689570341985444040032562350481262
  %i.ge = or i128 %i.ga, %i.gd
  %i.gf = icmp ne i128 %i.ge, 0
  %i.gg = zext i1 %i.gf to i32
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.v, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.v:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit623
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.gj = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gi)
  %i.gk = zext i1 %i.gj to i8
  store i8 %i.gk, ptr %192, align 1, !tbaa !201
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit625: ; preds = %bb.r
  %i.gl = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.gm = load i128, ptr %i.gl, align 1
  %i.gn = xor i128 %i.gm, 129446159770292178971017636344932693097
  %i.go = getelementptr i8, ptr %i.gl, i64 16
  %i.gp = load i128, ptr %i.go, align 1
  %i.gq = xor i128 %i.gp, 153455401772018670818739202598071397219
  %i.gr = or i128 %i.gn, %i.gq
  %i.gs = icmp ne i128 %i.gr, 0
  %i.gt = zext i1 %i.gs to i32
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %bb.w, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.w:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit625
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.gw = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gv)
  %i.gx = zext i1 %i.gw to i8
  store i8 %i.gx, ptr %i.cq, align 2, !tbaa !202
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit627: ; preds = %bb.r
  %i.gy = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 1
  %i.ha = icmp ne i64 %i.gz, 7310579637098342756
  %i.hb = zext i1 %i.ha to i32
  %i.hc = icmp eq i32 %i.hb, 0
  br i1 %i.hc, label %bb.x, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit632

bb.x:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit627
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  call void @_ZNK6casadi11GenericType14to_bool_vectorEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.28") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.hd)
  %i.he = load ptr, ptr %i.co, align 8, !tbaa !64 ; 2 uses
  %.not.i.i628 = icmp eq ptr %i.he, null
  br i1 %.not.i.i628, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit630, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hf = load ptr, ptr %i.cp, align 8, !tbaa !68 ; 2 uses
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.he to i64
  %i.hi = sub i64 %i.hg, %i.hh                    ; 2 uses
  %i.hj = ashr exact i64 %i.hi, 3
  %i.hk = sub nsw i64 0, %i.hj
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.hf, i64 %i.hk
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.hi) #31
  store ptr null, ptr %i.co, align 8
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i, align 8
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8
  store ptr null, ptr %i.cp, align 8
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit630

_ZNSt13_Bvector_baseISaIbEED2Ev.exit630:          ; preds = %bb.y, %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.co, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit632: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit627
  %i.hm = load i64, ptr %i.gy, align 1
  %i.hn = icmp ne i64 %i.hm, 8751735890100187493
  %i.ho = zext i1 %i.hn to i32
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.z:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit632
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  call void @_ZNK6casadi11GenericType14to_bool_vectorEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.28") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.hq)
  %i.hr = load ptr, ptr %i.cm, align 8, !tbaa !64 ; 2 uses
  %.not.i.i633 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i633, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit643, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hs = load ptr, ptr %i.cn, align 8, !tbaa !68 ; 2 uses
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = ptrtoint ptr %i.hr to i64
  %i.hv = sub i64 %i.ht, %i.hu                    ; 2 uses
  %i.hw = ashr exact i64 %i.hv, 3
  %i.hx = sub nsw i64 0, %i.hw
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.hx
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.hv) #31
  store ptr null, ptr %i.cm, align 8
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i634, align 8
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i635, align 8
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i636, align 8
  store ptr null, ptr %i.cn, align 8
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit643

_ZNSt13_Bvector_baseISaIbEED2Ev.exit643:          ; preds = %bb.aa, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cm, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit645: ; preds = %bb.r
  %i.hz = load ptr, ptr %i.eh, align 8, !tbaa !36
  %i.ia = load i128, ptr %i.hz, align 1
  %i.ib = icmp ne i128 %i.ia, 153455198233025607298678947245992993123
  %i.ic = zext i1 %i.ib to i32
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.ab:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit645
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.if = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ie)
  %i.ig = zext i1 %i.if to i8
  store i8 %i.ig, ptr %i.cl, align 1, !tbaa !523
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit647: ; preds = %bb.r
  %i.ih = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 4 uses
  %i.ii = load i64, ptr %i.ih, align 1
  %i.ij = xor i64 %i.ii, 7881699979820818787
  %i.ik = getelementptr i8, ptr %i.ih, i64 8
  %i.il = load i16, ptr %i.ik, align 1
  %i.im = zext i16 %i.il to i64
  %i.in = xor i64 %i.im, 30815
  %i.io = or i64 %i.ij, %i.in
  %i.ip = icmp ne i64 %i.io, 0
  %i.iq = zext i1 %i.ip to i32
  %i.ir = icmp eq i32 %i.iq, 0
  br i1 %i.ir, label %bb.ac, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit649

bb.ac:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit647
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.it = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.is)
  %i.iu = zext i1 %i.it to i8
  store i8 %i.iu, ptr %i.ck, align 4, !tbaa !203
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit649: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit647
  %i.iv = load i64, ptr %i.ih, align 1
  %i.iw = xor i64 %i.iv, 7881699979820818787
  %i.ix = getelementptr i8, ptr %i.ih, i64 8
  %i.iy = load i16, ptr %i.ix, align 1
  %i.iz = zext i16 %i.iy to i64
  %i.ja = xor i64 %i.iz, 28767
  %i.jb = or i64 %i.iw, %i.ja
  %i.jc = icmp ne i64 %i.jb, 0
  %i.jd = zext i1 %i.jc to i32
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.ad, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit649
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.jg = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jf)
  %i.jh = zext i1 %i.jg to i8
  store i8 %i.jh, ptr %i.cj, align 1, !tbaa !204
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651: ; preds = %bb.r
  %i.ji = load ptr, ptr %i.eh, align 8, !tbaa !36 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 1
  %i.jk = xor i32 %i.jj, 1668047203
  %i.jl = getelementptr i8, ptr %i.ji, i64 4
  %i.jm = load i16, ptr %i.jl, align 1
  %i.jn = zext i16 %i.jm to i32
  %i.jo = xor i32 %i.jn, 26207
  %i.jp = or i32 %i.jk, %i.jo
  %i.jq = icmp ne i32 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.ae, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.ju = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jt)
  %i.jv = zext i1 %i.ju to i8
  store i8 %i.jv, ptr %i.ci, align 2, !tbaa !205
  br label %bb.aq

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread: ; preds = %bb.r, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit645, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit625, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit619, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit617, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit621, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit623, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit632, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit649, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651
  %197 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.52)
  br i1 %197, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.jx = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jw)
  %i.jy = zext i1 %i.jx to i8
  store i8 %i.jy, ptr %i.cw, align 1, !tbaa !206
  br label %bb.aq

bb.ag:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit651.thread
  %198 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.54)
  br i1 %198, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.ka = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jz)
  %i.kb = zext i1 %i.ka to i8
  store i8 %i.kb, ptr %i.cv, align 8, !tbaa !187
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %199 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.56)
  br i1 %199, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.kd = call noundef zeroext i1 @_ZNK6casadi11GenericType7to_boolEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kc)
  %i.ke = zext i1 %i.kd to i8
  store i8 %i.ke, ptr %i.cu, align 8, !tbaa !184
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ai
  %200 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.58)
  br i1 %200, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.kg = call noundef double @_ZNK6casadi11GenericType9to_doubleEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kf)
  store double %i.kg, ptr %i.ct, align 8, !tbaa !185
  br label %bb.aq

bb.am:                                            ; preds = %bb.ak
  %201 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.62)
  br i1 %201, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  call void @_ZNK6casadi11GenericType9to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.kh)
  %i.ki = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %196, ptr noundef nonnull align 8 dereferenceable(32) %6) #30 ; 0 uses
  %i.kj = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.cs
  br i1 %i.kk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.an
  %i.kl = load i64, ptr %i.cs, align 8, !tbaa !37
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.km) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %202 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull @.str.64)
  br i1 %202, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.01241.01517, i64 64
  %i.ko = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6casadi11GenericType7as_dictB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.kn)
  %i.kp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(48) %i.cr, ptr noundef nonnull align 8 dereferenceable(48) %i.ko) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.t, %bb.v, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit630, %bb.ab, %bb.ad, %bb.af, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ap, %bb.ao, %bb.al, %bb.ah, %bb.ae, %bb.ac, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit643, %bb.w, %bb.u, %bb.s
  %i.kq = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01241.01517) #33 ; 2 uses
  %.not1494 = icmp eq ptr %i.kq, %i.e
  br i1 %.not1494, label %._crit_edge1520, label %bb.r

bb.ar:                                            ; preds = %._crit_edge1520
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 1860
  store i8 1, ptr %i.kr, align 4, !tbaa !203
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 1861
  store i8 1, ptr %i.ks, align 1, !tbaa !204
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %._crit_edge1520
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 13 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 13 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !207
  %i.kw = load ptr, ptr %i.kt, align 8, !tbaa !208 ; 2 uses
  %.not.i.i.i.i.not = icmp eq ptr %i.kv, %i.kw
  br i1 %.not.i.i.i.i.not, label %bb.at, label %_ZNK6casadi16FunctionInternal7nnz_outEx.exit

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.331, i64 noundef 0, i64 noundef 0) #29
  unreachable

_ZNK6casadi16FunctionInternal7nnz_outEx.exit:     ; preds = %bb.as
  %i.kx = call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kw)
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 1656 ; 2 uses
  store i64 %i.kx, ptr %i.ky, align 8, !tbaa !209
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !207
  %i.lc = load ptr, ptr %i.kz, align 8, !tbaa !208 ; 2 uses
  %i.ld = ptrtoint ptr %i.lb to i64
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = ashr exact i64 %i.lf, 3                 ; 2 uses
  %.not.i.i.i.i652 = icmp ugt i64 %i.lg, 1
  br i1 %.not.i.i.i.i652, label %_ZNK6casadi16FunctionInternal6nnz_inEx.exit, label %bb.au

bb.au:                                            ; preds = %_ZNK6casadi16FunctionInternal7nnz_outEx.exit
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.331, i64 noundef 1, i64 noundef %i.lg) #29
  unreachable

_ZNK6casadi16FunctionInternal6nnz_inEx.exit:      ; preds = %_ZNK6casadi16FunctionInternal7nnz_outEx.exit
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.li = call noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lh)
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 1672 ; 2 uses
  store i64 %i.li, ptr %i.lj, align 8, !tbaa !210
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.ll = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK6casadi8Function12sparsity_outEx(ptr noundef nonnull align 8 dereferenceable(8) %i.lk, i64 noundef 1)
  %i.lm = call noundef i64 @_ZNK6casadi8Sparsity5numelEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ll) ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 1664 ; 3 uses
  store i64 %i.lm, ptr %i.ln, align 8, !tbaa !211
  %i.lo = load i64, ptr %i.lj, align 8, !tbaa !210
  %i.lp = icmp eq i64 %i.lo, 0
  br i1 %i.lp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZNK6casadi16FunctionInternal6nnz_inEx.exit
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 1861
  store i8 0, ptr %i.lq, align 1, !tbaa !204
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNK6casadi16FunctionInternal6nnz_inEx.exit
  %i.lr = icmp eq i64 %i.lm, 0
  br i1 %i.lr, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 1863
  store i8 0, ptr %i.ls, align 1, !tbaa !206
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 1880 ; 2 uses
  %i.lu = load i8, ptr %i.lt, align 8, !tbaa !187, !range !200, !noundef !97
  %i.lv = trunc nuw i8 %i.lu to i1
  br i1 %i.lv, label %bb.az, label %bb.dp

bb.az:                                            ; preds = %bb.ay
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 1861
  %i.lx = load i8, ptr %i.lw, align 1, !tbaa !204, !range !200, !noundef !97
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.ba, label %bb.bq

bb.ba:                                            ; preds = %bb.az
  %i.lz = call ptr @__cxa_allocate_exception(i64 40) #30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.72, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.bb unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673.thread

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.bc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit670.thread

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.9)
          to label %bb.bd unwind label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.74, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.be unwind label %bb.bk

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull @.str.73, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bf unwind label %bb.bl

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !alias.scope !525
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.bg unwind label %bb.bm

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bh unwind label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.lz, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.bi unwind label %bb.bo

bb.bi:                                            ; preds = %bb.bh
  invoke void @__cxa_throw(ptr nonnull %i.lz, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #29
          to label %bb.ph unwind label %bb.bo

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit673.thread: ; preds = %bb.ba
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.bj:                                            ; preds = %bb.bc
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667

bb.bk:                                            ; preds = %bb.bd
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit664

bb.bl:                                            ; preds = %bb.be
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661

bb.bm:                                            ; preds = %bb.bf
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658

bb.bn:                                            ; preds = %bb.bg
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655

bb.bo:                                            ; preds = %bb.bi, %bb.bh
  %.0286 = phi i1 [ false, %bb.bi ], [ true, %bb.bh ] ; 2 uses
  %i.mg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mh = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.mj = icmp eq ptr %i.mh, %i.mi
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i653

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i653: ; preds = %bb.bo
  %i.mk = load i64, ptr %i.mi, align 8, !tbaa !37
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.ml) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i653, %bb.bn
  %.1287 = phi i1 [ true, %bb.bn ], [ %.0286, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i653 ], [ %.0286, %bb.bo ] ; 2 uses
  %.pn599 = phi { ptr, i32 } [ %i.mf, %bb.bn ], [ %i.mg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i653 ], [ %i.mg, %bb.bo ] ; 2 uses
  %i.mm = load ptr, ptr %12, align 8, !tbaa !36   ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !37
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656, %bb.bm
  %.2288 = phi i1 [ true, %bb.bm ], [ %.1287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656 ], [ %.1287, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655 ] ; 2 uses
  %.pn599.pn = phi { ptr, i32 } [ %i.me, %bb.bm ], [ %.pn599, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i656 ], [ %.pn599, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit655 ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %i.mr = load ptr, ptr %13, align 8, !tbaa !36   ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i659

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i659: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658
end_hunk_2
