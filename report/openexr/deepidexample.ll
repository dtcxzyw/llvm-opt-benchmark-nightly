Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/deepidexample?download=true
inline.NumInlined: 970
inline.NumDeleted: 387
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0

$_ZNSt8_Rb_treeImSt4pairIKmSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEESt10_Select1stISB_ESt4lessImESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElNS0_5__ops15_Iter_less_iterEEvT_SA_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_T0_ = comdat any

$_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_RT0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_RT0_ = comdat any

$_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_SA_T0_ = comdat any

$_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE = comdat any

@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [48 x i8] c"syntax: deepidexample options output.deep.exr\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [115 x i8] c"--multivariate      : combine 'material' and 'model' name into a single ID channel, rather than separate channels\0A\00", align 1
@.str.2 = private unnamed_addr constant [99 x i8] c"--64                : use 64 bit hashes in two channels, rather than a single channel 32 bit hash\0A\00", align 1
@.str.3 = private unnamed_addr constant [89 x i8] c"--frame  number     : specify animation frame number. Animation cycles every 200 frames\0A\00", align 1
@.str.4 = private unnamed_addr constant [109 x i8] c"--objectid          : store object ids in a simple stringvector format rather than the idmanifest attribute\0A\00", align 1
@.str.5 = private unnamed_addr constant [77 x i8] c"--size width height : specify image dimensions for output (default 256 256)\0A\00", align 1
@.str.6 = private unnamed_addr constant [64 x i8] c"--count number      : number of objects to write (default 100)\0A\00", align 1
@colors = dso_local local_unnamed_addr global [7 x %struct.Rgbaz] [%struct.Rgbaz { %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct.Rgbaz { %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 15155 }, %"class.Imath_3_2::half" { i16 11878 }, %"class.Imath_3_2::half" zeroinitializer, %"class.Imath_3_2::half" zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0 }], align 16
@.str.14 = private unnamed_addr constant [40 x i8] c"error: need to specify output filename\0A\00", align 1
@.str.15 = private unnamed_addr constant [71 x i8] c"error: --objectid mode only works with --multivariate on and --64 off\0A\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"id0\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"id1\00", align 1
@_ZN7Imf_3_410IDManifest10ID2_SCHEMEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN7Imf_3_410IDManifest14MURMURHASH3_64B5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.18 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@_ZN7Imf_3_410IDManifest9ID_SCHEMEB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@_ZN7Imf_3_410IDManifest14MURMURHASH3_32B5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.19 = private unnamed_addr constant [6 x i8] c"model\00", align 1
@.str.20 = private unnamed_addr constant [9 x i8] c"material\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"model.id0\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"model.id1\00", align 1
@.str.23 = private unnamed_addr constant [13 x i8] c"material.id0\00", align 1
@.str.24 = private unnamed_addr constant [13 x i8] c"material.id1\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"modelid\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"materialid\00", align 1
@_ZL10shapeNames = internal unnamed_addr constant [2 x ptr] [ptr @.str.38, ptr @.str.39], align 16
@.str.27 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@_ZL9sizeNames = internal unnamed_addr constant [3 x ptr] [ptr @.str.40, ptr @.str.41, ptr @.str.42], align 16
@_ZL10colorNames = internal unnamed_addr constant [7 x ptr] [ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49], align 16
@.str.28 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"id.id0\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"id.id1\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"particleid\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"objectID\00", align 1
@_ZN7Imf_3_410IDManifest9NOTHASHEDB5cxx11E = external global %"class.std::__cxx11::basic_string", align 8
@.str.38 = private unnamed_addr constant [5 x i8] c"blob\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"circle\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"small\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"medium\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"big\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"white\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"cyan\00", align 1
@.str.48 = private unnamed_addr constant [8 x i8] c"magenta\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@imath_half_to_float_table = external local_unnamed_addr global ptr, align 8
@.str.51 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.52 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.55 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define dso_local void @_Z9printHelpv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 47) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 114) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 98) ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 88) ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.4, i64 noundef 108) ; 0 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.5, i64 noundef 76) ; 0 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.6, i64 noundef 63) ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %3 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %4 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %5 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %6 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %8 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %9 = alloca %"class.std::uniform_int_distribution", align 4 ; 6 uses
  %10 = alloca %"class.Imf_3_4::IDManifest::ChannelGroupManifest", align 8 ; 24 uses
  %11 = alloca %"class.Imf_3_4::IDManifest::ChannelGroupManifest", align 8 ; 16 uses
  %12 = alloca %"class.std::vector", align 8      ; 13 uses
  %13 = alloca %"class.std::set", align 8         ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::vector", align 8      ; 11 uses
  %18 = alloca %"class.std::set", align 8         ; 13 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %21 = alloca %"class.std::set", align 8         ; 13 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::vector.11", align 8   ; 12 uses
  %29 = alloca %"class.std::linear_congruential_engine", align 8 ; 12 uses
  %i.f = alloca [5 x i32], align 16               ; 9 uses
  %30 = alloca %"class.std::vector", align 8      ; 15 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %45 = alloca %"class.Imf_3_4::Header", align 8  ; 26 uses
  %46 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %47 = alloca %"class.Imf_3_4::DeepFrameBuffer", align 8 ; 29 uses
  %48 = alloca %"struct.Imf_3_4::Slice", align 8  ; 5 uses
  %49 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %50 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %51 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %52 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %53 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %54 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %55 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %56 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %57 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %58 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %59 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %60 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %61 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %62 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %63 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %64 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %65 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %66 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %67 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %68 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %69 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %70 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %71 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %72 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %73 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %74 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %75 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %76 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %77 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %78 = alloca %"struct.Imf_3_4::DeepSlice", align 8 ; 5 uses
  %79 = alloca %"class.Imf_3_4::TypedAttribute", align 8 ; 7 uses
  %80 = alloca %"class.Imf_3_4::IDManifest", align 8 ; 13 uses
  %81 = alloca %"class.Imf_3_4::IDManifest::ChannelGroupManifest", align 8 ; 11 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %83 = alloca %"class.Imf_3_4::CompressedIDManifest", align 8 ; 7 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %84 = alloca %"class.Imf_3_4::DeepScanLineOutputFile", align 8 ; 8 uses
  %.not2812311 = icmp sgt i32 %0, 1
  br i1 %.not2812311, label %sub_0, label %._crit_edge.thread

sub_0:                                            ; preds = %bb.a, %bb.i
  %.01842320 = phi ptr [ %.1185, %bb.i ], [ null, %bb.a ] ; 7 uses
  %.01882319 = phi i1 [ %.1189, %bb.i ], [ false, %bb.a ] ; 6 uses
  %.01902318 = phi i1 [ %.1191, %bb.i ], [ false, %bb.a ] ; 6 uses
  %.01922317 = phi i1 [ %.1193, %bb.i ], [ false, %bb.a ] ; 6 uses
  %.01942316 = phi i32 [ %.1195, %bb.i ], [ 256, %bb.a ] ; 6 uses
  %.01962315 = phi i32 [ %.1197, %bb.i ], [ 256, %bb.a ] ; 6 uses
  %.01982314 = phi i32 [ %.1199, %bb.i ], [ 100, %bb.a ] ; 6 uses
  %.02002313 = phi i32 [ %.1201, %bb.i ], [ 0, %bb.a ] ; 6 uses
  %.02022312 = phi i32 [ %i.cj, %bb.i ], [ 1, %bb.a ] ; 9 uses
  %85 = zext nneg i32 %.02022312 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %85
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !94   ; 16 uses
  %i.j = load i8, ptr %i.i, align 1
  %.not2333 = icmp eq i8 %i.j, 45
  br i1 %.not2333, label %sub_1, label %.tail2058.thread

sub_1:                                            ; preds = %sub_0
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.l = load i8, ptr %i.k, align 1
  %.not2334 = icmp eq i8 %i.l, 45
  br i1 %.not2334, label %.tail, label %sub_12035

.tail:                                            ; preds = %sub_1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp eq i8 %i.n, 54
  br i1 %i.o, label %bb.i, label %sub_12035

sub_12035:                                        ; preds = %.tail, %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %.not2336 = icmp eq i8 %i.q, 45
  br i1 %.not2336, label %.tail2033, label %sub_12040

.tail2033:                                        ; preds = %sub_12035
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.s = load i8, ptr %i.r, align 1
  %i.t = icmp eq i8 %i.s, 109
  br i1 %i.t, label %bb.i, label %sub_12040

sub_12040:                                        ; preds = %.tail2033, %sub_12035
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.v = load i8, ptr %i.u, align 1
  %.not2338 = icmp eq i8 %i.v, 45
  br i1 %.not2338, label %.tail2038, label %sub_12045

.tail2038:                                        ; preds = %sub_12040
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = icmp eq i8 %i.x, 104
  br i1 %i.y, label %bb.b, label %sub_12045

bb.b:                                             ; preds = %.tail2038
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 47) ; 0 uses
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 114) ; 0 uses
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 98) ; 0 uses
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 88) ; 0 uses
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.4, i64 noundef 108) ; 0 uses
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.5, i64 noundef 76) ; 0 uses
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.6, i64 noundef 63) ; 0 uses
  br label %.thread

