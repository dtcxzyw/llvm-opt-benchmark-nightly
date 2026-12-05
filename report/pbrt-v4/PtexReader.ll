Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexReader?download=true
inline.NumInlined: 1657
inline.NumDeleted: 742
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
$_ZNSt6vectorIjSaIjEE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN4Ptex4v2_49LevelInfoESaIS2_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIPN4Ptex4v2_410PtexReader5LevelESaIS4_EE17_M_default_appendEm = comdat any

$_ZN4Ptex4v2_411PtexHashMapINS0_10PtexReader12ReductionKeyEPNS2_8FaceDataEE4growEPNS6_5EntryERm = comdat any

$_ZTIN4Ptex4v2_410PtexReader8FaceDataE = comdat any

$_ZTSN4Ptex4v2_410PtexReader8FaceDataE = comdat any

$_ZTIN4Ptex4v2_412PtexFaceDataE = comdat any

$_ZTSN4Ptex4v2_412PtexFaceDataE = comdat any

$_ZTIN4Ptex4v2_411PtexTextureE = comdat any

$_ZTSN4Ptex4v2_411PtexTextureE = comdat any

$_ZTVN4Ptex4v2_410PtexReader19DefaultInputHandlerE = comdat any

$_ZTIN4Ptex4v2_410PtexReader19DefaultInputHandlerE = comdat any

$_ZTSN4Ptex4v2_410PtexReader19DefaultInputHandlerE = comdat any

$_ZTIN4Ptex4v2_416PtexInputHandlerE = comdat any

$_ZTSN4Ptex4v2_416PtexInputHandlerE = comdat any

$_ZTIN4Ptex4v2_416PtexErrorHandlerE = comdat any

$_ZTSN4Ptex4v2_416PtexErrorHandlerE = comdat any

$_ZTVN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = comdat any

$_ZTIN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = comdat any

$_ZTSN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = comdat any

$_ZTVN4Ptex4v2_410PtexReader8MetaDataE = comdat any

$_ZTIN4Ptex4v2_410PtexReader8MetaDataE = comdat any

$_ZTSN4Ptex4v2_410PtexReader8MetaDataE = comdat any

$_ZTIN4Ptex4v2_412PtexMetaDataE = comdat any

$_ZTSN4Ptex4v2_412PtexMetaDataE = comdat any

$_ZTVN4Ptex4v2_410PtexReader9TiledFaceE = comdat any

$_ZTIN4Ptex4v2_410PtexReader9TiledFaceE = comdat any

$_ZTSN4Ptex4v2_410PtexReader9TiledFaceE = comdat any

$_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes = comdat any

$_ZTVN4Ptex4v2_410PtexReader9ErrorFaceE = comdat any

$_ZTIN4Ptex4v2_410PtexReader9ErrorFaceE = comdat any

$_ZTSN4Ptex4v2_410PtexReader9ErrorFaceE = comdat any

$_ZTVN4Ptex4v2_410PtexReader12ConstDataPtrE = comdat any

$_ZTIN4Ptex4v2_410PtexReader12ConstDataPtrE = comdat any

$_ZTSN4Ptex4v2_410PtexReader12ConstDataPtrE = comdat any

