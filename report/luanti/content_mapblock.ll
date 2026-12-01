Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_mapblock?download=true
inline.NumInlined: 881
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 79
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.core::vector3d" = type { i16, i16, i16 }
%"struct.(anonymous namespace)::LiquidFaceDesc" = type { %"class.core::vector3d", [2 x %"class.core::vector3d"] }
%"struct.(anonymous namespace)::UV" = type { i32, i32 }
%"class.core::vector3d.0" = type { float, float, float }
%"class.core::aabbox3d" = type { %"class.core::vector3d.0", %"class.core::vector3d.0" }
%"struct.(anonymous namespace)::RailDesc" = type { i32, i32 }
%class.LogStream = type { ptr, %class.StringStreamBuffer, %class.DummyStreamBuffer, %"class.std::basic_ostream", %"class.std::basic_ostream", %class.StreamProxy, %class.StreamProxy }
%class.StringStreamBuffer = type <{ %"class.std::basic_streambuf", %"class.std::function", i32, [256 x i8], [4 x i8] }>
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%class.DummyStreamBuffer = type { %"class.std::basic_streambuf" }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%class.StreamProxy = type { ptr }
%"struct.video::S3DVertex" = type <{ %"class.core::vector3d.0", %"class.core::vector3d.0", %"class.video::SColor", %"class.core::vector2d", i16, [2 x i8] }>
%"class.video::SColor" = type { i32 }
%"class.core::vector2d" = type { float, float }
%"struct.std::array.115" = type { [24 x %"struct.video::S3DVertex"] }
%struct.LightInfo = type { float, float, float }
%class.VoxelArea = type { %"class.core::vector3d", %"class.core::vector3d", %"class.core::vector3d.1" }
%"class.core::vector3d.1" = type { i32, i32, i32 }
%struct.TileSpec = type { i8, i8, [6 x i8], [2 x %struct.TileLayer] }
%struct.TileLayer = type <{ ptr, i32, i32, i16, i16, i16, i8, i8, i8, i8, [6 x i8], ptr, %"class.video::SColor", i8, [3 x i8] }>
%struct.LightPair = type { i8, i8 }
%"class.std::vector.18" = type { %"struct.std::_Vector_base.19" }
%"struct.std::_Vector_base.19" = type { %"struct.std::_Vector_base<core::aabbox3d<float>, std::allocator<core::aabbox3d<float>>>::_Vector_impl" }
%"struct.std::_Vector_base<core::aabbox3d<float>, std::allocator<core::aabbox3d<float>>>::_Vector_impl" = type { %"struct.std::_Vector_base<core::aabbox3d<float>, std::allocator<core::aabbox3d<float>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<core::aabbox3d<float>, std::allocator<core::aabbox3d<float>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::array.105" = type { [3 x i32] }

$_ZN11StreamProxylsEPFRSoS0_E = comdat any

$_ZTW10infostream = comdat any

$_ZN9LogStreamlsIRA14_KcEER11StreamProxyOT_ = comdat any

$_ZN11StreamProxylsIRK12NodeDrawTypeEERS_OT_ = comdat any

$_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = comdat any

$_ZNSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS0_EED2Ev = comdat any

$_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_ = comdat any

$__clang_call_terminate = comdat any

$_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_ = comdat any

@_ZN21MapblockMeshGenerator18raillike_groupnameB5cxx11E = dso_local global %"class.std::__cxx11::basic_string" zeroinitializer, align 8
@.str = private unnamed_addr constant [20 x i8] c"connect_to_raillike\00", align 1
@__dso_handle = external hidden global i8
@_ZL15quad_indices_02 = internal constant [6 x i16] [i16 0, i16 1, i16 2, i16 2, i16 3, i16 0], align 2
@_ZL10light_dirs = internal constant [8 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 -1, i16 -1, i16 -1 }, %"class.core::vector3d" { i16 -1, i16 -1, i16 1 }, %"class.core::vector3d" { i16 -1, i16 1, i16 -1 }, %"class.core::vector3d" { i16 -1, i16 1, i16 1 }, %"class.core::vector3d" { i16 1, i16 -1, i16 -1 }, %"class.core::vector3d" { i16 1, i16 -1, i16 1 }, %"class.core::vector3d" { i16 1, i16 1, i16 -1 }, %"class.core::vector3d" { i16 1, i16 1, i16 1 }], align 16
@_ZZN21MapblockMeshGenerator13drawSolidNodeEvE9tile_dirs = internal constant [6 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 0, i16 1, i16 0 }, %"class.core::vector3d" { i16 0, i16 -1, i16 0 }, %"class.core::vector3d" { i16 1, i16 0, i16 0 }, %"class.core::vector3d" { i16 -1, i16 0, i16 0 }, %"class.core::vector3d" { i16 0, i16 0, i16 1 }, %"class.core::vector3d" { i16 0, i16 0, i16 -1 }], align 16
@_ZL13light_indices = internal unnamed_addr constant [6 x [4 x i8]] [[4 x i8] c"\03\07\06\02", [4 x i8] c"\00\04\05\01", [4 x i8] c"\06\07\05\04", [4 x i8] c"\03\02\00\01", [4 x i8] c"\07\03\01\05", [4 x i8] c"\02\06\04\00"], align 16
@_ZN12_GLOBAL__N_117liquid_base_facesE = internal unnamed_addr constant [4 x %"struct.(anonymous namespace)::LiquidFaceDesc"] [%"struct.(anonymous namespace)::LiquidFaceDesc" { %"class.core::vector3d" { i16 1, i16 0, i16 0 }, [2 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 1, i16 0, i16 1 }, %"class.core::vector3d" { i16 1, i16 0, i16 0 }] }, %"struct.(anonymous namespace)::LiquidFaceDesc" { %"class.core::vector3d" { i16 -1, i16 0, i16 0 }, [2 x %"class.core::vector3d"] [%"class.core::vector3d" zeroinitializer, %"class.core::vector3d" { i16 0, i16 0, i16 1 }] }, %"struct.(anonymous namespace)::LiquidFaceDesc" { %"class.core::vector3d" { i16 0, i16 0, i16 1 }, [2 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 0, i16 0, i16 1 }, %"class.core::vector3d" { i16 1, i16 0, i16 1 }] }, %"struct.(anonymous namespace)::LiquidFaceDesc" { %"class.core::vector3d" { i16 0, i16 0, i16 -1 }, [2 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 1, i16 0, i16 0 }, %"class.core::vector3d" zeroinitializer] }], align 16
@_ZN12_GLOBAL__N_120liquid_base_verticesE = internal unnamed_addr constant [4 x %"struct.(anonymous namespace)::UV"] [%"struct.(anonymous namespace)::UV" { i32 0, i32 1 }, %"struct.(anonymous namespace)::UV" { i32 1, i32 1 }, %"struct.(anonymous namespace)::UV" { i32 1, i32 0 }, %"struct.(anonymous namespace)::UV" zeroinitializer], align 16
@_ZZN21MapblockMeshGenerator13drawLiquidTopEvE14corner_resolve = internal unnamed_addr constant [4 x [2 x i32]] [[2 x i32] [i32 0, i32 1], [2 x i32] [i32 1, i32 1], [2 x i32] [i32 1, i32 0], [2 x i32] zeroinitializer], align 16
@g_6dirs = external local_unnamed_addr global [6 x %"class.core::vector3d"], align 16
@constinit = private unnamed_addr constant [4 x %"class.core::vector3d.0"] [%"class.core::vector3d.0" { float -5.000000e+00, float 5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -5.000000e+00 }], align 4
@_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE11frame_edges = internal constant [12 x %"class.core::aabbox3d"] [%"class.core::aabbox3d" { %"class.core::vector3d.0" { float 4.380000e+00, float 4.380000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float 4.380000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float -4.380000e+00, float 5.000000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float 4.380000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float -4.380000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float -4.380000e+00, float -4.380000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float 4.380000e+00, float -5.000000e+00, float 4.380000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float 4.380000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float -4.380000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float 4.380000e+00 }, %"class.core::vector3d.0" { float -4.380000e+00, float 5.000000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float -4.380000e+00, float 5.000000e+00, float -4.380000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float 4.380000e+00, float 4.380000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float 4.380000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float -4.380000e+00, float 5.000000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float -4.380000e+00, float -4.380000e+00 } }, %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float 4.380000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float -4.380000e+00 } }], align 16
@_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE17check_nb_vertical = internal unnamed_addr constant <{ i8, i8, i8, i8, i8, [13 x i8] }> <{ i8 0, i8 1, i8 0, i8 0, i8 1, [13 x i8] zeroinitializer }>, align 16
@_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE19check_nb_horizontal = internal unnamed_addr constant [18 x i8] c"\01\00\01\01\00\01\00\00\00\00\01\01\01\01\00\00\00\00", align 16
@_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE12check_nb_all = internal unnamed_addr constant [18 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", align 16
@g_26dirs = external local_unnamed_addr global [26 x %"class.core::vector3d"], align 16
@_ZZN21MapblockMeshGenerator23drawGlasslikeFramedNodeEvE10nb_triplet = internal unnamed_addr constant [12 x [3 x i8]] [[3 x i8] c"\01\02\07", [3 x i8] c"\01\05\06", [3 x i8] c"\04\02\0F", [3 x i8] c"\04\05\0E", [3 x i8] c"\02\00\0B", [3 x i8] c"\02\03\0D", [3 x i8] c"\05\00\0A", [3 x i8] c"\05\03\0C", [3 x i8] c"\00\01\08", [3 x i8] c"\00\04\10", [3 x i8] c"\03\04\11", [3 x i8] c"\03\01\09"], align 16
@constinit.1 = private unnamed_addr constant [4 x %"class.core::vector3d.0"] [%"class.core::vector3d.0" { float -5.000000e+00, float 5.000000e+00, float -4.970000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float -4.970000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float -5.000000e+00, float -4.970000e+00 }, %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -4.970000e+00 }], align 4
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE4post = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -1.250000e+00, float -5.000000e+00, float -1.250000e+00 }, %"class.core::vector3d.0" { float 1.250000e+00, float 5.000000e+00, float 1.250000e+00 } }, align 8
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE6postuv = internal constant [24 x float] [float 3.750000e-01, float 3.750000e-01, float 6.250000e-01, float 6.250000e-01, float 3.750000e-01, float 3.750000e-01, float 6.250000e-01, float 6.250000e-01, float 0.000000e+00, float 0.000000e+00, float 2.500000e-01, float 1.000000e+00, float 2.500000e-01, float 0.000000e+00, float 5.000000e-01, float 1.000000e+00, float 5.000000e-01, float 0.000000e+00, float 7.500000e-01, float 1.000000e+00, float 7.500000e-01, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE6bar_x1 = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float 1.250000e+00, float 1.875000e+00, float -6.250000e-01 }, %"class.core::vector3d.0" { float 8.750000e+00, float 3.125000e+00, float 6.250000e-01 } }, align 8
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE6bar_x2 = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float 1.250000e+00, float -3.125000e+00, float -6.250000e-01 }, %"class.core::vector3d.0" { float 8.750000e+00, float -1.875000e+00, float 6.250000e-01 } }, align 8
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE7xrailuv = internal constant [24 x float] [float 0.000000e+00, float 1.250000e-01, float 1.000000e+00, float 2.500000e-01, float 0.000000e+00, float 2.500000e-01, float 1.000000e+00, float 3.750000e-01, float 3.750000e-01, float 3.750000e-01, float 5.000000e-01, float 5.000000e-01, float 6.250000e-01, float 6.250000e-01, float 7.500000e-01, float 7.500000e-01, float 0.000000e+00, float 5.000000e-01, float 1.000000e+00, float 6.250000e-01, float 0.000000e+00, float 8.750000e-01, float 1.000000e+00, float 1.000000e+00], align 16
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE6bar_z1 = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -6.250000e-01, float 1.875000e+00, float 1.250000e+00 }, %"class.core::vector3d.0" { float 6.250000e-01, float 3.125000e+00, float 8.750000e+00 } }, align 8
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE6bar_z2 = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -6.250000e-01, float -3.125000e+00, float 1.250000e+00 }, %"class.core::vector3d.0" { float 6.250000e-01, float -1.875000e+00, float 8.750000e+00 } }, align 8
@_ZZN21MapblockMeshGenerator17drawFencelikeNodeEvE7zrailuv = internal constant [24 x float] [float 1.875000e-01, float 6.250000e-02, float 3.125000e-01, float 3.125000e-01, float 2.500000e-01, float 6.250000e-02, float 3.750000e-01, float 3.125000e-01, float 0.000000e+00, float 5.625000e-01, float 1.000000e+00, float 6.875000e-01, float 0.000000e+00, float 3.750000e-01, float 1.000000e+00, float 5.000000e-01, float 3.750000e-01, float 3.750000e-01, float 5.000000e-01, float 5.000000e-01, float 6.250000e-01, float 6.250000e-01, float 7.500000e-01, float 7.500000e-01], align 16
@_ZN12_GLOBAL__N_110rail_kindsE = internal unnamed_addr constant [16 x %"struct.(anonymous namespace)::RailDesc"] [%"struct.(anonymous namespace)::RailDesc" zeroinitializer, %"struct.(anonymous namespace)::RailDesc" zeroinitializer, %"struct.(anonymous namespace)::RailDesc" zeroinitializer, %"struct.(anonymous namespace)::RailDesc" zeroinitializer, %"struct.(anonymous namespace)::RailDesc" { i32 0, i32 90 }, %"struct.(anonymous namespace)::RailDesc" { i32 1, i32 180 }, %"struct.(anonymous namespace)::RailDesc" { i32 1, i32 270 }, %"struct.(anonymous namespace)::RailDesc" { i32 2, i32 180 }, %"struct.(anonymous namespace)::RailDesc" { i32 0, i32 90 }, %"struct.(anonymous namespace)::RailDesc" { i32 1, i32 90 }, %"struct.(anonymous namespace)::RailDesc" { i32 1, i32 0 }, %"struct.(anonymous namespace)::RailDesc" { i32 2, i32 0 }, %"struct.(anonymous namespace)::RailDesc" { i32 0, i32 90 }, %"struct.(anonymous namespace)::RailDesc" { i32 2, i32 90 }, %"struct.(anonymous namespace)::RailDesc" { i32 2, i32 270 }, %"struct.(anonymous namespace)::RailDesc" { i32 3, i32 0 }], align 16
@_ZZN21MapblockMeshGenerator16drawAllfacesNodeEvE3box = internal unnamed_addr constant %"class.core::aabbox3d" { %"class.core::vector3d.0" { float -5.000000e+00, float -5.000000e+00, float -5.000000e+00 }, %"class.core::vector3d.0" { float 5.000000e+00, float 5.000000e+00, float 5.000000e+00 } }, align 8
@_ZN12_GLOBAL__N_117nodebox_tile_dirsE = internal unnamed_addr constant [6 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 0, i16 1, i16 0 }, %"class.core::vector3d" { i16 0, i16 -1, i16 0 }, %"class.core::vector3d" { i16 1, i16 0, i16 0 }, %"class.core::vector3d" { i16 -1, i16 0, i16 0 }, %"class.core::vector3d" { i16 0, i16 0, i16 1 }, %"class.core::vector3d" { i16 0, i16 0, i16 -1 }], align 16
@_ZN12_GLOBAL__N_123nodebox_connection_dirsE = internal unnamed_addr constant [6 x %"class.core::vector3d"] [%"class.core::vector3d" { i16 0, i16 1, i16 0 }, %"class.core::vector3d" { i16 0, i16 -1, i16 0 }, %"class.core::vector3d" { i16 0, i16 0, i16 -1 }, %"class.core::vector3d" { i16 -1, i16 0, i16 0 }, %"class.core::vector3d" { i16 0, i16 0, i16 1 }, %"class.core::vector3d" { i16 1, i16 0, i16 0 }], align 16
@wallmounted_to_facedir = external local_unnamed_addr constant [8 x i8], align 1
@warningstream = external thread_local global %class.LogStream, align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"drawMeshNode(): missing mesh\00", align 1
@infostream = external thread_local global %class.LogStream, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"Got drawtype \00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"Unknown drawtype\00", align 1
@.str.5 = private unnamed_addr constant [62 x i8] c"/opt-bench/work/luanti/luanti/src/client/content_mapblock.cpp\00", align 1
@__PRETTY_FUNCTION__._ZN21MapblockMeshGenerator20errorUnknownDrawtypeEv = private unnamed_addr constant [51 x i8] c"void MapblockMeshGenerator::errorUnknownDrawtype()\00", align 1
@_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local global { { { ptr } } } zeroinitializer, comdat, align 8
@_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local local_unnamed_addr global i64 0, comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE), align 8
@light_decode_table = external local_unnamed_addr global ptr, align 8
@_ZL15quad_indices_13 = internal constant [6 x i16] [i16 0, i16 1, i16 3, i16 3, i16 1, i16 2], align 2
@__const._ZL19setupCuboidVerticesRKN4core8aabbox3dIfEEPKfPK8TileSpeciNS_8vector3dIsEE.coord_dim = private unnamed_addr constant [12 x i32] [i32 0, i32 2, i32 0, i32 2, i32 2, i32 1, i32 2, i32 1, i32 0, i32 1, i32 0, i32 1], align 16
@.str.8 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@llvm.global_ctors = appending global [2 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.6, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE }, { i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_content_mapblock.cpp, ptr null }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE], section "llvm.metadata"

