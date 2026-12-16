Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4615
inline.NumDeleted: 2095
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%struct.TIFFFieldInfo = type { i32, i16, i16, i32, i16, i8, i8, ptr }
%"struct.std::piecewise_construct_t" = type { i8 }
%"class.std::unique_ptr.18" = type { %"struct.std::__uniq_ptr_data.19" }
%"struct.std::__uniq_ptr_data.19" = type { %"class.std::__uniq_ptr_impl.20" }
%"class.std::__uniq_ptr_impl.20" = type { %"class.std::tuple.21" }
%"class.std::tuple.21" = type { %"struct.std::_Tuple_impl.22" }
%"struct.std::_Tuple_impl.22" = type { %"struct.std::_Head_base.25" }
%"struct.std::_Head_base.25" = type { ptr }
%"struct.std::pair" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::tuple.362" = type { %"struct.std::_Tuple_impl.363" }
%"struct.std::_Tuple_impl.363" = type { %"struct.std::_Head_base.364" }
%"struct.std::_Head_base.364" = type { ptr }
%"class.std::tuple.350" = type { i8 }
%"class.std::unique_ptr.61" = type { %"struct.std::__uniq_ptr_data.62" }
%"struct.std::__uniq_ptr_data.62" = type { %"class.std::__uniq_ptr_impl.63" }
%"class.std::__uniq_ptr_impl.63" = type { %"class.std::tuple.64" }
%"class.std::tuple.64" = type { %"struct.std::_Tuple_impl.65" }
%"struct.std::_Tuple_impl.65" = type { %"struct.std::_Head_base.68" }
%"struct.std::_Head_base.68" = type { ptr }
%"struct.osgeo::proj::ExtentAndRes" = type { i8, double, double, double, double, double, double, double, double }
%"class.std::unique_ptr.93" = type { %"struct.std::__uniq_ptr_data.94" }
%"struct.std::__uniq_ptr_data.94" = type { %"class.std::__uniq_ptr_impl.95" }
%"class.std::__uniq_ptr_impl.95" = type { %"class.std::tuple.96" }
%"class.std::tuple.96" = type { %"struct.std::_Tuple_impl.97" }
%"struct.std::_Tuple_impl.97" = type { %"struct.std::_Head_base.100" }
%"struct.std::_Head_base.100" = type { ptr }
%"class.std::map.101" = type { %"class.std::_Rb_tree.102" }
%"class.std::_Rb_tree.102" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::unique_ptr.77" = type { %"struct.std::__uniq_ptr_data.78" }
%"struct.std::__uniq_ptr_data.78" = type { %"class.std::__uniq_ptr_impl.79" }
%"class.std::__uniq_ptr_impl.79" = type { %"class.std::tuple.80" }
%"class.std::tuple.80" = type { %"struct.std::_Tuple_impl.81" }
%"struct.std::_Tuple_impl.81" = type { %"struct.std::_Head_base.84" }
%"struct.std::_Head_base.84" = type { ptr }
%"class.std::unique_ptr.107" = type { %"struct.std::__uniq_ptr_data.108" }
%"struct.std::__uniq_ptr_data.108" = type { %"class.std::__uniq_ptr_impl.109" }
%"class.std::__uniq_ptr_impl.109" = type { %"class.std::tuple.110" }
%"class.std::tuple.110" = type { %"struct.std::_Tuple_impl.111" }
%"struct.std::_Tuple_impl.111" = type { %"struct.std::_Head_base.114" }
%"struct.std::_Head_base.114" = type { ptr }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.17" }
%"struct.std::_Head_base.17" = type { ptr }
%"class.std::unique_ptr.129" = type { %"struct.std::__uniq_ptr_data.130" }
%"struct.std::__uniq_ptr_data.130" = type { %"class.std::__uniq_ptr_impl.131" }
%"class.std::__uniq_ptr_impl.131" = type { %"class.std::tuple.132" }
%"class.std::tuple.132" = type { %"struct.std::_Tuple_impl.133" }
%"struct.std::_Tuple_impl.133" = type { %"struct.std::_Head_base.136" }
%"struct.std::_Head_base.136" = type { ptr }
%"class.std::map.137" = type { %"class.std::_Rb_tree.138" }
%"class.std::_Rb_tree.138" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::unique_ptr.142" = type { %"struct.std::__uniq_ptr_data.143" }
%"struct.std::__uniq_ptr_data.143" = type { %"class.std::__uniq_ptr_impl.144" }
%"class.std::__uniq_ptr_impl.144" = type { %"class.std::tuple.145" }
%"class.std::tuple.145" = type { %"struct.std::_Tuple_impl.146" }
%"struct.std::_Tuple_impl.146" = type { %"struct.std::_Head_base.149" }
%"struct.std::_Head_base.149" = type { ptr }
%"class.std::tuple.377" = type { %"struct.std::_Tuple_impl.378" }
%"struct.std::_Tuple_impl.378" = type { %"struct.std::_Head_base.379" }
%"struct.std::_Head_base.379" = type { ptr }
%"class.std::unique_ptr.170" = type { %"struct.std::__uniq_ptr_data.171" }
%"struct.std::__uniq_ptr_data.171" = type { %"class.std::__uniq_ptr_impl.172" }
%"class.std::__uniq_ptr_impl.172" = type { %"class.std::tuple.173" }
%"class.std::tuple.173" = type { %"struct.std::_Tuple_impl.174" }
%"struct.std::_Tuple_impl.174" = type { %"struct.std::_Head_base.177" }
%"struct.std::_Head_base.177" = type { ptr }
%"class.std::map.178" = type { %"class.std::_Rb_tree.179" }
%"class.std::_Rb_tree.179" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::unique_ptr.161" = type { %"struct.std::__uniq_ptr_data.162" }
%"struct.std::__uniq_ptr_data.162" = type { %"class.std::__uniq_ptr_impl.163" }
%"class.std::__uniq_ptr_impl.163" = type { %"class.std::tuple.164" }
%"class.std::tuple.164" = type { %"struct.std::_Tuple_impl.165" }
%"struct.std::_Tuple_impl.165" = type { %"struct.std::_Head_base.168" }
%"struct.std::_Head_base.168" = type { ptr }
%"class.std::unique_ptr.183" = type { %"struct.std::__uniq_ptr_data.184" }
%"struct.std::__uniq_ptr_data.184" = type { %"class.std::__uniq_ptr_impl.185" }
%"class.std::__uniq_ptr_impl.185" = type { %"class.std::tuple.186" }
%"class.std::tuple.186" = type { %"struct.std::_Tuple_impl.187" }
%"struct.std::_Tuple_impl.187" = type { %"struct.std::_Head_base.190" }
%"struct.std::_Head_base.190" = type { ptr }
%"class.std::unique_ptr.151" = type { %"struct.std::__uniq_ptr_data.152" }
%"struct.std::__uniq_ptr_data.152" = type { %"class.std::__uniq_ptr_impl.153" }
%"class.std::__uniq_ptr_impl.153" = type { %"class.std::tuple.154" }
%"class.std::tuple.154" = type { %"struct.std::_Tuple_impl.155" }
%"struct.std::_Tuple_impl.155" = type { %"struct.std::_Head_base.158" }
%"struct.std::_Head_base.158" = type { ptr }
%"class.std::unique_ptr.232" = type { %"struct.std::__uniq_ptr_data.233" }
%"struct.std::__uniq_ptr_data.233" = type { %"class.std::__uniq_ptr_impl.234" }
%"class.std::__uniq_ptr_impl.234" = type { %"class.std::tuple.235" }
%"class.std::tuple.235" = type { %"struct.std::_Tuple_impl.236" }
%"struct.std::_Tuple_impl.236" = type { %"struct.std::_Head_base.239" }
%"struct.std::_Head_base.239" = type { ptr }
%"class.std::map.240" = type { %"class.std::_Rb_tree.241" }
%"class.std::_Rb_tree.241" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.std::unique_ptr.215" = type { %"struct.std::__uniq_ptr_data.216" }
%"struct.std::__uniq_ptr_data.216" = type { %"class.std::__uniq_ptr_impl.217" }
%"class.std::__uniq_ptr_impl.217" = type { %"class.std::tuple.218" }
%"class.std::tuple.218" = type { %"struct.std::_Tuple_impl.219" }
%"struct.std::_Tuple_impl.219" = type { %"struct.std::_Head_base.222" }
%"struct.std::_Head_base.222" = type { ptr }
%"class.std::unique_ptr.245" = type { %"struct.std::__uniq_ptr_data.246" }
%"struct.std::__uniq_ptr_data.246" = type { %"class.std::__uniq_ptr_impl.247" }
%"class.std::__uniq_ptr_impl.247" = type { %"class.std::tuple.248" }
%"class.std::tuple.248" = type { %"struct.std::_Tuple_impl.249" }
%"struct.std::_Tuple_impl.249" = type { %"struct.std::_Head_base.252" }
%"struct.std::_Head_base.252" = type { ptr }
%"class.std::vector.262" = type { %"struct.std::_Vector_base.263" }
%"struct.std::_Vector_base.263" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::GenericShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::GenericShiftGridSet>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::GenericShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::GenericShiftGridSet>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::GenericShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::GenericShiftGridSet>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::GenericShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::GenericShiftGridSet>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.199" = type { %"struct.std::_Vector_base.200" }
%"struct.std::_Vector_base.200" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.278" = type { %"struct.std::_Vector_base.279" }
%"struct.std::_Vector_base.279" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::HorizontalShiftGridSet>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%union.PJ_COORD = type { [4 x double] }
%"class.std::vector.283" = type { %"struct.std::_Vector_base.284" }
%"struct.std::_Vector_base.284" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>, std::allocator<std::unique_ptr<osgeo::proj::VerticalShiftGridSet>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.PJ_LP = type { double, double }
%struct.PJ_GRID_INFO = type { [32 x i8], [260 x i8], [8 x i8], %struct.PJ_LP, %struct.PJ_LP, i32, i32, double, double }
%struct.PJ_INIT_INFO = type { [32 x i8], [260 x i8], [32 x i8], [32 x i8], [16 x i8] }
%"struct.std::_Rb_tree<std::pair<int, std::__cxx11::basic_string<char>>, std::pair<const std::pair<int, std::__cxx11::basic_string<char>>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::pair<int, std::__cxx11::basic_string<char>>, std::__cxx11::basic_string<char>>>, std::less<std::pair<int, std::__cxx11::basic_string<char>>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffVGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::NTv2Grid *>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffHGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, osgeo::proj::GTiffGenericGrid *>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }

$_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEE6insertERSH_RKS5_ = comdat any

$_ZNSt10unique_ptrIN5osgeo4proj14FloatLineCacheESt14default_deleteIS2_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEE6insertERSH_RKS5_ = comdat any

$_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEEixEOS7_ = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev = comdat any

$_ZNSt6vectorIhSaIhEE6resizeEm = comdat any

$_ZN5osgeo4proj12GTiffDataset12tiffReadProcEPvS2_l = comdat any

$_ZN5osgeo4proj12GTiffDataset13tiffWriteProcEPvS2_l = comdat any

$_ZN5osgeo4proj12GTiffDataset12tiffSeekProcEPvmi = comdat any

$_ZN5osgeo4proj12GTiffDataset13tiffCloseProcEPv = comdat any

$_ZN5osgeo4proj12GTiffDataset12tiffSizeProcEPv = comdat any

$_ZN5osgeo4proj12GTiffDataset11tiffMapProcEPvPS2_Pm = comdat any

$_ZN5osgeo4proj12GTiffDataset13tiffUnmapProcEPvS2_m = comdat any

$_ZNSt7__cxx119to_stringEj = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev = comdat any

$_ZN5osgeo4proj8NTv1GridC2EP6pj_ctxOSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiRKNS0_12ExtentAndResE = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12emplace_backIJS0_INS2_8NTv2GridES4_ISA_EEEEERS6_DpOT_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj8NTv2GridESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj8NTv2GridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_ = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNSt10unique_ptrIN5osgeo4proj16GTiffGenericGridESt14default_deleteIS2_EED2Ev = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj16GTiffGenericGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19GenericShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj20VerticalShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev = comdat any

$_ZNK5osgeo4proj4Grid10isNullGridEv = comdat any

$_ZN5osgeo4proj21NullVerticalShiftGridD0Ev = comdat any

$_ZNK5osgeo4proj21NullVerticalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj21NullVerticalShiftGrid10isNullGridEv = comdat any

$_ZNK5osgeo4proj21NullVerticalShiftGrid10hasChangedEv = comdat any

$_ZNK5osgeo4proj21NullVerticalShiftGrid8isNodataEfd = comdat any

$_ZN5osgeo4proj21NullVerticalShiftGrid16reassign_contextEP6pj_ctx = comdat any

$_ZNK5osgeo4proj20GTXVerticalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj20GTXVerticalShiftGrid10hasChangedEv = comdat any

$_ZN5osgeo4proj20GTXVerticalShiftGrid16reassign_contextEP6pj_ctx = comdat any

$_ZNK5osgeo4proj9GTiffGrid10hasChangedEv = comdat any

$_ZN5osgeo4proj18GTiffVGridShiftSet16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj18GTiffVGridShiftSet6reopenEP6pj_ctx = comdat any

$_ZNK5osgeo4proj10GTiffVGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj10GTiffVGrid10hasChangedEv = comdat any

$_ZNK5osgeo4proj10GTiffVGrid8isNodataEfd = comdat any

$_ZNK5osgeo4proj10GTiffVGrid7valueAtEiiRf = comdat any

$_ZN5osgeo4proj10GTiffVGrid16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj23NullHorizontalShiftGridD0Ev = comdat any

$_ZNK5osgeo4proj23NullHorizontalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj23NullHorizontalShiftGrid10isNullGridEv = comdat any

$_ZNK5osgeo4proj23NullHorizontalShiftGrid10hasChangedEv = comdat any

$_ZN5osgeo4proj23NullHorizontalShiftGrid16reassign_contextEP6pj_ctx = comdat any

$_ZNK5osgeo4proj8NTv1Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj8NTv1Grid10hasChangedEv = comdat any

$_ZN5osgeo4proj8NTv1Grid16reassign_contextEP6pj_ctx = comdat any

