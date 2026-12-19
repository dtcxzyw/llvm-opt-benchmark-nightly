Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/LWOLoader?download=true
inline.NumInlined: 3061
inline.NumDeleted: 1391
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0
$_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZTI17DeadlyImportError = comdat any

$_ZTS17DeadlyImportError = comdat any

$_ZTI15DeadlyErrorBase = comdat any

$_ZTS15DeadlyErrorBase = comdat any

$_ZTV17DeadlyImportError = comdat any

$_ZTVN6Assimp3LWO13NormalChannelE = comdat any

$_ZTIN6Assimp3LWO13NormalChannelE = comdat any

$_ZTSN6Assimp3LWO13NormalChannelE = comdat any

$_ZTIN6Assimp3LWO9VMapEntryE = comdat any

$_ZTSN6Assimp3LWO9VMapEntryE = comdat any

$_ZTVN6Assimp3LWO9VMapEntryE = comdat any

$_ZTVN6Assimp3LWO9UVChannelE = comdat any

$_ZTIN6Assimp3LWO9UVChannelE = comdat any

$_ZTSN6Assimp3LWO9UVChannelE = comdat any

$_ZTVN6Assimp3LWO13WeightChannelE = comdat any

$_ZTIN6Assimp3LWO13WeightChannelE = comdat any

$_ZTSN6Assimp3LWO13WeightChannelE = comdat any

$_ZTVN6Assimp3LWO13VColorChannelE = comdat any

$_ZTIN6Assimp3LWO13VColorChannelE = comdat any

$_ZTSN6Assimp3LWO13VColorChannelE = comdat any

@_ZTVN6Assimp11LWOImporterE = hidden unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6Assimp11LWOImporterE, ptr @_ZN6Assimp11LWOImporterD2Ev, ptr @_ZN6Assimp11LWOImporterD0Ev, ptr @_ZNK6Assimp11LWOImporter7CanReadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8IOSystemEb, ptr @_ZN6Assimp11LWOImporter15SetupPropertiesEPKNS_8ImporterE, ptr @_ZNK6Assimp11LWOImporter7GetInfoEv, ptr @_ZN6Assimp11LWOImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE] }, align 8, !guid !21
@_ZZNK6Assimp11LWOImporter7CanReadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8IOSystemEbE6tokens = internal constant [3 x i32] [i32 1280790338, i32 1280790322, i32 1280855874], align 4, !guid !22
@.str = private unnamed_addr constant [13 x i8] c"FAVOUR_SPEED\00", align 1, !guid !23
@.str.1 = private unnamed_addr constant [26 x i8] c"IMPORT_LWO_ONE_LAYER_ONLY\00", align 1, !guid !24
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !25
@_ZL4desc = internal constant %struct.aiImporterDesc { ptr @.str.97, ptr @.str.2, ptr @.str.2, ptr @.str.98, i32 1, i32 0, i32 0, i32 0, i32 0, ptr @.str.99 }, align 8, !guid !26
@.str.4 = private unnamed_addr constant [25 x i8] c"Failed to open LWO file \00", align 1, !guid !27
@.str.5 = private unnamed_addr constant [2 x i8] c".\00", align 1, !guid !28
@_ZTI17DeadlyImportError = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS17DeadlyImportError, ptr @_ZTI15DeadlyErrorBase }, comdat, align 8, !guid !29
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS17DeadlyImportError = linkonce_odr constant [20 x i8] c"17DeadlyImportError\00", comdat, align 1, !guid !30
@_ZTI15DeadlyErrorBase = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS15DeadlyErrorBase, ptr @_ZTISt13runtime_error }, comdat, align 8, !guid !31
@_ZTS15DeadlyErrorBase = linkonce_odr constant [18 x i8] c"15DeadlyErrorBase\00", comdat, align 1, !guid !32
@_ZTISt13runtime_error = external constant ptr
@.str.6 = private unnamed_addr constant [53 x i8] c"LWO: The file is too small to contain the IFF header\00", align 1, !guid !33
@.str.7 = private unnamed_addr constant [13 x i8] c"<LWODefault>\00", align 1, !guid !34
@.str.8 = private unnamed_addr constant [41 x i8] c"LWO file format: LWOB (<= LightWave 5.5)\00", align 1, !guid !35
@.str.9 = private unnamed_addr constant [39 x i8] c"LWO file format: LWO2 (>= LightWave 6)\00", align 1, !guid !36
@.str.10 = private unnamed_addr constant [42 x i8] c"LWO file format: LWO3 (>= LightWave 2018)\00", align 1, !guid !37
@.str.11 = private unnamed_addr constant [29 x i8] c"LWO file format: LXOB (Modo)\00", align 1, !guid !38
@.str.12 = private unnamed_addr constant [25 x i8] c"Unknown LWO sub format: \00", align 1, !guid !39
@.str.13 = private unnamed_addr constant [40 x i8] c"LWO2: The requested layer was not found\00", align 1, !guid !40
@.str.14 = private unnamed_addr constant [43 x i8] c"LWO2: Unable to find the requested layer: \00", align 1, !guid !41
@.str.15 = private unnamed_addr constant [32 x i8] c"LWO: Invalid face surface index\00", align 1, !guid !42
@.str.16 = private unnamed_addr constant [18 x i8] c"LWODefaultSurface\00", align 1, !guid !43
@.str.17 = private unnamed_addr constant [56 x i8] c"LWO2: No need to compute normals, they're already there\00", align 1, !guid !44
@.str.18 = private unnamed_addr constant [26 x i8] c"insert apcNode for layer \00", align 1, !guid !45
@.str.19 = private unnamed_addr constant [3 x i8] c" \22\00", align 1, !guid !46
@.str.20 = private unnamed_addr constant [2 x i8] c"\22\00", align 1, !guid !47
@.str.21 = private unnamed_addr constant [22 x i8] c"LWO: No meshes loaded\00", align 1, !guid !48
@.str.22 = private unnamed_addr constant [10 x i8] c"<LWORoot>\00", align 1, !guid !49
@.str.23 = private unnamed_addr constant [24 x i8] c"apcNodes initial size: \00", align 1, !guid !50
@.str.24 = private unnamed_addr constant [19 x i8] c"first apcNode is: \00", align 1, !guid !51
@.str.25 = private unnamed_addr constant [7 x i8] c"Pivot-\00", align 1, !guid !52
@.str.26 = private unnamed_addr constant [20 x i8] c"insert pivot node: \00", align 1, !guid !53
@.str.27 = private unnamed_addr constant [66 x i8] c"attempted to insert pivot node which already exists in pivot map \00", align 1, !guid !54
@.str.28 = private unnamed_addr constant [14 x i8] c"pivot nodes: \00", align 1, !guid !55
@.str.29 = private unnamed_addr constant [66 x i8] c"attempted to insert pivot node which already exists in apc nodes \00", align 1, !guid !56
@.str.30 = private unnamed_addr constant [14 x i8] c"total nodes: \00", align 1, !guid !57
@.str.31 = private unnamed_addr constant [14 x i8] c"All apcNodes:\00", align 1, !guid !58
@.str.32 = private unnamed_addr constant [6 x i8] c"Node \00", align 1, !guid !59
@.str.33 = private unnamed_addr constant [40 x i8] c"LWO: Unable to build a valid node graph\00", align 1, !guid !60
@.str.34 = private unnamed_addr constant [42 x i8] c"LWO2: Clip referrer index is out of range\00", align 1, !guid !61
@.str.35 = private unnamed_addr constant [45 x i8] c"LWO2: Clip references another clip reference\00", align 1, !guid !62
@.str.36 = private unnamed_addr constant [11 x i8] c"(sequence)\00", align 1, !guid !63
@.str.37 = private unnamed_addr constant [61 x i8] c"LWOB: Sequence of animated texture found. It will be ignored\00", align 1, !guid !64
@.str.38 = private unnamed_addr constant [4 x i8] c"000\00", align 1, !guid !65
@.str.39 = private unnamed_addr constant [2 x i8] c"/\00", align 1, !guid !66
@.str.40 = private unnamed_addr constant [60 x i8] c"LWO2: Points chunk length is not multiple of vertexLen (12)\00", align 1, !guid !67
@.str.41 = private unnamed_addr constant [57 x i8] c"LWO2: Encountered unsupported primitive chunk (METABALL)\00", align 1, !guid !68
@.str.42 = private unnamed_addr constant [55 x i8] c"LWO2: Encountered unsupported primitive chunk (SPLINE)\00", align 1, !guid !69
@.str.43 = private unnamed_addr constant [37 x i8] c"LWO2: Ignoring unknown polygon type.\00", align 1, !guid !70
@.str.44 = private unnamed_addr constant [60 x i8] c"LWO2: Failure evaluating face record, index is out of range\00", align 1, !guid !71
@.str.45 = private unnamed_addr constant [56 x i8] c"LWO2: Encountered invalid face record with zero indices\00", align 1, !guid !72
@.str.46 = private unnamed_addr constant [29 x i8] c"LWO: PTAG chunk is too small\00", align 1, !guid !73
@.str.47 = private unnamed_addr constant [41 x i8] c"LWO2: face index in PTAG is out of range\00", align 1, !guid !74
@.str.48 = private unnamed_addr constant [29 x i8] c"LWO: VMAP chunk is too small\00", align 1, !guid !75
@.str.49 = private unnamed_addr constant [28 x i8] c"LWO2: Skipping UV channel '\00", align 1, !guid !76
@.str.50 = private unnamed_addr constant [21 x i8] c"' with !2 components\00", align 1, !guid !77
@.str.51 = private unnamed_addr constant [32 x i8] c"LWO2: Skipping Weight Channel '\00", align 1, !guid !78
@.str.52 = private unnamed_addr constant [21 x i8] c"' with !1 components\00", align 1, !guid !79
@.str.53 = private unnamed_addr constant [27 x i8] c"LWO2: Skipping Color Map '\00", align 1, !guid !80
@.str.54 = private unnamed_addr constant [30 x i8] c"' with a dimension > 4 or < 3\00", align 1, !guid !81
@.str.56 = private unnamed_addr constant [63 x i8] c"Processing non-standard extension: MODO VMAP.NORM.vert_normals\00", align 1, !guid !82
@.str.58 = private unnamed_addr constant [43 x i8] c"LWO2: Skipping unknown VMAP/VMAD channel '\00", align 1, !guid !83
@.str.59 = private unnamed_addr constant [2 x i8] c"'\00", align 1, !guid !84
@.str.60 = private unnamed_addr constant [43 x i8] c"LWO2: Failure evaluating VMAP/VMAD entry '\00", align 1, !guid !85
@.str.61 = private unnamed_addr constant [32 x i8] c"', vertex index is out of range\00", align 1, !guid !86
@.str.62 = private unnamed_addr constant [38 x i8] c"LWO2: Failure evaluating VMAD entry '\00", align 1, !guid !87
@.str.63 = private unnamed_addr constant [33 x i8] c"', polygon index is out of range\00", align 1, !guid !88
@.str.64 = private unnamed_addr constant [45 x i8] c"', vertex index wasn't found in that polygon\00", align 1, !guid !89
@.str.65 = private unnamed_addr constant [29 x i8] c"LWO: CLIP chunk is too small\00", align 1, !guid !90
@.str.66 = private unnamed_addr constant [29 x i8] c"LWO: STIL chunk is too small\00", align 1, !guid !91
@.str.67 = private unnamed_addr constant [29 x i8] c"LWO: ISEQ chunk is too small\00", align 1, !guid !92
@.str.68 = private unnamed_addr constant [45 x i8] c"LWO2: Color shifted images are not supported\00", align 1, !guid !93
@.str.69 = private unnamed_addr constant [42 x i8] c"LWO2: Animated textures are not supported\00", align 1, !guid !94
@.str.70 = private unnamed_addr constant [29 x i8] c"LWO: XREF chunk is too small\00", align 1, !guid !95
@.str.71 = private unnamed_addr constant [29 x i8] c"LWO: NEGA chunk is too small\00", align 1, !guid !96
@.str.72 = private unnamed_addr constant [41 x i8] c"LWO2: Encountered unknown CLIP sub-chunk\00", align 1, !guid !97
@.str.73 = private unnamed_addr constant [45 x i8] c"LWO3: Color shifted images are not supported\00", align 1, !guid !98
@.str.74 = private unnamed_addr constant [42 x i8] c"LWO3: Animated textures are not supported\00", align 1, !guid !99
@.str.75 = private unnamed_addr constant [41 x i8] c"LWO3: Encountered unknown CLIP sub-chunk\00", align 1, !guid !100
@.str.76 = private unnamed_addr constant [29 x i8] c"LWO: ENVL chunk is too small\00", align 1, !guid !101
@.str.77 = private unnamed_addr constant [36 x i8] c"LWO2: Invalid envelope chunk length\00", align 1, !guid !102
@.str.78 = private unnamed_addr constant [29 x i8] c"LWO: TYPE chunk is too small\00", align 1, !guid !103
@.str.79 = private unnamed_addr constant [28 x i8] c"LWO: PRE chunk is too small\00", align 1, !guid !104
@.str.80 = private unnamed_addr constant [29 x i8] c"LWO: POST chunk is too small\00", align 1, !guid !105
@.str.81 = private unnamed_addr constant [28 x i8] c"LWO: KEY chunk is too small\00", align 1, !guid !106
@.str.82 = private unnamed_addr constant [29 x i8] c"LWO: SPAN chunk is too small\00", align 1, !guid !107
@.str.83 = private unnamed_addr constant [28 x i8] c"LWO2: Unexpected SPAN chunk\00", align 1, !guid !108
@.str.84 = private unnamed_addr constant [42 x i8] c"LWO2: Unknown interval interpolation mode\00", align 1, !guid !109
@.str.85 = private unnamed_addr constant [40 x i8] c"LWO2: Encountered unknown ENVL subchunk\00", align 1, !guid !110
@.str.86 = private unnamed_addr constant [36 x i8] c"LWO3: Invalid envelope chunk length\00", align 1, !guid !111
@.str.87 = private unnamed_addr constant [28 x i8] c"LWO3: Unexpected SPAN chunk\00", align 1, !guid !112
@.str.88 = private unnamed_addr constant [42 x i8] c"LWO3: Unknown interval interpolation mode\00", align 1, !guid !113
@.str.89 = private unnamed_addr constant [40 x i8] c"LWO3: Encountered unknown ENVL subchunk\00", align 1, !guid !114
@.str.90 = private unnamed_addr constant [42 x i8] c"LWO2: Chunk length points behind the file\00", align 1, !guid !115
@.str.91 = private unnamed_addr constant [29 x i8] c"LWO: LAYR chunk is too small\00", align 1, !guid !116
@.str.92 = private unnamed_addr constant [9 x i8] c"Layer_%i\00", align 1, !guid !117
@.str.93 = private unnamed_addr constant [28 x i8] c"LWO2: Unexpected VMAD chunk\00", align 1, !guid !118
@.str.94 = private unnamed_addr constant [28 x i8] c"LWO2: Unexpected VMAP chunk\00", align 1, !guid !119
@.str.95 = private unnamed_addr constant [22 x i8] c"LWO2: Unexpected PTAG\00", align 1, !guid !120
@.str.96 = private unnamed_addr constant [35 x i8] c"LWO2: SRFS chunk encountered twice\00", align 1, !guid !121
@_ZTIN6Assimp11LWOImporterE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6Assimp11LWOImporterE, ptr @_ZTIN6Assimp12BaseImporterE }, align 8, !guid !122
@_ZTSN6Assimp11LWOImporterE = hidden constant [23 x i8] c"N6Assimp11LWOImporterE\00", align 1, !guid !123
@_ZTIN6Assimp12BaseImporterE = external constant ptr
@_ZTVN6Assimp12BaseImporterE = external unnamed_addr constant { [8 x ptr] }, align 8
@.str.97 = private unnamed_addr constant [31 x i8] c"LightWave/Modo Object Importer\00", align 1, !guid !124
@.str.98 = private unnamed_addr constant [43 x i8] c"https://www.lightwave3d.com/lightwave_sdk/\00", align 1, !guid !125
@.str.99 = private unnamed_addr constant [8 x i8] c"lwo lxo\00", align 1, !guid !126
@_ZTV17DeadlyImportError = linkonce_odr unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTI17DeadlyImportError, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN17DeadlyImportErrorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8, !guid !127
@.str.100 = private unnamed_addr constant [51 x i8] c"The file is not an IFF file: FORM chunk is missing\00", align 1, !guid !128
@_ZTVN6Assimp3LWO13NormalChannelE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6Assimp3LWO13NormalChannelE, ptr @_ZN6Assimp3LWO9VMapEntryD2Ev, ptr @_ZN6Assimp3LWO13NormalChannelD0Ev, ptr @_ZN6Assimp3LWO9VMapEntry8AllocateEj] }, comdat, align 8, !guid !129
@_ZTIN6Assimp3LWO13NormalChannelE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6Assimp3LWO13NormalChannelE, ptr @_ZTIN6Assimp3LWO9VMapEntryE }, comdat, align 8, !guid !130
@_ZTSN6Assimp3LWO13NormalChannelE = linkonce_odr hidden constant [29 x i8] c"N6Assimp3LWO13NormalChannelE\00", comdat, align 1, !guid !131
@_ZTIN6Assimp3LWO9VMapEntryE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6Assimp3LWO9VMapEntryE }, comdat, align 8, !guid !132
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6Assimp3LWO9VMapEntryE = linkonce_odr hidden constant [24 x i8] c"N6Assimp3LWO9VMapEntryE\00", comdat, align 1, !guid !133
@_ZTVN6Assimp3LWO9VMapEntryE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6Assimp3LWO9VMapEntryE, ptr @_ZN6Assimp3LWO9VMapEntryD2Ev, ptr @_ZN6Assimp3LWO9VMapEntryD0Ev, ptr @_ZN6Assimp3LWO9VMapEntry8AllocateEj] }, comdat, align 8, !guid !134
@.str.101 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1, !guid !135
@.str.102 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1, !guid !136
@.str.103 = private unnamed_addr constant [29 x i8] c"vector<bool>::_M_fill_insert\00", align 1, !guid !137
@_ZTVN6Assimp21MakeLeftHandedProcessE = external unnamed_addr constant { [8 x ptr] }, align 8
@_ZTVN6Assimp23FlipWindingOrderProcessE = external unnamed_addr constant { [8 x ptr] }, align 8
@.str.104 = private unnamed_addr constant [41 x i8] c"LWO: Invalid file, string is is too long\00", align 1, !guid !138
@.str.105 = private unnamed_addr constant [10 x i8] c"Bad index\00", align 1, !guid !139
@.str.106 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1, !guid !140
@.str.107 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1, !guid !141
@.str.108 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1, !guid !142
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external unnamed_addr constant { [16 x ptr] }, align 8
@.str.109 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !143
@.str.110 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !144
@.str.111 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !145
@.str.114 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !146
@.str.115 = private unnamed_addr constant [47 x i8] c"LWO2: Found two VMAP sections with equal names\00", align 1, !guid !147
@_ZTVN6Assimp3LWO9UVChannelE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6Assimp3LWO9UVChannelE, ptr @_ZN6Assimp3LWO9VMapEntryD2Ev, ptr @_ZN6Assimp3LWO9UVChannelD0Ev, ptr @_ZN6Assimp3LWO9VMapEntry8AllocateEj] }, comdat, align 8, !guid !148
@_ZTIN6Assimp3LWO9UVChannelE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6Assimp3LWO9UVChannelE, ptr @_ZTIN6Assimp3LWO9VMapEntryE }, comdat, align 8, !guid !149
@_ZTSN6Assimp3LWO9UVChannelE = linkonce_odr hidden constant [24 x i8] c"N6Assimp3LWO9UVChannelE\00", comdat, align 1, !guid !150
@_ZTVN6Assimp3LWO13WeightChannelE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6Assimp3LWO13WeightChannelE, ptr @_ZN6Assimp3LWO9VMapEntryD2Ev, ptr @_ZN6Assimp3LWO13WeightChannelD0Ev, ptr @_ZN6Assimp3LWO9VMapEntry8AllocateEj] }, comdat, align 8, !guid !151
@_ZTIN6Assimp3LWO13WeightChannelE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6Assimp3LWO13WeightChannelE, ptr @_ZTIN6Assimp3LWO9VMapEntryE }, comdat, align 8, !guid !152
@_ZTSN6Assimp3LWO13WeightChannelE = linkonce_odr hidden constant [29 x i8] c"N6Assimp3LWO13WeightChannelE\00", comdat, align 1, !guid !153
@_ZTVN6Assimp3LWO13VColorChannelE = linkonce_odr hidden unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN6Assimp3LWO13VColorChannelE, ptr @_ZN6Assimp3LWO9VMapEntryD2Ev, ptr @_ZN6Assimp3LWO13VColorChannelD0Ev, ptr @_ZN6Assimp3LWO13VColorChannel8AllocateEj] }, comdat, align 8, !guid !154
@_ZTIN6Assimp3LWO13VColorChannelE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6Assimp3LWO13VColorChannelE, ptr @_ZTIN6Assimp3LWO9VMapEntryE }, comdat, align 8, !guid !155
@_ZTSN6Assimp3LWO13VColorChannelE = linkonce_odr hidden constant [29 x i8] c"N6Assimp3LWO13VColorChannelE\00", comdat, align 1, !guid !156

