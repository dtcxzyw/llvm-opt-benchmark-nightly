Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/color?download=true
inline.NumInlined: 796
inline.NumDeleted: 286
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0
$_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_S3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRA12_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKiJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPS9_PKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_ = comdat any

$_ZN4pbrt8LogFatalIJPKcRS2_EEEvNS_8LogLevelES2_iS2_DpOT_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIPKcJRS3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_OT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRPKcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_OT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_ = comdat any

$_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRfRNS_13ColorEncodingEEEEvPS7_PKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRfJRNS_13ColorEncodingEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt6detail21stringPrintfRecursiveIRNS_13ColorEncodingEJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_ = comdat any

$_ZN4pbrt18RGBToSpectrumTable3resE = comdat any

$_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZTSN4pbrt13ColorEncodingE = comdat any

@.str = private unnamed_addr constant [13 x i8] c"[ %f %f %f ]\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"[ RGBSigmoidPolynomial c0: %f c1: %f c2: %f ]\00", align 1
@_ZN4pbrt18RGBToSpectrumTable4sRGBE = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt18RGBToSpectrumTable6DCI_P3E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt18RGBToSpectrumTable7Rec2020E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt18RGBToSpectrumTable10ACES2065_1E = dso_local local_unnamed_addr global ptr null, align 8
@_ZN4pbrt25sRGBToSpectrumTable_ScaleE = external constant [64 x float], align 16
@_ZN4pbrt24sRGBToSpectrumTable_DataE = external constant [3 x [64 x [64 x [64 x [3 x float]]]]], align 16
@_ZN4pbrt27DCI_P3ToSpectrumTable_ScaleE = external constant [64 x float], align 16
@_ZN4pbrt26DCI_P3ToSpectrumTable_DataE = external constant [3 x [64 x [64 x [64 x [3 x float]]]]], align 16
@_ZN4pbrt28REC2020ToSpectrumTable_ScaleE = external constant [64 x float], align 16
@_ZN4pbrt27REC2020ToSpectrumTable_DataE = external constant [3 x [64 x [64 x [64 x [3 x float]]]]], align 16
@_ZN4pbrt31ACES2065_1ToSpectrumTable_ScaleE = external constant [64 x float], align 16
@_ZN4pbrt30ACES2065_1ToSpectrumTable_DataE = external constant [3 x [64 x [64 x [64 x [3 x float]]]]], align 16
@.str.3 = private unnamed_addr constant [8 x i8] c"(sRGB) \00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"(DCI_P3) \00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"(Rec2020) \00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"(ACES2065_1) \00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/color.cpp\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"Check failed: %s\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"!id.empty()\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"[ RGBToSpectrumTable res: %d %s]\00", align 1
@_ZN4pbrt18RGBToSpectrumTable3resE = linkonce_odr dso_local constant i32 64, comdat, align 4
@.str.11 = private unnamed_addr constant [10 x i8] c"(nullptr)\00", align 1
@_ZN4pbrt13ColorEncoding6LinearE = dso_local local_unnamed_addr global { i64 } zeroinitializer, align 8
@_ZN4pbrt13ColorEncoding4sRGBE = dso_local local_unnamed_addr global { i64 } zeroinitializer, align 8
@_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache = internal global %"class.std::map" zeroinitializer, align 8
@_ZGVZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache = internal global i64 0, align 8
@__dso_handle = external hidden global i8
@_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5mutex = internal global { %union.pthread_mutex_t } zeroinitializer, align 8
@.str.17 = private unnamed_addr constant [48 x i8] c"%s: expected \22gamma <value>\22 for color encoding\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"%s: unable to parse gamma value\00", align 1
@_ZN4pbrt7logging8logLevelE = external local_unnamed_addr global i32, align 4
@.str.19 = private unnamed_addr constant [42 x i8] c"Added ColorEncoding %s for gamma %f -> %s\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"[ GammaColorEncoding gamma: %f ]\00", align 1
@_ZN4pbrt15SRGBToLinearLUTE = dso_local local_unnamed_addr constant [256 x float] [float 0.000000e+00, float 3.035270e-04, float 6.070540e-04, float f0x3A6EB40E, float f0x3A9F22B4, float f0x3AC6EB61, float f0x3AEEB40E, float f0x3B0B3E5D, float f0x3B1F22B4, float f0x3B33070B, float 3.035270e-03, float f0x3B5B518D, float f0x3B70F18D, float f0x3B83E1C6, float f0x3B8FE616, float f0x3B9C87FD, float f0x3BA9C9B7, float f0x3BB7AD6F, float f0x3BC63549, float f0x3BD56361, float 6.995410e-03, float f0x3BF5BA70, float f0x3C0373B5, float f0x3C0C6152, float f0x3C15A703, float f0x3C1F45BE, float f0x3C293E6B, float f0x3C3391F7, float f0x3C3E4149, float f0x3C494D43, float f0x3C54B6C7, float f0x3C607EB1, float f0x3C6CA5DF, float f0x3C792D22, float f0x3C830AA8, float f0x3C89AF9F, float f0x3C9085DB, float f0x3C978DC5, float f0x3C9EC7C2, float f0x3CA63433, float f0x3CADD37D, float f0x3CB5A601, float f0x3CBDAC20, float f0x3CC5E639, float f0x3CCE54AB, float f0x3CD6F7D5, float f0x3CDFD010, float f0x3CE8DDB9, float f0x3CF2212C, float f0x3CFB9AC1, float f0x3D02A569, float f0x3D0798DC, float f0x3D0CA7E6, float f0x3D11D2AF, float f0x3D171963, float f0x3D1C7C2E, float f0x3D21FB3C, float 4.091520e-02, float f0x3D2D4EBB, float f0x3D332380, float f0x3D39152B, float f0x3D3F23E3, float f0x3D454FD1, float f0x3D4B991C, float f0x3D51FFEF, float f0x3D58846A, float f0x3D5F26B7, float f0x3D65E6FE, float f0x3D6CC564, float f0x3D73C20F, float f0x3D7ADD29, float f0x3D810B67, float f0x3D84B795, float f0x3D887330, float f0x3D8C3E4A, float f0x3D9018F6, float f0x3D940345, float f0x3D97FD4A, float f0x3D9C0716, float f0x3DA020BB, float f0x3DA44A4B, float f0x3DA883D7, float f0x3DACCD70, float f0x3DB12728, float f0x3DB59112, float f0x3DBA0B3B, float f0x3DBE95B5, float f0x3DC33092, float f0x3DC7DBE2, float f0x3DCC97B6, float f0x3DD1641F, float f0x3DD6412C, float f0x3DDB2EEF, float f0x3DE02D77, float f0x3DE53CD5, float f0x3DEA5D19, float f0x3DEF8E52, float f0x3DF4D091, float f0x3DFA23E8, float f0x3DFF8861, float f0x3E027F07, float f0x3E054280, float f0x3E080EA3, float f0x3E0AE378, float f0x3E0DC105, float f0x3E10A754, float f0x3E13966B, float f0x3E168E52, float f0x3E198F10, float f0x3E1C98AD, float f0x3E1FAB30, float f0x3E22C6A3, float f0x3E25EB09, float f0x3E29186C, float f0x3E2C4ED0, float f0x3E2F8E41, float f0x3E32D6C4, float f0x3E362861, float f0x3E39831E, float f0x3E3CE703, float f0x3E405416, float f0x3E43CA5F, float f0x3E4749E4, float f0x3E4AD2AE, float f0x3E4E64C2, float f0x3E520027, float f0x3E55A4E6, float f0x3E595303, float f0x3E5D0A8B, float f0x3E60CB7C, float f0x3E6495E0, float f0x3E6869BF, float f0x3E6C4720, float f0x3E702E0C, float f0x3E741E84, float f0x3E781890, float f0x3E7C1C38, float f0x3E8014C2, float f0x3E82203C, float f0x3E84308D, float f0x3E8645BA, float f0x3E885FC5, float f0x3E8A7EB2, float f0x3E8CA283, float f0x3E8ECB3D, float f0x3E90F8E1, float f0x3E932B74, float f0x3E9562F8, float f0x3E979F71, float f0x3E99E0E2, float f0x3E9C274E, float f0x3E9E72B7, float f0x3EA0C322, float f0x3EA31892, float f0x3EA57308, float f0x3EA7D289, float f0x3EAA3718, float f0x3EACA0B7, float f0x3EAF0F69, float f0x3EB18333, float f0x3EB3FC18, float f0x3EB67A18, float f0x3EB8FD37, float f0x3EBB8579, float f0x3EBE12E1, float f0x3EC0A571, float f0x3EC33D2D, float f0x3EC5DA17, float f0x3EC87C33, float f0x3ECB2383, float f0x3ECDD00B, float f0x3ED081CD, float f0x3ED338CC, float f0x3ED5F50B, float f0x3ED8B68D, float f0x3EDB7D54, float f0x3EDE4965, float f0x3EE11AC1, float f0x3EE3F16B, float f0x3EE6CD67, float f0x3EE9AEB6, float f0x3EEC955D, float f0x3EEF815D, float f0x3EF272BA, float f0x3EF56976, float f0x3EF86594, float f0x3EFB6717, float f0x3EFE6E02, float f0x3F00BD2D, float f0x3F02460E, float f0x3F03D1A7, float f0x3F055FF9, float f0x3F06F106, float f0x3F0884CF, float f0x3F0A1B56, float f0x3F0BB49B, float f0x3F0D50A0, float f0x3F0EEF67, float f0x3F1090F1, float f0x3F12353E, float f0x3F13DC51, float f0x3F15862B, float f0x3F1732CD, float f0x3F18E239, float f0x3F1A946F, float f0x3F1C4971, float f0x3F1E0141, float f0x3F1FBBDF, float f0x3F21794E, float f0x3F23398E, float f0x3F24FCA0, float f0x3F26C286, float f0x3F288B41, float f0x3F2A56D3, float f0x3F2C253D, float f0x3F2DF680, float f0x3F2FCA9E, float f0x3F31A197, float 7.011020e-01, float f0x3F355820, float f0x3F3737B3, float f0x3F391A26, float f0x3F3AFF7C, float f0x3F3CE7B5, float f0x3F3ED2D2, float f0x3F40C0D4, float f0x3F42B1BE, float f0x3F44A590, float f0x3F469C4B, float f0x3F4895F1, float f0x3F4A9282, float f0x3F4C9201, float f0x3F4E946E, float f0x3F5099CB, float f0x3F52A218, float f0x3F54AD57, float f0x3F56BB8A, float f0x3F58CCB0, float f0x3F5AE0CD, float f0x3F5CF7E0, float f0x3F5F11EC, float f0x3F612EEE, float f0x3F634EEF, float f0x3F6571E9, float f0x3F6797E3, float f0x3F69C0D6, float f0x3F6BECCD, float f0x3F6E1BBF, float f0x3F704DB8, float f0x3F7282AF, float f0x3F74BAAE, float f0x3F76F5AE, float f0x3F7933B9, float f0x3F7B74C6, float f0x3F7DB8E0, float 1.000000e+00], align 16
@.str.21 = private unnamed_addr constant [24 x i8] c"[ LinearColorEncoding ]\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"[ sRGBColorEncoding ]\00", align 1
@.str.24 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/pbrt-v4/pbrt-v4/src/pbrt/util/print.h\00", align 1
@.str.25 = private unnamed_addr constant [42 x i8] c"Non-integral type provided for %* format.\00", align 1
@.str.28 = private unnamed_addr constant [39 x i8] c"Non-integral type passed to %d format.\00", align 1
@.str.29 = private unnamed_addr constant [32 x i8] c"Excess values passed to Printf.\00", align 1
@.str.30 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.31 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.32 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"MEH\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.35 = private unnamed_addr constant [54 x i8] c"Printf: Non-basic type %s passed for format string %s\00", align 1
@_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = linkonce_odr dso_local constant [53 x i8] c"NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE\00", comdat, align 1
@_ZTSN4pbrt13ColorEncodingE = linkonce_odr dso_local constant [23 x i8] c"N4pbrt13ColorEncodingE\00", comdat, align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN4pbrt18GammaColorEncodingC1Ef = dso_local unnamed_addr alias void (ptr, float), ptr @_ZN4pbrt18GammaColorEncodingC2Ef

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16, !alias.scope !71
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !19, !alias.scope !71
  store i8 0, ptr %i.c, align 8, !tbaa !20, !alias.scope !71
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_S3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !71 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !20, !alias.scope !71
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.e

