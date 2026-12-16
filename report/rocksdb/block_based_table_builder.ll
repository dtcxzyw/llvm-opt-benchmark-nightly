Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/block_based_table_builder?download=true
inline.NumInlined: 4621
inline.NumDeleted: 2198
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.rocksdb::OperationInfo" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.rocksdb::OperationStageInfo" = type { i32, %"class.std::__cxx11::basic_string" }
%"struct.rocksdb::OperationProperty" = type { i32, %"class.std::__cxx11::basic_string" }
%"struct.rocksdb::PerfContext" = type <{ %"struct.rocksdb::PerfContextBase", ptr, i8, [7 x i8] }>
%"struct.rocksdb::PerfContextBase" = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%"struct.std::piecewise_construct_t" = type { i8 }
%"class.rocksdb::Slice" = type { ptr, i64 }
%"struct.rocksdb::BlockBasedTableOptions" = type { %"class.std::shared_ptr", i8, i8, i8, i8, %"struct.rocksdb::MetadataCacheOptions", i8, i8, i8, double, i8, i8, %"class.std::shared_ptr.2", %"class.std::shared_ptr.5", i64, i32, i32, i32, i64, %"struct.rocksdb::CacheUsageOptions", i8, i8, i8, i8, %"class.std::shared_ptr.11", %"class.std::shared_ptr.14", i8, i8, i8, i8, i8, i32, i32, i8, double, i8, i8, i64, i64, i8, i64, i8, i64, i64 }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"struct.rocksdb::MetadataCacheOptions" = type { i32, i32, i32 }
%"class.std::shared_ptr.2" = type { %"class.std::__shared_ptr.3" }
%"class.std::__shared_ptr.3" = type { ptr, %"class.std::__shared_count" }
%"class.std::shared_ptr.5" = type { %"class.std::__shared_ptr.6" }
%"class.std::__shared_ptr.6" = type { ptr, %"class.std::__shared_count" }
%"struct.rocksdb::CacheUsageOptions" = type { %"struct.rocksdb::CacheEntryRoleOptions", %"class.std::map" }
%"struct.rocksdb::CacheEntryRoleOptions" = type { i32 }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<rocksdb::CacheEntryRole, std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>, std::_Select1st<std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>>, std::less<rocksdb::CacheEntryRole>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<rocksdb::CacheEntryRole, std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>, std::_Select1st<std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>>, std::less<rocksdb::CacheEntryRole>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::shared_ptr.11" = type { %"class.std::__shared_ptr.12" }
%"class.std::__shared_ptr.12" = type { ptr, %"class.std::__shared_count" }
%"class.std::shared_ptr.14" = type { %"class.std::__shared_ptr.15" }
%"class.std::__shared_ptr.15" = type { ptr, %"class.std::__shared_count" }
%"struct.std::_Rb_tree<rocksdb::CacheEntryRole, std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>, std::_Select1st<std::pair<const rocksdb::CacheEntryRole, rocksdb::CacheEntryRoleOptions>>, std::less<rocksdb::CacheEntryRole>>::_Alloc_node" = type { ptr }
%"class.std::unique_ptr.432" = type { %"struct.std::__uniq_ptr_data.433" }
%"struct.std::__uniq_ptr_data.433" = type { %"class.std::__uniq_ptr_impl.434" }
%"class.std::__uniq_ptr_impl.434" = type { %"class.std::tuple.435" }
%"class.std::tuple.435" = type { %"struct.std::_Tuple_impl.436" }
%"struct.std::_Tuple_impl.436" = type { %"struct.std::_Head_base.439" }
%"struct.std::_Head_base.439" = type { ptr }
%"class.std::unique_ptr.217" = type { %"struct.std::__uniq_ptr_data.218" }
%"struct.std::__uniq_ptr_data.218" = type { %"class.std::__uniq_ptr_impl.219" }
%"class.std::__uniq_ptr_impl.219" = type { %"class.std::tuple.220" }
%"class.std::tuple.220" = type { %"struct.std::_Tuple_impl.221" }
%"struct.std::_Tuple_impl.221" = type { %"struct.std::_Head_base.224" }
%"struct.std::_Head_base.224" = type { ptr }
%"class.rocksdb::ManagedPtr" = type { ptr, ptr }
%"class.rocksdb::ManagedPtr.132" = type { ptr, ptr }
%"class.rocksdb::IOStatus" = type { %"class.rocksdb::Status" }
%"class.rocksdb::Status" = type { i8, i8, i8, i8, i8, i8, %"class.std::unique_ptr.190" }
%"class.std::unique_ptr.190" = type { %"struct.std::__uniq_ptr_data.191" }
%"struct.std::__uniq_ptr_data.191" = type { %"class.std::__uniq_ptr_impl.192" }
%"class.std::__uniq_ptr_impl.192" = type { %"class.std::tuple.193" }
%"class.std::tuple.193" = type { %"struct.std::_Tuple_impl.194" }
%"struct.std::_Tuple_impl.194" = type { %"struct.std::_Head_base.197" }
%"struct.std::_Head_base.197" = type { ptr }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [7 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<rocksdb::Slice>::_Storage", i8 }>
%"union.std::_Optional_payload_base<rocksdb::Slice>::_Storage" = type { %"class.rocksdb::Slice" }
%"class.std::unique_ptr.110" = type { %"struct.std::__uniq_ptr_data.111" }
%"struct.std::__uniq_ptr_data.111" = type { %"class.std::__uniq_ptr_impl.112" }
%"class.std::__uniq_ptr_impl.112" = type { %"class.std::tuple.113" }
%"class.std::tuple.113" = type { %"struct.std::_Tuple_impl.114" }
%"struct.std::_Tuple_impl.114" = type { %"struct.std::_Head_base.117" }
%"struct.std::_Head_base.117" = type { ptr }
%"struct.rocksdb::Compressor::DictSamples" = type { %"class.std::__cxx11::basic_string", %"class.std::vector.330" }
%"class.std::vector.330" = type { %"struct.std::_Vector_base.331" }
%"struct.std::_Vector_base.331" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned long, std::allocator<unsigned long>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::variant.335" = type { %"struct.std::__detail::__variant::_Variant_base.base.351", [7 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base.351" = type { %"struct.std::__detail::__variant::_Move_assign_base.base.350" }
%"struct.std::__detail::__variant::_Move_assign_base.base.350" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base.349" }
%"struct.std::__detail::__variant::_Copy_assign_base.base.349" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base.348" }
%"struct.std::__detail::__variant::_Move_ctor_base.base.348" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base.347" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base.347" = type { %"struct.std::__detail::__variant::_Variant_storage.base.346" }
%"struct.std::__detail::__variant::_Variant_storage.base.346" = type <{ %"union.std::__detail::__variant::_Variadic_union.342", i8 }>
%"union.std::__detail::__variant::_Variadic_union.342" = type { %"union.std::__detail::__variant::_Variadic_union.343" }
%"union.std::__detail::__variant::_Variadic_union.343" = type { %"struct.std::__detail::__variant::_Uninitialized.344" }
%"struct.std::__detail::__variant::_Uninitialized.344" = type { %union.anon.345 }
%union.anon.345 = type { %"struct.rocksdb::Compressor::DictSamples" }
%"class.std::unique_ptr.357" = type { %"struct.std::__uniq_ptr_data.358" }
%"struct.std::__uniq_ptr_data.358" = type { %"class.std::__uniq_ptr_impl.359" }
%"class.std::__uniq_ptr_impl.359" = type { %"class.std::tuple.360" }
%"class.std::tuple.360" = type { %"struct.std::_Tuple_impl.361" }
%"struct.std::_Tuple_impl.361" = type { %"struct.std::_Head_base.364" }
%"struct.std::_Head_base.364" = type { ptr }
%"struct.rocksdb::BlockContents" = type { %"class.rocksdb::Slice", %"class.std::unique_ptr.230", %"class.rocksdb::SharedCleanablePtr", i64 }
%"class.std::unique_ptr.230" = type { %"struct.std::__uniq_ptr_data.231" }
%"struct.std::__uniq_ptr_data.231" = type { %"class.std::__uniq_ptr_impl.232" }
%"class.std::__uniq_ptr_impl.232" = type { %"class.std::tuple.233" }
%"class.std::tuple.233" = type { %"struct.std::_Tuple_impl.234" }
%"struct.std::_Tuple_impl.234" = type { %"struct.std::_Tuple_impl.235", %"struct.std::_Head_base.237" }
%"struct.std::_Tuple_impl.235" = type { %"struct.std::_Head_base.236" }
%"struct.std::_Head_base.236" = type { %"struct.rocksdb::CacheAllocationDeleter" }
%"struct.rocksdb::CacheAllocationDeleter" = type { ptr }
%"struct.std::_Head_base.237" = type { ptr }
%"class.rocksdb::SharedCleanablePtr" = type { ptr }
%"class.rocksdb::Defer" = type { %"class.std::function" }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%class.anon.229 = type { ptr, ptr, ptr }
%"struct.rocksdb::IOOptions" = type <{ %"class.std::chrono::duration", i8, [3 x i8], i32, i8, [7 x i8], %"class.std::unordered_map", i8, i8, i8, i8, [4 x i8] }>
%"class.std::chrono::duration" = type { i64 }
%"class.std::unordered_map" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.rocksdb::StopWatch" = type { ptr, ptr, i32, i32, ptr, i8, i8, i8, i64, i64, i64 }
%"struct.std::array.274" = type { [5 x i8] }
%"class.rocksdb::CacheKey" = type { i64, i64 }
%"class.std::vector.276" = type { %"struct.std::_Vector_base.277" }
%"struct.std::_Vector_base.277" = type { %"struct.std::_Vector_base<rocksdb::WideColumn, std::allocator<rocksdb::WideColumn>>::_Vector_impl" }
%"struct.std::_Vector_base<rocksdb::WideColumn, std::allocator<rocksdb::WideColumn>>::_Vector_impl" = type { %"struct.std::_Vector_base<rocksdb::WideColumn, std::allocator<rocksdb::WideColumn>>::_Vector_impl_data" }
%"struct.std::_Vector_base<rocksdb::WideColumn, std::allocator<rocksdb::WideColumn>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.281" = type { %"struct.std::_Vector_base.282" }
%"struct.std::_Vector_base.282" = type { %"struct.std::_Vector_base<std::pair<unsigned long, rocksdb::BlobIndex>, std::allocator<std::pair<unsigned long, rocksdb::BlobIndex>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<unsigned long, rocksdb::BlobIndex>, std::allocator<std::pair<unsigned long, rocksdb::BlobIndex>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<unsigned long, rocksdb::BlobIndex>, std::allocator<std::pair<unsigned long, rocksdb::BlobIndex>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<unsigned long, rocksdb::BlobIndex>, std::allocator<std::pair<unsigned long, rocksdb::BlobIndex>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.rocksdb::BlobIndex" = type <{ i8, [7 x i8], i64, %"class.rocksdb::Slice", i64, i64, i64, i8, [7 x i8] }>
%"class.rocksdb::BlockHandle" = type { i64, i64 }
%"struct.rocksdb::IndexBuilder::IndexBlocks" = type { %"class.rocksdb::Slice", %"class.std::unordered_map.297" }
%"class.std::unordered_map.297" = type { %"class.std::_Hashtable.298" }
%"class.std::_Hashtable.298" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"class.rocksdb::PropertyBlockBuilder" = type { %"class.std::unique_ptr.289", %"class.std::map.286" }
%"class.std::unique_ptr.289" = type { %"struct.std::__uniq_ptr_data.290" }
%"struct.std::__uniq_ptr_data.290" = type { %"class.std::__uniq_ptr_impl.291" }
%"class.std::__uniq_ptr_impl.291" = type { %"class.std::tuple.292" }
%"class.std::tuple.292" = type { %"struct.std::_Tuple_impl.293" }
%"struct.std::_Tuple_impl.293" = type { %"struct.std::_Head_base.296" }
%"struct.std::_Head_base.296" = type { ptr }
%"class.std::map.286" = type { %"class.std::_Rb_tree.287" }
%"class.std::_Rb_tree.287" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, rocksdb::stl_wrappers::LessOfComparator>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, rocksdb::stl_wrappers::LessOfComparator>::_Rb_tree_impl" = type { %"struct.std::_Rb_tree_key_compare.288", %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_key_compare.288" = type { %"struct.rocksdb::stl_wrappers::LessOfComparator" }
%"struct.rocksdb::stl_wrappers::LessOfComparator" = type { ptr }
%"class.std::tuple.624" = type { %"struct.std::_Tuple_impl.625" }
%"struct.std::_Tuple_impl.625" = type { %"struct.std::_Head_base.626" }
%"struct.std::_Head_base.626" = type { ptr }
%"class.std::tuple.627" = type { i8 }
%"class.rocksdb::FooterBuilder" = type <{ %"class.rocksdb::Slice", %"struct.std::array.329", [3 x i8] }>
%"struct.std::array.329" = type { [53 x i8] }
%"class.rocksdb::Block" = type { %"struct.rocksdb::BlockContents", i32, i32, i8, %"class.std::unique_ptr.465", ptr, i32, i32, i8, %"class.rocksdb::DataBlockHashIndex", ptr }
%"class.std::unique_ptr.465" = type { %"struct.std::__uniq_ptr_data.466" }
%"struct.std::__uniq_ptr_data.466" = type { %"class.std::__uniq_ptr_impl.467" }
%"class.std::__uniq_ptr_impl.467" = type { %"class.std::tuple.468" }
%"class.std::tuple.468" = type { %"struct.std::_Tuple_impl.469" }
%"struct.std::_Tuple_impl.469" = type { %"struct.std::_Head_base.472" }
%"struct.std::_Head_base.472" = type { ptr }
%"class.rocksdb::DataBlockHashIndex" = type { i16 }
%"class.rocksdb::MetaIndexBuilder" = type { %"class.std::map.286", %"class.std::unique_ptr.289" }
%"struct.rocksdb::TableProperties" = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::map.133", %"class.std::map.133" }
%"class.std::map.133" = type { %"class.std::_Rb_tree.134" }
%"class.std::_Rb_tree.134" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node" = type { ptr }
%"class.std::unique_lock" = type <{ ptr, i8, [7 x i8] }>
%class.anon.563 = type { ptr }
%"struct.rocksdb::FilterBuildingContext" = type <{ ptr, i8, [3 x i8], i32, ptr, %"class.std::__cxx11::basic_string", i32, i8, [3 x i8], i32, [4 x i8] }>
%"class.std::variant" = type { %"struct.std::__detail::__variant::_Variant_base.base", [7 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base" = type { %"struct.std::__detail::__variant::_Move_assign_base.base" }
%"struct.std::__detail::__variant::_Move_assign_base.base" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base" }
%"struct.std::__detail::__variant::_Copy_assign_base.base" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base" }
%"struct.std::__detail::__variant::_Move_ctor_base.base" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base" = type { %"struct.std::__detail::__variant::_Variant_storage.base" }
%"struct.std::__detail::__variant::_Variant_storage.base" = type <{ %"union.std::__detail::__variant::_Variadic_union", i8 }>
%"union.std::__detail::__variant::_Variadic_union" = type { %"union.std::__detail::__variant::_Variadic_union.104" }
%"union.std::__detail::__variant::_Variadic_union.104" = type { %"union.std::__detail::__variant::_Variadic_union.106" }
%"union.std::__detail::__variant::_Variadic_union.106" = type { %"struct.std::__detail::__variant::_Uninitialized.107" }
%"struct.std::__detail::__variant::_Uninitialized.107" = type { %union.anon.108 }
%union.anon.108 = type { %"struct.rocksdb::Compressor::DictPreDefined" }
%"struct.rocksdb::Compressor::DictPreDefined" = type { %"class.std::__cxx11::basic_string" }
%"class.std::shared_ptr.118" = type { %"class.std::__shared_ptr.119" }
%"class.std::__shared_ptr.119" = type { ptr, %"class.std::__shared_count" }
%"class.std::shared_ptr.492" = type { %"class.std::__shared_ptr.493" }
%"class.std::__shared_ptr.493" = type { ptr, %"class.std::__shared_count" }
%"struct.rocksdb::CompressionOptions" = type <{ i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i8, [3 x i8], i32, i8, [7 x i8] }>
%"class.std::unique_ptr.511" = type { %"struct.std::__uniq_ptr_data.512" }
%"struct.std::__uniq_ptr_data.512" = type { %"class.std::__uniq_ptr_impl.513" }
%"class.std::__uniq_ptr_impl.513" = type { %"class.std::tuple.514" }
%"class.std::tuple.514" = type { %"struct.std::_Tuple_impl.515" }
%"struct.std::_Tuple_impl.515" = type { %"struct.std::_Head_base.518" }
%"struct.std::_Head_base.518" = type { ptr }
%"struct.rocksdb::UserDefinedIndexOption" = type { ptr }
%"class.std::unique_ptr.519" = type { %"struct.std::__uniq_ptr_data.520" }
%"struct.std::__uniq_ptr_data.520" = type { %"class.std::__uniq_ptr_impl.521" }
%"class.std::__uniq_ptr_impl.521" = type { %"class.std::tuple.522" }
%"class.std::tuple.522" = type { %"struct.std::_Tuple_impl.523" }
%"struct.std::_Tuple_impl.523" = type { %"struct.std::_Head_base.526" }
%"struct.std::_Head_base.526" = type { ptr }
%"class.std::allocator" = type { i8 }
%"struct.std::integral_constant.567" = type { i8 }
%"struct.rocksdb::UserDefinedIndexBuilder::BlockHandle" = type { i64, i64 }
%"struct.rocksdb::ParsedInternalKey" = type <{ %"class.rocksdb::Slice", i64, i8, [7 x i8] }>
%"struct.rocksdb::UserDefinedIndexBuilder::IndexEntryContext" = type { i64, i64 }
%"struct.std::pair.311" = type { %"class.std::__cxx11::basic_string", %"struct.std::pair.313" }
%"struct.std::pair.313" = type { i8, %"class.rocksdb::Slice" }
%"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::pair<rocksdb::BlockType, rocksdb::Slice>>, std::allocator<std::pair<const std::__cxx11::basic_string<char>, std::pair<rocksdb::BlockType, rocksdb::Slice>>>, std::__detail::_Select1st, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node" = type { ptr, ptr }
%"struct.std::pair.383" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"struct.std::less.478" = type { i8 }
%"class.std::allocator.620" = type { i8 }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }

$_ZNK7rocksdb21InternalKeyComparator7CompareERKNS_5SliceES3_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN7rocksdb22BlockBasedTableOptionsC2ERKS0_ = comdat any

$_ZNSt10unique_ptrIN7rocksdb22BlockBasedTableBuilder3RepESt14default_deleteIS2_EED2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableOptionsD2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep9SetStatusEONS_6StatusE = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_ = comdat any

$_ZNSt7__cxx119to_stringEm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep9SetStatusERKNS_6StatusE = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep11SetIOStatusERKNS_8IOStatusE = comdat any

$_ZN7rocksdb5DeferD2Ev = comdat any

$_ZN7rocksdb6StatusaSEOS0_ = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_ = comdat any

$_ZN7rocksdb13BlockContentsD2Ev = comdat any

$_ZN7rocksdb19status_to_io_statusEONS_6StatusE = comdat any

$_ZN7rocksdb9StopWatchD2Ev = comdat any

$_ZNSt10unique_ptrIN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRepESt14default_deleteIS2_EED2Ev = comdat any

$_ZNSt6vectorIN7rocksdb22BlockBasedTableBuilder15WorkingAreaPairESaIS2_EE6resizeEm = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep9GetStatusEv = comdat any

$_ZNSt10unique_ptrIN7rocksdb22BlockBasedTableBuilder3Rep17EmbeddedBlobStateESt14default_deleteIS3_EED2Ev = comdat any

$_ZN7rocksdb9BlobIndex10EncodeBlobEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmmNS_15CompressionTypeE = comdat any

$_ZN7rocksdb9BlobIndex10DecodeFromENS_5SliceE = comdat any

$_ZN7rocksdb12IndexBuilder11IndexBlocksD2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep33PostPopulateCompressionPropertiesEv = comdat any

$_ZN7rocksdb23EncodeEmbeddedBlobStatsERKNS_17EmbeddedBlobStatsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixEOS5_ = comdat any

$_ZN7rocksdb20PropertyBlockBuilderD2Ev = comdat any

$_ZNSt8__detail9__variant16_Variant_storageILb0EJN7rocksdb10Compressor12DictDisabledENS3_11DictSamplesENS3_14DictPreDefinedEEED2Ev = comdat any

$_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev = comdat any

$_ZNK7rocksdb9BlockIterINS_5SliceEE5ValidEv = comdat any

$_ZNK7rocksdb9BlockIterINS_5SliceEE3keyEv = comdat any

$_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv = comdat any

$_ZN7rocksdb9BlockIterINS_5SliceEE10SeekToLastEv = comdat any

$_ZN7rocksdb10Compressor11DictSamplesD2Ev = comdat any

$_ZN7rocksdb16MetaIndexBuilderD2Ev = comdat any

$_ZN7rocksdb15TablePropertiesC2ERKS0_ = comdat any

$_ZN7rocksdb21InternalKeyComparatorD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN7rocksdb15TablePropertiesD2Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb15PersistentCacheELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb5CacheELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb23FlushBlockPolicyFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt8_Rb_treeIN7rocksdb14CacheEntryRoleESt4pairIKS1_NS0_21CacheEntryRoleOptionsEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE7_M_copyILb0ENSB_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_ = comdat any

$_ZNSt8_Rb_treeIN7rocksdb14CacheEntryRoleESt4pairIKS1_NS0_21CacheEntryRoleOptionsEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3RepD2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder15WorkingAreaPairD2Ev = comdat any

$_ZNSt6vectorISt10unique_ptrIN7rocksdb19InternalTblPropCollESt14default_deleteIS2_EESaIS5_EED2Ev = comdat any

$_ZNSt8__detail9__variant16_Variant_storageILb0EJN7rocksdb10Compressor12DictDisabledENS3_12DictSamplingENS3_14DictPreDefinedEEED2Ev = comdat any

$_ZN7rocksdb12BlockBuilderD2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt12__shared_ptrIKN7rocksdb14SliceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN7rocksdb18ImmutableCFOptionsD2Ev = comdat any

$_ZN7rocksdb18ImmutableDBOptionsD2Ev = comdat any

$_ZNSt6vectorIN7rocksdb6DbPathESaIS1_EED2Ev = comdat any

$_ZNSt6vectorISt10shared_ptrIN7rocksdb31TablePropertiesCollectorFactoryEESaIS3_EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb18MemTableRepFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb23CompactionFilterFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb13MergeOperatorELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZSt8_DestroyIPN7rocksdb6DbPathEEvT_S3_ = comdat any

$_ZNSt12__shared_ptrIN7rocksdb22FileChecksumGenFactoryELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt6vectorISt10shared_ptrIN7rocksdb13EventListenerEESaIS3_EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb18WriteBufferManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb10StatisticsELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb6LoggerELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb14SstFileManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN7rocksdb11RateLimiterELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder3Rep17SetFailedIOStatusEONS_8IOStatusE = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_ = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep15StateTransitionILNS1_10ThreadKindE0EEEvRNS1_11ThreadStateERj = comdat any

$_ZN7rocksdb15BinarySemaphore7AcquireEv = comdat any

$_ZN7rocksdb6StatusC2ERKS0_ = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep11WakeAllIdleEv = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep15StateTransitionILNS1_10ThreadKindE1EEEvRNS1_11ThreadStateERj = comdat any

$_ZN7rocksdb17CountingSemaphore7AcquireEv = comdat any

$_ZN7rocksdb8IOStatusC2ERKS0_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev = comdat any

$_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRepD2Ev = comdat any

$_ZNSt6vectorIN7rocksdb22BlockBasedTableBuilder15WorkingAreaPairESaIS2_EED2Ev = comdat any

$_ZNSt6vectorISt6threadSaIS0_EED2Ev = comdat any

$_ZNSt10unique_ptrIA_N7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep8BlockRepESt14default_deleteIS4_EED2Ev = comdat any

$_ZNSt6vectorIN7rocksdb22BlockBasedTableBuilder15WorkingAreaPairESaIS2_EE17_M_default_appendEm = comdat any

$_ZNSt6thread24_M_thread_deps_never_runEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_EN7rocksdb12stl_wrappers16LessOfComparatorESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

end_hunk_0
begin_hunk_1_@_ZN7rocksdb22BlockBasedTableBuilder20MaybeEnterUnbufferedEPKNS_5SliceE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %_ZN7rocksdb6StatusD2Ev.exit92, %bb.ac
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %bb.cg ], [ %.pn, %_ZN7rocksdb6StatusD2Ev.exit92 ], [ %i.es, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ch, %bb.ab
  %.pn72 = phi { ptr, i32 } [ %i.er, %bb.ab ], [ %.pn68.pn.pn, %bb.ch ], [ %lpad.loopexit.split-lp356, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7rocksdb10Compressor11DictSamplesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  resume { ptr, i32 } %.pn72
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb22BlockBasedTableBuilder20EmitBlockForParallelERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceEPS9_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !86   ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 452 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !779
  %i.g = zext i32 %i.f to i64
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !402
  %i.i = getelementptr inbounds nuw [128 x i8], ptr %i.h, i64 %i.g ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !58
  %i.m = add i64 %i.l, 5
  %i.n = atomicrmw add ptr %i.j, i64 %i.m monotonic, align 8 ; 0 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #34
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 1816
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !401  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !404
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, ptr noundef %i.r)
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %i.v, align 8, !tbaa !133
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i8 0, ptr %i.w, align 8, !tbaa !489
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 448 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 2160
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 384 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit37, %bb.a
  call void @_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep15StateTransitionILNS1_10ThreadKindE0EEEvRNS1_11ThreadStateERj(ptr noundef nonnull align 64 dereferenceable(464) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.x, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
  %i.ac = load i32, ptr %i.x, align 64, !tbaa !490 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 2
  br i1 %i.ad, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.ae = load i32, ptr %i.e, align 4, !tbaa !779
  %i.af = zext i32 %i.ae to i64
  %i.ag = load ptr, ptr %i.d, align 64, !tbaa !402
  %i.ah = getelementptr inbounds nuw [128 x i8], ptr %i.ag, i64 %i.af ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !56
  store ptr %i.ai, ptr %5, align 8, !tbaa !45
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !58
  store i64 %i.ak, ptr %i.y, align 8, !tbaa !46
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  call void @_ZN7rocksdb22BlockBasedTableBuilder22CompressAndVerifyBlockERKNS_5SliceEbRNS0_15WorkingAreaPairEPNS_14GrowableBufferEPNS_15CompressionTypeE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  %i.an = load i8, ptr %4, align 8, !tbaa !433
  %i.ao = icmp eq i8 %i.an, 0                     ; 2 uses
  br i1 %i.ao, label %bb.h, label %bb.d, !prof !419

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN7rocksdb22BlockBasedTableBuilder3Rep9SetStatusERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(3312) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ap = atomicrmw or ptr %i.aa, i64 549755813888 acq_rel, align 8
  %i.aq = and i64 %i.ap, 549755813888
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %bb.f, label %_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep8SetAbortERNS1_11ThreadStateE.exit

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep11WakeAllIdleEv(ptr noundef nonnull align 64 dereferenceable(464) %i.d)
          to label %_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep8SetAbortERNS1_11ThreadStateE.exit unwind label %bb.g

_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep8SetAbortERNS1_11ThreadStateE.exit: ; preds = %bb.f, %bb.e
  store i32 3, ptr %i.x, align 64, !tbaa !491
  br label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %i.ab, align 8, !tbaa !420 ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.as) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.g, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  resume { ptr, i32 } %i.ar

bb.h:                                             ; preds = %_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep8SetAbortERNS1_11ThreadStateE.exit, %bb.c
  %i.at = load ptr, ptr %i.ab, align 8, !tbaa !420 ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.at, null
  br i1 %.not.i.i35, label %_ZN7rocksdb6StatusD2Ev.exit37, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i36

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i36: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.at) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit37

_ZN7rocksdb6StatusD2Ev.exit37:                    ; preds = %bb.h, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br i1 %i.ao, label %bb.b, label %.loopexit

bb.i:                                             ; preds = %bb.b
  %i.au = icmp eq ptr %3, null
  %i.av = icmp eq i32 %i.ac, 0
  %or.cond = and i1 %i.au, %i.av
  br i1 %or.cond, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.aw = atomicrmw or ptr %i.aa, i64 274877906944 acq_rel, align 8 ; 0 uses
  store i32 3, ptr %i.x, align 64, !tbaa !491
  call void @_ZN7rocksdb22BlockBasedTableBuilder22ParallelCompressionRep11WakeAllIdleEv(ptr noundef nonnull align 64 dereferenceable(464) %i.d)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN7rocksdb6StatusD2Ev.exit37, %bb.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb22BlockBasedTableBuilder9EmitBlockERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_5SliceEPS9_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i8 0, ptr %i.a, align 1, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.d = load ptr, ptr %1, align 8, !tbaa !56
  store ptr %i.d, ptr %4, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !58
  store i64 %i.g, ptr %i.e, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3056 ; 2 uses
  call void @_ZN7rocksdb22BlockBasedTableBuilder10WriteBlockERKNS_5SliceEPNS_11BlockHandleENS_9BlockTypeEPb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %i.h, i8 noundef zeroext 0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 3288
  %i.k = load atomic i8, ptr %i.j monotonic, align 1, !range !418, !noundef !409
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.c, !prof !419

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 1816
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !401  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 1824
  %i.p = load i8, ptr %i.a, align 1, !tbaa !442, !range !418, !noundef !409
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !51
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = call { ptr, i64 } %i.t(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull %i.o, i1 noundef zeroext %i.q) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void
}

declare void @_ZN7rocksdb12BlockBuilder5ResetEv(ptr noundef nonnull align 8 dereferenceable(232)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb22BlockBasedTableBuilder22CompressAndVerifyBlockERKNS_5SliceEbRNS0_15WorkingAreaPairEPNS_14GrowableBufferEPNS_15CompressionTypeE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 initializes((0, 6), (8, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef initializes((8, 16)) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 11 uses
  %7 = alloca %"class.rocksdb::Status", align 8   ; 11 uses
  %8 = alloca %"struct.rocksdb::BlockContents", align 8 ; 11 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %10 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %11 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %12 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %13 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69   ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store ptr null, ptr %i.d, align 8, !tbaa !492
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %3, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2040
  %i.i = load i64, ptr %i.h, align 8, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 2088
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !410
  store i64 0, ptr %i.e, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i8 0, ptr %i.a, align 1, !tbaa !446
  %i.l = load i64, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %i.m = load i64, ptr %i.g, align 8, !tbaa !68
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %bb.c, label %bb.am, !prof !419

.thread:                                          ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 2048
  %i.p = load i64, ptr %i.o, align 8, !tbaa !88
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 2080
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !410
  store i64 0, ptr %i.e, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i8 0, ptr %i.a, align 1, !tbaa !446
  %i.s = load i64, ptr %i.f, align 8, !tbaa !46
  %i.t = load i64, ptr %i.g, align 8, !tbaa !68
  %i.u = icmp ult i64 %i.s, %i.t
  br i1 %i.u, label %bb.c, label %.thread143, !prof !419

bb.c:                                             ; preds = %.thread, %bb.b
  %.0142 = phi ptr [ %i.r, %.thread ], [ %i.k, %bb.b ] ; 2 uses
  %.sroa.0137.0141.in = phi i64 [ %i.p, %.thread ], [ %i.i, %bb.b ] ; 2 uses
  %.sroa.0137.0141 = inttoptr i64 %.sroa.0137.0141.in to ptr ; 2 uses
  %.not = icmp eq i64 %.sroa.0137.0141.in, 0
  br i1 %.not, label %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !493  ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !494
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 584 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !495
  %i.ab = invoke noundef zeroext i1 @_ZN7rocksdb24ShouldReportDetailedTimeEPNS_3EnvEPNS_10StatisticsE(ptr noundef %i.y, ptr noundef %i.aa)
          to label %bb.e unwind label %bb.as

bb.e:                                             ; preds = %bb.d
  br i1 %i.ab, label %bb.f, label %_ZN7rocksdb13StopWatchNanoILb0EEC2EPNS_11SystemClockEb.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !51
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef i64 %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_ZN7rocksdb13StopWatchNanoILb0EEC2EPNS_11SystemClockEb.exit unwind label %bb.as, !inline_history !780

_ZN7rocksdb13StopWatchNanoILb0EEC2EPNS_11SystemClockEb.exit: ; preds = %bb.e, %bb.f
  %.sroa.5.0 = phi i64 [ 0, %bb.e ], [ %i.af, %bb.f ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 1972
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !496
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load i64, ptr %i.f, align 8, !tbaa !46
  %i.ak = mul i64 %i.aj, %i.ai
  %i.al = lshr i64 %i.ak, 10                      ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !129
  %i.ao = icmp ugt i64 %i.al, %i.an
  br i1 %i.ao, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %_ZN7rocksdb13StopWatchNanoILb0EEC2EPNS_11SystemClockEb.exit
  %i.ap = load ptr, ptr %5, align 8, !tbaa !130
  tail call void @free(ptr noundef %i.ap) #34
  %i.aq = load i64, ptr %i.am, align 8, !tbaa !129
  %i.ar = shl i64 %i.aq, 1
  %.sroa.speculated6.i = tail call i64 @llvm.umax.i64(i64 %i.ar, i64 %i.al) ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %.sroa.speculated6.i, i64 64)
  %i.as = tail call noalias ptr @malloc(i64 noundef %.sroa.speculated.i) #38 ; 2 uses
  store ptr %i.as, ptr %5, align 8, !tbaa !130
  %i.at = tail call i64 @malloc_usable_size(ptr noundef %i.as) #34
  store i64 %i.at, ptr %i.am, align 8, !tbaa !129
  %i.au = add i64 %.sroa.speculated6.i, -1
  %i.av = lshr i64 %i.au, 6
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %xtraiter = and i64 %i.aw, 7                    ; 3 uses
  %i.ax = icmp ult i64 %.sroa.speculated6.i, 449
  br i1 %i.ax, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.g
  %unroll_iter = and i64 %i.aw, 576460752303423480
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.new
  %.015.i = phi i64 [ 0, %.new ], [ %i.bv, %bb.h ] ; 9 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.7, %bb.h ]
  %i.ay = load ptr, ptr %5, align 8, !tbaa !130
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.015.i
  store i8 1, ptr %i.az, align 1, !tbaa !57
  %i.ba = load ptr, ptr %5, align 8, !tbaa !130
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.015.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store i8 1, ptr %i.bc, align 1, !tbaa !57
  %i.bd = load ptr, ptr %5, align 8, !tbaa !130
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.015.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  store i8 1, ptr %i.bf, align 1, !tbaa !57
  %i.bg = load ptr, ptr %5, align 8, !tbaa !130
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.015.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  store i8 1, ptr %i.bi, align 1, !tbaa !57
  %i.bj = load ptr, ptr %5, align 8, !tbaa !130
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.015.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 256
  store i8 1, ptr %i.bl, align 1, !tbaa !57
  %i.bm = load ptr, ptr %5, align 8, !tbaa !130
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.015.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 320
  store i8 1, ptr %i.bo, align 1, !tbaa !57
  %i.bp = load ptr, ptr %5, align 8, !tbaa !130
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.015.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 384
  store i8 1, ptr %i.br, align 1, !tbaa !57
  %i.bs = load ptr, ptr %5, align 8, !tbaa !130
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.015.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 448
  store i8 1, ptr %i.bu, align 1, !tbaa !57
  %i.bv = add nuw i64 %.015.i, 512                ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7.not = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7.not, label %.loopexit.loopexit.unr-lcssa, label %bb.h, !llvm.loop !0

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %bb.g
  %.015.i.epil.init = phi i64 [ 0, %bb.g ], [ %i.bv, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod177 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.015.i.epil = phi i64 [ %.015.i.epil.init, %.epil.preheader ], [ %i.by, %bb.i ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.bw = load ptr, ptr %5, align 8, !tbaa !130
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.015.i.epil
  store i8 1, ptr %i.bx, align 1, !tbaa !57
  %i.by = add nuw i64 %.015.i.epil, 64
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.i, !llvm.loop !781

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.i, %_ZN7rocksdb13StopWatchNanoILb0EEC2EPNS_11SystemClockEb.exit
  store i64 %i.al, ptr %i.e, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !420
  %.sroa.2.0.copyload = load i64, ptr %i.f, align 8, !tbaa !397
  %i.bz = load ptr, ptr %5, align 8, !tbaa !130
  %i.ca = load ptr, ptr %.sroa.0137.0141, align 8, !tbaa !51
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 96
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void %i.cc(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0137.0141, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef %i.bz, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %4)
          to label %bb.j unwind label %bb.r

bb.j:                                             ; preds = %.loopexit
  %.not.i = icmp eq ptr %0, %7
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cd = load <4 x i8>, ptr %7, align 8, !tbaa !57
  store <4 x i8> %i.cd, ptr %0, align 8, !tbaa !57
  store <4 x i8> zeroinitializer, ptr %7, align 8, !tbaa !57
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 4, !tbaa !442, !range !418, !noundef !409
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.cf, ptr %i.cg, align 4, !tbaa !434
  store i8 0, ptr %i.ce, align 4, !tbaa !434
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 5 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !57
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !435
  store i8 0, ptr %i.ch, align 1, !tbaa !435
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !420
  store ptr null, ptr %i.ck, align 8, !tbaa !420
  %i.cm = load ptr, ptr %i.d, align 8, !tbaa !420 ; 2 uses
  store ptr %i.cl, ptr %i.d, align 8, !tbaa !420
  %.not.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.cm) #37
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.j, %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !420 ; 2 uses
  %.not.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.co) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.cp = icmp ne ptr %.0142, null
  %i.cq = load i8, ptr %i.a, align 1              ; 2 uses
  %i.cr = icmp ne i8 %i.cq, 0
  %or.cond = select i1 %i.cp, i1 %i.cr, i1 false
  br i1 %or.cond, label %bb.l, label %bb.ah

bb.l:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr @.str, ptr %8, align 8, !tbaa !45
  %i.cs = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cs, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.ct = load ptr, ptr %5, align 8, !tbaa !130
  %i.cu = load i64, ptr %i.e, align 8, !tbaa !133
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 16
  invoke void @_ZN7rocksdb19DecompressBlockDataEPKcmNS_15CompressionTypeERNS_12DecompressorEPNS_13BlockContentsERKNS_16ImmutableOptionsEPNS_15MemoryAllocatorEPNS_10ManagedPtrINS3_11WorkingAreaES3_XadL_ZNS3_18ReleaseWorkingAreaEPSD_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %9, ptr noundef %i.ct, i64 noundef %i.cu, i8 noundef zeroext %i.cq, ptr noundef nonnull align 8 dereferenceable(8) %.0142, ptr noundef nonnull %8, ptr noundef nonnull align 8 dereferenceable(875) %i.c, ptr noundef null, ptr noundef nonnull %i.cv)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.cw = load i8, ptr %9, align 8, !tbaa !433
  %i.cx = icmp eq i8 %i.cw, 0
  br i1 %i.cx, label %bb.n, label %bb.v, !prof !419

bb.n:                                             ; preds = %bb.m
  %i.cy = load i64, ptr %i.cs, align 8, !tbaa !46 ; 2 uses
  %i.cz = load i64, ptr %i.f, align 8, !tbaa !46  ; 2 uses
  %..i = call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.cz)
  %i.da = load ptr, ptr %8, align 8, !tbaa !45
  %i.db = load ptr, ptr %2, align 8, !tbaa !45
  %bcmp = call i32 @bcmp(ptr %i.da, ptr %i.db, i64 %..i)
  %.not.i85 = icmp eq i32 %bcmp, 0
  %i.dc = icmp eq i64 %i.cy, %i.cz
  %i.dd = select i1 %.not.i85, i1 %i.dc, i1 false
  br i1 %i.dd, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.de = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !431
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 3, ptr noundef %i.df, ptr noundef nonnull @.str.42, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef nonnull @.str.41)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  store ptr @.str.41, ptr %11, align 8, !tbaa !45
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 54, ptr %i.dg, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  store ptr @.str, ptr %12, align 8, !tbaa !45
  %i.dh = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.dh, align 8, !tbaa !46
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.u

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.p
  %.not.i87 = icmp eq ptr %0, %10
  br i1 %.not.i87, label %_ZN7rocksdb6StatusaSEOS0_.exit90, label %bb.q