@_ZN21MapblockMeshGeneratorC1EP12MeshMakeDataP13MeshCollector = dso_local unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN21MapblockMeshGeneratorC2EP12MeshMakeDataP13MeshCollector

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #1 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN21MapblockMeshGeneratorC2EP12MeshMakeDataP13MeshCollector(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(496) initializes((0, 30), (32, 38), (40, 52), (136, 140), (152, 154), (160, 186), (192, 205), (208, 234), (240, 253), (256, 258), (264, 290), (296, 309), (312, 338), (344, 357), (364, 368), (464, 476)) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !194
  store ptr %i.d, ptr %i.b, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i16, ptr %i.f, align 8, !tbaa !41
  %i.h = shl i16 %i.g, 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.j = load i16, ptr %i.i, align 2, !tbaa !42
  %i.k = shl i16 %i.j, 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.m = load i16, ptr %i.l, align 4, !tbaa !43
  %i.n = shl i16 %i.m, 4
  %.sroa.3.0.insert.ext.i = zext i16 %i.n to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.2.0.insert.ext.i = zext i16 %i.k to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.0.0.insert.ext.i = zext i16 %i.h to i48
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.3.0.insert.shift.i
  store i48 %.sroa.0.0.insert.insert.i, ptr %i.e, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i16 0, ptr %i.o, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i16 0, ptr %i.p, align 2, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i16 0, ptr %i.q, align 4, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> zeroinitializer, ptr %i.r, align 8, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float 0.000000e+00, ptr %i.s, align 8, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.t, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.u, align 8, !tbaa !47
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 153
  store i8 0, ptr %i.v, align 1, !tbaa !48
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 178
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.w, align 2, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i16 0, ptr %i.x, align 4, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 182
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.y, align 2, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.z, align 8, !tbaa !56
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.aa, align 8, !tbaa !46
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i8 0, ptr %i.ab, align 4, !tbaa !57
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 226
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.ac, align 2, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i16 0, ptr %i.ad, align 4, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 230
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ae, align 2, !tbaa !55
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr null, ptr %i.af, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 0, ptr %i.ag, align 8, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 252
  store i8 0, ptr %i.ah, align 4, !tbaa !57
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i8 0, ptr %i.ai, align 8, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 257
  store i8 0, ptr %i.aj, align 1, !tbaa !48
  %.ptr.i1.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 282
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i1.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.ak, align 2, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i16 0, ptr %i.al, align 4, !tbaa !54
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 286
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.am, align 2, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr null, ptr %i.an, align 8, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 0, ptr %i.ao, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 0, ptr %i.ap, align 4, !tbaa !57
  %.ptr.1.i2.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 330
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i2.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.aq, align 2, !tbaa !53
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i16 0, ptr %i.ar, align 4, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 334
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.as, align 2, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr null, ptr %i.at, align 8, !tbaa !56
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 0, ptr %i.au, align 8, !tbaa !46
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i8 0, ptr %i.av, align 4, !tbaa !57
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 0, ptr %i.aw, align 4, !tbaa !46
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 464
  store <2 x float> zeroinitializer, ptr %i.ax, align 8, !tbaa !44
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 472
  store float 0.000000e+00, ptr %i.ay, align 8, !tbaa !45
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator7useTileEP8TileSpecihhb(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef %1, i32 noundef %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br i1 %5, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !31     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  %i.d = load i16, ptr %i.a, align 8, !tbaa !41
  %i.e = load i16, ptr %i.c, align 2, !tbaa !41
  %i.f = icmp eq i16 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %_ZNK4core8vector3dIsEeqERKS1_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.h = load i16, ptr %i.g, align 2, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.j = load i16, ptr %i.i, align 2, !tbaa !42
  %i.k = icmp eq i16 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZNK4core8vector3dIsEeqERKS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load i16, ptr %i.l, align 4, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 62
  %i.o = load i16, ptr %i.n, align 2, !tbaa !43
  %i.p = icmp eq i16 %i.m, %i.o
  br label %_ZNK4core8vector3dIsEeqERKS1_.exit

_ZNK4core8vector3dIsEeqERKS1_.exit:               ; preds = %bb.b, %bb.c, %bb.d
  %i.q = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ %i.p, %bb.d ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1400 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 624
  %i.w = sext i32 %2 to i64
  %i.x = getelementptr inbounds [104 x i8], ptr %i.v, i64 %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.x, i64 104, i1 false), !tbaa.struct !104
  %.019.ptr22.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 55 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !105
  %.not.i.i = icmp eq i32 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ac = load i32, ptr %i.ab, align 4
  %.not1.i.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not.i.i, i1 %.not1.i.i, i1 false
  br i1 %i.ad, label %bb.g, label %bb.e