_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt20RGBSigmoidPolynomial8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16, !alias.scope !74
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !19, !alias.scope !74
  store i8 0, ptr %i.c, align 8, !tbaa !20, !alias.scope !74
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_S3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.2, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !74 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !20, !alias.scope !74
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.e

_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define dso_local { <2 x float>, float } @_ZNK4pbrt18RGBToSpectrumTableclENS_3RGBE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, <2 x float> %1, float %2) local_unnamed_addr #1 align 2 {
bb.a:
  %.sroa.072.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 9 uses
  %.sroa.072.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 7 uses
  %i.a = fcmp oeq float %.sroa.072.0.vec.extract, %.sroa.072.4.vec.extract
  %i.b = fcmp oeq float %.sroa.072.4.vec.extract, %2
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = fadd float %.sroa.072.0.vec.extract, -5.000000e-01
  %i.d = fsub float 1.000000e+00, %.sroa.072.0.vec.extract
  %i.e = fmul float %.sroa.072.0.vec.extract, %i.d
  %i.f = tail call noundef float @sqrtf(float noundef %i.e) #28
  %i.g = fdiv float %i.c, %i.f
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.h = fcmp ogt float %.sroa.072.0.vec.extract, %.sroa.072.4.vec.extract
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = fcmp ogt float %.sroa.072.0.vec.extract, %2
  br i1 %i.i, label %_ZN4pbrt3RGBixEi.exit19, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.j = fcmp ogt float %.sroa.072.4.vec.extract, %2
  br i1 %i.j, label %_ZN4pbrt3RGBixEi.exit19, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  br label %_ZN4pbrt3RGBixEi.exit19

_ZN4pbrt3RGBixEi.exit19:                          ; preds = %bb.d, %bb.e, %bb.f
  %.sink190 = phi float [ %2, %bb.e ], [ %.sroa.072.0.vec.extract, %bb.f ], [ %.sroa.072.4.vec.extract, %bb.d ]
  %.sroa.072.4.vec.extract.sink = phi float [ %.sroa.072.4.vec.extract, %bb.e ], [ %2, %bb.f ], [ %.sroa.072.0.vec.extract, %bb.d ] ; 4 uses
  %i.k = phi i64 [ 1, %bb.e ], [ 2, %bb.f ], [ 0, %bb.d ]
  %.0.i18.sroa.speculated = phi float [ %.sroa.072.0.vec.extract, %bb.e ], [ %.sroa.072.4.vec.extract, %bb.f ], [ %2, %bb.d ]
  %i.l = fmul float %.sink190, 6.300000e+01
  %i.m = fdiv float %i.l, %.sroa.072.4.vec.extract.sink ; 2 uses
  %.val.val.i = load ptr, ptr %0, align 8, !tbaa !24 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %_ZN4pbrt3RGBixEi.exit19
  %.02.i = phi i64 [ 1, %_ZN4pbrt3RGBixEi.exit19 ], [ %i.v, %bb.g ] ; 2 uses
  %.0151.i = phi i64 [ 62, %_ZN4pbrt3RGBixEi.exit19 ], [ %i.x, %bb.g ] ; 2 uses
  %i.n = lshr i64 %.0151.i, 1                     ; 3 uses
  %i.o = add i64 %i.n, %.02.i                     ; 2 uses
  %i.p = shl i64 %i.o, 32
  %i.q = ashr exact i64 %i.p, 30
  %i.r = getelementptr inbounds i8, ptr %.val.val.i, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !26
  %i.t = fcmp olt float %i.s, %.sroa.072.4.vec.extract.sink ; 2 uses
  %i.u = add i64 %i.o, 1
  %i.v = select i1 %i.t, i64 %i.u, i64 %.02.i     ; 3 uses
  %.neg.i = xor i64 %i.n, -1
  %i.w = add nsw i64 %.0151.i, %.neg.i
  %i.x = select i1 %i.t, i64 %i.w, i64 %i.n       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %"_ZN4pbrt12FindIntervalIZNKS_18RGBToSpectrumTableclENS_3RGBEE3$_0EEmmRKT_.exit", !llvm.loop !75