@_ZTVN4Ptex4v2_410PtexReaderE = hidden constant { [25 x ptr] } { [25 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReaderE, ptr @_ZN4Ptex4v2_410PtexReaderD2Ev, ptr @_ZN4Ptex4v2_410PtexReaderD0Ev, ptr @_ZN4Ptex4v2_410PtexReader7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader4pathEv, ptr @_ZN4Ptex4v2_410PtexReader7getInfoEv, ptr @_ZN4Ptex4v2_410PtexReader8meshTypeEv, ptr @_ZN4Ptex4v2_410PtexReader8dataTypeEv, ptr @_ZN4Ptex4v2_410PtexReader11uBorderModeEv, ptr @_ZN4Ptex4v2_410PtexReader11vBorderModeEv, ptr @_ZN4Ptex4v2_410PtexReader14edgeFilterModeEv, ptr @_ZN4Ptex4v2_410PtexReader12alphaChannelEv, ptr @_ZN4Ptex4v2_410PtexReader11numChannelsEv, ptr @_ZN4Ptex4v2_410PtexReader8numFacesEv, ptr @_ZN4Ptex4v2_410PtexReader8hasEditsEv, ptr @_ZN4Ptex4v2_410PtexReader10hasMipMapsEv, ptr @_ZN4Ptex4v2_410PtexReader11getMetaDataEv, ptr @_ZN4Ptex4v2_410PtexReader11getFaceInfoEi, ptr @_ZN4Ptex4v2_410PtexReader7getDataEiPvi, ptr @_ZN4Ptex4v2_410PtexReader7getDataEiPviNS0_3ResE, ptr @_ZN4Ptex4v2_410PtexReader7getDataEi, ptr @_ZN4Ptex4v2_410PtexReader7getDataEiNS0_3ResE, ptr @_ZN4Ptex4v2_410PtexReader8getPixelEiiiPfii, ptr @_ZN4Ptex4v2_410PtexReader8getPixelEiiiPfiiNS0_3ResE] }, align 8
@.str.1 = private unnamed_addr constant [23 x i8] c"Can't open ptex file: \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Not a ptex file: \00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Unsupported ptex file version (\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"): \00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Invalid mesh type (\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"Can't reopen\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Header mismatch on reopen of\00", align 1
@_ZZN4Ptex4v2_410PtexReader11getFaceInfoEiE5dummy = internal global %"struct.Ptex::v2_4::FaceInfo" zeroinitializer, align 4
@_ZGVZN4Ptex4v2_410PtexReader11getFaceInfoEiE5dummy = internal global i64 0, align 8
@.str.9 = private unnamed_addr constant [36 x i8] c"PtexReader error: read failed (EOF)\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"1.3\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"PtexReader error: unzip failed, file corrupt\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.12 = private unnamed_addr constant [61 x i8] c"PtexReader::getData - reductions below 1 pixel not supported\00", align 1
@.str.13 = private unnamed_addr constant [49 x i8] c"PtexReader::getData - enlargements not supported\00", align 1
@.str.14 = private unnamed_addr constant [77 x i8] c"PtexReader::getData - anisotropic reductions not supported for triangle mesh\00", align 1
@_ZTVN4Ptex4v2_410PtexReader10PackedFaceE = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader10PackedFaceE, ptr @_ZN4Ptex4v2_410PtexReader10PackedFaceD2Ev, ptr @_ZN4Ptex4v2_410PtexReader10PackedFaceD0Ev, ptr @_ZN4Ptex4v2_410PtexReader8FaceData7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getTileEi, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, align 8
@_ZTIN4Ptex4v2_410PtexReader10PackedFaceE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader10PackedFaceE, ptr @_ZTIN4Ptex4v2_410PtexReader8FaceDataE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN4Ptex4v2_410PtexReader10PackedFaceE = hidden constant [37 x i8] c"N4Ptex4v2_410PtexReader10PackedFaceE\00", align 1
@_ZTIN4Ptex4v2_410PtexReader8FaceDataE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader8FaceDataE, ptr @_ZTIN4Ptex4v2_412PtexFaceDataE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader8FaceDataE = linkonce_odr hidden constant [34 x i8] c"N4Ptex4v2_410PtexReader8FaceDataE\00", comdat, align 1
@_ZTIN4Ptex4v2_412PtexFaceDataE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_412PtexFaceDataE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN4Ptex4v2_412PtexFaceDataE = linkonce_odr hidden constant [27 x i8] c"N4Ptex4v2_412PtexFaceDataE\00", comdat, align 1
@_ZTVN4Ptex4v2_410PtexReader12ConstantFaceE = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader12ConstantFaceE, ptr @_ZN4Ptex4v2_410PtexReader10PackedFaceD2Ev, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFaceD0Ev, ptr @_ZN4Ptex4v2_410PtexReader8FaceData7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getTileEi, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, align 8
@_ZTIN4Ptex4v2_410PtexReader12ConstantFaceE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader12ConstantFaceE, ptr @_ZTIN4Ptex4v2_410PtexReader10PackedFaceE }, align 8
@_ZTSN4Ptex4v2_410PtexReader12ConstantFaceE = hidden constant [39 x i8] c"N4Ptex4v2_410PtexReader12ConstantFaceE\00", align 1
@_ZTVN4Ptex4v2_410PtexReader13TiledFaceBaseE = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader13TiledFaceBaseE, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBaseD2Ev, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBaseD0Ev, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7tileResEv, ptr @__cxa_pure_virtual, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, align 8
@_ZTIN4Ptex4v2_410PtexReader13TiledFaceBaseE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader13TiledFaceBaseE, ptr @_ZTIN4Ptex4v2_410PtexReader8FaceDataE }, align 8
@_ZTSN4Ptex4v2_410PtexReader13TiledFaceBaseE = hidden constant [40 x i8] c"N4Ptex4v2_410PtexReader13TiledFaceBaseE\00", align 1
@_ZTVN4Ptex4v2_410PtexReader16TiledReducedFaceE = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader16TiledReducedFaceE, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBaseD2Ev, ptr @_ZN4Ptex4v2_410PtexReader16TiledReducedFaceD0Ev, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader16TiledReducedFace7getTileEi, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, align 8
@_ZTIN4Ptex4v2_410PtexReader16TiledReducedFaceE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader16TiledReducedFaceE, ptr @_ZTIN4Ptex4v2_410PtexReader13TiledFaceBaseE }, align 8
@_ZTSN4Ptex4v2_410PtexReader16TiledReducedFaceE = hidden constant [43 x i8] c"N4Ptex4v2_410PtexReader16TiledReducedFaceE\00", align 1
@_ZTIN4Ptex4v2_410PtexReaderE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReaderE, ptr @_ZTIN4Ptex4v2_411PtexTextureE }, align 8
@_ZTSN4Ptex4v2_410PtexReaderE = hidden constant [25 x i8] c"N4Ptex4v2_410PtexReaderE\00", align 1
@_ZTIN4Ptex4v2_411PtexTextureE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_411PtexTextureE }, comdat, align 8
@_ZTSN4Ptex4v2_411PtexTextureE = linkonce_odr hidden constant [26 x i8] c"N4Ptex4v2_411PtexTextureE\00", comdat, align 1
@_ZTVN4Ptex4v2_410PtexReader19DefaultInputHandlerE = linkonce_odr hidden constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader19DefaultInputHandlerE, ptr @_ZN4Ptex4v2_416PtexInputHandlerD2Ev, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandlerD0Ev, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandler4openEPKc, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandler4seekEPvl, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandler4readEPvmS3_, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandler5closeEPv, ptr @_ZN4Ptex4v2_410PtexReader19DefaultInputHandler9lastErrorEv] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader19DefaultInputHandlerE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader19DefaultInputHandlerE, ptr @_ZTIN4Ptex4v2_416PtexInputHandlerE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader19DefaultInputHandlerE = linkonce_odr hidden constant [46 x i8] c"N4Ptex4v2_410PtexReader19DefaultInputHandlerE\00", comdat, align 1
@_ZTIN4Ptex4v2_416PtexInputHandlerE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_416PtexInputHandlerE }, comdat, align 8
@_ZTSN4Ptex4v2_416PtexInputHandlerE = linkonce_odr hidden constant [31 x i8] c"N4Ptex4v2_416PtexInputHandlerE\00", comdat, align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@_ZTVN12_GLOBAL__N_116TempErrorHandlerE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_116TempErrorHandlerE, ptr @_ZN12_GLOBAL__N_116TempErrorHandlerD2Ev, ptr @_ZN12_GLOBAL__N_116TempErrorHandlerD0Ev, ptr @_ZN12_GLOBAL__N_116TempErrorHandler11reportErrorEPKc] }, align 8
@_ZTIN12_GLOBAL__N_116TempErrorHandlerE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_116TempErrorHandlerE, ptr @_ZTIN4Ptex4v2_416PtexErrorHandlerE }, align 8
@_ZTSN12_GLOBAL__N_116TempErrorHandlerE = internal constant [35 x i8] c"N12_GLOBAL__N_116TempErrorHandlerE\00", align 1
@_ZTIN4Ptex4v2_416PtexErrorHandlerE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_416PtexErrorHandlerE }, comdat, align 8
@_ZTSN4Ptex4v2_416PtexErrorHandlerE = linkonce_odr hidden constant [31 x i8] c"N4Ptex4v2_416PtexErrorHandlerE\00", comdat, align 1
@.str.16 = private unnamed_addr constant [12 x i8] c" PtexFile: \00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTVN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = linkonce_odr hidden constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE, ptr @_ZN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataD2Ev, ptr @_ZN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataD0Ev] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE = linkonce_odr hidden constant [49 x i8] c"N4Ptex4v2_410PtexReader8MetaData13LargeMetaDataE\00", comdat, align 1
@_ZTVN4Ptex4v2_410PtexReader8MetaDataE = linkonce_odr hidden constant { [20 x ptr] } { [20 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader8MetaDataE, ptr @_ZN4Ptex4v2_410PtexReader8MetaDataD2Ev, ptr @_ZN4Ptex4v2_410PtexReader8MetaDataD0Ev, ptr @_ZN4Ptex4v2_410PtexReader8MetaData7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader8MetaData7numKeysEv, ptr @_ZN4Ptex4v2_410PtexReader8MetaData6getKeyEiRPKcRNS0_12MetaDataTypeE, ptr @_ZN4Ptex4v2_410PtexReader8MetaData7findKeyEPKcRiRNS0_12MetaDataTypeE, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRS4_, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKc, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRPKaRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKaRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRPKsRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKsRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRPKiRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKiRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRPKfRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKfRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEPKcRPKdRi, ptr @_ZN4Ptex4v2_410PtexReader8MetaData8getValueEiRPKdRi] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader8MetaDataE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader8MetaDataE, ptr @_ZTIN4Ptex4v2_412PtexMetaDataE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader8MetaDataE = linkonce_odr hidden constant [34 x i8] c"N4Ptex4v2_410PtexReader8MetaDataE\00", comdat, align 1
@_ZTIN4Ptex4v2_412PtexMetaDataE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_412PtexMetaDataE }, comdat, align 8
@_ZTSN4Ptex4v2_412PtexMetaDataE = linkonce_odr hidden constant [27 x i8] c"N4Ptex4v2_412PtexMetaDataE\00", comdat, align 1
@.str.18 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.20 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVN4Ptex4v2_410PtexReader9TiledFaceE = linkonce_odr hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader9TiledFaceE, ptr @_ZN4Ptex4v2_410PtexReader9TiledFaceD2Ev, ptr @_ZN4Ptex4v2_410PtexReader9TiledFaceD0Ev, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader9TiledFace7getTileEi, ptr @_ZN4Ptex4v2_410PtexReader13TiledFaceBase6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader9TiledFaceE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader9TiledFaceE, ptr @_ZTIN4Ptex4v2_410PtexReader13TiledFaceBaseE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader9TiledFaceE = linkonce_odr hidden constant [35 x i8] c"N4Ptex4v2_410PtexReader9TiledFaceE\00", comdat, align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes = linkonce_odr hidden local_unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 2, i32 4], comdat, align 16
@_ZTVN4Ptex4v2_410PtexReader9ErrorFaceE = linkonce_odr hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader9ErrorFaceE, ptr @_ZN4Ptex4v2_410PtexReader10PackedFaceD2Ev, ptr @_ZN4Ptex4v2_410PtexReader9ErrorFaceD0Ev, ptr @_ZN4Ptex4v2_410PtexReader9ErrorFace7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader8FaceData3resEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader10PackedFace7getTileEi, ptr @_ZN4Ptex4v2_410PtexReader12ConstantFace6reduceEPS1_NS0_3ResEPFvPKviiiPviNS0_8DataTypeEiERm] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader9ErrorFaceE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader9ErrorFaceE, ptr @_ZTIN4Ptex4v2_410PtexReader12ConstantFaceE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader9ErrorFaceE = linkonce_odr hidden constant [35 x i8] c"N4Ptex4v2_410PtexReader9ErrorFaceE\00", comdat, align 1
@_ZTVN4Ptex4v2_410PtexReader12ConstDataPtrE = linkonce_odr hidden constant { [12 x ptr] } { [12 x ptr] [ptr null, ptr @_ZTIN4Ptex4v2_410PtexReader12ConstDataPtrE, ptr @_ZN4Ptex4v2_412PtexFaceDataD2Ev, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtrD0Ev, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr7releaseEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr10isConstantEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr3resEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr8getPixelEiiPv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr7getDataEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr7isTiledEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr7tileResEv, ptr @_ZN4Ptex4v2_410PtexReader12ConstDataPtr7getTileEi] }, comdat, align 8
@_ZTIN4Ptex4v2_410PtexReader12ConstDataPtrE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4Ptex4v2_410PtexReader12ConstDataPtrE, ptr @_ZTIN4Ptex4v2_412PtexFaceDataE }, comdat, align 8
@_ZTSN4Ptex4v2_410PtexReader12ConstDataPtrE = linkonce_odr hidden constant [39 x i8] c"N4Ptex4v2_410PtexReader12ConstDataPtrE\00", comdat, align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8