end_hunk_0
begin_hunk_1_@_ZN21MapblockMeshGenerator13drawSolidNodeEv:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 76
  store i16 0, ptr %i.j, align 4, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 78
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.k, align 2, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr null, ptr %i.l, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i32 0, ptr %i.m, align 16, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 100
  store i8 0, ptr %i.n, align 4, !tbaa !57
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  store i8 0, ptr %.ptr.1, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 105
  store i8 0, ptr %i.o, align 1, !tbaa !48
  %.ptr.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.1, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.p, align 2, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 132
  store i16 0, ptr %i.q, align 4, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 134
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.r, align 2, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 144
  store ptr null, ptr %i.s, align 16, !tbaa !56
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 152
  store i32 0, ptr %i.t, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 156
  store i8 0, ptr %i.u, align 4, !tbaa !57
  %.ptr.1.i.1 = getelementptr inbounds nuw i8, ptr %6, i64 160
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.1.i.1, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.v, align 2, !tbaa !53
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 180
  store i16 0, ptr %i.w, align 4, !tbaa !54
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 182
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.x, align 2, !tbaa !55
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 192
  store ptr null, ptr %i.y, align 16, !tbaa !56
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 200
  store i32 0, ptr %i.z, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 204
  store i8 0, ptr %i.aa, align 4, !tbaa !57
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 2 uses
  store i8 0, ptr %.ptr.2, align 16, !tbaa !47
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 209
  store i8 0, ptr %i.ab, align 1, !tbaa !48
  %.ptr.i.2 = getelementptr inbounds nuw i8, ptr %6, i64 216
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 234
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i.2, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.ac, align 2, !tbaa !53
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 236
  store i16 0, ptr %i.ad, align 4, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 238
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ae, align 2, !tbaa !55
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 248
  store ptr null, ptr %i.af, align 8, !tbaa !56
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 256
  store i32 0, ptr %i.ag, align 16, !tbaa !46
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 260
  store i8 0, ptr %i.ah, align 4, !tbaa !57
  %.ptr.1.i.2 = getelementptr inbounds nuw i8, ptr %6, i64 264
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 282
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i.2, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.ai, align 2, !tbaa !53
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 284
  store i16 0, ptr %i.aj, align 4, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 286
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ak, align 2, !tbaa !55
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 296
  store ptr null, ptr %i.al, align 8, !tbaa !56
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 304
  store i32 0, ptr %i.am, align 16, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 308
  store i8 0, ptr %i.an, align 4, !tbaa !57
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %6, i64 312 ; 2 uses
  store i8 0, ptr %.ptr.3, align 8, !tbaa !47
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 313
  store i8 0, ptr %i.ao, align 1, !tbaa !48
  %.ptr.i.3 = getelementptr inbounds nuw i8, ptr %6, i64 320
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 338
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.3, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.ap, align 2, !tbaa !53
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 340
  store i16 0, ptr %i.aq, align 4, !tbaa !54
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 342
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ar, align 2, !tbaa !55
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 352
  store ptr null, ptr %i.as, align 16, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 360
  store i32 0, ptr %i.at, align 8, !tbaa !46
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 364
  store i8 0, ptr %i.au, align 4, !tbaa !57
  %.ptr.1.i.3 = getelementptr inbounds nuw i8, ptr %6, i64 368
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 386
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.1.i.3, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.av, align 2, !tbaa !53
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 388
  store i16 0, ptr %i.aw, align 4, !tbaa !54
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 390
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.ax, align 2, !tbaa !55
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 400
  store ptr null, ptr %i.ay, align 16, !tbaa !56
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 408
  store i32 0, ptr %i.az, align 8, !tbaa !46
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 412
  store i8 0, ptr %i.ba, align 4, !tbaa !57
  %.ptr.4 = getelementptr inbounds nuw i8, ptr %6, i64 416 ; 2 uses
  store i8 0, ptr %.ptr.4, align 16, !tbaa !47
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 417
  store i8 0, ptr %i.bb, align 1, !tbaa !48
  %.ptr.i.4 = getelementptr inbounds nuw i8, ptr %6, i64 424
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 442
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i.4, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.bc, align 2, !tbaa !53
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 444
  store i16 0, ptr %i.bd, align 4, !tbaa !54
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 446
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.be, align 2, !tbaa !55
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 456
  store ptr null, ptr %i.bf, align 8, !tbaa !56
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 464
  store i32 0, ptr %i.bg, align 16, !tbaa !46
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 468
  store i8 0, ptr %i.bh, align 4, !tbaa !57
  %.ptr.1.i.4 = getelementptr inbounds nuw i8, ptr %6, i64 472
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 490
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i.4, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.bi, align 2, !tbaa !53
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 492
  store i16 0, ptr %i.bj, align 4, !tbaa !54
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 494
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.bk, align 2, !tbaa !55
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 504
  store ptr null, ptr %i.bl, align 8, !tbaa !56
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 512
  store i32 0, ptr %i.bm, align 16, !tbaa !46
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 516
  store i8 0, ptr %i.bn, align 4, !tbaa !57
  %.ptr.5 = getelementptr inbounds nuw i8, ptr %6, i64 520 ; 2 uses
  store i8 0, ptr %.ptr.5, align 8, !tbaa !47
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 521
  store i8 0, ptr %i.bo, align 1, !tbaa !48
  %.ptr.i.5 = getelementptr inbounds nuw i8, ptr %6, i64 528
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 546
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.i.5, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.bp, align 2, !tbaa !53
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 548
  store i16 0, ptr %i.bq, align 4, !tbaa !54
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 550
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.br, align 2, !tbaa !55
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 560
  store ptr null, ptr %i.bs, align 16, !tbaa !56
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 568
  store i32 0, ptr %i.bt, align 8, !tbaa !46
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 572
  store i8 0, ptr %i.bu, align 4, !tbaa !57
  %.ptr.1.i.5 = getelementptr inbounds nuw i8, ptr %6, i64 576
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 594
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(45) %.ptr.1.i.5, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.bv, align 2, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 596
  store i16 0, ptr %i.bw, align 4, !tbaa !54
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 598
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.bx, align 2, !tbaa !55
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 608
  store ptr null, ptr %i.by, align 16, !tbaa !56
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 616
  store i32 0, ptr %i.bz, align 8, !tbaa !46
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 620
  store i8 0, ptr %i.ca, align 4, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.cd = load i16, ptr %i.cc, align 4, !tbaa !122
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 21 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.n
  %.not = icmp eq i8 %.1, 0
  br i1 %.not, label %bb.av, label %bb.o