"_ZN4pbrt12FindIntervalIZNKS_18RGBToSpectrumTableclENS_3RGBEE3$_0EEmmRKT_.exit": ; preds = %bb.g
  %i.z = fmul float %.0.i18.sroa.speculated, 6.300000e+01
  %i.aa = fdiv float %i.z, %.sroa.072.4.vec.extract.sink ; 2 uses
  %i.ab = fptosi float %i.m to i32
  %.sroa.speculated67 = tail call i32 @llvm.smin.i32(i32 %i.ab, i32 62) ; 3 uses
  %i.ac = fptosi float %i.aa to i32
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 62) ; 3 uses
  %i.ad = add nsw i64 %i.v, -1
  %..i.i = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 62)
  %.inv.i = icmp sgt i64 %i.v, 0
  %.0.i.i = select i1 %.inv.i, i64 %..i.i, i64 0  ; 2 uses
  %i.ae = sitofp i32 %.sroa.speculated67 to float
  %i.af = fsub float %i.m, %i.ae                  ; 13 uses
  %i.ag = sitofp i32 %.sroa.speculated to float
  %i.ah = fsub float %i.aa, %i.ag                 ; 7 uses
  %sext = shl nuw nsw i64 %.0.i.i, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.val.i, i64 %sext ; 2 uses
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !26 ; 2 uses
  %i.ak = fsub float %.sroa.072.4.vec.extract.sink, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !26
  %i.an = fsub float %i.am, %i.aj
  %i.ao = fdiv float %i.ak, %i.an                 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw [3145728 x i8], ptr %i.aq, i64 %i.k
  %i.as = getelementptr inbounds nuw [49152 x i8], ptr %i.ar, i64 %.0.i.i ; 3 uses
  %i.at = sext i32 %.sroa.speculated to i64       ; 2 uses
  %i.au = getelementptr inbounds [768 x i8], ptr %i.as, i64 %i.at ; 2 uses
  %i.av = sext i32 %.sroa.speculated67 to i64     ; 4 uses
  %i.aw = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.av ; 3 uses
  %i.ax = add nsw i32 %.sroa.speculated67, 1
  %i.ay = sext i32 %i.ax to i64                   ; 4 uses
  %i.az = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.ay ; 3 uses
  %i.ba = fsub float 1.000000e+00, %i.af          ; 12 uses
  %i.bb = add nsw i32 %.sroa.speculated, 1
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [768 x i8], ptr %i.as, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds [12 x i8], ptr %i.bd, i64 %i.av ; 3 uses
  %i.bf = getelementptr inbounds [12 x i8], ptr %i.bd, i64 %i.ay ; 3 uses
  %i.bg = fsub float 1.000000e+00, %i.ah          ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 49152 ; 2 uses
  %i.bi = getelementptr inbounds [768 x i8], ptr %i.bh, i64 %i.at ; 2 uses
  %i.bj = getelementptr inbounds [12 x i8], ptr %i.bi, i64 %i.av ; 3 uses
  %i.bk = getelementptr inbounds [12 x i8], ptr %i.bi, i64 %i.ay ; 3 uses
  %i.bl = getelementptr inbounds [768 x i8], ptr %i.bh, i64 %i.bc ; 2 uses
  %i.bm = getelementptr inbounds [12 x i8], ptr %i.bl, i64 %i.av ; 3 uses
  %i.bn = getelementptr inbounds [12 x i8], ptr %i.bl, i64 %i.ay ; 3 uses
  %i.bo = fsub float 1.000000e+00, %i.ao          ; 3 uses
  %i.bp = load float, ptr %i.aw, align 4, !tbaa !26
  %i.bq = load float, ptr %i.az, align 4, !tbaa !26
  %i.br = fmul float %i.ba, %i.bp
  %i.bs = fmul float %i.af, %i.bq
  %i.bt = fadd float %i.br, %i.bs
  %i.bu = load float, ptr %i.be, align 4, !tbaa !26
  %i.bv = load float, ptr %i.bf, align 4, !tbaa !26
  %i.bw = fmul float %i.ba, %i.bu
  %i.bx = fmul float %i.af, %i.bv
  %i.by = fadd float %i.bw, %i.bx
  %i.bz = fmul float %i.bg, %i.bt
  %i.ca = fmul float %i.ah, %i.by
  %i.cb = fadd float %i.bz, %i.ca
  %i.cc = load float, ptr %i.bj, align 4, !tbaa !26
  %i.cd = load float, ptr %i.bk, align 4, !tbaa !26
  %i.ce = fmul float %i.ba, %i.cc
  %i.cf = fmul float %i.af, %i.cd
  %i.cg = fadd float %i.ce, %i.cf
  %i.ch = load float, ptr %i.bm, align 4, !tbaa !26
  %i.ci = load float, ptr %i.bn, align 4, !tbaa !26
  %i.cj = fmul float %i.ba, %i.ch
  %i.ck = fmul float %i.af, %i.ci
  %i.cl = fadd float %i.cj, %i.ck
  %i.cm = fmul float %i.bg, %i.cg
  %i.cn = fmul float %i.ah, %i.cl
  %i.co = fadd float %i.cm, %i.cn
  %i.cp = fmul float %i.bo, %i.cb
  %i.cq = fmul float %i.ao, %i.co
  %i.cr = fadd float %i.cp, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !26
  %i.cu = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !26
  %i.cw = fmul float %i.ba, %i.ct
  %i.cx = fmul float %i.af, %i.cv
  %i.cy = fadd float %i.cw, %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !26
  %i.db = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.dc = load float, ptr %i.db, align 4, !tbaa !26
  %i.dd = fmul float %i.ba, %i.da
  %i.de = fmul float %i.af, %i.dc
  %i.df = fadd float %i.dd, %i.de
  %i.dg = fmul float %i.bg, %i.cy
  %i.dh = fmul float %i.ah, %i.df
  %i.di = fadd float %i.dg, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !26
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !26
  %i.dn = fmul float %i.ba, %i.dk
  %i.do = fmul float %i.af, %i.dm
  %i.dp = fadd float %i.dn, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !26
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !26
  %i.du = fmul float %i.ba, %i.dr
  %i.dv = fmul float %i.af, %i.dt
  %i.dw = fadd float %i.du, %i.dv
  %i.dx = fmul float %i.bg, %i.dp
  %i.dy = fmul float %i.ah, %i.dw
  %i.dz = fadd float %i.dx, %i.dy
  %i.ea = fmul float %i.bo, %i.di
  %i.eb = fmul float %i.ao, %i.dz
  %i.ec = fadd float %i.ea, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !26
  %i.ef = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !26
  %i.eh = fmul float %i.ba, %i.ee
  %i.ei = fmul float %i.af, %i.eg
  %i.ej = fadd float %i.eh, %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.el = load float, ptr %i.ek, align 4, !tbaa !26
  %i.em = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.en = load float, ptr %i.em, align 4, !tbaa !26
  %i.eo = fmul float %i.ba, %i.el
  %i.ep = fmul float %i.af, %i.en
  %i.eq = fadd float %i.eo, %i.ep
  %i.er = fmul float %i.bg, %i.ej
  %i.es = fmul float %i.ah, %i.eq
  %i.et = fadd float %i.er, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !26
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !26
  %i.ey = fmul float %i.ba, %i.ev
  %i.ez = fmul float %i.af, %i.ex
  %i.fa = fadd float %i.ey, %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !26
  %i.fd = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !26
  %i.ff = fmul float %i.ba, %i.fc
  %i.fg = fmul float %i.af, %i.fe
  %i.fh = fadd float %i.ff, %i.fg
  %i.fi = fmul float %i.bg, %i.fa
  %i.fj = fmul float %i.ah, %i.fh
  %i.fk = fadd float %i.fi, %i.fj
  %i.fl = fmul float %i.bo, %i.et
  %i.fm = fmul float %i.ao, %i.fk
  %i.fn = fadd float %i.fl, %i.fm
  %.sroa.0121.0.vec.insert124 = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.0121.4.vec.insert126 = insertelement <2 x float> %.sroa.0121.0.vec.insert124, float %i.ec, i64 1
  br label %bb.h

bb.h:                                             ; preds = %"_ZN4pbrt12FindIntervalIZNKS_18RGBToSpectrumTableclENS_3RGBEE3$_0EEmmRKT_.exit", %bb.b
  %.sroa.0121.0 = phi <2 x float> [ zeroinitializer, %bb.b ], [ %.sroa.0121.4.vec.insert126, %"_ZN4pbrt12FindIntervalIZNKS_18RGBToSpectrumTableclENS_3RGBEE3$_0EEmmRKT_.exit" ]
  %.sroa.5.0 = phi float [ %i.g, %bb.b ], [ %i.fn, %"_ZN4pbrt12FindIntervalIZNKS_18RGBToSpectrumTableclENS_3RGBEE3$_0EEmmRKT_.exit" ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.0121.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.5.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt18RGBToSpectrumTable4InitEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 16, i64 noundef 8), !inline_history !76 ; 3 uses
  store ptr @_ZN4pbrt25sRGBToSpectrumTable_ScaleE, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_ZN4pbrt24sRGBToSpectrumTable_DataE, ptr %i.e, align 8, !tbaa !28
end_hunk_0
begin_hunk_1_@_ZNK4pbrt18RGBToSpectrumTable8ToStringB5cxx11Ev:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.body
  %i.h = load i64, ptr %i.a, align 8, !tbaa !20
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %eh.lpad-body

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @_ZN4pbrt18RGBToSpectrumTable6DCI_P3E, align 8, !tbaa !32
  %i.k = icmp eq ptr %1, %i.j
  br i1 %i.k, label %.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @_ZN4pbrt18RGBToSpectrumTable7Rec2020E, align 8, !tbaa !32
  %i.m = icmp eq ptr %1, %i.l
  br i1 %i.m, label %.invoke, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr @_ZN4pbrt18RGBToSpectrumTable10ACES2065_1E, align 8, !tbaa !32
  %i.o = icmp eq ptr %1, %i.n
  br i1 %i.o, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.invoke:                                          ; preds = %bb.a, %bb.e, %bb.d, %bb.c
  %i.p = phi ptr [ @.str.5, %bb.d ], [ @.str.4, %bb.c ], [ @.str.6, %bb.e ], [ @.str.3, %bb.a ]
  %i.q = phi i64 [ 10, %bb.d ], [ 9, %bb.c ], [ 13, %bb.e ], [ 7, %bb.a ]
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.p, i64 noundef %i.q)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.b ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.invoke, %bb.e
  %i.s = load i64, ptr %i.b, align 8, !tbaa !19
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  invoke void @_ZN4pbrt8LogFatalIJRA12_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.7, i32 noundef 175, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(12) @.str.9) #29
          to label %bb.g unwind label %bb.b

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !16, !alias.scope !79
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !19, !alias.scope !79
  store i8 0, ptr %i.u, align 8, !tbaa !20, !alias.scope !79
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKiJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPS9_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.10, ptr noundef nonnull align 4 dereferenceable(4) @_ZN4pbrt18RGBToSpectrumTable3resE, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN4pbrt12StringPrintfIJRKiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !79 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.u
  br i1 %i.y, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.i
  %i.z = load i64, ptr %i.u, align 8, !tbaa !20, !alias.scope !79
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #27
  br label %.body