bb.q:                                             ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit
  %i.di = load <4 x i8>, ptr %10, align 8, !tbaa !57
  store <4 x i8> %i.di, ptr %0, align 8, !tbaa !57
  store <4 x i8> zeroinitializer, ptr %10, align 8, !tbaa !57
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  %i.dk = load i8, ptr %i.dj, align 4, !tbaa !442, !range !418, !noundef !409
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.dk, ptr %i.dl, align 4, !tbaa !434
  store i8 0, ptr %i.dj, align 4, !tbaa !434
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 5 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !57
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !435
  store i8 0, ptr %i.dm, align 1, !tbaa !435
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !420
  store ptr null, ptr %i.dp, align 8, !tbaa !420
  %i.dr = load ptr, ptr %i.d, align 8, !tbaa !420 ; 2 uses
  store ptr %i.dq, ptr %i.d, align 8, !tbaa !420
  %.not.i.i.i.i.i88 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i88, label %_ZN7rocksdb6StatusaSEOS0_.exit90, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i89

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i89: ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.dr) #37
  br label %_ZN7rocksdb6StatusaSEOS0_.exit90

_ZN7rocksdb6StatusaSEOS0_.exit90:                 ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit, %bb.q, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i89
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !420 ; 2 uses
  %.not.i.i91 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i91, label %_ZN7rocksdb6StatusD2Ev.exit93, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i92

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i92: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit90
  call void @_ZdaPv(ptr noundef nonnull %i.dt) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit93