@_ZN4Ptex4v2_410PtexReaderC1EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE = hidden unnamed_addr alias void (ptr, i1, ptr, ptr), ptr @_ZN4Ptex4v2_410PtexReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE
@_ZN4Ptex4v2_410PtexReaderD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN4Ptex4v2_410PtexReaderD2Ev

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN4Ptex4v2_411PtexTexture4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(712) ptr @_Znwm(i64 noundef 712) #23 ; 6 uses
  invoke void @_ZN4Ptex4v2_410PtexReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(712) %i.a, i1 noundef zeroext %2, ptr noundef null, ptr noundef null)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(712) %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 712) #24
  resume { ptr, i32 } %i.f

bb.e:                                             ; preds = %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %i.a, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.(anonymous namespace)::TempErrorHandler", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #25 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 82 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !88, !range !89, !noundef !90
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.be

bb.b:                                             ; preds = %bb.k, %bb.i, %bb.c, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit57
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = load i64, ptr %i.j, align 8, !tbaa !91
  %i.l = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.m = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 0, i64 noundef %i.k, ptr noundef nonnull %1, i64 noundef %i.l)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit57 unwind label %bb.b ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit57: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92   ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %1)
          to label %bb.d unwind label %bb.b       ; 3 uses

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit57
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !93
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.noexc.i, label %bb.i