_ZN4pbrt12StringPrintfIJRKiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit: ; preds = %bb.h
  %i.ab = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.a
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %_ZN4pbrt12StringPrintfIJRKiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !20
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %_ZN4pbrt12StringPrintfIJRKiRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES8_PKcDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA12_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(12) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !16, !alias.scope !82
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !19, !alias.scope !82
  store i8 0, ptr %i.a, align 8, !tbaa !20, !alias.scope !82
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA12_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(12) %4)
          to label %_ZN4pbrt12StringPrintfIJRA12_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !21, !alias.scope !82 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20, !alias.scope !82
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA12_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !21
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #29
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA12_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA12_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !21     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !20
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt3XYZ8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(12) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16, !alias.scope !85
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !19, !alias.scope !85
  store i8 0, ptr %i.c, align 8, !tbaa !20, !alias.scope !85
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJS3_S3_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !85 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !20, !alias.scope !85
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.e

_ZN4pbrt12StringPrintfIJRKfS2_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4pbrt17sRGBColorEncoding10FromLinearEN4pstd4spanIKfEENS2_IhEE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree writeonly captures(none) %3, i64 %4) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader12, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = getelementptr i8, ptr %3, i64 %2
  %i.b = shl i64 %2, 2
  %i.c = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %3, %i.c
  %bound1 = icmp ult ptr %1, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader12, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <8 x float>, ptr %i.d, align 4, !tbaa !26, !alias.scope !91 ; 6 uses
  %i.e = fcmp ugt <8 x float> %wide.load, zeroinitializer
  %5 = fcmp ult <8 x float> %wide.load, splat (float 1.000000e+00) ; 2 uses
  %6 = and <8 x i1> %i.e, %5
  %i.f = fcmp ugt <8 x float> %wide.load, splat (float 3.130800e-03)
  %i.g = fcmp ogt <8 x float> %wide.load, zeroinitializer
  %i.h = select <8 x i1> %i.g, <8 x float> %wide.load, <8 x float> zeroinitializer
  %i.i = tail call <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.h) ; 10 uses
  %i.j = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> splat (float f0xBC84BA3B), <8 x float> splat (float f0x3F4151CE))
  %i.k = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.j, <8 x float> splat (float f0x40004374))
  %i.l = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.k, <8 x float> splat (float f0x3F43A69E))
  %i.m = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.l, <8 x float> splat (float f0x3D0D7870))
  %i.n = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.m, <8 x float> splat (float f0xBADC94FF))
  %i.o = fadd <8 x float> %i.i, splat (float f0x3FF2D1AD)
  %i.p = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.o, <8 x float> splat (float f0x3F1BC8E0))
  %i.q = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.p, <8 x float> splat (float f0x3D0E042E))
  %i.r = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.q, <8 x float> splat (float f0xB8378411))
  %i.s = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.i, <8 x float> %i.r, <8 x float> splat (float f0x34E05A44))
  %i.t = fdiv <8 x float> %i.n, %i.s
  %predphi = select <8 x i1> %i.f, <8 x float> %i.t, <8 x float> splat (float 1.292000e+01)
  %i.u = fmul <8 x float> %wide.load, %predphi
  %i.v = fmul <8 x float> %i.u, splat (float 2.550000e+02)
  %i.w = fadd <8 x float> %i.v, zeroinitializer
  %i.x = tail call <8 x float> @llvm.round.v8f32(<8 x float> %i.w) ; 3 uses
  %i.y = fcmp olt <8 x float> %i.x, zeroinitializer
  %i.z = fcmp ogt <8 x float> %i.x, splat (float 2.550000e+02)
  %i.aa = select <8 x i1> %i.z, <8 x float> splat (float 2.550000e+02), <8 x float> %i.x
  %i.ab = select <8 x i1> %i.y, <8 x float> zeroinitializer, <8 x float> %i.aa
  %i.ac = fptoui <8 x float> %i.ab to <8 x i8>
  %7 = xor <8 x i1> %5, splat (i1 true)
  %predphi10 = sext <8 x i1> %7 to <8 x i8>
  %predphi11.a = select <8 x i1> %6, <8 x i8> %i.ac, <8 x i8> %predphi10
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 %index
  store <8 x i8> %predphi11.a, ptr %i.ad, align 1, !tbaa !20, !alias.scope !92, !noalias !91
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !89

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader12

.lr.ph.preheader12:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.06.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4pbrt13LinearToSRGB8Eff.exit, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader12, %_ZN4pbrt13LinearToSRGB8Eff.exit
  %.06 = phi i64 [ %i.be, %_ZN4pbrt13LinearToSRGB8Eff.exit ], [ %.06.ph, %.lr.ph.preheader12 ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.06
  %i.ag = load float, ptr %i.af, align 4, !tbaa !26 ; 6 uses
  %i.ah = fcmp ugt float %i.ag, 0.000000e+00
  br i1 %i.ah, label %bb.b, label %_ZN4pbrt13LinearToSRGB8Eff.exit

bb.b:                                             ; preds = %.lr.ph
  %i.ai = fcmp ult float %i.ag, 1.000000e+00
  br i1 %i.ai, label %bb.c, label %_ZN4pbrt13LinearToSRGB8Eff.exit

bb.c:                                             ; preds = %bb.b
  %i.aj = fcmp ugt float %i.ag, 3.130800e-03
  br i1 %i.aj, label %bb.d, label %_ZN4pbrt12LinearToSRGBEf.exit.i

bb.d:                                             ; preds = %bb.c
  %i.ak = fcmp ogt float %i.ag, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.ak, float %i.ag, float 0.000000e+00
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i.i) ; 10 uses
  %i.al = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float f0xBC84BA3B, float f0x3F4151CE)
  %i.am = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.al, float f0x40004374)
  %i.an = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.am, float f0x3F43A69E)
  %i.ao = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.an, float f0x3D0D7870)
  %i.ap = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.ao, float f0xBADC94FF)
  %i.aq = fadd float %sqrt.i.i.i, f0x3FF2D1AD
  %i.ar = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.aq, float f0x3F1BC8E0)
  %i.as = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.ar, float f0x3D0E042E)
  %i.at = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.as, float f0xB8378411)
  %i.au = tail call noundef float @llvm.fma.f32(float %sqrt.i.i.i, float %i.at, float f0x34E05A44)
  %i.av = fdiv float %i.ap, %i.au
  br label %_ZN4pbrt12LinearToSRGBEf.exit.i

_ZN4pbrt12LinearToSRGBEf.exit.i:                  ; preds = %bb.d, %bb.c
  %.sink.i.i = phi float [ %i.av, %bb.d ], [ 1.292000e+01, %bb.c ]
  %i.aw = fmul float %i.ag, %.sink.i.i
  %i.ax = fmul float %i.aw, 2.550000e+02
  %i.ay = fadd float %i.ax, 0.000000e+00
  %i.az = tail call noundef float @llvm.round.f32(float %i.ay) ; 3 uses
  %i.ba = fcmp olt float %i.az, 0.000000e+00
  %i.bb = fcmp ogt float %i.az, 2.550000e+02
  %..i.i = select i1 %i.bb, float 2.550000e+02, float %i.az
  %.0.i.i = select i1 %i.ba, float 0.000000e+00, float %..i.i
  %i.bc = fptoui float %.0.i.i to i8
  br label %_ZN4pbrt13LinearToSRGB8Eff.exit