$_ZNK5osgeo4proj11CTable2Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj11CTable2Grid10hasChangedEv = comdat any

$_ZN5osgeo4proj11CTable2Grid16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj11NTv2GridSet16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj8NTv2GridD2Ev = comdat any

$_ZN5osgeo4proj8NTv2GridD0Ev = comdat any

$_ZNK5osgeo4proj8NTv2Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj8NTv2Grid10hasChangedEv = comdat any

$_ZN5osgeo4proj8NTv2Grid16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj18GTiffHGridShiftSet16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj18GTiffHGridShiftSet6reopenEP6pj_ctx = comdat any

$_ZNK5osgeo4proj10GTiffHGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj10GTiffHGrid10hasChangedEv = comdat any

$_ZN5osgeo4proj10GTiffHGrid16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj24GTiffGenericGridShiftSet16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj24GTiffGenericGridShiftSet6reopenEP6pj_ctx = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid10hasChangedEv = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid4typeB5cxx11Ev = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid4unitB5cxx11Ei = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid11descriptionB5cxx11Ei = comdat any

$_ZNK5osgeo4proj16GTiffGenericGrid15samplesPerPixelEv = comdat any

$_ZN5osgeo4proj16GTiffGenericGrid16reassign_contextEP6pj_ctx = comdat any

$_ZN5osgeo4proj20NullGenericShiftGridD0Ev = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid10isNullGridEv = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid10hasChangedEv = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid4typeB5cxx11Ev = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid4unitB5cxx11Ei = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid11descriptionB5cxx11Ei = comdat any

$_ZNK5osgeo4proj20NullGenericShiftGrid15samplesPerPixelEv = comdat any

$_ZN5osgeo4proj20NullGenericShiftGrid16reassign_contextEP6pj_ctx = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E = comdat any

$_ZN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED2Ev = comdat any

$_ZN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED0Ev = comdat any

$_ZN5osgeo4proj18OneTimeTIFFTagInit16GTiffTagExtenderEP4tiff = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E = comdat any

$_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED2Ev = comdat any

$_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED0Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS3_EESaIS6_EED2Ev = comdat any

$_ZNSt6vectorIfSaIfEEaSERKS1_ = comdat any

$_ZNSt7__cxx114listIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEESaIS8_EE9_M_insertIJRKmRKS7_EEEvSt14_List_iteratorIS8_EDpOT_ = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSE_10_Hash_nodeISC_Lb0EEEm = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIfSaIfEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_ = comdat any

$_ZNSt6vectorIfSaIfEE17_M_default_appendEm = comdat any

$_ZNSt6vectorIhSaIhEEaSERKS1_ = comdat any

$_ZNSt7__cxx114listIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIhSaIhEEEESaIS8_EE9_M_insertIJRKmRKS7_EEEvSt14_List_iteratorIS8_EDpOT_ = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIhSaIhEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSE_10_Hash_nodeISC_Lb0EEEm = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIhSaIhEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt10_HashtableImSt4pairIKmSt14_List_iteratorIN5osgeo4proj5lru1112KeyValuePairImSt6vectorIhSaIhEEEEEESaISC_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb0ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS1_ = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS7_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_ = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS8_ = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE24_M_get_insert_unique_posERS8_ = comdat any

$_ZNSt6vectorIdSaIdEE17_M_default_appendEm = comdat any

$_ZNSt6vectorIdSaIdEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPdS1_EEmRKd = comdat any

$_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE4findERS8_ = comdat any

$_ZNSt6vectorIhSaIhEE17_M_default_appendEm = comdat any

$_ZNKSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE4findERS8_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS0_INS2_10GTiffVGridES4_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISC_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEEvPSt13_Rb_tree_nodeISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS0_INS2_8NTv2GridES4_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISC_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEEvPSt13_Rb_tree_nodeISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj8NTv2GridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS0_INS2_10GTiffHGridES4_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISC_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEEvPSt13_Rb_tree_nodeISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN5osgeo4proj16GenericShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS0_INS2_16GTiffGenericGridES4_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_ = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj16GTiffGenericGridESt4lessIS5_ESaISt4pairIKS5_S9_EEEixERSD_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISC_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESN_IJEEEEEvPSt13_Rb_tree_nodeISC_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj16GTiffGenericGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZTVN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZTIN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZTSN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZZN5osgeo4proj18OneTimeTIFFTagInit16GTiffTagExtenderEP4tiffE14xtiffFieldInfo = comdat any

$_ZTVN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZTIN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZTSN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = comdat any

$_ZSt19piecewise_construct = comdat any

