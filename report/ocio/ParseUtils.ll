Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/ParseUtils?download=true
inline.NumInlined: 1104
inline.NumDeleted: 348
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.OpenColorIO_v2_5::NumberUtils::Locale" = type { ptr }
%"struct.OpenColorIO_v2_5::Element" = type <{ %"class.std::__cxx11::basic_string", i8, [7 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::allocator" = type { i8 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::__cxx11::basic_istringstream" = type { %"class.std::basic_istream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::vector.4" = type { %"struct.std::_Vector_base.5" }
%"struct.std::_Vector_base.5" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::set" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }

$_ZN16OpenColorIO_v2_511NumberUtils6LocaleD2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN11StringUtils5LowerB5cxx11EPKc = comdat any

$_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_ = comdat any

$_ZN11StringUtils4TrimENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_ = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorIfSaIfEE17_M_default_appendEm = comdat any

$_ZNSt6vectorIiSaIiEE17_M_default_appendEm = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_ = comdat any

@_ZN16OpenColorIO_v2_511NumberUtilsL3locE = internal global %"struct.OpenColorIO_v2_5::NumberUtils::Locale" zeroinitializer, align 8
@__dso_handle = external hidden global i8
@_ZN16OpenColorIO_v2_5L4eltsE = internal global [6 x %"struct.OpenColorIO_v2_5::Element"] zeroinitializer, align 16
@.str = private unnamed_addr constant [7 x i8] c"&quot;\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"&apos;\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"&amp;\00", align 1
@.str.6 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"Unknown XML tag:\00", align 1
@_ZTIN16OpenColorIO_v2_59ExceptionE = external constant ptr
@.str.8 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"warning\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"forward\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"inverse\00", align 1
@.str.22 = private unnamed_addr constant [36 x i8] c"Unrecognized transform direction: '\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"'.\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"8ui\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"10ui\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"12ui\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"14ui\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"16ui\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"32ui\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"16f\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"32f\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"uniform\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"lg2\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"nearest\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"linear\00", align 1
@.str.36 = private unnamed_addr constant [12 x i8] c"tetrahedral\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"best\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"cubic\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"cg\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"glsl_1.2\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"glsl_1.3\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"glsl_4.0\00", align 1
@.str.44 = private unnamed_addr constant [12 x i8] c"glsl_vk_4.6\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"glsl_es_1.0\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"glsl_es_3.0\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"hlsl_sm_5.0\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"msl_2\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"osl_1\00", align 1
@.str.50 = private unnamed_addr constant [33 x i8] c"Unsupported GPU shader language.\00", align 1
@.str.51 = private unnamed_addr constant [35 x i8] c"Unsupported GPU shader language: '\00", align 1
@.str.52 = private unnamed_addr constant [15 x i8] c"loadpredefined\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"loadall\00", align 1
@.str.54 = private unnamed_addr constant [4 x i8] c"asc\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"noClamp\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c"Wrong CDL style: '\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"Clamp\00", align 1
@.str.60 = private unnamed_addr constant [20 x i8] c"Wrong Range style '\00", align 1
@.str.61 = private unnamed_addr constant [14 x i8] c"ACES_RedMod03\00", align 1
@.str.62 = private unnamed_addr constant [14 x i8] c"ACES_RedMod10\00", align 1
@.str.63 = private unnamed_addr constant [12 x i8] c"ACES_Glow03\00", align 1
@.str.64 = private unnamed_addr constant [12 x i8] c"ACES_Glow10\00", align 1
@.str.65 = private unnamed_addr constant [17 x i8] c"ACES_DarkToDim10\00", align 1
@.str.66 = private unnamed_addr constant [17 x i8] c"ACES_GamutComp13\00", align 1
@.str.67 = private unnamed_addr constant [22 x i8] c"ACES2_OutputTransform\00", align 1
@.str.68 = private unnamed_addr constant [17 x i8] c"ACES2_RGB_TO_JMh\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"ACES2_TonescaleCompress\00", align 1
@.str.70 = private unnamed_addr constant [20 x i8] c"ACES2_GamutCompress\00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"REC2100_Surround\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"RGB_TO_HSV\00", align 1
@.str.73 = private unnamed_addr constant [11 x i8] c"XYZ_TO_xyY\00", align 1
@.str.74 = private unnamed_addr constant [11 x i8] c"XYZ_TO_uvY\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"XYZ_TO_LUV\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"Lin_TO_PQ\00", align 1
@.str.77 = private unnamed_addr constant [16 x i8] c"Lin_TO_GammaLog\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"Lin_TO_DoubleLog\00", align 1
@.str.79 = private unnamed_addr constant [15 x i8] c"RGB_TO_HSY_LIN\00", align 1
@.str.80 = private unnamed_addr constant [15 x i8] c"RGB_TO_HSY_LOG\00", align 1
@.str.81 = private unnamed_addr constant [15 x i8] c"RGB_TO_HSY_VID\00", align 1
@.str.82 = private unnamed_addr constant [102 x i8] c"Unimplemented fixed function types: FIXED_FUNCTION_ACES_GAMUTMAP_02, FIXED_FUNCTION_ACES_GAMUTMAP_07.\00", align 1
@.str.83 = private unnamed_addr constant [31 x i8] c"Unknown Fixed FunctionOp style\00", align 1
@.str.90 = private unnamed_addr constant [22 x i8] c"aces2_outputtransform\00", align 1
@.str.91 = private unnamed_addr constant [17 x i8] c"aces2_rgb_to_jmh\00", align 1
@.str.92 = private unnamed_addr constant [24 x i8] c"aces2_tonescalecompress\00", align 1
@.str.93 = private unnamed_addr constant [20 x i8] c"aces2_gamutcompress\00", align 1
@.str.94 = private unnamed_addr constant [17 x i8] c"rec2100_surround\00", align 1
@.str.95 = private unnamed_addr constant [11 x i8] c"rgb_to_hsv\00", align 1
@.str.96 = private unnamed_addr constant [11 x i8] c"xyz_to_xyy\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"xyz_to_uvy\00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"xyz_to_luv\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"lin_to_pq\00", align 1
@.str.100 = private unnamed_addr constant [16 x i8] c"lin_to_gammalog\00", align 1
@.str.101 = private unnamed_addr constant [17 x i8] c"lin_to_doublelog\00", align 1
@.str.102 = private unnamed_addr constant [15 x i8] c"rgb_to_hsy_lin\00", align 1
@.str.103 = private unnamed_addr constant [15 x i8] c"rgb_to_hsy_log\00", align 1
@.str.104 = private unnamed_addr constant [15 x i8] c"rgb_to_hsy_vid\00", align 1
@.str.105 = private unnamed_addr constant [34 x i8] c"Unknown Fixed FunctionOp style: '\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_120GRADING_STYLE_LINEARE = internal constant [7 x i8] c"linear\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_125GRADING_STYLE_LOGARITHMICE = internal constant [4 x i8] c"log\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_119GRADING_STYLE_VIDEOE = internal constant [6 x i8] c"video\00", align 1
@.str.106 = private unnamed_addr constant [22 x i8] c"Unknown grading style\00", align 1
@.str.107 = private unnamed_addr constant [25 x i8] c"Unknown grading style: '\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_114EC_STYLE_VIDEOE = internal constant [6 x i8] c"video\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_120EC_STYLE_LOGARITHMICE = internal constant [4 x i8] c"log\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_115EC_STYLE_LINEARE = internal constant [7 x i8] c"linear\00", align 1
@.str.108 = private unnamed_addr constant [32 x i8] c"Unknown exposure contrast style\00", align 1
@.str.109 = private unnamed_addr constant [35 x i8] c"Unknown exposure contrast style: '\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_120NEGATIVE_STYLE_CLAMPE = internal constant [6 x i8] c"clamp\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_121NEGATIVE_STYLE_MIRRORE = internal constant [7 x i8] c"mirror\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_124NEGATIVE_STYLE_PASS_THRUE = internal constant [10 x i8] c"pass_thru\00", align 1
@_ZN16OpenColorIO_v2_512_GLOBAL__N_121NEGATIVE_STYLE_LINEARE = internal constant [7 x i8] c"linear\00", align 1
@.str.110 = private unnamed_addr constant [23 x i8] c"Unknown exponent style\00", align 1
@.str.111 = private unnamed_addr constant [26 x i8] c"Unknown exponent style: '\00", align 1
@_ZN16OpenColorIO_v2_512ROLE_DEFAULTE = local_unnamed_addr global ptr @.str.38, align 8
@.str.112 = private unnamed_addr constant [10 x i8] c"reference\00", align 1
@_ZN16OpenColorIO_v2_514ROLE_REFERENCEE = local_unnamed_addr global ptr @.str.112, align 8
@.str.113 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@_ZN16OpenColorIO_v2_59ROLE_DATAE = local_unnamed_addr global ptr @.str.113, align 8
@.str.114 = private unnamed_addr constant [14 x i8] c"color_picking\00", align 1
@_ZN16OpenColorIO_v2_518ROLE_COLOR_PICKINGE = local_unnamed_addr global ptr @.str.114, align 8
@.str.115 = private unnamed_addr constant [13 x i8] c"scene_linear\00", align 1
@_ZN16OpenColorIO_v2_517ROLE_SCENE_LINEARE = local_unnamed_addr global ptr @.str.115, align 8
@.str.116 = private unnamed_addr constant [16 x i8] c"compositing_log\00", align 1
@_ZN16OpenColorIO_v2_520ROLE_COMPOSITING_LOGE = local_unnamed_addr global ptr @.str.116, align 8
@.str.117 = private unnamed_addr constant [13 x i8] c"color_timing\00", align 1
@_ZN16OpenColorIO_v2_517ROLE_COLOR_TIMINGE = local_unnamed_addr global ptr @.str.117, align 8
@.str.118 = private unnamed_addr constant [14 x i8] c"texture_paint\00", align 1
@_ZN16OpenColorIO_v2_518ROLE_TEXTURE_PAINTE = local_unnamed_addr global ptr @.str.118, align 8
@.str.119 = private unnamed_addr constant [12 x i8] c"matte_paint\00", align 1
@_ZN16OpenColorIO_v2_516ROLE_MATTE_PAINTE = local_unnamed_addr global ptr @.str.119, align 8
@.str.120 = private unnamed_addr constant [10 x i8] c"rendering\00", align 1
@_ZN16OpenColorIO_v2_514ROLE_RENDERINGE = local_unnamed_addr global ptr @.str.120, align 8
@.str.121 = private unnamed_addr constant [17 x i8] c"aces_interchange\00", align 1
@_ZN16OpenColorIO_v2_522ROLE_INTERCHANGE_SCENEE = local_unnamed_addr global ptr @.str.121, align 8
@.str.122 = private unnamed_addr constant [24 x i8] c"cie_xyz_d65_interchange\00", align 1
@_ZN16OpenColorIO_v2_524ROLE_INTERCHANGE_DISPLAYE = local_unnamed_addr global ptr @.str.122, align 8
@.str.123 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.124 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.125 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.126 = private unnamed_addr constant [3 x i8] c",:\00", align 1
@.str.127 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c", \22\00", align 1
@.str.129 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.130 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.131 = private unnamed_addr constant [13 x i8] c"The string '\00", align 1
@.str.132 = private unnamed_addr constant [31 x i8] c"' is not correctly formatted. \00", align 1
@.str.133 = private unnamed_addr constant [31 x i8] c"It is missing a closing quote.\00", align 1
@.str.134 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.136 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.137 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@.str.139 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@.str.140 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.141 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_ParseUtils.cpp, ptr null }]
@switch.table._ZN16OpenColorIO_v2_520LoggingLevelToStringENS_12LoggingLevelE = private unnamed_addr constant [4 x ptr] [ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14], align 8
@switch.table._ZN16OpenColorIO_v2_516BitDepthToStringENS_8BitDepthE = private unnamed_addr constant [8 x ptr] [ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31], align 8
@switch.table._ZN16OpenColorIO_v2_513BitDepthToIntENS_8BitDepthE = private unnamed_addr constant [6 x i8] c"\08\0A\0C\0E\10 ", align 4
@switch.table._ZN16OpenColorIO_v2_519GpuLanguageToStringENS_11GpuLanguageE = private unnamed_addr constant [10 x ptr] [ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.47, ptr @.str.49, ptr @.str.45, ptr @.str.46, ptr @.str.48], align 8
@switch.table._ZN16OpenColorIO_v2_520GradingStyleToStringENS_12GradingStyleE = private unnamed_addr constant [3 x ptr] [ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_125GRADING_STYLE_LOGARITHMICE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_120GRADING_STYLE_LINEARE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_119GRADING_STYLE_VIDEOE], align 8
@switch.table._ZN16OpenColorIO_v2_529ExposureContrastStyleToStringENS_21ExposureContrastStyleE = private unnamed_addr constant [3 x ptr] [ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_115EC_STYLE_LINEARE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_114EC_STYLE_VIDEOE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_120EC_STYLE_LOGARITHMICE], align 8
@switch.table._ZN16OpenColorIO_v2_521NegativeStyleToStringENS_13NegativeStyleE = private unnamed_addr constant [4 x ptr] [ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_120NEGATIVE_STYLE_CLAMPE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_121NEGATIVE_STYLE_MIRRORE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_124NEGATIVE_STYLE_PASS_THRUE, ptr @_ZN16OpenColorIO_v2_512_GLOBAL__N_121NEGATIVE_STYLE_LINEARE], align 8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16OpenColorIO_v2_511NumberUtils6LocaleD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  tail call void @freelocale(ptr noundef %i.a) #24
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !16
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.134) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.d, ptr %i.a, align 8, !tbaa !18
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !20
  %i.g = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.g, ptr %i.b, align 8, !tbaa !21
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !21
  store i8 %i.i, ptr %i.h, align 1, !tbaa !21
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !22
  %i.l = load ptr, ptr %0, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_array_dtor(ptr nofree readnone captures(none) %0) #4 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 200), align 8, !tbaa !20 ; 2 uses
  %i.b = icmp eq ptr %i.a, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 216)
  br i1 %i.b, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 216), align 8, !tbaa !21
  %i.d = add i64 %i.c, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.d) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit

_ZN16OpenColorIO_v2_57ElementD2Ev.exit:           ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 160), align 16, !tbaa !20 ; 2 uses
  %i.f = icmp eq ptr %i.e, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 176)
  br i1 %i.f, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 176), align 16, !tbaa !21
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.1

_ZN16OpenColorIO_v2_57ElementD2Ev.exit.1:         ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 120), align 8, !tbaa !20 ; 2 uses
  %i.j = icmp eq ptr %i.i, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 136)
  br i1 %i.j, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.1
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 136), align 8, !tbaa !21
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.2

_ZN16OpenColorIO_v2_57ElementD2Ev.exit.2:         ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 80), align 16, !tbaa !20 ; 2 uses
  %i.n = icmp eq ptr %i.m, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 96)
  br i1 %i.n, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3: ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.2
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 96), align 16, !tbaa !21
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.3

_ZN16OpenColorIO_v2_57ElementD2Ev.exit.3:         ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.3
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 40), align 8, !tbaa !20 ; 2 uses
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 56)
  br i1 %i.r, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4: ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.3
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 56), align 8, !tbaa !21
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.4

_ZN16OpenColorIO_v2_57ElementD2Ev.exit.4:         ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.4
  %i.u = load ptr, ptr @_ZN16OpenColorIO_v2_5L4eltsE, align 16, !tbaa !20 ; 2 uses
  %i.v = icmp eq ptr %i.u, getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 16)
  br i1 %i.v, label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5: ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.4
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 16), align 16, !tbaa !21
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #26
  br label %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.5