sub_12045:                                        ; preds = %.tail2038, %sub_12040
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ah = load i8, ptr %i.ag, align 1
  %.not2340 = icmp eq i8 %i.ah, 45
  br i1 %.not2340, label %.tail2043, label %sub_12050

.tail2043:                                        ; preds = %sub_12045
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = icmp eq i8 %i.aj, 115
  br i1 %i.ak, label %bb.c, label %sub_12050

bb.c:                                             ; preds = %.tail2043
  %i.al = add nuw nsw i32 %.02022312, 2           ; 3 uses
  %i.am = icmp slt i32 %0, %i.al
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.an = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 47) ; 0 uses
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 114) ; 0 uses
  %i.ap = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 98) ; 0 uses
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 88) ; 0 uses
  %i.ar = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.4, i64 noundef 108) ; 0 uses
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.5, i64 noundef 76) ; 0 uses
  %i.at = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.6, i64 noundef 63) ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %86 = zext nneg i32 %.02022312 to i64
  %87 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %86
  %i.au = getelementptr inbounds nuw i8, ptr %87, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !94
  %i.aw = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.av, ptr noundef null, i32 noundef 10) #21, !inline_history !68
  %i.ax = trunc i64 %i.aw to i32
  %88 = zext nneg i32 %i.al to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %88
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !94
  %i.ba = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.az, ptr noundef null, i32 noundef 10) #21, !inline_history !68
  %i.bb = trunc i64 %i.ba to i32
  br label %bb.i

sub_12050:                                        ; preds = %.tail2043, %sub_12045
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.bd = load i8, ptr %i.bc, align 1
  %.not2342 = icmp eq i8 %i.bd, 45
  br i1 %.not2342, label %.tail2048, label %sub_12055

.tail2048:                                        ; preds = %sub_12050
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, 99
  br i1 %i.bg, label %bb.f, label %sub_12055

bb.f:                                             ; preds = %.tail2048
  %i.bh = add nuw nsw i32 %.02022312, 1           ; 2 uses
  %89 = zext nneg i32 %i.bh to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %89
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !94
  %i.bk = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.bj, ptr noundef null, i32 noundef 10) #21, !inline_history !68
  %i.bl = trunc i64 %i.bk to i32
  br label %bb.i

sub_12055:                                        ; preds = %.tail2048, %sub_12050
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.bn = load i8, ptr %i.bm, align 1
  %.not2344 = icmp eq i8 %i.bn, 45
  br i1 %.not2344, label %.tail2053, label %sub_12060

.tail2053:                                        ; preds = %sub_12055
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = icmp eq i8 %i.bp, 102
  br i1 %i.bq, label %bb.g, label %sub_12060

bb.g:                                             ; preds = %.tail2053
  %i.br = add nuw nsw i32 %.02022312, 1           ; 2 uses
  %90 = zext nneg i32 %i.br to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %90
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !94
  %i.bu = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.bt, ptr noundef null, i32 noundef 10) #21, !inline_history !68
  %i.bv = trunc i64 %i.bu to i32
  br label %bb.i

sub_12060:                                        ; preds = %.tail2053, %sub_12055
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.bx = load i8, ptr %i.bw, align 1
  %.not2346 = icmp eq i8 %i.bx, 45
  br i1 %.not2346, label %.tail2058, label %.tail2058.thread

.tail2058:                                        ; preds = %sub_12060
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = icmp eq i8 %i.bz, 111
  br i1 %i.ca, label %bb.i, label %.tail2058.thread

.tail2058.thread:                                 ; preds = %sub_0, %sub_12060, %.tail2058
  %i.cb = icmp eq ptr %.01842320, null
  br i1 %i.cb, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.tail2058.thread
  %i.cc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 47) ; 0 uses
  %i.cd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 114) ; 0 uses
  %i.ce = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 98) ; 0 uses
  %i.cf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 88) ; 0 uses
  %i.cg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.4, i64 noundef 108) ; 0 uses
  %i.ch = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.5, i64 noundef 76) ; 0 uses
  %i.ci = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.6, i64 noundef 63) ; 0 uses
  br label %.thread

bb.i:                                             ; preds = %.tail2058.thread, %.tail2058, %.tail2033, %.tail, %bb.f, %bb.g, %bb.e
  %.1203 = phi i32 [ %.02022312, %.tail2058 ], [ %.02022312, %.tail ], [ %i.al, %bb.e ], [ %i.bh, %bb.f ], [ %i.br, %bb.g ], [ %.02022312, %.tail2033 ], [ %.02022312, %.tail2058.thread ]
  %.1201 = phi i32 [ %.02002313, %.tail2058 ], [ %.02002313, %.tail ], [ %.02002313, %bb.e ], [ %.02002313, %bb.f ], [ %i.bv, %bb.g ], [ %.02002313, %.tail2033 ], [ %.02002313, %.tail2058.thread ] ; 2 uses
  %.1199 = phi i32 [ %.01982314, %.tail2058 ], [ %.01982314, %.tail ], [ %.01982314, %bb.e ], [ %i.bl, %bb.f ], [ %.01982314, %bb.g ], [ %.01982314, %.tail2033 ], [ %.01982314, %.tail2058.thread ] ; 3 uses
  %.1197 = phi i32 [ %.01962315, %.tail2058 ], [ %.01962315, %.tail ], [ %i.bb, %bb.e ], [ %.01962315, %bb.f ], [ %.01962315, %bb.g ], [ %.01962315, %.tail2033 ], [ %.01962315, %.tail2058.thread ] ; 8 uses
  %.1195 = phi i32 [ %.01942316, %.tail2058 ], [ %.01942316, %.tail ], [ %i.ax, %bb.e ], [ %.01942316, %bb.f ], [ %.01942316, %bb.g ], [ %.01942316, %.tail2033 ], [ %.01942316, %.tail2058.thread ] ; 8 uses
  %.1193 = phi i1 [ true, %.tail2058 ], [ %.01922317, %.tail ], [ %.01922317, %bb.e ], [ %.01922317, %bb.f ], [ %.01922317, %bb.g ], [ %.01922317, %.tail2033 ], [ %.01922317, %.tail2058.thread ] ; 4 uses
  %.1191 = phi i1 [ %.01902318, %.tail2058 ], [ %.01902318, %.tail ], [ %.01902318, %bb.e ], [ %.01902318, %bb.f ], [ %.01902318, %bb.g ], [ true, %.tail2033 ], [ %.01902318, %.tail2058.thread ] ; 6 uses
  %.1189 = phi i1 [ %.01882319, %.tail2058 ], [ true, %.tail ], [ %.01882319, %bb.e ], [ %.01882319, %bb.f ], [ %.01882319, %bb.g ], [ %.01882319, %.tail2033 ], [ %.01882319, %.tail2058.thread ] ; 6 uses
  %.1185 = phi ptr [ %.01842320, %.tail2058 ], [ %.01842320, %.tail ], [ %.01842320, %bb.e ], [ %.01842320, %bb.f ], [ %.01842320, %bb.g ], [ %.01842320, %.tail2033 ], [ %i.i, %.tail2058.thread ] ; 3 uses
  %i.cj = add nuw nsw i32 %.1203, 1               ; 2 uses
  %.not281 = icmp slt i32 %i.cj, %0
  br i1 %.not281, label %sub_0, label %._crit_edge, !llvm.loop !69