_ZN7rocksdb6StatusD2Ev.exit93:                    ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit90, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %.sink.split

bb.r:                                             ; preds = %.loopexit
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.ba

bb.s:                                             ; preds = %bb.l
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit114

bb.t:                                             ; preds = %bb.o
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.u:                                             ; preds = %bb.p
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %bb.ag

bb.v:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  %18 = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %18, ptr %16, align 8, !tbaa !53
  %19 = invoke noalias noundef nonnull dereferenceable(23) ptr @_Znwm(i64 noundef 23) #36
          to label %bb.w unwind label %bb.y       ; 3 uses

bb.w:                                             ; preds = %bb.v
  store ptr %19, ptr %16, align 8, !tbaa !56
  store i64 22, ptr %18, align 8, !tbaa !57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %19, ptr noundef nonnull align 1 dereferenceable(22) @.str.44, i64 22, i1 false)
  %20 = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 22, ptr %20, align 8, !tbaa !58
  %21 = getelementptr inbounds nuw i8, ptr %19, i64 22
  store i8 0, ptr %21, align 1, !tbaa !57
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !420
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.dz)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.ea = load ptr, ptr %15, align 8, !tbaa !56
  store ptr %i.ea, ptr %14, align 8, !tbaa !45
  %i.eb = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !58
  store i64 %i.ed, ptr %i.eb, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  store ptr @.str, ptr %17, align 8, !tbaa !45
  %i.ee = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.ee, align 8, !tbaa !46
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %17, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit95 unwind label %bb.aa

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit95: ; preds = %bb.x
  %i.ef = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %13) #34 ; 0 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !420 ; 2 uses
  %.not.i.i96 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i96, label %_ZN7rocksdb6StatusD2Ev.exit98, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i97

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i97: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit95
  call void @_ZdaPv(ptr noundef nonnull %i.eh) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit98

