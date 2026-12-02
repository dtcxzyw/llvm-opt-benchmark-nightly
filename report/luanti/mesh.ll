Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mesh?download=true
inline.NumInlined: 1139
inline.NumDeleted: 537
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 14
begin_hunk_0

$_ZTv0_n24_N5scene13CVertexBufferIN5video17S3DVertexTangentsEED0Ev = comdat any

$_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEED2Ev = comdat any

$_ZNSt6vectorIN5video17S3DVertexTangentsESaIS1_EE15_M_range_insertIPKS1_EEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EET_SB_St20forward_iterator_tag = comdat any

$_ZTVN5scene5SMeshE = comdat any

$_ZTIN5scene13IAnimatedMeshE = comdat any

$_ZTSN5scene13IAnimatedMeshE = comdat any

$_ZTIN5scene5IMeshE = comdat any

$_ZTSN5scene5IMeshE = comdat any

$_ZTI17IReferenceCounted = comdat any

$_ZTS17IReferenceCounted = comdat any

$_ZTIN5scene5SMeshE = comdat any

$_ZTSN5scene5SMeshE = comdat any

$_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE = comdat any

$_ZTTN5scene11CMeshBufferIN5video9S3DVertexEEE = comdat any

$_ZTCN5scene11CMeshBufferIN5video9S3DVertexEEE0_NS_11IMeshBufferE = comdat any

$_ZTIN5scene11IMeshBufferE = comdat any

$_ZTSN5scene11IMeshBufferE = comdat any

$_ZTIN5scene11CMeshBufferIN5video9S3DVertexEEE = comdat any

$_ZTSN5scene11CMeshBufferIN5video9S3DVertexEEE = comdat any

$_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE = comdat any

$_ZTIN5scene13IVertexBufferE = comdat any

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

$_ZTVN5scene15SSkinMeshBufferE = comdat any

$_ZTTN5scene15SSkinMeshBufferE = comdat any

$_ZTCN5scene15SSkinMeshBufferE0_NS_11IMeshBufferE = comdat any

$_ZTIN5scene15SSkinMeshBufferE = comdat any

$_ZTSN5scene15SSkinMeshBufferE = comdat any

$_ZTVN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTTN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTCN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE0_NS_11IMeshBufferE = comdat any

$_ZTIN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTSN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTVN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTIN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTSN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = comdat any

$_ZTVN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTTN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTCN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE0_NS_11IMeshBufferE = comdat any

$_ZTIN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTSN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTVN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTIN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = comdat any

$_ZTSN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = comdat any