._crit_edge:                                      ; preds = %bb.i
  %i.ck = sitofp i32 %.1201 to double
  %i.cl = fmul nnan double %i.ck, f0x400921FB54442D18
  %i.cm = icmp eq ptr %.1185, null
  br i1 %i.cm, label %._crit_edge.thread, label %bb.j

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.cn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.14, i64 noundef 39) ; 0 uses
  %i.co = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 47) ; 0 uses
  %i.cp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 114) ; 0 uses
  %i.cq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 98) ; 0 uses
  %i.cr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 88) ; 0 uses
  %i.cs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.4, i64 noundef 108) ; 0 uses
  %i.ct = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.5, i64 noundef 76) ; 0 uses
  %i.cu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.6, i64 noundef 63) ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %._crit_edge
  %.not = xor i1 %.1191, true
  %or.cond = select i1 %.not, i1 true, i1 %.1189
  %or.cond374 = select i1 %.1193, i1 %or.cond, i1 false
  br i1 %or.cond374, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.15, i64 noundef 70) ; 0 uses
  br label %.thread

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @_ZN7Imf_3_410IDManifest20ChannelGroupManifestC1Ev(ptr noundef nonnull align 8 dereferenceable(201) %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  invoke void @_ZN7Imf_3_410IDManifest20ChannelGroupManifestC1Ev(ptr noundef nonnull align 8 dereferenceable(201) %11)
          to label %bb.m unwind label %bb.ab

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !95
  br i1 %.1191, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %bb.m
  br i1 %.1189, label %bb.o, label %bb.ag

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  store i32 0, ptr %i.cw, align 8, !tbaa !96
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr null, ptr %i.cx, align 8, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.cw, ptr %i.cy, align 8, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %13, i64 32
  store ptr %i.cw, ptr %i.cz, align 8, !tbaa !97
  %i.da = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 5 uses
  store i64 0, ptr %i.da, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.db = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 11 uses
  store ptr %i.db, ptr %14, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.db, ptr noundef nonnull align 1 dereferenceable(3) @.str.16, i64 3, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  store i64 3, ptr %i.dc, align 8, !tbaa !28
  %i.dd = getelementptr inbounds nuw i8, ptr %14, i64 19
  store i8 0, ptr %i.dd, align 1, !tbaa !29
  %i.de = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %.noexc375 unwind label %bb.ac ; 2 uses

.noexc375:                                        ; preds = %bb.o
  %i.df = extractvalue { ptr, ptr } %i.de, 1      ; 5 uses
  %.not.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.noexc375
  %i.dg = extractvalue { ptr, ptr } %i.de, 0
  %.not.i931 = icmp ne ptr %i.dg, null
  %i.dh = icmp eq ptr %i.df, %i.cw
  %or.cond.i = or i1 %.not.i931, %i.dh
  br i1 %or.cond.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.di = load i64, ptr %i.dc, align 8, !tbaa !28 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !28 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.dk, i64 %i.di) ; 2 uses
  %i.dl = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.dl, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.q
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !30
  %i.do = load ptr, ptr %14, align 8, !tbaa !30
  %i.dp = call i32 @memcmp(ptr noundef %i.do, ptr noundef %i.dn, i64 noundef %.sroa.speculated.i.i.i.i) #21 ; 2 uses
  %.not.i.i.i.i932 = icmp eq i32 %i.dp, 0
  br i1 %.not.i.i.i.i932, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.q
  %i.dq = sub i64 %i.di, %i.dk
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.dq, i64 -2147483648)
  %.08.i.i.i.i.i933 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i933 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.dp, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.dr = icmp slt i32 %.0.i.i.i.i, 0
  br label %bb.r

bb.r:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %bb.p
  %i.ds = phi i1 [ %i.dr, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ true, %bb.p ]
  %i.dt = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #22
          to label %.noexc934 unwind label %bb.ac ; 4 uses

.noexc934:                                        ; preds = %bb.r
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 32 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 48 ; 3 uses
  store ptr %i.dv, ptr %i.du, align 8, !tbaa !26
  %i.dw = load ptr, ptr %14, align 8, !tbaa !30   ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.db
  br i1 %i.dx, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.s:                                             ; preds = %.noexc934
  %i.dy = load i64, ptr %i.dc, align 8, !tbaa !28 ; 3 uses
  %i.dz = icmp ult i64 %i.dy, 16
  call void @llvm.assume(i1 %i.dz)
  %i.ea = add nuw nsw i64 %i.dy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dv, ptr noundef nonnull align 8 dereferenceable(1) %i.db, i64 %i.ea, i1 false)
  br label %.noexc376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.noexc934
  store ptr %i.dw, ptr %i.du, align 8, !tbaa !30
  %i.eb = load i64, ptr %i.db, align 8, !tbaa !29
  store i64 %i.eb, ptr %i.dv, align 8, !tbaa !29
  %.pre.i.i.i = load i64, ptr %i.dc, align 8, !tbaa !28
  br label %.noexc376

.noexc376:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.s
  %i.ec = phi i64 [ %i.dy, %bb.s ], [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !28
  store ptr %i.db, ptr %14, align 8, !tbaa !30
  store i64 0, ptr %i.dc, align 8, !tbaa !28
  store i8 0, ptr %i.db, align 8, !tbaa !29
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ds, ptr noundef nonnull %i.dt, ptr noundef nonnull %i.df, ptr noundef nonnull align 8 dereferenceable(32) %i.cw) #21
  %i.ee = load i64, ptr %i.da, align 8, !tbaa !98
  %i.ef = add i64 %i.ee, 1
  store i64 %i.ef, ptr %i.da, align 8, !tbaa !98
  br label %bb.t

bb.t:                                             ; preds = %.noexc376, %.noexc375
  %i.eg = load ptr, ptr %14, align 8, !tbaa !30   ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.db
  br i1 %i.eh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.ei = load i64, ptr %i.db, align 8, !tbaa !29
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  %i.ek = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 11 uses
  store ptr %i.ek, ptr %15, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ek, ptr noundef nonnull align 1 dereferenceable(3) @.str.17, i64 3, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  store i64 3, ptr %i.el, align 8, !tbaa !28
  %i.em = getelementptr inbounds nuw i8, ptr %15, i64 19
  store i8 0, ptr %i.em, align 1, !tbaa !29
  %i.en = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %.noexc386 unwind label %bb.ad ; 2 uses

.noexc386:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.eo = extractvalue { ptr, ptr } %i.en, 1      ; 5 uses
  %.not.i.i381 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i381, label %bb.y, label %bb.u

bb.u:                                             ; preds = %.noexc386
  %i.ep = extractvalue { ptr, ptr } %i.en, 0
  %.not.i935 = icmp ne ptr %i.ep, null
  %i.eq = icmp eq ptr %i.eo, %i.cw
  %or.cond.i936 = or i1 %.not.i935, %i.eq
  br i1 %or.cond.i936, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.er = load i64, ptr %i.el, align 8, !tbaa !28 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.et = load i64, ptr %i.es, align 8, !tbaa !28 ; 2 uses
  %.sroa.speculated.i.i.i.i937 = call i64 @llvm.umin.i64(i64 %i.et, i64 %i.er) ; 2 uses
  %i.eu = icmp eq i64 %.sroa.speculated.i.i.i.i937, 0
  br i1 %i.eu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i945, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i938

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i938: ; preds = %bb.v
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !30
  %i.ex = load ptr, ptr %15, align 8, !tbaa !30
  %i.ey = call i32 @memcmp(ptr noundef %i.ex, ptr noundef %i.ew, i64 noundef %.sroa.speculated.i.i.i.i937) #21 ; 2 uses
  %.not.i.i.i.i939 = icmp eq i32 %i.ey, 0
  br i1 %.not.i.i.i.i939, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i945, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i940
end_hunk_0
begin_hunk_1_@_Z8drawBlobRSt6vectorIS_I5RgbazSaIS0_EESaIS2_EEiifffiiPKj:bb.a
bb.an:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit44
  %i.go = icmp samesign ult i32 %i.fp, 855638017
  br i1 %i.go, label %_ZN9Imath_3_24halfaSEf.exit48, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gp = lshr i32 %i.fp, 23                      ; 2 uses
  %i.gq = sub nuw nsw i32 126, %i.gp
  %i.gr = and i32 %i.fp, 8388607
  %i.gs = or disjoint i32 %i.gr, 8388608          ; 2 uses
  %i.gt = add nsw i32 %i.gp, -94
  %i.gu = shl i32 %i.gs, %i.gt                    ; 2 uses
  %i.gv = lshr i32 %i.gs, %i.gq                   ; 2 uses
  %i.gw = and i32 %i.fq, 32768
  %i.gx = or i32 %i.gv, %i.gw
  %i.gy = trunc nuw i32 %i.gx to i16              ; 2 uses
  %i.gz = icmp ugt i32 %i.gu, -2147483648
  br i1 %i.gz, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ha = icmp ne i32 %i.gu, -2147483648
  %i.hb = and i32 %i.gv, 1
  %.not.i.i.i45 = icmp eq i32 %i.hb, 0
  %or.cond.i.i.i46 = select i1 %i.ha, i1 true, i1 %.not.i.i.i45
  br i1 %or.cond.i.i.i46, label %_ZN9Imath_3_24halfaSEf.exit48, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.hc = add nuw i16 %i.gy, 1
  br label %_ZN9Imath_3_24halfaSEf.exit48

_ZN9Imath_3_24halfaSEf.exit48:                    ; preds = %bb.ai, %bb.aj, %bb.al, %bb.am, %bb.an, %bb.ap, %bb.aq
  %.033.i.i.i47 = phi i16 [ %i.fs, %bb.an ], [ %i.gd, %bb.aj ], [ %i.gf, %bb.al ], [ %i.gn, %bb.am ], [ %i.fv, %bb.ai ], [ %i.hc, %bb.aq ], [ %i.gy, %bb.ap ] ; 2 uses
  %i.hd = bitcast float %i.bo to i32
  %i.he = tail call float @llvm.fabs.f32(float %i.bo)
  %i.hf = bitcast float %i.he to i32              ; 10 uses
  %i.hg = lshr i32 %i.hd, 16                      ; 3 uses
  %i.hh = trunc nuw i32 %i.hg to i16
  %i.hi = and i16 %i.hh, -32768                   ; 3 uses
  %i.hj = icmp samesign ugt i32 %i.hf, 947912703
  br i1 %i.hj, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit48
  %i.hk = icmp samesign ugt i32 %i.hf, 2139095039
  br i1 %i.hk, label %bb.as, label %bb.au, !prof !46