@_ZN6Assimp11LWOImporterC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN6Assimp11LWOImporterC2Ev
@_ZN6Assimp11LWOImporterD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN6Assimp11LWOImporterD2Ev

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6Assimp11LWOImporterC2Ev(ptr noundef nonnull align 8 dereferenceable(233) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !166 {
bb.a:
  tail call void @_ZN6Assimp12BaseImporterC2Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) #25
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6Assimp11LWOImporterE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i16 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i8 0, ptr %i.b, align 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 0, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %i.c, i8 0, i64 100, i1 false)
  store ptr %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.i, align 8
  store i8 0, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i8 0, ptr %i.j, align 8
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6Assimp12BaseImporterC2Ev(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6Assimp11LWOImporterD2Ev(ptr noundef nonnull align 8 dereferenceable(233) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !169 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6Assimp11LWOImporterE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #26
  br label %_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %i.j
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !167

_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6Assimp3LWO8EnvelopeEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.g, align 8
  br label %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #26
  br label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit

_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO8EnvelopeES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.z, %i.ab
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit, %_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.ai, %_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i ], [ %i.z, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 24 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i2
  %i.ag = load i64, ptr %i.ae, align 8
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #26
  br label %_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 56 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.ai, %i.ab
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !168

_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6Assimp3LWO4ClipEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.y, align 8
  br label %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit
  %i.aj = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.z, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i6 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ao) #26
  br label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EED2Ev.exit

_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO4ClipES2_EvT_S4_RSaIT0_E.exit.i, %bb.d
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6Assimp12BaseImporterE, i64 16), ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EED2Ev.exit
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ap) #25
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i: ; preds = %bb.e, %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN6Assimp12BaseImporterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i
  %i.av = load i64, ptr %i.at, align 8
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #26
  br label %_ZN6Assimp12BaseImporterD2Ev.exit

_ZN6Assimp12BaseImporterD2Ev.exit:                ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6Assimp11LWOImporterD0Ev(ptr noundef nonnull align 8 dereferenceable(233) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !170 {
bb.a:
  tail call void @_ZN6Assimp11LWOImporterD2Ev(ptr noundef nonnull align 8 dereferenceable(233) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 240) #26
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK6Assimp11LWOImporter7CanReadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8IOSystemEb(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, i1 zeroext %3) unnamed_addr #3 align 2 !guid !171 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN6Assimp12BaseImporter15CheckMagicTokenEPNS_8IOSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKvmjj(ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @_ZZNK6Assimp11LWOImporter7CanReadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_8IOSystemEbE6tokens, i64 noundef 3, i32 noundef 8, i32 noundef 4)
  ret i1 %i.a
}

declare noundef zeroext i1 @_ZN6Assimp12BaseImporter15CheckMagicTokenEPNS_8IOSystemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKvmjj(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter15SetupPropertiesEPKNS_8ImporterE(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(233) initializes((192, 193), (196, 200)) %0, ptr noundef nonnull %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !172 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noundef i32 @_ZNK6Assimp8Importer18GetPropertyIntegerEPKci(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, i32 noundef 0)
  %i.b = icmp ne i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = zext i1 %i.b to i8
  store i8 %i.d, ptr %i.c, align 8
  %i.e = tail call noundef i32 @_ZNK6Assimp8Importer18GetPropertyIntegerEPKci(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i32 noundef -1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %i.e, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.g, ptr %3, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.h, align 8
  store i8 0, ptr %i.g, align 8
end_hunk_0
begin_hunk_1_@_ZN6Assimp11LWOImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
  %13 = alloca %"class.std::unique_ptr.95", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.e, ptr %4, align 8
  store i16 25202, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.g, align 2
  %i.h = load ptr, ptr %1, align 8
  %i.i = load ptr, ptr %3, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = invoke noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.h, ptr noundef nonnull %i.e)
          to label %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit unwind label %bb.c, !inline_history !174 ; 9 uses

_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit: ; preds = %bb.a
  %i.m = load ptr, ptr %4, align 8                ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.e
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit
  %i.o = load i64, ptr %i.e, align 8
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp8IOSystem4OpenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %.not.i = icmp eq ptr %i.l, null                ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.q = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA25_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA2_S1_EEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 1 dereferenceable(25) @.str.4, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(2) @.str.5)
          to label %.invoke unwind label %.thread504

bb.c:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %4, align 8                ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260: ; preds = %bb.c
  %i.u = load i64, ptr %i.e, align 8
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNSt10unique_ptrIN6Assimp8IOStreamESt14default_deleteIS1_EED2Ev.exit317

.thread504:                                       ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.q) #25
  br label %_ZNSt10unique_ptrIN6Assimp8IOStreamESt14default_deleteIS1_EED2Ev.exit317

bb.d:                                             ; preds = %.invoke, %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = load ptr, ptr %i.l, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = invoke noundef i64 %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.f unwind label %bb.d       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  store i32 %i.ac, ptr %i.ad, align 8
  %i.ae = icmp ult i32 %i.ac, 12
  br i1 %i.ae, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.af = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull @.str.6)
          to label %.invoke unwind label %bb.h

.invoke:                                          ; preds = %bb.b, %bb.g
  %i.ag = phi ptr [ %i.af, %bb.g ], [ %i.q, %bb.b ]
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %.cont unwind label %bb.d

.cont:                                            ; preds = %.invoke
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.af) #25
  br label %_ZNKSt14default_deleteIN6Assimp8IOStreamEEclEPS1_.exit.i316

bb.i:                                             ; preds = %bb.f
  %i.ai = and i64 %i.ab, 4294967295               ; 4 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #28
          to label %bb.j unwind label %bb.m       ; 8 uses

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.aj, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.al = add nsw i64 %i.ai, -1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ak, i8 0, i64 %i.al, i1 false)
  %i.am = load i32, ptr %i.ad, align 8
  %i.an = zext i32 %i.am to i64
  %i.ao = load ptr, ptr %i.l, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = invoke noundef i64 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull %i.aj, i64 noundef 1, i64 noundef %i.an)
          to label %bb.k unwind label %bb.n       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %2, ptr %i.as, align 8
  %i.at = load i32, ptr %i.aj, align 1
  %.not.i264 = icmp eq i32 %i.at, 1297239878
  br i1 %.not.i264, label %bb.p, label %_ZN6Assimp3IFF10ReadHeaderEPhRj.exit

_ZN6Assimp3IFF10ReadHeaderEPhRj.exit:             ; preds = %bb.k
  %i.au = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull @.str.100)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %_ZN6Assimp3IFF10ReadHeaderEPhRj.exit
  invoke void @__cxa_throw(ptr nonnull %i.au, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.gs unwind label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN6Assimp8IOStreamEEclEPS1_.exit.i316

bb.n:                                             ; preds = %bb.j, %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit314

bb.o:                                             ; preds = %_ZN6Assimp3IFF10ReadHeaderEPhRj.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.au) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit314

bb.p:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.az = load i32, ptr %i.ay, align 1            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.ba, ptr %i.bb, align 8
  %i.bc = load i32, ptr %i.ad, align 8
  %i.bd = add i32 %i.bc, -12
  store i32 %i.bd, ptr %i.ad, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store i8 0, ptr %i.be, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.bf, align 8
  store ptr %5, ptr %5, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i64 0, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  store ptr %5, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %7, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %8, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 9 uses
  store ptr %6, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 144
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 152
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 168 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(341) %9, i8 0, i64 144, i1 false)
  store ptr %i.bn, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 160
  store i64 0, ptr %i.bo, align 8
  store i8 0, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 184
  store i32 3, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 232
  store ptr null, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %9, i64 240
  store i32 0, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 248
  store ptr null, ptr %i.bt, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.bq, i8 0, i64 36, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6Assimp3LWO13NormalChannelE, i64 16), ptr %i.bl, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 256
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i8 0, i64 32, i1 false)
  store i32 -65536, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %9, i64 296
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 312 ; 2 uses
  store ptr %i.bx, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %9, i64 304
  store i64 0, ptr %i.by, align 8
  store i8 0, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bz, i8 0, i64 13, i1 false)
  %i.ca = invoke noalias noundef nonnull dereferenceable(360) ptr @_Znwm(i64 noundef 360) #28
          to label %.noexc265 unwind label %bb.u  ; 3 uses

.noexc265:                                        ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  invoke void @_ZN6Assimp3LWO5LayerC2EOS1_(ptr noundef nonnull align 8 dereferenceable(341) %i.cb, ptr noundef nonnull align 8 dereferenceable(341) %9)
          to label %bb.q unwind label %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i

_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i: ; preds = %.noexc265
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef 360) #26
  br label %.body

bb.q:                                             ; preds = %.noexc265
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %5) #25
  %i.cd = load i64, ptr %i.bg, align 8
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.bg, align 8
  call void @_ZN6Assimp3LWO5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(341) dereferenceable(341) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.cf = load ptr, ptr %i.bh, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8            ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.ci, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 312
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 320
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, i64 noundef 0, i64 noundef %i.cm, ptr noundef nonnull @.str.7, i64 noundef 12)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.ak ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.q
  %i.co = load ptr, ptr %i.cj, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 290
  store i16 1, ptr %i.cp, align 2
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 74 ; 2 uses
  store i8 0, ptr %i.cr, align 2
  store i16 0, ptr %i.cq, align 8
  %.sroa.0399.0.insert.insert = call i32 @llvm.bswap.i32(i32 %i.az)
  switch i32 %.sroa.0399.0.insert.insert, label %bb.z [
    i32 1280790338, label %bb.r
    i32 1280790322, label %bb.v
    i32 1280790323, label %bb.w
    i32 1280855874, label %bb.y
  ]

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.cs = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.s unwind label %bb.ak

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cs, ptr noundef nonnull @.str.8)
          to label %bb.t unwind label %bb.ak

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6Assimp11LWOImporter12LoadLWOBFileEv(ptr noundef nonnull align 8 dereferenceable(233) %0)
          to label %.thread481 unwind label %bb.ak

bb.u:                                             ; preds = %bb.p
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.ct, %bb.u ], [ %i.cc, %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i ]
  call void @_ZN6Assimp3LWO5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(341) dereferenceable(341) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EED2Ev.exit310

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.cu = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.invoke1012 unwind label %bb.ak

.invoke1012:                                      ; preds = %bb.y, %bb.v
  %i.cv = phi ptr [ %i.cu, %bb.v ], [ %i.cy, %bb.y ]
  %i.cw = phi ptr [ @.str.9, %bb.v ], [ @.str.11, %bb.y ]
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cv, ptr noundef nonnull %i.cw)
          to label %bb.af unwind label %bb.ak

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.cx = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.x unwind label %bb.ak

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cx, ptr noundef nonnull @.str.10)
          to label %bb.ae unwind label %bb.ak

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 1, ptr %14, align 1
  %i.cy = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %.invoke1012 unwind label %bb.ak

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 %i.az, ptr %i.a, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 0, ptr %i.cz, align 4
  %i.da = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA25_KcRA5_cEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 1 dereferenceable(25) @.str.12, ptr noundef nonnull align 1 dereferenceable(5) %i.a)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @__cxa_throw(ptr nonnull %i.da, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.gs unwind label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.da) #25
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn212 = phi { ptr, i32 } [ %i.dc, %bb.ac ], [ %i.db, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EED2Ev.exit310

bb.ae:                                            ; preds = %bb.x
  store i8 1, ptr %i.cr, align 2
  br label %bb.ag

bb.af:                                            ; preds = %.invoke1012
  store i8 1, ptr %i.cq, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  invoke void @_ZN6Assimp11LWOImporter12LoadLWO2FileEv(ptr noundef nonnull align 8 dereferenceable(233) %0)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.de = load i32, ptr %i.dd, align 4
  %.not215 = icmp eq i32 %i.de, -1
  br i1 %.not215, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.df = load ptr, ptr %i.bh, align 8            ; 3 uses
  %.sroa.0396.0663 = load ptr, ptr %i.df, align 8 ; 2 uses
  %.not664 = icmp eq ptr %.sroa.0396.0663, %i.df
  br i1 %.not664, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.dg = icmp eq i32 %spec.select, 2
  br i1 %i.dg, label %bb.al, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.ai, %.lr.ph
  %.sroa.0396.0666 = phi ptr [ %.sroa.0396.0, %.lr.ph ], [ %.sroa.0396.0663, %bb.ai ] ; 2 uses
  %.0176665 = phi i32 [ %spec.select, %.lr.ph ], [ 0, %bb.ai ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0396.0666, i64 356
  %i.di = load i8, ptr %i.dh, align 4, !range !158, !noundef !159
  %i.dj = xor i8 %i.di, 1
  %i.dk = zext nneg i8 %i.dj to i32
  %spec.select = add i32 %.0176665, %i.dk         ; 2 uses
  %.sroa.0396.0 = load ptr, ptr %.sroa.0396.0666, align 8 ; 2 uses
  %.not = icmp eq ptr %.sroa.0396.0, %i.df
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !175

._crit_edge.thread:                               ; preds = %bb.ai, %._crit_edge
  %i.dl = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull @.str.13)
          to label %.invoke1013 unwind label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.thread
  %i.dm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dl) #25
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EED2Ev.exit310