_ZN7rocksdb6StatusD2Ev.exit98:                    ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit95, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  %i.ei = load ptr, ptr %15, align 8, !tbaa !56   ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit98
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !57
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6StatusD2Ev.exit98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.en = load ptr, ptr %16, align 8, !tbaa !56   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %18
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ep = load i64, ptr %18, align 8, !tbaa !57
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  br label %.sink.split

bb.y:                                             ; preds = %bb.v
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

bb.z:                                             ; preds = %bb.w
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.aa:                                            ; preds = %bb.x
  %i.et = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  %i.eu = load ptr, ptr %15, align 8, !tbaa !56   ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.aa
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !57
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.z
  %.pn = phi { ptr, i32 } [ %i.es, %bb.z ], [ %i.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %i.et, %bb.aa ] ; 2 uses
  %i.ez = load ptr, ptr %16, align 8, !tbaa !56   ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %18
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.fb = load i64, ptr %18, align 8, !tbaa !57
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105, %bb.y
  %.pn.pn = phi { ptr, i32 } [ %i.er, %bb.y ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  br label %bb.ag

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZN7rocksdb6StatusD2Ev.exit93
  store i8 0, ptr %i.a, align 1, !tbaa !446
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.n
  %i.fd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !420 ; 2 uses
  %.not.i.i108 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i108, label %_ZN7rocksdb6StatusD2Ev.exit110, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i109

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i109: ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.fe) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit110