@_ZTVN5osgeo4proj4GridE = constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj4GridE, ptr @_ZN5osgeo4proj4GridD1Ev, ptr @_ZN5osgeo4proj4GridD0Ev, ptr @__cxa_pure_virtual, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @__cxa_pure_virtual] }, align 8
@_ZTVN5osgeo4proj17VerticalShiftGridE = constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj17VerticalShiftGridE, ptr @_ZN5osgeo4proj17VerticalShiftGridD1Ev, ptr @_ZN5osgeo4proj17VerticalShiftGridD0Ev, ptr @__cxa_pure_virtual, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZN5osgeo4projL11emptyStringB5cxx11E = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZTVN5osgeo4proj20GTXVerticalShiftGridE = hidden constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj20GTXVerticalShiftGridE, ptr @_ZN5osgeo4proj20GTXVerticalShiftGridD2Ev, ptr @_ZN5osgeo4proj20GTXVerticalShiftGridD0Ev, ptr @_ZNK5osgeo4proj20GTXVerticalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj20GTXVerticalShiftGrid10hasChangedEv, ptr @_ZNK5osgeo4proj20GTXVerticalShiftGrid8isNodataEfd, ptr @_ZNK5osgeo4proj20GTXVerticalShiftGrid7valueAtEiiRf, ptr @_ZN5osgeo4proj20GTXVerticalShiftGrid16reassign_contextEP6pj_ctx] }, align 8
@.str = private unnamed_addr constant [24 x i8] c"Cannot read grid header\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"gtx file header has invalid extents, corrupt?\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"This GTX spans the dateline!  This will cause problems.\00", align 1
@_ZTISt9exception = external constant ptr
@.str.3 = private unnamed_addr constant [13 x i8] c"Exception %s\00", align 1
@_ZTVN5osgeo4proj20VerticalShiftGridSetE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj20VerticalShiftGridSetE, ptr @_ZN5osgeo4proj20VerticalShiftGridSetD1Ev, ptr @_ZN5osgeo4proj20VerticalShiftGridSetD0Ev, ptr @_ZN5osgeo4proj20VerticalShiftGridSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj20VerticalShiftGridSet6reopenEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj9GTiffGridE = hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj9GTiffGridE, ptr @_ZN5osgeo4proj9GTiffGridD2Ev, ptr @_ZN5osgeo4proj9GTiffGridD0Ev, ptr @_ZNK5osgeo4proj9GTiffGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj9GTiffGrid10hasChangedEv] }, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"<Item \00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"name=\22\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"sample=\22\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"role=\22\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"grid_name\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c", \00", align 1
@_ZTVN5osgeo4proj12GTiffDatasetE = hidden constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj12GTiffDatasetE, ptr @_ZN5osgeo4proj12GTiffDatasetD2Ev, ptr @_ZN5osgeo4proj12GTiffDatasetD0Ev] }, align 8
@_ZN5osgeo4proj18OneTimeTIFFTagInit14ParentExtenderE = hidden local_unnamed_addr global ptr null, align 8
@_ZGVZN5osgeo4proj12GTiffDataset8openTIFFERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE18oneTimeTIFFTagInit = internal global i64 0, align 8
@.str.12 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"Invalid image size\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"Missing SamplesPerPixel tag\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"Invalid SamplesPerPixel value\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"Missing BitsPerSample tag\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"Missing PlanarConfig tag\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"Missing SampleFormat tag\00", align 1
@.str.19 = private unnamed_addr constant [65 x i8] c"Unsupported combination of SampleFormat and BitsPerSample values\00", align 1
@.str.20 = private unnamed_addr constant [30 x i8] c"Unsupported Photometric value\00", align 1
@.str.21 = private unnamed_addr constant [44 x i8] c"Cannot open TIFF file due to missing codec.\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"Unsupported compression method.\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"Unsupported block size.\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"No GeoKeys tag\00", align 1
@.str.25 = private unnamed_addr constant [38 x i8] c"Wrong number of values in GeoKeys tag\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"Unsupported GeoTIFF major version\00", align 1
@.str.27 = private unnamed_addr constant [35 x i8] c"GeoTIFF %d.%d possibly not handled\00", align 1
@.str.28 = private unnamed_addr constant [81 x i8] c"Only GTModelTypeGeoKey = ModelTypeGeographic or ModelTypeProjected are supported\00", align 1
@.str.29 = private unnamed_addr constant [62 x i8] c"Rotational terms not supported in GeoTransformationMatrix tag\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"No GeoPixelScale tag\00", align 1
@.str.31 = private unnamed_addr constant [44 x i8] c"Wrong number of values in GeoPixelScale tag\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"No GeoTiePoints tag\00", align 1
@.str.33 = private unnamed_addr constant [43 x i8] c"Wrong number of values in GeoTiePoints tag\00", align 1
@.str.34 = private unnamed_addr constant [35 x i8] c"Inconsistent georeferencing for %s\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c" (index \00", align 1
@_ZTVN5osgeo4proj18GTiffVGridShiftSetE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj18GTiffVGridShiftSetE, ptr @_ZN5osgeo4proj18GTiffVGridShiftSetD2Ev, ptr @_ZN5osgeo4proj18GTiffVGridShiftSetD0Ev, ptr @_ZN5osgeo4proj18GTiffVGridShiftSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj18GTiffVGridShiftSet6reopenEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj10GTiffVGridE = hidden constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj10GTiffVGridE, ptr @_ZN5osgeo4proj10GTiffVGridD2Ev, ptr @_ZN5osgeo4proj10GTiffVGridD0Ev, ptr @_ZNK5osgeo4proj10GTiffVGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj10GTiffVGrid10hasChangedEv, ptr @_ZNK5osgeo4proj10GTiffVGrid8isNodataEfd, ptr @_ZNK5osgeo4proj10GTiffVGrid7valueAtEiiRf, ptr @_ZN5osgeo4proj10GTiffVGrid16reassign_contextEP6pj_ctx] }, align 8
@.str.36 = private unnamed_addr constant [36 x i8] c"Partially intersecting grids found!\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"gtiff\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"Invalid subfileType\00", align 1
@.str.39 = private unnamed_addr constant [52 x i8] c"Ignoring IFD %d as it has a unsupported subfileType\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"DESCRIPTION\00", align 1
@.str.45 = private unnamed_addr constant [111 x i8] c"Ignoring IFD %d as it has no geoid_undulation/vertical_offset/hydroid_height/ellipsoidal_height_offset channel\00", align 1
@.str.46 = private unnamed_addr constant [121 x i8] c"IFD 0 has channel descriptions, but no geoid_undulation/vertical_offset/hydroid_height/ellipsoidal_height_offset channel\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"Invalid sample index\00", align 1
@.str.48 = private unnamed_addr constant [17 x i8] c"parent_grid_name\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"gtx\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"GTX\00", align 1
@.str.52 = private unnamed_addr constant [52 x i8] c"Unrecognized vertical grid format for filename '%s'\00", align 1
@.str.53 = private unnamed_addr constant [35 x i8] c"Grid %s has changed. Re-loading it\00", align 1
@_ZTVN5osgeo4proj19HorizontalShiftGridE = constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE, ptr @_ZN5osgeo4proj19HorizontalShiftGridD1Ev, ptr @_ZN5osgeo4proj19HorizontalShiftGridD0Ev, ptr @__cxa_pure_virtual, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTVN5osgeo4proj22HorizontalShiftGridSetE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj22HorizontalShiftGridSetE, ptr @_ZN5osgeo4proj22HorizontalShiftGridSetD1Ev, ptr @_ZN5osgeo4proj22HorizontalShiftGridSetD0Ev, ptr @_ZN5osgeo4proj22HorizontalShiftGridSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj22HorizontalShiftGridSet6reopenEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj8NTv1GridE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj8NTv1GridE, ptr @_ZN5osgeo4proj8NTv1GridD2Ev, ptr @_ZN5osgeo4proj8NTv1GridD0Ev, ptr @_ZNK5osgeo4proj8NTv1Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj8NTv1Grid10hasChangedEv, ptr @_ZNK5osgeo4proj8NTv1Grid7valueAtEiibRfS2_, ptr @_ZN5osgeo4proj8NTv1Grid16reassign_contextEP6pj_ctx] }, align 8
@.str.54 = private unnamed_addr constant [54 x i8] c"NTv1 grid shift file has wrong record count, corrupt?\00", align 1
@_ZTVN5osgeo4proj11CTable2GridE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj11CTable2GridE, ptr @_ZN5osgeo4proj11CTable2GridD2Ev, ptr @_ZN5osgeo4proj11CTable2GridD0Ev, ptr @_ZNK5osgeo4proj11CTable2Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj11CTable2Grid10hasChangedEv, ptr @_ZNK5osgeo4proj11CTable2Grid7valueAtEiibRfS2_, ptr @_ZN5osgeo4proj11CTable2Grid16reassign_contextEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj11NTv2GridSetE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj11NTv2GridSetE, ptr @_ZN5osgeo4proj11NTv2GridSetD2Ev, ptr @_ZN5osgeo4proj11NTv2GridSetD0Ev, ptr @_ZN5osgeo4proj11NTv2GridSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj22HorizontalShiftGridSet6reopenEP6pj_ctx] }, align 8
@.str.55 = private unnamed_addr constant [5 x i8] c"ntv2\00", align 1
@.str.57 = private unnamed_addr constant [34 x i8] c"Only GS_TYPE=SECONDS is supported\00", align 1
@.str.59 = private unnamed_addr constant [45 x i8] c"NTv2 %s %dx%d: LL=(%.9g,%.9g) UR=(%.9g,%.9g)\00", align 1
@.str.60 = private unnamed_addr constant [51 x i8] c"GS_COUNT(%u) does not match expected cells (%dx%d)\00", align 1
@_ZTVN5osgeo4proj18GTiffHGridShiftSetE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj18GTiffHGridShiftSetE, ptr @_ZN5osgeo4proj18GTiffHGridShiftSetD2Ev, ptr @_ZN5osgeo4proj18GTiffHGridShiftSetD0Ev, ptr @_ZN5osgeo4proj18GTiffHGridShiftSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj18GTiffHGridShiftSet6reopenEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj10GTiffHGridE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj10GTiffHGridE, ptr @_ZN5osgeo4proj10GTiffHGridD2Ev, ptr @_ZN5osgeo4proj10GTiffHGridD0Ev, ptr @_ZNK5osgeo4proj10GTiffHGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj10GTiffHGrid10hasChangedEv, ptr @_ZNK5osgeo4proj10GTiffHGrid7valueAtEiibRfS2_, ptr @_ZN5osgeo4proj10GTiffHGrid16reassign_contextEP6pj_ctx] }, align 8
@.str.61 = private unnamed_addr constant [36 x i8] c"At least 2 samples per pixel needed\00", align 1
@.str.62 = private unnamed_addr constant [49 x i8] c"Ignoring IFD %d as it has not at least 2 samples\00", align 1
@.str.65 = private unnamed_addr constant [70 x i8] c"Ignoring IFD %d as it has no longitude_offset/latitude_offset channel\00", align 1
@.str.66 = private unnamed_addr constant [80 x i8] c"IFD 0 has channel descriptions, but no longitude_offset/latitude_offset channel\00", align 1
@.str.67 = private unnamed_addr constant [56 x i8] c"Found latitude_offset channel, but not longitude_offset\00", align 1
@.str.68 = private unnamed_addr constant [56 x i8] c"Found longitude_offset channel, but not latitude_offset\00", align 1
@.str.69 = private unnamed_addr constant [15 x i8] c"positive_value\00", align 1
@.str.70 = private unnamed_addr constant [5 x i8] c"west\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"east\00", align 1
@.str.72 = private unnamed_addr constant [42 x i8] c"Unsupported value %s for 'positive_value'\00", align 1
@.str.74 = private unnamed_addr constant [49 x i8] c"Different unit for longitude and latitude offset\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"arc-second\00", align 1
@.str.76 = private unnamed_addr constant [21 x i8] c"arc-seconds per year\00", align 1
@.str.77 = private unnamed_addr constant [7 x i8] c"radian\00", align 1
@.str.78 = private unnamed_addr constant [7 x i8] c"degree\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"Unsupported unit %s\00", align 1
@.str.80 = private unnamed_addr constant [48 x i8] c"pj_gridinfo_init: short header read of %d bytes\00", align 1
@.str.84 = private unnamed_addr constant [5 x i8] c"ntv1\00", align 1
@.str.86 = private unnamed_addr constant [8 x i8] c"ctable2\00", align 1
@.str.89 = private unnamed_addr constant [54 x i8] c"Unrecognized horizontal grid format for filename '%s'\00", align 1
@_ZTVN5osgeo4proj24GTiffGenericGridShiftSetE = hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj24GTiffGenericGridShiftSetE, ptr @_ZN5osgeo4proj24GTiffGenericGridShiftSetD2Ev, ptr @_ZN5osgeo4proj24GTiffGenericGridShiftSetD0Ev, ptr @_ZN5osgeo4proj24GTiffGenericGridShiftSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj24GTiffGenericGridShiftSet6reopenEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj16GTiffGenericGridE = hidden constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj16GTiffGenericGridE, ptr @_ZN5osgeo4proj16GTiffGenericGridD2Ev, ptr @_ZN5osgeo4proj16GTiffGenericGridD0Ev, ptr @_ZNK5osgeo4proj16GTiffGenericGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj16GTiffGenericGrid10hasChangedEv, ptr @_ZNK5osgeo4proj16GTiffGenericGrid4typeB5cxx11Ev, ptr @_ZNK5osgeo4proj16GTiffGenericGrid4unitB5cxx11Ei, ptr @_ZNK5osgeo4proj16GTiffGenericGrid11descriptionB5cxx11Ei, ptr @_ZNK5osgeo4proj16GTiffGenericGrid15samplesPerPixelEv, ptr @_ZNK5osgeo4proj16GTiffGenericGrid7valueAtEiiiRf, ptr @_ZNK5osgeo4proj16GTiffGenericGrid8valuesAtEiiiiiPKiPfRb, ptr @_ZN5osgeo4proj16GTiffGenericGrid16reassign_contextEP6pj_ctx] }, align 8
@_ZTVN5osgeo4proj16GenericShiftGridE = constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj16GenericShiftGridE, ptr @_ZN5osgeo4proj16GenericShiftGridD1Ev, ptr @_ZN5osgeo4proj16GenericShiftGridD0Ev, ptr @__cxa_pure_virtual, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZNK5osgeo4proj16GenericShiftGrid8valuesAtEiiiiiPKiPfRb, ptr @__cxa_pure_virtual] }, align 8
@_ZTVN5osgeo4proj19GenericShiftGridSetE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj19GenericShiftGridSetE, ptr @_ZN5osgeo4proj19GenericShiftGridSetD1Ev, ptr @_ZN5osgeo4proj19GenericShiftGridSetD0Ev, ptr @_ZN5osgeo4proj19GenericShiftGridSet16reassign_contextEP6pj_ctx, ptr @_ZN5osgeo4proj19GenericShiftGridSet6reopenEP6pj_ctx] }, align 8
@.str.91 = private unnamed_addr constant [51 x i8] c"Unrecognized generic grid format for filename '%s'\00", align 1
@.str.93 = private unnamed_addr constant [53 x i8] c"Can only handle grids referenced in a geographic CRS\00", align 1
@.str.94 = private unnamed_addr constant [32 x i8] c"proj_vgrid_value: (%f, %f) = %f\00", align 1
@.str.96 = private unnamed_addr constant [5 x i8] c"epsg\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"EPSG\00", align 1
@.str.98 = private unnamed_addr constant [13 x i8] c"EPSG.VERSION\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"EPSG.DATE\00", align 1
@.str.100 = private unnamed_addr constant [5 x i8] c"IGNF\00", align 1
@.str.101 = private unnamed_addr constant [13 x i8] c"IGNF.VERSION\00", align 1
@.str.102 = private unnamed_addr constant [10 x i8] c"IGNF.DATE\00", align 1
@.str.104 = private unnamed_addr constant [10 x i8] c":metadata\00", align 1
@.str.105 = private unnamed_addr constant [7 x i8] c"+init=\00", align 1
@.str.106 = private unnamed_addr constant [9 x i8] c"tversion\00", align 1
@.str.107 = private unnamed_addr constant [9 x i8] c"sversion\00", align 1
@.str.108 = private unnamed_addr constant [8 x i8] c"torigin\00", align 1
@.str.109 = private unnamed_addr constant [8 x i8] c"sorigin\00", align 1
@.str.110 = private unnamed_addr constant [12 x i8] c"tlastupdate\00", align 1
@.str.111 = private unnamed_addr constant [12 x i8] c"slastupdate\00", align 1
@_ZTIN5osgeo4proj4GridE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj4GridE }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5osgeo4proj4GridE = constant [19 x i8] c"N5osgeo4proj4GridE\00", align 1
@_ZTIN5osgeo4proj17VerticalShiftGridE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj17VerticalShiftGridE, ptr @_ZTIN5osgeo4proj4GridE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5osgeo4proj17VerticalShiftGridE = constant [33 x i8] c"N5osgeo4proj17VerticalShiftGridE\00", align 1
@_ZTVN5osgeo4proj21NullVerticalShiftGridE = hidden constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj21NullVerticalShiftGridE, ptr @_ZN5osgeo4proj17VerticalShiftGridD2Ev, ptr @_ZN5osgeo4proj21NullVerticalShiftGridD0Ev, ptr @_ZNK5osgeo4proj21NullVerticalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj21NullVerticalShiftGrid10isNullGridEv, ptr @_ZNK5osgeo4proj21NullVerticalShiftGrid10hasChangedEv, ptr @_ZNK5osgeo4proj21NullVerticalShiftGrid8isNodataEfd, ptr @_ZNK5osgeo4proj21NullVerticalShiftGrid7valueAtEiiRf, ptr @_ZN5osgeo4proj21NullVerticalShiftGrid16reassign_contextEP6pj_ctx] }, align 8
@_ZTIN5osgeo4proj21NullVerticalShiftGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj21NullVerticalShiftGridE, ptr @_ZTIN5osgeo4proj17VerticalShiftGridE }, align 8
@_ZTSN5osgeo4proj21NullVerticalShiftGridE = hidden constant [37 x i8] c"N5osgeo4proj21NullVerticalShiftGridE\00", align 1
@_ZTIN5osgeo4proj20GTXVerticalShiftGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj20GTXVerticalShiftGridE, ptr @_ZTIN5osgeo4proj17VerticalShiftGridE }, align 8
@_ZTSN5osgeo4proj20GTXVerticalShiftGridE = hidden constant [36 x i8] c"N5osgeo4proj20GTXVerticalShiftGridE\00", align 1
@_ZTIN5osgeo4proj20VerticalShiftGridSetE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj20VerticalShiftGridSetE }, align 8
@_ZTSN5osgeo4proj20VerticalShiftGridSetE = constant [36 x i8] c"N5osgeo4proj20VerticalShiftGridSetE\00", align 1
@_ZTIN5osgeo4proj9GTiffGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj9GTiffGridE, ptr @_ZTIN5osgeo4proj4GridE }, align 8
@_ZTSN5osgeo4proj9GTiffGridE = hidden constant [24 x i8] c"N5osgeo4proj9GTiffGridE\00", align 1
@_ZTIN5osgeo4proj12GTiffDatasetE = hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj12GTiffDatasetE }, align 8
@_ZTSN5osgeo4proj12GTiffDatasetE = hidden constant [28 x i8] c"N5osgeo4proj12GTiffDatasetE\00", align 1
@_ZTIN5osgeo4proj18GTiffVGridShiftSetE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj18GTiffVGridShiftSetE, ptr @_ZTIN5osgeo4proj20VerticalShiftGridSetE }, align 8
@_ZTSN5osgeo4proj18GTiffVGridShiftSetE = hidden constant [34 x i8] c"N5osgeo4proj18GTiffVGridShiftSetE\00", align 1
@_ZTIN5osgeo4proj10GTiffVGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj10GTiffVGridE, ptr @_ZTIN5osgeo4proj17VerticalShiftGridE }, align 8
@_ZTSN5osgeo4proj10GTiffVGridE = hidden constant [26 x i8] c"N5osgeo4proj10GTiffVGridE\00", align 1
@_ZTIN5osgeo4proj19HorizontalShiftGridE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj19HorizontalShiftGridE, ptr @_ZTIN5osgeo4proj4GridE }, align 8
@_ZTSN5osgeo4proj19HorizontalShiftGridE = constant [35 x i8] c"N5osgeo4proj19HorizontalShiftGridE\00", align 1
@_ZTIN5osgeo4proj22HorizontalShiftGridSetE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj22HorizontalShiftGridSetE }, align 8
@_ZTSN5osgeo4proj22HorizontalShiftGridSetE = constant [38 x i8] c"N5osgeo4proj22HorizontalShiftGridSetE\00", align 1
@_ZTVN5osgeo4proj23NullHorizontalShiftGridE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj23NullHorizontalShiftGridE, ptr @_ZN5osgeo4proj19HorizontalShiftGridD2Ev, ptr @_ZN5osgeo4proj23NullHorizontalShiftGridD0Ev, ptr @_ZNK5osgeo4proj23NullHorizontalShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj23NullHorizontalShiftGrid10isNullGridEv, ptr @_ZNK5osgeo4proj23NullHorizontalShiftGrid10hasChangedEv, ptr @_ZNK5osgeo4proj23NullHorizontalShiftGrid7valueAtEiibRfS2_, ptr @_ZN5osgeo4proj23NullHorizontalShiftGrid16reassign_contextEP6pj_ctx] }, align 8
@_ZTIN5osgeo4proj23NullHorizontalShiftGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj23NullHorizontalShiftGridE, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE }, align 8
@_ZTSN5osgeo4proj23NullHorizontalShiftGridE = hidden constant [39 x i8] c"N5osgeo4proj23NullHorizontalShiftGridE\00", align 1
@_ZTIN5osgeo4proj8NTv1GridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj8NTv1GridE, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE }, align 8
@_ZTSN5osgeo4proj8NTv1GridE = hidden constant [23 x i8] c"N5osgeo4proj8NTv1GridE\00", align 1
@_ZTIN5osgeo4proj11CTable2GridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj11CTable2GridE, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE }, align 8
@_ZTSN5osgeo4proj11CTable2GridE = hidden constant [27 x i8] c"N5osgeo4proj11CTable2GridE\00", align 1
@_ZTIN5osgeo4proj11NTv2GridSetE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj11NTv2GridSetE, ptr @_ZTIN5osgeo4proj22HorizontalShiftGridSetE }, align 8
@_ZTSN5osgeo4proj11NTv2GridSetE = hidden constant [27 x i8] c"N5osgeo4proj11NTv2GridSetE\00", align 1
@_ZTVN5osgeo4proj8NTv2GridE = hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj8NTv2GridE, ptr @_ZN5osgeo4proj8NTv2GridD2Ev, ptr @_ZN5osgeo4proj8NTv2GridD0Ev, ptr @_ZNK5osgeo4proj8NTv2Grid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj4Grid10isNullGridEv, ptr @_ZNK5osgeo4proj8NTv2Grid10hasChangedEv, ptr @_ZNK5osgeo4proj8NTv2Grid7valueAtEiibRfS2_, ptr @_ZN5osgeo4proj8NTv2Grid16reassign_contextEP6pj_ctx] }, align 8
@_ZTIN5osgeo4proj8NTv2GridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj8NTv2GridE, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE }, align 8
@_ZTSN5osgeo4proj8NTv2GridE = hidden constant [23 x i8] c"N5osgeo4proj8NTv2GridE\00", align 1
@_ZTIN5osgeo4proj18GTiffHGridShiftSetE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj18GTiffHGridShiftSetE, ptr @_ZTIN5osgeo4proj22HorizontalShiftGridSetE }, align 8
@_ZTSN5osgeo4proj18GTiffHGridShiftSetE = hidden constant [34 x i8] c"N5osgeo4proj18GTiffHGridShiftSetE\00", align 1
@_ZTIN5osgeo4proj10GTiffHGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj10GTiffHGridE, ptr @_ZTIN5osgeo4proj19HorizontalShiftGridE }, align 8
@_ZTSN5osgeo4proj10GTiffHGridE = hidden constant [26 x i8] c"N5osgeo4proj10GTiffHGridE\00", align 1
@_ZTIN5osgeo4proj24GTiffGenericGridShiftSetE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj24GTiffGenericGridShiftSetE, ptr @_ZTIN5osgeo4proj19GenericShiftGridSetE }, align 8
@_ZTSN5osgeo4proj24GTiffGenericGridShiftSetE = hidden constant [40 x i8] c"N5osgeo4proj24GTiffGenericGridShiftSetE\00", align 1
@_ZTIN5osgeo4proj19GenericShiftGridSetE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj19GenericShiftGridSetE }, align 8
@_ZTSN5osgeo4proj19GenericShiftGridSetE = constant [35 x i8] c"N5osgeo4proj19GenericShiftGridSetE\00", align 1
@_ZTIN5osgeo4proj16GTiffGenericGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj16GTiffGenericGridE, ptr @_ZTIN5osgeo4proj16GenericShiftGridE }, align 8
@_ZTSN5osgeo4proj16GTiffGenericGridE = hidden constant [32 x i8] c"N5osgeo4proj16GTiffGenericGridE\00", align 1
@_ZTIN5osgeo4proj16GenericShiftGridE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj16GenericShiftGridE, ptr @_ZTIN5osgeo4proj4GridE }, align 8
@_ZTSN5osgeo4proj16GenericShiftGridE = constant [32 x i8] c"N5osgeo4proj16GenericShiftGridE\00", align 1
@_ZTVN5osgeo4proj20NullGenericShiftGridE = hidden constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj20NullGenericShiftGridE, ptr @_ZN5osgeo4proj16GenericShiftGridD2Ev, ptr @_ZN5osgeo4proj20NullGenericShiftGridD0Ev, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid12metadataItemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid10isNullGridEv, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid10hasChangedEv, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid4typeB5cxx11Ev, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid4unitB5cxx11Ei, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid11descriptionB5cxx11Ei, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid15samplesPerPixelEv, ptr @_ZNK5osgeo4proj20NullGenericShiftGrid7valueAtEiiiRf, ptr @_ZNK5osgeo4proj16GenericShiftGrid8valuesAtEiiiiiPKiPfRb, ptr @_ZN5osgeo4proj20NullGenericShiftGrid16reassign_contextEP6pj_ctx] }, align 8
@_ZTIN5osgeo4proj20NullGenericShiftGridE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj20NullGenericShiftGridE, ptr @_ZTIN5osgeo4proj16GenericShiftGridE }, align 8
@_ZTSN5osgeo4proj20NullGenericShiftGridE = hidden constant [36 x i8] c"N5osgeo4proj20NullGenericShiftGridE\00", align 1
@_ZTVN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE, ptr @_ZN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED2Ev, ptr @_ZN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED0Ev] }, comdat, align 8
@_ZTIN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE }, comdat, align 8
@_ZTSN5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant [167 x i8] c"N5osgeo4proj5lru115CacheImSt6vectorIhSaIhEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE\00", comdat, align 1
@_ZZN5osgeo4proj18OneTimeTIFFTagInit16GTiffTagExtenderEP4tiffE14xtiffFieldInfo = linkonce_odr hidden constant [8 x %struct.TIFFFieldInfo] [%struct.TIFFFieldInfo { i32 33550, i16 -1, i16 -1, i32 12, i16 65, i8 1, i8 1, ptr @.str.112 }, %struct.TIFFFieldInfo { i32 33922, i16 -1, i16 -1, i32 12, i16 65, i8 1, i8 1, ptr @.str.113 }, %struct.TIFFFieldInfo { i32 34264, i16 -1, i16 -1, i32 12, i16 65, i8 1, i8 1, ptr @.str.114 }, %struct.TIFFFieldInfo { i32 34735, i16 -1, i16 -1, i32 3, i16 65, i8 1, i8 1, ptr @.str.115 }, %struct.TIFFFieldInfo { i32 34736, i16 -1, i16 -1, i32 12, i16 65, i8 1, i8 1, ptr @.str.116 }, %struct.TIFFFieldInfo { i32 34737, i16 -1, i16 -1, i32 2, i16 65, i8 1, i8 0, ptr @.str.117 }, %struct.TIFFFieldInfo { i32 42112, i16 -1, i16 -1, i32 2, i16 65, i8 1, i8 0, ptr @.str.118 }, %struct.TIFFFieldInfo { i32 42113, i16 -1, i16 -1, i32 2, i16 65, i8 1, i8 0, ptr @.str.119 }], comdat, align 16
@.str.112 = private unnamed_addr constant [14 x i8] c"GeoPixelScale\00", align 1
@.str.113 = private unnamed_addr constant [13 x i8] c"GeoTiePoints\00", align 1
@.str.114 = private unnamed_addr constant [24 x i8] c"GeoTransformationMatrix\00", align 1
@.str.115 = private unnamed_addr constant [16 x i8] c"GeoKeyDirectory\00", align 1
@.str.116 = private unnamed_addr constant [16 x i8] c"GeoDoubleParams\00", align 1
@.str.117 = private unnamed_addr constant [15 x i8] c"GeoASCIIParams\00", align 1
@.str.118 = private unnamed_addr constant [13 x i8] c"GDALMetadata\00", align 1
@.str.119 = private unnamed_addr constant [16 x i8] c"GDALNoDataValue\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@_ZTVN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE, ptr @_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED2Ev, ptr @_ZN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEED0Ev] }, comdat, align 8
@_ZTIN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE }, comdat, align 8
@_ZTSN5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE = linkonce_odr hidden constant [167 x i8] c"N5osgeo4proj5lru115CacheImSt6vectorIfSaIfEENS1_8NullLockESt13unordered_mapImSt14_List_iteratorINS1_12KeyValuePairImS5_EEESt4hashImESt8equal_toImESaISt4pairIKmSB_EEEEE\00", comdat, align 1
@.str.120 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.121 = private unnamed_addr constant [34 x i8] c"Switching from grid %s to grid %s\00", align 1
@.str.122 = private unnamed_addr constant [49 x i8] c"Inverse grid shift iterator failed to converge.\0A\00", align 1
@.str.123 = private unnamed_addr constant [90 x i8] c"Inverse grid shift iteration failed, presumably at grid edge.\0AUsing first approximation.\0A\00", align 1
@.str.124 = private unnamed_addr constant [20 x i8] c"grid_ix not in grid\00", align 1
@.str.125 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@.str.126 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.127 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.128 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@.str.129 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.131 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@.str.132 = private unnamed_addr constant [31 x i8] c"Several grids called %s found!\00", align 1
@.str.133 = private unnamed_addr constant [69 x i8] c"Grid %s refers to non-existing parent %s. Using bounding-box method.\00", align 1
@.str.134 = private unnamed_addr constant [94 x i8] c"Grid %s refers to parent %s, but its extent is not included in it. Using bounding-box method.\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_grids.cpp, ptr null }]