bb.ak:                                            ; preds = %.invoke1013, %.invoke1012, %bb.q, %bb.r, %bb.s, %bb.t, %bb.v, %bb.w, %bb.x, %bb.y, %bb.ag, %.thread481, %bb.ap
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EED2Ev.exit310

bb.al:                                            ; preds = %._crit_edge, %bb.ah
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.dq = load i64, ptr %i.dp, align 8
  %.not217 = icmp eq i64 %i.dq, 0
  br i1 %.not217, label %.thread481, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dr = load i8, ptr %i.be, align 8, !range !158, !noundef !159
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %.thread481, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dt = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2IJRA43_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dt, ptr noundef nonnull align 1 dereferenceable(43) @.str.14, ptr noundef nonnull align 8 dereferenceable(32) %i.do)
          to label %.invoke1013 unwind label %bb.ao

.invoke1013:                                      ; preds = %._crit_edge.thread, %bb.an
  %i.du = phi ptr [ %i.dt, %bb.an ], [ %i.dl, %._crit_edge.thread ]
  invoke void @__cxa_throw(ptr nonnull %i.du, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %.cont1014 unwind label %bb.ak

.cont1014:                                        ; preds = %.invoke1013
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dt) #25
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EED2Ev.exit310

.thread481:                                       ; preds = %bb.t, %bb.al, %bb.am
  invoke void @_ZN6Assimp11LWOImporter11ResolveTagsEv(ptr noundef nonnull align 8 dereferenceable(233) %0)
          to label %bb.ap unwind label %bb.ak

bb.ap:                                            ; preds = %.thread481
  invoke void @_ZN6Assimp11LWOImporter12ResolveClipsEv(ptr noundef nonnull align 8 dereferenceable(233) %0)
          to label %bb.aq unwind label %bb.ak

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i32 0, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr null, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.dw, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.dw, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  store i64 0, ptr %i.ea, align 8
  %i.eb = load ptr, ptr %i.bh, align 8            ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load i64, ptr %i.ec, align 8
  %i.ee = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = load ptr, ptr %i.ee, align 8
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = ptrtoint ptr %i.eh to i64
  %i.ek = sub i64 %i.ei, %i.ej
  %i.el = sdiv exact i64 %i.ek, 328
  %i.em = and i64 %i.el, 4294967294
  %.not507 = icmp eq i64 %i.em, 0
  %i.en = select i1 %.not507, i64 0, i64 %i.ed    ; 4 uses
  %i.eo = icmp ugt i64 %i.en, 1152921504606846975
  br i1 %i.eo, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.101) #27
          to label %.noexc267 unwind label %.thread485

.noexc267:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.aq
  %.not508 = icmp eq i64 %i.en, 0
  br i1 %.not508, label %_ZNSt6vectorIP6aiMeshSaIS1_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.as
  %i.ep = shl nuw nsw i64 %i.en, 3
  %i.eq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #28
          to label %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i unwind label %.thread485 ; 2 uses

_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE11_M_allocateEm.exit.i
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.en
  %.pre = load ptr, ptr %i.bh, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE7reserveEm.exit

_ZNSt6vectorIP6aiMeshSaIS1_EE7reserveEm.exit:     ; preds = %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i, %bb.as
  %i.es = phi ptr [ %.pre, %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %i.eb, %bb.as ] ; 3 uses
  %.sroa.0373.10 = phi ptr [ %i.eq, %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.as ] ; 3 uses
  %.sroa.27.10 = phi ptr [ %i.er, %_ZNSt12_Vector_baseIP6aiMeshSaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.as ] ; 2 uses
  %.sroa.0365.0714 = load ptr, ptr %i.es, align 8 ; 2 uses
  %.not509715 = icmp eq ptr %.sroa.0365.0714, %i.es
  br i1 %.not509715, label %._crit_edge722.thread, label %.lr.ph721

.lr.ph721:                                        ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE7reserveEm.exit
  %i.et = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ey = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.ez = getelementptr inbounds nuw i8, ptr %12, i64 44
  %i.fa = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.fb = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.fc = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.fd = getelementptr inbounds nuw i8, ptr %12, i64 80
  %i.fe = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %12, i64 88
end_hunk_1
begin_hunk_2_@_ZN6Assimp11LWOImporter14InternReadFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP7aiScenePNS_8IOSystemE:bb.a
  %i.lf = load ptr, ptr %i.ky, align 8            ; 4 uses
  %i.lg = ptrtoint ptr %i.la to i64
  %i.lh = ptrtoint ptr %i.lf to i64               ; 2 uses
  %i.li = sub i64 %i.lg, %i.lh                    ; 5 uses
  %i.lj = icmp eq i64 %i.li, 9223372036854775804
  br i1 %i.lj, label %bb.bj, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #27
          to label %.noexc277 unwind label %.loopexit.split-lp535.loopexit.split-lp

.noexc277:                                        ; preds = %bb.bj
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bi
  %i.lk = ashr exact i64 %i.li, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lk, i64 1)
  %i.ll = add nsw i64 %.sroa.speculated.i.i.i, %i.lk ; 2 uses
  %i.lm = icmp ult i64 %i.ll, %i.lk
  %i.ln = call i64 @llvm.umin.i64(i64 %i.ll, i64 2305843009213693951)
  %i.lo = select i1 %i.lm, i64 2305843009213693951, i64 %i.ln ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.lo, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lp = shl nuw nsw i64 %i.lo, 2
  %i.lq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lp) #28
          to label %.noexc278 unwind label %.loopexit.split-lp535.loopexit.split-lp ; 4 uses

.noexc278:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 %i.li ; 2 uses
  store i32 %.0470668, ptr %i.lr, align 4
  %i.ls = icmp sgt i64 %i.li, 0
  br i1 %i.ls, label %bb.bk, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.bk:                                            ; preds = %.noexc278
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lq, ptr align 4 %i.lf, i64 %i.li, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.bk, %.noexc278
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  %.not.i17.i.i = icmp eq ptr %i.lf, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.lu = load ptr, ptr %i.lb, align 8
  %i.lv = ptrtoint ptr %i.lu to i64
  %i.lw = sub i64 %i.lv, %i.lh
  call void @_ZdlPvm(ptr noundef nonnull %i.lf, i64 noundef %i.lw) #26
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.bl, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.lq, ptr %i.ky, align 8
  store ptr %i.lt, ptr %i.kz, align 8
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %i.lo
  store ptr %i.lx, ptr %i.lb, align 8
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %.lr.ph672, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, %bb.bh
  %.4192 = phi i32 [ %.1189670, %.lr.ph672 ], [ %.3191, %bb.bh ], [ %.3191, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ] ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0354.0669, i64 32 ; 2 uses
  %i.lz = add i32 %.0470668, 1
  %.not510 = icmp eq ptr %i.ly, %i.jc
  br i1 %.not510, label %._crit_edge673, label %.lr.ph672, !llvm.loop !176

bb.bm:                                            ; preds = %._crit_edge673
  %i.ma = getelementptr inbounds i8, ptr %.pre.i.i, i64 -24 ; 5 uses
  %i.mb = ptrtoint ptr %i.ma to i64
  %i.mc = ptrtoint ptr %i.jb to i64
  %i.md = sub i64 %i.mb, %i.mc
  %i.me = getelementptr inbounds i8, ptr %i.jb, i64 %i.md ; 5 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 24 ; 3 uses
  %i.mg = ptrtoint ptr %.pre.i.i to i64
  %i.mh = ptrtoint ptr %i.mf to i64
  %i.mi = sub i64 %i.mg, %i.mh
  %i.mj = icmp sgt i64 %i.mi, 0
  br i1 %i.mj, label %.lr.ph.preheader.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.bm
  %i.mk = load ptr, ptr %i.me, align 8            ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.me, i64 16 ; 2 uses
  %i.mm = load ptr, ptr %i.ml, align 8
  %i.mn = load <2 x ptr>, ptr %i.mf, align 8
  store <2 x ptr> %i.mn, ptr %i.me, align 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.me, i64 40
  %i.mp = load ptr, ptr %i.mo, align 8
  store ptr %i.mp, ptr %i.ml, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mk, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mf, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i
  %i.mq = ptrtoint ptr %i.mm to i64
  %i.mr = ptrtoint ptr %i.mk to i64
  %i.ms = sub i64 %i.mq, %i.mr
  call void @_ZdlPvm(ptr noundef nonnull %i.mk, i64 noundef %i.ms) #26
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i, %bb.bn, %bb.bm
  store ptr %i.ma, ptr %i.et, align 8
  %i.mt = load ptr, ptr %i.ma, align 8            ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.mt, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i
  %i.mu = getelementptr inbounds i8, ptr %.pre.i.i, i64 -8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = ptrtoint ptr %i.mv to i64
  %i.mx = ptrtoint ptr %i.mt to i64
  %i.my = sub i64 %i.mw, %i.mx
  call void @_ZdlPvm(ptr noundef nonnull %i.mt, i64 noundef %i.my) #26
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit

_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i, %bb.bo, %._crit_edge673
  %i.mz = phi ptr [ %i.ma, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIjSaIjEES2_IS4_SaIS4_EEEES8_ET0_T_SA_S9_.exit.i.i ], [ %i.ma, %bb.bo ], [ %.pre.i.i, %._crit_edge673 ]
  %i.na = load ptr, ptr %i.bk, align 8            ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = load ptr, ptr %i.na, align 8            ; 2 uses
  %.not730 = icmp eq ptr %i.nc, %i.nd
  br i1 %.not730, label %._crit_edge707, label %.lr.ph706

.lr.ph706:                                        ; preds = %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 176
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 40 ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 48 ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 136 ; 8 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 208
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0365.0720, i64 112 ; 8 uses
  br label %bb.br

._crit_edge707.loopexit:                          ; preds = %bb.fj
  %.pre842 = load ptr, ptr %11, align 8
  %.pre843 = load ptr, ptr %i.et, align 8
  br label %._crit_edge707

._crit_edge707:                                   ; preds = %._crit_edge707.loopexit, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit
  %i.nk = phi ptr [ %i.mz, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ %.pre843, %._crit_edge707.loopexit ] ; 2 uses
  %.pr.i = phi ptr [ %i.jb, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ %.pre842, %._crit_edge707.loopexit ] ; 5 uses
  %.sroa.0373.1.lcssa = phi ptr [ %.sroa.0373.0716, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ %.sroa.0373.2, %._crit_edge707.loopexit ] ; 2 uses
  %.sroa.16.1.lcssa = phi ptr [ %.sroa.16.0717, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ %.sroa.16.2, %._crit_edge707.loopexit ] ; 2 uses
  %.sroa.27.1.lcssa = phi ptr [ %.sroa.27.0718, %_ZNSt6vectorIS_IjSaIjEESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EE.exit ], [ %.sroa.27.2, %._crit_edge707.loopexit ]
  %.not4.i.i.i = icmp eq ptr %.pr.i, %i.nk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge707, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.nr, %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i ], [ %.pr.i, %._crit_edge707 ] ; 3 uses
  %i.nl = load ptr, ptr %.05.i.i.i, align 8       ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i.i
  %i.nm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8
  %i.no = ptrtoint ptr %i.nn to i64
  %i.np = ptrtoint ptr %i.nl to i64
  %i.nq = sub i64 %i.no, %i.np
  call void @_ZdlPvm(ptr noundef nonnull %i.nl, i64 noundef %i.nq) #26
  br label %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i

_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i:  ; preds = %bb.bp, %.lr.ph.i.i.i
  %i.nr = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i280 = icmp eq ptr %i.nr, %i.nk
  br i1 %.not.i.i.i280, label %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyISt6vectorIjSaIjEEEvPT_.exit.i.i.i, %._crit_edge707
  %.not.i.i1.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i
  %i.ns = load ptr, ptr %i.eu, align 8
  %i.nt = ptrtoint ptr %i.ns to i64
  %i.nu = ptrtoint ptr %.pr.i to i64
  %i.nv = sub i64 %i.nt, %i.nu
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i, i64 noundef %i.nv) #26
  br label %_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IjSaIjEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIjSaIjEES2_EvT_S4_RSaIT0_E.exit.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %.pre844 = ptrtoint ptr %.sroa.16.1.lcssa to i64
  %.pre845 = ptrtoint ptr %.sroa.0373.1.lcssa to i64
  %.pre847 = sub i64 %.pre844, %.pre845
  br label %bb.fn

bb.br:                                            ; preds = %.lr.ph706, %bb.fj
  %i.nw = phi ptr [ %i.nd, %.lr.ph706 ], [ %i.aiv, %bb.fj ]
  %i.nx = phi ptr [ %i.na, %.lr.ph706 ], [ %i.aiw, %bb.fj ]
  %i.ny = phi i64 [ 0, %.lr.ph706 ], [ %i.aiy, %bb.fj ] ; 12 uses
  %.0187705 = phi i32 [ 0, %.lr.ph706 ], [ %i.aix, %bb.fj ] ; 2 uses
  %.sroa.27.1704 = phi ptr [ %.sroa.27.0718, %.lr.ph706 ], [ %.sroa.27.2, %bb.fj ] ; 5 uses
  %.sroa.16.1703 = phi ptr [ %.sroa.16.0717, %.lr.ph706 ], [ %.sroa.16.2, %bb.fj ] ; 4 uses
  %.sroa.0373.1702 = phi ptr [ %.sroa.0373.0716, %.lr.ph706 ], [ %.sroa.0373.2, %bb.fj ] ; 7 uses
  %i.nz = load ptr, ptr %11, align 8
  %i.oa = getelementptr inbounds nuw [24 x i8], ptr %i.nz, i64 %i.ny ; 7 uses
  %i.ob = load ptr, ptr %i.oa, align 8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 8 ; 3 uses
  %i.od = load ptr, ptr %i.oc, align 8
  %i.oe = icmp eq ptr %i.ob, %i.od
  br i1 %i.oe, label %bb.fj, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.of = invoke noalias noundef nonnull dereferenceable(1320) ptr @_Znwm(i64 noundef 1320) #28
          to label %bb.bt unwind label %.loopexit.split-lp530.loopexit.split-lp ; 32 uses

bb.bt:                                            ; preds = %bb.bs
  store i64 0, ptr %i.of, align 8
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 8 ; 4 uses
  store i32 0, ptr %i.og, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 16 ; 2 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.of, i64 224
  %i.oj = getelementptr inbounds nuw i8, ptr %i.of, i64 1272
  %i.ok = getelementptr inbounds nuw i8, ptr %i.of, i64 1312
  store ptr null, ptr %i.ok, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.oh, i8 0, i64 204, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1044) %i.oi, i8 0, i64 1044, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.oj, i8 0, i64 36, i1 false)
  %.not.i281 = icmp eq ptr %.sroa.16.1703, %.sroa.27.1704
  br i1 %.not.i281, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store ptr %i.of, ptr %.sroa.16.1703, align 8
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit

bb.bv:                                            ; preds = %bb.bt
  %i.ol = ptrtoint ptr %.sroa.27.1704 to i64
  %i.om = ptrtoint ptr %.sroa.0373.1702 to i64
  %i.on = sub i64 %i.ol, %i.om                    ; 6 uses
  %i.oo = icmp eq i64 %i.on, 9223372036854775800
  br i1 %i.oo, label %bb.bw, label %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #27
          to label %.noexc285 unwind label %.loopexit.split-lp530.loopexit.split-lp