_ZN4pbrt13LinearToSRGB8Eff.exit:                  ; preds = %.lr.ph, %bb.b, %_ZN4pbrt12LinearToSRGBEf.exit.i
  %.0.i = phi i8 [ %i.bc, %_ZN4pbrt12LinearToSRGBEf.exit.i ], [ 0, %.lr.ph ], [ -1, %bb.b ]
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 %.06
  store i8 %.0.i, ptr %i.bd, align 1, !tbaa !20
  %i.be = add nuw i64 %.06, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.be, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !90
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4pbrt17sRGBColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree writeonly captures(none) %3, i64 %4) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %2, 7                       ; 3 uses
  %i.a = icmp ult i64 %2, 8
  br i1 %i.a, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %2, -8
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.06.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bl, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod7 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod7)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.06.epil = phi i64 [ %i.h, %.lr.ph.epil ], [ %.06.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.06.epil
  %i.c = load i8, ptr %i.b, align 1, !tbaa !20
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.d
  %i.f = load float, ptr %i.e, align 4, !tbaa !26
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.06.epil
  store float %i.f, ptr %i.g, align 4, !tbaa !26
  %i.h = add nuw i64 %.06.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !95

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.06 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bl, %.lr.ph ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.06
  %i.j = load i8, ptr %i.i, align 1, !tbaa !20
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.k
  %i.m = load float, ptr %i.l, align 4, !tbaa !26
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.06
  store float %i.m, ptr %i.n, align 4, !tbaa !26
  %i.o = or disjoint i64 %.06, 1                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !20
  %i.r = zext i8 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.r
  %i.t = load float, ptr %i.s, align 4, !tbaa !26
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.o
  store float %i.t, ptr %i.u, align 4, !tbaa !26
  %i.v = or disjoint i64 %.06, 2                  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !20
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.y
  %i.aa = load float, ptr %i.z, align 4, !tbaa !26
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.v
  store float %i.aa, ptr %i.ab, align 4, !tbaa !26
  %i.ac = or disjoint i64 %.06, 3                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !20
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.af
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !26
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ac
  store float %i.ah, ptr %i.ai, align 4, !tbaa !26
  %i.aj = or disjoint i64 %.06, 4                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !20
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.am
  %i.ao = load float, ptr %i.an, align 4, !tbaa !26
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aj
  store float %i.ao, ptr %i.ap, align 4, !tbaa !26
  %i.aq = or disjoint i64 %.06, 5                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.at
  %i.av = load float, ptr %i.au, align 4, !tbaa !26
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aq
  store float %i.av, ptr %i.aw, align 4, !tbaa !26
  %i.ax = or disjoint i64 %.06, 6                 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !20
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.ba
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !26
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ax
  store float %i.bc, ptr %i.bd, align 4, !tbaa !26
  %i.be = or disjoint i64 %.06, 7                 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !20
  %i.bh = zext i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SRGBToLinearLUTE, i64 %i.bh
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !26
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.be
  store float %i.bj, ptr %i.bk, align 4, !tbaa !26
  %i.bl = add nuw i64 %.06, 8                     ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !96
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @_ZNK4pbrt17sRGBColorEncoding13ToFloatLinearEf(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, float noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = fcmp ugt float %1, 4.045000e-02
  br i1 %i.a, label %bb.b, label %_ZN4pbrt12SRGBToLinearEf.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef float @llvm.fma.f32(float %1, float f0xC2102ED3, float f0xC23DDE7B)
  %i.c = tail call noundef float @llvm.fma.f32(float %1, float %i.b, float f0xC1333068)
  %i.d = tail call noundef float @llvm.fma.f32(float %1, float %i.c, float f0xBF3D170A)
  %i.e = tail call noundef float @llvm.fma.f32(float %1, float %i.d, float f0xBC864B4D)
  %i.f = fadd float %1, f0xC191CE54
  %i.g = tail call noundef float @llvm.fma.f32(float %1, float %i.f, float f0xC26C62B8)
  %i.h = tail call noundef float @llvm.fma.f32(float %1, float %i.g, float f0xC199209D)
  %i.i = tail call noundef float @llvm.fma.f32(float %1, float %i.h, float f0xBB8BA3E4)
  %i.j = fdiv float %i.e, %i.i
  br label %_ZN4pbrt12SRGBToLinearEf.exit

_ZN4pbrt12SRGBToLinearEf.exit:                    ; preds = %bb.a, %bb.b
  %.sink.i = phi float [ %i.j, %bb.b ], [ f0x3D9E8391, %bb.a ]
  %i.k = fmul float %1, %.sink.i
  ret float %i.k
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt13ColorEncoding4InitEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 1, i64 noundef 1), !inline_history !97
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = or i64 %i.e, 144115188075855872
  store i64 %i.f, ptr @_ZN4pbrt13ColorEncoding6LinearE, align 8, !tbaa !35
  %i.g = load ptr, ptr %0, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef 1, i64 noundef 1), !inline_history !98
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = or i64 %i.k, 288230376151711744
  store i64 %i.l, ptr @_ZN4pbrt13ColorEncoding4sRGBE, align 8, !tbaa !35
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt13ColorEncoding8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = load i64, ptr %1, align 8, !tbaa !35     ; 2 uses
  %i.d = and i64 %i.c, 144115188075855871         ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.f, ptr noundef nonnull align 1 dereferenceable(9) @.str.11, i64 9, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.g, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.h, align 1, !tbaa !20
  br label %"_ZNK4pbrt13TaggedPointerIJNS_19LinearColorEncodingENS_17sRGBColorEncodingENS_18GammaColorEncodingEEE11DispatchCPUIRZNKS_13ColorEncoding8ToStringB5cxx11EvE3$_0EEDcOT_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.i = lshr i64 %i.c, 57
  %i.j = trunc nuw nsw i64 %i.i to i32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  switch i32 %i.j, label %bb.f [
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  store ptr %i.k, ptr %0, align 8, !tbaa !16, !alias.scope !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !121
  store i64 23, ptr %i.b, align 8, !tbaa !122, !noalias !121
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !21, !alias.scope !121
  %i.m = load i64, ptr %i.b, align 8, !tbaa !122, !noalias !121 ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !20, !alias.scope !121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.l, ptr noundef nonnull align 1 dereferenceable(23) @.str.21, i64 23, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !19, !alias.scope !121
  %i.o = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !121
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !121
  br label %"_ZNK4pbrt13TaggedPointerIJNS_19LinearColorEncodingENS_17sRGBColorEncodingENS_18GammaColorEncodingEEE11DispatchCPUIRZNKS_13ColorEncoding8ToStringB5cxx11EvE3$_0EEDcOT_.exit"

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  store ptr %i.k, ptr %0, align 8, !tbaa !16, !alias.scope !125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !125
  store i64 21, ptr %i.a, align 8, !tbaa !122, !noalias !125
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !21, !alias.scope !125
  %i.r = load i64, ptr %i.a, align 8, !tbaa !122, !noalias !125 ; 3 uses
  store i64 %i.r, ptr %i.k, align 8, !tbaa !20, !alias.scope !125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.q, ptr noundef nonnull align 1 dereferenceable(21) @.str.22, i64 21, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !19, !alias.scope !125
  %i.t = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !125
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !125
  br label %"_ZNK4pbrt13TaggedPointerIJNS_19LinearColorEncodingENS_17sRGBColorEncodingENS_18GammaColorEncodingEEE11DispatchCPUIRZNKS_13ColorEncoding8ToStringB5cxx11EvE3$_0EEDcOT_.exit"

bb.f:                                             ; preds = %bb.c
  store ptr %i.k, ptr %0, align 8, !tbaa !16, !alias.scope !126
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !19, !alias.scope !126
  store i8 0, ptr %i.k, align 8, !tbaa !20, !alias.scope !126
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.20, ptr noundef nonnull align 4 dereferenceable(5124) %i.e)
          to label %"_ZNK4pbrt13TaggedPointerIJNS_19LinearColorEncodingENS_17sRGBColorEncodingENS_18GammaColorEncodingEEE11DispatchCPUIRZNKS_13ColorEncoding8ToStringB5cxx11EvE3$_0EEDcOT_.exit" unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %0, align 8, !tbaa !21, !alias.scope !126 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.k
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.z = load i64, ptr %i.k, align 8, !tbaa !20, !alias.scope !126
  %i.aa = add i64 %i.z, 1
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  resume { ptr, i32 } %i.w

"_ZNK4pbrt13TaggedPointerIJNS_19LinearColorEncodingENS_17sRGBColorEncodingENS_18GammaColorEncodingEEE11DispatchCPUIRZNKS_13ColorEncoding8ToStringB5cxx11EvE3$_0EEDcOT_.exit": ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind noalias writable sret(%"class.pbrt::ColorEncoding") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::vector", align 8       ; 11 uses
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  switch i64 %i.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread [
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !21     ; 2 uses
  %i.e = load i32, ptr %i.d, align 1
  %i.f = xor i32 %i.e, 1701734764
  %i.g = getelementptr i8, ptr %i.d, i64 4
  %i.h = load i16, ptr %i.g, align 1
  %i.i = zext i16 %i.h to i32
  %i.j = xor i32 %i.i, 29281
  %i.k = or i32 %i.f, %i.j
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.o = load i64, ptr @_ZN4pbrt13ColorEncoding6LinearE, align 8, !tbaa !35
  store i64 %i.o, ptr %0, align 8, !tbaa !35
  br label %bb.ad

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16: ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !21
  %i.q = load i32, ptr %i.p, align 1
  %i.r = icmp ne i32 %i.q, 1111970419
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16
  %i.u = load i64, ptr @_ZN4pbrt13ColorEncoding4sRGBE, align 8, !tbaa !35
  store i64 %i.u, ptr %0, align 8, !tbaa !35
  br label %bb.ad

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16
  %i.v = load atomic i8, ptr @_ZGVZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache acquire, align 8
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.f, !prof !131

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread
  %i.x = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache) #28
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 8), align 8, !tbaa !132
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 16), align 8, !tbaa !40
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 24), align 8, !tbaa !41
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 32), align 8, !tbaa !133
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 40), align 8, !tbaa !42
  %i.y = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEED2Ev, ptr nonnull @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, ptr nonnull @__dso_handle) #28 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit16.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.z = load ptr, ptr %1, align 8, !tbaa !21
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !19
  call void @_ZN4pbrt26SplitStringsFromWhitespaceB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, i64 %i.aa, ptr %i.z)
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !45
  %i.ad = load ptr, ptr %4, align 8, !tbaa !46    ; 4 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %.not9 = icmp eq i64 %i.ag, 64
  br i1 %.not9, label %bb.g, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !19
  %i.aj = icmp eq i64 %i.ai, 5
  br i1 %i.aj, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.g
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !21 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 1
  %i.am = xor i32 %i.al, 1835884903
  %i.an = getelementptr i8, ptr %i.ak, i64 4
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = xor i32 %i.ap, 97
  %i.ar = or i32 %i.am, %i.aq
  %i.as = icmp ne i32 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %.not26 = icmp eq i32 %i.at, 0
  br i1 %.not26, label %bb.j, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.g, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.f
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %1) #29
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  unreachable

bb.i:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.j:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !21
  %i.ax = call double @strtod(ptr noundef nonnull captures(none) %i.aw, ptr noundef null) #28, !inline_history !127
  %i.ay = fptrunc double %i.ax to float           ; 14 uses
  store float %i.ay, ptr %i.a, align 4, !tbaa !26
  %i.az = fcmp oeq float %i.ay, 0.000000e+00
  br i1 %i.az, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %4, align 8, !tbaa !46
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  invoke void @_ZN4pbrt9ErrorExitIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(32) %i.bb) #29
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.bc = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5mutex) #28 ; 2 uses
  %.not.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.bc) #29
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.n
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.m
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 16), align 8, !tbaa !40 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not10.i.i.i, label %select.unfold, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.bd, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 8), %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.bf = load float, ptr %i.be, align 4, !tbaa !26
  %i.bg = fcmp olt float %i.bf, %i.ay             ; 2 uses
  %.19.i.i.i = select i1 %i.bg, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.bg, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.bh = icmp eq ptr %.19.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, i64 8)
  br i1 %i.bh, label %select.unfold, label %bb.o