.noexc.i:                                         ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 22, ptr %i.b, align 8, !tbaa !95
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.e unwind label %bb.g       ; 2 uses

bb.e:                                             ; preds = %.noexc.i
  store ptr %i.v, ptr %3, align 8, !tbaa !96
  %i.w = load i64, ptr %i.b, align 8, !tbaa !95   ; 3 uses
  store i64 %i.w, ptr %i.u, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.v, ptr noundef nonnull align 1 dereferenceable(22) @.str.1, i64 22, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !91
  %i.y = load ptr, ptr %3, align 8, !tbaa !96
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.aa = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 2 uses
  %i.ab = load i64, ptr %i.x, align 8, !tbaa !91
  %i.ac = sub i64 4611686018427387903, %i.ab
  %i.ad = icmp ult i64 %i.ac, %i.aa
  br i1 %i.ad, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.e
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %1, i64 noundef %i.aa)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.af = load i64, ptr %i.x, align 8, !tbaa !91
  %i.ag = icmp eq i64 %i.af, 4611686018427387903
  br i1 %i.ag, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.2, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit63 unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i60
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = invoke noundef ptr %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.f unwind label %bb.h       ; 2 uses

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit63
  %i.an = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.am) #25 ; 2 uses
  %i.ao = load i64, ptr %i.x, align 8, !tbaa !91
  %i.ap = sub i64 4611686018427387903, %i.ao
  %i.aq = icmp ult i64 %i.ap, %i.an
  br i1 %i.aq, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i64