bb.as:                                            ; preds = %bb.ar
  %i.hl = or disjoint i16 %i.hi, 31744            ; 2 uses
  %i.hm = icmp eq i32 %i.hf, 2139095040
  br i1 %i.hm, label %_ZN9Imath_3_24halfaSEf.exit52, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hn = lshr i32 %i.hf, 13
  %i.ho = and i32 %i.hn, 1023                     ; 2 uses
  %i.hp = icmp eq i32 %i.ho, 0
  %i.hq = zext i1 %i.hp to i16
  %i.hr = trunc nuw nsw i32 %i.ho to i16
  %i.hs = or i16 %i.hr, %i.hq
  %i.ht = or disjoint i16 %i.hs, %i.hl
  br label %_ZN9Imath_3_24halfaSEf.exit52

bb.au:                                            ; preds = %bb.ar
  %i.hu = icmp samesign ugt i32 %i.hf, 1199566847
  br i1 %i.hu, label %bb.av, label %bb.aw, !prof !46

bb.av:                                            ; preds = %bb.au
  %i.hv = or disjoint i16 %i.hi, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit52

bb.aw:                                            ; preds = %bb.au
  %i.hw = add nuw nsw i32 %i.hf, 134221823
  %i.hx = lshr i32 %i.hf, 13
  %i.hy = and i32 %i.hx, 1
  %i.hz = add nuw nsw i32 %i.hw, %i.hy
  %i.ia = lshr i32 %i.hz, 13
  %i.ib = and i32 %i.hg, 32768
  %i.ic = or i32 %i.ia, %i.ib
  %i.id = trunc i32 %i.ic to i16
  br label %_ZN9Imath_3_24halfaSEf.exit52

bb.ax:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit48
  %i.ie = icmp samesign ult i32 %i.hf, 855638017
  br i1 %i.ie, label %_ZN9Imath_3_24halfaSEf.exit52, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.if = lshr i32 %i.hf, 23                      ; 2 uses
  %i.ig = sub nuw nsw i32 126, %i.if
  %i.ih = and i32 %i.hf, 8388607
  %i.ii = or disjoint i32 %i.ih, 8388608          ; 2 uses
  %i.ij = add nsw i32 %i.if, -94
  %i.ik = shl i32 %i.ii, %i.ij                    ; 2 uses
  %i.il = lshr i32 %i.ii, %i.ig                   ; 2 uses
  %i.im = and i32 %i.hg, 32768
  %i.in = or i32 %i.il, %i.im
  %i.io = trunc nuw i32 %i.in to i16              ; 2 uses
  %i.ip = icmp ugt i32 %i.ik, -2147483648
  br i1 %i.ip, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.iq = icmp ne i32 %i.ik, -2147483648
  %i.ir = and i32 %i.il, 1
  %.not.i.i.i49 = icmp eq i32 %i.ir, 0
  %or.cond.i.i.i50 = select i1 %i.iq, i1 true, i1 %.not.i.i.i49
  br i1 %or.cond.i.i.i50, label %_ZN9Imath_3_24halfaSEf.exit52, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.is = add nuw i16 %i.io, 1
  br label %_ZN9Imath_3_24halfaSEf.exit52

_ZN9Imath_3_24halfaSEf.exit52:                    ; preds = %bb.as, %bb.at, %bb.av, %bb.aw, %bb.ax, %bb.az, %bb.ba
  %.033.i.i.i51 = phi i16 [ %i.hi, %bb.ax ], [ %i.ht, %bb.at ], [ %i.hv, %bb.av ], [ %i.id, %bb.aw ], [ %i.hl, %bb.as ], [ %i.is, %bb.ba ], [ %i.io, %bb.az ] ; 2 uses
  %i.it = load ptr, ptr %0, align 8, !tbaa !37
  %i.iu = getelementptr inbounds nuw [24 x i8], ptr %i.it, i64 %indvars.iv ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !49 ; 10 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 3 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !56
  %.not.i = icmp eq ptr %i.iw, %i.iy
  br i1 %.not.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit52
  store i16 %.033.i.i.i39, ptr %i.iw, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 2
  store i16 %.033.i.i.i43, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !62
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 4
  store i16 %.033.i.i.i47, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !62
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 6
  store i16 %.033.i.i.i51, ptr %.sroa.7.0..sroa_idx, align 2, !tbaa !62
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  store i16 %.033.i.i.i, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !62
  %.sroa.965.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 12
  store <4 x i32> %i.at, ptr %.sroa.965.0..sroa_idx, align 4, !tbaa !42
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iw, i64 28
  store i32 %i.av, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !42
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 32
  store ptr %i.iz, ptr %i.iv, align 8, !tbaa !49
  br label %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit

bb.bc:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit52
  %i.ja = load ptr, ptr %i.iu, align 8, !tbaa !50 ; 4 uses
  %i.jb = ptrtoint ptr %i.iw to i64
  %i.jc = ptrtoint ptr %i.ja to i64               ; 2 uses
  %i.jd = sub i64 %i.jb, %i.jc                    ; 5 uses
  %i.je = icmp eq i64 %i.jd, 9223372036854775776
  br i1 %i.je, label %bb.bd, label %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #25
  unreachable

_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bc
  %i.jf = ashr exact i64 %i.jd, 5                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.jf, i64 1)
  %i.jg = add nsw i64 %.sroa.speculated.i.i.i, %i.jf ; 2 uses
  %i.jh = icmp ult i64 %i.jg, %i.jf
  %i.ji = tail call i64 @llvm.umin.i64(i64 %i.jg, i64 288230376151711743)
  %i.jj = select i1 %i.jh, i64 288230376151711743, i64 %i.ji ; 3 uses
  %.not.i.i.i53 = icmp ne i64 %i.jj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i53)
  %i.jk = shl nuw nsw i64 %i.jj, 5
  %i.jl = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #22 ; 4 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 %i.jd ; 8 uses
  store i16 %.033.i.i.i39, ptr %i.jm, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.jm, i64 2
  store i16 %.033.i.i.i43, ptr %.sroa.5.0..sroa_idx55, align 2, !tbaa !62
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  store i16 %.033.i.i.i47, ptr %.sroa.6.0..sroa_idx57, align 4, !tbaa !62
  %.sroa.7.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.jm, i64 6
  store i16 %.033.i.i.i51, ptr %.sroa.7.0..sroa_idx59, align 2, !tbaa !62
  %.sroa.8.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  store i16 %.033.i.i.i, ptr %.sroa.8.0..sroa_idx61, align 4, !tbaa !62
  %.sroa.965.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.jm, i64 12
  store <4 x i32> %i.at, ptr %.sroa.965.0..sroa_idx66, align 4, !tbaa !42
  %.sroa.13.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.jm, i64 28
  store i32 %i.av, ptr %.sroa.13.0..sroa_idx74, align 4, !tbaa !42
  %i.jn = icmp sgt i64 %i.jd, 0
  br i1 %i.jn, label %bb.be, label %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.be:                                            ; preds = %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jl, ptr align 4 %i.ja, i64 %i.jd, i1 false)
  br label %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.be, %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %.not.i17.i.i = icmp eq ptr %i.ja, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  %i.jp = load ptr, ptr %i.ix, align 8, !tbaa !56
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = sub i64 %i.jq, %i.jc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef %i.jr) #23
  br label %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.bf, %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  store ptr %i.jl, ptr %i.iu, align 8, !tbaa !50
  store ptr %i.jo, ptr %i.iv, align 8, !tbaa !49
  %i.js = getelementptr inbounds nuw [32 x i8], ptr %i.jl, i64 %i.jj
  store ptr %i.js, ptr %i.ix, align 8, !tbaa !56
  br label %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit: ; preds = %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.bb, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jt = add nuw nsw i32 %.078, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.jt, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.l, !llvm.loop !135
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z10drawCircleRSt6vectorIS_I5RgbazSaIS0_EESaIS2_EEiifffiiPKj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, float noundef %3, float noundef %4, float noundef %5, i32 noundef %6, i32 noundef %7, ptr nofree noundef readonly captures(none) %8) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = shl nsw i32 %6, 3
  %i.b = or disjoint i32 %i.a, 3
  %i.c = sitofp i32 %i.b to float
  %i.d = bitcast float %5 to i32
  %i.e = tail call float @llvm.fabs.f32(float %5)
  %i.f = bitcast float %i.e to i32                ; 10 uses
  %i.g = lshr i32 %i.d, 16                        ; 3 uses
  %i.h = trunc nuw i32 %i.g to i16
  %i.i = and i16 %i.h, -32768                     ; 3 uses
  %i.j = icmp samesign ugt i32 %i.f, 947912703
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = icmp samesign ugt i32 %i.f, 2139095039
  br i1 %i.k, label %bb.c, label %bb.e, !prof !46