bb.o:                                             ; preds = %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !26
  %i.bk = fcmp ogt float %i.bj, %i.ay
  br i1 %i.bk, label %select.unfold, label %_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE4findERS5_.exit

_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE4findERS5_.exit: ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !35
  store i64 %i.bm, ptr %0, align 8, !tbaa !35
  br label %bb.z

bb.p:                                             ; preds = %bb.k, %bb.n
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.q:                                             ; preds = %select.unfold, %bb.t
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.q ], [ %i.fm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i ], [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.fc, %bb.w ]
  %i.bp = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5mutex) #28 ; 0 uses
  br label %bb.ab

select.unfold:                                    ; preds = %bb.o, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS4_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.bq = load ptr, ptr %2, align 8, !tbaa !30
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef ptr %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 5124, i64 noundef 4)
          to label %.noexc17 unwind label %bb.q, !inline_history !128 ; 4 uses

.noexc17:                                         ; preds = %select.unfold
  store float %i.ay, ptr %i.bt, align 4, !tbaa !51
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5120) %i.bu, i8 0, i64 5120, i1 false), !tbaa !26
  br label %bb.r

.preheader.i.i.i:                                 ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 1028 ; 4 uses
  %i.bw = fdiv float 1.000000e+00, %i.ay          ; 4 uses
  br label %bb.s

bb.r:                                             ; preds = %bb.r, %.noexc17
  %indvars.iv.i.i.i = phi i64 [ 0, %.noexc17 ], [ %indvars.iv.next.i.i.i.7, %bb.r ] ; 10 uses
  %i.bx = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.by = uitofp nneg i32 %i.bx to float
  %i.bz = fdiv float %i.by, 2.550000e+02
  %i.ca = call noundef float @powf(float noundef %i.bz, float noundef %i.ay) #28
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.i.i.i
  store float %i.ca, ptr %i.cb, align 4, !tbaa !26
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.cc = trunc nuw nsw i64 %indvars.iv.next.i.i.i to i32
  %i.cd = uitofp nneg i32 %i.cc to float
  %i.ce = fdiv float %i.cd, 2.550000e+02
  %i.cf = call noundef float @powf(float noundef %i.ce, float noundef %i.ay) #28
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i
  store float %i.cf, ptr %i.cg, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.1 = or disjoint i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ch = trunc nuw nsw i64 %indvars.iv.next.i.i.i.1 to i32
  %i.ci = uitofp nneg i32 %i.ch to float
  %i.cj = fdiv float %i.ci, 2.550000e+02
  %i.ck = call noundef float @powf(float noundef %i.cj, float noundef %i.ay) #28
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.1
  store float %i.ck, ptr %i.cl, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.2 = or disjoint i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.cm = trunc nuw nsw i64 %indvars.iv.next.i.i.i.2 to i32
  %i.cn = uitofp nneg i32 %i.cm to float
  %i.co = fdiv float %i.cn, 2.550000e+02
  %i.cp = call noundef float @powf(float noundef %i.co, float noundef %i.ay) #28
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.2
  store float %i.cp, ptr %i.cq, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.3 = or disjoint i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %i.cr = trunc nuw nsw i64 %indvars.iv.next.i.i.i.3 to i32
  %i.cs = uitofp nneg i32 %i.cr to float
  %i.ct = fdiv float %i.cs, 2.550000e+02
  %i.cu = call noundef float @powf(float noundef %i.ct, float noundef %i.ay) #28
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.3
  store float %i.cu, ptr %i.cv, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.4 = or disjoint i64 %indvars.iv.i.i.i, 5 ; 2 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv.next.i.i.i.4 to i32
  %i.cx = uitofp nneg i32 %i.cw to float
  %i.cy = fdiv float %i.cx, 2.550000e+02
  %i.cz = call noundef float @powf(float noundef %i.cy, float noundef %i.ay) #28
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.4
  store float %i.cz, ptr %i.da, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.5 = or disjoint i64 %indvars.iv.i.i.i, 6 ; 2 uses
  %i.db = trunc nuw nsw i64 %indvars.iv.next.i.i.i.5 to i32
  %i.dc = uitofp nneg i32 %i.db to float
  %i.dd = fdiv float %i.dc, 2.550000e+02
  %i.de = call noundef float @powf(float noundef %i.dd, float noundef %i.ay) #28
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.5
  store float %i.de, ptr %i.df, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.6 = or disjoint i64 %indvars.iv.i.i.i, 7 ; 2 uses
  %i.dg = trunc nuw nsw i64 %indvars.iv.next.i.i.i.6 to i32
  %i.dh = uitofp nneg i32 %i.dg to float
  %i.di = fdiv float %i.dh, 2.550000e+02
  %i.dj = call noundef float @powf(float noundef %i.di, float noundef %i.ay) #28
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv.next.i.i.i.6
  store float %i.dj, ptr %i.dk, align 4, !tbaa !26
  %indvars.iv.next.i.i.i.7 = add nuw nsw i64 %indvars.iv.i.i.i, 8 ; 2 uses
  %exitcond.not.i.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.i.7, 256
  br i1 %exitcond.not.i.i.i.7, label %.preheader.i.i.i, label %bb.r, !llvm.loop !1

bb.s:                                             ; preds = %bb.s, %.preheader.i.i.i
  %indvars.iv17.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next18.i.i.i.3, %bb.s ] ; 6 uses
  %i.dl = trunc nuw nsw i64 %indvars.iv17.i.i.i to i32
  %i.dm = uitofp nneg i32 %i.dl to float
  %i.dn = fdiv float %i.dm, 1.023000e+03
  %i.do = call noundef float @powf(float noundef %i.dn, float noundef %i.bw) #28
  %i.dp = fmul float %i.do, 2.550000e+02
  %i.dq = fadd float %i.dp, 5.000000e-01          ; 3 uses
  %i.dr = fcmp olt float %i.dq, 0.000000e+00
  %i.ds = fcmp ogt float %i.dq, 2.550000e+02
  %..i.i.i.i = select i1 %i.ds, float 2.550000e+02, float %i.dq
  %.0.i.i.i.i = select i1 %i.dr, float 0.000000e+00, float %..i.i.i.i
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv17.i.i.i
  store float %.0.i.i.i.i, ptr %i.dt, align 4, !tbaa !26
  %indvars.iv.next18.i.i.i = or disjoint i64 %indvars.iv17.i.i.i, 1 ; 2 uses
  %i.du = trunc nuw nsw i64 %indvars.iv.next18.i.i.i to i32
  %i.dv = uitofp nneg i32 %i.du to float
  %i.dw = fdiv float %i.dv, 1.023000e+03
  %i.dx = call noundef float @powf(float noundef %i.dw, float noundef %i.bw) #28
  %i.dy = fmul float %i.dx, 2.550000e+02
  %i.dz = fadd float %i.dy, 5.000000e-01          ; 3 uses
  %i.ea = fcmp olt float %i.dz, 0.000000e+00
  %i.eb = fcmp ogt float %i.dz, 2.550000e+02
  %..i.i.i.i.1 = select i1 %i.eb, float 2.550000e+02, float %i.dz
  %.0.i.i.i.i.1 = select i1 %i.ea, float 0.000000e+00, float %..i.i.i.i.1
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next18.i.i.i
  store float %.0.i.i.i.i.1, ptr %i.ec, align 4, !tbaa !26
  %indvars.iv.next18.i.i.i.1 = or disjoint i64 %indvars.iv17.i.i.i, 2 ; 2 uses
  %i.ed = trunc nuw nsw i64 %indvars.iv.next18.i.i.i.1 to i32
  %i.ee = uitofp nneg i32 %i.ed to float
  %i.ef = fdiv float %i.ee, 1.023000e+03
  %i.eg = call noundef float @powf(float noundef %i.ef, float noundef %i.bw) #28
  %i.eh = fmul float %i.eg, 2.550000e+02
  %i.ei = fadd float %i.eh, 5.000000e-01          ; 3 uses
  %i.ej = fcmp olt float %i.ei, 0.000000e+00
  %i.ek = fcmp ogt float %i.ei, 2.550000e+02
  %..i.i.i.i.2 = select i1 %i.ek, float 2.550000e+02, float %i.ei
  %.0.i.i.i.i.2 = select i1 %i.ej, float 0.000000e+00, float %..i.i.i.i.2
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next18.i.i.i.1
  store float %.0.i.i.i.i.2, ptr %i.el, align 4, !tbaa !26
  %indvars.iv.next18.i.i.i.2 = or disjoint i64 %indvars.iv17.i.i.i, 3 ; 2 uses
  %i.em = trunc nuw nsw i64 %indvars.iv.next18.i.i.i.2 to i32
  %i.en = uitofp nneg i32 %i.em to float
  %i.eo = fdiv float %i.en, 1.023000e+03
  %i.ep = call noundef float @powf(float noundef %i.eo, float noundef %i.bw) #28
  %i.eq = fmul float %i.ep, 2.550000e+02
  %i.er = fadd float %i.eq, 5.000000e-01          ; 3 uses
  %i.es = fcmp olt float %i.er, 0.000000e+00
  %i.et = fcmp ogt float %i.er, 2.550000e+02
  %..i.i.i.i.3 = select i1 %i.et, float 2.550000e+02, float %i.er
  %.0.i.i.i.i.3 = select i1 %i.es, float 0.000000e+00, float %..i.i.i.i.3
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next18.i.i.i.2
  store float %.0.i.i.i.i.3, ptr %i.eu, align 4, !tbaa !26
  %indvars.iv.next18.i.i.i.3 = add nuw nsw i64 %indvars.iv17.i.i.i, 4 ; 2 uses
  %exitcond20.not.i.i.i.3 = icmp eq i64 %indvars.iv.next18.i.i.i.3, 1024
  br i1 %exitcond20.not.i.i.i.3, label %bb.t, label %bb.s, !llvm.loop !2