.invoke:                                          ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.cont unwind label %bb.h

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i64: ; preds = %bb.f
  %i.ar = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull %i.am, i64 noundef %i.an)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit67 unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit67: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i64
  %i.as = load ptr, ptr %3, align 8, !tbaa !96    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !91
  %i.av = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.as) #25
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.au, ptr noundef nonnull %i.as, i64 noundef %i.av)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit69 unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit67
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.ax, align 1, !tbaa !98
  %i.ay = load ptr, ptr %3, align 8, !tbaa !96    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.u
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit69
  %i.ba = load i64, ptr %i.u, align 8, !tbaa !97
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.be

bb.g:                                             ; preds = %.noexc.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

bb.h:                                             ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit67, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit63
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = load ptr, ptr %3, align 8, !tbaa !96    ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.u
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %bb.h
  %i.bg = load i64, ptr %i.u, align 8, !tbaa !97
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.g ], [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70 ], [ %i.bd, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.bf

bb.i:                                             ; preds = %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bi, i8 0, i64 64, i1 false)
  %i.bj = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !21
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef i64 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull %i.bi, i64 noundef 64, ptr noundef nonnull %i.s)
          to label %.noexc73 unwind label %bb.b, !inline_history !99

.noexc73:                                         ; preds = %bb.i
  %i.bo = and i64 %i.bn, 4294967295
  %i.bp = icmp eq i64 %i.bo, 64
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.noexc73
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !100
  %i.bs = add nsw i64 %i.br, 64
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !100
  br label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit

bb.k:                                             ; preds = %.noexc73
  invoke void @_ZN4Ptex4v2_410PtexReader8setErrorEPKc(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull @.str.9)
          to label %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit unwind label %bb.b

_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit:    ; preds = %bb.j, %bb.k
  %i.bt = load i32, ptr %i.bi, align 8, !tbaa !300
  %.not44 = icmp eq i32 %i.bt, 2019914832
  br i1 %.not44, label %bb.r, label %.noexc.i76

.noexc.i76:                                       ; preds = %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.bu, ptr %4, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 17, ptr %i.a, align 8, !tbaa !95
  %i.bv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.l unwind label %bb.p       ; 2 uses

bb.l:                                             ; preds = %.noexc.i76
  store ptr %i.bv, ptr %4, align 8, !tbaa !96
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !95  ; 3 uses
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.bv, ptr noundef nonnull align 1 dereferenceable(17) @.str.3, i64 17, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !91
  %i.by = load ptr, ptr %4, align 8, !tbaa !96
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ca = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25 ; 2 uses
  %i.cb = load i64, ptr %i.bx, align 8, !tbaa !91
  %i.cc = sub i64 4611686018427387903, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.ca
  br i1 %i.cd, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #26
          to label %.noexc80 unwind label %bb.q

.noexc80:                                         ; preds = %bb.m
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79: ; preds = %bb.l
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %1, i64 noundef %i.ca)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79
  %i.cf = load ptr, ptr %4, align 8, !tbaa !96    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !91
  %i.ci = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cf) #25
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.ch, ptr noundef nonnull %i.cf, i64 noundef %i.ci)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit84 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.ck, align 1, !tbaa !98
  %i.cl = load ptr, ptr %i.t, align 8, !tbaa !93  ; 2 uses
  %.not.i = icmp eq ptr %i.cl, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit84
  %i.cm = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !21
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = invoke noundef zeroext i1 %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull %i.cl)
          to label %.noexc85 unwind label %bb.q, !inline_history !101 ; 0 uses

.noexc85:                                         ; preds = %bb.n
  store ptr null, ptr %i.t, align 8, !tbaa !93
  br label %bb.o

bb.o:                                             ; preds = %.noexc85, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit84
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.cs = invoke i32 @inflateEnd(ptr noundef nonnull %i.cr)
          to label %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit unwind label %bb.q ; 0 uses

_ZN4Ptex4v2_410PtexReader7closeFPEv.exit:         ; preds = %bb.o
  %i.ct = load ptr, ptr %4, align 8, !tbaa !96    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.bu
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87: ; preds = %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit
  %i.cv = load i64, ptr %i.bu, align 8, !tbaa !97
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89: ; preds = %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.be

bb.p:                                             ; preds = %.noexc.i76
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