.noexc285:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bv
  %i.op = ashr exact i64 %i.on, 3                 ; 3 uses
  %.sroa.speculated.i.i.i282 = call i64 @llvm.umax.i64(i64 %i.op, i64 1)
  %i.oq = add nsw i64 %.sroa.speculated.i.i.i282, %i.op ; 2 uses
  %i.or = icmp ult i64 %i.oq, %i.op
  %i.os = call i64 @llvm.umin.i64(i64 %i.oq, i64 1152921504606846975)
  %i.ot = select i1 %i.or, i64 1152921504606846975, i64 %i.os ; 3 uses
  %.not.i.i.i283 = icmp ne i64 %i.ot, 0
  call void @llvm.assume(i1 %.not.i.i.i283)
  %i.ou = shl nuw nsw i64 %i.ot, 3
  %i.ov = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ou) #28
          to label %.noexc286 unwind label %.loopexit.split-lp530.loopexit.split-lp ; 4 uses

.noexc286:                                        ; preds = %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.ow = getelementptr inbounds i8, ptr %i.ov, i64 %i.on ; 2 uses
  store ptr %i.of, ptr %i.ow, align 8
  %i.ox = icmp sgt i64 %i.on, 0
  br i1 %i.ox, label %bb.bx, label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.bx:                                            ; preds = %.noexc286
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ov, ptr align 8 %.sroa.0373.1702, i64 %i.on, i1 false)
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.bx, %.noexc286
  %.not.i17.i.i284 = icmp eq ptr %.sroa.0373.1702, null
  br i1 %.not.i17.i.i284, label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0373.1702, i64 noundef %i.on) #26
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.by, %_ZNSt6vectorIP6aiMeshSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.ov, i64 %i.ot
  br label %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.bu
  %.sroa.0373.11 = phi ptr [ %i.ov, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.0373.1702, %bb.bu ] ; 3 uses
  %.pn = phi ptr [ %i.ow, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.16.1703, %bb.bu ]
  %.sroa.27.11 = phi ptr [ %i.oy, %_ZNSt6vectorIP6aiMeshSaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.27.1704, %bb.bu ] ; 3 uses
  %.sroa.16.6 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.oz = load ptr, ptr %i.oc, align 8
  %i.pa = load ptr, ptr %i.oa, align 8
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = ptrtoint ptr %i.pa to i64
  %i.pd = sub i64 %i.pb, %i.pc
  %i.pe = lshr exact i64 %i.pd, 2
  %i.pf = trunc i64 %i.pe to i32
  store i32 %i.pf, ptr %i.og, align 8
  %i.pg = load ptr, ptr %i.oa, align 8            ; 2 uses
  %i.ph = load ptr, ptr %i.oc, align 8            ; 4 uses
  %.not511675 = icmp eq ptr %i.pg, %i.ph
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.of, i64 4 ; 2 uses
  %.pre838 = load i32, ptr %.phi.trans.insert, align 4 ; 2 uses
  br i1 %.not511675, label %._crit_edge678, label %.lr.ph677

.lr.ph677:                                        ; preds = %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit, %.lr.ph677
  %i.pi = phi i32 [ %i.po, %.lr.ph677 ], [ %.pre838, %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit ]
  %.sroa.0329.0676 = phi ptr [ %i.pp, %.lr.ph677 ], [ %i.pg, %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %i.pj = load i32, ptr %.sroa.0329.0676, align 4
  %i.pk = zext i32 %i.pj to i64
  %i.pl = load ptr, ptr %i.if, align 8
  %i.pm = getelementptr inbounds nuw [32 x i8], ptr %i.pl, i64 %i.pk
  %i.pn = load i32, ptr %i.pm, align 8
  %i.po = add i32 %i.pi, %i.pn                    ; 3 uses
  store i32 %i.po, ptr %.phi.trans.insert, align 4
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0329.0676, i64 4 ; 2 uses
  %.not511 = icmp eq ptr %i.pp, %i.ph
  br i1 %.not511, label %._crit_edge678, label %.lr.ph677, !llvm.loop !177

.loopexit.split-lp530.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIP6aiMeshSaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.bs, %bb.bw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

._crit_edge678:                                   ; preds = %.lr.ph677, %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit
  %i.pq = phi i32 [ %.pre838, %_ZNSt6vectorIP6aiMeshSaIS1_EE9push_backERKS1_.exit ], [ %i.po, %.lr.ph677 ] ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.of, i64 4 ; 17 uses
  %i.pr = zext i32 %i.pq to i64
  %i.ps = mul nuw nsw i64 %i.pr, 12               ; 2 uses
  %i.pt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ps) #28
          to label %bb.bz unwind label %bb.ce     ; 3 uses

bb.bz:                                            ; preds = %._crit_edge678
  %i.pu = icmp eq i32 %i.pq, 0
  br i1 %i.pu, label %.loopexit527, label %.loopexit527.loopexit

.loopexit527.loopexit:                            ; preds = %bb.bz
  %i.pv = add nsw i64 %i.ps, -12                  ; 2 uses
  %i.pw = urem i64 %i.pv, 12
  %i.px = sub nuw nsw i64 %i.pv, %i.pw
  %i.py = add nsw i64 %i.px, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.pt, i8 0, i64 %i.py, i1 false)
  br label %.loopexit527

.loopexit527:                                     ; preds = %.loopexit527.loopexit, %bb.bz
  store ptr %i.pt, ptr %i.oh, align 8
  %i.pz = load i32, ptr %i.og, align 8            ; 2 uses
  %i.qa = zext i32 %i.pz to i64                   ; 5 uses
  %i.qb = shl nuw nsw i64 %i.qa, 4
  %i.qc = or disjoint i64 %i.qb, 8
  %i.qd = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.qc) #28
          to label %bb.ca unwind label %bb.ce     ; 2 uses

bb.ca:                                            ; preds = %.loopexit527
  store i64 %i.qa, ptr %i.qd, align 16
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8 ; 5 uses
  %i.qf = icmp eq i32 %i.pz, 0
  br i1 %i.qf, label %.loopexit526, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.qg = getelementptr inbounds nuw [16 x i8], ptr %i.qe, i64 %i.qa
  %i.qh = add nuw nsw i64 %i.qa, 1152921504606846975
  %i.qi = and i64 %i.qh, 1152921504606846975
  %xtraiter = and i64 %i.qa, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.cb, %.prol.preheader
  %i.qj = phi ptr [ %i.ql, %.prol.preheader ], [ %i.qe, %bb.cb ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.cb ]
  store i32 0, ptr %i.qj, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  store ptr null, ptr %i.qk, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !178

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.cb
  %.unr = phi ptr [ %i.qe, %bb.cb ], [ %i.ql, %.prol.preheader ]
  %i.qm = icmp samesign ult i64 %i.qi, 7
  br i1 %i.qm, label %.loopexit526, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.qn = phi ptr [ %i.rd, %.new ], [ %.unr, %.prol.loopexit ] ; 17 uses
  store i32 0, ptr %i.qn, align 8
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  store ptr null, ptr %i.qo, align 8
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 16
  store i32 0, ptr %i.qp, align 8
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 24
  store ptr null, ptr %i.qq, align 8
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qn, i64 32
  store i32 0, ptr %i.qr, align 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qn, i64 40
  store ptr null, ptr %i.qs, align 8
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qn, i64 48
  store i32 0, ptr %i.qt, align 8
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qn, i64 56
  store ptr null, ptr %i.qu, align 8
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qn, i64 64
  store i32 0, ptr %i.qv, align 8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qn, i64 72
  store ptr null, ptr %i.qw, align 8
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qn, i64 80
  store i32 0, ptr %i.qx, align 8
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qn, i64 88
  store ptr null, ptr %i.qy, align 8
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qn, i64 96
  store i32 0, ptr %i.qz, align 8
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qn, i64 104
  store ptr null, ptr %i.ra, align 8
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qn, i64 112
  store i32 0, ptr %i.rb, align 8
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qn, i64 120
  store ptr null, ptr %i.rc, align 8
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qn, i64 128 ; 2 uses
  %i.re = icmp eq ptr %i.rd, %i.qg
  br i1 %i.re, label %.loopexit526, label %.new

.loopexit526:                                     ; preds = %.prol.loopexit, %.new, %bb.ca
  %i.rf = getelementptr inbounds nuw i8, ptr %i.of, i64 208
  store ptr %i.qe, ptr %i.rf, align 8
  %i.rg = getelementptr inbounds nuw i8, ptr %i.of, i64 232
  store i32 %.0187705, ptr %i.rg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.rh = load ptr, ptr %6, align 8
  %i.ri = getelementptr inbounds nuw [328 x i8], ptr %i.rh, i64 %i.ny
  invoke void @_ZN6Assimp11LWOImporter14FindUVChannelsERNS_3LWO7SurfaceERSt6vectorIjSaIjEERNS1_5LayerEPj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(328) %i.ri, ptr noundef nonnull align 8 dereferenceable(24) %i.oa, ptr noundef nonnull align 8 dereferenceable(341) %i.hw, ptr noundef nonnull %i.b)
          to label %bb.cc unwind label %.loopexit.split-lp516

bb.cc:                                            ; preds = %.loopexit526
  %i.rj = load ptr, ptr %6, align 8
  %i.rk = getelementptr inbounds nuw [328 x i8], ptr %i.rj, i64 %i.ny
  invoke void @_ZN6Assimp11LWOImporter14FindVCChannelsERKNS_3LWO7SurfaceERSt6vectorIjSaIjEERKNS1_5LayerEPj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(328) %i.rk, ptr noundef nonnull align 8 dereferenceable(24) %i.oa, ptr noundef nonnull align 8 dereferenceable(341) %i.hw, ptr noundef nonnull %i.c)
          to label %bb.cd unwind label %.loopexit.split-lp516

bb.cd:                                            ; preds = %bb.cc
  %i.rl = getelementptr inbounds nuw i8, ptr %i.of, i64 112
  %i.rm = getelementptr inbounds nuw i8, ptr %i.of, i64 176 ; 8 uses
  %i.rn = load i32, ptr %i.b, align 16
  %i.ro = icmp eq i32 %i.rn, -1
  br i1 %i.ro, label %bb.cv, label %bb.cf

bb.ce:                                            ; preds = %._crit_edge678, %.loopexit527
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fl

bb.cf:                                            ; preds = %bb.cd
  %i.rq = load i32, ptr %15, align 4              ; 2 uses
  %i.rr = zext i32 %i.rq to i64
  %i.rs = mul nuw nsw i64 %i.rr, 12               ; 2 uses
  %i.rt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.rs) #28
          to label %bb.cg unwind label %.loopexit.split-lp516 ; 10 uses

bb.cg:                                            ; preds = %bb.cf
  %i.ru = icmp eq i32 %i.rq, 0
  br i1 %i.ru, label %.loopexit514, label %.loopexit514.loopexit

.loopexit514.loopexit:                            ; preds = %bb.cg
  %i.rv = add nsw i64 %i.rs, -12                  ; 2 uses
  %i.rw = urem i64 %i.rv, 12
  %i.rx = sub nuw nsw i64 %i.rv, %i.rw
  %i.ry = add nsw i64 %i.rx, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.rt, i8 0, i64 %i.ry, i1 false)
  br label %.loopexit514

.loopexit514:                                     ; preds = %.loopexit514.loopexit, %bb.cg
  store ptr %i.rt, ptr %i.rl, align 8
  store i32 2, ptr %i.rm, align 8
  %i.rz = load i32, ptr %i.ga, align 4
  %i.sa = icmp eq i32 %i.rz, -1
  br i1 %i.sa, label %bb.cv, label %bb.ch

bb.ch:                                            ; preds = %.loopexit514
  %i.sb = load i32, ptr %15, align 4              ; 2 uses
  %i.sc = zext i32 %i.sb to i64
  %i.sd = mul nuw nsw i64 %i.sc, 12               ; 2 uses
  %i.se = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.sd) #28
          to label %bb.ci unwind label %.loopexit.split-lp516 ; 9 uses

bb.ci:                                            ; preds = %bb.ch
  %i.sf = icmp eq i32 %i.sb, 0
  br i1 %i.sf, label %.loopexit514.1, label %.loopexit514.loopexit.1

.loopexit514.loopexit.1:                          ; preds = %bb.ci
  %i.sg = add nsw i64 %i.sd, -12                  ; 2 uses
  %i.sh = urem i64 %i.sg, 12
  %i.si = sub nuw nsw i64 %i.sg, %i.sh
  %i.sj = add nsw i64 %i.si, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.se, i8 0, i64 %i.sj, i1 false)
  br label %.loopexit514.1

.loopexit514.1:                                   ; preds = %.loopexit514.loopexit.1, %bb.ci
  %i.sk = getelementptr inbounds nuw i8, ptr %i.of, i64 120
  store ptr %i.se, ptr %i.sk, align 8
  store i32 2, ptr %i.rm, align 8
  %i.sl = load i32, ptr %i.gb, align 8
  %i.sm = icmp eq i32 %i.sl, -1
  br i1 %i.sm, label %bb.cv, label %bb.cj

bb.cj:                                            ; preds = %.loopexit514.1
  %i.sn = load i32, ptr %15, align 4              ; 2 uses
  %i.so = zext i32 %i.sn to i64
  %i.sp = mul nuw nsw i64 %i.so, 12               ; 2 uses
  %i.sq = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.sp) #28
          to label %bb.ck unwind label %.loopexit.split-lp516 ; 8 uses

bb.ck:                                            ; preds = %bb.cj
  %i.sr = icmp eq i32 %i.sn, 0
  br i1 %i.sr, label %.loopexit514.2, label %.loopexit514.loopexit.2

.loopexit514.loopexit.2:                          ; preds = %bb.ck
  %i.ss = add nsw i64 %i.sp, -12                  ; 2 uses
  %i.st = urem i64 %i.ss, 12
  %i.su = sub nuw nsw i64 %i.ss, %i.st
  %i.sv = add nsw i64 %i.su, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.sq, i8 0, i64 %i.sv, i1 false)
  br label %.loopexit514.2

.loopexit514.2:                                   ; preds = %.loopexit514.loopexit.2, %bb.ck
  %i.sw = getelementptr inbounds nuw i8, ptr %i.of, i64 128
  store ptr %i.sq, ptr %i.sw, align 8
  store i32 2, ptr %i.rm, align 8
  %i.sx = load i32, ptr %i.gc, align 4
end_hunk_2
begin_hunk_3_@_ZN6Assimp3LWO5LayerD2Ev:bb.a

_ZSt8_DestroyIPN6Assimp3LWO13VColorChannelES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13VColorChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN6Assimp3LWO9UVChannelESaIS2_EED2Ev.exit
  %i.bm = phi ptr [ %.pr.i12, %_ZSt8_DestroyIPN6Assimp3LWO13VColorChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.bg, %_ZNSt6vectorIN6Assimp3LWO9UVChannelESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i13 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i1.i13, label %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13VColorChannelES2_EvT_S4_RSaIT0_E.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.br) #26
  br label %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit

_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13VColorChannelES2_EvT_S4_RSaIT0_E.exit.i, %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8            ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not4.i.i.i14 = icmp eq ptr %i.bt, %i.bv
  br i1 %.not4.i.i.i14, label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit, %.lr.ph.i.i.i15
  %.05.i.i.i16 = phi ptr [ %i.by, %.lr.ph.i.i.i15 ], [ %i.bt, %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit ] ; 3 uses
  %i.bw = load ptr, ptr %.05.i.i.i16, align 8
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(112) %.05.i.i.i16) #25, !inline_history !190
  %i.by = getelementptr inbounds nuw i8, ptr %.05.i.i.i16, i64 112 ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.by, %i.bv
  br i1 %.not.i.i.i17, label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i15, !llvm.loop !7

_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i15
  %.pr.i18 = load ptr, ptr %i.bs, align 8
  br label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit
  %i.bz = phi ptr [ %.pr.i18, %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.bt, %_ZNSt6vectorIN6Assimp3LWO13VColorChannelESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i19 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i1.i19, label %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.bz to i64
  %i.ce = sub i64 %i.cc, %i.cd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.ce) #26
  br label %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit

_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i, %bb.h
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ci = load ptr, ptr %i.ch, align 8            ; 2 uses
  %.not4.i.i.i20 = icmp eq ptr %i.cg, %i.ci
  br i1 %.not4.i.i.i20, label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i26, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit, %.lr.ph.i.i.i21
  %.05.i.i.i22 = phi ptr [ %i.cl, %.lr.ph.i.i.i21 ], [ %i.cg, %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit ] ; 3 uses
  %i.cj = load ptr, ptr %.05.i.i.i22, align 8
  %i.ck = load ptr, ptr %i.cj, align 8
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(112) %.05.i.i.i22) #25, !inline_history !190
  %i.cl = getelementptr inbounds nuw i8, ptr %.05.i.i.i22, i64 112 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.cl, %i.ci
  br i1 %.not.i.i.i23, label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i24, label %.lr.ph.i.i.i21, !llvm.loop !7

_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i24: ; preds = %.lr.ph.i.i.i21
  %.pr.i25 = load ptr, ptr %i.cf, align 8
  br label %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i26

_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i26: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i24, %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit
  %i.cm = phi ptr [ %.pr.i25, %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i24 ], [ %i.cg, %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i27 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i1.i27, label %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit28, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i26
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = sub i64 %i.cp, %i.cq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cr) #26
  br label %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit28

_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit28: ; preds = %_ZSt8_DestroyIPN6Assimp3LWO13WeightChannelES2_EvT_S4_RSaIT0_E.exit.i26, %bb.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8            ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i29, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit28
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #26
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZNSt6vectorIN6Assimp3LWO13WeightChannelESaIS2_EED2Ev.exit28, %bb.j
  %i.cz = load ptr, ptr %0, align 8               ; 3 uses
  %.not.i.i.i30 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i30, label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.de) #26
  br label %_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit

_ZNSt6vectorI10aiVector3tIfESaIS1_EED2Ev.exit:    ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit, %bb.k
  ret void
}

declare noundef ptr @_ZN6Assimp13DefaultLogger3getEv() local_unnamed_addr #4

declare void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef) local_unnamed_addr #4

declare void @_ZN6Assimp11LWOImporter12LoadLWOBFileEv(ptr noundef nonnull align 8 dereferenceable(233)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN17DeadlyImportErrorC2IJRA25_KcRA5_cEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(25) %1, ptr noundef nonnull align 1 dereferenceable(5) %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !192 {
bb.a:
  %3 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 10 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %3)
  invoke void @_ZN15DeadlyErrorBaseC2IJRA5_cERA25_KcEEN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEEOT0_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %3, ptr noundef nonnull align 1 dereferenceable(25) %1, ptr noundef nonnull align 1 dereferenceable(5) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.a, ptr %3, align 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.c = getelementptr i8, ptr %i.a, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.d
  store ptr %i.b, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #26
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.m) #25
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.n) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17DeadlyImportError, i64 16), ptr %0, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %3) #25
  resume { ptr, i32 } %i.o
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter12LoadLWO2FileEv(ptr noundef nonnull align 8 dereferenceable(233) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !194 {
bb.a:
  %1 = alloca %"struct.Assimp::LWO::Layer", align 8 ; 22 uses
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 18 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f ; 2 uses
  %i.h = icmp ult i32 %i.e, 8
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 74 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 312 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 232
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.az
  %i.ag = phi ptr [ %i.i, %.lr.ph ], [ %i.fr, %bb.az ] ; 2 uses
  %i.ah = phi ptr [ %i.c, %.lr.ph ], [ %i.ay, %bb.az ] ; 3 uses
  %.074 = phi i8 [ 0, %.lr.ph ], [ %.4, %bb.az ]  ; 15 uses
  %.05173 = phi i32 [ 0, %.lr.ph ], [ %.354, %bb.az ] ; 24 uses
  %i.ai = load i32, ptr %i.ah, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 4 uses
  store ptr %i.aj, ptr %i.b, align 8
  %i.ak = load i32, ptr %i.aj, align 1
  store ptr %i.ag, ptr %i.b, align 8
  %i.al = zext i32 %i.ak to i64
  %i.am = zext i32 %i.ai to i64
  %i.an = shl nuw i64 %i.am, 32
  %i.ao = or disjoint i64 %i.an, %i.al
  %.sroa.0.0.insert.insert.i = call i64 @llvm.bswap.i64(i64 %i.ao) ; 2 uses
  %.sroa.017.0.extract.trunc = trunc i64 %.sroa.0.0.insert.insert.i to i32 ; 2 uses
  %i.ap = icmp eq i32 %.sroa.017.0.extract.trunc, 1179603533
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.aj, ptr %i.b, align 8
  %i.aq = load i32, ptr %i.aj, align 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  store ptr %i.ar, ptr %i.b, align 8
  %i.as = load i32, ptr %i.ar, align 1
  %i.at = zext i32 %i.aq to i64
  %i.au = zext i32 %i.as to i64
  %i.av = shl nuw i64 %i.au, 32
  %i.aw = or disjoint i64 %i.av, %i.at
  %.sroa.0.0.insert.insert.i66 = call i64 @llvm.bswap.i64(i64 %i.aw) ; 2 uses
  %.sroa.017.0.extract.trunc20 = trunc i64 %.sroa.0.0.insert.insert.i66 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ax = phi ptr [ %i.ar, %bb.c ], [ %i.ag, %bb.b ] ; 2 uses
  %.sroa.8.0.in.in = phi i64 [ %.sroa.0.0.insert.insert.i66, %bb.c ], [ %.sroa.0.0.insert.insert.i, %bb.b ] ; 2 uses
  %.sroa.017.0 = phi i32 [ %.sroa.017.0.extract.trunc20, %bb.c ], [ %.sroa.017.0.extract.trunc, %bb.b ] ; 2 uses
  %.055 = phi i64 [ 4, %bb.c ], [ 0, %bb.b ]
  %.sroa.8.0.in = lshr i64 %.sroa.8.0.in.in, 32   ; 3 uses
  %.sroa.8.0 = trunc nuw i64 %.sroa.8.0.in to i32 ; 12 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sroa.8.0.in ; 5 uses
  %i.az = icmp ugt ptr %i.ay, %i.g
  br i1 %i.az, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ba = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull @.str.90)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ba) #25
  br label %bb.ba

bb.h:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.055
  store ptr %i.bc, ptr %i.b, align 8
  %.not = icmp eq i64 %.sroa.8.0.in, 0
  br i1 %.not, label %bb.az, label %bb.i, !llvm.loop !193

bb.i:                                             ; preds = %bb.h
  switch i32 %.sroa.017.0, label %bb.az [
    i32 1279351122, label %bb.j
    i32 1347310675, label %bb.z
    i32 1447903556, label %bb.ab
    i32 1447903568, label %bb.ad
    i32 1347374163, label %bb.ah
    i32 1347699015, label %bb.aj
    i32 1413564243, label %bb.an
    i32 1398100550, label %bb.aq
    i32 1129072976, label %bb.at
    i32 1162761804, label %bb.aw
  ]

bb.j:                                             ; preds = %bb.i
  %i.bd = load ptr, ptr %i.m, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(341) %1, i8 0, i64 144, i1 false)
  store ptr %i.p, ptr %i.o, align 8
  store i64 0, ptr %i.q, align 8
  store i8 0, ptr %i.p, align 8
  store i32 3, ptr %i.r, align 8
  store ptr null, ptr %i.t, align 8
  store i32 0, ptr %i.u, align 8
  store ptr null, ptr %i.v, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.s, i8 0, i64 36, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6Assimp3LWO13NormalChannelE, i64 16), ptr %i.n, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false)
  store i32 -65536, ptr %i.x, align 8
  store ptr %i.z, ptr %i.y, align 8
  store i64 0, ptr %i.aa, align 8
  store i8 0, ptr %i.z, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ab, i8 0, i64 13, i1 false)
  %i.be = invoke noalias noundef nonnull dereferenceable(360) ptr @_Znwm(i64 noundef 360) #28
          to label %.noexc unwind label %bb.n     ; 3 uses

.noexc:                                           ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  invoke void @_ZN6Assimp3LWO5LayerC2EOS1_(ptr noundef nonnull align 8 dereferenceable(341) %i.bf, ptr noundef nonnull align 8 dereferenceable(341) %1)
          to label %bb.k unwind label %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i

_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i: ; preds = %.noexc
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 360) #26
  br label %.body

bb.k:                                             ; preds = %.noexc
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.bd) #25
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = add i64 %i.bi, 1
  store i64 %i.bj, ptr %i.bh, align 8
  call void @_ZN6Assimp3LWO5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(341) dereferenceable(341) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.bk = load ptr, ptr %i.m, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8            ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %i.bn, ptr %i.l, align 8
  %i.bo = icmp ult i64 %.sroa.8.0.in.in, 68719476736
  br i1 %i.bo, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bp = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bp, ptr noundef nonnull @.str.91)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  call void @__cxa_throw(ptr nonnull %i.bp, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.n:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i, %bb.n
  %eh.lpad-body = phi { ptr, i32 } [ %i.bq, %bb.n ], [ %i.bg, %_ZNSt15__allocated_ptrISaISt10_List_nodeIN6Assimp3LWO5LayerEEEED2Ev.exit9.i.i.i ]
  call void @_ZN6Assimp3LWO5LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(341) dereferenceable(341) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.ba

bb.o:                                             ; preds = %bb.l
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bp) #25
  br label %bb.ba

bb.p:                                             ; preds = %bb.k
  %i.bs = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 2
  store ptr %i.bu, ptr %i.b, align 8
  %.sroa.0.0.insert.insert.i67 = call noundef i16 @llvm.bswap.i16(i16 %i.bt) ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 306
  store i16 %.sroa.0.0.insert.insert.i67, ptr %i.bv, align 2
  %i.bw = load i32, ptr %i.ac, align 4            ; 2 uses
  %.not59 = icmp eq i32 %i.bw, -1
  br i1 %.not59, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = add i32 %i.bw, -1
  %i.by = zext i16 %.sroa.0.0.insert.insert.i67 to i32
  %.not60 = icmp eq i32 %i.bx, %i.by
  br i1 %.not60, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.1 = phi i8 [ 0, %bb.r ], [ 1, %bb.q ]
  %i.bz = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2 ; 2 uses
  store ptr %i.ca, ptr %i.b, align 8
  %i.cb = load i32, ptr %i.ca, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 6
  store ptr %i.cc, ptr %i.b, align 8
  %.2.insert.insert.i = call i32 @llvm.bswap.i32(i32 %i.cb)
  %i.cd = load ptr, ptr %i.l, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 328
  store i32 %.2.insert.insert.i, ptr %i.ce, align 8
  %i.cf = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store ptr %i.ch, ptr %i.b, align 8
  %.2.insert.insert.i68 = call i32 @llvm.bswap.i32(i32 %i.cg)
  %i.ci = load ptr, ptr %i.l, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 332
  store i32 %.2.insert.insert.i68, ptr %i.cj, align 4
  %i.ck = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  store ptr %i.cm, ptr %i.b, align 8
  %.2.insert.insert.i69 = call i32 @llvm.bswap.i32(i32 %i.cl)
  %i.cn = load ptr, ptr %i.l, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 336
  store i32 %.2.insert.insert.i69, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 312 ; 3 uses
  %i.cq = add i32 %.sroa.8.0, -16
  call void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i32 noundef %i.cq)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bm, i64 320 ; 3 uses
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.cu = add i32 %.05173, 1
  %i.cv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.92, i32 noundef %.05173) #25 ; 0 uses
  %i.cw = load i64, ptr %i.cr, align 8
  %i.cx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #25
  %i.cy = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 noundef 0, i64 noundef %i.cw, ptr noundef nonnull %i.a, i64 noundef %i.cx) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.152 = phi i32 [ %i.cu, %bb.t ], [ %.05173, %bb.s ]
  %i.cz = load i64, ptr %i.ae, align 8            ; 3 uses
  %.not61 = icmp eq i64 %i.cz, 0
  br i1 %.not61, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.da = load i64, ptr %i.cr, align 8
  %i.db = icmp eq i64 %i.cz, %i.da
  br i1 %i.db, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.v
  %i.dc = load ptr, ptr %i.cp, align 8
  %i.dd = load ptr, ptr %i.ad, align 8
  %bcmp.i.i = call i32 @bcmp(ptr %i.dd, ptr %i.dc, i64 %i.cz)
  %.not71 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not71, label %bb.w, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

bb.w:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.u
  store i8 1, ptr %i.af, align 8
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.v, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.w
  %.2 = phi i8 [ %.1, %bb.w ], [ 1, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ 1, %bb.v ] ; 2 uses
  %i.de = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 2 ; 2 uses
  %.not62 = icmp ugt ptr %i.df, %i.ay
  br i1 %.not62, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.dg = load i16, ptr %i.de, align 1
  store ptr %i.df, ptr %i.b, align 8
  %.sroa.0.0.insert.insert.i70 = call noundef i16 @llvm.bswap.i16(i16 %i.dg)
  br label %bb.y

bb.y:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.x
  %.sroa.0.0.insert.insert.i70.sink = phi i16 [ %.sroa.0.0.insert.insert.i70, %bb.x ], [ -1, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bm, i64 304
  store i16 %.sroa.0.0.insert.insert.i70.sink, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.bm, i64 356
  store i8 %.2, ptr %i.di, align 4
  br label %bb.az

bb.z:                                             ; preds = %bb.i
  %i.dj = trunc nuw i8 %.074 to i1
  br i1 %i.dj, label %bb.az, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = load ptr, ptr %i.dk, align 8
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = sdiv exact i64 %i.dq, 12
  %i.ds = trunc i64 %i.dr to i32
  call void @_ZN6Assimp11LWOImporter13LoadLWOPointsEj(ptr noundef nonnull align 8 dereferenceable(233) %0, i32 noundef %.sroa.8.0)
  %i.dt = load ptr, ptr %i.l, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 284
  store i32 %i.ds, ptr %i.du, align 4
  br label %bb.az

bb.ab:                                            ; preds = %bb.i
  %i.dv = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 256
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 264
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = icmp eq ptr %i.dx, %i.dz
  br i1 %i.ea, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
end_hunk_3
begin_hunk_4_@_ZN6Assimp6Logger4warnIJRA38_KcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA45_S2_EEEvDpOT_:bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %4, align 8                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.ac = load i64, ptr %i.aa, align 8
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %bb.e
  %.pn = phi { ptr, i32 } [ %i.x, %bb.e ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ], [ %i.y, %bb.f ]
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6Assimp11LWOImporter25DoRecursiveVMAPAssignmentEPNS_3LWO9VMapEntryEjjPf(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 !guid !301 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %.not34 = icmp eq i32 %2, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  br i1 %.not34, label %tailrecurse, label %tailrecurse.us.preheader

tailrecurse.us.preheader:                         ; preds = %bb.a
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.g = icmp eq i32 %2, 1
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod48 = trunc i32 %2 to i1
  br label %tailrecurse.us

tailrecurse.us:                                   ; preds = %tailrecurse.us.preheader, %._crit_edge.us
  %.tr27.us = phi i32 [ %i.bc, %._crit_edge.us ], [ %3, %tailrecurse.us.preheader ] ; 5 uses
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = zext i32 %.tr27.us to i64                ; 3 uses
  %i.k = load ptr, ptr %i.c, align 8
  %i.l = load i32, ptr %i.d, align 8
  %i.m = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = shl nsw i64 %i.p, 3
  %i.r = zext i32 %i.l to i64
  %i.s = add nsw i64 %i.q, %i.r
  %.not.us = icmp ugt i64 %i.s, %i.j
  br i1 %.not.us, label %.lr.ph.us, label %.split31.us

.lr.ph.us:                                        ; preds = %tailrecurse.us
  %i.t = lshr i32 %.tr27.us, 6
  %.zext.us = zext nneg i32 %i.t to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.zext.us ; 2 uses
  %i.v = and i64 %i.j, 63
  %i.w = shl nuw i64 1, %i.v
  %i.x = load i64, ptr %i.u, align 8
  %i.y = or i64 %i.x, %i.w
  store i64 %i.y, ptr %i.u, align 8
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.aa = load float, ptr %i.z, align 4
  %i.ab = load i32, ptr %i.f, align 8
  %i.ac = mul i32 %i.ab, %.tr27.us
  %i.ad = trunc nuw i64 %indvars.iv to i32
  %i.ae = add i32 %i.ac, %i.ad
  %i.af = zext i32 %i.ae to i64
  %i.ag = load ptr, ptr %i.e, align 8
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.af
  store float %i.aa, ptr %i.ah, align 4
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next
  %i.aj = load float, ptr %i.ai, align 4
  %i.ak = load i32, ptr %i.f, align 8
  %i.al = mul i32 %i.ak, %.tr27.us
  %i.am = trunc nuw i64 %indvars.iv.next to i32
  %i.an = add i32 %i.al, %i.am
  %i.ao = zext i32 %i.an to i64
  %i.ap = load ptr, ptr %i.e, align 8
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ao
  store float %i.aj, ptr %i.aq, align 4
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !300

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod48)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.epil.init
  %i.as = load float, ptr %i.ar, align 4
  %i.at = load i32, ptr %i.f, align 8
  %i.au = mul i32 %i.at, %.tr27.us
  %i.av = trunc nuw i64 %indvars.iv.epil.init to i32
  %i.aw = add i32 %i.au, %i.av
  %i.ax = zext i32 %i.aw to i64
  %i.ay = load ptr, ptr %i.e, align 8
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ax
  store float %i.as, ptr %i.az, align 4
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %i.ba = load ptr, ptr %i.i, align 8
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.j
  %i.bc = load i32, ptr %i.bb, align 4            ; 2 uses
  %.not24.us = icmp eq i32 %i.bc, -1
  br i1 %.not24.us, label %.split33.us, label %tailrecurse.us

tailrecurse:                                      ; preds = %bb.a, %bb.d
  %.tr27 = phi i32 [ %i.bz, %bb.d ], [ %3, %bb.a ] ; 2 uses
  %i.bd = zext i32 %.tr27 to i64                  ; 3 uses
  %i.be = load ptr, ptr %i.c, align 8
  %i.bf = load i32, ptr %i.d, align 8
  %i.bg = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = shl nsw i64 %i.bj, 3
  %i.bl = zext i32 %i.bf to i64
  %i.bm = add nsw i64 %i.bk, %i.bl
  %.not = icmp ugt i64 %i.bm, %i.bd
  br i1 %.not, label %bb.d, label %.split31.us

.split31.us:                                      ; preds = %tailrecurse.us, %tailrecurse
  %i.bn = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bn, ptr noundef nonnull @.str.105)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.split31.us
  tail call void @__cxa_throw(ptr nonnull %i.bn, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.c:                                             ; preds = %.split31.us
  %i.bo = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.bn) #25
  resume { ptr, i32 } %i.bo