bb.c:                                             ; preds = %bb.b
  %i.l = or disjoint i16 %i.i, 31744              ; 2 uses
  %i.m = icmp eq i32 %i.f, 2139095040
  br i1 %i.m, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i32 %i.f, 13
  %i.o = and i32 %i.n, 1023                       ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %i.q = zext i1 %i.p to i16
  %i.r = trunc nuw nsw i32 %i.o to i16
  %i.s = or i16 %i.r, %i.q
  %i.t = or disjoint i16 %i.s, %i.l
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ugt i32 %i.f, 1199566847
  br i1 %i.u, label %bb.f, label %bb.g, !prof !46

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i16 %i.i, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.g:                                             ; preds = %bb.e
  %i.w = add nuw nsw i32 %i.f, 134221823
  %i.x = lshr i32 %i.f, 13
  %i.y = and i32 %i.x, 1
  %i.z = add nuw nsw i32 %i.w, %i.y
  %i.aa = lshr i32 %i.z, 13
  %i.ab = and i32 %i.g, 32768
  %i.ac = or i32 %i.aa, %i.ab
  %i.ad = trunc i32 %i.ac to i16
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.h:                                             ; preds = %bb.a
  %i.ae = icmp samesign ult i32 %i.f, 855638017
  br i1 %i.ae, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = lshr i32 %i.f, 23                       ; 2 uses
  %i.ag = sub nuw nsw i32 126, %i.af
  %i.ah = and i32 %i.f, 8388607
  %i.ai = or disjoint i32 %i.ah, 8388608          ; 2 uses
  %i.aj = add nsw i32 %i.af, -94
  %i.ak = shl i32 %i.ai, %i.aj                    ; 2 uses
  %i.al = lshr i32 %i.ai, %i.ag                   ; 2 uses
  %i.am = and i32 %i.g, 32768
  %i.an = or i32 %i.al, %i.am
  %i.ao = trunc nuw i32 %i.an to i16              ; 2 uses
  %i.ap = icmp ugt i32 %i.ak, -2147483648
  br i1 %i.ap, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = icmp ne i32 %i.ak, -2147483648
  %i.ar = and i32 %i.al, 1
  %.not.i.i.i = icmp eq i32 %i.ar, 0
  %or.cond.i.i.i = select i1 %i.aq, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.as = add nuw i16 %i.ao, 1
  br label %_ZN9Imath_3_24halfaSEf.exit