bb.t:                                             ; preds = %bb.s
  %i.ev = ptrtoint ptr %i.bt to i64
  %i.ew = or i64 %i.ev, 432345564227567616        ; 2 uses
  store i64 %i.ew, ptr %0, align 8, !tbaa !35
  %i.ex = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEEixERS5_(ptr noundef nonnull align 8 dereferenceable(48) @_ZZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEEE5cache, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.u unwind label %bb.q

bb.u:                                             ; preds = %bb.t
  store i64 %i.ew, ptr %i.ex, align 8, !tbaa !35
  %i.ey = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !135
  %i.ez = icmp slt i32 %i.ey, 1
  br i1 %i.ez, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.fa, ptr %3, align 8, !tbaa !16, !alias.scope !136
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.fb, align 8, !tbaa !19, !alias.scope !136
  store i8 0, ptr %i.fa, align 8, !tbaa !20, !alias.scope !136
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRfRNS_13ColorEncodingEEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %3, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEES6_PKcDpOT_.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fd = load ptr, ptr %3, align 8, !tbaa !21, !alias.scope !136 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.fa
  br i1 %i.fe, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.w
  %i.ff = load i64, ptr %i.fa, align 8, !tbaa !20, !alias.scope !136
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #27
  br label %.body

_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEES6_PKcDpOT_.exit.i: ; preds = %bb.v
  %i.fh = load ptr, ptr %3, align 8, !tbaa !21
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str.7, i32 noundef 242, ptr noundef %i.fh)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEES6_PKcDpOT_.exit.i
  %i.fi = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.fa
  br i1 %i.fj, label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEEvNS_8LogLevelEPKciSE_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.x
  %i.fk = load i64, ptr %i.fa, align 8, !tbaa !20
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #27
  br label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEEvNS_8LogLevelEPKciSE_DpOT_.exit

bb.y:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERfRNS_13ColorEncodingEEEES6_PKcDpOT_.exit.i
  %i.fm = landingpad { ptr, i32 }
          cleanup
  %i.fn = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.fa
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i: ; preds = %bb.y
end_hunk_1
begin_hunk_2_@_ZN4pbrt13ColorEncoding3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fy) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.fz, %i.ft
  br i1 %.not.i.i.i19, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i18, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !46
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.z
  %i.ga = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.fs, %bb.z ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !52
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = ptrtoint ptr %i.ga to i64
  %i.gf = sub i64 %i.gd, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %i.ga, i64 noundef %i.gf) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.ad

bb.ab:                                            ; preds = %bb.p, %.body
  %.pn11 = phi { ptr, i32 } [ %i.bn, %bb.p ], [ %eh.lpad-body, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.i
  %.pn13 = phi { ptr, i32 } [ %i.au, %bb.i ], [ %.pn11, %bb.ab ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  resume { ptr, i32 } %.pn13

bb.ad:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  invoke void @_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable

_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #6

declare void @_ZN4pbrt26SplitStringsFromWhitespaceB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, i64, ptr) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !16, !alias.scope !139
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !19, !alias.scope !139
  store i8 0, ptr %i.a, align 8, !tbaa !20, !alias.scope !139
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !21, !alias.scope !139 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20, !alias.scope !139
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !21
  invoke void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.h) #29
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !20
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt9ErrorExitIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !16, !alias.scope !142
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !19, !alias.scope !142
  store i8 0, ptr %i.a, align 8, !tbaa !20, !alias.scope !142
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !21, !alias.scope !142 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20, !alias.scope !142
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !21
  invoke void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.h) #29
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !21     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !20
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEEixERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load float, ptr %1, align 4, !tbaa !26   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load float, ptr %i.e, align 4, !tbaa !26
  %i.g = fcmp olt float %i.f, %i.d                ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE11lower_boundERS5_.exit, label %bb.b, !llvm.loop !0

_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE11lower_boundERS5_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE11lower_boundERS5_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load float, ptr %i.i, align 4, !tbaa !26
  %i.k = fcmp olt float %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESF_IJEEEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE11lower_boundERS5_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIfN4pbrt13ColorEncodingESt4lessIfESaISt4pairIKfS1_EEE11lower_boundERS5_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load float, ptr %1, align 4, !tbaa !26
  store float %i.n, ptr %i.m, align 8, !tbaa !145
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %i.o, align 8, !tbaa !35
  %i.p = invoke { ptr, ptr } @_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %bb.d unwind label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.d:                                             ; preds = %.critedge
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load float, ptr %i.m, align 8, !tbaa !26
  %i.v = load float, ptr %i.t, align 4, !tbaa !26
  %i.w = fcmp olt float %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.x = phi i1 [ %i.w, %bb.f ], [ true, %bb.e ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #28
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !42
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !42
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESF_IJEEEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_.exit

_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.critedge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #27
  resume { ptr, i32 } %i.ab

bb.g:                                             ; preds = %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #27
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESF_IJEEEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_.exit

_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESF_IJEEEEESt17_Rb_tree_iteratorIS4_ESt23_Rb_tree_const_iteratorIS4_EDpOT_.exit: ; preds = %bb.g, %.thread.i, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.q, %bb.g ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 40
  ret ptr %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !21 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !20
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !46
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !52
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write, errnomem: write) uwtable
define dso_local void @_ZN4pbrt18GammaColorEncodingC2Ef(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(5124) initializes((0, 5124)) %0, float noundef %1) unnamed_addr #9 align 2 {
bb.a:
  store float %1, ptr %0, align 4, !tbaa !51
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1028 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5120) %i.a, i8 0, i64 5120, i1 false), !tbaa !26
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.c = fdiv float 1.000000e+00, %1              ; 4 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.7, %bb.b ] ; 10 uses
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = uitofp nneg i32 %i.d to float
  %i.f = fdiv float %i.e, 2.550000e+02
  %i.g = tail call noundef float @powf(float noundef %i.f, float noundef %1) #28
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.g, ptr %i.h, align 4, !tbaa !26
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.i = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.j = uitofp nneg i32 %i.i to float
  %i.k = fdiv float %i.j, 2.550000e+02
  %i.l = tail call noundef float @powf(float noundef %i.k, float noundef %1) #28
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store float %i.l, ptr %i.m, align 4, !tbaa !26
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.n = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.o = uitofp nneg i32 %i.n to float
  %i.p = fdiv float %i.o, 2.550000e+02
  %i.q = tail call noundef float @powf(float noundef %i.p, float noundef %1) #28
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.1
  store float %i.q, ptr %i.r, align 4, !tbaa !26
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.s = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.t = uitofp nneg i32 %i.s to float
  %i.u = fdiv float %i.t, 2.550000e+02
  %i.v = tail call noundef float @powf(float noundef %i.u, float noundef %1) #28
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.2
  store float %i.v, ptr %i.w, align 4, !tbaa !26
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 2 uses
  %i.x = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  %i.y = uitofp nneg i32 %i.x to float
  %i.z = fdiv float %i.y, 2.550000e+02
  %i.aa = tail call noundef float @powf(float noundef %i.z, float noundef %1) #28
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.3
  store float %i.aa, ptr %i.ab, align 4, !tbaa !26
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 2 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv.next.4 to i32
  %i.ad = uitofp nneg i32 %i.ac to float
  %i.ae = fdiv float %i.ad, 2.550000e+02
  %i.af = tail call noundef float @powf(float noundef %i.ae, float noundef %1) #28
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.4
  store float %i.af, ptr %i.ag, align 4, !tbaa !26
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 2 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv.next.5 to i32
  %i.ai = uitofp nneg i32 %i.ah to float
  %i.aj = fdiv float %i.ai, 2.550000e+02
  %i.ak = tail call noundef float @powf(float noundef %i.aj, float noundef %1) #28
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.5
  store float %i.ak, ptr %i.al, align 4, !tbaa !26
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 2 uses
  %i.am = trunc nuw nsw i64 %indvars.iv.next.6 to i32
  %i.an = uitofp nneg i32 %i.am to float
  %i.ao = fdiv float %i.an, 2.550000e+02
  %i.ap = tail call noundef float @powf(float noundef %i.ao, float noundef %1) #28
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.6
  store float %i.ap, ptr %i.aq, align 4, !tbaa !26
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 256
  br i1 %exitcond.not.7, label %.preheader, label %bb.b, !llvm.loop !1

bb.c:                                             ; preds = %bb.d
  ret void