bb.q:                                             ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i79, %bb.m
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cz = load ptr, ptr %4, align 8, !tbaa !96    ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.bu
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90: ; preds = %bb.q
  %i.db = load i64, ptr %i.bu, align 8, !tbaa !97
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90, %bb.p
  %.pn54 = phi { ptr, i32 } [ %i.cx, %bb.p ], [ %i.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90 ], [ %i.cy, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bf

bb.r:                                             ; preds = %_ZN4Ptex4v2_410PtexReader9readBlockEPvib.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !301
  %.not45 = icmp eq i32 %i.de, 1
  br i1 %.not45, label %bb.ai, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.dg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.df, ptr noundef nonnull @.str.4, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.af ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.t
  %i.dh = load i32, ptr %i.dd, align 4, !tbaa !301
  %i.di = zext i32 %i.dh to i64
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.df, i64 noundef %i.di)
          to label %_ZNSolsEj.exit unwind label %bb.af ; 2 uses

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull @.str.5, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96 unwind label %bb.af ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96: ; preds = %_ZNSolsEj.exit
  %i.dl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.dm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull %1, i64 noundef %i.dl)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100 unwind label %bb.af ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 11 uses
  store ptr %i.dn, ptr %6, align 8, !tbaa !94, !alias.scope !304
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i64 0, ptr %i.do, align 8, !tbaa !91, !alias.scope !304
  store i8 0, ptr %i.dn, align 8, !tbaa !97, !alias.scope !304
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !308, !noalias !304 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.dq, null
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !304 ; 2 uses
  %i.dt = icmp ugt ptr %i.dq, %i.ds
  %.08.i.i.i = select i1 %i.dt, ptr %i.dq, ptr %i.ds ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !309, !noalias !304 ; 2 uses
  %i.dw = ptrtoint ptr %.08.i.i.i to i64
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = sub i64 %i.dw, %i.dx
  %i.dz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.dv, i64 noundef %i.dy)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.v ; 0 uses

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = load ptr, ptr %6, align 8, !tbaa !96, !alias.scope !304 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.dn
  br i1 %i.ec, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.v
  %i.ed = load i64, ptr %i.dn, align 8, !tbaa !97, !alias.scope !304
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #24
  br label %.body

bb.w:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ef)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.v

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.w, %bb.u
  %i.eg = load ptr, ptr %2, align 8, !tbaa !96    ; 6 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %11 = load ptr, ptr %6, align 8, !tbaa !96      ; 3 uses
  %12 = icmp eq ptr %11, %i.dn
  br i1 %12, label %bb.x, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %13 = load ptr, ptr %6, align 8, !tbaa !96      ; 3 uses
  %14 = icmp eq ptr %13, %i.dn
  br i1 %14, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %15 = phi ptr [ %13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.ej = load i64, ptr %i.do, align 8, !tbaa !91 ; 3 uses
  %i.ek = icmp ult i64 %i.ej, 16
  call void @llvm.assume(i1 %i.ek)
  switch i64 %i.ej, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.el = load i8, ptr %15, align 1, !tbaa !97
  store i8 %i.el, ptr %i.eg, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eg, ptr align 1 %15, i64 %i.ej, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.z, %bb.y, %bb.x
  %i.em = load i64, ptr %i.do, align 8, !tbaa !91 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.em, ptr %i.en, align 8, !tbaa !91
  %i.eo = load ptr, ptr %2, align 8, !tbaa !96
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.em
  store i8 0, ptr %i.ep, align 1, !tbaa !97
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %11, ptr %2, align 8, !tbaa !96
  %i.eq = load <2 x i64>, ptr %i.do, align 8, !tbaa !97
  store <2 x i64> %i.eq, ptr %10, align 8, !tbaa !97
  br label %bb.ab

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.er = load i64, ptr %i.eh, align 8, !tbaa !97
  store ptr %13, ptr %2, align 8, !tbaa !96
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.et = load <2 x i64>, ptr %i.do, align 8, !tbaa !97
  store <2 x i64> %i.et, ptr %i.es, align 8, !tbaa !97
  %.not.i101 = icmp eq ptr %i.eg, null
  br i1 %.not.i101, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.eg, ptr %6, align 8, !tbaa !96
  store i64 %i.er, ptr %i.dn, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.dn, ptr %6, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.aa, %bb.ab
  %i.eu = phi ptr [ %i.eg, %bb.aa ], [ %i.dn, %bb.ab ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.do, align 8, !tbaa !91
  store i8 0, ptr %i.eu, align 1, !tbaa !97
  %i.ev = load ptr, ptr %6, align 8, !tbaa !96    ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.dn
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ex = load i64, ptr %i.dn, align 8, !tbaa !97
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.ez, align 1, !tbaa !98
  %i.fa = load ptr, ptr %i.t, align 8, !tbaa !93  ; 2 uses
  %.not.i105 = icmp eq ptr %i.fa, null
  br i1 %.not.i105, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.fb = load ptr, ptr %i.n, align 8, !tbaa !92  ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !21
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = invoke noundef zeroext i1 %i.fe(ptr noundef nonnull align 8 dereferenceable(8) %i.fb, ptr noundef nonnull %i.fa)
          to label %.noexc106 unwind label %bb.af, !inline_history !101 ; 0 uses

.noexc106:                                        ; preds = %bb.ac
  store ptr null, ptr %i.t, align 8, !tbaa !93
  br label %bb.ad

bb.ad:                                            ; preds = %.noexc106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.fh = invoke i32 @inflateEnd(ptr noundef nonnull %i.fg)
          to label %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit108 unwind label %bb.af ; 0 uses

_ZN4Ptex4v2_410PtexReader7closeFPEv.exit108:      ; preds = %bb.ad
  %i.fi = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fi, ptr %5, align 8, !tbaa !21
  %i.fj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.fk = getelementptr i8, ptr %i.fi, i64 -24
  %i.fl = load i64, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds i8, ptr %5, i64 %i.fl
  store ptr %i.fj, ptr %i.fm, align 8, !tbaa !21
  %i.fn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.fn, ptr %i.df, align 8, !tbaa !21
  %i.fo = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.fo, align 8, !tbaa !21
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !96 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit108
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !97
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #24
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN4Ptex4v2_410PtexReader7closeFPEv.exit108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.fo, align 8, !tbaa !21
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.fv) #25
  %i.fw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.fw, ptr %5, align 8, !tbaa !21
  %i.fx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fy = getelementptr i8, ptr %i.fw, i64 -24
  %i.fz = load i64, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds i8, ptr %5, i64 %i.fz
  store ptr %i.fx, ptr %i.ga, align 8, !tbaa !21
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.gb, align 8, !tbaa !311
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.gc) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.be