_ZN7rocksdb6StatusD2Ev.exit110:                   ; preds = %bb.ab, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @_ZN7rocksdb18SharedCleanablePtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ff) #34
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !420 ; 3 uses
  %.not.i.i111 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i111, label %_ZN7rocksdb13BlockContentsD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit110
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !499 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !51
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 160
  %i.fm = load ptr, ptr %i.fl, align 8
  invoke void %i.fm(ptr noundef nonnull align 8 dereferenceable(32) %i.fj, ptr noundef nonnull %i.fh)
          to label %_ZN7rocksdb13BlockContentsD2Ev.exit unwind label %bb.af, !inline_history !10

bb.ae:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.fh) #37
  br label %_ZN7rocksdb13BlockContentsD2Ev.exit

bb.af:                                            ; preds = %bb.ad
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %i.fn, 0
  call void @__clang_call_terminate(ptr %i.fo) #39
  unreachable

_ZN7rocksdb13BlockContentsD2Ev.exit:              ; preds = %_ZN7rocksdb6StatusD2Ev.exit110, %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.ah

bb.ag:                                            ; preds = %bb.t, %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %.pn75.pn = phi { ptr, i32 } [ %i.dw, %bb.t ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ], [ %i.dx, %bb.u ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !420 ; 2 uses
  %.not.i.i112 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i112, label %_ZN7rocksdb6StatusD2Ev.exit114, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i113

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i113: ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.fq) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit114