@_ZN5osgeo4proj4GridD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj4GridD2Ev
@_ZN5osgeo4proj17VerticalShiftGridD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj17VerticalShiftGridD2Ev
@_ZN5osgeo4proj20GTXVerticalShiftGridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj20GTXVerticalShiftGridD2Ev
@_ZN5osgeo4proj20VerticalShiftGridSetC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj20VerticalShiftGridSetC2Ev
@_ZN5osgeo4proj20VerticalShiftGridSetD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj20VerticalShiftGridSetD2Ev
@_ZN5osgeo4proj9GTiffGridC1EP6pj_ctxP4tiffRNS0_10BlockCacheEPNS0_4FileEjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiRKNS0_12ExtentAndResENS0_12TIFFDataTypeEttb = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, ptr, i32, i16, i16, i1), ptr @_ZN5osgeo4proj9GTiffGridC2EP6pj_ctxP4tiffRNS0_10BlockCacheEPNS0_4FileEjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiRKNS0_12ExtentAndResENS0_12TIFFDataTypeEttb
@_ZN5osgeo4proj9GTiffGridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj9GTiffGridD2Ev
@_ZN5osgeo4proj12GTiffDatasetD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj12GTiffDatasetD2Ev
@_ZN5osgeo4proj18GTiffVGridShiftSetD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj18GTiffVGridShiftSetD2Ev
@_ZN5osgeo4proj10GTiffVGridC1EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EEt = hidden unnamed_addr alias void (ptr, ptr, i16), ptr @_ZN5osgeo4proj10GTiffVGridC2EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EEt
@_ZN5osgeo4proj10GTiffVGridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj10GTiffVGridD2Ev
@_ZN5osgeo4proj19HorizontalShiftGridD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj19HorizontalShiftGridD2Ev
@_ZN5osgeo4proj22HorizontalShiftGridSetC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj22HorizontalShiftGridSetC2Ev
@_ZN5osgeo4proj22HorizontalShiftGridSetD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj22HorizontalShiftGridSetD2Ev
@_ZN5osgeo4proj8NTv1GridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj8NTv1GridD2Ev
@_ZN5osgeo4proj11CTable2GridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj11CTable2GridD2Ev
@_ZN5osgeo4proj11NTv2GridSetD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj11NTv2GridSetD2Ev
@_ZN5osgeo4proj18GTiffHGridShiftSetD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj18GTiffHGridShiftSetD2Ev
@_ZN5osgeo4proj10GTiffHGridC1EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EEttdb = hidden unnamed_addr alias void (ptr, ptr, i16, i16, double, i1), ptr @_ZN5osgeo4proj10GTiffHGridC2EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EEttdb
@_ZN5osgeo4proj10GTiffHGridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj10GTiffHGridD2Ev
@_ZN5osgeo4proj24GTiffGenericGridShiftSetD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj24GTiffGenericGridShiftSetD2Ev
@_ZN5osgeo4proj16GTiffGenericGridC1EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EE = hidden unnamed_addr alias void (ptr, ptr), ptr @_ZN5osgeo4proj16GTiffGenericGridC2EOSt10unique_ptrINS0_9GTiffGridESt14default_deleteIS3_EE
@_ZN5osgeo4proj16GTiffGenericGridD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj16GTiffGenericGridD2Ev
@_ZN5osgeo4proj16GenericShiftGridD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj16GenericShiftGridD2Ev
@_ZN5osgeo4proj19GenericShiftGridSetC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj19GenericShiftGridSetC2Ev
@_ZN5osgeo4proj19GenericShiftGridSetD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5osgeo4proj19GenericShiftGridSetD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN5osgeo4proj12ExtentAndRes13computeInvResEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) initializes((56, 72)) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load <2 x double>, ptr %i.a, align 8, !tbaa !51
  %i.d = fdiv <2 x double> splat (double 1.000000e+00), %i.c
  store <2 x double> %i.d, ptr %i.b, align 8, !tbaa !51
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK5osgeo4proj12ExtentAndRes18fullWorldLongitudeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !54, !range !55, !noundef !56
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load double, ptr %i.c, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !58
  %i.g = fsub double %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load double, ptr %i.h, align 8, !tbaa !59
  %i.j = fadd double %i.g, %i.i
  %i.k = fcmp oge double %i.j, f0x401921FB5442754A
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi i1 [ false, %bb.a ], [ %i.k, %bb.b ]
  ret i1 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZNK5osgeo4proj12ExtentAndRes8containsERKS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load double, ptr %i.a, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !58
  %i.e = fcmp ult double %i.b, %i.d
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load double, ptr %i.f, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !57
  %i.j = fcmp ugt double %i.g, %i.i
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load double, ptr %i.k, align 8, !tbaa !60
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !60
  %i.o = fcmp ult double %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.d

end_hunk_0
begin_hunk_1_@_ZN5osgeo4proj9GTiffGridC2EP6pj_ctxP4tiffRNS0_10BlockCacheEPNS0_4FileEjRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiRKNS0_12ExtentAndResENS0_12TIFFDataTypeEttb:bb.a
bb.cx:                                            ; preds = %bb.cw, %bb.i
  %.merged116 = phi { ptr, i32 } [ %.merged117, %bb.cw ], [ %i.bp, %bb.i ] ; 2 uses
  call void @_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ba) #31
  %i.pd = load ptr, ptr %i.az, align 8, !tbaa !218 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.pd, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !220
  %i.pg = ptrtoint ptr %i.pf to i64
  %i.ph = ptrtoint ptr %i.pd to i64
  %i.pi = sub i64 %i.pg, %i.ph
  call void @_ZdlPvm(ptr noundef nonnull %i.pd, i64 noundef %i.pi) #32
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.cx, %bb.cy
  %i.pj = load ptr, ptr %i.ay, align 8, !tbaa !218 ; 3 uses
  %.not.i.i.i210 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i.i210, label %_ZNSt6vectorIdSaIdEED2Ev.exit211, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !220
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = ptrtoint ptr %i.pj to i64
  %i.po = sub i64 %i.pm, %i.pn
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef %i.po) #32
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit211

_ZNSt6vectorIdSaIdEED2Ev.exit211:                 ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.cz
  %i.pp = load ptr, ptr %i.at, align 8, !tbaa !168 ; 3 uses
  %.not.i.i.i212 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i.i212, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.da

bb.da:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit211
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !169
  %i.ps = ptrtoint ptr %i.pr to i64
  %i.pt = ptrtoint ptr %i.pp to i64
  %i.pu = sub i64 %i.ps, %i.pt
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef %i.pu) #32
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.da, %_ZNSt6vectorIdSaIdEED2Ev.exit211, %bb.h
  %.merged = phi { ptr, i32 } [ %i.bo, %bb.h ], [ %.merged116, %_ZNSt6vectorIdSaIdEED2Ev.exit211 ], [ %.merged116, %bb.da ]
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5osgeo4proj4GridE, i64 16), ptr %0, align 8, !tbaa !63
  %i.pv = load ptr, ptr %i.j, align 8, !tbaa !70  ; 2 uses
  %i.pw = icmp eq ptr %i.pv, %i.k
  br i1 %i.pw, label %_ZN5osgeo4proj4GridD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i213: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.px = load i64, ptr %i.k, align 8, !tbaa !73
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pv, i64 noundef %i.py) #32, !inline_history !221
  br label %_ZN5osgeo4proj4GridD2Ev.exit