bb.c:                                             ; preds = %bb.a, %bb.n
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.n ] ; 5 uses
  %.046112 = phi i8 [ 0, %bb.a ], [ %.1, %bb.n ]  ; 5 uses
  %i.cp = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.cq = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.cr = add i16 %i.cq, %i.cp
  %i.cs = load <2 x i16>, ptr %i.cf, align 2, !tbaa !121
  %i.ct = load <2 x i16>, ptr %i.cg, align 2, !tbaa !121
  %i.cu = add <2 x i16> %i.ct, %i.cs              ; 2 uses
  %i.cv = getelementptr inbounds nuw [6 x i8], ptr @_ZZN21MapblockMeshGenerator13drawSolidNodeEvE9tile_dirs, i64 %indvars.iv ; 4 uses
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !41
  %i.cx = add i16 %i.cr, %i.cw                    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 2
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !42
  %i.da = extractelement <2 x i16> %i.cu, i64 0
  %i.db = add i16 %i.da, %i.cz                    ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !43
  %i.de = extractelement <2 x i16> %i.cu, i64 1
  %i.df = add i16 %i.de, %i.dd                    ; 2 uses
  %.sroa.3.0.insert.ext.i63 = zext i16 %i.df to i48
  %.sroa.3.0.insert.shift.i64 = shl nuw i48 %.sroa.3.0.insert.ext.i63, 32
  %.sroa.2.0.insert.ext.i65 = zext i16 %i.db to i48
  %.sroa.2.0.insert.shift.i66 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i65, 16
  %.sroa.0.0.insert.ext.i68 = zext i16 %i.cx to i48
  %i.dg = or disjoint i48 %.sroa.2.0.insert.shift.i66, %.sroa.0.0.insert.ext.i68
  %.sroa.0.0.insert.insert.i69 = or disjoint i48 %i.dg, %.sroa.3.0.insert.shift.i64 ; 2 uses
  %i.dh = load ptr, ptr %0, align 8, !tbaa !31    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i48 %.sroa.0.0.insert.insert.i69, ptr %5, align 8, !tbaa !121
  store i48 %.sroa.0.0.insert.insert.i69, ptr %i.cj, align 2, !tbaa !121
  %i.di = sext i16 %i.df to i32
  store i32 1, ptr %i.ck, align 4, !tbaa !115
  store i32 1, ptr %i.cl, align 8, !tbaa !115
  store i32 1, ptr %i.cm, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.dh, ptr noundef nonnull align 4 dereferenceable(24) %5)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  %i.dl = load i16, ptr %i.dk, align 4, !tbaa !123
  %i.dm = sext i16 %i.dl to i32
  %i.dn = sub nsw i32 %i.di, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 20
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !124
  %i.dr = mul nsw i32 %i.dn, %i.dq
  %i.ds = load i32, ptr %i.do, align 4, !tbaa !125
  %i.dt = sext i16 %i.db to i32
  %i.du = getelementptr inbounds nuw i8, ptr %i.dh, i64 10
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !126
  %i.dw = sext i16 %i.dv to i32
  %i.dx = add i32 %i.dr, %i.dt
  %i.dy = sub i32 %i.dx, %i.dw
  %i.dz = mul i32 %i.dy, %i.ds
  %i.ea = sext i16 %i.cx to i32
  %i.eb = load i16, ptr %i.dj, align 4, !tbaa !127
  %i.ec = sext i16 %i.eb to i32
  %i.ed = sub nsw i32 %i.ea, %i.ec
  %i.ee = add nsw i32 %i.ed, %i.dz
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !128
  %i.eh = sext i32 %i.ee to i64                   ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !55
  %i.ek = and i8 %i.ej, 1
  %.not.i = icmp eq i8 %i.ek, 0
  br i1 %.not.i, label %bb.d, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