bb.d:                                             ; preds = %tailrecurse
  %i.bp = load ptr, ptr %i.a, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = lshr i32 %.tr27, 6
  %.zext = zext nneg i32 %i.br to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.zext ; 2 uses
  %i.bt = and i64 %i.bd, 63
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = load i64, ptr %i.bs, align 8
  %i.bw = or i64 %i.bv, %i.bu
  store i64 %i.bw, ptr %i.bs, align 8
  %i.bx = load ptr, ptr %i.bq, align 8
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.bd
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %.not24 = icmp eq i32 %i.bz, -1
  br i1 %.not24, label %.split33.us, label %tailrecurse

.split33.us:                                      ; preds = %._crit_edge.us, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter12LoadLWO2ClipEj(ptr noundef nonnull align 8 dereferenceable(233) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !306 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 21 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.a = icmp ult i32 %1, 10
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.65)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #25
  br label %bb.ax

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.j, align 8
  store i8 0, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %i.k, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 0, ptr %5, align 8
  %i.l = load ptr, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.m, ptr %i.d, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr %i.e)
  %.pre = load ptr, ptr %i.d, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.o = phi ptr [ %i.m, %bb.f ], [ %.pre, %bb.g ] ; 10 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -56 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 12 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = load i32, ptr %i.r, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store ptr %i.t, ptr %i.q, align 8
  %.sroa.0.0.insert.insert.i = tail call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %i.u = getelementptr inbounds i8, ptr %i.o, i64 -12
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.u, align 4
  %i.v = load ptr, ptr %i.q, align 8              ; 8 uses
  %i.w = load i32, ptr %i.v, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  store ptr %i.x, ptr %i.q, align 8
  %i.y = load i16, ptr %i.x, align 1              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 6 ; 3 uses
  store ptr %i.z, ptr %i.q, align 8
  %.sroa.0.sroa.0.0.insert.insert.i = tail call i32 @llvm.bswap.i32(i32 %i.w)
  %.sroa.10.sroa.0.0.insert.insert.i = tail call i16 @llvm.bswap.i16(i16 %i.y) ; 5 uses
  switch i32 %.sroa.0.sroa.0.0.insert.insert.i, label %bb.av [
    i32 1398032716, label %bb.h
    i32 1230194001, label %bb.m
    i32 1398031171, label %bb.aj
    i32 1095649613, label %bb.ak
    i32 1481786694, label %bb.al
    i32 1313163073, label %bb.aq
  ]

bb.h:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.aa = icmp eq i16 %i.y, 0
  br i1 %i.aa, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull @.str.66)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ab) #25
  br label %bb.ax

bb.l:                                             ; preds = %bb.h
  %.sroa.5.0.extract.trunc = zext i16 %.sroa.10.sroa.0.0.insert.insert.i to i32
  %i.ad = getelementptr inbounds i8, ptr %i.o, i64 -48
  tail call void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i32 noundef %.sroa.5.0.extract.trunc)
  store i32 0, ptr %i.p, align 8
  br label %bb.aw

bb.m:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ae = zext i16 %.sroa.10.sroa.0.0.insert.insert.i to i32 ; 2 uses
  %i.af = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 16
  br i1 %i.af, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ag = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull @.str.67)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ag) #25
  br label %bb.ax

bb.q:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 7
  store ptr %i.ai, ptr %i.q, align 8
  %i.aj = load i8, ptr %i.z, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.ak, ptr %i.q, align 8
  %i.al = load i16, ptr %i.ak, align 1
  %.sroa.0.0.insert.insert.i35 = tail call noundef i16 @llvm.bswap.i16(i16 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 14 ; 2 uses
  store ptr %i.am, ptr %i.q, align 8
  %i.an = load i16, ptr %i.am, align 1
  %.sroa.0.0.insert.insert.i36 = tail call noundef i16 @llvm.bswap.i16(i16 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store ptr %i.ao, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.ap, ptr %2, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.aq, align 8
  store i8 0, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.r unwind label %bb.af

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %i.ae)
          to label %bb.s unwind label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.ar = load i64, ptr %i.aq, align 8            ; 2 uses
  %i.as = trunc i64 %i.ar to i32
  %.neg = xor i32 %i.as, -1
  %i.at = add i32 %.neg, %i.ae
  %i.au = load ptr, ptr %2, align 8
  %i.av = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.au, i64 noundef %i.ar)
          to label %bb.t unwind label %bb.ag      ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.aw = load ptr, ptr %3, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 -24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr inbounds i8, ptr %3, i64 %i.ay
  %i.ba = zext i8 %i.aj to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = sext i16 %.sroa.0.0.insert.insert.i35 to i32
  %i.bd = sext i16 %.sroa.0.0.insert.insert.i36 to i32
  %i.be = add nsw i32 %i.bd, %i.bc
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.be)
          to label %bb.u unwind label %bb.ag      ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.bg = and i32 %i.at, 65535
  invoke void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %i.bg)
          to label %bb.v unwind label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.bh = load ptr, ptr %2, align 8
  %i.bi = load i64, ptr %i.aq, align 8
  %i.bj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bh, i64 noundef %i.bi)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit37 unwind label %bb.ag ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit37: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  store ptr %i.bk, ptr %4, align 8, !alias.scope !309
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 0, ptr %i.bl, align 8, !alias.scope !309
  store i8 0, ptr %i.bk, align 8, !alias.scope !309
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !309 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bn, null
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !309 ; 2 uses
  %i.bq = icmp ugt ptr %i.bn, %i.bp
  %.08.i.i.i = select i1 %i.bq, ptr %i.bn, ptr %i.bp ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit37
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !309 ; 2 uses
  %i.bt = ptrtoint ptr %.08.i.i.i to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.bs, i64 noundef %i.bv)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x ; 0 uses

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load ptr, ptr %4, align 8, !alias.scope !309 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bk
  br i1 %i.bz, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.x
  %i.ca = load i64, ptr %i.bk, align 8, !alias.scope !309
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #26
  br label %.body

bb.y:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit37
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cc)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.y, %bb.w
  %i.cd = getelementptr inbounds i8, ptr %i.o, i64 -48 ; 5 uses
  %i.ce = load ptr, ptr %i.cd, align 8            ; 6 uses
  %i.cf = getelementptr inbounds i8, ptr %i.o, i64 -32 ; 4 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
end_hunk_4
begin_hunk_5_@_ZN6Assimp11LWOImporter12LoadLWO2ClipEj:bb.a
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  store i32 1, ptr %i.p, align 8
  %i.dc = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dc, ptr %3, align 8
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.de = getelementptr i8, ptr %i.dc, i64 -24
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = getelementptr inbounds i8, ptr %3, i64 %i.df
  store ptr %i.dd, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.dj = load ptr, ptr %i.di, align 8            ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dm = load i64, ptr %i.dk, align 8
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #26
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dh, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.do) #25
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.dp) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dq = load ptr, ptr %2, align 8               ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.ap
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.ds = load i64, ptr %i.ap, align 8
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.aw

bb.af:                                            ; preds = %bb.q
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ag:                                            ; preds = %bb.v, %bb.s, %bb.u, %bb.t, %bb.r
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.body:                                            ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ah

bb.ah:                                            ; preds = %.body, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.bx, %.body ], [ %i.dv, %bb.ag ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #25
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ah ], [ %i.du, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dw = load ptr, ptr %2, align 8               ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.ap
  br i1 %i.dx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.ai
  %i.dy = load i64, ptr %i.ap, align 8
  %i.dz = add i64 %i.dy, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.dz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.ax

bb.aj:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ea = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ea, ptr noundef nonnull @.str.68)
  br label %bb.aw

bb.ak:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.eb = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.eb, ptr noundef nonnull @.str.69)
  br label %bb.aw

bb.al:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ec = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 4
  br i1 %i.ec, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.ed = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, ptr noundef nonnull @.str.70)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  tail call void @__cxa_throw(ptr nonnull %i.ed, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ee = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ed) #25
  br label %bb.ax

bb.ap:                                            ; preds = %bb.al
  store i32 2, ptr %i.p, align 8
  %i.ef = load ptr, ptr %i.q, align 8             ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  store ptr %i.eh, ptr %i.q, align 8
  %.sroa.0.0.insert.insert.i46 = tail call noundef i32 @llvm.bswap.i32(i32 %i.eg)
  %i.ei = getelementptr inbounds i8, ptr %i.o, i64 -16
  store i32 %.sroa.0.0.insert.insert.i46, ptr %i.ei, align 8
  br label %bb.aw

bb.aq:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ej = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 2
  br i1 %i.ej, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.ek = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, ptr noundef nonnull @.str.71)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @__cxa_throw(ptr nonnull %i.ek, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.el = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ek) #25
  br label %bb.ax

bb.au:                                            ; preds = %bb.aq
  %i.em = load i16, ptr %i.z, align 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.en, ptr %i.q, align 8
  %i.eo = icmp ne i16 %i.em, 0
  %i.ep = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.eq = zext i1 %i.eo to i8
  store i8 %i.eq, ptr %i.ep, align 8
  br label %bb.aw

bb.av:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.er = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.er, ptr noundef nonnull @.str.72)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.ap, %bb.ak, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %bb.l
  ret void

bb.ax:                                            ; preds = %bb.k, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %bb.ao, %bb.at, %bb.d
  %.pn32 = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.ac, %bb.k ], [ %i.ah, %bb.p ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ], [ %i.ee, %bb.ao ], [ %i.el, %bb.at ]
  resume { ptr, i32 } %.pn32
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #3 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter12LoadLWO3ClipEj(ptr noundef nonnull align 8 dereferenceable(233) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !314 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 21 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.a = icmp ult i32 %1, 12
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.65)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #25
  br label %bb.ax

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 3, ptr %i.e, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.j, align 8
  store i8 0, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %i.k, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i8 0, ptr %5, align 8
  %i.l = load ptr, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.m, ptr %i.d, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr %i.e)
  %.pre = load ptr, ptr %i.d, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.o = phi ptr [ %i.m, %bb.f ], [ %.pre, %bb.g ] ; 10 uses
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -56 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 12 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = load i32, ptr %i.r, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store ptr %i.t, ptr %i.q, align 8
  %.sroa.0.0.insert.insert.i = tail call noundef i32 @llvm.bswap.i32(i32 %i.s)
  %i.u = getelementptr inbounds i8, ptr %i.o, i64 -12
  store i32 %.sroa.0.0.insert.insert.i, ptr %i.u, align 4
  %i.v = load ptr, ptr %i.q, align 8              ; 8 uses
  %i.w = load i32, ptr %i.v, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  store ptr %i.x, ptr %i.q, align 8
  %i.y = load i32, ptr %i.x, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.z, ptr %i.q, align 8
  %i.aa = zext i32 %i.y to i64
  %i.ab = zext i32 %i.w to i64
  %i.ac = shl nuw i64 %i.ab, 32
  %i.ad = or disjoint i64 %i.ac, %i.aa
  %.sroa.0.0.insert.insert.i32 = tail call i64 @llvm.bswap.i64(i64 %i.ad) ; 5 uses
  %.sroa.03.0.extract.trunc = trunc i64 %.sroa.0.0.insert.insert.i32 to i32
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i32, 32 ; 2 uses
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32 ; 3 uses
  switch i32 %.sroa.03.0.extract.trunc, label %bb.av [
    i32 1398032716, label %bb.h
    i32 1230194001, label %bb.m
    i32 1398031171, label %bb.aj
    i32 1095649613, label %bb.ak
    i32 1481786694, label %bb.al
    i32 1313163073, label %bb.aq
  ]

bb.h:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ae = icmp eq i64 %.sroa.5.0.extract.shift, 0
  br i1 %i.ae, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull @.str.66)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.af) #25
  br label %bb.ax

bb.l:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds i8, ptr %i.o, i64 -48
  tail call void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i32 noundef %.sroa.5.0.extract.trunc)
  store i32 0, ptr %i.p, align 8
  br label %bb.aw

bb.m:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ai = icmp ult i64 %.sroa.0.0.insert.insert.i32, 68719476736
  br i1 %i.ai, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aj = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull @.str.67)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_throw(ptr nonnull %i.aj, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.aj) #25
  br label %bb.ax

bb.q:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 9
  store ptr %i.al, ptr %i.q, align 8
  %i.am = load i8, ptr %i.z, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 10 ; 2 uses
  store ptr %i.an, ptr %i.q, align 8
  %i.ao = load i16, ptr %i.an, align 1
  %.sroa.0.0.insert.insert.i33 = tail call noundef i16 @llvm.bswap.i16(i16 %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store ptr %i.ap, ptr %i.q, align 8
  %i.aq = load i16, ptr %i.ap, align 1
  %.sroa.0.0.insert.insert.i34 = tail call noundef i16 @llvm.bswap.i16(i16 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 22
  store ptr %i.ar, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.as, ptr %2, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.at, align 8
  store i8 0, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.r unwind label %bb.af

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %.sroa.5.0.extract.trunc)
          to label %bb.s unwind label %bb.ag

bb.s:                                             ; preds = %bb.r
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = trunc i64 %i.au to i32
  %i.aw = and i32 %i.av, 65535
  %.neg = xor i32 %i.aw, -1
  %i.ax = add i32 %.neg, %.sroa.5.0.extract.trunc
  %i.ay = load ptr, ptr %2, align 8
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.ay, i64 noundef %i.au)
          to label %bb.t unwind label %bb.ag      ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.ba = load ptr, ptr %3, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 -24
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds i8, ptr %3, i64 %i.bc
  %i.be = zext i8 %i.am to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.be, ptr %i.bf, align 8
  %i.bg = sext i16 %.sroa.0.0.insert.insert.i33 to i32
  %i.bh = sext i16 %.sroa.0.0.insert.insert.i34 to i32
  %i.bi = add nsw i32 %i.bh, %i.bg
  %i.bj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %i.bi)
          to label %bb.u unwind label %bb.ag      ; 0 uses

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN6Assimp11LWOImporter5GetS0ERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(233) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %i.ax)
          to label %bb.v unwind label %bb.ag

bb.v:                                             ; preds = %bb.u
  %i.bk = load ptr, ptr %2, align 8
  %i.bl = load i64, ptr %i.at, align 8
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bk, i64 noundef %i.bl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit35 unwind label %bb.ag ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit35: ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !315)
  call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 12 uses
  store ptr %i.bn, ptr %4, align 8, !alias.scope !317
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 0, ptr %i.bo, align 8, !alias.scope !317
  store i8 0, ptr %i.bn, align 8, !alias.scope !317
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !317 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bq, null
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !317 ; 2 uses
  %i.bt = icmp ugt ptr %i.bq, %i.bs
  %.08.i.i.i = select i1 %i.bt, ptr %i.bq, ptr %i.bs ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit35
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !317 ; 2 uses
  %i.bw = ptrtoint ptr %.08.i.i.i to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.bv, i64 noundef %i.by)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x ; 0 uses