_ZN5osgeo4proj4GridD2Ev.exit:                     ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i213
  resume { ptr, i32 } %.merged
}

declare i64 @TIFFCurrentDirOffset(ptr noundef) local_unnamed_addr #11

declare i32 @TIFFIsTiled(ptr noundef) local_unnamed_addr #11

declare i32 @TIFFGetField(ptr noundef, i32 noundef, ...) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEEixEOS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.362", align 8    ; 4 uses
  %3 = alloca %"class.std::tuple.350", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not11.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i32, ptr %1, align 8, !tbaa !215    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8              ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i ] ; 6 uses
  %.0812.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !215  ; 2 uses
  %i.k = icmp slt i32 %i.j, %i.d
  br i1 %i.k, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp slt i32 %i.d, %i.j
  br i1 %i.l, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 48
  %i.n = load i64, ptr %i.m, align 8, !tbaa !71   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.n) ; 2 uses
  %i.o = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.o, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70
  %i.r = tail call i32 @memcmp(ptr noundef %i.q, ptr noundef %i.h, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.d
  %i.s = sub i64 %i.n, %i.f
  %spec.select7.i.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i

_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.t = icmp slt i32 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i

_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i, %bb.b
  br label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i

_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i: ; preds = %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i, %bb.c
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i ], [ 16, %bb.c ], [ 16, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.0812.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread.i.i.i ], [ %.013.i.i.i, %bb.c ], [ %.013.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.i.i.i ] ; 10 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !223 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEE11lower_boundERSA_.exit, label %bb.b, !llvm.loop !9

_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEE11lower_boundERSA_.exit: ; preds = %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread10.i.i.i
  %i.v = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.v, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEE11lower_boundERSA_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !215  ; 2 uses
  %i.y = icmp slt i32 %i.d, %i.x
  br i1 %i.y, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = icmp slt i32 %i.x, %i.d
  br i1 %i.z, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread13, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !71 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 %i.f) ; 2 uses
  %i.ac = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ac, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !70
  %i.af = tail call i32 @memcmp(ptr noundef %i.h, ptr noundef %i.ae, i64 noundef %.sroa.speculated.i.i.i.i) #31 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.g
  %i.ag = sub i64 %i.f, %i.ab
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit

_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.af, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.ah = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.ah, label %.critedge, label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread13

.critedge:                                        ; preds = %bb.e, %bb.a, %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEE11lower_boundERSA_.exit, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit
  %.08.lcssa.i.i.i11 = phi ptr [ %i.c, %bb.a ], [ %.19.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit ], [ %.19.i.i.i, %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEE11lower_boundERSA_.exit ], [ %.19.i.i.i, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %1, ptr %2, align 8, !tbaa !225, !alias.scope !450
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.ai = call ptr @_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS7_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i11, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread13

_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit.thread13: ; preds = %bb.f, %.critedge, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit
  %.sroa.06.0 = phi ptr [ %i.ai, %.critedge ], [ %.19.i.i.i, %_ZNKSt4lessISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclERKS7_SA_.exit ], [ %.19.i.i.i, %bb.f ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 72
  ret ptr %i.aj
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #20 comdat {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !71       ; 3 uses
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31
  %6 = icmp eq i64 %4, %5
  br i1 %6, label %7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

7:                                                ; preds = %2
  %8 = icmp eq i64 %4, 0
  br i1 %8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %9

9:                                                ; preds = %7
  %10 = load ptr, ptr %0, align 8, !tbaa !70
  %bcmp = tail call i32 @bcmp(ptr %10, ptr nonnull %1, i64 %4)
  %11 = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %9, %7, %2
  %12 = phi i1 [ false, %2 ], [ %11, %9 ], [ true, %7 ]
  ret i1 %12
}

declare noundef double @_ZN5osgeo4proj8internal13c_locale_stodERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #33
  unreachable

_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN5osgeo4proj9GTiffGridD2Ev(ptr noundef nonnull align 8 dead_on_return(340) dereferenceable(340) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5osgeo4proj9GTiffGridE, i64 16), ptr %0, align 8, !tbaa !63
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES0_IKS7_S6_ESt10_Select1stIS9_ESt4lessIS7_ESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #33
  unreachable

_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !218  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !220
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #32
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZNSt3mapISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES6_St4lessIS7_ESaIS0_IKS7_S6_EEED2Ev.exit, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !218  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIdSaIdEED2Ev.exit2, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !220
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #32
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit2

_ZNSt6vectorIdSaIdEED2Ev.exit2:                   ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !168  ; 3 uses
  %.not.i.i.i3 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i3, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit2
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !169
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #32
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit2, %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5osgeo4proj4GridE, i64 16), ptr %0, align 8, !tbaa !63
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !70 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZN5osgeo4proj4GridD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !73
  %i.af = add i64 %i.ae, 1
  tail call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #32, !inline_history !221
  br label %_ZN5osgeo4proj4GridD2Ev.exit