bb.d:                                             ; preds = %bb.c
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !129
  %i.en = getelementptr inbounds [4 x i8], ptr %i.em, i64 %i.eh
  %i.eo = load i32, ptr %i.en, align 4
  br label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.insert.insert.i70 = phi i32 [ %i.eo, %bb.d ], [ 127, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %.sroa.094.0.extract.trunc = trunc i32 %.sroa.0.0.insert.insert.i70 to i16 ; 2 uses
  %i.ep = load ptr, ptr %i.cn, align 8, !tbaa !58 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 98
  %i.er = load i8, ptr %i.eq, align 2, !tbaa !130 ; 2 uses
  %i.es = icmp eq i8 %i.er, 0                     ; 2 uses
  %i.et = icmp eq i16 %i.cd, %.sroa.094.0.extract.trunc
  br i1 %i.et, label %bb.n, label %bb.e

bb.e:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  switch i16 %.sroa.094.0.extract.trunc, label %bb.f [
    i16 127, label %bb.n
    i16 126, label %.thread
  ]

bb.f:                                             ; preds = %bb.e
  %i.eu = load ptr, ptr %i.co, align 8, !tbaa !40 ; 2 uses
  %.sroa.094.0.extract.trunc.mask = and i32 %.sroa.0.0.insert.insert.i70, 65535
  %i.ev = zext nneg i32 %.sroa.094.0.extract.trunc.mask to i64 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !132
  %i.ez = load ptr, ptr %i.ew, align 8, !tbaa !133 ; 3 uses
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = sdiv exact i64 %i.fc, 2080
  %i.fe = icmp ugt i64 %i.fd, %i.ev
  br i1 %i.fe, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ff = getelementptr inbounds nuw [2080 x i8], ptr %i.ez, i64 %i.ev ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !134
  %i.fi = icmp eq i64 %i.fh, 0
  br i1 %i.fi, label %bb.h, label %_ZNK14NodeDefManager3getEt.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ez, i64 260000
  br label %_ZNK14NodeDefManager3getEt.exit

_ZNK14NodeDefManager3getEt.exit:                  ; preds = %bb.g, %bb.h
  %i.fk = phi ptr [ %i.fj, %bb.h ], [ %i.ff, %bb.g ] ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 1400
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !101 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 1248
  %i.fo = load i8, ptr %i.fn, align 8, !tbaa !138 ; 2 uses
  %i.fp = icmp eq i8 %i.fo, 2
  br i1 %i.fp, label %bb.n, label %bb.i

bb.i:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit
  %i.fq = icmp eq i8 %i.er, 2
  br i1 %i.fq, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 98
  %i.fs = load i8, ptr %i.fr, align 2, !tbaa !130
  %i.ft = and i8 %i.fs, -2
  %spec.select.i5.i = icmp eq i8 %i.ft, 2
  br i1 %spec.select.i5.i, label %bb.k, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ep, i64 1496
  %i.fv = load i16, ptr %i.fu, align 8, !tbaa !139
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fk, i64 1496
  %i.fx = load i16, ptr %i.fw, align 8, !tbaa !139
  %i.fy = icmp eq i16 %i.fv, %i.fx
  br i1 %i.fy, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit: ; preds = %bb.k
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ep, i64 1536
  %i.ga = load i16, ptr %i.fz, align 8, !tbaa !140
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fk, i64 1536
  %i.gc = load i16, ptr %i.gb, align 8, !tbaa !140
  %i.gd = icmp eq i16 %i.ga, %i.gc
  br i1 %i.gd, label %bb.n, label %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread

_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread: ; preds = %bb.k, %bb.j, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit
  %.not56 = icmp eq i8 %i.fo, 0
  br i1 %.not56, label %bb.l, label %.thread

bb.l:                                             ; preds = %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fm, i64 1249
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !205
  %i.gg = icmp ne i8 %i.gf, 0
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.l, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread, %bb.e
  %.2 = phi i1 [ %i.es, %bb.e ], [ %i.gg, %bb.l ], [ true, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit.thread ], [ %i.es, %bb.i ]
  %i.gh = trunc nuw nsw i64 %indvars.iv to i32
  %i.gi = shl nuw nsw i32 1, %i.gh
  %i.gj = trunc nuw nsw i32 %i.gi to i8
  %i.gk = or i8 %.046112, %i.gj                   ; 2 uses
  %.sroa.021.0.copyload = load i48, ptr %i.cv, align 2, !tbaa !121
  %i.gl = getelementptr inbounds nuw [104 x i8], ptr %6, i64 %indvars.iv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i48 %.sroa.021.0.copyload, ptr %4, align 8
  %.sroa.0.0.copyload.i71 = load i32, ptr %i.cc, align 4
  %i.gm = load ptr, ptr %0, align 8, !tbaa !31
  call void @_Z11getNodeTile7MapNodeRKN4core8vector3dIsEES4_P12MeshMakeDataR8TileSpec(i32 %.sroa.0.0.copyload.i71, ptr noundef nonnull align 2 dereferenceable(6) %i.cb, ptr noundef nonnull align 2 dereferenceable(6) %4, ptr noundef %i.gm, ptr noundef nonnull align 8 dereferenceable(104) %i.gl)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %.2, label %.thread.split.preheader, label %.split

.thread.split.preheader:                          ; preds = %.thread
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 31 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !109
  %i.gp = or i8 %i.go, 1
  store i8 %i.gp, ptr %i.gn, align 1, !tbaa !109
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gl, i64 79 ; 2 uses
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !109
  %i.gs = or i8 %i.gr, 1
  store i8 %i.gs, ptr %i.gq, align 1, !tbaa !109
  br label %.split

.split:                                           ; preds = %.thread.split.preheader, %.thread
  %i.gt = load ptr, ptr %0, align 8, !tbaa !31
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 65
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !114, !range !106, !noundef !107
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.split
  %.sroa.013.0.copyload = load i32, ptr %i.cc, align 4
  %i.gx = load ptr, ptr %i.co, align 8, !tbaa !40
  %i.gy = call noundef zeroext i16 @_Z12getFaceLight7MapNodeS_PK14NodeDefManager(i32 %.sroa.013.0.copyload, i32 %.sroa.0.0.insert.insert.i70, ptr noundef %i.gx)
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !121
  br label %bb.n

bb.n:                                             ; preds = %_ZNK14NodeDefManager3getEt.exit, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit, %.split, %bb.m, %bb.e, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %.1 = phi i8 [ %i.gk, %.split ], [ %.046112, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit ], [ %.046112, %bb.e ], [ %i.gk, %bb.m ], [ %.046112, %_ZNK15ContentFeatures16sameLiquidRenderERKS_.exit ], [ %.046112, %_ZNK14NodeDefManager3getEt.exit ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !202

bb.o:                                             ; preds = %bb.b
  %i.ha = xor i8 %.1, 63                          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %.sroa.490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hc = load <3 x float>, ptr %i.hb, align 8, !tbaa !44 ; 2 uses
  %i.hd = shufflevector <3 x float> %i.hc, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.he = fadd nsz <4 x float> %i.hd, <float -5.000000e+00, float -5.000000e+00, float -5.000000e+00, float 5.000000e+00>
  store <4 x float> %i.he, ptr %7, align 16, !tbaa !44
  %i.hf = shufflevector <3 x float> %i.hc, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.hg = fadd nsz <2 x float> %i.hf, splat (float 5.000000e+00)
  store <2 x float> %i.hg, ptr %.sroa.490.0..sroa_idx, align 16, !tbaa !44
  %i.hh = load ptr, ptr %0, align 8, !tbaa !31
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 65
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !114, !range !106, !noundef !107
  %i.hk = trunc nuw i8 %i.hj to i1
  br i1 %i.hk, label %bb.p, label %bb.ac

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.hl = zext i8 %i.ha to i32                    ; 2 uses
  br label %bb.ab

bb.q:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %.sroa.0.0.copyload.i72 = load i48, ptr %i.cb, align 8, !tbaa !121
  call fastcc void @_ZL19setupCuboidVerticesRKN4core8aabbox3dIfEEPKfPK8TileSpeciNS_8vector3dIsEE(ptr dead_on_unwind noalias writable align 4 %3, ptr noundef nonnull readonly align 4 dereferenceable(24) %7, ptr noundef null, ptr noundef nonnull %6, i32 noundef 6, i48 %.sroa.0.0.copyload.i72)
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.aa, %bb.q
  %indvars.iv.i = phi i64 [ 0, %bb.q ], [ %indvars.iv.next.i, %bb.aa ] ; 5 uses
  %i.hn = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ho = shl nuw nsw i32 1, %i.hn
  %i.hp = and i32 %i.ho, %i.hl
  %.not.i73 = icmp eq i32 %i.hp, 0
  br i1 %.not.i73, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %bb.r
  %.idx.i = mul nuw nsw i64 %indvars.iv.i, 160
  %i.hq = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i ; 13 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv.i ; 4 uses
  %i.hs = load i16, ptr %i.hr, align 8            ; 2 uses
  %i.ht = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1410
  %i.hv = load i8, ptr %i.hu, align 2, !tbaa !113
  %i.hw = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.hs, i8 noundef zeroext %i.hv)
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hq, i64 24 ; 2 uses
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !115
  %i.hy = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 1410
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !113 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ia, 0
  br i1 %.not.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  %.sroa.05.0.copyload.i.i = load <2 x float>, ptr %i.ib, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 20
  %.sroa.26.0.copyload.i.i = load float, ptr %.sroa.26.0..sroa_idx.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.hx, <2 x float> %.sroa.05.0.copyload.i.i, float %.sroa.26.0.copyload.i.i)
  %.pre.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 1410
  %.pre3.i.i = load i8, ptr %.phi.trans.insert.i.i, align 2, !tbaa !113
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ic = phi i8 [ %.pre3.i.i, %bb.t ], [ %i.ia, %bb.s ]
  %i.id = getelementptr inbounds nuw i8, ptr %i.hr, i64 2
  %i.ie = load i16, ptr %i.id, align 2            ; 2 uses
  %i.if = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.ie, i8 noundef zeroext %i.ic)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hq, i64 64 ; 2 uses
  store i32 %i.if, ptr %i.ig, align 4, !tbaa !115
  %i.ih = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 1410
  %i.ij = load i8, ptr %i.ii, align 2, !tbaa !113 ; 2 uses
  %.not.1.i.i = icmp eq i8 %i.ij, 0
  br i1 %.not.1.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hq, i64 52
  %.sroa.05.0.copyload.1.i.i = load <2 x float>, ptr %i.ik, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.1.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 60
  %.sroa.26.0.copyload.1.i.i = load float, ptr %.sroa.26.0..sroa_idx.1.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.ig, <2 x float> %.sroa.05.0.copyload.1.i.i, float %.sroa.26.0.copyload.1.i.i)
  %.pre4.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert5.i.i = getelementptr inbounds nuw i8, ptr %.pre4.i.i, i64 1410
  %.pre6.i.i = load i8, ptr %.phi.trans.insert5.i.i, align 2, !tbaa !113
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.il = phi i8 [ %.pre6.i.i, %bb.v ], [ %i.ij, %bb.u ]
  %i.im = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.in = load i16, ptr %i.im, align 4            ; 2 uses
  %i.io = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.in, i8 noundef zeroext %i.il)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hq, i64 104 ; 2 uses
  store i32 %i.io, ptr %i.ip, align 4, !tbaa !115
  %i.iq = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1410
  %i.is = load i8, ptr %i.ir, align 2, !tbaa !113 ; 2 uses
  %.not.2.i.i = icmp eq i8 %i.is, 0
  br i1 %.not.2.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.it = getelementptr inbounds nuw i8, ptr %i.hq, i64 92
  %.sroa.05.0.copyload.2.i.i = load <2 x float>, ptr %i.it, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.2.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 100
  %.sroa.26.0.copyload.2.i.i = load float, ptr %.sroa.26.0..sroa_idx.2.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.ip, <2 x float> %.sroa.05.0.copyload.2.i.i, float %.sroa.26.0.copyload.2.i.i)
  %.pre7.i.i = load ptr, ptr %i.cn, align 8, !tbaa !58
  %.phi.trans.insert8.i.i = getelementptr inbounds nuw i8, ptr %.pre7.i.i, i64 1410
  %.pre9.i.i = load i8, ptr %.phi.trans.insert8.i.i, align 2, !tbaa !113
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.iu = phi i8 [ %.pre9.i.i, %bb.x ], [ %i.is, %bb.w ]
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hr, i64 6
  %i.iw = load i16, ptr %i.iv, align 2            ; 2 uses
  %i.ix = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.iw, i8 noundef zeroext %i.iu)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hq, i64 144 ; 2 uses
  store i32 %i.ix, ptr %i.iy, align 4, !tbaa !115
  %i.iz = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 1410
  %i.jb = load i8, ptr %i.ja, align 2, !tbaa !113
  %.not.3.i.i = icmp eq i8 %i.jb, 0
  br i1 %.not.3.i.i, label %bb.z, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i"