bb.ae:                                            ; preds = %bb.s
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad, %bb.ac, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit96, %_ZNSolsEj.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.t
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

.body:                                            ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.ag

bb.ag:                                            ; preds = %.body, %bb.af
  %.pn51 = phi { ptr, i32 } [ %i.ge, %bb.af ], [ %i.ea, %.body ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #25
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %bb.ag ], [ %i.gd, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.bf

bb.ai:                                            ; preds = %bb.r
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !102
  %switch = icmp ult i32 %i.gg, 2
  br i1 %switch, label %bb.at, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, ptr noundef nonnull @.str.6, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110 unwind label %bb.ap ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110: ; preds = %bb.ak
  %i.gj = load i32, ptr %i.gf, align 8, !tbaa !102
  %i.gk = zext i32 %i.gj to i64
  %i.gl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, i64 noundef %i.gk)
          to label %_ZNSolsEj.exit112 unwind label %bb.ap ; 2 uses

_ZNSolsEj.exit112:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110
  %i.gm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull @.str.5, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit114 unwind label %bb.ap ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit114: ; preds = %_ZNSolsEj.exit112
  %i.gn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.gl, ptr noundef nonnull %1)
          to label %bb.al unwind label %bb.ap     ; 0 uses

bb.al:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit114
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(128) %7)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.go = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %8) #25 ; 0 uses
  %i.gp = load ptr, ptr %8, align 8, !tbaa !96    ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %bb.am
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !97
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.gu, align 1, !tbaa !98
  invoke void @_ZN4Ptex4v2_410PtexReader7closeFPEv(ptr noundef nonnull align 8 dereferenceable(712) %0)
          to label %bb.an unwind label %bb.ap

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.be

bb.ao:                                            ; preds = %bb.aj
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ap:                                            ; preds = %_ZNSolsEj.exit112, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit110, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit114
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.al
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn46 = phi { ptr, i32 } [ %i.gw, %bb.ap ], [ %i.gx, %bb.aq ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %7) #25
  br label %bb.as
end_hunk_0