_ZN5osgeo4proj4GridD2Ev.exit:                     ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN5osgeo4proj9GTiffGridD0Ev(ptr noundef nonnull align 8 dereferenceable(340) initializes((0, 8)) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN5osgeo4proj9GTiffGridD2Ev(ptr noundef nonnull align 8 dead_on_return(340) dereferenceable(340) %0) #31
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 344) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK5osgeo4proj9GTiffGrid7valueAtEtiiRf(ptr noundef nonnull align 8 dereferenceable(340) %0, i16 noundef zeroext %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.c = load i8, ptr %i.b, align 4, !tbaa !199, !range !55, !noundef !56
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4
  %i.g = xor i32 %3, -1
  %i.h = add i32 %i.f, %i.g
  %i.i = select i1 %i.d, i32 %3, i32 %i.h         ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 329 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !209, !range !55, !noundef !56
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.n = insertelement <2 x i32> %i.m, i32 %2, i64 1
  %.frozen = freeze <2 x i32> %i.n                ; 2 uses
  %i.o = sdiv <2 x i32> %.frozen, splat (i32 256) ; 3 uses
  %i.p = mul <2 x i32> %i.o, splat (i32 256)
  %.decomposed = sub <2 x i32> %.frozen, %i.p
  %i.q = extractelement <2 x i32> %i.o, i64 0
  %i.r = extractelement <2 x i32> %i.o, i64 1
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 330
  %i.t = load i8, ptr %i.s, align 2, !tbaa !210, !range !55, !noundef !56
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.x = load i32, ptr %i.v, align 4, !tbaa !202  ; 2 uses
  %i.y = udiv i32 %2, %i.x
  %i.z = urem i32 %2, %i.x
  %i.aa = load i32, ptr %i.w, align 8, !tbaa !203 ; 2 uses
  %i.ab = udiv i32 %i.i, %i.aa
  %i.ac = urem i32 %i.i, %i.aa
  %i.ad = insertelement <2 x i32> poison, i32 %i.ac, i64 0
  %i.ae = insertelement <2 x i32> %i.ad, i32 %i.z, i64 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink136 = phi i32 [ %i.ab, %bb.d ], [ %i.q, %bb.b ]
  %.sink134 = phi i32 [ %i.y, %bb.d ], [ %i.r, %bb.b ]
  %i.af = phi <2 x i32> [ %i.ae, %bb.d ], [ %.decomposed, %bb.b ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !211
  %i.ai = mul i32 %i.ah, %.sink136
  %i.aj = add i32 %i.ai, %.sink134
  %i.ak = extractelement <2 x i32> %i.af, i64 0
  %i.al = extractelement <2 x i32> %i.af, i64 1
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  %.076 = phi i32 [ 0, %bb.c ], [ %i.aj, %.sink.split ] ; 2 uses
  %.075 = phi i32 [ %i.i, %bb.c ], [ %i.ak, %.sink.split ] ; 2 uses
  %.074 = phi i32 [ %2, %bb.c ], [ %i.al, %.sink.split ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 162 ; 2 uses
  %i.an = load i16, ptr %i.am, align 2, !tbaa !198
  %i.ao = icmp eq i16 %i.an, 2
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = zext i16 %1 to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !212
  %i.as = mul i32 %i.ar, %i.ap
  %i.at = add i32 %i.as, %.076
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.177 = phi i32 [ %i.at, %bb.f ], [ %.076, %bb.e ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !204
  %i.aw = icmp eq i32 %.177, %i.av
  br i1 %i.aw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %_ZN5osgeo4proj10BlockCache3getEjj.exit

bb.i:                                             ; preds = %bb.g
end_hunk_1
begin_hunk_2_@_ZN5osgeo4proj18GTiffVGridShiftSet4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i130, %middle.block, %.noexc134
  %.0.lcssa.i.i.i.i = phi ptr [ %i.nq, %.noexc134 ], [ %i.oc, %middle.block ], [ %i.ok, %.lr.ph.i.i.i.i130 ]
  %i.ol = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.nf, null
  br i1 %.not.i23.i, label %.noexc107, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.om = load ptr, ptr %i.bd, align 8, !tbaa !124
  %i.on = ptrtoint ptr %i.om to i64
  %i.oo = sub i64 %i.on, %i.nh
  call void @_ZdlPvm(ptr noundef nonnull %i.nf, i64 noundef %i.oo) #32
  br label %.noexc107

.noexc107:                                        ; preds = %bb.bg, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.nq, ptr %i.j, align 8, !tbaa !120
  store ptr %i.ol, ptr %i.bc, align 8, !tbaa !121
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.no
  br label %_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit.sink.split

_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit.sink.split: ; preds = %.noexc103, %.noexc107
  %.sink = phi ptr [ %i.op, %.noexc107 ], [ %i.kf, %.noexc103 ]
  store ptr %.sink, ptr %i.bd, align 8, !tbaa !124
  br label %_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit

_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit: ; preds = %_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit.sink.split, %bb.al, %bb.bd
  %.pr = load ptr, ptr %11, align 8, !tbaa !254   ; 3 uses
  %.not.i110 = icmp eq ptr %.pr, null
  br i1 %.not.i110, label %bb.bh, label %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i: ; preds = %_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit
  %i.oq = load ptr, ptr %.pr, align 8, !tbaa !63
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  %i.os = load ptr, ptr %i.or, align 8
  call void %i.os(ptr noundef nonnull align 8 dereferenceable(154) %.pr) #31, !inline_history !500
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i, %_ZN5osgeo4projL19insertIntoHierarchyINS0_10GTiffVGridENS0_17VerticalShiftGridEEEvP6pj_ctxOSt10unique_ptrIT_St14default_deleteIS7_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESJ_RSt6vectorIS6_IT0_S8_ISL_EESaISN_EERSt3mapISH_PS7_St4lessISH_ESaISt4pairISI_SS_EEE.exit, %bb.be, %bb.ao, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4

bb.bi:                                            ; preds = %bb.h
  store ptr null, ptr %0, align 8, !tbaa !503
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1

_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt4: ; preds = %bb.l, %bb.q
  %.3.ph.jt4.ph = phi i16 [ %.2177, %bb.q ], [ %.0175, %bb.l ]
  %i.ot = load ptr, ptr %i.bl, align 8, !tbaa !63
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8
  call void %i.ov(ptr noundef nonnull align 8 dereferenceable(340) %i.bl) #31, !inline_history !10
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4

_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1: ; preds = %.invoke528
  store ptr null, ptr %0, align 8, !tbaa !503
  %i.ow = load ptr, ptr %i.bl, align 8, !tbaa !63
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8
  call void %i.oy(ptr noundef nonnull align 8 dereferenceable(340) %i.bl) #31, !inline_history !10
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4: ; preds = %bb.bh, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt4
  %.3.ph.jt4379 = phi i16 [ %.3.ph.jt4.ph, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt4 ], [ %.2177, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.oz = add nuw nsw i32 %.039, 1
  br label %bb.f, !llvm.loop !501

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1: ; preds = %bb.bi, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.loopexit200

bb.bj:                                            ; preds = %bb.s
  %i.pa = landingpad { ptr, i32 }
          cleanup
  %i.pb = load ptr, ptr %9, align 8, !tbaa !70    ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.ax
  br i1 %i.pc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.bj
  %i.pd = load i64, ptr %i.ax, align 8, !tbaa !73
  %i.pe = add i64 %i.pd, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pe) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

bb.bk:                                            ; preds = %.noexc.i90
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

bb.bl:                                            ; preds = %bb.u
  %i.pg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ph = load ptr, ptr %10, align 8, !tbaa !70   ; 2 uses
  %i.pi = icmp eq ptr %i.ph, %i.ba
  br i1 %i.pi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.bl
  %i.pj = load i64, ptr %i.ba, align 8, !tbaa !73
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.ph, i64 noundef %i.pk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115, %bb.bk
  %.pn59 = phi { ptr, i32 } [ %i.pf, %bb.bk ], [ %i.pg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115 ], [ %i.pg, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i135, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i, %bb.bd, %.sink.split.i, %bb.al, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.thread.i, %bb.ad, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body108

.body108:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i
  %eh.lpad-body109 = phi { ptr, i32 } [ %i.kx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i ], [ %i.lv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.pm = load ptr, ptr %11, align 8, !tbaa !254  ; 3 uses
  %.not.i118 = icmp eq ptr %i.pm, null
  br i1 %.not.i118, label %.thread393, label %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119

_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119: ; preds = %.body108
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !63
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pp = load ptr, ptr %i.po, align 8
  call void %i.pp(ptr noundef nonnull align 8 dereferenceable(154) %i.pm) #31, !inline_history !500
  br label %.thread393

.thread393:                                       ; preds = %.body108, %_ZNKSt14default_deleteIN5osgeo4proj10GTiffVGridEEclEPS2_.exit.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123

bb.bn:                                            ; preds = %bb.y, %bb.bm
  %.pn61 = phi { ptr, i32 } [ %i.fn, %bb.y ], [ %i.pl, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122

_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122: ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %bb.bn
  %.pn68391 = phi { ptr, i32 } [ %.pn61, %bb.bn ], [ %i.pa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %.pn59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117 ], [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ], [ %lpad.loopexit.split-lp533, %.loopexit.split-lp.loopexit.split-lp ]
  %i.pq = load ptr, ptr %i.bl, align 8, !tbaa !63
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  %i.ps = load ptr, ptr %i.pr, align 8
  call void %i.ps(ptr noundef nonnull align 8 dereferenceable(340) %i.bl) #31, !inline_history !10
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123: ; preds = %.thread393, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122, %bb.i
  %.pn68.pn = phi { ptr, i32 } [ %i.bp, %bb.i ], [ %eh.lpad-body109, %.thread393 ], [ %.pn68391, %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i122 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127

.loopexit200:                                     ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread
  %.sroa.0168.0 = phi ptr [ null, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread ], [ %i.c, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt1 ] ; 2 uses
  %i.pt = load ptr, ptr %i.aq, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.pt)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %.loopexit200
  %i.pu = landingpad { ptr, i32 }
          catch ptr null
  %i.pv = extractvalue { ptr, i32 } %i.pu, 0
  call void @__clang_call_terminate(ptr %i.pv) #33
  unreachable

bb.bp:                                            ; preds = %.loopexit200
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %.not.i124 = icmp eq ptr %.sroa.0168.0, null
  br i1 %.not.i124, label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i: ; preds = %.thread192, %bb.bp
  %.sroa.0168.1195 = phi ptr [ %i.c, %.thread192 ], [ %.sroa.0168.0, %bb.bp ] ; 2 uses
  %i.pw = load ptr, ptr %.sroa.0168.1195, align 8, !tbaa !63
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8
  call void %i.py(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0168.1195) #31, !inline_history !13
  br label %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.bp, %_ZNKSt14default_deleteIN5osgeo4proj18GTiffVGridShiftSetEEclEPS2_.exit.i
  ret void

_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123, %bb.d
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit123 ], [ %i.ao, %bb.d ]
  %i.pz = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qb = load ptr, ptr %i.qa, align 8
  call void %i.qb(ptr noundef nonnull align 8 dereferenceable(104) %i.c) #31, !inline_history !13
  br label %bb.bq

bb.bq:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127, %.body
  %.pn68.pn.pn.pn = phi { ptr, i32 } [ %.pn68.pn.pn, %_ZNSt10unique_ptrIN5osgeo4proj18GTiffVGridShiftSetESt14default_deleteIS2_EED2Ev.exit127 ], [ %i.l, %.body ]
  resume { ptr, i32 } %.pn68.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffVGridESt4lessIS5_ESaISt4pairIKS5_S9_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #33
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffVGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5osgeo4proj20VerticalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.107") align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = alloca [4 x i8], align 1                 ; 9 uses
  %7 = alloca %"class.std::unique_ptr.93", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !71
  %i.d = icmp eq i64 %i.c, 4
  %.pre = load ptr, ptr %2, align 8, !tbaa !70    ; 2 uses
  br i1 %i.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.e = load i32, ptr %.pre, align 1
  %i.f = icmp ne i32 %i.e, 1819047278
  %i.g = zext i1 %i.f to i32
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.i = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34 ; 11 uses
  invoke void @_ZN5osgeo4proj20VerticalShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.i)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  store ptr %i.i, ptr %0, align 8, !tbaa !266
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !71
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str.49, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.p = invoke noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #34
          to label %bb.d unwind label %bb.j       ; 17 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !67
  store i32 1819047278, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 4, ptr %i.s, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  store i8 0, ptr %i.t, align 4, !tbaa !73
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i32 3, ptr %i.u, align 8, !tbaa !75
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  store i32 3, ptr %i.v, align 4, !tbaa !76
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i8 1, ptr %i.w, align 8, !tbaa !77
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store <2 x double> <double f0xC00921FB54442D18, double f0xBFF921FB54442D18>, ptr %.sroa.58.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store <2 x double> <double f0x400921FB54442D18, double f0x3FF921FB54442D18>, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !51
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store <2 x double> <double f0x3FD45F306DC9C883, double f0x3FE45F306DC9C883>, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5osgeo4proj21NullVerticalShiftGridE, i64 16), ptr %i.p, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !121  ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !124
  %.not.i.i = icmp eq ptr %i.z, %i.ab
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = ptrtoint ptr %i.p to i64
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !123
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ad, ptr %i.y, align 8, !tbaa !121
  br label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !120 ; 7 uses
  %i.af = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64               ; 3 uses
  %i.ah = sub i64 %i.af, %i.ag                    ; 3 uses
  %i.ai = icmp eq i64 %i.ah, 9223372036854775800
  br i1 %i.ai, label %bb.g, label %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #36
          to label %.noexc113 unwind label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63

.noexc113:                                        ; preds = %bb.g
  unreachable

_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.aj = ashr exact i64 %i.ah, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1)
  %i.ak = add nsw i64 %.sroa.speculated.i.i, %i.aj ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 1152921504606846975)
  %i.an = select i1 %i.al, i64 1152921504606846975, i64 %i.am ; 3 uses
  %.not.i.i112 = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %.not.i.i112)
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #34
          to label %.noexc114 unwind label %_ZNSt10unique_ptrIN5osgeo4proj21NullVerticalShiftGridESt14default_deleteIS2_EED2Ev.exit63 ; 7 uses

.noexc114:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah
  %i.ar = ptrtoint ptr %i.p to i64
  store i64 %i.ar, ptr %i.aq, align 8, !tbaa !123
  %.not10.i.i.i.i = icmp eq ptr %i.ae, %i.z
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc114
  %i.as = add i64 %i.af, -8
  %i.at = sub i64 %i.as, %i.ag                    ; 2 uses
  %i.au = lshr i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check181 = icmp ult i64 %i.at, 24
  br i1 %min.iters.check181, label %.lr.ph.i.i.i.i.preheader195, label %vector.ph182

vector.ph182:                                     ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec183 = and i64 %i.av, 4611686018427387900  ; 3 uses
  %i.aw = shl i64 %n.vec183, 3                    ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ap, i64 %i.aw  ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ae, i64 %i.aw
  br label %vector.body184

vector.body184:                                   ; preds = %vector.body184, %vector.ph182
  %index185 = phi i64 [ 0, %vector.ph182 ], [ %index.next190, %vector.body184 ] ; 2 uses
  %i.az = shl i64 %index185, 3                    ; 2 uses
  %next.gep186 = getelementptr i8, ptr %i.ap, i64 %i.az ; 2 uses
  %next.gep187 = getelementptr i8, ptr %i.ae, i64 %i.az ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.ba = getelementptr i8, ptr %next.gep187, i64 16 ; 2 uses
  %wide.load188 = load <2 x i64>, ptr %next.gep187, align 8, !tbaa !123, !alias.scope !527
  %wide.load189 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !123, !alias.scope !527
  %i.bb = getelementptr i8, ptr %next.gep186, i64 16
  store <2 x i64> %wide.load188, ptr %next.gep186, align 8, !tbaa !123, !alias.scope !526
  store <2 x i64> %wide.load189, ptr %i.bb, align 8, !tbaa !123, !alias.scope !526
  store <2 x ptr> splat (ptr null), ptr %next.gep187, align 8, !tbaa !123, !alias.scope !527
  store <2 x ptr> splat (ptr null), ptr %i.ba, align 8, !tbaa !123, !alias.scope !527
  %index.next190 = add nuw i64 %index185, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next190, %n.vec183
  br i1 %i.bc, label %middle.block191, label %vector.body184, !llvm.loop !518

middle.block191:                                  ; preds = %vector.body184
  %cmp.n192 = icmp eq i64 %i.av, %n.vec183
  br i1 %cmp.n192, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader195

.lr.ph.i.i.i.i.preheader195:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block191
  %.012.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %middle.block191 ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.preheader ], [ %i.ay, %middle.block191 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader195, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader195 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader195 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.bd = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !123, !alias.scope !527
  store i64 %i.bd, ptr %.012.i.i.i.i, align 8, !tbaa !123, !alias.scope !526
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !123, !alias.scope !527
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, %i.z
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !519

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj17VerticalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block191, %.noexc114
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ap, %.noexc114 ], [ %i.ax, %middle.block191 ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ae, null
end_hunk_2
begin_hunk_3_@_ZN5osgeo4proj18GTiffHGridShiftSet4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 20
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4, %bb.e
  %.0252 = phi i8 [ 1, %bb.e ], [ %.2254.ph.jt4495, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4 ] ; 3 uses
  %.0249 = phi double [ f0x3ED455A5B2FF8F9D, %bb.e ], [ %.2251.ph.jt4498, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4 ] ; 2 uses
  %.0245 = phi i16 [ 1, %bb.e ], [ %.3248.ph.jt4501, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4 ] ; 2 uses
  %.0243 = phi i16 [ 0, %bb.e ], [ %.3.ph.jt4504, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4 ] ; 2 uses
  %.076 = phi i32 [ 0, %bb.e ], [ %i.nz, %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.jt4 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.bt = load ptr, ptr %i.aj, align 8, !tbaa !244
  invoke void @_ZN5osgeo4proj12GTiffDataset8nextGridEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.61") align 8 %7, ptr noundef nonnull align 8 dereferenceable(192) %i.bt)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bu = load ptr, ptr %7, align 8               ; 26 uses
  %.not284 = icmp eq ptr %i.bu, null
  %i.bv = ptrtoint ptr %i.bu to i64
  br i1 %.not284, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bw = icmp eq i32 %.076, 0
  br i1 %i.bw, label %.critedge133.jt1, label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread

_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.bx = ptrtoint ptr %i.c to i64
  store i64 %i.bx, ptr %0, align 8, !tbaa !312
  br label %.loopexit286

bb.i:                                             ; preds = %bb.f
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj9GTiffGridESt14default_deleteIS2_EED2Ev.exit210

bb.j:                                             ; preds = %bb.g
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 336
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !208
  %i.cb = and i32 %i.ca, -3
  %or.cond.not = icmp eq i32 %i.cb, 0
  br i1 %or.cond.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = icmp eq i32 %.076, 0
  br i1 %i.cc, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke, label %.invoke

bb.l:                                             ; preds = %bb.j
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 160 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 8, !tbaa !197
  %i.cf = icmp ult i16 %i.ce, 2
  br i1 %i.cf, label %bb.m, label %.lr.ph

bb.m:                                             ; preds = %bb.l
  %i.cg = icmp eq i32 %.076, 0
  br i1 %i.cg, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke, label %.invoke

.invoke:                                          ; preds = %bb.m, %bb.k
  %i.ch = phi ptr [ @.str.39, %bb.k ], [ @.str.62, %bb.m ]
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %1, i32 noundef 2, ptr noundef nonnull %i.ch, i32 noundef %.076)
          to label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt4 unwind label %.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread
  %.not130 = xor i1 %spec.select, true
  %i.ci = select i1 %.not130, i1 true, i1 %.1
  %or.cond = select i1 %i.ci, i1 true, i1 %.173
  br i1 %or.cond, label %bb.r, label %bb.p

.lr.ph:                                           ; preds = %bb.l, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread
  %.0398 = phi i32 [ %i.dq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ 0, %bb.l ] ; 4 uses
  %.071397 = phi i1 [ %.1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ false, %bb.l ] ; 3 uses
  %.072396 = phi i1 [ %.173, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ false, %bb.l ] ; 3 uses
  %.074395 = phi i1 [ %spec.select, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ false, %bb.l ]
  %.1244394 = phi i16 [ %.2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ %.0243, %bb.l ] ; 3 uses
  %.1246393 = phi i16 [ %.2247, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread ], [ %.0245, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  store ptr %i.au, ptr %8, align 8, !tbaa !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.au, ptr noundef nonnull align 1 dereferenceable(11) @.str.40, i64 11, i1 false)
  store i64 11, ptr %i.av, align 8, !tbaa !71
  store i8 0, ptr %i.aw, align 1, !tbaa !73
  %i.cj = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.cl(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef %.0398)
          to label %bb.n unwind label %bb.o       ; 3 uses

bb.n:                                             ; preds = %.lr.ph
  %i.cn = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.au
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.cp = load i64, ptr %i.au, align 8, !tbaa !73
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !71 ; 2 uses
  %i.ct = icmp ne i64 %i.cs, 0
  %spec.select = select i1 %i.ct, i1 true, i1 %.074395 ; 2 uses
  switch i64 %i.cs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread [
    i64 15, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 16, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cu = load ptr, ptr %i.cm, align 8, !tbaa !70 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 1
  %i.cw = xor i64 %i.cv, 7306093638347678060
  %i.cx = getelementptr i8, ptr %i.cu, i64 7
  %i.cy = load i64, ptr %i.cx, align 1
  %i.cz = xor i64 %i.cy, 8387236764689850213
  %i.da = or i64 %i.cw, %i.cz
  %i.db = icmp ne i64 %i.da, 0
  %i.dc = zext i1 %i.db to i32
  %i.dd = icmp eq i32 %i.dc, 0                    ; 2 uses
  %i.de = trunc nuw i32 %.0398 to i16
  %spec.select279 = select i1 %i.dd, i16 %i.de, i16 %.1244394
  %spec.select280 = select i1 %i.dd, i1 true, i1 %.072396
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread

bb.o:                                             ; preds = %.lr.ph
  %i.df = landingpad { ptr, i32 }
          cleanup
  %i.dg = load ptr, ptr %8, align 8, !tbaa !70    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.au
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.o
  %i.di = load i64, ptr %i.au, align 8, !tbaa !73
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i209

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dk = load ptr, ptr %i.cm, align 8, !tbaa !70
  %i.dl = load i128, ptr %i.dk, align 1
  %i.dm = icmp ne i128 %i.dl, 154717210083841367507314652478555713388
  %i.dn = zext i1 %i.dm to i32
  %i.do = icmp eq i32 %i.dn, 0                    ; 2 uses
  %i.dp = trunc nuw i32 %.0398 to i16
  %spec.select281 = select i1 %i.do, i16 %i.dp, i16 %.1246393
  %spec.select282 = select i1 %i.do, i1 true, i1 %.071397
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.2247 = phi i16 [ %.1246393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.1246393, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %spec.select281, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138 ] ; 7 uses
  %.2 = phi i16 [ %.1244394, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %spec.select279, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.1244394, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138 ] ; 6 uses
  %.173 = phi i1 [ %.072396, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %spec.select280, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.072396, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138 ] ; 4 uses
  %.1 = phi i1 [ %.071397, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.071397, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %spec.select282, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138 ] ; 5 uses
  %i.dq = add nuw nsw i32 %.0398, 1               ; 2 uses
  %i.dr = load i16, ptr %i.cd, align 8, !tbaa !197 ; 3 uses
  %i.ds = zext i16 %i.dr to i32
  %i.dt = icmp samesign ult i32 %i.dq, %i.ds
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !llvm.loop !558

bb.p:                                             ; preds = %._crit_edge
  %.not101 = icmp eq i32 %.076, 0
  br i1 %.not101, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %1, i32 noundef 2, ptr noundef nonnull @.str.65, i32 noundef %.076)
          to label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt4 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %._crit_edge
  %.not = xor i1 %.173, true
  %or.cond7 = select i1 %.not, i1 true, i1 %.1
  br i1 %or.cond7, label %bb.s, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke

bb.s:                                             ; preds = %bb.r
  %.not8 = xor i1 %.1, true
  %or.cond10 = or i1 %.173, %.not8
  br i1 %or.cond10, label %bb.t, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke

bb.t:                                             ; preds = %bb.s
  %.not102 = icmp ult i16 %.2, %i.dr
  %.not103 = icmp ult i16 %.2247, %i.dr
  %or.cond283 = select i1 %.not102, i1 %.not103, i1 false
  br i1 %or.cond283, label %bb.u, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke

bb.u:                                             ; preds = %bb.t
  br i1 %.1, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  store ptr %i.ax, ptr %9, align 8, !tbaa !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ax, ptr noundef nonnull align 1 dereferenceable(14) @.str.69, i64 14, i1 false)
  store i64 14, ptr %i.ay, align 8, !tbaa !71
  store i8 0, ptr %i.az, align 2, !tbaa !73
  %i.du = zext i16 %.2247 to i32
  %i.dv = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.dx(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef %i.du)
          to label %bb.w unwind label %bb.y       ; 4 uses