bb.z:                                             ; preds = %bb.y
  %i.jc = getelementptr inbounds nuw i8, ptr %i.hq, i64 132
  %.sroa.05.0.copyload.3.i.i = load <2 x float>, ptr %i.jc, align 4, !tbaa !44
  %.sroa.26.0..sroa_idx.3.i.i = getelementptr inbounds nuw i8, ptr %i.hq, i64 140
  %.sroa.26.0.copyload.3.i.i = load float, ptr %.sroa.26.0..sroa_idx.3.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %i.iy, <2 x float> %.sroa.05.0.copyload.3.i.i, float %.sroa.26.0.copyload.3.i.i)
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i": ; preds = %bb.z, %bb.y
  %i.jd = insertelement <2 x i16> poison, i16 %i.ie, i64 0
  %i.je = insertelement <2 x i16> %i.jd, i16 %i.hs, i64 1 ; 2 uses
  %i.jf = lshr <2 x i16> %i.je, splat (i16 8)
  %i.jg = insertelement <2 x i16> poison, i16 %i.iw, i64 0
  %i.jh = insertelement <2 x i16> %i.jg, i16 %i.in, i64 1 ; 2 uses
  %i.ji = lshr <2 x i16> %i.jh, splat (i16 8)
  %i.jj = and <2 x i16> %i.je, splat (i16 255)
  %i.jk = and <2 x i16> %i.jh, splat (i16 255)
  %i.jl = zext nneg <2 x i16> %i.jf to <2 x i32>
  %i.jm = zext nneg <2 x i16> %i.ji to <2 x i32>
  %i.jn = zext nneg <2 x i16> %i.jj to <2 x i32>
  %i.jo = zext nneg <2 x i16> %i.jk to <2 x i32>
  %i.jp = sub nsw <2 x i32> %i.jn, %i.jo
  %i.jq = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.jp, i1 true)
  %i.jr = sub nsw <2 x i32> %i.jl, %i.jm
  %i.js = call <2 x i32> @llvm.abs.v2i32(<2 x i32> %i.jr, i1 true)
  %i.jt = add nuw nsw <2 x i32> %i.jq, %i.js      ; 2 uses
  %i.ju = extractelement <2 x i32> %i.jt, i64 0
  %i.jv = extractelement <2 x i32> %i.jt, i64 1
  %.not1.i = icmp samesign ult i32 %i.ju, %i.jv
  %_ZL15quad_indices_13._ZL15quad_indices_02.i = select i1 %.not1.i, ptr @_ZL15quad_indices_13, ptr @_ZL15quad_indices_02
  %i.jw = load ptr, ptr %i.hm, align 8, !tbaa !32
  %i.jx = getelementptr inbounds nuw [104 x i8], ptr %6, i64 %indvars.iv.i
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.jw, ptr noundef nonnull align 8 dereferenceable(104) %i.jx, ptr noundef nonnull %i.hq, i32 noundef 4, ptr noundef nonnull %_ZL15quad_indices_13._ZL15quad_indices_02.i, i32 noundef 6)
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_0clEiPN5video9S3DVertexE.exit.i", %bb.r
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 6
  br i1 %exitcond.not.i, label %"_ZN21MapblockMeshGenerator10drawCuboidIZNS_13drawSolidNodeEvE3$_0EEvRKN4core8aabbox3dIfEEPK8TileSpeciPKfhOT_.exit", label %bb.r, !llvm.loop !203