bb.x:                                             ; preds = %bb.y, %bb.w
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %4, align 8, !alias.scope !317 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bn
  br i1 %i.cc, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.x
  %i.cd = load i64, ptr %i.bn, align 8, !alias.scope !317
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #26
  br label %.body

bb.y:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit35
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.cf)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.x

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.y, %bb.w
end_hunk_5
begin_hunk_6_@_ZN6Assimp11LWOImporter12LoadLWO3ClipEj:bb.a
  store i8 0, ptr %i.da, align 1
  %i.db = load ptr, ptr %4, align 8               ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.bn
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dd = load i64, ptr %i.bn, align 8
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  store i32 1, ptr %i.p, align 8
  %i.df = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.df, ptr %3, align 8
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.dh = getelementptr i8, ptr %i.df, i64 -24
  %i.di = load i64, ptr %i.dh, align 8
  %i.dj = getelementptr inbounds i8, ptr %3, i64 %i.di
  store ptr %i.dg, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.dm = load ptr, ptr %i.dl, align 8            ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dp = load i64, ptr %i.dn, align 8
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #26
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dk, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dr) #25
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ds) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dt = load ptr, ptr %2, align 8               ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.as
  br i1 %i.du, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.dv = load i64, ptr %i.as, align 8
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.aw

bb.af:                                            ; preds = %bb.q
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ag:                                            ; preds = %bb.v, %bb.s, %bb.u, %bb.t, %bb.r
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.body:                                            ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.ah

bb.ah:                                            ; preds = %.body, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.ca, %.body ], [ %i.dy, %bb.ag ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #25
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ah ], [ %i.dx, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.dz = load ptr, ptr %2, align 8               ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.as
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %bb.ai
  %i.eb = load i64, ptr %i.as, align 8
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.ax

bb.aj:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ed = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ed, ptr noundef nonnull @.str.73)
  br label %bb.aw

bb.ak:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ee = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.ee, ptr noundef nonnull @.str.74)
  br label %bb.aw

bb.al:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.ef = icmp ult i64 %.sroa.0.0.insert.insert.i32, 17179869184
  br i1 %i.ef, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.eg = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.eg, ptr noundef nonnull @.str.70)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  tail call void @__cxa_throw(ptr nonnull %i.eg, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.eh = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.eg) #25
  br label %bb.ax

bb.ap:                                            ; preds = %bb.al
  store i32 2, ptr %i.p, align 8
  %i.ei = load ptr, ptr %i.q, align 8             ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store ptr %i.ek, ptr %i.q, align 8
  %.sroa.0.0.insert.insert.i44 = tail call noundef i32 @llvm.bswap.i32(i32 %i.ej)
  %i.el = getelementptr inbounds i8, ptr %i.o, i64 -16
  store i32 %.sroa.0.0.insert.insert.i44, ptr %i.el, align 8
  br label %bb.aw

bb.aq:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.em = icmp ult i64 %.sroa.0.0.insert.insert.i32, 8589934592
  br i1 %i.em, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.en = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.en, ptr noundef nonnull @.str.71)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @__cxa_throw(ptr nonnull %i.en, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.eo = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.en) #25
  br label %bb.ax

bb.au:                                            ; preds = %bb.aq
  %i.ep = load i16, ptr %i.z, align 1
  %i.eq = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  store ptr %i.eq, ptr %i.q, align 8
  %i.er = icmp ne i16 %i.ep, 0
  %i.es = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.et = zext i1 %i.er to i8
  store i8 %i.et, ptr %i.es, align 8
  br label %bb.aw

bb.av:                                            ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.eu = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.eu, ptr noundef nonnull @.str.75)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.ap, %bb.ak, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %bb.l
  ret void

bb.ax:                                            ; preds = %bb.k, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.ao, %bb.at, %bb.d
  %.pn30 = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.ag, %bb.k ], [ %i.ak, %bb.p ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %i.eh, %bb.ao ], [ %i.eo, %bb.at ]
  resume { ptr, i32 } %.pn30
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter16LoadLWO2EnvelopeEj(ptr noundef nonnull align 8 dereferenceable(233) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !319 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 21 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 3 uses
  %i.e = icmp ult i32 %1, 4
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull @.str.76)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 68719476736, ptr %i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 4294967297, ptr %2, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 2 uses
  store ptr %i.n, ptr %i.h, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr %i.i)
  %.pre = load ptr, ptr %i.h, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.p = phi ptr [ %i.n, %bb.f ], [ %.pre, %bb.g ] ; 6 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -56
  %i.r = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.t, ptr %i.a, align 8
  %.not.i41 = icmp eq i8 %i.s, -1
  br i1 %.not.i41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.u = zext i8 %i.s to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  br label %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit

bb.i:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.w = load i8, ptr %i.t, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 2 ; 2 uses
  store ptr %i.y, ptr %i.a, align 8
  %i.z = shl nuw nsw i32 %i.x, 16
  %i.aa = load i8, ptr %i.y, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 3 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8
  %i.ad = shl nuw nsw i32 %i.ab, 8
  %i.ae = or disjoint i32 %i.ad, %i.z
  br label %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit

_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit: ; preds = %bb.h, %bb.i
  %.sink.in.i = phi ptr [ %i.ac, %bb.i ], [ %i.t, %bb.h ]
  %.sink23.i = phi i64 [ 4, %bb.i ], [ 2, %bb.h ]
  %.sink21.i = phi i32 [ %i.ae, %bb.i ], [ %i.v, %bb.h ]
  %.sink.i = load i8, ptr %.sink.in.i, align 1
  %i.af = zext i8 %.sink.i to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sink23.i
  %i.ah = or disjoint i32 %.sink21.i, %i.af
  store ptr %i.ag, ptr %i.a, align 8
  store i32 %i.ah, ptr %i.q, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !range !158, !noundef !159
  %i.ak = trunc nuw i8 %i.aj to i1
  %.pre48 = load ptr, ptr %i.a, align 8           ; 3 uses
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit
  %i.al = load i32, ptr %.pre48, align 1
  %.not = icmp eq i32 %i.al, 0
  %spec.store.select.idx = select i1 %.not, i64 4, i64 0
  %spec.store.select = getelementptr inbounds nuw i8, ptr %.pre48, i64 %spec.store.select.idx ; 2 uses
  store ptr %spec.store.select, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit
  %i.am = phi ptr [ %spec.store.select, %bb.j ], [ %.pre48, %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 6 ; 2 uses
  %.not3547 = icmp ult ptr %i.an, %i.d
  br i1 %.not3547, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.k
  %i.ao = getelementptr inbounds i8, ptr %i.p, i64 -40 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.p, i64 -32 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.p, i64 -44
  %i.ar = getelementptr inbounds i8, ptr %i.p, i64 -48
  %i.as = getelementptr inbounds i8, ptr %i.p, i64 -52
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.az
  %i.at = phi ptr [ %i.an, %.lr.ph ], [ %i.dg, %bb.az ] ; 5 uses
  %i.au = phi ptr [ %i.am, %.lr.ph ], [ %i.ay, %bb.az ] ; 6 uses
  %i.av = load i32, ptr %i.au, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  store ptr %i.aw, ptr %i.a, align 8
  %i.ax = load i16, ptr %i.aw, align 1
  store ptr %i.at, ptr %i.a, align 8
  %.sroa.10.sroa.0.0.insert.insert.i = tail call i16 @llvm.bswap.i16(i16 %i.ax) ; 6 uses
  %.sroa.10.0.insert.ext.i = zext i16 %.sroa.10.sroa.0.0.insert.insert.i to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.10.0.insert.ext.i ; 4 uses
  %i.az = icmp ugt ptr %i.ay, %i.d
  br i1 %i.az, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ba = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull @.str.77)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.p:                                             ; preds = %bb.l
  %.sroa.0.sroa.0.0.insert.insert.i = tail call i32 @llvm.bswap.i32(i32 %i.av)
  switch i32 %.sroa.0.sroa.0.0.insert.insert.i, label %bb.ay [
    i32 1415139397, label %bb.q
    i32 1347568928, label %bb.v
    i32 1347375956, label %bb.aa
    i32 1262836000, label %bb.af
    i32 1397768526, label %bb.ak
  ]

bb.q:                                             ; preds = %bb.p
  %i.bc = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 2
  br i1 %i.bc, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bd = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull @.str.78)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.u:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 7 ; 2 uses
  store ptr %i.bf, ptr %i.a, align 8
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i32
  store i32 %i.bh, ptr %i.as, align 4
  %i.bi = load ptr, ptr %i.a, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store ptr %i.bj, ptr %i.a, align 8
  br label %bb.az

bb.v:                                             ; preds = %bb.p
  %i.bk = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 2
  br i1 %i.bk, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bl = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull @.str.79)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @__cxa_throw(ptr nonnull %i.bl, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.z:                                             ; preds = %bb.v
  %i.bn = load i16, ptr %i.at, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.bo, ptr %i.a, align 8
  %.sroa.0.0.insert.insert.i43 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bn)
  %i.bp = zext i16 %.sroa.0.0.insert.insert.i43 to i32
  store i32 %i.bp, ptr %i.ar, align 8
  br label %bb.az

bb.aa:                                            ; preds = %bb.p
  %i.bq = icmp ult i16 %.sroa.10.sroa.0.0.insert.insert.i, 2
  br i1 %i.bq, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.br = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull @.str.80)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call void @__cxa_throw(ptr nonnull %i.br, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ae:                                            ; preds = %bb.aa
  %i.bt = load i16, ptr %i.at, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.bu, ptr %i.a, align 8
  %.sroa.0.0.insert.insert.i44 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bt)
  %i.bv = zext i16 %.sroa.0.0.insert.insert.i44 to i32
  store i32 %i.bv, ptr %i.aq, align 4
  br label %bb.az
end_hunk_6
begin_hunk_7_@_ZN6Assimp11LWOImporter16LoadLWO2EnvelopeEj:bb.a
  %i.cp = load ptr, ptr %i.ao, align 8
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = sdiv exact i64 %i.cs, 40
  %i.cu = icmp ult i64 %i.ct, 2
  br i1 %i.cu, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.cv = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.cv, ptr noundef nonnull @.str.83)
  br label %bb.az

bb.aq:                                            ; preds = %bb.ao
  %i.cw = load i32, ptr %i.at, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  store ptr %i.cx, ptr %i.a, align 8
  %.sroa.0.0.insert.insert.i46 = tail call noundef i32 @llvm.bswap.i32(i32 %i.cw)
  switch i32 %.sroa.0.0.insert.insert.i46, label %bb.ax [
    i32 1398031696, label %bb.ar
    i32 1279872581, label %bb.as
    i32 1413693984, label %bb.at
    i32 1212502605, label %bb.au
    i32 1111841353, label %bb.av
    i32 1111841330, label %bb.aw
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.cy = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 0, ptr %i.cy, align 4
  br label %bb.az

bb.as:                                            ; preds = %bb.aq
  %i.cz = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 1, ptr %i.cz, align 4
  br label %bb.az

bb.at:                                            ; preds = %bb.aq
  %i.da = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 2, ptr %i.da, align 4
  br label %bb.az

bb.au:                                            ; preds = %bb.aq
  %i.db = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 3, ptr %i.db, align 4
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.dc = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 4, ptr %i.dc, align 4
  br label %bb.az

bb.aw:                                            ; preds = %bb.aq
  %i.dd = getelementptr inbounds i8, ptr %i.co, i64 -28
  store i32 5, ptr %i.dd, align 4
  br label %bb.az

bb.ax:                                            ; preds = %bb.aq
  %i.de = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.de, ptr noundef nonnull @.str.84)
  br label %bb.az

bb.ay:                                            ; preds = %bb.p
  %i.df = tail call noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
  tail call void @_ZN6Assimp6Logger4warnEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.df, ptr noundef nonnull @.str.85)
  br label %bb.az

bb.az:                                            ; preds = %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ap, %bb.ay, %bb.aj, %bb.ae, %bb.z, %bb.u
  store ptr %i.ay, ptr %i.a, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ay, i64 6 ; 2 uses
  %.not35 = icmp ult ptr %i.dg, %i.d
  br i1 %.not35, label %bb.l, label %._crit_edge, !llvm.loop !318

._crit_edge:                                      ; preds = %bb.az, %bb.k
  ret void

bb.ba:                                            ; preds = %bb.o, %bb.an, %bb.ai, %bb.ad, %bb.y, %bb.t, %bb.d
  %.sink = phi ptr [ %i.ba, %bb.o ], [ %i.cm, %bb.an ], [ %i.bx, %bb.ai ], [ %i.br, %bb.ad ], [ %i.bl, %bb.y ], [ %i.bd, %bb.t ], [ %i.f, %bb.d ]
  %.pn39 = phi { ptr, i32 } [ %i.bb, %bb.o ], [ %i.cn, %bb.an ], [ %i.by, %bb.ai ], [ %i.bs, %bb.ad ], [ %i.bm, %bb.y ], [ %i.be, %bb.t ], [ %i.g, %bb.d ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #25
  resume { ptr, i32 } %.pn39
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(36) ptr @_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12emplace_backIJEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #3 comdat align 2 !guid !324 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double 0.000000e+00, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float 0.000000e+00, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.g, i8 0, i64 20, i1 false)
  %i.h = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.i, ptr %i.a, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8                ; 5 uses
  %i.k = ptrtoint ptr %i.b to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.d, label %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #27
  unreachable

_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.o = sdiv exact i64 %i.m, 40                  ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i, %i.o  ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 230584300921369395)
  %i.s = select i1 %i.q, i64 230584300921369395, i64 %i.r ; 3 uses
  %.not.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.t = mul nuw nsw i64 %i.s, 40
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #28 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m ; 4 uses
  store double 0.000000e+00, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store float 0.000000e+00, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 1, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.y, i8 0, i64 20, i1 false)
  %.not10.i.i.i.i = icmp eq ptr %i.j, %i.b
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %i.u, %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %i.j, %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i, i64 40, i1 false), !alias.scope !325
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21.i, label %.lr.ph.i.i.i.i, !llvm.loop !323

_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.u, %_ZNKSt6vectorIN6Assimp3LWO3KeyESaIS2_EE12_M_check_lenEmPKc.exit.i ], [ %i.aa, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40
  %.not.i22.i = icmp eq ptr %i.j, null
  br i1 %.not.i22.i, label %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21.i
  %i.ac = load ptr, ptr %i.c, align 8
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ae) #26
  br label %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21.i, %bb.e
  store ptr %i.u, ptr %0, align 8
  store ptr %i.ab, ptr %i.a, align 8
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.s
  store ptr %i.af, ptr %i.c, align 8
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, %bb.b
  %i.ag = phi ptr [ %.0.lcssa.i.i.i.i, %_ZNSt6vectorIN6Assimp3LWO3KeyESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %i.h, %bb.b ]
  ret ptr %i.ag
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp11LWOImporter16LoadLWO3EnvelopeEj(ptr noundef nonnull align 8 dereferenceable(233) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !327 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 20 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 3 uses
  %i.e = icmp ult i32 %1, 4
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull @.str.76)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.k = load ptr, ptr %i.j, align 8
  %.not.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 68719476736, ptr %i.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 4294967297, ptr %2, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  %i.m = load ptr, ptr %i.h, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 2 uses
  store ptr %i.n, ptr %i.h, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr %i.i)
  %.pre = load ptr, ptr %i.h, align 8
  br label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.p = phi ptr [ %i.n, %bb.f ], [ %.pre, %bb.g ] ; 6 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -56
  %i.r = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1 ; 3 uses
  store ptr %i.t, ptr %i.a, align 8
  %.not.i39 = icmp eq i8 %i.s, -1
  br i1 %.not.i39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.u = zext i8 %i.s to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  br label %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit

bb.i:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12emplace_backIJEEERS2_DpOT_.exit
  %i.w = load i8, ptr %i.t, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 2 ; 2 uses
  store ptr %i.y, ptr %i.a, align 8
  %i.z = shl nuw nsw i32 %i.x, 16
  %i.aa = load i8, ptr %i.y, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 3 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8
  %i.ad = shl nuw nsw i32 %i.ab, 8
  %i.ae = or disjoint i32 %i.ad, %i.z
  br label %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit

_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit: ; preds = %bb.h, %bb.i
  %.sink.in.i = phi ptr [ %i.ac, %bb.i ], [ %i.t, %bb.h ]
  %.sink23.i = phi i64 [ 4, %bb.i ], [ 2, %bb.h ]
  %.sink21.i = phi i32 [ %i.ae, %bb.i ], [ %i.v, %bb.h ]
  %.sink.i = load i8, ptr %.sink.in.i, align 1
  %i.af = zext i8 %.sink.i to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sink23.i
  %i.ah = or disjoint i32 %.sink21.i, %i.af
  store ptr %i.ag, ptr %i.a, align 8
  store i32 %i.ah, ptr %i.q, align 8
  %i.ai = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %.not44 = icmp ult ptr %i.aj, %i.d
  br i1 %.not44, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN6Assimp11LWOImporter17ReadVSizedIntLWO2ERPh.exit
  %i.ak = getelementptr inbounds i8, ptr %i.p, i64 -40 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.p, i64 -32 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.p, i64 -44
  %i.an = getelementptr inbounds i8, ptr %i.p, i64 -48
  %i.ao = getelementptr inbounds i8, ptr %i.p, i64 -52
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.ax
  %i.ap = phi ptr [ %i.aj, %.lr.ph ], [ %i.dg, %bb.ax ] ; 5 uses
  %i.aq = phi ptr [ %i.ai, %.lr.ph ], [ %i.ay, %bb.ax ] ; 6 uses
  %i.ar = load i32, ptr %i.aq, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  store ptr %i.as, ptr %i.a, align 8
  %i.at = load i32, ptr %i.as, align 1
  store ptr %i.ap, ptr %i.a, align 8
  %i.au = zext i32 %i.at to i64
  %i.av = zext i32 %i.ar to i64
  %i.aw = shl nuw i64 %i.av, 32
  %i.ax = or disjoint i64 %i.aw, %i.au
  %.sroa.0.0.insert.insert.i = tail call i64 @llvm.bswap.i64(i64 %i.ax) ; 7 uses
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i, 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.5.0.extract.shift ; 4 uses
  %i.az = icmp ugt ptr %i.ay, %i.d
  br i1 %i.az, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ba = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull @.str.86)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.n:                                             ; preds = %bb.j
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.insert.insert.i to i32
  switch i32 %.sroa.0.0.extract.trunc, label %bb.aw [
    i32 1415139397, label %bb.o
    i32 1347568928, label %bb.t
    i32 1347375956, label %bb.y
    i32 1262836000, label %bb.ad
    i32 1397768526, label %bb.ai
  ]

bb.o:                                             ; preds = %bb.n
  %i.bc = icmp ult i64 %.sroa.0.0.insert.insert.i, 17179869184
  br i1 %i.bc, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.bd = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef nonnull @.str.78)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.s:                                             ; preds = %bb.o
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 9 ; 2 uses
  store ptr %i.bf, ptr %i.a, align 8
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = zext i8 %i.bg to i32
  store i32 %i.bh, ptr %i.ao, align 4
  %i.bi = load ptr, ptr %i.a, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store ptr %i.bj, ptr %i.a, align 8
  br label %bb.ax

bb.t:                                             ; preds = %bb.n
  %i.bk = icmp ult i64 %.sroa.0.0.insert.insert.i, 17179869184
  br i1 %i.bk, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.bl = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull @.str.79)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @__cxa_throw(ptr nonnull %i.bl, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.x:                                             ; preds = %bb.t
  %i.bn = load i16, ptr %i.ap, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  store ptr %i.bo, ptr %i.a, align 8
  %.sroa.0.0.insert.insert.i40 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bn)
  %i.bp = zext i16 %.sroa.0.0.insert.insert.i40 to i32
  store i32 %i.bp, ptr %i.an, align 8
  br label %bb.ax

bb.y:                                             ; preds = %bb.n
  %i.bq = icmp ult i64 %.sroa.0.0.insert.insert.i, 17179869184
  br i1 %i.bq, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.br = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull @.str.80)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @__cxa_throw(ptr nonnull %i.br, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ac:                                            ; preds = %bb.y
  %i.bt = load i16, ptr %i.ap, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  store ptr %i.bu, ptr %i.a, align 8
  %.sroa.0.0.insert.insert.i41 = tail call noundef i16 @llvm.bswap.i16(i16 %i.bt)
  %i.bv = zext i16 %.sroa.0.0.insert.insert.i41 to i32
  store i32 %i.bv, ptr %i.am, align 4
  br label %bb.ax

bb.ad:                                            ; preds = %bb.n
  %i.bw = icmp ult i64 %.sroa.0.0.insert.insert.i, 42949672960
  br i1 %i.bw, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.bx = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull @.str.81)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
end_hunk_7
begin_hunk_8_@_ZN6Assimp6Logger13formatMessageIJERA33_KcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_:bb.a
  store ptr %i.v, ptr %4, align 8
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y
  store ptr %i.w, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3: ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #26
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ai) #25
  ret void

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %4) #25
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6Assimp6Logger13formatMessageIJRA45_KcERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_NS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(45) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !550 {
bb.a:
  %5 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 10 uses
  %i.a = load ptr, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %2, ptr noundef %i.a, i64 noundef %i.c) ; 0 uses
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2EOS5_(ptr noundef nonnull align 8 dereferenceable(376) %5, ptr noundef nonnull align 8 dereferenceable(376) %2)
  invoke void @_ZN6Assimp6Logger13formatMessageIJERA45_KcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull %5, ptr noundef nonnull align 1 dereferenceable(45) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.e, ptr %5, align 8
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.g = getelementptr i8, ptr %i.e, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr %5, i64 %i.h
  store ptr %i.f, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.o = load i64, ptr %i.m, align 8
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #26
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.q) #25
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.r) #25
  ret void

bb.c:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %5) #25
  resume { ptr, i32 } %i.s
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6Assimp6Logger13formatMessageIJERA45_KcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9Formatter15basic_formatterIcS8_S9_EEOT0_DpOT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(45) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !559 {
bb.a:
  %4 = alloca %"class.Assimp::Formatter::basic_formatter", align 8 ; 13 uses
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(45) %3) #25
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %2, ptr noundef nonnull align 1 dereferenceable(45) %3, i64 noundef %i.a) ; 0 uses
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEC2EOS5_(ptr noundef nonnull align 8 dereferenceable(376) %4, ptr noundef nonnull align 8 dereferenceable(376) %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !560)
  call void @llvm.experimental.noalias.scope.decl(metadata !561)
  call void @llvm.experimental.noalias.scope.decl(metadata !562)
  call void @llvm.experimental.noalias.scope.decl(metadata !563)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !alias.scope !564
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !alias.scope !564
  store i8 0, ptr %i.c, align 8, !alias.scope !564
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !noalias !564 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !noalias !564 ; 2 uses
  %i.i = icmp ugt ptr %i.f, %i.h
  %.08.i.i.i.i.i = select i1 %i.i, ptr %i.f, ptr %i.h ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  %.not.i.i.i.i = select i1 %.not.i.not.i.i.i.i, i1 true, i1 %.not5.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !noalias !564 ; 2 uses
  %i.l = ptrtoint ptr %.08.i.i.i.i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.k, i64 noundef %i.n)
          to label %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !alias.scope !564 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.c, align 8, !alias.scope !564
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.c

_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d, %bb.b
  %i.v = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.v, ptr %4, align 8
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %4, i64 %i.y
  store ptr %i.w, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3: ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit
  %i.af = load i64, ptr %i.ad, align 8
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #26
  br label %_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit

_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6Assimp6Logger13formatMessageB5cxx11ENS_9Formatter15basic_formatterIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i3
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aa, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ah) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.ai) #25
  ret void

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZN6Assimp9Formatter15basic_formatterIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %4) #25
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !572 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #27
  unreachable

_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #28 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  store i32 3, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %i.t, align 8
  store i8 0, ptr %i.s, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 0, ptr %2, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i8 0, ptr %i.u, align 8
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.an, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  %.0911.i.i.i = phi ptr [ %i.am, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.v = load i32, ptr %.0911.i.i.i, align 8, !alias.scope !574
  store i32 %i.v, ptr %.012.i.i.i, align 8, !alias.scope !573
  %i.w = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 3 uses
  store ptr %i.y, ptr %i.w, align 8, !alias.scope !573
  %i.z = load ptr, ptr %i.x, align 8, !alias.scope !574 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 5 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !574 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 16
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw nsw i64 %i.ad, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.y, ptr noundef nonnull align 8 dereferenceable(1) %i.aa, i64 %i.af, i1 false), !alias.scope !575
  br label %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.z, ptr %i.w, align 8, !alias.scope !573
  %i.ag = load i64, ptr %i.aa, align 8, !alias.scope !574
  store i64 %i.ag, ptr %i.y, align 8, !alias.scope !573
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !574
  br label %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.c
  %i.ah = phi i64 [ %i.ad, %bb.c ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  store i64 %i.ah, ptr %i.aj, align 8, !alias.scope !573
  store ptr %i.aa, ptr %i.x, align 8, !alias.scope !574
  store i64 0, ptr %i.ai, align 8, !alias.scope !574
  store i8 0, ptr %i.aa, align 8, !alias.scope !574
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ak, ptr noundef nonnull align 8 dereferenceable(9) %i.al, i64 9, i1 false), !alias.scope !575
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !568

_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN6Assimp3LWO4ClipESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.an, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 56 ; 2 uses
  %.not10.i.i.i25 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i25, label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35, label %.lr.ph.i.i.i26

.lr.ph.i.i.i26:                                   ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32
  %.012.i.i.i27 = phi ptr [ %i.bh, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32 ], [ %i.ao, %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 6 uses
  %.0911.i.i.i28 = phi ptr [ %i.bg, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32 ], [ %1, %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.ap = load i32, ptr %.0911.i.i.i28, align 8, !alias.scope !577
  store i32 %i.ap, ptr %.012.i.i.i27, align 8, !alias.scope !576
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 24 ; 3 uses
  store ptr %i.as, ptr %i.aq, align 8, !alias.scope !576
  %i.at = load ptr, ptr %i.ar, align 8, !alias.scope !577 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 24 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i29

bb.d:                                             ; preds = %.lr.ph.i.i.i26
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !577 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !578
  br label %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i29: ; preds = %.lr.ph.i.i.i26
  store ptr %i.at, ptr %i.aq, align 8, !alias.scope !576
  %i.ba = load i64, ptr %i.au, align 8, !alias.scope !577
  store i64 %i.ba, ptr %i.as, align 8, !alias.scope !576
  %.phi.trans.insert.i.i.i.i30 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 16
  %.pre.i.i.i.i31 = load i64, ptr %.phi.trans.insert.i.i.i.i30, align 8, !alias.scope !577
  br label %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32

_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i29, %bb.d
  %i.bb = phi i64 [ %i.ax, %bb.d ], [ %.pre.i.i.i.i31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i29 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 16
  store i64 %i.bb, ptr %i.bd, align 8, !alias.scope !576
  store ptr %i.au, ptr %i.ar, align 8, !alias.scope !577
  store i64 0, ptr %i.bc, align 8, !alias.scope !577
  store i8 0, ptr %i.au, align 8, !alias.scope !577
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.be, ptr noundef nonnull align 8 dereferenceable(9) %i.bf, i64 9, i1 false), !alias.scope !578
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i28, i64 56 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i27, i64 56 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.bg, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35, label %.lr.ph.i.i.i26, !llvm.loop !568

_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35: ; preds = %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32, %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.ao, %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bh, %_ZSt19__relocate_object_aIN6Assimp3LWO4ClipES2_SaIS2_EEvPT_PT0_RT1_.exit.i.i.i32 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN6Assimp3LWO4ClipESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bl) #26
  br label %_ZNSt12_Vector_baseIN6Assimp3LWO4ClipESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN6Assimp3LWO4ClipESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN6Assimp3LWO4ClipESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35, %bb.e
  store ptr %i.p, ptr %0, align 8
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8
  %i.bm = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bm, ptr %i.bi, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !586 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load ptr, ptr %0, align 8                ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #27
  unreachable

_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 56                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 164703072086692425)
  %i.l = select i1 %i.j, i64 164703072086692425, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 56
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #28 ; 5 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  store i64 68719476736, ptr %2, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4294967297, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i, i64 16, i1 false), !alias.scope !589
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.u = load <2 x ptr>, ptr %i.t, align 8, !alias.scope !588
  store <2 x ptr> %i.u, ptr %i.s, align 8, !alias.scope !587
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !588
  store ptr %i.x, ptr %i.v, align 8, !alias.scope !587
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, i8 0, i64 24, i1 false), !alias.scope !588
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !alias.scope !589
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !582

_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.ab, %.lr.ph.i.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 56 ; 2 uses
  %.not10.i.i.i15 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i15, label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %.lr.ph.i.i.i16
  %.012.i.i.i17 = phi ptr [ %i.am, %.lr.ph.i.i.i16 ], [ %i.ac, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  %.0911.i.i.i18 = phi ptr [ %i.al, %.lr.ph.i.i.i16 ], [ %1, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i17, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i18, i64 16, i1 false), !alias.scope !592
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 16 ; 2 uses
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !alias.scope !591
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !alias.scope !590
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !591
  store ptr %i.ai, ptr %i.ag, align 8, !alias.scope !590
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !alias.scope !591
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i64 16, i1 false), !alias.scope !592
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 56 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 56 ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.al, %i.b
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, label %.lr.ph.i.i.i16, !llvm.loop !582

_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21: ; preds = %.lr.ph.i.i.i16, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa.i.i.i20 = phi ptr [ %i.ac, %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.am, %.lr.ph.i.i.i16 ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i22 = icmp eq ptr %i.c, null
  br i1 %.not.i22, label %_ZNSt12_Vector_baseIN6Assimp3LWO8EnvelopeESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.ap, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #26
  br label %_ZNSt12_Vector_baseIN6Assimp3LWO8EnvelopeESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN6Assimp3LWO8EnvelopeESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN6Assimp3LWO8EnvelopeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit21, %bb.c
  store ptr %i.p, ptr %0, align 8
  store ptr %.0.lcssa.i.i.i20, ptr %i.a, align 8
  %i.ar = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ar, ptr %i.an, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.bswap.v2i32(<2 x i32>) #21

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin allocsize(0) }
attributes #29 = { noreturn nounwind }
attributes #30 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}

!0 = distinct !{!0, !157}
!1 = distinct !{!1, !157}
!2 = distinct !{!2, !157}
!3 = distinct !{!3, !157}
!4 = distinct !{!4, !157}
!5 = distinct !{!5, !157}
!6 = distinct !{!6, !157}
!7 = distinct !{!7, !157}
!8 = distinct !{!8, !157}
!9 = distinct !{!9, !157}
!10 = distinct !{!10, !157}
!11 = distinct !{!11, !157}
!12 = distinct !{!12, !157}
!13 = distinct !{!13, !157}
!14 = distinct !{null, null, null}
!15 = distinct !{null, null, null}
!16 = distinct !{null, null, null}
!17 = distinct !{!17, !157}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!21 = !{i64 8986278946366000253}
!22 = !{i64 -2820695425363295889}
!23 = !{i64 -1408191317560578450}
!24 = !{i64 -1938097289703727095}
!25 = !{i64 3694300383853985677}
!26 = !{i64 1558886329764903541}
!27 = !{i64 2264870049724681013}
!28 = !{i64 700411207048654764}
!29 = !{i64 6326227436074249555}
!30 = !{i64 -8247583385925582485}
!31 = !{i64 4319852488271434431}
!32 = !{i64 6969169366064384942}
!33 = !{i64 357664900222320381}
!34 = !{i64 675056018276499976}
!35 = !{i64 -4675975606510393702}
!36 = !{i64 6614696853541341504}
!37 = !{i64 7481286269774598120}
!38 = !{i64 7273320466333053193}
!39 = !{i64 6521069190692356135}
!40 = !{i64 -8466195183951350467}
!41 = !{i64 -5773348064797037917}
!42 = !{i64 -8302994724041452391}
!43 = !{i64 2315552026212979259}
!44 = !{i64 3196773196661898220}
!45 = !{i64 -1341671527406346405}
!46 = !{i64 -5596049453916072062}
!47 = !{i64 -2617124045748277315}
!48 = !{i64 -3779403838061686572}
!49 = !{i64 -4181950751115085810}
!50 = !{i64 -3562927277310213215}
!51 = !{i64 -8065761005382950688}
end_hunk_8