_ZN9Imath_3_24halfaSEf.exit:                      ; preds = %bb.c, %bb.d, %bb.f, %bb.g, %bb.h, %bb.j, %bb.k
  %.033.i.i.i = phi i16 [ %i.i, %bb.h ], [ %i.t, %bb.d ], [ %i.v, %bb.f ], [ %i.ad, %bb.g ], [ %i.l, %bb.c ], [ %i.as, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %i.at = load <4 x i32>, ptr %8, align 4, !tbaa !42 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !42 ; 2 uses
  %i.aw = icmp sgt i32 %2, 0
  br i1 %i.aw, label %.preheader.lr.ph, label %._crit_edge79.split

.preheader.lr.ph:                                 ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.ax = icmp sgt i32 %1, 0
  %i.ay = sext i32 %7 to i64
  %i.az = getelementptr inbounds [32 x i8], ptr @colors, i64 %i.ay ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  br i1 %i.ax, label %.preheader, label %._crit_edge79.split

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.03278 = phi i32 [ %i.bg, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %.03377 = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %i.bc = uitofp nneg i32 %.03278 to float
  %i.bd = fsub float %i.bc, %4                    ; 2 uses
  %i.be = fadd float %i.bd, -5.000000e-01
  %i.bf = fadd float %i.bd, 5.000000e-01
  br label %bb.l

._crit_edge79.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %_ZN9Imath_3_24halfaSEf.exit
  ret void

._crit_edge:                                      ; preds = %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit
  %i.bg = add nuw nsw i32 %.03278, 1              ; 2 uses
  %exitcond81.not = icmp eq i32 %i.bg, %2
  br i1 %exitcond81.not, label %._crit_edge79.split, label %.preheader, !llvm.loop !136

bb.l:                                             ; preds = %.preheader, %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit
  %indvars.iv = phi i64 [ %.03377, %.preheader ], [ %indvars.iv.next, %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %.076 = phi i32 [ 0, %.preheader ], [ %i.je, %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit ] ; 2 uses
  %i.bh = uitofp nneg i32 %.076 to float
  %i.bi = fsub float %i.bh, %3                    ; 2 uses
  %i.bj = fadd float %i.bi, -5.000000e-01
  %i.bk = fadd float %i.bi, 5.000000e-01
  %i.bl = tail call noundef float @_Z8getAlphafffff(float noundef %i.bj, float noundef %i.be, float noundef %i.bk, float noundef %i.bf, float noundef %i.c) ; 5 uses
  %i.bm = fcmp ogt float %i.bl, 0.000000e+00
  br i1 %i.bm, label %bb.m, label %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit

bb.m:                                             ; preds = %bb.l
  %i.bn = load i16, ptr %i.az, align 16, !tbaa !59
  %i.bo = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !61 ; 3 uses
  %i.bp = zext i16 %i.bn to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !29
  %i.bs = fmul float %i.bl, %i.br                 ; 2 uses
  %i.bt = bitcast float %i.bs to i32
  %i.bu = tail call float @llvm.fabs.f32(float %i.bs)
  %i.bv = bitcast float %i.bu to i32              ; 10 uses
  %i.bw = lshr i32 %i.bt, 16                      ; 3 uses
  %i.bx = trunc nuw i32 %i.bw to i16
  %i.by = and i16 %i.bx, -32768                   ; 3 uses
  %i.bz = icmp samesign ugt i32 %i.bv, 947912703
  br i1 %i.bz, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ca = icmp samesign ugt i32 %i.bv, 2139095039
  br i1 %i.ca, label %bb.o, label %bb.q, !prof !46

bb.o:                                             ; preds = %bb.n
  %i.cb = or disjoint i16 %i.by, 31744            ; 2 uses
  %i.cc = icmp eq i32 %i.bv, 2139095040
  br i1 %i.cc, label %_ZN9Imath_3_24halfaSEf.exit38, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = lshr i32 %i.bv, 13
  %i.ce = and i32 %i.cd, 1023                     ; 2 uses
  %i.cf = icmp eq i32 %i.ce, 0
  %i.cg = zext i1 %i.cf to i16
  %i.ch = trunc nuw nsw i32 %i.ce to i16
  %i.ci = or i16 %i.ch, %i.cg
  %i.cj = or disjoint i16 %i.ci, %i.cb
  br label %_ZN9Imath_3_24halfaSEf.exit38

bb.q:                                             ; preds = %bb.n
  %i.ck = icmp samesign ugt i32 %i.bv, 1199566847
  br i1 %i.ck, label %bb.r, label %bb.s, !prof !46

bb.r:                                             ; preds = %bb.q
  %i.cl = or disjoint i16 %i.by, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit38

bb.s:                                             ; preds = %bb.q
  %i.cm = add nuw nsw i32 %i.bv, 134221823
  %i.cn = lshr i32 %i.bv, 13
  %i.co = and i32 %i.cn, 1
  %i.cp = add nuw nsw i32 %i.cm, %i.co
  %i.cq = lshr i32 %i.cp, 13
  %i.cr = and i32 %i.bw, 32768
  %i.cs = or i32 %i.cq, %i.cr
  %i.ct = trunc i32 %i.cs to i16
  br label %_ZN9Imath_3_24halfaSEf.exit38

bb.t:                                             ; preds = %bb.m
  %i.cu = icmp samesign ult i32 %i.bv, 855638017
  br i1 %i.cu, label %_ZN9Imath_3_24halfaSEf.exit38, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cv = lshr i32 %i.bv, 23                      ; 2 uses
  %i.cw = sub nuw nsw i32 126, %i.cv
  %i.cx = and i32 %i.bv, 8388607
  %i.cy = or disjoint i32 %i.cx, 8388608          ; 2 uses
  %i.cz = add nsw i32 %i.cv, -94
  %i.da = shl i32 %i.cy, %i.cz                    ; 2 uses
  %i.db = lshr i32 %i.cy, %i.cw                   ; 2 uses
  %i.dc = and i32 %i.bw, 32768
  %i.dd = or i32 %i.db, %i.dc
  %i.de = trunc nuw i32 %i.dd to i16              ; 2 uses
end_hunk_1
begin_hunk_2_@_Z10drawCircleRSt6vectorIS_I5RgbazSaIS0_EESaIS2_EEiifffiiPKj:bb.a
  %i.gb = or disjoint i16 %i.fo, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit46

bb.am:                                            ; preds = %bb.ak
  %i.gc = add nuw nsw i32 %i.fl, 134221823
  %i.gd = lshr i32 %i.fl, 13
  %i.ge = and i32 %i.gd, 1
  %i.gf = add nuw nsw i32 %i.gc, %i.ge
  %i.gg = lshr i32 %i.gf, 13
  %i.gh = and i32 %i.fm, 32768
  %i.gi = or i32 %i.gg, %i.gh
  %i.gj = trunc i32 %i.gi to i16
  br label %_ZN9Imath_3_24halfaSEf.exit46

bb.an:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit42
  %i.gk = icmp samesign ult i32 %i.fl, 855638017
  br i1 %i.gk, label %_ZN9Imath_3_24halfaSEf.exit46, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gl = lshr i32 %i.fl, 23                      ; 2 uses
  %i.gm = sub nuw nsw i32 126, %i.gl
  %i.gn = and i32 %i.fl, 8388607
  %i.go = or disjoint i32 %i.gn, 8388608          ; 2 uses
  %i.gp = add nsw i32 %i.gl, -94
  %i.gq = shl i32 %i.go, %i.gp                    ; 2 uses
  %i.gr = lshr i32 %i.go, %i.gm                   ; 2 uses
  %i.gs = and i32 %i.fm, 32768
  %i.gt = or i32 %i.gr, %i.gs
  %i.gu = trunc nuw i32 %i.gt to i16              ; 2 uses
  %i.gv = icmp ugt i32 %i.gq, -2147483648
  br i1 %i.gv, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gw = icmp ne i32 %i.gq, -2147483648
  %i.gx = and i32 %i.gr, 1
  %.not.i.i.i43 = icmp eq i32 %i.gx, 0
  %or.cond.i.i.i44 = select i1 %i.gw, i1 true, i1 %.not.i.i.i43
  br i1 %or.cond.i.i.i44, label %_ZN9Imath_3_24halfaSEf.exit46, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.gy = add nuw i16 %i.gu, 1
  br label %_ZN9Imath_3_24halfaSEf.exit46

_ZN9Imath_3_24halfaSEf.exit46:                    ; preds = %bb.ai, %bb.aj, %bb.al, %bb.am, %bb.an, %bb.ap, %bb.aq
  %.033.i.i.i45 = phi i16 [ %i.fo, %bb.an ], [ %i.fz, %bb.aj ], [ %i.gb, %bb.al ], [ %i.gj, %bb.am ], [ %i.fr, %bb.ai ], [ %i.gy, %bb.aq ], [ %i.gu, %bb.ap ] ; 2 uses
  %i.gz = bitcast float %i.bl to i32              ; 10 uses
  %i.ha = icmp samesign ugt i32 %i.gz, 947912703
  br i1 %i.ha, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit46
  %i.hb = icmp samesign ugt i32 %i.gz, 2139095039
  br i1 %i.hb, label %bb.as, label %bb.au, !prof !46

bb.as:                                            ; preds = %bb.ar
  %i.hc = icmp eq i32 %i.gz, 2139095040
  br i1 %i.hc, label %_ZN9Imath_3_24halfaSEf.exit50, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hd = lshr i32 %i.gz, 13
  %i.he = and i32 %i.hd, 1023                     ; 2 uses
  %i.hf = icmp eq i32 %i.he, 0
  %i.hg = zext i1 %i.hf to i16
  %i.hh = trunc nuw nsw i32 %i.he to i16
  %i.hi = or i16 %i.hh, %i.hg
  %i.hj = or disjoint i16 %i.hi, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit50

bb.au:                                            ; preds = %bb.ar
  %i.hk = icmp samesign ugt i32 %i.gz, 1199566847
  br i1 %i.hk, label %_ZN9Imath_3_24halfaSEf.exit50, label %bb.av, !prof !46

bb.av:                                            ; preds = %bb.au
  %i.hl = add nuw nsw i32 %i.gz, 134221823
  %i.hm = lshr i32 %i.gz, 13
  %i.hn = and i32 %i.hm, 1
  %i.ho = add nuw nsw i32 %i.hl, %i.hn
  %i.hp = lshr i32 %i.ho, 13
  %i.hq = trunc i32 %i.hp to i16
  br label %_ZN9Imath_3_24halfaSEf.exit50

bb.aw:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit46
  %i.hr = icmp samesign ult i32 %i.gz, 855638017
  br i1 %i.hr, label %_ZN9Imath_3_24halfaSEf.exit50, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hs = lshr i32 %i.gz, 23                      ; 2 uses
  %i.ht = sub nuw nsw i32 126, %i.hs
  %i.hu = and i32 %i.gz, 8388607
  %i.hv = or disjoint i32 %i.hu, 8388608          ; 2 uses
  %i.hw = add nsw i32 %i.hs, -94
  %i.hx = shl i32 %i.hv, %i.hw                    ; 2 uses
  %i.hy = lshr i32 %i.hv, %i.ht                   ; 2 uses
  %i.hz = trunc nuw nsw i32 %i.hy to i16          ; 2 uses
  %i.ia = icmp ugt i32 %i.hx, -2147483648
  br i1 %i.ia, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ib = icmp ne i32 %i.hx, -2147483648
  %i.ic = and i32 %i.hy, 1
  %.not.i.i.i47 = icmp eq i32 %i.ic, 0
  %or.cond.i.i.i48 = select i1 %i.ib, i1 true, i1 %.not.i.i.i47
  br i1 %or.cond.i.i.i48, label %_ZN9Imath_3_24halfaSEf.exit50, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.id = add nuw nsw i16 %i.hz, 1
  br label %_ZN9Imath_3_24halfaSEf.exit50

_ZN9Imath_3_24halfaSEf.exit50:                    ; preds = %bb.au, %bb.as, %bb.at, %bb.av, %bb.aw, %bb.ay, %bb.az
  %.033.i.i.i49 = phi i16 [ 0, %bb.aw ], [ %i.hj, %bb.at ], [ %i.hz, %bb.ay ], [ %i.hq, %bb.av ], [ 31744, %bb.as ], [ %i.id, %bb.az ], [ 31744, %bb.au ] ; 2 uses
  %i.ie = load ptr, ptr %0, align 8, !tbaa !37
  %i.if = getelementptr inbounds nuw [24 x i8], ptr %i.ie, i64 %indvars.iv ; 4 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 3 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !49 ; 10 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 16 ; 3 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !56
  %.not.i = icmp eq ptr %i.ih, %i.ij
  br i1 %.not.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit50
  store i16 %.033.i.i.i37, ptr %i.ih, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 2
  store i16 %.033.i.i.i41, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !62
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  store i16 %.033.i.i.i45, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !62
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 6
  store i16 %.033.i.i.i49, ptr %.sroa.7.0..sroa_idx, align 2, !tbaa !62
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i16 %.033.i.i.i, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !62
  %.sroa.963.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 12
  store <4 x i32> %i.at, ptr %.sroa.963.0..sroa_idx, align 4, !tbaa !42
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 28
  store i32 %i.av, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !42
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ih, i64 32
  store ptr %i.ik, ptr %i.ig, align 8, !tbaa !49
  br label %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit

bb.bb:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit50
  %i.il = load ptr, ptr %i.if, align 8, !tbaa !50 ; 4 uses
  %i.im = ptrtoint ptr %i.ih to i64
  %i.in = ptrtoint ptr %i.il to i64               ; 2 uses
  %i.io = sub i64 %i.im, %i.in                    ; 5 uses
  %i.ip = icmp eq i64 %i.io, 9223372036854775776
  br i1 %i.ip, label %bb.bc, label %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.55) #25
  unreachable

_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bb
  %i.iq = ashr exact i64 %i.io, 5                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.iq, i64 1)
  %i.ir = add nsw i64 %.sroa.speculated.i.i.i, %i.iq ; 2 uses
  %i.is = icmp ult i64 %i.ir, %i.iq
  %i.it = tail call i64 @llvm.umin.i64(i64 %i.ir, i64 288230376151711743)
  %i.iu = select i1 %i.is, i64 288230376151711743, i64 %i.it ; 3 uses
  %.not.i.i.i51 = icmp ne i64 %i.iu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i51)
  %i.iv = shl nuw nsw i64 %i.iu, 5
  %i.iw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iv) #22 ; 4 uses
  %i.ix = getelementptr inbounds i8, ptr %i.iw, i64 %i.io ; 8 uses
  store i16 %.033.i.i.i37, ptr %i.ix, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.ix, i64 2
  store i16 %.033.i.i.i41, ptr %.sroa.5.0..sroa_idx53, align 2, !tbaa !62
  %.sroa.6.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  store i16 %.033.i.i.i45, ptr %.sroa.6.0..sroa_idx55, align 4, !tbaa !62
  %.sroa.7.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.ix, i64 6
  store i16 %.033.i.i.i49, ptr %.sroa.7.0..sroa_idx57, align 2, !tbaa !62
  %.sroa.8.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  store i16 %.033.i.i.i, ptr %.sroa.8.0..sroa_idx59, align 4, !tbaa !62
  %.sroa.963.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.ix, i64 12
  store <4 x i32> %i.at, ptr %.sroa.963.0..sroa_idx64, align 4, !tbaa !42
  %.sroa.13.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %i.ix, i64 28
  store i32 %i.av, ptr %.sroa.13.0..sroa_idx72, align 4, !tbaa !42
  %i.iy = icmp sgt i64 %i.io, 0
  br i1 %i.iy, label %bb.bd, label %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.bd:                                            ; preds = %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.iw, ptr align 4 %i.il, i64 %i.io, i1 false)
  br label %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.bd, %_ZNKSt6vectorI5RgbazSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 32
  %.not.i17.i.i = icmp eq ptr %i.il, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  %i.ja = load ptr, ptr %i.ii, align 8, !tbaa !56
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = sub i64 %i.jb, %i.in
  tail call void @_ZdlPvm(ptr noundef nonnull %i.il, i64 noundef %i.jc) #23
  br label %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.be, %_ZNSt6vectorI5RgbazSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  store ptr %i.iw, ptr %i.if, align 8, !tbaa !50
  store ptr %i.iz, ptr %i.ig, align 8, !tbaa !49
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %i.iw, i64 %i.iu
  store ptr %i.jd, ptr %i.ii, align 8, !tbaa !56
  br label %_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorI5RgbazSaIS0_EE9push_backERKS0_.exit: ; preds = %_ZNSt6vectorI5RgbazSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.ba, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.je = add nuw nsw i32 %.076, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.je, %1
  br i1 %exitcond.not, label %._crit_edge, label %bb.l, !llvm.loop !137
}