bb.w:                                             ; preds = %bb.v
  %i.dz = load ptr, ptr %9, align 8, !tbaa !70    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ax
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %bb.w
  %i.eb = load i64, ptr %i.ax, align 8, !tbaa !73
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !71
  %15 = icmp eq i64 %i.ee, 0
  br i1 %15, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145
  %16 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, ptr noundef nonnull @.str.70)
  br i1 %16, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.ef = landingpad { ptr, i32 }
          cleanup
  %i.eg = load ptr, ptr %9, align 8, !tbaa !70    ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.ax
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %bb.y
  %i.ei = load i64, ptr %i.ax, align 8, !tbaa !73
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i209

bb.z:                                             ; preds = %bb.x
  %17 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, ptr noundef nonnull @.str.71)
  br i1 %17, label %bb.aa, label %.invoke667

bb.aa:                                            ; preds = %bb.z, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, %bb.u
  %.1253 = phi i8 [ %.0252, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145 ], [ %.0252, %bb.u ], [ 0, %bb.x ], [ 1, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  store ptr %i.ba, ptr %10, align 8, !tbaa !67
  store i64 4994590205480095317, ptr %i.ba, align 8
  store i64 8, ptr %i.bb, align 8, !tbaa !71
  store i8 0, ptr %i.bc, align 8, !tbaa !73
  %i.ek = zext i16 %.2 to i32
  %i.el = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.en(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef %i.ek)
          to label %bb.ab unwind label %bb.ae     ; 7 uses

bb.ab:                                            ; preds = %bb.aa
  %i.ep = load ptr, ptr %10, align 8, !tbaa !70   ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.ba
  br i1 %i.eq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.ab
  %i.er = load i64, ptr %i.ba, align 8, !tbaa !73
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  store ptr %i.bd, ptr %11, align 8, !tbaa !67
  store i64 4994590205480095317, ptr %i.bd, align 8
  store i64 8, ptr %i.be, align 8, !tbaa !71
  store i8 0, ptr %i.bf, align 8, !tbaa !73
  %i.et = zext i16 %.2247 to i32
  %i.eu = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef %i.et)
          to label %bb.ac unwind label %bb.af     ; 2 uses

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154
  %i.ey = load ptr, ptr %11, align 8, !tbaa !70   ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.bd
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %bb.ac
  %i.fa = load i64, ptr %i.bd, align 8, !tbaa !73
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !71 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !71
  %i.fg = icmp eq i64 %i.fd, %i.ff
  br i1 %i.fg, label %bb.ad, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162
  %i.fh = icmp eq i64 %i.fd, 0
  br i1 %i.fh, label %.thread256, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ad
  %i.fi = load ptr, ptr %i.ex, align 8, !tbaa !70
  %i.fj = load ptr, ptr %i.eo, align 8, !tbaa !70
  %bcmp.i.i = call i32 @bcmp(ptr %i.fj, ptr %i.fi, i64 %i.fd)
  %.not285 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not285, label %bb.ag, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %bb.t, %bb.s, %bb.r, %bb.p, %bb.m, %bb.k
  %i.fk = phi i32 [ 1, %bb.t ], [ 1, %bb.m ], [ 2, %bb.p ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.k ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ 1, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
  %i.fl = phi ptr [ @.str.47, %bb.t ], [ @.str.61, %bb.m ], [ @.str.66, %bb.p ], [ @.str.67, %bb.r ], [ @.str.68, %bb.s ], [ @.str.38, %bb.k ], [ @.str.74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ], [ @.str.74, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %1, i32 noundef %i.fk, ptr noundef nonnull %i.fl)
          to label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.aa
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %10, align 8, !tbaa !70   ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.ba
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.ae
  %i.fp = load i64, ptr %i.ba, align 8, !tbaa !73
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fq) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i209

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i154
  %i.fr = landingpad { ptr, i32 }
          cleanup
  %i.fs = load ptr, ptr %11, align 8, !tbaa !70   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.bd
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %bb.af
  %i.fu = load i64, ptr %i.bd, align 8, !tbaa !73
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i209

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.q, %.invoke, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.invoke, %.invoke667
  %lpad.loopexit.split-lp670 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i209

bb.ag:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %18 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr noundef nonnull @.str.75)
  br i1 %18, label %.thread256, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %19 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr noundef nonnull @.str.76)
  br i1 %19, label %.thread256, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %20 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr noundef nonnull @.str.77)
  br i1 %20, label %.thread256, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %21 = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.eo, ptr noundef nonnull @.str.78)
  br i1 %21, label %.thread256, label %.invoke667

.invoke667:                                       ; preds = %bb.aj, %bb.z
  %.sink = phi ptr [ %i.dy, %bb.z ], [ %i.eo, %bb.aj ]
  %22 = phi ptr [ @.str.72, %bb.z ], [ @.str.79, %bb.aj ]
  %23 = load ptr, ptr %.sink, align 8, !tbaa !70
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %1, i32 noundef 1, ptr noundef nonnull %22, ptr noundef %23)
          to label %_ZNKSt14default_deleteIN5osgeo4proj9GTiffGridEEclEPS2_.exit.i.jt1 unwind label %.loopexit.split-lp.loopexit.split-lp

.thread256:                                       ; preds = %bb.ad, %bb.aj, %bb.ai, %bb.ag, %bb.ah
  %.1250 = phi double [ f0x3F91DF46A2529D39, %bb.aj ], [ 1.000000e+00, %bb.ai ], [ f0x3ED455A5B2FF8F9D, %bb.ag ], [ f0x3ED455A5B2FF8F9D, %bb.ah ], [ %.0249, %bb.ad ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  store ptr %i.bg, ptr %12, align 8, !tbaa !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bg, ptr noundef nonnull align 1 dereferenceable(9) @.str.10, i64 9, i1 false)
  store i64 9, ptr %i.bh, align 8, !tbaa !71
  store i8 0, ptr %i.bi, align 1, !tbaa !73
  %i.fw = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.fy(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef -1)
          to label %bb.ak unwind label %bb.bu     ; 4 uses

bb.ak:                                            ; preds = %.thread256
  %i.ga = load ptr, ptr %12, align 8, !tbaa !70   ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.bg
  br i1 %i.gb, label %.noexc.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.ak
  %i.gc = load i64, ptr %i.bg, align 8, !tbaa !73
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #32
  br label %.noexc.i177

.noexc.i177:                                      ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  store ptr %i.bj, ptr %13, align 8, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store i64 16, ptr %i.b, align 8, !tbaa !72
  %i.ge = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.al unwind label %bb.bv     ; 2 uses

bb.al:                                            ; preds = %.noexc.i177
  store ptr %i.ge, ptr %13, align 8, !tbaa !70
  %i.gf = load i64, ptr %i.b, align 8, !tbaa !72  ; 3 uses
  store i64 %i.gf, ptr %i.bj, align 8, !tbaa !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ge, ptr noundef nonnull align 1 dereferenceable(16) @.str.48, i64 16, i1 false)
  store i64 %i.gf, ptr %i.bk, align 8, !tbaa !71
  %i.gg = load ptr, ptr %13, align 8, !tbaa !70
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gf
  store i8 0, ptr %i.gh, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  %i.gi = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = invoke noundef nonnull align 8 dereferenceable(32) ptr %i.gk(ptr noundef nonnull align 8 dereferenceable(340) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef -1)
          to label %bb.am unwind label %bb.bw     ; 2 uses

bb.am:                                            ; preds = %bb.al
  %i.gm = load ptr, ptr %13, align 8, !tbaa !70   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.bj
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.am
  %i.go = load i64, ptr %i.bj, align 8, !tbaa !73
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  %i.gq = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #34
          to label %.noexc184 unwind label %bb.bx, !noalias !566 ; 26 uses

.noexc184:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.gt = load <2 x i32>, ptr %i.gs, align 8, !tbaa !230, !noalias !566
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5osgeo4proj4GridE, i64 16), ptr %i.gq, align 8, !tbaa !63, !noalias !566
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gq, i64 8 ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 24 ; 3 uses
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !67, !noalias !566
  %i.gw = load ptr, ptr %i.gr, align 8, !tbaa !70, !noalias !566 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !71, !noalias !566 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !566
  store i64 %i.gy, ptr %i.a, align 8, !tbaa !72, !noalias !566
  %i.gz = icmp ugt i64 %i.gy, 15
  br i1 %i.gz, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %.noexc184
  %i.ha = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.gu, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i183 unwind label %bb.ap, !noalias !566 ; 2 uses

.noexc.i183:                                      ; preds = %.noexc.i.i.i.i.i
  store ptr %i.ha, ptr %i.gu, align 8, !tbaa !70, !noalias !566
  %i.hb = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !566
  store i64 %i.hb, ptr %i.gv, align 8, !tbaa !73, !noalias !566
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc.i183, %.noexc184
  %i.hc = phi ptr [ %i.ha, %.noexc.i183 ], [ %i.gv, %.noexc184 ] ; 2 uses
  switch i64 %i.gy, label %bb.ao [
    i64 1, label %bb.an
    i64 0, label %bb.aq
  ]

bb.an:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.hd = load i8, ptr %i.gw, align 1, !tbaa !73, !noalias !566
  store i8 %i.hd, ptr %i.hc, align 1, !tbaa !73, !noalias !566
  br label %bb.aq

bb.ao:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hc, ptr align 1 %i.gw, i64 %i.gy, i1 false), !noalias !566
  br label %bb.aq

bb.ap:                                            ; preds = %.noexc.i.i.i.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.gq, i64 noundef 176) #32, !noalias !566
  br label %bb.by

bb.aq:                                            ; preds = %bb.ao, %bb.an, %._crit_edge.i.i.i.i.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.hg = load i64, ptr %i.a, align 8, !tbaa !72, !noalias !566 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store i64 %i.hg, ptr %i.hh, align 8, !tbaa !71, !noalias !566
  %i.hi = load ptr, ptr %i.gu, align 8, !tbaa !70, !noalias !566
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hg
  store i8 0, ptr %i.hj, align 1, !tbaa !73, !noalias !566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !566
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gq, i64 40
  store <2 x i32> %i.gt, ptr %i.hk, align 8, !tbaa !230, !noalias !566
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gq, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.hl, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.hf, i64 72, i1 false), !tbaa.struct !78, !noalias !566
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gq, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, i8 0, i64 24, i1 false), !noalias !566
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj10GTiffHGridE, i64 16), ptr %i.gq, align 8, !tbaa !63, !noalias !566
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gq, i64 144
  store i64 %i.bv, ptr %i.hn, align 8, !tbaa !242, !noalias !566
  store ptr null, ptr %7, align 8, !tbaa !242, !noalias !566
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gq, i64 152
  store i16 %.2, ptr %i.ho, align 8, !tbaa !305, !noalias !566
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gq, i64 154
  store i16 %.2247, ptr %i.hp, align 2, !tbaa !306, !noalias !566
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gq, i64 160
  store double %.1250, ptr %i.hq, align 8, !tbaa !307, !noalias !566
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gq, i64 168
  store i8 %.1253, ptr %i.hr, align 8, !tbaa !308, !noalias !566
  store ptr %i.gq, ptr %14, align 8, !tbaa !310, !alias.scope !566
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !71 ; 5 uses
  %i.hu = icmp eq i64 %i.ht, 0
  br i1 %i.hu, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hv = load ptr, ptr %i.aq, align 8, !tbaa !222 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not10.i.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ar
  %i.hw = load ptr, ptr %i.fz, align 8            ; 3 uses
  br label %bb.as

