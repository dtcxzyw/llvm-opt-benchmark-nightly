Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapblock_mesh?download=true
inline.NumInlined: 2550
inline.NumDeleted: 1174
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0

$_ZTSN5scene13IVertexBufferE = comdat any

$_ZTIN5scene8HWBufferE = comdat any

$_ZTSN5scene8HWBufferE = comdat any

$_ZTIN5scene13CVertexBufferIN5video9S3DVertexEEE = comdat any

$_ZTSN5scene13CVertexBufferIN5video9S3DVertexEEE = comdat any

$_ZTVN5scene12CIndexBufferItEE = comdat any

$_ZTIN5scene12IIndexBufferE = comdat any

$_ZTSN5scene12IIndexBufferE = comdat any

$_ZTIN5scene12CIndexBufferItEE = comdat any

$_ZTSN5scene12CIndexBufferItEE = comdat any

@_ZZ17final_color_blendPN5video6SColorERKS0_RKNS_7SColorfEE15artificialColor = internal global %"class.video::SColorf" zeroinitializer, align 16
@_ZGVZ17final_color_blendPN5video6SColorERKS0_RKNS_7SColorfEE15artificialColor = internal global i64 0, align 8
@_ZZ17final_color_blendPN5video6SColorERKS0_RKNS_7SColorfEE22emphase_blue_when_dark = internal unnamed_addr constant <{ [10 x i8], [22 x i8] }> <{ [10 x i8] c"\01\04\06\06\06\05\04\03\02\01", [22 x i8] zeroinitializer }>, align 16
@_ZZ11getNodeTile7MapNodeRKN4core8vector3dIsEES4_P12MeshMakeDataR8TileSpecE11dir_to_tile = internal unnamed_addr constant [24 x [8 x %struct.anon.86]] [[8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 0 }, %struct.anon.86 { i8 1, i8 0 }, %struct.anon.86 { i8 3, i8 0 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 0 }, %struct.anon.86 { i8 0, i8 3 }, %struct.anon.86 { i8 3, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 0 }, %struct.anon.86 { i8 1, i8 1 }, %struct.anon.86 { i8 5, i8 0 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 0 }, %struct.anon.86 { i8 0, i8 2 }, %struct.anon.86 { i8 5, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 0 }, %struct.anon.86 { i8 1, i8 2 }, %struct.anon.86 { i8 2, i8 0 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 0 }, %struct.anon.86 { i8 0, i8 1 }, %struct.anon.86 { i8 2, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 0 }, %struct.anon.86 { i8 1, i8 3 }, %struct.anon.86 { i8 4, i8 0 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 3 }, %struct.anon.86 { i8 5, i8 0 }, %struct.anon.86 { i8 0, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 0 }, %struct.anon.86 { i8 4, i8 2 }, %struct.anon.86 { i8 3, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 3 }, %struct.anon.86 { i8 2, i8 0 }, %struct.anon.86 { i8 0, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 1 }, %struct.anon.86 { i8 3, i8 2 }, %struct.anon.86 { i8 5, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 3 }, %struct.anon.86 { i8 4, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 2 }, %struct.anon.86 { i8 5, i8 2 }, %struct.anon.86 { i8 2, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 3 }, %struct.anon.86 { i8 3, i8 0 }, %struct.anon.86 { i8 0, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 3 }, %struct.anon.86 { i8 2, i8 2 }, %struct.anon.86 { i8 4, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 1 }, %struct.anon.86 { i8 4, i8 2 }, %struct.anon.86 { i8 1, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 0 }, %struct.anon.86 { i8 3, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 1 }, %struct.anon.86 { i8 3, i8 2 }, %struct.anon.86 { i8 1, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 3 }, %struct.anon.86 { i8 2, i8 0 }, %struct.anon.86 { i8 5, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 1 }, %struct.anon.86 { i8 5, i8 2 }, %struct.anon.86 { i8 1, i8 0 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 2 }, %struct.anon.86 { i8 4, i8 0 }, %struct.anon.86 { i8 2, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 1 }, %struct.anon.86 { i8 2, i8 2 }, %struct.anon.86 { i8 1, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 1 }, %struct.anon.86 { i8 3, i8 0 }, %struct.anon.86 { i8 4, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 3 }, %struct.anon.86 { i8 3, i8 3 }, %struct.anon.86 { i8 4, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 3 }, %struct.anon.86 { i8 2, i8 3 }, %struct.anon.86 { i8 1, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 2 }, %struct.anon.86 { i8 5, i8 3 }, %struct.anon.86 { i8 3, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 3 }, %struct.anon.86 { i8 4, i8 3 }, %struct.anon.86 { i8 1, i8 0 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 0, i8 1 }, %struct.anon.86 { i8 2, i8 3 }, %struct.anon.86 { i8 5, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 3 }, %struct.anon.86 { i8 3, i8 3 }, %struct.anon.86 { i8 1, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 3 }, %struct.anon.86 { i8 2, i8 1 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 3 }, %struct.anon.86 { i8 5, i8 3 }, %struct.anon.86 { i8 1, i8 2 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 1 }, %struct.anon.86 { i8 2, i8 1 }, %struct.anon.86 { i8 4, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 1 }, %struct.anon.86 { i8 3, i8 1 }, %struct.anon.86 { i8 0, i8 1 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 2 }, %struct.anon.86 { i8 4, i8 1 }, %struct.anon.86 { i8 3, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 1 }, %struct.anon.86 { i8 5, i8 1 }, %struct.anon.86 zeroinitializer], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 3 }, %struct.anon.86 { i8 3, i8 1 }, %struct.anon.86 { i8 5, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 1 }, %struct.anon.86 { i8 2, i8 1 }, %struct.anon.86 { i8 0, i8 3 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 1, i8 0 }, %struct.anon.86 { i8 5, i8 1 }, %struct.anon.86 { i8 2, i8 3 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 1 }, %struct.anon.86 { i8 4, i8 1 }, %struct.anon.86 { i8 0, i8 2 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 2 }, %struct.anon.86 { i8 1, i8 2 }, %struct.anon.86 { i8 4, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 2 }, %struct.anon.86 { i8 0, i8 2 }, %struct.anon.86 { i8 2, i8 2 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 5, i8 2 }, %struct.anon.86 { i8 1, i8 3 }, %struct.anon.86 { i8 3, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 2 }, %struct.anon.86 { i8 0, i8 1 }, %struct.anon.86 { i8 4, i8 2 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 2, i8 2 }, %struct.anon.86 { i8 1, i8 0 }, %struct.anon.86 { i8 5, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 2 }], [8 x %struct.anon.86] [%struct.anon.86 zeroinitializer, %struct.anon.86 { i8 4, i8 2 }, %struct.anon.86 { i8 1, i8 1 }, %struct.anon.86 { i8 2, i8 2 }, %struct.anon.86 zeroinitializer, %struct.anon.86 { i8 3, i8 2 }, %struct.anon.86 { i8 0, i8 3 }, %struct.anon.86 { i8 5, i8 2 }]], align 16
@.str = private unnamed_addr constant [20 x i8] c"crack_anylength.png\00", align 1
@_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local global { { { ptr } } } zeroinitializer, comdat, align 8
@_ZGVN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE = linkonce_odr dso_local local_unnamed_addr global i64 0, comdat($_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE), align 8
@__dso_handle = external hidden global i8
@_ZTV16VoxelManipulator = external constant { [4 x ptr] }, align 8
@light_decode_table = external local_unnamed_addr global ptr, align 8
@_ZZL22getSmoothLightCombinedRKN4core8vector3dIsEERKSt5arrayIS1_Lm8EEP12MeshMakeDataE8ao_gamma = internal thread_local global float 0.000000e+00, align 4
@_ZGVZL22getSmoothLightCombinedRKN4core8vector3dIsEERKSt5arrayIS1_Lm8EEP12MeshMakeDataE8ao_gamma = internal thread_local unnamed_addr global i1 false, align 1
@g_settings = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"ambient_occlusion_gamma\00", align 1
@_ZZL22getSmoothLightCombinedRKN4core8vector3dIsEERKSt5arrayIS1_Lm8EEP12MeshMakeDataE12light_amount = internal thread_local global [3 x float] zeroinitializer, align 4
@_ZGVZL22getSmoothLightCombinedRKN4core8vector3dIsEERKSt5arrayIS1_Lm8EEP12MeshMakeDataE12light_amount = internal thread_local unnamed_addr global i1 false, align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"^[applyfiltersformesh\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@_ZTVN5scene5SMeshE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 80 to ptr), ptr null, ptr @_ZTIN5scene5SMeshE, ptr @_ZNK5scene5SMesh18getMeshBufferCountEv, ptr @_ZNK5scene5SMesh13getMeshBufferEj, ptr @_ZNK5scene5SMesh13getMeshBufferERKN5video9SMaterialE, ptr @_ZNK5scene5SMesh14getTextureSlotEj, ptr @_ZNK5scene5SMesh14getBoundingBoxEv, ptr @_ZN5scene5SMesh14setBoundingBoxERKN4core8aabbox3dIfEE, ptr @_ZN5scene5SMesh22setHardwareMappingHintENS_18E_HARDWARE_MAPPINGENS_13E_BUFFER_TYPEE, ptr @_ZN5scene5SMesh8setDirtyENS_13E_BUFFER_TYPEE, ptr @_ZNK5scene5SMesh11getMeshTypeEv, ptr @_ZN5scene5SMeshD1Ev, ptr @_ZN5scene5SMeshD0Ev, ptr @_ZNK5scene5SMesh17getMaxFrameNumberEv, ptr @_ZN5scene5SMesh19prepareForAnimationEt, ptr @_ZNK5scene5SMesh15needsHwSkinningEv], [5 x ptr] [ptr inttoptr (i64 -80 to ptr), ptr inttoptr (i64 -80 to ptr), ptr @_ZTIN5scene5SMeshE, ptr @_ZTv0_n24_N5scene5SMeshD1Ev, ptr @_ZTv0_n24_N5scene5SMeshD0Ev] }, comdat, align 8
@_ZTIN5scene13IAnimatedMeshE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene13IAnimatedMeshE, ptr @_ZTIN5scene5IMeshE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5scene13IAnimatedMeshE = linkonce_odr dso_local constant [24 x i8] c"N5scene13IAnimatedMeshE\00", comdat, align 1
@_ZTIN5scene5IMeshE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5scene5IMeshE, i32 0, i32 1, ptr @_ZTI17IReferenceCounted, i64 -6141 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN5scene5IMeshE = linkonce_odr dso_local constant [15 x i8] c"N5scene5IMeshE\00", comdat, align 1
@_ZTI17IReferenceCounted = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS17IReferenceCounted }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS17IReferenceCounted = linkonce_odr dso_local constant [20 x i8] c"17IReferenceCounted\00", comdat, align 1
@_ZTIN5scene5SMeshE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene5SMeshE, ptr @_ZTIN5scene13IAnimatedMeshE }, comdat, align 8
@_ZTSN5scene5SMeshE = linkonce_odr dso_local constant [15 x i8] c"N5scene5SMeshE\00", comdat, align 1
@.str.7 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11CMeshBufferIN5video9S3DVertexEEE, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video9S3DVertexEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video9S3DVertexEE15getVertexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE15getVertexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video9S3DVertexEE14getIndexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE14getIndexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video9S3DVertexEE14getBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE14setBoundingBoxERKN4core8aabbox3dIfEE, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE22recalculateBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE6appendEPKvjPKtj, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEE16setPrimitiveTypeENS_16E_PRIMITIVE_TYPEE, ptr @_ZNK5scene11CMeshBufferIN5video9S3DVertexEE16getPrimitiveTypeEv, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEED1Ev, ptr @_ZN5scene11CMeshBufferIN5video9S3DVertexEED0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11CMeshBufferIN5video9S3DVertexEEE, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video9S3DVertexEED1Ev, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video9S3DVertexEED0Ev] }, comdat, align 8
@_ZTTN5scene11CMeshBufferIN5video9S3DVertexEEE = linkonce_odr dso_local unnamed_addr constant [4 x ptr] [ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video9S3DVertexEEE0_NS_11IMeshBufferE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video9S3DVertexEEE0_NS_11IMeshBufferE, i32 0, i32 1, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE, i32 0, i32 1, i32 3)], comdat, align 8
@_ZTCN5scene11CMeshBufferIN5video9S3DVertexEEE0_NS_11IMeshBufferE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11IMeshBufferE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5scene11IMeshBufferD1Ev, ptr @_ZN5scene11IMeshBufferD0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11IMeshBufferE, ptr @_ZTv0_n24_N5scene11IMeshBufferD1Ev, ptr @_ZTv0_n24_N5scene11IMeshBufferD0Ev] }, comdat, align 8
@_ZTIN5scene11IMeshBufferE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5scene11IMeshBufferE, i32 0, i32 1, ptr @_ZTI17IReferenceCounted, i64 -6141 }, comdat, align 8
@_ZTSN5scene11IMeshBufferE = linkonce_odr dso_local constant [22 x i8] c"N5scene11IMeshBufferE\00", comdat, align 1
@_ZTIN5scene11CMeshBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene11CMeshBufferIN5video9S3DVertexEEE, ptr @_ZTIN5scene11IMeshBufferE }, comdat, align 8
@_ZTSN5scene11CMeshBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant [42 x i8] c"N5scene11CMeshBufferIN5video9S3DVertexEEE\00", comdat, align 1
@_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant { [19 x ptr], [5 x ptr] } { [19 x ptr] [ptr inttoptr (i64 72 to ptr), ptr null, ptr @_ZTIN5scene13CVertexBufferIN5video9S3DVertexEEE, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE13getBufferTypeEv, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE14getElementSizeEv, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE8getCountEv, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE7getDataEv, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEED1Ev, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEED0Ev, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE7getTypeEv, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEE7getDataEv, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE11getPositionEj, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEE11getPositionEj, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE9getNormalEj, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEE9getNormalEj, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE10getTCoordsEj, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEE10getTCoordsEj, ptr @_ZNK5scene13CVertexBufferIN5video9S3DVertexEE15getWeightBufferEv, ptr @_ZN5scene13CVertexBufferIN5video9S3DVertexEE13useSwSkinningEv], [5 x ptr] [ptr inttoptr (i64 -72 to ptr), ptr inttoptr (i64 -72 to ptr), ptr @_ZTIN5scene13CVertexBufferIN5video9S3DVertexEEE, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video9S3DVertexEED1Ev, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video9S3DVertexEED0Ev] }, comdat, align 8
@_ZTIN5scene13IVertexBufferE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5scene13IVertexBufferE, i32 2, i32 2, ptr @_ZTI17IReferenceCounted, i64 -6141, ptr @_ZTIN5scene8HWBufferE, i64 2 }, comdat, align 8
@_ZTSN5scene13IVertexBufferE = linkonce_odr dso_local constant [24 x i8] c"N5scene13IVertexBufferE\00", comdat, align 1
@_ZTIN5scene8HWBufferE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5scene8HWBufferE, i32 0, i32 1, ptr @_ZTI17IReferenceCounted, i64 -6141 }, comdat, align 8
@_ZTSN5scene8HWBufferE = linkonce_odr dso_local constant [18 x i8] c"N5scene8HWBufferE\00", comdat, align 1
@_ZTIN5scene13CVertexBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene13CVertexBufferIN5video9S3DVertexEEE, ptr @_ZTIN5scene13IVertexBufferE }, comdat, align 8
@_ZTSN5scene13CVertexBufferIN5video9S3DVertexEEE = linkonce_odr dso_local constant [44 x i8] c"N5scene13CVertexBufferIN5video9S3DVertexEEE\00", comdat, align 1
@_ZTVN5scene12CIndexBufferItEE = linkonce_odr dso_local constant { [11 x ptr], [5 x ptr] } { [11 x ptr] [ptr inttoptr (i64 56 to ptr), ptr null, ptr @_ZTIN5scene12CIndexBufferItEE, ptr @_ZNK5scene12CIndexBufferItE13getBufferTypeEv, ptr @_ZNK5scene12CIndexBufferItE14getElementSizeEv, ptr @_ZNK5scene12CIndexBufferItE8getCountEv, ptr @_ZNK5scene12CIndexBufferItE7getDataEv, ptr @_ZN5scene12CIndexBufferItED1Ev, ptr @_ZN5scene12CIndexBufferItED0Ev, ptr @_ZNK5scene12CIndexBufferItE7getTypeEv, ptr @_ZN5scene12CIndexBufferItE7getDataEv], [5 x ptr] [ptr inttoptr (i64 -56 to ptr), ptr inttoptr (i64 -56 to ptr), ptr @_ZTIN5scene12CIndexBufferItEE, ptr @_ZTv0_n24_N5scene12CIndexBufferItED1Ev, ptr @_ZTv0_n24_N5scene12CIndexBufferItED0Ev] }, comdat, align 8
@_ZTIN5scene12IIndexBufferE = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN5scene12IIndexBufferE, i32 2, i32 2, ptr @_ZTI17IReferenceCounted, i64 -6141, ptr @_ZTIN5scene8HWBufferE, i64 2 }, comdat, align 8
@_ZTSN5scene12IIndexBufferE = linkonce_odr dso_local constant [23 x i8] c"N5scene12IIndexBufferE\00", comdat, align 1
@_ZTIN5scene12CIndexBufferItEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene12CIndexBufferItEE, ptr @_ZTIN5scene12IIndexBufferE }, comdat, align 8
@_ZTSN5scene12CIndexBufferItEE = linkonce_odr dso_local constant [26 x i8] c"N5scene12CIndexBufferItEE\00", comdat, align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ClientActiveObjectSt14default_deleteIS1_EEE10null_valueE], section "llvm.metadata"