declare void @_ZN7Imf_3_46HeaderC1EiifRKN9Imath_3_24Vec2IfEEfNS_9LineOrderENS_11CompressionE(ptr noundef nonnull align 8 dereferenceable(49), i32 noundef, i32 noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8), float noundef, i32 noundef, i32 noundef) unnamed_addr #4

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZN7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare void @_ZN7Imf_3_415DeepFrameBuffer22insertSampleCountSliceERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(50)) local_unnamed_addr #4

declare void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare void @_ZN7Imf_3_411ChannelList6insertEPKcRKNS_7ChannelE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef nonnull align 4 dereferenceable(13)) local_unnamed_addr #4

declare void @_ZN7Imf_3_47ChannelC1ENS_9PixelTypeEiib(ptr noundef nonnull align 4 dereferenceable(13), i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN7Imf_3_415DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

declare void @_ZN7Imf_3_49DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEEC1ERKS9_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEED1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #7

declare void @_ZN7Imf_3_410IDManifestC1Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(201) ptr @_ZN7Imf_3_410IDManifest3addERKNS0_20ChannelGroupManifestE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(201)) local_unnamed_addr #4

declare void @_ZN7Imf_3_413addIDManifestERNS_6HeaderERKNS_20CompressedIDManifestE(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZN7Imf_3_420CompressedIDManifestC1ERKNS_10IDManifestE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Imf_3_420CompressedIDManifestD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7Imf_3_410IDManifest20ChannelGroupManifestD2Ev(ptr noundef nonnull align 8 dead_on_return(201) dereferenceable(201) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  invoke void @_ZNSt8_Rb_treeImSt4pairIKmSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEESt10_Select1stISB_ESt4lessImESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapImSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt4lessImESaISt4pairIKmS8_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #24
  unreachable

_ZNSt3mapImSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt4lessImESaISt4pairIKmS8_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3mapImSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt4lessImESaISt4pairIKmS8_EEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !29
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt3mapImSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt4lessImESaISt4pairIKmS8_EEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !29
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.s, %i.u
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3 ] ; 3 uses
  %i.v = load ptr, ptr %.05.i.i.i, align 8, !tbaa !30 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !29
  %i.z = add i64 %i.y, 1
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %i.u
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.r, align 8, !tbaa !32
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.ab = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !33
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.ai)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #24
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7Imf_3_410IDManifestD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !53     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN7Imf_3_410IDManifest20ChannelGroupManifestD2Ev(ptr noundef nonnull align 8 dead_on_return(201) dereferenceable(201) %.05.i.i.i) #21
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !53
  br label %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.e = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7Imf_3_410IDManifest20ChannelGroupManifestESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #23
  br label %_ZNSt6vectorIN7Imf_3_410IDManifest20ChannelGroupManifestESaIS2_EED2Ev.exit

_ZNSt6vectorIN7Imf_3_410IDManifest20ChannelGroupManifestESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7Imf_3_410IDManifest20ChannelGroupManifestES2_EvT_S4_RSaIT0_E.exit.i, %bb.b
  ret void
}

declare void @_ZN7Imf_3_417addDeepImageStateERNS_6HeaderERKNS_14DeepImageStateE(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare noundef i32 @_ZN7Imf_3_417globalThreadCountEv() local_unnamed_addr #4

declare void @_ZN7Imf_3_422DeepScanLineOutputFileC1EPKcRKNS_6HeaderEi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef nonnull align 8 dereferenceable(49), i32 noundef) unnamed_addr #4

declare void @_ZN7Imf_3_422DeepScanLineOutputFile14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

declare void @_ZN7Imf_3_422DeepScanLineOutputFile11writePixelsEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Imf_3_422DeepScanLineOutputFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7Imf_3_415DeepFrameBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
end_hunk_2
begin_hunk_3_@_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_RT0_:bb.a
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %cond.fr.i.i = freeze i1 %i.ah
  br i1 %cond.fr.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i.i, %.lr.ph.i.i
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i.i, %bb.b
  %i.ai = phi i64 [ %i.o, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i.i ], [ %i.m, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i.i ], [ %i.m, %bb.b ] ; 4 uses
  %i.aj = getelementptr inbounds [32 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr inbounds [32 x i8], ptr %0, i64 %.048.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ak, ptr noundef nonnull align 4 dereferenceable(32) %i.aj, i64 32, i1 false), !tbaa.struct !67
  %i.al = icmp slt i64 %i.ai, %i.j
  br i1 %i.al, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !3

