Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/ASEParser?download=true
inline.NumInlined: 2104
inline.NumDeleted: 836
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.33 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.33 = type { i64, [8 x i8] }
%"class.Assimp::Formatter::basic_formatter" = type { %"class.std::__cxx11::basic_ostringstream" }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::allocator.30" = type { i8 }
%"struct.Assimp::ASE::Material" = type <{ %"struct.Assimp::D3DS::Material.base", [7 x i8], %"class.std::vector", ptr, i8, [7 x i8] }>
%"struct.Assimp::D3DS::Material.base" = type <{ ptr, %"class.std::__cxx11::basic_string", %struct.aiColor3D, float, float, %struct.aiColor3D, %struct.aiColor3D, i32, float, [4 x i8], %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", %"struct.Assimp::D3DS::Texture", float, %struct.aiColor3D, %"struct.Assimp::D3DS::Texture", i8 }>
%struct.aiColor3D = type { float, float, float }
%"struct.Assimp::D3DS::Texture" = type { float, %"class.std::__cxx11::basic_string", float, float, float, float, float, i32, i8, i32 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<Assimp::ASE::Material, std::allocator<Assimp::ASE::Material>>::_Vector_impl" }
%"struct.std::_Vector_base<Assimp::ASE::Material, std::allocator<Assimp::ASE::Material>>::_Vector_impl" = type { %"struct.std::_Vector_base<Assimp::ASE::Material, std::allocator<Assimp::ASE::Material>>::_Vector_impl_data" }
%"struct.std::_Vector_base<Assimp::ASE::Material, std::allocator<Assimp::ASE::Material>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::pair" = type { i32, float }
%class.aiVector3t = type { float, float, float }
%"struct.Assimp::ASE::Face" = type { %struct.FaceWithSmoothingGroup, [8 x [3 x i32]], [3 x i32], i32, i32 }
%struct.FaceWithSmoothingGroup = type { [3 x i32], i32 }
%class.aiColor4t = type { float, float, float, float }
%"struct.Assimp::ASE::Bone" = type { %"class.std::__cxx11::basic_string" }
%"struct.std::vector<Assimp::ASE::Material>::_Temporary_value" = type { ptr, %"union.std::vector<Assimp::ASE::Material>::_Temporary_value::_Storage" }
%"union.std::vector<Assimp::ASE::Material>::_Temporary_value::_Storage" = type { %"struct.Assimp::ASE::Material" }
%"struct.std::vector<Assimp::ASE::Bone>::_Temporary_value" = type { ptr, %"union.std::vector<Assimp::ASE::Bone>::_Temporary_value::_Storage" }
%"union.std::vector<Assimp::ASE::Bone>::_Temporary_value::_Storage" = type { %"struct.Assimp::ASE::Bone" }

$_ZN6Assimp6Logger4warnIJRA2048_cEEEvDpOT_ = comdat any

$_ZN6Assimp6Logger4infoIJRA1024_cEEEvDpOT_ = comdat any

$_ZN17DeadlyImportErrorC2IJRA1024_cEEEDpOT_ = comdat any

$_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j = comdat any

$_ZNSt6vectorIN6Assimp3ASE4MeshESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE5LightESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE6CameraESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE8MaterialESaIS2_EE6resizeEmRKS2_ = comdat any

$_ZN6Assimp3ASE8MaterialD2Ev = comdat any

$_ZN6Assimp6Logger4warnIJRA33_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_ = comdat any

$_ZN6Assimp6Logger5errorIJRA35_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_ = comdat any

$_ZN6Assimp17fast_atoreal_moveIf17DeadlyImportErrorEEPKcS3_RT_b = comdat any

$_Z12ai_to_stringIjENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_ = comdat any

$_ZN6Assimp4D3DS8MaterialC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6Assimp3ASE8MaterialD0Ev = comdat any

$_ZN6Assimp4D3DS8MaterialD2Ev = comdat any

$_ZN6Assimp4D3DS8MaterialD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt12_Destroy_auxILb0EE9__destroyIPN6Assimp3ASE8MaterialEEEvT_S6_ = comdat any

$_ZN6Assimp3ASE4MeshD2Ev = comdat any

$_ZN23MeshWithSmoothingGroupsIN6Assimp3ASE4FaceEED2Ev = comdat any

$_ZSt8_DestroyIPN6Assimp3ASE4BoneEEvT_S4_ = comdat any

$_ZN6Assimp3ASE9AnimationD2Ev = comdat any

$_ZN6Assimp3ASE8BaseNodeD2Ev = comdat any

$_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev = comdat any

$_ZN15DeadlyErrorBaseC2IJERA1024_cEEN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEEOT0_DpOT_ = comdat any

$_ZN17DeadlyImportErrorD0Ev = comdat any

$_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2EOS5_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE4MeshESaIS2_EE17_M_realloc_insertIJRA8_KcEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZN6Assimp3ASE4MeshC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN6Assimp3ASE4MeshC2EOS1_ = comdat any

$_ZN6Assimp3ASE8BaseNodeC2EOS1_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE5LightESaIS2_EE17_M_realloc_insertIJRA8_KcEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZSt16__do_uninit_copyIPKN6Assimp3ASE5LightEPS2_ET0_T_S7_S6_ = comdat any

$_ZN6Assimp3ASE8BaseNodeC2ERKS1_ = comdat any

$_ZN6Assimp3ASE9AnimationC2ERKS1_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE6CameraESaIS2_EE17_M_realloc_insertIJRA8_KcEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE10BoneVertexESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE4BoneESaIS2_EE17_M_realloc_insertIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE8MaterialESaIS2_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS2_S4_EEmRKS2_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE8MaterialESaIS2_EE16_Temporary_valueD2Ev = comdat any

$_ZN6Assimp3ASE8MaterialC2ERKS1_ = comdat any

$_ZN6Assimp4D3DS8MaterialC2ERKS1_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN6Assimp3ASE8MaterialESt6vectorIS4_SaIS4_EEEEPS4_ET0_T_SD_SC_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE8MaterialESaIS2_EEaSERKS4_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE8MaterialESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_ = comdat any

$_ZN6Assimp6Logger13formatMessageIJERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_NS_9Formatter15basic_formatterIcS5_S6_EEOT0_DpOT_ = comdat any

$_ZNSt6vectorI9aiQuatKeySaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE4BoneESaIS2_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS2_S4_EEmRKS2_ = comdat any

$_ZSt18__do_uninit_fill_nIPN6Assimp3ASE4BoneEmS2_ET_S4_T0_RKT1_ = comdat any

$_ZNSt6vectorIN6Assimp3ASE10BoneVertexESaIS2_EE17_M_default_appendEm = comdat any

$_Z18ai_str_toprintableB5cxx11PKcic = comdat any

$_ZN17DeadlyImportErrorC2IJRA22_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA82_S1_EEEDpOT_ = comdat any

$_ZN6Assimp12strtoul10_64I17DeadlyImportErrorEEmPKcPS3_Pj = comdat any

$_ZN15DeadlyErrorBaseC2IJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA82_KcERA22_S7_EEN6Assimp9Formatter15basic_formatterIcS4_S5_EEOT0_DpOT_ = comdat any

$_ZN15DeadlyErrorBaseC2IJRA82_KcENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEN6Assimp9Formatter15basic_formatterIcS7_S8_EEOT0_DpOT_ = comdat any

$_ZN15DeadlyErrorBaseC2IJERA82_KcEEN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEEOT0_DpOT_ = comdat any

$_ZN17DeadlyImportErrorC2IJRA13_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA36_S1_EEEDpOT_ = comdat any

$_ZN6Assimp6Logger4warnIJRA24_KcRPS2_RA37_S2_EEEvDpOT_ = comdat any

$_ZN15DeadlyErrorBaseC2IJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA36_KcERA13_S7_EEN6Assimp9Formatter15basic_formatterIcS4_S5_EEOT0_DpOT_ = comdat any

$_ZN15DeadlyErrorBaseC2IJRA36_KcENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEN6Assimp9Formatter15basic_formatterIcS7_S8_EEOT0_DpOT_ = comdat any

$_ZN15DeadlyErrorBaseC2IJERA36_KcEEN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEEOT0_DpOT_ = comdat any

$_ZN6Assimp6Logger13formatMessageIJRA37_KcERPS2_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9Formatter15basic_formatterIcSA_SB_EEOT0_DpOT_ = comdat any

$_ZN6Assimp6Logger13formatMessageIJERA37_KcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_ = comdat any

$_ZNSt6vectorI10aiVector3tIfESaIS1_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN6Assimp3ASE4FaceESaIS2_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorI9aiColor4tIfESaIS1_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorI10aiVector3tIfESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_ = comdat any

$_ZTI17DeadlyImportError = comdat any

$_ZTS17DeadlyImportError = comdat any

$_ZTI15DeadlyErrorBase = comdat any

$_ZTS15DeadlyErrorBase = comdat any

$_ZTVN6Assimp3ASE8MaterialE = comdat any

$_ZTIN6Assimp3ASE8MaterialE = comdat any

$_ZTSN6Assimp3ASE8MaterialE = comdat any

$_ZTIN6Assimp4D3DS8MaterialE = comdat any

$_ZTSN6Assimp4D3DS8MaterialE = comdat any

$_ZTVN6Assimp4D3DS8MaterialE = comdat any

$_ZTV17DeadlyImportError = comdat any

@.str = private unnamed_addr constant [12 x i8] c"Line %u: %s\00", align 1, !guid !15
@_ZTI17DeadlyImportError = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS17DeadlyImportError, ptr @_ZTI15DeadlyErrorBase }, comdat, align 8, !guid !16
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS17DeadlyImportError = linkonce_odr constant [20 x i8] c"17DeadlyImportError\00", comdat, align 1, !guid !17
@_ZTI15DeadlyErrorBase = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS15DeadlyErrorBase, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !18
@_ZTS15DeadlyErrorBase = linkonce_odr constant [18 x i8] c"15DeadlyErrorBase\00", comdat, align 1, !guid !19
@_ZTISt13runtime_error = external constant ptr
@.str.1 = private unnamed_addr constant [77 x i8] c"Unable to parse block: Unexpected EOF, closing bracket '}' was expected [#1]\00", align 1, !guid !20
@.str.2 = private unnamed_addr constant [19 x i8] c"3DSMAX_ASCIIEXPORT\00", align 1, !guid !21
@.str.3 = private unnamed_addr constant [97 x i8] c"Unknown file format version: *3DSMAX_ASCIIEXPORT should                                be <= 200\00", align 1, !guid !22
@.str.4 = private unnamed_addr constant [6 x i8] c"SCENE\00", align 1, !guid !23
@.str.5 = private unnamed_addr constant [6 x i8] c"GROUP\00", align 1, !guid !24
@.str.6 = private unnamed_addr constant [14 x i8] c"MATERIAL_LIST\00", align 1, !guid !25
@.str.7 = private unnamed_addr constant [11 x i8] c"GEOMOBJECT\00", align 1, !guid !26
@.str.8 = private unnamed_addr constant [8 x i8] c"UNNAMED\00", align 1, !guid !27
@.str.9 = private unnamed_addr constant [13 x i8] c"HELPEROBJECT\00", align 1, !guid !28
@.str.10 = private unnamed_addr constant [12 x i8] c"LIGHTOBJECT\00", align 1, !guid !29
@.str.11 = private unnamed_addr constant [13 x i8] c"CAMERAOBJECT\00", align 1, !guid !30
@.str.12 = private unnamed_addr constant [8 x i8] c"COMMENT\00", align 1, !guid !31
@.str.13 = private unnamed_addr constant [10 x i8] c"<unknown>\00", align 1, !guid !32
@.str.14 = private unnamed_addr constant [9 x i8] c"*COMMENT\00", align 1, !guid !33
@.str.15 = private unnamed_addr constant [10 x i8] c"Comment: \00", align 1, !guid !34
@.str.16 = private unnamed_addr constant [19 x i8] c"MESH_SOFTSKINVERTS\00", align 1, !guid !35
@.str.17 = private unnamed_addr constant [56 x i8] c"Encountered unknown mesh in *MESH_SOFTSKINVERTS section\00", align 1, !guid !36
@.str.18 = private unnamed_addr constant [25 x i8] c"*MESH_SOFTSKINVERTS.Bone\00", align 1, !guid !37
@.str.19 = private unnamed_addr constant [24 x i8] c"SCENE_BACKGROUND_STATIC\00", align 1, !guid !38
end_hunk_0
begin_hunk_1_@_ZN17DeadlyImportErrorC2IJRA1024_cEEEDpOT_:bb.a
_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.m) #27
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.n) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17DeadlyImportError, i64 16), ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %2) #27
  resume { ptr, i32 } %i.o
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN6Assimp3ASE6Parser15SkipToNextTokenEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(188) %0) local_unnamed_addr #8 align 2 !guid !288 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %i.c = icmp eq ptr %.promoted, %i.b
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %.promoted23 = load i8, ptr %i.d, align 4
  %.promoted24 = load i32, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.f = phi i32 [ %.promoted24, %.lr.ph ], [ %i.l, %bb.e ] ; 3 uses
  %i.g = phi i8 [ %.promoted23, %.lr.ph ], [ %storemerge, %bb.e ]
  %i.h = phi ptr [ %.promoted, %.lr.ph ], [ %i.m, %bb.e ] ; 2 uses
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  switch i8 %i.i, label %_ZN6Assimp9IsLineEndIcEEbT_.exit [
    i8 13, label %bb.c
    i8 10, label %bb.c
    i8 0, label %bb.c
    i8 12, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.j = trunc nuw i8 %i.g to i1
  br i1 %i.j, label %_ZN6Assimp9IsLineEndIcEEbT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = add i32 %i.f, 1                          ; 2 uses
  store i32 %i.k, ptr %i.e, align 8
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit

_ZN6Assimp9IsLineEndIcEEbT_.exit:                 ; preds = %bb.c, %bb.b, %bb.d
  %storemerge = phi i8 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %i.l = phi i32 [ %i.k, %bb.d ], [ %i.f, %bb.b ], [ %i.f, %bb.c ]
  store i8 %storemerge, ptr %i.d, align 4
  switch i8 %i.i, label %bb.e [
    i8 125, label %.loopexit.loopexit
    i8 123, label %.loopexit.loopexit
    i8 42, label %.loopexit.loopexit
    i8 0, label %.loopexit
  ]

bb.e:                                             ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 3 uses
  store ptr %i.m, ptr %0, align 8
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %.loopexit, label %bb.b

.loopexit.loopexit:                               ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit, %_ZN6Assimp9IsLineEndIcEEbT_.exit, %_ZN6Assimp9IsLineEndIcEEbT_.exit
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %_ZN6Assimp9IsLineEndIcEEbT_.exit, %.loopexit.loopexit, %bb.a
  %.1.ph = phi i1 [ true, %.loopexit.loopexit ], [ false, %bb.a ], [ false, %_ZN6Assimp9IsLineEndIcEEbT_.exit ], [ false, %bb.e ]
  ret i1 %.1.ph
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN6Assimp3ASE6Parser11SkipSectionEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(188) %0) local_unnamed_addr #1 align 2 !guid !290 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 4 uses
  %.promoted = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.promoted10 = load i32, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit, %bb.a
  %.promoted24.i = phi i32 [ %.promoted10, %bb.a ], [ %i.z, %_ZN6Assimp9IsLineEndIcEEbT_.exit ] ; 6 uses
  %i.c = phi ptr [ %.promoted, %bb.a ], [ %i.aa, %_ZN6Assimp9IsLineEndIcEEbT_.exit ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.a ], [ %.1, %_ZN6Assimp9IsLineEndIcEEbT_.exit ] ; 4 uses
  %i.d = load i8, ptr %i.c, align 1               ; 2 uses
  %i.e = icmp eq i8 %i.d, 125                     ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %.0, -1                      ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %_ZN6Assimp9IsLineEndIcEEbT_.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  store ptr %i.h, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %.promoted23.i = load i8, ptr %i.l, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph.i
  %i.m = phi i32 [ %.promoted24.i, %.lr.ph.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.n = phi i8 [ %.promoted23.i, %.lr.ph.i ], [ %storemerge.i, %bb.h ]
  %i.o = phi ptr [ %i.h, %.lr.ph.i ], [ %i.t, %bb.h ] ; 2 uses
  %i.p = load i8, ptr %i.o, align 1               ; 2 uses
  switch i8 %i.p, label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i [
    i8 13, label %bb.f
    i8 10, label %bb.f
    i8 0, label %bb.f
    i8 12, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %i.q = trunc nuw i8 %i.n to i1
  br i1 %i.q, label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = add i32 %i.m, 1                          ; 2 uses
  store i32 %i.r, ptr %i.b, align 8
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i

_ZN6Assimp9IsLineEndIcEEbT_.exit.i:               ; preds = %bb.g, %bb.f, %bb.e
  %storemerge.i = phi i8 [ 1, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ] ; 2 uses
  %i.s = phi i32 [ %i.r, %bb.g ], [ %i.m, %bb.e ], [ %i.m, %bb.f ]
  store i8 %storemerge.i, ptr %i.l, align 4
  switch i8 %i.p, label %bb.h [
    i8 125, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 123, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 42, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 0, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
  ]

bb.h:                                             ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 3 uses
  store ptr %i.t, ptr %0, align 8
  %i.u = icmp eq ptr %i.t, %i.j
  br i1 %i.u, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit, label %bb.e

bb.i:                                             ; preds = %bb.b
  switch i8 %i.d, label %_ZN6Assimp9IsLineEndIcEEbT_.exit [
    i8 123, label %bb.j
    i8 0, label %bb.k
    i8 13, label %bb.l
    i8 10, label %bb.l
    i8 12, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %i.v = add nsw i32 %.0, 1
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 2048, ptr noundef nonnull @.str, i32 noundef %.promoted24.i, ptr noundef nonnull @.str.1) #27 ; 0 uses
  %i.x = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger4warnIJRA2048_cEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.x, ptr noundef nonnull align 1 dereferenceable(2048) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit

bb.l:                                             ; preds = %bb.i, %bb.i, %bb.i
  %i.y = add i32 %.promoted24.i, 1                ; 2 uses
  store i32 %i.y, ptr %i.b, align 8
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit

_ZN6Assimp9IsLineEndIcEEbT_.exit:                 ; preds = %bb.i, %bb.j, %bb.l, %bb.c
  %i.z = phi i32 [ %.promoted24.i, %bb.c ], [ %.promoted24.i, %bb.j ], [ %i.y, %bb.l ], [ %.promoted24.i, %bb.i ]
  %.1 = phi i32 [ %i.f, %bb.c ], [ %i.v, %bb.j ], [ %.0, %bb.l ], [ %.0, %bb.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  store ptr %i.aa, ptr %0, align 8
  br label %bb.b, !llvm.loop !289

_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit:    ; preds = %bb.h, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %bb.d, %bb.k
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3ASE6Parser5ParseEv(ptr noundef nonnull align 8 dereferenceable(188) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !291 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %2 = alloca %"class.std::allocator.30", align 1 ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.07 = phi i32 [ 0, %bb.a ], [ %.07.be, %.backedge.backedge ] ; 15 uses
  %i.p = load ptr, ptr %0, align 8                ; 21 uses
  %i.q = load i8, ptr %i.p, align 1
  switch i8 %i.q, label %bb.ay [
    i8 42, label %bb.b
    i8 123, label %bb.ar
    i8 125, label %bb.as
  ]

bb.b:                                             ; preds = %.backedge
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 10 uses
  store ptr %i.r, ptr %0, align 8
  %i.s = call i32 @strncmp(ptr noundef nonnull dereferenceable(19) @.str.2, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 18) #30
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 19 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1               ; 2 uses
  switch i8 %i.u, label %bb.h [
    i8 32, label %bb.d
    i8 9, label %bb.d
    i8 13, label %bb.d
    i8 10, label %bb.d
    i8 0, label %bb.d
    i8 12, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %.not11.i = icmp eq i8 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %storemerge.i = select i1 %.not11.i, ptr %i.t, ptr %i.v
  store ptr %storemerge.i, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @_ZN6Assimp3ASE6Parser16ParseLV4MeshLongERj(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.w = load i32, ptr %i.a, align 4              ; 3 uses
  %i.x = icmp ugt i32 %i.w, 200
  br i1 %i.x, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @_ZN6Assimp3ASE6Parser10LogWarningEPKc(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull @.str.3)
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  store i32 %i.w, ptr %i.b, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.g, %bb.j, %bb.m, %bb.p, %bb.s, %_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit, %bb.aa, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZN6Assimp9IsLineEndIcEEbT_.exit
  %.07.be = phi i32 [ %.07, %bb.g ], [ %.07, %bb.j ], [ %.07, %bb.m ], [ %.07, %bb.p ], [ %.07, %bb.s ], [ %.07, %_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit ], [ %.07, %bb.aa ], [ %.07, %bb.ad ], [ %.07, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %.18, %_ZN6Assimp9IsLineEndIcEEbT_.exit ]
  br label %.backedge

bb.h:                                             ; preds = %bb.b, %bb.c
  %i.y = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.4, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 5) #30
  %.not.i15 = icmp eq i32 %i.y, 0
  br i1 %.not.i15, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 6 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  switch i8 %i.aa, label %bb.k [
    i8 32, label %bb.j
    i8 9, label %bb.j
    i8 13, label %bb.j
    i8 10, label %bb.j
    i8 0, label %bb.j
    i8 12, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  %.not11.i17 = icmp eq i8 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 7
  %storemerge.i18 = select i1 %.not11.i17, ptr %i.z, ptr %i.ab
  store ptr %storemerge.i18, ptr %0, align 8
  call void @_ZN6Assimp3ASE6Parser18ParseLV1SceneBlockEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %.backedge.backedge

bb.k:                                             ; preds = %bb.h, %bb.i
  %i.ac = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.5, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 5) #30
  %.not.i20 = icmp eq i32 %i.ac, 0
  br i1 %.not.i20, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 6 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  switch i8 %i.ae, label %bb.n [
    i8 32, label %bb.m
    i8 9, label %bb.m
    i8 13, label %bb.m
    i8 10, label %bb.m
    i8 0, label %bb.m
    i8 12, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %.not11.i22 = icmp eq i8 %i.ae, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 7
  %storemerge.i23 = select i1 %.not11.i22, ptr %i.ad, ptr %i.af
  store ptr %storemerge.i23, ptr %0, align 8
  call void @_ZN6Assimp3ASE6Parser5ParseEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %.backedge.backedge

bb.n:                                             ; preds = %bb.k, %bb.l
  %i.ag = call i32 @strncmp(ptr noundef nonnull dereferenceable(14) @.str.6, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 13) #30
  %.not.i25 = icmp eq i32 %i.ag, 0
  br i1 %.not.i25, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 14 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1             ; 2 uses
  switch i8 %i.ai, label %bb.q [
    i8 32, label %bb.p
    i8 9, label %bb.p
    i8 13, label %bb.p
    i8 10, label %bb.p
    i8 0, label %bb.p
    i8 12, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %.not11.i27 = icmp eq i8 %i.ai, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  %storemerge.i28 = select i1 %.not11.i27, ptr %i.ah, ptr %i.aj
  store ptr %storemerge.i28, ptr %0, align 8
  call void @_ZN6Assimp3ASE6Parser25ParseLV1MaterialListBlockEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %.backedge.backedge

bb.q:                                             ; preds = %bb.n, %bb.o
  %i.ak = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.7, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 10) #30
  %.not.i30 = icmp eq i32 %i.ak, 0
  br i1 %.not.i30, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 11 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1             ; 2 uses
  switch i8 %i.am, label %bb.t [
    i8 32, label %bb.s
    i8 9, label %bb.s
    i8 13, label %bb.s
    i8 10, label %bb.s
    i8 0, label %bb.s
    i8 12, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r, %bb.r, %bb.r, %bb.r
  %.not11.i32 = icmp eq i8 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %storemerge.i33 = select i1 %.not11.i32, ptr %i.al, ptr %i.an
  store ptr %storemerge.i33, ptr %0, align 8
  %i.ao = call noundef nonnull align 8 dereferenceable(717) ptr @_ZNSt6vectorIN6Assimp3ASE4MeshESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 1 dereferenceable(8) @.str.8) ; 0 uses
  %i.ap = load ptr, ptr %i.d, align 8
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -648
  call void @_ZN6Assimp3ASE6Parser19ParseLV1ObjectBlockERNS0_8BaseNodeE(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 8 dereferenceable(337) %i.aq)
  br label %.backedge.backedge

bb.t:                                             ; preds = %bb.q, %bb.r
  %i.ar = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.9, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 12) #30
  %.not.i35 = icmp eq i32 %i.ar, 0
  br i1 %.not.i35, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 13 ; 2 uses
  %i.at = load i8, ptr %i.as, align 1             ; 2 uses
  switch i8 %i.at, label %bb.y [
    i8 32, label %bb.v
    i8 9, label %bb.v
    i8 13, label %bb.v
    i8 10, label %bb.v
    i8 0, label %bb.v
    i8 12, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u, %bb.u, %bb.u, %bb.u, %bb.u
  %.not11.i37 = icmp eq i8 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 14
  %storemerge.i38 = select i1 %.not11.i37, ptr %i.as, ptr %i.au
  store ptr %storemerge.i38, ptr %0, align 8
  %i.av = load ptr, ptr %i.e, align 8             ; 23 uses
  %i.aw = load ptr, ptr %i.f, align 8
  %.not.i40 = icmp eq ptr %i.av, %i.aw
  br i1 %.not.i40, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 3, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 24 ; 2 uses
  store ptr %i.ay, ptr %i.ax, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ay, ptr noundef nonnull align 1 dereferenceable(5) @.str.212, i64 5, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 5, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 29
  store i8 0, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 56 ; 2 uses
  store ptr %i.bc, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store i64 0, ptr %i.bd, align 8
  store i8 0, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  store float 1.000000e+00, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 76
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 92
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.bg, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 116
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.bl, i8 1, i64 9, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 160
  store i32 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.av, i64 164
  store i32 0, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.av, i64 168
  store i32 0, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.av, i64 176
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.bp, i8 0, i64 84, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.bq, i8 0, i64 73, i1 false)
  store <4 x float> <float 1.000000e+00, float +qnan, float 0.000000e+00, float 0.000000e+00>, ptr %i.bk, align 4
  %i.br = load ptr, ptr %i.e, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 344 ; 2 uses
  store ptr %i.bs, ptr %i.e, align 8
  br label %_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.x:                                             ; preds = %bb.v
  call void @_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr %i.av)
  %.pre = load ptr, ptr %i.e, align 8
  br label %_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp3ASE5DummyESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.w, %bb.x
  %i.bt = phi ptr [ %i.bs, %bb.w ], [ %.pre, %bb.x ]
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -344
  call void @_ZN6Assimp3ASE6Parser19ParseLV1ObjectBlockERNS0_8BaseNodeE(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 8 dereferenceable(337) %i.bu)
  br label %.backedge.backedge

bb.y:                                             ; preds = %bb.t, %bb.u
  %i.bv = call i32 @strncmp(ptr noundef nonnull dereferenceable(12) @.str.10, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 11) #30
  %.not.i41 = icmp eq i32 %i.bv, 0
  br i1 %.not.i41, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1             ; 2 uses
  switch i8 %i.bx, label %bb.ab [
    i8 32, label %bb.aa
    i8 9, label %bb.aa
    i8 13, label %bb.aa
    i8 10, label %bb.aa
    i8 0, label %bb.aa
    i8 12, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %.not11.i43 = icmp eq i8 %i.bx, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.p, i64 13
  %storemerge.i44 = select i1 %.not11.i43, ptr %i.bw, ptr %i.by
  store ptr %storemerge.i44, ptr %0, align 8
  %i.bz = call noundef nonnull align 8 dereferenceable(368) ptr @_ZNSt6vectorIN6Assimp3ASE5LightESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 1 dereferenceable(8) @.str.8) ; 0 uses
  %i.ca = load ptr, ptr %i.i, align 8
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -368
  call void @_ZN6Assimp3ASE6Parser19ParseLV1ObjectBlockERNS0_8BaseNodeE(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 8 dereferenceable(337) %i.cb)
  br label %.backedge.backedge

bb.ab:                                            ; preds = %bb.y, %bb.z
  %i.cc = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.11, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 12) #30
  %.not.i46 = icmp eq i32 %i.cc, 0
  br i1 %.not.i46, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 13 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1             ; 2 uses
  switch i8 %i.ce, label %bb.ae [
    i8 32, label %bb.ad
    i8 9, label %bb.ad
    i8 13, label %bb.ad
    i8 10, label %bb.ad
    i8 0, label %bb.ad
    i8 12, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ac, %bb.ac
  %.not11.i48 = icmp eq i8 %i.ce, 0
  %i.cf = getelementptr inbounds nuw i8, ptr %i.p, i64 14
  %storemerge.i49 = select i1 %.not11.i48, ptr %i.cd, ptr %i.cf
  store ptr %storemerge.i49, ptr %0, align 8
  %i.cg = call noundef nonnull align 8 dereferenceable(356) ptr @_ZNSt6vectorIN6Assimp3ASE6CameraESaIS2_EE12emplace_backIJRA8_KcEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 1 dereferenceable(8) @.str.8) ; 0 uses
  %i.ch = load ptr, ptr %i.k, align 8
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -360
  call void @_ZN6Assimp3ASE6Parser19ParseLV1ObjectBlockERNS0_8BaseNodeE(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 8 dereferenceable(337) %i.ci)
  br label %.backedge.backedge

bb.ae:                                            ; preds = %bb.ab, %bb.ac
  %i.cj = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.12, ptr noundef nonnull dereferenceable(1) %i.r, i64 noundef 7) #30
  %.not.i51 = icmp eq i32 %i.cj, 0
  br i1 %.not.i51, label %bb.af, label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1             ; 2 uses
  switch i8 %i.cl, label %bb.ao [
    i8 32, label %bb.ag
    i8 9, label %bb.ag
    i8 13, label %bb.ag
    i8 10, label %bb.ag
    i8 0, label %bb.ag
    i8 12, label %bb.ag
  ]

bb.ag:                                            ; preds = %bb.af, %bb.af, %bb.af, %bb.af, %bb.af, %bb.af
  %.not11.i53 = icmp eq i8 %i.cl, 0
  %i.cm = getelementptr inbounds nuw i8, ptr %i.p, i64 9
  %storemerge.i54 = select i1 %.not11.i53, ptr %i.ck, ptr %i.cm
  store ptr %storemerge.i54, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.cn = invoke noundef zeroext i1 @_ZN6Assimp3ASE6Parser11ParseStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.14)
          to label %bb.ah unwind label %bb.ak     ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.co = load ptr, ptr %3, align 8
  invoke void @_ZN6Assimp3ASE6Parser7LogInfoEPKc(ptr noundef nonnull align 8 dereferenceable(188) %0, ptr noundef %i.co)
          to label %bb.aj unwind label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.cp = load ptr, ptr %3, align 8               ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.l
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aj
  %i.cr = load i64, ptr %i.l, align 8
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ct = load ptr, ptr %1, align 8               ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.m
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cv = load i64, ptr %i.m, align 8
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %.backedge.backedge

bb.ak:                                            ; preds = %bb.ag
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.al:                                            ; preds = %bb.ah
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.am:                                            ; preds = %bb.ai
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %3, align 8               ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.l
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.am
  %i.dc = load i64, ptr %i.l, align 8
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.al
  %.pn = phi { ptr, i32 } [ %i.cy, %bb.al ], [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %i.cz, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %bb.ak
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ], [ %i.cx, %bb.ak ]
  %i.de = load ptr, ptr %1, align 8               ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.m
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.an
  %i.dg = load i64, ptr %i.m, align 8
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %.pn.pn

bb.ao:                                            ; preds = %bb.ae, %bb.af
  %i.di = load i32, ptr %i.b, align 8
  %i.dj = icmp ult i32 %i.di, 200
  br i1 %i.dj, label %bb.ap, label %bb.ay

bb.ap:                                            ; preds = %bb.ao
  %i.dk = call noundef zeroext i1 @_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.16, i32 noundef 18)
  br i1 %i.dk, label %bb.aq, label %bb.ay

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN6Assimp3ASE6Parser21ParseLV1SoftSkinBlockEv(ptr noundef nonnull align 8 dereferenceable(188) %0)
  br label %bb.ay