_ZN7rocksdb6StatusD2Ev.exit114:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i113, %bb.ag, %bb.s
  %.pn75.pn.pn = phi { ptr, i32 } [ %i.dv, %bb.s ], [ %.pn75.pn, %bb.ag ], [ %.pn75.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  call void @_ZN7rocksdb13BlockContentsD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.ba

bb.ah:                                            ; preds = %_ZN7rocksdb13BlockContentsD2Ev.exit, %_ZN7rocksdb6StatusD2Ev.exit
  %.not149 = icmp eq i64 %.sroa.5.0, 0
  br i1 %.not149, label %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fr = load ptr, ptr %i.z, align 8, !tbaa !495 ; 3 uses
  %i.fs = load ptr, ptr %i.w, align 8, !tbaa !51
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 160
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = invoke noundef i64 %i.fu(ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %bb.aj unwind label %bb.as, !inline_history !782

bb.aj:                                            ; preds = %bb.ai
  %.not.i116 = icmp eq ptr %i.fr, null
  br i1 %.not.i116, label %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fw = sub i64 %i.fv, %.sroa.5.0
  %i.fx = load ptr, ptr %i.fr, align 8, !tbaa !51
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 200
  %i.fz = load ptr, ptr %i.fy, align 8
  invoke void %i.fz(ptr noundef nonnull align 8 dereferenceable(33) %i.fr, i32 noundef 34, i64 noundef %i.fw)
          to label %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit unwind label %bb.as, !inline_history !783

_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit: ; preds = %bb.ah, %bb.ak, %bb.aj, %bb.c
  br i1 %3, label %bb.al, label %.thread143

bb.al:                                            ; preds = %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %i.c, i64 1912
  %i.gb = load i64, ptr %i.f, align 8, !tbaa !46
  %i.gc = atomicrmw add ptr %i.ga, i64 %i.gb monotonic, align 8 ; 0 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.ge = atomicrmw add ptr %i.gd, i64 5 monotonic, align 8 ; 0 uses
  br label %.thread143

bb.am:                                            ; preds = %bb.b
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.gg = add i64 %i.l, 5
  %i.gh = atomicrmw add ptr %i.gf, i64 %i.gg monotonic, align 8 ; 0 uses
  br label %.thread143

.thread143:                                       ; preds = %.thread, %bb.am, %_ZN7rocksdb21RecordTimeToHistogramEPNS_10StatisticsEjm.exit, %bb.al
  %i.gi = load i8, ptr %i.a, align 1, !tbaa !446
  %i.gj = icmp eq i8 %i.gi, 0
  br i1 %i.gj, label %bb.an, label %bb.au

bb.an:                                            ; preds = %.thread143
  %i.gk = load i64, ptr %i.e, align 8, !tbaa !133
  %i.gl = icmp eq i64 %i.gk, 0                    ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.c, i64 584 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !495 ; 3 uses
  %.not.i118 = icmp eq ptr %i.gn, null
  br i1 %.not.i118, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit122, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.go = select i1 %i.gl, i32 113, i32 114
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !51
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 176
  %i.gr = load ptr, ptr %i.gq, align 8
  invoke void %i.gr(ptr noundef nonnull align 8 dereferenceable(33) %i.gn, i32 noundef %i.go, i64 noundef 1)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit unwind label %bb.as, !inline_history !11

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit: ; preds = %bb.ao
  %.pr = load ptr, ptr %i.gm, align 8, !tbaa !495 ; 3 uses
  %.not.i120 = icmp eq ptr %.pr, null
  br i1 %.not.i120, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit122, label %bb.ap

bb.ap:                                            ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit
  %i.gs = load i64, ptr %i.f, align 8, !tbaa !46
  %i.gt = select i1 %i.gl, i32 111, i32 112
  %i.gu = load ptr, ptr %.pr, align 8, !tbaa !51
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 176
  %i.gw = load ptr, ptr %i.gv, align 8
  invoke void %i.gw(ptr noundef nonnull align 8 dereferenceable(33) %.pr, i32 noundef %i.gt, i64 noundef %i.gs)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit122 unwind label %bb.as, !inline_history !11

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit122: ; preds = %bb.an, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, %bb.ap
  br i1 %3, label %bb.aq, label %bb.az

bb.aq:                                            ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit122
  br i1 %i.gl, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gx = getelementptr inbounds nuw i8, ptr %i.c, i64 1928
  %i.gy = atomicrmw add ptr %i.gx, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.az

bb.as:                                            ; preds = %bb.d, %bb.f, %bb.ai, %bb.ak, %bb.ax, %bb.aw, %bb.av, %bb.ap, %bb.ao
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.at:                                            ; preds = %bb.aq
  %i.ha = getelementptr inbounds nuw i8, ptr %i.c, i64 1936
  %i.hb = atomicrmw add ptr %i.ha, i64 1 monotonic, align 8 ; 0 uses
  br label %bb.az

bb.au:                                            ; preds = %.thread143
  %i.hc = getelementptr inbounds nuw i8, ptr %i.c, i64 584 ; 3 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !495 ; 3 uses
  %.not.i123 = icmp eq ptr %i.hd, null
  br i1 %.not.i123, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit131, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !51
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 176
  %i.hg = load ptr, ptr %i.hf, align 8
  invoke void %i.hg(ptr noundef nonnull align 8 dereferenceable(33) %i.hd, i32 noundef 107, i64 noundef 1)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit125 unwind label %bb.as, !inline_history !11

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit125: ; preds = %bb.av
  %.pr145 = load ptr, ptr %i.hc, align 8, !tbaa !495 ; 3 uses
  %.not.i126 = icmp eq ptr %.pr145, null
  br i1 %.not.i126, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit131, label %bb.aw

bb.aw:                                            ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit125
  %i.hh = load i64, ptr %i.f, align 8, !tbaa !46
  %i.hi = load ptr, ptr %.pr145, align 8, !tbaa !51
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 176
  %i.hk = load ptr, ptr %i.hj, align 8
  invoke void %i.hk(ptr noundef nonnull align 8 dereferenceable(33) %.pr145, i32 noundef 109, i64 noundef %i.hh)
          to label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit128 unwind label %bb.as, !inline_history !11

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit128: ; preds = %bb.aw
  %.pr147 = load ptr, ptr %i.hc, align 8, !tbaa !495 ; 3 uses
end_hunk_1