@.str = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"/opt-bench/work/luanti/luanti/src/client/mesh.cpp\00", align 1
@__PRETTY_FUNCTION__._Z15cloneMeshBufferPN5scene11IMeshBufferE = private unnamed_addr constant [58 x i8] c"scene::IMeshBuffer *cloneMeshBuffer(scene::IMeshBuffer *)\00", align 1
@__const._Z22convertNodeboxesToMeshRKSt6vectorIN4core8aabbox3dIfEESaIS2_EEPKff.indices = private unnamed_addr constant [6 x i16] [i16 0, i16 1, i16 2, i16 2, i16 3, i16 0], align 2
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
@.str.2 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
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
@.str.4 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@_ZTVN5scene15SSkinMeshBufferE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 272 to ptr), ptr null, ptr @_ZTIN5scene15SSkinMeshBufferE, ptr @_ZN5scene15SSkinMeshBuffer11getMaterialEv, ptr @_ZNK5scene15SSkinMeshBuffer11getMaterialEv, ptr @_ZNK5scene15SSkinMeshBuffer15getVertexBufferEv, ptr @_ZN5scene15SSkinMeshBuffer15getVertexBufferEv, ptr @_ZNK5scene15SSkinMeshBuffer14getIndexBufferEv, ptr @_ZN5scene15SSkinMeshBuffer14getIndexBufferEv, ptr @_ZNK5scene15SSkinMeshBuffer14getBoundingBoxEv, ptr @_ZN5scene15SSkinMeshBuffer14setBoundingBoxERKN4core8aabbox3dIfEE, ptr @_ZN5scene15SSkinMeshBuffer22recalculateBoundingBoxEv, ptr @_ZN5scene15SSkinMeshBuffer6appendEPKvjPKtj, ptr @_ZN5scene15SSkinMeshBuffer16setPrimitiveTypeENS_16E_PRIMITIVE_TYPEE, ptr @_ZNK5scene15SSkinMeshBuffer16getPrimitiveTypeEv, ptr @_ZN5scene15SSkinMeshBufferD1Ev, ptr @_ZN5scene15SSkinMeshBufferD0Ev], [5 x ptr] [ptr inttoptr (i64 -272 to ptr), ptr inttoptr (i64 -272 to ptr), ptr @_ZTIN5scene15SSkinMeshBufferE, ptr @_ZTv0_n24_N5scene15SSkinMeshBufferD1Ev, ptr @_ZTv0_n24_N5scene15SSkinMeshBufferD0Ev] }, comdat, align 8
@_ZTTN5scene15SSkinMeshBufferE = linkonce_odr dso_local unnamed_addr constant [4 x ptr] [ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene15SSkinMeshBufferE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene15SSkinMeshBufferE0_NS_11IMeshBufferE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene15SSkinMeshBufferE0_NS_11IMeshBufferE, i32 0, i32 1, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene15SSkinMeshBufferE, i32 0, i32 1, i32 3)], comdat, align 8
@_ZTCN5scene15SSkinMeshBufferE0_NS_11IMeshBufferE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 272 to ptr), ptr null, ptr @_ZTIN5scene11IMeshBufferE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5scene11IMeshBufferD1Ev, ptr @_ZN5scene11IMeshBufferD0Ev], [5 x ptr] [ptr inttoptr (i64 -272 to ptr), ptr inttoptr (i64 -272 to ptr), ptr @_ZTIN5scene11IMeshBufferE, ptr @_ZTv0_n24_N5scene11IMeshBufferD1Ev, ptr @_ZTv0_n24_N5scene11IMeshBufferD0Ev] }, comdat, align 8
@_ZTIN5scene15SSkinMeshBufferE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene15SSkinMeshBufferE, ptr @_ZTIN5scene11IMeshBufferE }, comdat, align 8
@_ZTSN5scene15SSkinMeshBufferE = linkonce_odr dso_local constant [26 x i8] c"N5scene15SSkinMeshBufferE\00", comdat, align 1
@_ZTVN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE15getVertexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE15getVertexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE14getIndexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE14getIndexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE14getBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE14setBoundingBoxERKN4core8aabbox3dIfEE, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE22recalculateBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE6appendEPKvjPKtj, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE16setPrimitiveTypeENS_16E_PRIMITIVE_TYPEE, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertex2TCoordsEE16getPrimitiveTypeEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEED1Ev, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEED0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video17S3DVertex2TCoordsEED1Ev, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video17S3DVertex2TCoordsEED0Ev] }, comdat, align 8
@_ZTTN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local unnamed_addr constant [4 x ptr] [ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE0_NS_11IMeshBufferE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE0_NS_11IMeshBufferE, i32 0, i32 1, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE, i32 0, i32 1, i32 3)], comdat, align 8
@_ZTCN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE0_NS_11IMeshBufferE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11IMeshBufferE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5scene11IMeshBufferD1Ev, ptr @_ZN5scene11IMeshBufferD0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11IMeshBufferE, ptr @_ZTv0_n24_N5scene11IMeshBufferD1Ev, ptr @_ZTv0_n24_N5scene11IMeshBufferD0Ev] }, comdat, align 8
@_ZTIN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZTIN5scene11IMeshBufferE }, comdat, align 8
@_ZTSN5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant [51 x i8] c"N5scene11CMeshBufferIN5video17S3DVertex2TCoordsEEE\00", comdat, align 1
@_ZTVN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant { [19 x ptr], [5 x ptr] } { [19 x ptr] [ptr inttoptr (i64 72 to ptr), ptr null, ptr @_ZTIN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE13getBufferTypeEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE14getElementSizeEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE8getCountEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE7getDataEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEED1Ev, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEED0Ev, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE7getTypeEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE7getDataEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE11getPositionEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE11getPositionEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE9getNormalEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE9getNormalEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE10getTCoordsEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE10getTCoordsEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE15getWeightBufferEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEE13useSwSkinningEv], [5 x ptr] [ptr inttoptr (i64 -72 to ptr), ptr inttoptr (i64 -72 to ptr), ptr @_ZTIN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video17S3DVertex2TCoordsEED1Ev, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video17S3DVertex2TCoordsEED0Ev] }, comdat, align 8
@_ZTIN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE, ptr @_ZTIN5scene13IVertexBufferE }, comdat, align 8
@_ZTSN5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE = linkonce_odr dso_local constant [53 x i8] c"N5scene13CVertexBufferIN5video17S3DVertex2TCoordsEEE\00", comdat, align 1
@_ZTVN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertexTangentsEE11getMaterialEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertexTangentsEE15getVertexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE15getVertexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertexTangentsEE14getIndexBufferEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE14getIndexBufferEv, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertexTangentsEE14getBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE14setBoundingBoxERKN4core8aabbox3dIfEE, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE22recalculateBoundingBoxEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE6appendEPKvjPKtj, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEE16setPrimitiveTypeENS_16E_PRIMITIVE_TYPEE, ptr @_ZNK5scene11CMeshBufferIN5video17S3DVertexTangentsEE16getPrimitiveTypeEv, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEED1Ev, ptr @_ZN5scene11CMeshBufferIN5video17S3DVertexTangentsEED0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video17S3DVertexTangentsEED1Ev, ptr @_ZTv0_n24_N5scene11CMeshBufferIN5video17S3DVertexTangentsEED0Ev] }, comdat, align 8
@_ZTTN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local unnamed_addr constant [4 x ptr] [ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 112) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE0_NS_11IMeshBufferE, i32 0, i32 0, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTCN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE0_NS_11IMeshBufferE, i32 0, i32 1, i32 3), ptr getelementptr inbounds inrange(-24, 16) ({ [17 x ptr], [5 x ptr] }, ptr @_ZTVN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE, i32 0, i32 1, i32 3)], comdat, align 8
@_ZTCN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE0_NS_11IMeshBufferE = linkonce_odr dso_local constant { [17 x ptr], [5 x ptr] } { [17 x ptr] [ptr inttoptr (i64 184 to ptr), ptr null, ptr @_ZTIN5scene11IMeshBufferE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN5scene11IMeshBufferD1Ev, ptr @_ZN5scene11IMeshBufferD0Ev], [5 x ptr] [ptr inttoptr (i64 -184 to ptr), ptr inttoptr (i64 -184 to ptr), ptr @_ZTIN5scene11IMeshBufferE, ptr @_ZTv0_n24_N5scene11IMeshBufferD1Ev, ptr @_ZTv0_n24_N5scene11IMeshBufferD0Ev] }, comdat, align 8
@_ZTIN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE, ptr @_ZTIN5scene11IMeshBufferE }, comdat, align 8
@_ZTSN5scene11CMeshBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant [51 x i8] c"N5scene11CMeshBufferIN5video17S3DVertexTangentsEEE\00", comdat, align 1
@_ZTVN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant { [19 x ptr], [5 x ptr] } { [19 x ptr] [ptr inttoptr (i64 72 to ptr), ptr null, ptr @_ZTIN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE13getBufferTypeEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE14getElementSizeEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE8getCountEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE7getDataEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEED1Ev, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEED0Ev, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE7getTypeEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEE7getDataEv, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE11getPositionEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEE11getPositionEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE9getNormalEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEE9getNormalEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE10getTCoordsEj, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEE10getTCoordsEj, ptr @_ZNK5scene13CVertexBufferIN5video17S3DVertexTangentsEE15getWeightBufferEv, ptr @_ZN5scene13CVertexBufferIN5video17S3DVertexTangentsEE13useSwSkinningEv], [5 x ptr] [ptr inttoptr (i64 -72 to ptr), ptr inttoptr (i64 -72 to ptr), ptr @_ZTIN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video17S3DVertexTangentsEED1Ev, ptr @_ZTv0_n24_N5scene13CVertexBufferIN5video17S3DVertexTangentsEED0Ev] }, comdat, align 8
@_ZTIN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE, ptr @_ZTIN5scene13IVertexBufferE }, comdat, align 8
@_ZTSN5scene13CVertexBufferIN5video17S3DVertexTangentsEEE = linkonce_odr dso_local constant [53 x i8] c"N5scene13CVertexBufferIN5video17S3DVertexTangentsEEE\00", comdat, align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_Z17applyFacesShadingRN5video6SColorEN4core8vector3dIfEE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %0, <2 x float> %1, float %2) local_unnamed_addr #0 {
bb.a:
  %foldExtExtBinop = fmul nsz <2 x float> %1, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %.sroa.010.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 3 uses
  %i.b = fmul nsz float %.sroa.010.4.vec.extract, %.sroa.010.4.vec.extract ; 2 uses
  %i.c = fmul nsz float %2, %2                    ; 2 uses
  %i.d = fcmp nsz olt float %.sroa.010.4.vec.extract, 0.000000e+00
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fmul nnan nsz float %i.b, 4.472130e-01
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.f = fpext nsz float %i.a to double
  %i.g = fcmp nsz ogt double %i.f, 1.000000e-03
  %i.h = fpext nsz float %i.c to double
  %i.i = fcmp nsz ogt double %i.h, 1.000000e-03
  %or.cond = select i1 %i.g, i1 true, i1 %i.i
  br i1 %or.cond, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink = phi float [ %i.e, %bb.b ], [ %i.b, %bb.c ]
  %i.j = tail call nsz float @llvm.fmuladd.f32(float %i.a, float 6.708200e-01, float %.sink)
  %i.k = tail call nsz float @llvm.fmuladd.f32(float %i.c, float 8.366600e-01, float %i.j) ; 3 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !19     ; 4 uses
  %i.m = lshr i32 %i.l, 16
  %i.n = and i32 %i.m, 255
  %i.o = uitofp nsz nneg i32 %i.n to float
  %i.p = fmul nsz float %i.k, %i.o
  %i.q = fadd nsz float %i.p, 5.000000e-01
  %i.r = tail call nsz noundef float @llvm.floor.f32(float %i.q)
  %i.s = fptosi float %i.r to i32
  %3 = tail call i32 @llvm.smax.i32(i32 %i.s, i32 0)
  %i.t = tail call i32 @llvm.umin.i32(i32 %3, i32 255)
  %i.u = shl nuw nsw i32 %i.t, 16
  %i.v = and i32 %i.l, -16777216
  %i.w = lshr i32 %i.l, 8
  %i.x = and i32 %i.w, 255
  %i.y = uitofp nsz nneg i32 %i.x to float
  %i.z = fmul nsz float %i.k, %i.y
  %i.aa = fadd nsz float %i.z, 5.000000e-01
  %i.ab = tail call nsz noundef float @llvm.floor.f32(float %i.aa)
  %i.ac = fptosi float %i.ab to i32
  %4 = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 0)
  %i.ad = tail call i32 @llvm.umin.i32(i32 %4, i32 255)
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = or disjoint i32 %i.u, %i.ae
  %i.ag = or disjoint i32 %i.af, %i.v
  %i.ah = and i32 %i.l, 255
  %i.ai = uitofp nsz nneg i32 %i.ah to float
  %i.aj = fmul nsz float %i.k, %i.ai
  %i.ak = fadd nsz float %i.aj, 5.000000e-01
  %i.al = tail call nsz noundef float @llvm.floor.f32(float %i.ak)
  %i.am = fptosi float %i.al to i32
  %5 = tail call i32 @llvm.smax.i32(i32 %i.am, i32 0)
  %i.an = tail call i32 @llvm.umin.i32(i32 %5, i32 255)
  %i.ao = or disjoint i32 %i.ag, %i.an
  store i32 %i.ao, ptr %0, align 4, !tbaa !19
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull ptr @_Z14createCubeMeshN4core8vector3dIfEE(<2 x float> %0, float %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [24 x %"struct.video::S3DVertex"], align 16 ; 124 uses
  %i.a = alloca [6 x i16], align 2                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store <4 x float> <float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 0.000000e+00>, ptr %2, align 16, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.b, align 16, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 -1, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 28
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.d, align 4, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i16 0, ptr %i.e, align 4, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  store <4 x float> <float -5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.f, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 -1, ptr %i.h, align 16, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 68
  store <2 x float> zeroinitializer, ptr %i.i, align 4, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i16 0, ptr %i.j, align 4, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 80
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.k, align 16, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.l, align 16, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i32 -1, ptr %i.m, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 108
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.n, align 4, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 116
  store i16 0, ptr %i.o, align 4, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 120
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 0.000000e+00>, ptr %i.p, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 136
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.q, align 8, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 -1, ptr %i.r, align 16, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 148
  store <2 x float> splat (float 1.000000e+00), ptr %i.s, align 4, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 156
  store i16 0, ptr %i.t, align 4, !tbaa !27
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float -5.000000e-01, float 0.000000e+00>, ptr %i.u, align 16, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 176
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %i.v, align 16, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i32 -1, ptr %i.w, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 188
  store <2 x float> zeroinitializer, ptr %i.x, align 4, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 196
  store i16 0, ptr %i.y, align 4, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 200
  store <4 x float> <float 5.000000e-01, float -5.000000e-01, float -5.000000e-01, float 0.000000e+00>, ptr %i.z, align 8, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 216
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %i.aa, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 224
  store i32 -1, ptr %i.ab, align 16, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 228
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.ac, align 4, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 236
  store i16 0, ptr %i.ad, align 4, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 240
  store <4 x float> <float 5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.ae, align 16, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 256
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %i.af, align 16, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 264
  store i32 -1, ptr %i.ag, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 268
  store <2 x float> splat (float 1.000000e+00), ptr %i.ah, align 4, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 276
  store i16 0, ptr %i.ai, align 4, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 280
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.aj, align 8, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 296
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %i.ak, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 304
  store i32 -1, ptr %i.al, align 16, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 308
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.am, align 4, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 316
  store i16 0, ptr %i.an, align 4, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 320 ; 2 uses
  store <4 x float> <float 5.000000e-01, float -5.000000e-01, float -5.000000e-01, float 1.000000e+00>, ptr %i.ao, align 16, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 336
  store <2 x float> zeroinitializer, ptr %i.ap, align 16, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 344
  store i32 -1, ptr %i.aq, align 8, !tbaa !22
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 348
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.ar, align 4, !tbaa !21
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 356
  store i16 0, ptr %i.as, align 4, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 360
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 1.000000e+00>, ptr %i.at, align 8, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 376
  store <2 x float> zeroinitializer, ptr %i.au, align 8, !tbaa !21
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 384
  store i32 -1, ptr %i.av, align 16, !tbaa !22
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 388
  store <2 x float> zeroinitializer, ptr %i.aw, align 4, !tbaa !21
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 396
  store i16 0, ptr %i.ax, align 4, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 400
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 1.000000e+00>, ptr %i.ay, align 16, !tbaa !21
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 416
  store <2 x float> zeroinitializer, ptr %i.az, align 16, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 424
  store i32 -1, ptr %i.ba, align 8, !tbaa !22
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 428
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.bb, align 4, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 436
  store i16 0, ptr %i.bc, align 4, !tbaa !27
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 440
  store <4 x float> <float 5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 1.000000e+00>, ptr %i.bd, align 8, !tbaa !21
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 456
  store <2 x float> zeroinitializer, ptr %i.be, align 8, !tbaa !21
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 464
  store i32 -1, ptr %i.bf, align 16, !tbaa !22
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 468
  store <2 x float> splat (float 1.000000e+00), ptr %i.bg, align 4, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 476
  store i16 0, ptr %i.bh, align 4, !tbaa !27
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 480 ; 2 uses
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float -5.000000e-01, float -1.000000e+00>, ptr %i.bi, align 16, !tbaa !21
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 496
  store <2 x float> zeroinitializer, ptr %i.bj, align 16, !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 504
  store i32 -1, ptr %i.bk, align 8, !tbaa !22
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 508
  store <2 x float> splat (float 1.000000e+00), ptr %i.bl, align 4, !tbaa !21
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 516
  store i16 0, ptr %i.bm, align 4, !tbaa !27
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 520
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float -1.000000e+00>, ptr %i.bn, align 8, !tbaa !21
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 536
  store <2 x float> zeroinitializer, ptr %i.bo, align 8, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 544
  store i32 -1, ptr %i.bp, align 16, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 548
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.bq, align 4, !tbaa !21
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 556
  store i16 0, ptr %i.br, align 4, !tbaa !27
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 560
  store <4 x float> <float -5.000000e-01, float 5.000000e-01, float 5.000000e-01, float -1.000000e+00>, ptr %i.bs, align 16, !tbaa !21
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 576
  store <2 x float> zeroinitializer, ptr %i.bt, align 16, !tbaa !21
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 584
  store i32 -1, ptr %i.bu, align 8, !tbaa !22
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 588
  store <2 x float> zeroinitializer, ptr %i.bv, align 4, !tbaa !21
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 596
  store i16 0, ptr %i.bw, align 4, !tbaa !27
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 600
  store <4 x float> <float -5.000000e-01, float 5.000000e-01, float -5.000000e-01, float -1.000000e+00>, ptr %i.bx, align 8, !tbaa !21
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 616
  store <2 x float> zeroinitializer, ptr %i.by, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 624
  store i32 -1, ptr %i.bz, align 16, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 628
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.ca, align 4, !tbaa !21
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 636
  store i16 0, ptr %i.cb, align 4, !tbaa !27
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 2 uses
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.cc, align 16, !tbaa !21
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 656
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.cd, align 16, !tbaa !21
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 664
  store i32 -1, ptr %i.ce, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 668
  store <2 x float> splat (float 1.000000e+00), ptr %i.cf, align 4, !tbaa !21
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 676
  store i16 0, ptr %i.cg, align 4, !tbaa !27
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 680
  store <4 x float> <float 5.000000e-01, float -5.000000e-01, float 5.000000e-01, float 0.000000e+00>, ptr %i.ch, align 8, !tbaa !21
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 696
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.ci, align 8, !tbaa !21
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 704
end_hunk_0