bb.ar:                                            ; preds = %.backedge
  %i.dl = add nsw i32 %.07, 1
  br label %bb.ay

bb.as:                                            ; preds = %.backedge
  %i.dm = add nsw i32 %.07, -1                    ; 2 uses
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.do = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 3 uses
  store ptr %i.do, ptr %0, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8            ; 2 uses
  %i.dr = icmp eq ptr %i.do, %i.dq
  br i1 %i.dr, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.at
  %.promoted23.i = load i8, ptr %i.n, align 4
  %.promoted24.i = load i32, ptr %i.o, align 8
  br label %bb.au

bb.au:                                            ; preds = %bb.ax, %.lr.ph.i
  %i.ds = phi i32 [ %.promoted24.i, %.lr.ph.i ], [ %i.dy, %bb.ax ] ; 3 uses
  %i.dt = phi i8 [ %.promoted23.i, %.lr.ph.i ], [ %storemerge.i65, %bb.ax ]
  %i.du = phi ptr [ %i.do, %.lr.ph.i ], [ %i.dz, %bb.ax ] ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  switch i8 %i.dv, label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i [
    i8 13, label %bb.av
    i8 10, label %bb.av
    i8 0, label %bb.av
    i8 12, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au, %bb.au, %bb.au, %bb.au
  %i.dw = trunc nuw i8 %i.dt to i1
  br i1 %i.dw, label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dx = add i32 %i.ds, 1                        ; 2 uses
  store i32 %i.dx, ptr %i.o, align 8
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit.i

_ZN6Assimp9IsLineEndIcEEbT_.exit.i:               ; preds = %bb.aw, %bb.av, %bb.au
  %storemerge.i65 = phi i8 [ 1, %bb.aw ], [ 0, %bb.au ], [ 0, %bb.av ] ; 2 uses
  %i.dy = phi i32 [ %i.dx, %bb.aw ], [ %i.ds, %bb.au ], [ %i.ds, %bb.av ]
  store i8 %storemerge.i65, ptr %i.n, align 4
  switch i8 %i.dv, label %bb.ax [
    i8 125, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 123, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 42, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 0, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
  ]

bb.ax:                                            ; preds = %_ZN6Assimp9IsLineEndIcEEbT_.exit.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 1 ; 3 uses
  store ptr %i.dz, ptr %0, align 8
  %i.ea = icmp eq ptr %i.dz, %i.dq
  br i1 %i.ea, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit, label %bb.au

bb.ay:                                            ; preds = %.backedge, %bb.ar, %bb.as, %bb.ao, %bb.ap, %bb.aq
  %.18 = phi i32 [ %.07, %bb.aq ], [ %.07, %bb.ap ], [ %.07, %bb.ao ], [ %i.dl, %bb.ar ], [ %i.dm, %bb.as ], [ %.07, %.backedge ]
  %i.eb = load ptr, ptr %0, align 8               ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1
  switch i8 %i.ec, label %_ZN6Assimp9IsLineEndIcEEbT_.exit [
    i8 0, label %_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit
    i8 13, label %bb.az
    i8 10, label %bb.az
    i8 12, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay
  %i.ed = load i8, ptr %i.n, align 4, !range !248, !noundef !249
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %_ZN6Assimp9IsLineEndIcEEbT_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ef = load i32, ptr %i.o, align 8
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.o, align 8
  br label %_ZN6Assimp9IsLineEndIcEEbT_.exit

_ZN6Assimp9IsLineEndIcEEbT_.exit:                 ; preds = %bb.az, %bb.ay, %bb.ba
  %storemerge = phi i8 [ 1, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.az ]
  store i8 %storemerge, ptr %i.n, align 4
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store ptr %i.eh, ptr %0, align 8
  br label %.backedge.backedge

_ZN6Assimp3ASE6Parser15SkipToNextTokenEv.exit:    ; preds = %bb.ay, %bb.ax, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %_ZN6Assimp9IsLineEndIcEEbT_.exit.i, %bb.at
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6Assimp10TokenMatchIKcEEbRPT_PS1_j(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #9 comdat !guid !292 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = zext i32 %2 to i64                       ; 2 uses
  %i.c = tail call i32 @strncmp(ptr noundef %1, ptr noundef %i.a, i64 noundef %i.b) #30
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %_ZN6Assimp16IsSpaceOrNewLineIcEEbT_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b ; 2 uses
  %i.e = load i8, ptr %i.d, align 1               ; 2 uses
  switch i8 %i.e, label %_ZN6Assimp16IsSpaceOrNewLineIcEEbT_.exit [
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 10, label %bb.c
    i8 0, label %bb.c
    i8 12, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.not11 = icmp eq i8 %i.e, 0
  %i.f = add i32 %2, 1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %storemerge = select i1 %.not11, ptr %i.d, ptr %i.h
  store ptr %storemerge, ptr %0, align 8
  br label %_ZN6Assimp16IsSpaceOrNewLineIcEEbT_.exit

_ZN6Assimp16IsSpaceOrNewLineIcEEbT_.exit:         ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3ASE6Parser16ParseLV4MeshLongERj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(188) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) local_unnamed_addr #1 align 2 !guid !293 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = ptrtoaddr ptr %i.c to i64
  %i.g = sub i64 %i.f, %i.e
  %scevgep.i.i = getelementptr i8, ptr %i.d, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.0.i.i = phi ptr [ %i.d, %bb.a ], [ %i.i, %bb.d ] ; 4 uses
  %i.h = load i8, ptr %.0.i.i, align 1
  switch i8 %i.h, label %.critedge.i.i [
    i8 32, label %bb.c
    i8 9, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %.not.i.i = icmp eq ptr %.0.i.i, %i.c
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  br label %bb.b, !llvm.loop !0

.critedge.i.i:                                    ; preds = %bb.c, %bb.b
  %.0.lcssa.i.i = phi ptr [ %.0.i.i, %bb.b ], [ %scevgep.i.i, %bb.c ] ; 4 uses
  store ptr %.0.lcssa.i.i, ptr %0, align 8
  %i.j = load i8, ptr %.0.lcssa.i.i, align 1      ; 3 uses
  switch i8 %i.j, label %bb.e [
    i8 13, label %_ZN6Assimp10SkipSpacesIcEEbPPKT_S3_.exit
    i8 10, label %_ZN6Assimp10SkipSpacesIcEEbPPKT_S3_.exit
    i8 0, label %_ZN6Assimp10SkipSpacesIcEEbPPKT_S3_.exit
    i8 12, label %_ZN6Assimp10SkipSpacesIcEEbPPKT_S3_.exit
  ]

_ZN6Assimp10SkipSpacesIcEEbPPKT_S3_.exit:         ; preds = %.critedge.i.i, %.critedge.i.i, %.critedge.i.i, %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 2048, ptr noundef nonnull @.str, i32 noundef %i.l, ptr noundef nonnull @.str.207) #27 ; 0 uses
  %i.n = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  call void @_ZN6Assimp6Logger4warnIJRA2048_cEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 1 dereferenceable(2048) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  store i32 0, ptr %1, align 4
  %i.o = load i32, ptr %i.k, align 8
  %i.p = add i32 %i.o, 1
end_hunk_1