"_ZN21MapblockMeshGenerator10drawCuboidIZNS_13drawSolidNodeEvE3$_0EEvRKN4core8aabbox3dIfEEPK8TileSpeciPKfhOT_.exit": ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.au

bb.ab:                                            ; preds = %bb.p, %.loopexit
  %indvars.iv120 = phi i64 [ 0, %bb.p ], [ %indvars.iv.next121, %.loopexit ] ; 5 uses
  %i.jy = trunc nuw nsw i64 %indvars.iv120 to i32
  %i.jz = shl nuw nsw i32 1, %i.jy
  %i.ka = and i32 %i.jz, %i.hl
  %.not54 = icmp eq i32 %i.ka, 0
  br i1 %.not54, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ab
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr @_ZL13light_indices, i64 %indvars.iv120 ; 4 uses
  %i.kc = getelementptr inbounds nuw [6 x i8], ptr @_ZZN21MapblockMeshGenerator13drawSolidNodeEvE9tile_dirs, i64 %indvars.iv120 ; 4 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %indvars.iv120 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ke = load i8, ptr %i.kb, align 4, !tbaa !55
  %i.kf = zext i8 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.kg, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.kh = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.ki = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.kj = add i16 %i.ki, %i.kh
  %i.kk = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.kl = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.km = add i16 %i.kl, %i.kk
  %i.kn = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.ko = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.kp = add i16 %i.ko, %i.kn
  %.sroa.3.0.insert.ext.i74 = zext i16 %i.kp to i48
  %.sroa.3.0.insert.shift.i75 = shl nuw i48 %.sroa.3.0.insert.ext.i74, 32
  %.sroa.2.0.insert.ext.i76 = zext i16 %i.km to i48
  %.sroa.2.0.insert.shift.i77 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76, 16
  %.sroa.2.0.insert.insert.i78 = or disjoint i48 %.sroa.3.0.insert.shift.i75, %.sroa.2.0.insert.shift.i77
  %.sroa.0.0.insert.ext.i79 = zext i16 %i.kj to i48
  %.sroa.0.0.insert.insert.i80 = or disjoint i48 %.sroa.2.0.insert.insert.i78, %.sroa.0.0.insert.ext.i79
  store i48 %.sroa.0.0.insert.insert.i80, ptr %10, align 8
  %i.kq = load ptr, ptr %0, align 8, !tbaa !31
  %i.kr = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.kq)
  store i16 %i.kr, ptr %i.kd, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kb, i64 1
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !55
  %i.ku = zext i8 %i.kt to i64
  %i.kv = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.ku
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.kv, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.kw = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.kx = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.ky = add i16 %i.kx, %i.kw
  %i.kz = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.la = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.lb = add i16 %i.la, %i.kz
  %i.lc = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.ld = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.le = add i16 %i.ld, %i.lc
  %.sroa.3.0.insert.ext.i74.1 = zext i16 %i.le to i48
  %.sroa.3.0.insert.shift.i75.1 = shl nuw i48 %.sroa.3.0.insert.ext.i74.1, 32
  %.sroa.2.0.insert.ext.i76.1 = zext i16 %i.lb to i48
  %.sroa.2.0.insert.shift.i77.1 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.1, 16
  %.sroa.2.0.insert.insert.i78.1 = or disjoint i48 %.sroa.3.0.insert.shift.i75.1, %.sroa.2.0.insert.shift.i77.1
  %.sroa.0.0.insert.ext.i79.1 = zext i16 %i.ky to i48
  %.sroa.0.0.insert.insert.i80.1 = or disjoint i48 %.sroa.2.0.insert.insert.i78.1, %.sroa.0.0.insert.ext.i79.1
  store i48 %.sroa.0.0.insert.insert.i80.1, ptr %10, align 8
  %i.lf = load ptr, ptr %0, align 8, !tbaa !31
  %i.lg = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.lf)
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kd, i64 2
  store i16 %i.lg, ptr %i.lh, align 2, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.li = getelementptr inbounds nuw i8, ptr %i.kb, i64 2
  %i.lj = load i8, ptr %i.li, align 2, !tbaa !55
  %i.lk = zext i8 %i.lj to i64
  %i.ll = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.lk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.ll, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.lm = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.ln = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.lo = add i16 %i.ln, %i.lm
  %i.lp = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.lq = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.lr = add i16 %i.lq, %i.lp
  %i.ls = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.lt = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.lu = add i16 %i.lt, %i.ls
  %.sroa.3.0.insert.ext.i74.2 = zext i16 %i.lu to i48
  %.sroa.3.0.insert.shift.i75.2 = shl nuw i48 %.sroa.3.0.insert.ext.i74.2, 32
  %.sroa.2.0.insert.ext.i76.2 = zext i16 %i.lr to i48
  %.sroa.2.0.insert.shift.i77.2 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.2, 16
  %.sroa.2.0.insert.insert.i78.2 = or disjoint i48 %.sroa.3.0.insert.shift.i75.2, %.sroa.2.0.insert.shift.i77.2
  %.sroa.0.0.insert.ext.i79.2 = zext i16 %i.lo to i48
  %.sroa.0.0.insert.insert.i80.2 = or disjoint i48 %.sroa.2.0.insert.insert.i78.2, %.sroa.0.0.insert.ext.i79.2
  store i48 %.sroa.0.0.insert.insert.i80.2, ptr %10, align 8
  %i.lv = load ptr, ptr %0, align 8, !tbaa !31
  %i.lw = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.lv)
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  store i16 %i.lw, ptr %i.lx, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ly = getelementptr inbounds nuw i8, ptr %i.kb, i64 3
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !55
  %i.ma = zext i8 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [6 x i8], ptr @_ZL10light_dirs, i64 %i.ma
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef nonnull align 2 dereferenceable(6) %i.mb, i64 6, i1 false), !tbaa.struct !141
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.mc = load i16, ptr %i.ce, align 8, !tbaa !41
  %i.md = load i16, ptr %i.cb, align 8, !tbaa !41
  %i.me = add i16 %i.md, %i.mc
  %i.mf = load i16, ptr %i.cf, align 2, !tbaa !42
  %i.mg = load i16, ptr %i.cg, align 2, !tbaa !42
  %i.mh = add i16 %i.mg, %i.mf
  %i.mi = load i16, ptr %i.ch, align 4, !tbaa !43
  %i.mj = load i16, ptr %i.ci, align 4, !tbaa !43
  %i.mk = add i16 %i.mj, %i.mi
  %.sroa.3.0.insert.ext.i74.3 = zext i16 %i.mk to i48
  %.sroa.3.0.insert.shift.i75.3 = shl nuw i48 %.sroa.3.0.insert.ext.i74.3, 32
  %.sroa.2.0.insert.ext.i76.3 = zext i16 %i.mh to i48
  %.sroa.2.0.insert.shift.i77.3 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i76.3, 16
  %.sroa.2.0.insert.insert.i78.3 = or disjoint i48 %.sroa.3.0.insert.shift.i75.3, %.sroa.2.0.insert.shift.i77.3
  %.sroa.0.0.insert.ext.i79.3 = zext i16 %i.me to i48
  %.sroa.0.0.insert.insert.i80.3 = or disjoint i48 %.sroa.2.0.insert.insert.i78.3, %.sroa.0.0.insert.ext.i79.3
  store i48 %.sroa.0.0.insert.insert.i80.3, ptr %10, align 8
  %i.ml = load ptr, ptr %0, align 8, !tbaa !31
  %i.mm = call noundef zeroext i16 @_Z19getSmoothLightSolidRKN4core8vector3dIsEES3_S3_P12MeshMakeData(ptr noundef nonnull align 2 dereferenceable(6) %10, ptr noundef nonnull align 2 dereferenceable(6) %i.kc, ptr noundef nonnull align 2 dereferenceable(6) %9, ptr noundef %i.ml)
  %i.mn = getelementptr inbounds nuw i8, ptr %i.kd, i64 6
  store i16 %i.mm, ptr %i.mn, align 2, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.ab
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next121, 6
  br i1 %exitcond123.not, label %bb.q, label %bb.ab, !llvm.loop !204