@_ZN12MeshMakeDataC1EPK14NodeDefManagert8MeshGrid = dso_local unnamed_addr alias void (ptr, ptr, i16, i16), ptr @_ZN12MeshMakeDataC2EPK14NodeDefManagert8MeshGrid
@_ZN12MapBlockMeshC1EP6ClientP12MeshMakeData = dso_local unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN12MapBlockMeshC2EP6ClientP12MeshMakeData
@_ZN12MapBlockMeshD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN12MapBlockMeshD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN12MeshMakeDataC2EPK14NodeDefManagert8MeshGrid(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(80) initializes((0, 67), (72, 80)) %0, ptr noundef %1, i16 noundef zeroext %2, i16 %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV16VoxelManipulator, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 1, ptr %i.a, align 8, !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 1, ptr %i.b, align 2, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 1, ptr %i.c, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(34) %i.d, i8 0, i64 34, i1 false), !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 -1337, ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i16 -1337, ptr %i.f, align 2, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 -1337, ptr %i.g, align 4, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i16 %2, ptr %i.h, align 2, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %3, ptr %i.i, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 -1337, ptr %i.j, align 2, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i16 -1337, ptr %i.k, align 4, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 62
  store i16 -1337, ptr %i.l, align 2, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 0, ptr %i.m, align 8, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 65
  store i8 0, ptr %i.n, align 1, !tbaa !338
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 66
  store i8 0, ptr %i.o, align 2, !tbaa !339
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.p, align 8, !tbaa !45
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12MeshMakeData18fillBlockDataBeginERKN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(80) initializes((48, 54)) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(6) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %class.VoxelArea, align 8           ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 2 dereferenceable(6) %1, i64 6, i1 false), !tbaa.struct !46
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.c = load i16, ptr %i.b, align 4, !tbaa !30
  %i.d = shl i16 %i.c, 4                          ; 2 uses
  %i.e = add i16 %i.d, -16                        ; 2 uses
  %.sroa.3.0.insert.ext.i9 = zext i16 %i.e to i48
  %.sroa.3.0.insert.shift.i10 = shl nuw i48 %.sroa.3.0.insert.ext.i9, 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = sext i16 %i.e to i32
  %i.k = load <2 x i16>, ptr %i.a, align 8, !tbaa !43
  %i.l = shl <2 x i16> %i.k, splat (i16 4)        ; 2 uses
  tail call void @_ZN16VoxelManipulator5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.m = add <2 x i16> %i.l, splat (i16 -16)      ; 3 uses
  %i.n = extractelement <2 x i16> %i.m, i64 1
  %.sroa.2.0.insert.ext.i11 = zext i16 %i.n to i48
  %.sroa.2.0.insert.shift.i12 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i11, 16
  %i.o = extractelement <2 x i16> %i.m, i64 0
  %.sroa.0.0.insert.ext.i14 = zext i16 %i.o to i48
  %i.p = or disjoint i48 %.sroa.3.0.insert.shift.i10, %.sroa.0.0.insert.ext.i14
  %.sroa.0.0.insert.insert.i15 = or disjoint i48 %i.p, %.sroa.2.0.insert.shift.i12
  %i.q = load i16, ptr %i.f, align 2, !tbaa !42
  %i.r = add i16 %i.q, 15                         ; 2 uses
  %i.s = insertelement <2 x i16> poison, i16 %i.r, i64 0
  %i.t = shufflevector <2 x i16> %i.s, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.u = add <2 x i16> %i.t, %i.l                 ; 3 uses
  %i.v = add i16 %i.r, %i.d                       ; 2 uses
  %.sroa.3.0.insert.ext.i30 = zext i16 %i.v to i48
  %.sroa.3.0.insert.shift.i31 = shl nuw i48 %.sroa.3.0.insert.ext.i30, 32
  %i.w = extractelement <2 x i16> %i.u, i64 1
  %.sroa.2.0.insert.ext.i32 = zext i16 %i.w to i48
  %.sroa.2.0.insert.shift.i33 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i32, 16
  %i.x = extractelement <2 x i16> %i.u, i64 0
  %.sroa.0.0.insert.ext.i35 = zext i16 %i.x to i48
  %i.y = or disjoint i48 %.sroa.3.0.insert.shift.i31, %.sroa.0.0.insert.ext.i35
  %.sroa.0.0.insert.insert.i36 = or disjoint i48 %i.y, %.sroa.2.0.insert.shift.i33
  store i48 %.sroa.0.0.insert.insert.i15, ptr %2, align 8, !tbaa !43
  store i48 %.sroa.0.0.insert.insert.i36, ptr %i.g, align 2, !tbaa !43
  %i.z = sext <2 x i16> %i.u to <2 x i32>
  %i.aa = sext <2 x i16> %i.m to <2 x i32>
  %i.ab = add nsw <2 x i32> %i.z, splat (i32 1)
  %i.ac = sub nsw <2 x i32> %i.ab, %i.aa
  %i.ad = sext i16 %i.v to i32
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = sub nsw i32 %i.ae, %i.j
  store <2 x i32> %i.ac, ptr %i.h, align 4, !tbaa !47
  store i32 %i.af, ptr %i.i, align 4, !tbaa !47
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN16VoxelManipulator5clearEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 4 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12MeshMakeData14fillSingleNodeE7MapNodeS0_(ptr noundef nonnull align 8 dereferenceable(80) initializes((48, 54)) %0, i32 %1, i32 %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %class.VoxelArea, align 8           ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 0, ptr %i.a, align 8, !tbaa !43
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i16 0, ptr %.sroa.414.0..sroa_idx, align 2, !tbaa !43
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 0, ptr %.sroa.515.0..sroa_idx, align 4, !tbaa !43
  tail call void @_ZN16VoxelManipulator5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store <4 x i16> <i16 -3, i16 -3, i16 -3, i16 3>, ptr %3, align 8, !tbaa !43
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i16 3, ptr %.sroa.48.0..sroa_idx, align 8, !tbaa !43
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 10
  store i16 3, ptr %.sroa.59.0..sroa_idx, align 2, !tbaa !43
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 7, ptr %4, align 4, !tbaa !47
  store i32 7, ptr %5, align 8, !tbaa !47
  store i32 7, ptr %i.b, align 4, !tbaa !47
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !49
  %i.h = mul i32 %i.g, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !341
  %i.k = mul i32 %i.h, %i.j                       ; 4 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %wide.trip.count = zext i32 %i.k to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.n = icmp eq i32 %i.k, 1
  br i1 %i.n, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.d

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod21 = trunc i32 %i.k to i1
  call void @llvm.assume(i1 %lcmp.mod21)
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !342
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.epil.init
  store i32 %2, ptr %i.p, align 4
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !343
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.epil.init ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !31
  %i.t = and i8 %i.s, -2
  store i8 %i.t, ptr %i.r, align 1, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %i.u = load i16, ptr %i.c, align 8, !tbaa !50   ; 2 uses
  %.not.i.i = icmp sgt i16 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.w = load i16, ptr %i.v, align 2
  %.not6.i.i = icmp slt i16 %i.w, 0
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %.not6.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %.not7.i.i = icmp sgt i16 %i.y, 0
  %or.cond12.i.i = select i1 %or.cond.i.i, i1 true, i1 %.not7.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i16, ptr %i.z, align 8
  %.not8.i.i = icmp slt i16 %i.aa, 0
  %or.cond14.i.i = select i1 %or.cond12.i.i, i1 true, i1 %.not8.i.i
  br i1 %or.cond14.i.i, label %_ZN16VoxelManipulator15setNodeNoEmergeERKN4core8vector3dIsEE7MapNode.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = load i16, ptr %i.ab, align 4, !tbaa !51 ; 2 uses
  %.not9.i.i = icmp slt i16 %i.ac, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = icmp sgt i16 %i.ae, -1
  %or.cond.i = select i1 %.not9.i.i, i1 %i.af, i1 false
  br i1 %or.cond.i, label %bb.c, label %_ZN16VoxelManipulator15setNodeNoEmergeERKN4core8vector3dIsEE7MapNode.exit

bb.c:                                             ; preds = %bb.b
  %i.ag = sext i16 %i.ac to i32
  %i.ah = load i32, ptr %i.f, align 8, !tbaa !49
  %i.ai = mul i32 %i.ah, %i.ag
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !48
  %i.ak = sext i16 %i.y to i32
  %i.al = add i32 %i.ai, %i.ak
  %i.am = mul i32 %i.al, %i.aj
  %i.an = sext i16 %i.u to i32
  %i.ao = add i32 %i.am, %i.an
  %i.ap = sub i32 0, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !52
  %i.as = sext i32 %i.ap to i64                   ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.as
  store i32 %1, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !53
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 %i.as ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !31
  %i.ay = and i8 %i.ax, -2
  store i8 %i.ay, ptr %i.aw, align 1, !tbaa !31
  br label %_ZN16VoxelManipulator15setNodeNoEmergeERKN4core8vector3dIsEE7MapNode.exit

_ZN16VoxelManipulator15setNodeNoEmergeERKN4core8vector3dIsEE7MapNode.exit: ; preds = %._crit_edge, %bb.b, %bb.c
  ret void

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.az = load ptr, ptr %i.l, align 8, !tbaa !342
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv
  store i32 %2, ptr %i.ba, align 4
  %i.bb = load ptr, ptr %i.m, align 8, !tbaa !343
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !31
  %i.be = and i8 %i.bd, -2
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !31
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !342
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.next
  store i32 %2, ptr %i.bg, align 4
  %i.bh = load ptr, ptr %i.m, align 8, !tbaa !343
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %indvars.iv.next ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !31
  %i.bk = and i8 %i.bj, -2
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !31
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !340
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN12MeshMakeData8setCrackEiN4core8vector3dIsEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, i32 noundef %1, i48 %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.3.0.extract.shift = lshr i48 %2, 32
  %.sroa.3.0.extract.trunc = trunc nuw i48 %.sroa.3.0.extract.shift to i16
  %.sroa.2.0.extract.shift = lshr i48 %2, 16
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16
  %.sroa.08.0.extract.trunc = trunc i48 %2 to i16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i16, ptr %i.b, align 8, !tbaa !28
  %i.d = shl i16 %i.c, 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.f = load i16, ptr %i.e, align 2, !tbaa !29
  %i.g = shl i16 %i.f, 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.i = load i16, ptr %i.h, align 4, !tbaa !30
  %i.j = shl i16 %i.i, 4
  %i.k = sub i16 %.sroa.08.0.extract.trunc, %i.d
  %i.l = sub i16 %.sroa.2.0.extract.trunc, %i.g
  %i.m = sub i16 %.sroa.3.0.extract.trunc, %i.j
  %.sroa.3.0.insert.ext.i1 = zext i16 %i.m to i48
  %.sroa.3.0.insert.shift.i2 = shl nuw i48 %.sroa.3.0.insert.ext.i1, 32
  %.sroa.2.0.insert.ext.i3 = zext i16 %i.l to i48
  %.sroa.2.0.insert.shift.i4 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i3, 16
  %.sroa.2.0.insert.insert.i5 = or disjoint i48 %.sroa.3.0.insert.shift.i2, %.sroa.2.0.insert.shift.i4
  %.sroa.0.0.insert.ext.i6 = zext i16 %i.k to i48
  %.sroa.0.0.insert.insert.i7 = or disjoint i48 %.sroa.2.0.insert.insert.i5, %.sroa.0.0.insert.ext.i6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i48 %.sroa.0.0.insert.insert.i7, ptr %i.n, align 2, !tbaa !43
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i16 @_Z16getInteriorLight7MapNodeiPK14NodeDefManager(i32 %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift.i = lshr i32 %0, 16
  %.sroa.2.0.extract.trunc.i = trunc i32 %.sroa.2.0.extract.shift.i to i8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.b = and i32 %0, 65535
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.d, align 1, !tbaa !31 ; 2 uses
  %i.e = and i8 %.sroa.0.0.copyload.i.i.i, 16
  %.not.i.i.i = icmp eq i8 %i.e, 0                ; 2 uses
  %i.f = and i8 %.sroa.2.0.extract.trunc.i, 15
  %i.g = and i8 %.sroa.0.0.copyload.i.i.i, 15     ; 4 uses
  %i.h = tail call i8 @llvm.umax.i8(i8 %i.g, i8 %i.f)
  %i.i = select i1 %.not.i.i.i, i8 %i.g, i8 %i.h
  %i.j = zext nneg i8 %i.i to i32
  %i.k = add nsw i32 %1, %i.j
  %i.l = tail call i32 @llvm.smax.i32(i32 %i.k, i32 0)
  %.0.i.i = tail call i32 @llvm.umin.i32(i32 %i.l, i32 15)
  %i.m = zext nneg i32 %.0.i.i to i64
  %i.n = load ptr, ptr @light_decode_table, align 8, !tbaa !55 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  %i.p = load i8, ptr %i.o, align 1, !tbaa !31
  %i.q = lshr i8 %.sroa.2.0.extract.trunc.i, 4
  %i.r = tail call i8 @llvm.umax.i8(i8 %i.g, i8 %i.q)
  %i.s = select i1 %.not.i.i.i, i8 %i.g, i8 %i.r
  %i.t = zext nneg i8 %i.s to i32
  %i.u = add nsw i32 %1, %i.t
  %i.v = tail call i32 @llvm.smax.i32(i32 %i.u, i32 0)
  %.0.i.i12 = tail call i32 @llvm.umin.i32(i32 %i.v, i32 15)
  %i.w = zext nneg i32 %.0.i.i12 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !31
  %i.z = zext i8 %i.p to i16
  %i.aa = zext i8 %i.y to i16
  %i.ab = shl nuw i16 %i.aa, 8
end_hunk_0