bb.d:                                             ; preds = %bb.d, %.preheader
  %indvars.iv17 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next18.3, %bb.d ] ; 6 uses
  %i.ar = trunc nuw nsw i64 %indvars.iv17 to i32
  %i.as = uitofp nneg i32 %i.ar to float
  %i.at = fdiv float %i.as, 1.023000e+03
  %i.au = tail call noundef float @powf(float noundef %i.at, float noundef %i.c) #28
  %i.av = fmul float %i.au, 2.550000e+02
  %i.aw = fadd float %i.av, 5.000000e-01          ; 3 uses
  %i.ax = fcmp olt float %i.aw, 0.000000e+00
  %i.ay = fcmp ogt float %i.aw, 2.550000e+02
  %..i = select i1 %i.ay, float 2.550000e+02, float %i.aw
  %.0.i = select i1 %i.ax, float 0.000000e+00, float %..i
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv17
  store float %.0.i, ptr %i.az, align 4, !tbaa !26
  %indvars.iv.next18 = or disjoint i64 %indvars.iv17, 1 ; 2 uses
  %i.ba = trunc nuw nsw i64 %indvars.iv.next18 to i32
  %i.bb = uitofp nneg i32 %i.ba to float
  %i.bc = fdiv float %i.bb, 1.023000e+03
  %i.bd = tail call noundef float @powf(float noundef %i.bc, float noundef %i.c) #28
  %i.be = fmul float %i.bd, 2.550000e+02
  %i.bf = fadd float %i.be, 5.000000e-01          ; 3 uses
  %i.bg = fcmp olt float %i.bf, 0.000000e+00
  %i.bh = fcmp ogt float %i.bf, 2.550000e+02
  %..i.1 = select i1 %i.bh, float 2.550000e+02, float %i.bf
  %.0.i.1 = select i1 %i.bg, float 0.000000e+00, float %..i.1
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next18
  store float %.0.i.1, ptr %i.bi, align 4, !tbaa !26
  %indvars.iv.next18.1 = or disjoint i64 %indvars.iv17, 2 ; 2 uses
  %i.bj = trunc nuw nsw i64 %indvars.iv.next18.1 to i32
  %i.bk = uitofp nneg i32 %i.bj to float
  %i.bl = fdiv float %i.bk, 1.023000e+03
  %i.bm = tail call noundef float @powf(float noundef %i.bl, float noundef %i.c) #28
  %i.bn = fmul float %i.bm, 2.550000e+02
  %i.bo = fadd float %i.bn, 5.000000e-01          ; 3 uses
  %i.bp = fcmp olt float %i.bo, 0.000000e+00
  %i.bq = fcmp ogt float %i.bo, 2.550000e+02
  %..i.2 = select i1 %i.bq, float 2.550000e+02, float %i.bo
  %.0.i.2 = select i1 %i.bp, float 0.000000e+00, float %..i.2
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next18.1
  store float %.0.i.2, ptr %i.br, align 4, !tbaa !26
  %indvars.iv.next18.2 = or disjoint i64 %indvars.iv17, 3 ; 2 uses
  %i.bs = trunc nuw nsw i64 %indvars.iv.next18.2 to i32
  %i.bt = uitofp nneg i32 %i.bs to float
  %i.bu = fdiv float %i.bt, 1.023000e+03
  %i.bv = tail call noundef float @powf(float noundef %i.bu, float noundef %i.c) #28
  %i.bw = fmul float %i.bv, 2.550000e+02
  %i.bx = fadd float %i.bw, 5.000000e-01          ; 3 uses
  %i.by = fcmp olt float %i.bx, 0.000000e+00
  %i.bz = fcmp ogt float %i.bx, 2.550000e+02
  %..i.3 = select i1 %i.bz, float 2.550000e+02, float %i.bx
  %.0.i.3 = select i1 %i.by, float 0.000000e+00, float %..i.3
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next18.2
  store float %.0.i.3, ptr %i.ca, align 4, !tbaa !26
  %indvars.iv.next18.3 = add nuw nsw i64 %indvars.iv17, 4 ; 2 uses
  %exitcond20.not.3 = icmp eq i64 %indvars.iv.next18.3, 1024
  br i1 %exitcond20.not.3, label %bb.c, label %bb.d, !llvm.loop !2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4pbrt18GammaColorEncoding8ToLinearEN4pstd4spanIKhEENS2_IfEE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(5124) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr nofree writeonly captures(none) %3, i64 %4) local_unnamed_addr #4 align 2 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 9 uses
  %xtraiter = and i64 %2, 7                       ; 3 uses
  %i.b = icmp ult i64 %2, 8
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.new
end_hunk_2
begin_hunk_3_@_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_:bb.a
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn24
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !42
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load float, ptr %i.g, align 4, !tbaa !26
  %i.i = load float, ptr %2, align 4, !tbaa !26
  %i.j = fcmp olt float %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !47 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load float, ptr %2, align 4, !tbaa !26   ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load float, ptr %i.m, align 4, !tbaa !26 ; 2 uses
  %i.o = fcmp olt float %i.l, %i.n                ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !47 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !273

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !41
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #32 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load float, ptr %.phi.trans.insert80, align 4, !tbaa !26
  %.pre82 = load float, ptr %2, align 4, !tbaa !26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi float [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi float [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = fcmp olt float %i.u, %i.t                ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load float, ptr %2, align 4, !tbaa !26   ; 8 uses
  %i.y = load float, ptr %i.w, align 4, !tbaa !26 ; 2 uses
  %i.z = fcmp olt float %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !47 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load float, ptr %i.ae, align 4, !tbaa !26
  %i.ag = fcmp olt float %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !53
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select.a = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load float, ptr %i.al, align 4, !tbaa !26 ; 2 uses
  %i.an = fcmp olt float %i.x, %i.am              ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !47 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !273

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #32 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load float, ptr %.phi.trans.insert78, align 4, !tbaa !26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi float [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = fcmp olt float %i.aq, %i.x              ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = fcmp olt float %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !47 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #32 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !26
  %i.az = fcmp olt float %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !53
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !47 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load float, ptr %i.be, align 4, !tbaa !26 ; 2 uses
  %i.bg = fcmp olt float %i.x, %i.bf              ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !47 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !273

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !41
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #32 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi float [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = fcmp olt float %i.bl, %i.x              ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIfSt4pairIKfN4pbrt13ColorEncodingEESt10_Select1stIS4_ESt4lessIfESaIS4_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select.a, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #23

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #24

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #24

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #19

declare void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRfRNS_13ColorEncodingEEEEvPS7_PKcOT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull %i.c, ptr noundef %0)
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 42, i64 noundef 0) #28
  %.not = icmp eq i64 %i.d, -1
  %i.e = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 115, i64 noundef 0) #28
  %.not18 = icmp eq i64 %i.e, -1
  %i.f = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 noundef signext 100, i64 noundef 0) #28
  br i1 %.not, label %bb.b, label %.invoke

.invoke:                                          ; preds = %bb.b, %bb.a, %bb.q
  %i.g = phi i32 [ 266, %bb.q ], [ 229, %bb.a ], [ 257, %bb.b ]
  %i.h = phi ptr [ @.str.29, %bb.q ], [ @.str.25, %bb.a ], [ @.str.28, %bb.b ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.24, i32 noundef %i.g, ptr noundef nonnull %i.h) #29
          to label %.cont unwind label %bb.s

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not19 = icmp eq i64 %i.f, -1
  br i1 %.not19, label %bb.c, label %.invoke

bb.c:                                             ; preds = %bb.b
  br i1 %.not18, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !19
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef %i.j, i64 noundef %i.l)
          to label %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.m ; 0 uses

_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.n = load ptr, ptr %5, align 8, !tbaa !21     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.o, ptr %8, align 8, !tbaa !16, !alias.scope !282
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !19, !alias.scope !282
  store i8 0, ptr %i.o, align 8, !tbaa !20, !alias.scope !282
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !58, !noalias !282 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.r, null
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !noalias !282 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  %.08.i.i.i = select i1 %i.u, ptr %i.r, ptr %i.t ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !59, !noalias !282 ; 2 uses
  %i.x = ptrtoint ptr %.08.i.i.i to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef 0, i64 noundef 0, ptr noundef %i.w, i64 noundef %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %8, align 8, !tbaa !21, !alias.scope !282 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.o
  br i1 %i.ad, label %.body, label %.body.sink.split

bb.h:                                             ; preds = %_ZN4pbrt6detaillsERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.h, %bb.f
  %i.af = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.ag = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.n, ptr noundef %i.af) #28, !noalias !283
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.aj, ptr %7, align 8, !tbaa !16, !alias.scope !283
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !19, !alias.scope !283
  store i8 0, ptr %i.aj, align 8, !tbaa !20, !alias.scope !283
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ai, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.al = load ptr, ptr %7, align 8, !tbaa !21, !alias.scope !283
  %i.am = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.al, i64 noundef %i.ai, ptr noundef %i.n, ptr noundef %i.af) #28 ; 0 uses
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !19, !alias.scope !283
  %i.ao = add i64 %i.an, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ao, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #30
  unreachable

bb.j:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %7, align 8, !tbaa !21, !alias.scope !283 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.aj
  br i1 %i.at, label %.body28, label %.body28.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.au = load i64, ptr %i.ak, align 8, !tbaa !19 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !19
  %i.ax = sub i64 4611686018427387903, %i.aw
  %i.ay = icmp ult i64 %i.ax, %i.au
  br i1 %i.ay, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.k:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #29
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  %i.az = load ptr, ptr %7, align 8, !tbaa !21
  %i.ba = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.az, i64 noundef %i.au)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.n ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.bb = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.aj
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
end_hunk_3