_ZN16OpenColorIO_v2_57ElementD2Ev.exit.5:         ; preds = %_ZN16OpenColorIO_v2_57ElementD2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.5
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_528ConvertSpecialCharToXmlTokenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !22
  store i8 0, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22
  %.not2429 = icmp samesign eq i64 %i.d, 0
  br i1 %.not2429, label %._crit_edge31, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !20
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.thread
  %.sroa.018.030 = phi ptr [ %i.ak, %.thread ], [ %i.e, %.preheader.preheader ] ; 2 uses
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 8), align 8, !tbaa !22 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %.pre = load i8, ptr %.sroa.018.030, align 1, !tbaa !21 ; 3 uses
  br i1 %i.g, label %._crit_edge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader: ; preds = %.preheader
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 32), align 16, !tbaa !24
  %.not48 = icmp eq i8 %.pre, %i.h
  br i1 %.not48, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit._crit_edge, label %.lr.ph

._crit_edge31:                                    ; preds = %.thread, %bb.a
  ret void

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  %indvars.iv49 = phi i64 [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader ]
  %indvars.iv.next = add nuw i64 %indvars.iv49, 1 ; 3 uses
  %i.i = getelementptr inbounds nuw [40 x i8], ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 %indvars.iv.next
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !22   ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %._crit_edge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, !llvm.loop !70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [40 x i8], ptr @_ZN16OpenColorIO_v2_5L4eltsE, i64 %indvars.iv.next ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load i8, ptr %i.n, align 8, !tbaa !24
  %.not = icmp eq i8 %.pre, %i.o
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit._crit_edge, label %.lr.ph, !llvm.loop !70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit._crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader
  %.lcssa46 = phi i64 [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader ], [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit ] ; 2 uses
  %.lcssa = phi ptr [ @_ZN16OpenColorIO_v2_5L4eltsE, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.preheader ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit ]
  %i.p = load i64, ptr %i.b, align 8, !tbaa !22
end_hunk_0