._crit_edge.i.i:                                  ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i.i, %.lr.ph
  %.0.lcssa.i.i = phi i64 [ 0, %.lr.ph ], [ %i.ai, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i.i ] ; 5 uses
  %i.am = and i64 %i.g, 32
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.ao = add nsw i64 %i.h, -2
  %i.ap = ashr exact i64 %i.ao, 1
  %i.aq = icmp eq i64 %.0.lcssa.i.i, %i.ap
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = shl nsw i64 %.0.lcssa.i.i, 1
  %i.as = or disjoint i64 %i.ar, 1                ; 2 uses
  %i.at = getelementptr inbounds [32 x i8], ptr %0, i64 %i.as
  %i.au = getelementptr inbounds [32 x i8], ptr %0, i64 %.0.lcssa.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.au, ptr noundef nonnull align 4 dereferenceable(32) %i.at, i64 32, i1 false), !tbaa.struct !67
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %.1.i.i = phi i64 [ %i.as, %bb.d ], [ %.0.lcssa.i.i, %bb.c ], [ %.0.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.av = icmp sgt i64 %.1.i.i, 0
  br i1 %i.av, label %.lr.ph.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.aw = zext i16 %.sroa.49.0.copyload.i to i64
  br label %bb.f

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i, %.lr.ph.i.i.i
  %.021.i.i.i = phi i64 [ %.1.i.i, %.lr.ph.i.i.i ], [ %.0922.i.i1213.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i ] ; 4 uses
  %.0922.in.i.i.i = add nsw i64 %.021.i.i.i, -1
  %.0922.i.i1213.i = lshr i64 %.0922.in.i.i.i, 1  ; 3 uses
  %i.ax = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.0922.i.i1213.i ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !59
  %i.ba = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !61 ; 2 uses
  %i.bb = zext i16 %i.az to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !29 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.aw
  %i.bf = load float, ptr %i.be, align 4, !tbaa !29 ; 2 uses
  %i.bg = fcmp olt float %i.bd, %i.bf
  br i1 %i.bg, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = fcmp ogt float %i.bd, %i.bf
  br i1 %i.bh, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i.i

_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i.i: ; preds = %bb.g
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 28
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !66
  %i.bk = icmp ult i32 %i.bj, %.sroa.611.0.copyload.i
  br i1 %i.bk, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit

_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i.i, %bb.f
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.021.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bl, ptr noundef nonnull align 4 dereferenceable(32) %i.ax, i64 32, i1 false), !tbaa.struct !67
  %.not.i = icmp eq i64 %.0922.i.i1213.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit, label %bb.f, !llvm.loop !4

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit: ; preds = %bb.g, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i, %bb.e
  %.0.lcssa.i.i.i = phi i64 [ %.1.i.i, %bb.e ], [ %.021.i.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i.i ], [ 0, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i.i ], [ %.021.i.i.i, %bb.g ]
  %i.bm = getelementptr inbounds [32 x i8], ptr %0, i64 %.0.lcssa.i.i.i ; 4 uses
  store i64 %.sroa.08.0.copyload.i, ptr %i.bm, align 4, !tbaa !62
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i16 %.sroa.49.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(18) %.sroa.5.i, i64 18, i1 false)
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 28
  store i32 %.sroa.611.0.copyload.i, ptr %.sroa.538.0..sroa_idx.i.i, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.bn = icmp sgt i64 %i.g, 32
  br i1 %i.bn, label %.lr.ph, label %._crit_edge, !llvm.loop !165

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_RT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.5 = alloca [18 x i8], align 2            ; 4 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 5                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = and i64 %i.c, 32
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit, %bb.b
  %.07 = phi i64 [ %i.g, %bb.b ], [ %i.bm, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit ] ; 8 uses
  %i.p = getelementptr inbounds [32 x i8], ptr %0, i64 %.07 ; 4 uses
  %.sroa.016.0.copyload = load i64, ptr %i.p, align 4, !tbaa !62
  %.sroa.417.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.417.0.copyload = load i16, ptr %.sroa.417.0..sroa.0.0..sroa_idx, align 4, !tbaa !62 ; 2 uses
  %.sroa.518.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 10
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.5, ptr noundef nonnull align 2 dereferenceable(18) %.sroa.518.0..sroa.0.0..sroa_idx, i64 18, i1 false)
  %.sroa.619.0..sroa.0.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.sroa.619.0.copyload = load i32, ptr %.sroa.619.0..sroa.0.0..sroa_idx, align 4, !tbaa !42 ; 2 uses
  %i.q = icmp slt i64 %.07, %i.i
  br i1 %i.q, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i
  %.048.i = phi i64 [ %i.ao, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i ], [ %.07, %bb.c ] ; 2 uses
  %i.r = shl i64 %.048.i, 1                       ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 3 uses
  %i.t = getelementptr inbounds [32 x i8], ptr %0, i64 %i.s ; 2 uses
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [32 x i8], ptr %0, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load i16, ptr %i.w, align 2, !tbaa !59
  %i.y = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !61 ; 2 uses
  %i.z = zext i16 %i.x to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.z
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !29 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !59
  %i.ae = zext i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load float, ptr %i.af, align 4, !tbaa !29 ; 2 uses
  %i.ah = fcmp olt float %i.ab, %i.ag
  br i1 %i.ah, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.ai = fcmp ogt float %i.ab, %i.ag
  br i1 %i.ai, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i: ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !66
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %i.am = load i32, ptr %i.al, align 4, !tbaa !66
  %i.an = icmp ult i32 %i.ak, %i.am
  %cond.fr.i = freeze i1 %i.an
  br i1 %cond.fr.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i, %.lr.ph.i
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i, %bb.d
  %i.ao = phi i64 [ %i.u, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread.i ], [ %i.s, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.i ], [ %i.s, %bb.d ] ; 4 uses
  %i.ap = getelementptr inbounds [32 x i8], ptr %0, i64 %i.ao
  %i.aq = getelementptr inbounds [32 x i8], ptr %0, i64 %.048.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.aq, ptr noundef nonnull align 4 dereferenceable(32) %i.ap, i64 32, i1 false), !tbaa.struct !67
  %i.ar = icmp slt i64 %i.ao, %i.i
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i, %bb.c
  %.0.lcssa.i = phi i64 [ %.07, %bb.c ], [ %i.ao, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread45.i ] ; 2 uses
  %i.as = icmp eq i64 %.0.lcssa.i, %i.l
  %or.cond = select i1 %i.k, i1 %i.as, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.o, ptr noundef nonnull align 4 dereferenceable(32) %i.n, i64 32, i1 false), !tbaa.struct !67
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.e ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.at = icmp sgt i64 %.1.i, %.07
  br i1 %i.at, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.au = zext i16 %.sroa.417.0.copyload to i64
  br label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i, %.lr.ph.i.i
  %.021.i.i = phi i64 [ %.1.i, %.lr.ph.i.i ], [ %.0922.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i ] ; 4 uses
  %.0922.in.i.i = add nsw i64 %.021.i.i, -1
  %.0922.i.i = sdiv i64 %.0922.in.i.i, 2          ; 4 uses
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.0922.i.i ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !59
  %i.ay = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !61 ; 2 uses
  %i.az = zext i16 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !29 ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.au
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !29 ; 2 uses
  %i.be = fcmp olt float %i.bb, %i.bd
  br i1 %i.be, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = fcmp ogt float %i.bb, %i.bd
  br i1 %i.bf, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i

_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i: ; preds = %bb.h
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !66
  %i.bi = icmp ult i32 %i.bh, %.sroa.619.0.copyload
  br i1 %i.bi, label %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit

_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i: ; preds = %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i, %bb.g
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.021.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bj, ptr noundef nonnull align 4 dereferenceable(32) %i.av, i64 32, i1 false), !tbaa.struct !67
  %i.bk = icmp sgt i64 %.0922.i.i, %.07
  br i1 %i.bk, label %bb.g, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit, !llvm.loop !4

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit: ; preds = %bb.h, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i, %bb.f
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.f ], [ %.021.i.i, %bb.h ], [ %.0922.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.thread.i.i ], [ %.021.i.i, %_ZNK9__gnu_cxx5__ops14_Iter_less_valclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES4_EEbT_RT0_.exit.i.i ]
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.0.lcssa.i.i ; 4 uses
  store i64 %.sroa.016.0.copyload, ptr %i.bl, align 4, !tbaa !62
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store i16 %.sroa.417.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !62
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(18) %.sroa.5, i64 18, i1 false)
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  store i32 %.sroa.619.0.copyload, ptr %.sroa.538.0..sroa_idx.i, align 4, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.not = icmp eq i64 %.07, 0
  %i.bm = add nsw i64 %.07, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !166

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEElS2_NS0_5__ops15_Iter_less_iterEEvT_T0_SB_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIP5RgbazSt6vectorIS2_SaIS2_EEEENS0_5__ops15_Iter_less_iterEEvT_SA_SA_SA_T0_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %5 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %6 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %7 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %8 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %9 = alloca %struct.Rgbaz, align 4              ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i16, ptr %i.a, align 2, !tbaa !59
  %i.c = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !61 ; 4 uses
  %i.d = zext i16 %i.b to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.d
  %i.f = load float, ptr %i.e, align 4, !tbaa !29 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i16, ptr %i.g, align 2, !tbaa !59
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.i
  %i.k = load float, ptr %i.j, align 4, !tbaa !29 ; 6 uses
  %i.l = fcmp olt float %i.f, %i.k
  br i1 %i.l, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = fcmp ogt float %i.f, %i.k
  br i1 %i.m, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread35, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !66
  %i.r = icmp ult i32 %i.o, %i.q
  br i1 %i.r, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread35

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread: ; preds = %bb.a, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i16, ptr %i.s, align 2, !tbaa !59
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !29 ; 4 uses
  %i.x = fcmp olt float %i.k, %i.w
  br i1 %i.x, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread
  %i.y = fcmp ogt float %i.k, %i.w
  br i1 %i.y, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread38, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27: ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !66
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !66
  %i.ad = icmp ult i32 %i.aa, %i.ac
  br i1 %i.ad, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread38

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %9, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(32) %9, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread38: ; preds = %bb.c, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27
  %i.ae = fcmp olt float %i.f, %i.w
  br i1 %i.ae, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread38
  %i.af = fcmp ogt float %i.f, %i.w
  br i1 %i.af, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread41, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29: ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !66
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !66
  %i.ak = icmp ult i32 %i.ah, %i.aj
  br i1 %i.ak, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread41

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread38, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %8, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) %8, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread41: ; preds = %bb.d, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %7, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread35: ; preds = %bb.b, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = load i16, ptr %i.al, align 2, !tbaa !59
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.an
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !29 ; 4 uses
  %i.aq = fcmp olt float %i.f, %i.ap
  br i1 %i.aq, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread35
  %i.ar = fcmp ogt float %i.f, %i.ap
  br i1 %i.ar, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread44, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31: ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !66
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.av = load i32, ptr %i.au, align 4, !tbaa !66
  %i.aw = icmp ult i32 %i.at, %i.av
  br i1 %i.aw, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread44

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit.thread35, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread44: ; preds = %bb.e, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31
  %i.ax = fcmp olt float %i.k, %i.ap
  br i1 %i.ax, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread44
  %i.ay = fcmp ogt float %i.k, %i.ap
  br i1 %i.ay, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread47, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33: ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !66
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !66
  %i.bd = icmp ult i32 %i.ba, %i.bc
  br i1 %i.bd, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread47

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread44, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %5, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread47: ; preds = %bb.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !67
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit31.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread47, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit33.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit27.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread41, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIP5RgbazSt6vectorIS4_SaIS4_EEEES9_EEbT_T0_.exit29.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNSt24uniform_int_distributionIiEclISt26linear_congruential_engineImLm16807ELm0ELm2147483647EEEEiRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %"struct.std::uniform_int_distribution<>::param_type", align 4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !45
  %i.c = sext i32 %i.b to i64
  %i.d = load i32, ptr %2, align 4, !tbaa !44     ; 3 uses
  %i.e = sext i32 %i.d to i64
  %i.f = sub nsw i64 %i.c, %i.e                   ; 5 uses
  %i.g = icmp ult i64 %i.f, 2147483645
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = add nuw nsw i64 %i.f, 1                  ; 2 uses
  %.rhs.trunc = trunc nuw nsw i64 %i.h to i32
  %i.i = udiv i32 2147483645, %.rhs.trunc         ; 2 uses
end_hunk_3