bb.ac:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %.sroa.0.0.copyload.i81 = load i48, ptr %i.cb, align 8, !tbaa !121
  call fastcc void @_ZL19setupCuboidVerticesRKN4core8aabbox3dIfEEPKfPK8TileSpeciNS_8vector3dIsEE(ptr dead_on_unwind noalias writable align 4 %2, ptr noundef nonnull readonly align 4 dereferenceable(24) %7, ptr noundef null, ptr noundef nonnull %6, i32 noundef 6, i48 %.sroa.0.0.copyload.i81)
  %i.mo = zext i8 %i.ha to i32                    ; 6 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.mq = and i32 %i.mo, 1
  %.not.i82 = icmp eq i32 %i.mq, 0
  br i1 %.not.i82, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.mr = load i16, ptr %i.a, align 2, !tbaa !121
  %i.ms = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 1410
  %i.mu = load i8, ptr %i.mt, align 2, !tbaa !113
  %i.mv = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.mr, i8 noundef zeroext %i.mu) ; 2 uses
  store i32 %i.mv, ptr %1, align 4
  %i.mw = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 1410
  %i.my = load i8, ptr %i.mx, align 2, !tbaa !113
  %.not.i.i83 = icmp eq i8 %i.my, 0
  br i1 %.not.i.i83, label %bb.ae, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i"

bb.ae:                                            ; preds = %bb.ad
  %i.mz = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.03.0.copyload.i.i84 = load <2 x float>, ptr %i.mz, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.24.0..sroa_idx.i.i, align 4, !tbaa !44
  call void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr noundef nonnull align 4 dereferenceable(4) %1, <2 x float> %.sroa.03.0.copyload.i.i84, float %.sroa.24.0.copyload.i.i)
  %.pre.i.i85 = load i32, ptr %1, align 4, !tbaa !115
  br label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i"

"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i": ; preds = %bb.ae, %bb.ad
  %i.na = phi i32 [ %.pre.i.i85, %bb.ae ], [ %i.mv, %bb.ad ] ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.na, ptr %i.nb, align 4, !tbaa !115
  %i.nc = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 %i.na, ptr %i.nc, align 4, !tbaa !115
  %i.nd = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i32 %i.na, ptr %i.nd, align 4, !tbaa !115
  %i.ne = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 %i.na, ptr %i.ne, align 4, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.nf = load ptr, ptr %i.mp, align 8, !tbaa !32
  call void @_ZN13MeshCollector6appendERK8TileSpecPKN5video9S3DVertexEjPKtj(ptr noundef nonnull align 8 dereferenceable(76) %i.nf, ptr noundef nonnull align 8 dereferenceable(104) %6, ptr noundef nonnull %2, i32 noundef 4, ptr noundef nonnull @_ZL15quad_indices_02, i32 noundef 6)
  br label %bb.af

bb.af:                                            ; preds = %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.i", %bb.ac
  %i.ng = and i32 %i.mo, 2
  %.not.1.i = icmp eq i32 %i.ng, 0
  br i1 %.not.1.i, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.nh = getelementptr inbounds nuw i8, ptr %2, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.ni = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !121
  %i.nk = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 1410
  %i.nm = load i8, ptr %i.nl, align 2, !tbaa !113
  %i.nn = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.nj, i8 noundef zeroext %i.nm) ; 2 uses
  store i32 %i.nn, ptr %1, align 4
  %i.no = load ptr, ptr %i.cn, align 8, !tbaa !58
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 1410
  %i.nq = load i8, ptr %i.np, align 2, !tbaa !113
  %.not.i.1.i = icmp eq i8 %i.nq, 0
  br i1 %.not.i.1.i, label %bb.ah, label %"_ZZN21MapblockMeshGenerator13drawSolidNodeEvENK3$_1clEiPN5video9S3DVertexE.exit.1.i"

bb.ah:                                            ; preds = %bb.ag
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 172
  %.sroa.03.0.copyload.i.1.i = load <2 x float>, ptr %i.nr, align 4, !tbaa !44
  %.sroa.24.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %2, i64 180
  %.sroa.24.0.copyload.i.1.i = load float, ptr %.sroa.24.0..sroa_idx.i.1.i, align 4, !tbaa !44
end_hunk_1