bb.as:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.hv, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 6 uses
  %.0811.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !71 ; 3 uses
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.as
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ht, i64 %i.hy)
  %i.ia = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !70
  %i.ic = call i32 @memcmp(ptr noundef %i.ib, ptr noundef %i.hw, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #31 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ic, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.as
  %i.id = sub i64 %i.hy, %i.ht
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.id, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ic, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ie = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 4 uses
  %.19.i.i.i.i = select i1 %i.ie, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i = select i1 %i.ie, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !223 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.as, !llvm.loop !22

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.if = icmp eq ptr %.19.i.i.i.i, %i.ap
  br i1 %i.if, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN5osgeo4proj10GTiffHGridESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.thread.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN5osgeo4proj10GTiffHGridEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPSt13_Rb_tree_nodeISC_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ie, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ig = load i64, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !71 ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN5osgeo4proj22HorizontalShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !272, !alias.scope !573
  store <2 x i64> %wide.load181, ptr %i.bb, align 8, !tbaa !272, !alias.scope !573
  store <2 x ptr> splat (ptr null), ptr %next.gep180, align 8, !tbaa !272, !alias.scope !574
  store <2 x ptr> splat (ptr null), ptr %i.ba, align 8, !tbaa !272, !alias.scope !574
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !570

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i.preheader183

.lr.ph.i.i.i.i.preheader183:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader183, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader183 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader183 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.bd = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !272, !alias.scope !574
  store i64 %i.bd, ptr %.012.i.i.i.i, align 8, !tbaa !272, !alias.scope !573
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !272, !alias.scope !574
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.be, %i.z
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !571

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc133
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ap, %.noexc133 ], [ %i.ax, %middle.block ], [ %i.bf, %.lr.ph.i.i.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.ae, null
  br i1 %.not.i23.i, label %.noexc, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  %i.bh = load ptr, ptr %i.aa, align 8, !tbaa !273
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.bj) #32
  br label %.noexc

.noexc:                                           ; preds = %bb.h, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !269
  store ptr %i.bg, ptr %i.y, align 8, !tbaa !270
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an
  store ptr %i.bk, ptr %i.aa, align 8, !tbaa !273
  br label %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit

bb.i:                                             ; preds = %bb.b
  %i.bl = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 96) #32
  br label %bb.bf

bb.j:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69: ; preds = %bb.g, %_ZNKSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE12_M_check_lenEmPKc.exit.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(144) %i.p) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.j, %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69
  %.pn59.pn = phi { ptr, i32 } [ %i.bm, %bb.j ], [ %i.bn, %_ZNSt10unique_ptrIN5osgeo4proj23NullHorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit69 ]
  %i.br = load ptr, ptr %i.i, align 8, !tbaa !63
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(96) %i.i) #31, !inline_history !24
  br label %bb.bf

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN5osgeo4proj11FileManager18open_resource_fileEP6pj_ctxPKcPcm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef %1, ptr noundef %.pre, ptr noundef null, i64 noundef 0)
  %i.bu = load ptr, ptr %3, align 8, !tbaa !117   ; 4 uses
  %.not154 = icmp eq ptr %i.bu, null
  br i1 %.not154, label %.thread152, label %bb.k

.thread152:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  store ptr null, ptr %0, align 8, !tbaa !576
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit130

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.bw = load ptr, ptr %i.bu, align 8, !tbaa !63
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = invoke noundef i64 %i.by(ptr noundef nonnull align 8 dereferenceable(73) %i.bu, ptr noundef nonnull %i.a, i64 noundef 160)
          to label %bb.l unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit124 ; 6 uses

bb.l:                                             ; preds = %bb.k
  %.not = icmp eq i64 %i.bz, 160
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.ca, align 8, !tbaa !592
  %i.cb = trunc i64 %i.bz to i32
  invoke void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef nonnull %1, i32 noundef 2, ptr noundef nonnull @.str.80, i32 noundef %i.cb)
          to label %bb.n unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit124

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cc = load ptr, ptr %3, align 8, !tbaa !117   ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !63
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = invoke noundef zeroext i1 %i.cf(ptr noundef nonnull align 8 dereferenceable(73) %i.cc, i64 noundef 0, i32 noundef 0)
          to label %bb.o unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit124 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ch = icmp ugt i64 %i.bz, 159
  br i1 %i.ch, label %bb.p, label %bb.ae

bb.p:                                             ; preds = %bb.o
  %i.ci = load i32, ptr %i.a, align 16
  %i.cj = xor i32 %i.ci, 1145128264
  %i.ck = getelementptr i8, ptr %i.a, i64 4
  %i.cl = load i16, ptr %i.ck, align 4
  %i.cm = zext i16 %i.cl to i32
  %i.cn = xor i32 %i.cm, 21061
  %i.co = or i32 %i.cj, %i.cn
  %i.cp = icmp ne i32 %i.co, 0
  %i.cq = zext i1 %i.cp to i32
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 1
  %i.cu = xor i32 %i.ct, 1380393047
  %i.cv = getelementptr i8, ptr %i.cs, i64 4
  %i.cw = load i16, ptr %i.cv, align 1
  %i.cx = zext i16 %i.cw to i32
  %i.cy = xor i32 %i.cx, 17481
  %i.cz = or i32 %i.cu, %i.cy
  %i.da = icmp ne i32 %i.cz, 0
  %i.db = zext i1 %i.da to i32
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.de = load i128, ptr %i.dd, align 1
  %i.df = icmp ne i128 %i.de, 42702102459747703398681013833858830164
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.di = load i64, ptr %3, align 8, !tbaa !117
  store i64 %i.di, ptr %4, align 8, !tbaa !117
  store ptr null, ptr %3, align 8, !tbaa !117
  %i.dj = invoke noundef ptr @_ZN5osgeo4proj8NTv1Grid4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %1, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %bb.t unwind label %bb.v       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.dk = load ptr, ptr %4, align 8, !tbaa !117   ; 3 uses
  %.not.i71 = icmp eq ptr %i.dk, null
  br i1 %.not.i71, label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i: ; preds = %bb.t
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !63
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(73) %i.dk) #31, !inline_history !2
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.t, %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i
  %.not54 = icmp eq ptr %i.dj, null
  br i1 %.not54, label %bb.u, label %bb.w

bb.u:                                             ; preds = %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !576
  br label %bb.be

bb.v:                                             ; preds = %bb.s
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dp = load ptr, ptr %4, align 8, !tbaa !117   ; 3 uses
  %.not.i72 = icmp eq ptr %i.dp, null
  br i1 %.not.i72, label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74, label %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i73

_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i73: ; preds = %bb.v
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !63
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(73) %i.dp) #31, !inline_history !2
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.w:                                             ; preds = %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit
  %i.dt = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34
          to label %bb.x unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit124 ; 8 uses

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN5osgeo4proj22HorizontalShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.dt)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  store ptr %i.dt, ptr %0, align 8, !tbaa !316
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit76 unwind label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit76: ; preds = %bb.y
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %12 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull @.str.84)
          to label %bb.z unwind label %bb.ac      ; 0 uses

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit76
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %i.dj, ptr %5, align 8, !tbaa !272
  invoke void @_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.dx = load ptr, ptr %5, align 8, !tbaa !272   ; 3 uses
  %.not.i77 = icmp eq ptr %i.dx, null
  br i1 %.not.i77, label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit79, label %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i78

_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i78: ; preds = %bb.aa
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !63
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(144) %i.dx) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit79

_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit79: ; preds = %bb.aa, %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.be

bb.ab:                                            ; preds = %bb.x
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef 96) #32
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.ac:                                            ; preds = %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit76
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit85

bb.ad:                                            ; preds = %bb.z
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %i.ee = load ptr, ptr %5, align 8, !tbaa !272   ; 3 uses
  %.not.i80 = icmp eq ptr %i.ee, null
  br i1 %.not.i80, label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit82, label %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i81

_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i81: ; preds = %bb.ad
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !63
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(144) %i.ee) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit82

_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit82: ; preds = %bb.ad, %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit85

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit85: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit82, %bb.ac
  %.pn55 = phi { ptr, i32 } [ %i.ed, %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit82 ], [ %i.ec, %bb.ac ]
  %i.ei = load ptr, ptr %i.dt, align 8, !tbaa !63
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(96) %i.dt) #31, !inline_history !24
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.ae:                                            ; preds = %bb.o
  %i.el = icmp samesign ugt i64 %i.bz, 8
  br i1 %i.el, label %.thread, label %bb.au

.thread:                                          ; preds = %bb.p, %bb.q, %bb.r, %bb.ae
  %i.em = load i64, ptr %i.a, align 16
  %i.en = xor i64 %i.em, 6206036480347952195
  %i.eo = getelementptr i8, ptr %i.a, i64 8
  %i.ep = load i8, ptr %i.eo, align 8
  %i.eq = zext i8 %i.ep to i64
  %i.er = xor i64 %i.eq, 50
  %i.es = or i64 %i.en, %i.er
  %i.et = icmp ne i64 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.af, label %bb.aq

bb.af:                                            ; preds = %.thread
  %i.ew = load i64, ptr %3, align 8, !tbaa !117
  store i64 %i.ew, ptr %6, align 8, !tbaa !117
  store ptr null, ptr %3, align 8, !tbaa !117
  %i.ex = invoke noundef ptr @_ZN5osgeo4proj11CTable2Grid4openEP6pj_ctxSt10unique_ptrINS0_4FileESt14default_deleteIS5_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %1, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %bb.ag unwind label %bb.ai     ; 3 uses

bb.ag:                                            ; preds = %bb.af
  %i.ey = load ptr, ptr %6, align 8, !tbaa !117   ; 3 uses
  %.not.i86 = icmp eq ptr %i.ey, null
  br i1 %.not.i86, label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit88, label %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i87

_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i87: ; preds = %bb.ag
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !63
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8
  call void %i.fb(ptr noundef nonnull align 8 dereferenceable(73) %i.ey) #31, !inline_history !2
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit88

_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit88: ; preds = %bb.ag, %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i87
  %.not51 = icmp eq ptr %i.ex, null
  br i1 %.not51, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit88
  store ptr null, ptr %0, align 8, !tbaa !576
  br label %bb.be

bb.ai:                                            ; preds = %bb.af
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = load ptr, ptr %6, align 8, !tbaa !117   ; 3 uses
  %.not.i89 = icmp eq ptr %i.fd, null
  br i1 %.not.i89, label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74, label %_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i90

_ZNKSt14default_deleteIN5osgeo4proj4FileEEclEPS2_.exit.i90: ; preds = %bb.ai
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !63
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(73) %i.fd) #31, !inline_history !2
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.aj:                                            ; preds = %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit88
  %i.fh = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #34
          to label %bb.ak unwind label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit124 ; 11 uses

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN5osgeo4proj22HorizontalShiftGridSetC1Ev(ptr noundef nonnull align 8 dereferenceable(96) %i.fh)
          to label %bb.al unwind label %bb.an

bb.al:                                            ; preds = %bb.ak
  store ptr %i.fh, ptr %0, align 8, !tbaa !316
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.fi, ptr noundef nonnull align 8 dereferenceable(32) %i.bv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit93 unwind label %bb.ao

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit93: ; preds = %bb.al
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !71
  %i.fm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.fj, i64 noundef 0, i64 noundef %i.fl, ptr noundef nonnull @.str.86, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit95 unwind label %bb.ao ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit95: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit93
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store ptr %i.ex, ptr %7, align 8, !tbaa !272
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 80 ; 2 uses
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !270 ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !273
  %.not.i.i96 = icmp eq ptr %i.fo, %i.fq
  br i1 %.not.i.i96, label %bb.am, label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98.thread

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit95
  %i.fr = ptrtoint ptr %i.ex to i64
  store i64 %i.fr, ptr %i.fo, align 8, !tbaa !272
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store ptr %i.fs, ptr %i.fn, align 8, !tbaa !270
  br label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit101

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit95
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fh, i64 72
  invoke void @_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, ptr %i.fo, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98 unwind label %bb.ap

_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98: ; preds = %bb.am
  %.pr = load ptr, ptr %7, align 8, !tbaa !272    ; 3 uses
  %.not.i99 = icmp eq ptr %.pr, null
  br i1 %.not.i99, label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit101, label %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i100

_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i100: ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98
  %i.fu = load ptr, ptr %.pr, align 8, !tbaa !63
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(144) %.pr) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit101

_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit101: ; preds = %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98.thread, %_ZNSt6vectorISt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS3_EESaIS6_EE9push_backEOS6_.exit98, %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.be

bb.an:                                            ; preds = %bb.ak
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef 96) #32
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit93, %bb.al
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit107

bb.ap:                                            ; preds = %bb.am
  %i.fz = landingpad { ptr, i32 }
          cleanup
  %i.ga = load ptr, ptr %7, align 8, !tbaa !272   ; 3 uses
  %.not.i102 = icmp eq ptr %i.ga, null
  br i1 %.not.i102, label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit104, label %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i103

_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i103: ; preds = %bb.ap
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !63
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(144) %i.ga) #31, !inline_history !572
  br label %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit104

_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit104: ; preds = %bb.ap, %_ZNKSt14default_deleteIN5osgeo4proj19HorizontalShiftGridEEclEPS2_.exit.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit107

_ZNSt10unique_ptrIN5osgeo4proj22HorizontalShiftGridSetESt14default_deleteIS2_EED2Ev.exit107: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit104, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.fz, %_ZNSt10unique_ptrIN5osgeo4proj19HorizontalShiftGridESt14default_deleteIS2_EED2Ev.exit104 ], [ %i.fy, %bb.ao ]
  %i.ge = load ptr, ptr %i.fh, align 8, !tbaa !63
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(96) %i.fh) #31, !inline_history !24
  br label %_ZNSt10unique_ptrIN5osgeo4proj4FileESt14default_deleteIS2_EED2Ev.exit74

bb.aq:                                            ; preds = %.thread
  %i.gh = icmp ugt i64 %i.bz, 54
  %lhsv = load i64, ptr %i.a, align 16            ; 2 uses
  %.not49 = icmp eq i64 %lhsv, 4847371074789004622
  %or.cond = select i1 %i.gh, i1 %.not49, i1 false
  %i.gi = trunc i64 %lhsv to i8
  br i1 %or.cond, label %bb.ar, label %.thread146

bb.ar:                                            ; preds = %bb.aq
  %i.gj = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 1
  %i.gl = xor i32 %i.gk, 1415533383
  %i.gm = getelementptr i8, ptr %i.gj, i64 3
  %i.gn = load i32, ptr %i.gm, align 1
  %i.go = xor i32 %i.gn, 1162893652
  %i.gp = or i32 %i.gl, %i.go
end_hunk_4
