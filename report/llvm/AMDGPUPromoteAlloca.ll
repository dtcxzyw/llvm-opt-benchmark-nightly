Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AMDGPUPromoteAlloca?download=true
inline.NumInlined: 5002
inline.NumDeleted: 2609
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0
%"class.llvm::SmallSetVector" = type { %"class.llvm::SetVector.547" }
%"class.llvm::SetVector.547" = type { %"class.llvm::DenseSet.548", %"class.llvm::SmallVector.552" }
%"class.llvm::DenseSet.548" = type { %"class.llvm::detail::DenseSetImpl.549" }
%"class.llvm::detail::DenseSetImpl.549" = type { %"class.llvm::DenseMap.550" }
%"class.llvm::DenseMap.550" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.552" = type { %"class.llvm::SmallVectorImpl.259", %"struct.llvm::SmallVectorStorage.553" }
%"class.llvm::SmallVectorImpl.259" = type { %"class.llvm::SmallVectorTemplateBase.260" }
%"class.llvm::SmallVectorTemplateBase.260" = type { %"class.llvm::SmallVectorTemplateCommon.261" }
%"class.llvm::SmallVectorTemplateCommon.261" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.553" = type { [64 x i8] }
%"class.std::function.554" = type { %"class.std::_Function_base", ptr }
%class.anon.559 = type { i8 }
%"class.std::tuple.504" = type { %"struct.std::_Tuple_impl.505" }
%"struct.std::_Tuple_impl.505" = type { %"struct.std::_Head_base.506" }
%"struct.std::_Head_base.506" = type { ptr }
%"struct.llvm::SmallMapVector" = type { %"class.llvm::MapVector.474" }
%"class.llvm::MapVector.474" = type { %"class.llvm::DenseMap.475", %"class.llvm::SmallVector.477" }
%"class.llvm::DenseMap.475" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.477" = type { %"class.llvm::SmallVectorImpl.478", %"struct.llvm::SmallVectorStorage.481" }
%"class.llvm::SmallVectorImpl.478" = type { %"class.llvm::SmallVectorTemplateBase.479" }
%"class.llvm::SmallVectorTemplateBase.479" = type { %"class.llvm::SmallVectorTemplateCommon.480" }
%"class.llvm::SmallVectorTemplateCommon.480" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.481" = type { [96 x i8] }
%"class.llvm::APInt" = type <{ %union.anon.460, i32, [4 x i8] }>
%union.anon.460 = type { i64 }
%"struct.(anonymous namespace)::GEPToVectorIndex" = type { %"class.llvm::WeakTrackingVH", ptr, ptr, ptr, ptr }
%"class.llvm::WeakTrackingVH" = type { %"class.llvm::ValueHandleBase" }
%"class.llvm::ValueHandleBase" = type { %"class.llvm::PointerIntPair", ptr, ptr }
%"class.llvm::PointerIntPair" = type { %"struct.llvm::detail::PunnedPointer" }
%"struct.llvm::detail::PunnedPointer" = type { [8 x i8] }
%"struct.llvm::KnownBits" = type { %"class.llvm::APInt", %"class.llvm::APInt" }
%"class.std::optional.450" = type { %"struct.std::_Optional_base.451" }
%"struct.std::_Optional_base.451" = type { %"struct.std::_Optional_payload.453" }
%"struct.std::_Optional_payload.453" = type { %"struct.std::_Optional_payload.base.457", [7 x i8] }
%"struct.std::_Optional_payload.base.457" = type { %"struct.std::_Optional_payload_base.base.456" }
%"struct.std::_Optional_payload_base.base.456" = type <{ %"union.std::_Optional_payload_base<(anonymous namespace)::GEPToVectorIndex>::_Storage", i8 }>
%"union.std::_Optional_payload_base<(anonymous namespace)::GEPToVectorIndex>::_Storage" = type { %"struct.(anonymous namespace)::GEPToVectorIndex" }
%"class.llvm::SmallVector.434" = type { %"class.llvm::SmallVectorImpl.259", %"struct.llvm::SmallVectorStorage.435" }
%"struct.llvm::SmallVectorStorage.435" = type { [32 x i8] }
%"class.llvm::SmallVector.302" = type { %"class.llvm::SmallVectorImpl.303", %"struct.llvm::SmallVectorStorage.306" }
%"class.llvm::SmallVectorImpl.303" = type { %"class.llvm::SmallVectorTemplateBase.304" }
%"class.llvm::SmallVectorTemplateBase.304" = type { %"class.llvm::SmallVectorTemplateCommon.305" }
%"class.llvm::SmallVectorTemplateCommon.305" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.306" = type { [128 x i8] }
%"class.llvm::SmallPtrSet.307" = type { %"class.llvm::SmallPtrSetImpl.base.309", [8 x ptr] }
%"class.llvm::SmallPtrSetImpl.base.309" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%"class.llvm::SmallPtrSet.310" = type { %"class.llvm::SmallPtrSetImpl.base.312", [8 x ptr] }
%"class.llvm::SmallPtrSetImpl.base.312" = type { %"class.llvm::SmallPtrSetImplBase.base" }
%"class.llvm::SmallVector.321" = type { %"class.llvm::SmallVectorImpl.322", %"struct.llvm::SmallVectorStorage.325" }
%"class.llvm::SmallVectorImpl.322" = type { %"class.llvm::SmallVectorTemplateBase.323" }
%"class.llvm::SmallVectorTemplateBase.323" = type { %"class.llvm::SmallVectorTemplateCommon.324" }
%"class.llvm::SmallVectorTemplateCommon.324" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.325" = type { [256 x i8] }
%"struct.llvm::Align" = type { i8 }
%"struct.(anonymous namespace)::AllocaAnalysis" = type { ptr, %"class.llvm::DenseSet", %"class.llvm::SmallVector.253", i32, i8, %struct.anon, %struct.anon.278 }
%"class.llvm::DenseSet" = type { %"class.llvm::detail::DenseSetImpl" }
%"class.llvm::detail::DenseSetImpl" = type { %"class.llvm::DenseMap.251" }
%"class.llvm::DenseMap.251" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.253" = type { %"class.llvm::SmallVectorImpl.254", %"struct.llvm::SmallVectorStorage.257" }
%"class.llvm::SmallVectorImpl.254" = type { %"class.llvm::SmallVectorTemplateBase.255" }
%"class.llvm::SmallVectorTemplateBase.255" = type { %"class.llvm::SmallVectorTemplateCommon.256" }
%"class.llvm::SmallVectorTemplateCommon.256" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.257" = type { [48 x i8] }
%struct.anon = type { ptr, %"class.llvm::SmallVector.258", %"class.llvm::SmallVector.258", %"class.llvm::MapVector", %"class.llvm::MapVector.270" }
%"class.llvm::SmallVector.258" = type { %"class.llvm::SmallVectorImpl.259", %"struct.llvm::SmallVectorStorage.262" }
%"struct.llvm::SmallVectorStorage.262" = type { [48 x i8] }
%"class.llvm::MapVector" = type { %"class.llvm::DenseMap.263", %"class.llvm::SmallVector.265" }
%"class.llvm::DenseMap.263" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.265" = type { %"class.llvm::SmallVectorImpl.266" }
%"class.llvm::SmallVectorImpl.266" = type { %"class.llvm::SmallVectorTemplateBase.267" }
%"class.llvm::SmallVectorTemplateBase.267" = type { %"class.llvm::SmallVectorTemplateCommon.268" }
%"class.llvm::SmallVectorTemplateCommon.268" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::MapVector.270" = type { %"class.llvm::DenseMap.271", %"class.llvm::SmallVector.273" }
%"class.llvm::DenseMap.271" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.273" = type { %"class.llvm::SmallVectorImpl.274" }
%"class.llvm::SmallVectorImpl.274" = type { %"class.llvm::SmallVectorTemplateBase.275" }
%"class.llvm::SmallVectorTemplateBase.275" = type { %"class.llvm::SmallVectorTemplateCommon.276" }
%"class.llvm::SmallVectorTemplateCommon.276" = type { %"class.llvm::SmallVectorBase" }
%struct.anon.278 = type { i8, %"class.llvm::SmallVector.279" }
%"class.llvm::SmallVector.279" = type { %"class.llvm::SmallVectorImpl.280", %"struct.llvm::SmallVectorStorage.283" }
%"class.llvm::SmallVectorImpl.280" = type { %"class.llvm::SmallVectorTemplateBase.281" }
%"class.llvm::SmallVectorTemplateBase.281" = type { %"class.llvm::SmallVectorTemplateCommon.282" }
%"class.llvm::SmallVectorTemplateCommon.282" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.283" = type { [48 x i8] }
%"class.llvm::SetVector" = type { %"class.llvm::DenseSet.284", %"class.llvm::SmallVector.288" }
%"class.llvm::DenseSet.284" = type { %"class.llvm::detail::DenseSetImpl.285" }
%"class.llvm::detail::DenseSetImpl.285" = type { %"class.llvm::DenseMap.286" }
%"class.llvm::DenseMap.286" = type { ptr, ptr, i32, i32 }
%"class.llvm::SmallVector.288" = type { %"class.llvm::SmallVectorImpl.289" }
%"class.llvm::SmallVectorImpl.289" = type { %"class.llvm::SmallVectorTemplateBase.290" }
%"class.llvm::SmallVectorTemplateBase.290" = type { %"class.llvm::SmallVectorTemplateCommon.291" }
%"class.llvm::SmallVectorTemplateCommon.291" = type { %"class.llvm::SmallVectorBase" }
%"struct.__gnu_cxx::__ops::_Iter_comp_iter" = type { i8 }
%"struct.std::pair.465" = type { ptr, %"struct.(anonymous namespace)::MemTransferInfo" }
%"struct.(anonymous namespace)::MemTransferInfo" = type { ptr, ptr }
%"struct.llvm::SmallDenseMap<llvm::Instruction *, llvm::detail::DenseSetEmpty, 4, llvm::DenseMapInfo<llvm::Instruction *>, llvm::detail::DenseSetPair<llvm::Instruction *>>::LargeRep" = type { ptr, ptr, i32 }
%"class.llvm::SmallDenseMap" = type { i32, %union.anon.565 }
%union.anon.565 = type { %"struct.llvm::SmallDenseMap<llvm::Instruction *, llvm::detail::DenseSetEmpty, 4, llvm::DenseMapInfo<llvm::Instruction *>, llvm::detail::DenseSetPair<llvm::Instruction *>>::LargeRep", [16 x i8] }
%"class.llvm::IRBuilder.591" = type { %"class.llvm::IRBuilderBase", %"class.llvm::InstSimplifyFolder", %"class.llvm::IRBuilderDefaultInserter" }
%"class.llvm::InstSimplifyFolder" = type { %"class.llvm::IRBuilderFolder", %"class.llvm::TargetFolder", %"struct.llvm::SimplifyQuery" }
%"class.llvm::TargetFolder" = type { %"class.llvm::IRBuilderFolder", ptr }
%"struct.llvm::SimplifyQuery" = type <{ ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.llvm::InstrInfoQuery", i8, i8, [5 x i8] }>
%"struct.llvm::InstrInfoQuery" = type { i8 }
%"class.llvm::SmallVector.592" = type { %"class.llvm::SmallVectorImpl.593", %"struct.llvm::SmallVectorStorage.596" }
%"class.llvm::SmallVectorImpl.593" = type { %"class.llvm::SmallVectorTemplateBase.594" }
%"class.llvm::SmallVectorTemplateBase.594" = type { %"class.llvm::SmallVectorTemplateCommon.595" }
%"class.llvm::SmallVectorTemplateCommon.595" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.596" = type { [48 x i8] }
%class.anon.589 = type { ptr, ptr, ptr, ptr, ptr }

$_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev = comdat any

$_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev = comdat any

$_ZN4llvm4Pass16doInitializationERNS_6ModuleE = comdat any

$_ZN4llvm4Pass14doFinalizationERNS_6ModuleE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPKNS_8ConstantELb1EE15growAndPushBackES3_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairImNS_5AlignEELb1EE18growAndEmplaceBackIJRmRS2_EEERS3_DpOT_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairImNS_5AlignEELb1EE15growAndPushBackES3_ = comdat any

$_ZSt16__introsort_loopIPSt4pairImN4llvm5AlignEElN9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEEvT_SA_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIPSt4pairImN4llvm5AlignEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEEvT_SA_T0_ = comdat any

$_ZSt27__unguarded_partition_pivotIPSt4pairImN4llvm5AlignEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEET_SA_SA_T0_ = comdat any

$_ZSt11__sort_heapIPSt4pairImN4llvm5AlignEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEEvT_SA_RT0_ = comdat any

$_ZSt11__make_heapIPSt4pairImN4llvm5AlignEEN9__gnu_cxx5__ops15_Iter_comp_iterINS1_11less_secondEEEEvT_SA_RT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPS9_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E15LookupBucketForIS3_EEbRKT_RPS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_3UseELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_ = comdat any

$_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE = comdat any

$_ZN4llvm9KnownBitsD2Ev = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPS8_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E8moveFromERS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E15LookupBucketForIS3_EEbRKT_RPS8_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E8moveFromERS9_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_4UserELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm15SmallVectorImplIPNS_3UseEEaSEOS3_ = comdat any

$_ZN4llvm15SmallVectorImplIPNS_11InstructionEEaSEOS3_ = comdat any

$_ZN4llvm15SmallVectorImplIPNS_4UserEEaSEOS3_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E8copyFromERKS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E8copyFromERKS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_13SmallDenseSetIPNS_11InstructionELj4ENS_12DenseMapInfoIS6_vEEEENS7_IS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SA_SD_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_13SmallDenseSetIPNS_11InstructionELj4ENS_12DenseMapInfoIS6_vEEEENS7_IS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SA_SD_E8moveFromERSE_ = comdat any

$_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE8swapImplERS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ = comdat any

$_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E16shrink_and_clearEv = comdat any

$_ZNK4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE8containsEPKS1_ = comdat any

$_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_mRKNS_5TwineE = comdat any

$_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueEmRKNS_5TwineE = comdat any

$_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueENS_8ArrayRefIiEERKNS_5TwineE = comdat any

$_ZN4llvm13IRBuilderBase7getIntNEjm = comdat any

$_ZN4llvm13IRBuilderBase17CreateSExtOrTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineE = comdat any

$_ZN4llvm13IRBuilderBase9CreateMulEPNS_5ValueES2_RKNS_5TwineEbb = comdat any

$_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE = comdat any

$_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi = comdat any

$_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE6insertERKS2_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E15LookupBucketForIS3_EEbRKT_RPS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ = comdat any

$_ZN4llvm12function_refIFbPKNS_3UseEEE11callback_fnIZNS_5Value17dropDroppableUsesES5_Ed_UlS3_E_EEblS3_ = comdat any

$_ZN4llvm13IRBuilderBase26CreateConstInBoundsGEP1_64EPNS_4TypeEPNS_5ValueEmRKNS_5TwineE = comdat any

$_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE = comdat any

$_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13IntrinsicInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13IntrinsicInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E15LookupBucketForIS3_EEbRKT_RPS9_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13IntrinsicInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13IntrinsicInstENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_13IntrinsicInstELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm12function_refIFvPNS_8CallInstEEE11callback_fnIZNS_13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS7_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS7_INS_17OperandBundleDefTISC_EEEES4_Ed_UlS2_E_EEvlS2_ = comdat any

$_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZNK4llvm2cl15OptionValueCopyIjE7compareERKNS0_18GenericOptionValueE = comdat any

$_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv = comdat any

$_ZTVN4llvm2cl11OptionValueIbEE = comdat any

$_ZTVN4llvm2cl11OptionValueIjEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZN12_GLOBAL__N_128DisablePromoteAllocaToVectorE = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str = private unnamed_addr constant [33 x i8] c"disable-promote-alloca-to-vector\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"Disable promote alloca to vector\00", align 1
@__dso_handle = external hidden global i8
@_ZN12_GLOBAL__N_125DisablePromoteAllocaToLDSE = internal global %"class.llvm::cl::opt" zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [30 x i8] c"disable-promote-alloca-to-lds\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"Disable promote alloca to LDS\00", align 1
@_ZN12_GLOBAL__N_126PromoteAllocaToVectorLimitE = internal global %"class.llvm::cl::opt.0" zeroinitializer, align 8
@.str.6 = private unnamed_addr constant [38 x i8] c"amdgpu-promote-alloca-to-vector-limit\00", align 1
@.str.7 = private unnamed_addr constant [55 x i8] c"Maximum byte size to consider promote alloca to vector\00", align 1
@_ZN12_GLOBAL__N_128PromoteAllocaToVectorMaxRegsE = internal global %"class.llvm::cl::opt.0" zeroinitializer, align 8
@.str.9 = private unnamed_addr constant [41 x i8] c"amdgpu-promote-alloca-to-vector-max-regs\00", align 1
@.str.10 = private unnamed_addr constant [68 x i8] c"Maximum vector size (in 32b registers) to use when promoting alloca\00", align 1
@_ZN12_GLOBAL__N_130PromoteAllocaToVectorVGPRRatioE = internal global %"class.llvm::cl::opt.0" zeroinitializer, align 8
@.str.12 = private unnamed_addr constant [43 x i8] c"amdgpu-promote-alloca-to-vector-vgpr-ratio\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"Ratio of VGPRs to budget for promoting alloca to vectors\00", align 1
@_ZN12_GLOBAL__N_114LoopUserWeightE = internal global %"class.llvm::cl::opt.0" zeroinitializer, align 8
@.str.15 = private unnamed_addr constant [39 x i8] c"promote-alloca-vector-loop-user-weight\00", align 1
@.str.16 = private unnamed_addr constant [81 x i8] c"The bonus weight of users of allocas within loop when sorting profitable allocas\00", align 1
@_ZL37InitializeAMDGPUPromoteAllocaPassFlag = internal global %"struct.std::once_flag" zeroinitializer, align 4
@_ZN12_GLOBAL__N_119AMDGPUPromoteAlloca2IDE = internal global i8 0, align 1
@_ZN4llvm21AMDGPUPromoteAllocaIDE = local_unnamed_addr constant ptr @_ZN12_GLOBAL__N_119AMDGPUPromoteAlloca2IDE, align 8
@_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl6OptionE = external unnamed_addr constant { [13 x ptr] }, align 8
@_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE = external unnamed_addr constant { [13 x ptr] }, align 8
@.str.17 = private unnamed_addr constant [39 x i8] c"AMDGPU promote alloca to vector or LDS\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"amdgpu-promote-alloca\00", align 1
@_ZN4llvm17PreservedAnalyses14AllAnalysesKeyE = external global %"struct.llvm::AnalysisSetKey", align 8
@_ZTVN12_GLOBAL__N_119AMDGPUPromoteAllocaE = internal unnamed_addr constant { [20 x ptr] } { [20 x ptr] [ptr null, ptr null, ptr @_ZN4llvm4PassD2Ev, ptr @_ZN12_GLOBAL__N_119AMDGPUPromoteAllocaD0Ev, ptr @_ZNK12_GLOBAL__N_119AMDGPUPromoteAlloca11getPassNameEv, ptr @_ZN4llvm4Pass16doInitializationERNS_6ModuleE, ptr @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE, ptr @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE, ptr @_ZNK4llvm12FunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE, ptr @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE, ptr @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv, ptr @_ZNK12_GLOBAL__N_119AMDGPUPromoteAlloca16getAnalysisUsageERN4llvm13AnalysisUsageE, ptr @_ZN4llvm4Pass13releaseMemoryEv, ptr @_ZN4llvm4Pass18getAsImmutablePassEv, ptr @_ZN4llvm4Pass18getAsPMDataManagerEv, ptr @_ZNK4llvm4Pass14verifyAnalysisEv, ptr @_ZN4llvm4Pass17dumpPassStructureEj, ptr @_ZN12_GLOBAL__N_119AMDGPUPromoteAlloca13runOnFunctionERN4llvm8FunctionE, ptr @_ZN4llvm12FunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE] }, align 8
@.str.19 = private unnamed_addr constant [22 x i8] c"AMDGPU Promote Alloca\00", align 1
@_ZN4llvm19LoopInfoWrapperPass2IDE = external global i8, align 1
@_ZN4llvm16TargetPassConfig2IDE = external global i8, align 1
@.str.35 = private unnamed_addr constant [99 x i8] c"Cannot implicitly convert a scalable size to a fixed-width size in `TypeSize::operator ScalarTy()`\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZSt7nothrow = external global %"struct.std::nothrow_t", align 1
@.str.37 = private unnamed_addr constant [14 x i8] c"promotealloca\00", align 1
@_ZTVN4llvm14ConstantFolderE = external unnamed_addr constant { [22 x ptr] }, align 8
@_ZTVN4llvm24IRBuilderDefaultInserterE = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZTVN4llvm18InstSimplifyFolderE = external unnamed_addr constant { [22 x ptr] }, align 8
@_ZTVN4llvm12TargetFolderE = external unnamed_addr constant { [22 x ptr] }, align 8
@.str.39 = private unnamed_addr constant [26 x i8] c"promotealloca.placeholder\00", align 1
@.str.40 = private unnamed_addr constant [23 x i8] c"amdgpu-no-dispatch-ptr\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"amdgpu-no-workitem-id-x\00", align 1
@.str.42 = private unnamed_addr constant [24 x i8] c"amdgpu-no-workitem-id-y\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"amdgpu-no-workitem-id-z\00", align 1
@_ZTVN4llvm2cl11OptionValueIbEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIbEE = external unnamed_addr constant { [6 x ptr] }, align 8
@_ZTVN4llvm2cl11OptionValueIjEE = linkonce_odr unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZNK4llvm2cl15OptionValueCopyIjE7compareERKNS0_18GenericOptionValueE, ptr @_ZN4llvm2cl18GenericOptionValue6anchorEv] }, comdat, align 8
@_ZTVN4llvm2cl6parserIjEE = external unnamed_addr constant { [6 x ptr] }, align 8
@_ZSt15__once_callable = external thread_local local_unnamed_addr global ptr, align 8
@_ZSt11__once_call = external thread_local local_unnamed_addr global ptr, align 8
@_ZN4llvm12LoopAnalysis3KeyE = external global %"struct.llvm::AnalysisKey", align 8
@_ZN4llvm11CFGAnalyses6SetKeyE = external global %"struct.llvm::AnalysisSetKey", align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_AMDGPUPromoteAlloca.cpp, ptr null }]

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32, !range !33, !noundef !34
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.i) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #20
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIjLb0ENS0_6parserIjEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIjLb0ENS0_6parserIjEEEE, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #20, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !32, !range !33, !noundef !34
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.i) #20
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #20
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

end_hunk_0
begin_hunk_1_@_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8moveFromERSA_:bb.a
  %.pre29 = load i32, ptr %0, align 8
  %.pre30 = and i32 %.pre29, 1
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %.pre-phi = phi i32 [ %.pre30, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.n, %bb.a ]
  %i.bm = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.a, %bb.a ]
  %i.bn = and i32 %i.bm, -2
  %i.bo = or disjoint i32 %.pre-phi, %i.bn
  store i32 %i.bo, ptr %0, align 8
  %i.bp = load i32, ptr %1, align 8               ; 3 uses
  %i.bq = and i32 %i.bp, 1
  %.not.i.i11 = icmp eq i32 %i.bq, 0
  br i1 %.not.i.i11, label %bb.c, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE4killEv.exit

bb.c:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit
  %i.br = load i32, ptr %i.j, align 8, !tbaa !111 ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE4killEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bt = load ptr, ptr %i.c, align 8, !tbaa !111
  %i.bu = zext i32 %i.br to i64                   ; 2 uses
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = add nuw nsw i64 %i.bu, 31
  %i.bx = lshr i64 %i.bw, 3
  %i.by = and i64 %i.bx, 1073741820
  %i.bz = add nuw nsw i64 %i.by, %i.bv
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bt, i64 noundef %i.bz, i64 noundef 8) #20
  %.pre.i = load i32, ptr %1, align 8
  br label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE4killEv.exit

_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit, %bb.c, %bb.d
  %i.ca = phi i32 [ %i.bp, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E8moveFromERSD_EUljE_EEvPKjjT_.exit ], [ %i.bp, %bb.c ], [ %.pre.i, %bb.d ]
  %i.cb = and i32 %i.ca, -2
  store i32 %i.cb, ptr %1, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E16shrink_and_clearEv(ptr noundef nonnull align 1 dereferenceable(1) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %.fr = freeze i32 %i.a                          ; 6 uses
  %i.b = icmp ult i32 %.fr, 2
  br i1 %i.b, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i32 %.fr, 1
  %i.d = add nsw i32 %i.c, -1
  %i.e = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.d, i1 false)
  %i.f = sub nuw nsw i32 33, %i.e
  %i.g = shl nuw i32 1, %i.f                      ; 2 uses
  %i.h = icmp ugt i32 %.fr, 5
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.g, i32 64)
  %.0.i = select i1 %i.h, i32 %.sroa.speculated.i, i32 %i.g ; 3 uses
  %i.i = and i32 %.fr, 1
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.c, label %.split.i

.thread.i:                                        ; preds = %bb.a
  %.not12.i = icmp eq i32 %.fr, 0
  br i1 %.not12.i, label %bb.c, label %.thread

.split.i:                                         ; preds = %bb.b
  %i.j = icmp ult i32 %.0.i, 5
  br i1 %i.j, label %.thread, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i

bb.c:                                             ; preds = %.thread.i, %bb.b
  %.013.i = phi i32 [ 0, %.thread.i ], [ %.0.i, %bb.b ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !111
  %i.m = icmp eq i32 %.013.i, %i.l
  %.pre15 = and i32 %.fr, 1                       ; 3 uses
  br i1 %i.m, label %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread, label %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit

_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread: ; preds = %bb.c
  store i32 %.pre15, ptr %0, align 8
  %.not.i.i.i = icmp eq i32 %.pre15, 0            ; 2 uses
  %i.n = select i1 %.not.i.i.i, i32 %.013.i, i32 4 ; 2 uses
  %.not.i3 = icmp eq i32 %i.n, 0
  br i1 %.not.i3, label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit, label %bb.d

.thread:                                          ; preds = %.split.i, %.thread.i
  store i32 1, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %spec.select = select i1 %.not.i.i.i, ptr %i.r, ptr %i.p
  %i.s = zext i32 %i.n to i64
  %i.t = add nuw nsw i64 %i.s, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %i.w = phi i64 [ 4, %.thread ], [ %i.v, %bb.d ]
  %i.x = phi ptr [ %i.o, %.thread ], [ %spec.select, %bb.d ]
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.x, i8 0, i64 %i.w, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit

_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit: ; preds = %bb.c
  %i.y = icmp eq i32 %.pre15, 0
  br i1 %i.y, label %bb.f, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !111 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !111
  %i.ae = zext i32 %i.aa to i64                   ; 2 uses
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = add nuw nsw i64 %i.ae, 31
  %i.ah = lshr i64 %i.ag, 3
  %i.ai = and i64 %i.ah, 1073741820
  %i.aj = add nuw nsw i64 %i.ai, %i.af
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ad, i64 noundef %i.aj, i64 noundef 8) #20
  store i32 0, ptr %i.z, align 8, !tbaa !111
  br label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit

_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit: ; preds = %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit, %bb.f, %bb.g
  %i.ak = icmp ult i32 %.013.i, 5
  br i1 %i.ak, label %.thread.i5, label %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i

.thread.i5:                                       ; preds = %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24initWithExactBucketCountEj.exit

_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i: ; preds = %.split.i, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit
  %.015.i3032 = phi i32 [ %.013.i, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE17deallocateBucketsEv.exit ], [ %.0.i, %.split.i ] ; 3 uses
  %i.am = load i32, ptr %0, align 8
  %i.an = and i32 %i.am, -2
  store i32 %i.an, ptr %0, align 8
  %i.ao = zext i32 %.015.i3032 to i64             ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 3                ; 2 uses
  %i.aq = add nuw nsw i64 %i.ao, 31
  %i.ar = lshr i64 %i.aq, 3
  %i.as = and i64 %i.ar, 1073741820
  %i.at = add nuw nsw i64 %i.as, %i.ap
  %i.au = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.at, i64 noundef 8) #20 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !111
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ap ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !111
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.015.i3032, ptr %i.ay, align 8, !tbaa !111
  %.pre.i = load i32, ptr %0, align 8
  %.pre.fr.i = freeze i32 %.pre.i
  %i.az = and i32 %.pre.fr.i, 1                   ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.az, 0            ; 2 uses
  %i.ba = select i1 %.not.i.i.i.i, i32 %.015.i3032, i32 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
  %spec.select.i = select i1 %.not.i.i.i.i, ptr %i.aw, ptr %i.bb
  %i.bc = zext i32 %i.ba to i64
  %i.bd = add nuw nsw i64 %i.bc, 31
  %i.be = lshr i64 %i.bd, 3
  %i.bf = and i64 %i.be, 1073741820
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24initWithExactBucketCountEj.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24initWithExactBucketCountEj.exit: ; preds = %.thread.i5, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i
  %.sink = phi i32 [ 1, %.thread.i5 ], [ %i.az, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i ]
  %i.bg = phi i64 [ 4, %.thread.i5 ], [ %i.bf, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i ]
  %i.bh = phi ptr [ %i.al, %.thread.i5 ], [ %spec.select.i, %_ZN4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE15allocateBucketsEj.exit.i ]
  store i32 %.sink, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bh, i8 0, i64 %i.bg, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit

_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E9initEmptyEv.exit: ; preds = %bb.e, %_ZNK4llvm13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEE18planShrinkAndClearEv.exit.thread, %_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyELj4ENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24initWithExactBucketCountEj.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #12

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS4_14AllocaAnalysisEE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %4 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::IRBuilder.591", align 8 ; 46 uses
  %13 = alloca %"class.llvm::InstSimplifyFolder", align 8 ; 11 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.a = alloca ptr, align 8                      ; 10 uses
  %28 = alloca %"class.llvm::SmallVector.592", align 8 ; 12 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %31 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %34 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %35 = alloca %class.anon.589, align 8           ; 8 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !38    ; 7 uses
  %.val2 = load ptr, ptr %1, align 8, !tbaa !164  ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.val2, ptr %i.b, align 8, !tbaa !164
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.f = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %.val2, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !220
  store ptr %i.h, ptr %i.c, align 8, !tbaa !278
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #20
  %i.i = load ptr, ptr %.val, align 8, !tbaa !923, !nonnull !34, !align !46
  store ptr %i.i, ptr %35, align 8, !tbaa !265
  %i.j = getelementptr inbounds nuw i8, ptr %35, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !924
  %i.k = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !925, !nonnull !34, !align !46
  store ptr %i.m, ptr %i.k, align 8, !tbaa !267
  %i.n = getelementptr inbounds nuw i8, ptr %35, i64 24
  store ptr %i.b, ptr %i.n, align 8, !tbaa !926
  %i.o = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !927, !nonnull !34, !align !46 ; 8 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !269
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !107, !nonnull !34, !align !46 ; 15 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !928, !nonnull !34, !align !929
  %i.v = load i32, ptr %i.u, align 4, !tbaa !169  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !930, !nonnull !34, !align !929
  %i.y = load i32, ptr %i.x, align 4, !tbaa !169
  %i.z = ptrtoint ptr %35 to i64                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %.val2, i64 8 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !192, !nonnull !34, !align !46
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm18InstSimplifyFolderE, i64 16), ptr %13, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm12TargetFolderE, i64 16), ptr %i.ad, align 8, !tbaa !25
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.s, ptr %i.ae, align 8, !tbaa !61
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.s, ptr %i.af, align 8, !tbaa !61
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %13, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i8 0, i64 48, i1 false)
  store i8 1, ptr %i.ah, align 8, !tbaa !932
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 81
  store i8 1, ptr %i.ai, align 1, !tbaa !939
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 82
  store i8 0, ptr %i.aj, align 2, !tbaa !940
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 88 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 3 uses
  store ptr null, ptr %12, align 8, !tbaa !235
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  store ptr %i.ac, ptr %i.am, align 8, !tbaa !236
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 9 uses
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !238
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 9 uses
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !240
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 56
  store ptr null, ptr %i.ap, align 8, !tbaa !250
  %i.aq = getelementptr inbounds nuw i8, ptr %12, i64 64
  store i32 0, ptr %i.aq, align 8, !tbaa !251
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 68
  store i8 0, ptr %i.ar, align 4, !tbaa !252
  %i.as = getelementptr inbounds nuw i8, ptr %12, i64 69
  store i8 2, ptr %i.as, align 1, !tbaa !253
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 70
  store i8 7, ptr %i.at, align 2, !tbaa !254
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.av, i8 0, i64 18, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm18InstSimplifyFolderE, i64 16), ptr %i.ak, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm12TargetFolderE, i64 16), ptr %i.aw, align 8, !tbaa !25
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 104
  store ptr %i.s, ptr %i.ax, align 8, !tbaa !61
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(64) %i.af, i64 64, i1 false), !tbaa.struct !947
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16), ptr %i.al, align 8, !tbaa !25
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ad) #20
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(88) %13) #20
  %i.az = load ptr, ptr %i.g, align 8, !tbaa !220
  store ptr %i.az, ptr %i.av, align 8, !tbaa !255
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 9 uses
  store ptr %i.f, ptr %i.ba, align 8
  %.sroa.4.0..sroa_idx.i225.i.i.i.i = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 9 uses
  store i16 0, ptr %.sroa.4.0..sroa_idx.i225.i.i.i.i, align 8
  %i.bb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %.val2) #20
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !256
  store i64 %i.bc, ptr %12, align 8, !tbaa !256
  %i.bd = getelementptr inbounds nuw i8, ptr %i.q, i64 104 ; 7 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !189 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !188 ; 15 uses
  %i.bh = load i8, ptr %.val2, align 8, !tbaa !105
  switch i8 %i.bh, label %bb.by [
    i8 63, label %bb.b
    i8 64, label %bb.ae
    i8 88, label %bb.bc
  ]

bb.b:                                             ; preds = %bb.a
  %i.bi = call fastcc noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueEvEE11callback_fnIZZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS6_14AllocaAnalysisEENK3$_0clEPNS_11InstructionEEUlvE_EES2_l"(i64 noundef %i.z) #20, !inline_history !905 ; 6 uses
  %i.bj = getelementptr inbounds i8, ptr %.val2, i64 -32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !172
  %i.bl = call fastcc noundef ptr @_ZL20calculateVectorIndexPN4llvm5ValueERN12_GLOBAL__N_114AllocaAnalysisE(ptr noundef %i.bk, ptr noundef nonnull align 8 dereferenceable(392) %i.q) ; 11 uses
  %i.bm = load ptr, ptr %i.aa, align 8, !tbaa !100 ; 10 uses
  %i.bn = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef %i.bm) ; 2 uses
  %.fca.0.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.bn, 0
  %.fca.1.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.bn, 1 ; 2 uses
  %i.bo = add i64 %.fca.0.extract.i.i.i.i.i.i, 7
  %i.bp = lshr i64 %i.bo, 3                       ; 2 uses
  %i.bq = load i8, ptr %i.bl, align 8, !tbaa !105
  %i.br = icmp ugt i8 %i.bq, 22
  br i1 %i.br, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = icmp slt i8 %i.bt, 0
  br i1 %i.bu, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.bv = trunc nuw i8 %.fca.1.extract.i.i.i.i.i.i to i1
  br i1 %i.bv, label %bb.e, label %_ZNK4llvm8TypeSizecvmEv.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i.i.i.i:             ; preds = %bb.d
  %i.bw = zext i32 %i.v to i64
  %i.bx = icmp eq i64 %i.bp, %i.bw
  br i1 %i.bx, label %.critedge.i.i.i.i, label %bb.f

.critedge.i.i.i.i:                                ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i.i.i.i
  %i.by = call noundef ptr @_ZN4llvm13IRBuilderBase28CreateBitPreservingCastChainERKNS_10DataLayoutEPNS_5ValueEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef %i.bi, ptr noundef %i.bm) #20
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.val2, ptr noundef %i.by) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

bb.f:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i.i.i.i, %bb.c, %bb.b
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = and i32 %i.ca, 255
  %i.cc = icmp eq i32 %i.cb, 18
  br i1 %i.cc, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  %i.cd = trunc nuw i8 %.fca.1.extract.i.i.i.i.i.i to i1
  br i1 %i.cd, label %bb.h, label %_ZNK4llvm8TypeSizecvmEv.exit226.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit226.i.i.i.i:          ; preds = %bb.g
  %i.ce = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef %i.bg) ; 2 uses
  %.fca.1.extract.i.i228.i.i.i.i = extractvalue { i64, i8 } %i.ce, 1
  %i.cf = trunc nuw i8 %.fca.1.extract.i.i228.i.i.i.i to i1
  br i1 %i.cf, label %bb.i, label %_ZNK4llvm8TypeSizecvmEv.exit231.i.i.i.i

bb.i:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit226.i.i.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit231.i.i.i.i:          ; preds = %_ZNK4llvm8TypeSizecvmEv.exit226.i.i.i.i
  %.fca.0.extract.i.i227.i.i.i.i = extractvalue { i64, i8 } %i.ce, 0
  %i.cg = add i64 %.fca.0.extract.i.i227.i.i.i.i, 7
  %i.ch = lshr i64 %i.cg, 3
  %i.ci = udiv i64 %i.bp, %i.ch                   ; 2 uses
  %i.cj = trunc i64 %i.ci to i32                  ; 3 uses
  %i.ck = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.bg, i32 noundef %i.cj) #20 ; 3 uses
  %i.cl = load ptr, ptr %i.bd, align 8, !tbaa !189 ; 2 uses
  %i.cm = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef %i.ck) ; 2 uses
  %.fca.0.extract.i.i232.i.i.i.i = extractvalue { i64, i8 } %i.cm, 0
  %.fca.1.extract.i.i233.i.i.i.i = extractvalue { i64, i8 } %i.cm, 1
  %i.cn = add i64 %.fca.0.extract.i.i232.i.i.i.i, 7
  %i.co = and i64 %i.cn, -8                       ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val2, i64 2
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !113
  %i.cr = lshr i16 %i.cq, 1
  %i.cs = and i16 %i.cr, 63
  %i.ct = zext nneg i16 %i.cs to i64
  %i.cu = trunc nuw i8 %.fca.1.extract.i.i233.i.i.i.i to i1
  br i1 %i.cu, label %bb.j, label %_ZNK4llvm8TypeSizecvmEv.exit236.i.i.i.i

bb.j:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit231.i.i.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit236.i.i.i.i:          ; preds = %_ZNK4llvm8TypeSizecvmEv.exit231.i.i.i.i
  %i.cv = load i8, ptr %i.bl, align 8, !tbaa !105
  %i.cw = icmp eq i8 %i.cv, 5
  br i1 %i.cw, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit236.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !187 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.cy, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread.i.i.i.i, label %_ZN4llvm13isPowerOf2_32Ej.exit.i.i.i.i

_ZN4llvm13isPowerOf2_32Ej.exit.i.i.i.i:           ; preds = %bb.k
  %i.cz = shl i64 8, %i.ct
  %i.da = icmp ule i64 %i.co, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !187
  %i.dd = urem i32 %i.dc, %i.cj
  %i.de = icmp eq i32 %i.dd, 0
  %i.df = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %i.cy)
  %i.dg = icmp samesign ult i32 %i.df, 2
  %or.cond.i.i.i.i = and i1 %i.dg, %i.de
  %or.cond7.i.i.i.i = and i1 %i.da, %or.cond.i.i.i.i
  br i1 %or.cond7.i.i.i.i, label %_ZNK4llvm8TypeSizecvmEv.exit237.i.i.i.i, label %_ZN4llvm13isPowerOf2_32Ej.exit.thread.i.i.i.i

_ZNK4llvm8TypeSizecvmEv.exit237.i.i.i.i:          ; preds = %_ZN4llvm13isPowerOf2_32Ej.exit.i.i.i.i
  %i.dh = trunc i64 %i.co to i32
  %i.di = load ptr, ptr %i.am, align 8, !tbaa !315, !nonnull !34, !align !46
  %i.dj = call noundef ptr @_ZN4llvm4Type9getIntNTyERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.di, i32 noundef %i.dh) #20
  %i.dk = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef nonnull %i.cl) ; 2 uses
  %.fca.1.extract.i.i239.i.i.i.i = extractvalue { i64, i8 } %i.dk, 1
  %i.dl = trunc nuw i8 %.fca.1.extract.i.i239.i.i.i.i to i1
  br i1 %i.dl, label %bb.l, label %_ZNK4llvm8TypeSizecvmEv.exit248.i.i.i.i

bb.l:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit237.i.i.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit248.i.i.i.i:          ; preds = %_ZNK4llvm8TypeSizecvmEv.exit237.i.i.i.i
  %.fca.0.extract.i.i238.i.i.i.i = extractvalue { i64, i8 } %i.dk, 0
  %i.dm = add i64 %.fca.0.extract.i.i238.i.i.i.i, 7
  %i.dn = and i64 %i.dm, -8
  %i.do = udiv i64 %i.dn, %i.co
  %i.dp = trunc i64 %i.do to i32
  %i.dq = load i32, ptr %i.cx, align 8, !tbaa !187
  %i.dr = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.dq, i1 false)
  %i.ds = sub nsw i32 31, %i.dr
  %i.dt = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.dj, i32 noundef %i.dp) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.du = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i16 257, ptr %i.du, align 8
  %i.dv = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef 51, ptr noundef %i.bi, ptr noundef %i.dt, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr noundef null, i64 0) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !100
  %i.dy = zext i32 %i.ds to i64
  %i.dz = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.dx, i64 noundef %i.dy, i1 noundef zeroext false, i1 noundef zeroext false) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.ea = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i16 257, ptr %i.ea, align 8
  %i.eb = load ptr, ptr %i.an, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !25
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
end_hunk_1
begin_hunk_2_@"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS4_14AllocaAnalysisEE3$_0E9_M_invokeERKSt9_Any_dataOS2_":bb.a
  br i1 %.not.not.i280.i.i.i.i, label %bb.ao, label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i8 1, ptr %i.jr, align 8, !tbaa !289
  store i8 1, ptr %i.js, align 1, !tbaa !290
  %i.ke = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 14, ptr noundef nonnull %i.ig, ptr noundef %i.jy, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, i64 0) #20 ; 3 uses
  %i.kf = load ptr, ptr %i.ao, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %.sroa.0.0.copyload.i.i.i282.i.i.i.i = load ptr, ptr %i.ba, align 8
  %.sroa.2.0.copyload.i.i.i284.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i225.i.i.i.i, align 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !25
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(8) %i.kf, ptr noundef %i.ke, ptr noundef nonnull align 8 dereferenceable(34) %23, ptr %.sroa.0.0.copyload.i.i.i282.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i284.i.i.i.i) #20, !inline_history !911
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef %i.ke) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i

_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i: ; preds = %bb.ao, %bb.an
  %.1.i281.i.i.i.i = phi ptr [ %i.kd, %bb.an ], [ %i.ke, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  store i16 257, ptr %i.jt, align 8
  %i.kj = call noundef ptr @_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueEmRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef %i.jn, i64 noundef %indvars.iv.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(34) %24) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  store i16 257, ptr %i.ju, align 8
  %i.kk = load ptr, ptr %i.an, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !25
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 104
  %i.kn = load ptr, ptr %i.km, align 8
  %i.ko = call noundef ptr %i.kn(ptr noundef nonnull align 8 dereferenceable(8) %i.kk, ptr noundef %.020271.i.i.i.i, ptr noundef %i.kj, ptr noundef %.1.i281.i.i.i.i) #20, !inline_history !913 ; 2 uses
  %.not.not.i286.i.i.i.i = icmp eq ptr %i.ko, null
  br i1 %.not.not.i286.i.i.i.i, label %bb.ap, label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit.i.i.i.i

bb.ap:                                            ; preds = %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  store i16 257, ptr %i.jv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.kp = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #20 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17InsertElementInstC1EPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.kp, ptr noundef %.020271.i.i.i.i, ptr noundef %i.kj, ptr noundef %.1.i281.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.kq = load ptr, ptr %i.ao, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %.sroa.0.0.copyload.i.i288.i.i.i.i = load ptr, ptr %i.ba, align 8
  %.sroa.2.0.copyload.i.i289.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i225.i.i.i.i, align 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !25
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  %i.kt = load ptr, ptr %i.ks, align 8
  call void %i.kt(ptr noundef nonnull align 8 dereferenceable(8) %i.kq, ptr noundef nonnull %i.kp, ptr noundef nonnull align 8 dereferenceable(34) %25, ptr %.sroa.0.0.copyload.i.i288.i.i.i.i, i64 %.sroa.2.0.copyload.i.i289.i.i.i.i) #20, !inline_history !914
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef nonnull %i.kp) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit.i.i.i.i

_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit.i.i.i.i: ; preds = %bb.ap, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i
  %.1.i287.i.i.i.i = phi ptr [ %i.kp, %bb.ap ], [ %i.ko, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit285.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ku = icmp samesign ult i64 %indvars.iv.next.i.i.i.i, %i.jw
  br i1 %i.ku, label %bb.an, label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i, !llvm.loop !915

bb.aq:                                            ; preds = %bb.aj
  %i.kv = load ptr, ptr %i.ij, align 8, !tbaa !100 ; 4 uses
  %.not219.i.i.i.i = icmp eq ptr %i.kv, %i.bg
  br i1 %.not219.i.i.i.i, label %bb.ba, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  %i.kw = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  store i16 257, ptr %i.kw, align 8
  %i.ky = load i32, ptr %i.kx, align 8            ; 3 uses
  %i.kz = and i32 %i.ky, 254
  %spec.select.i.i.i.i290.i.i.i.i = icmp eq i32 %i.kz, 18 ; 2 uses
  br i1 %spec.select.i.i.i.i290.i.i.i.i, label %bb.as, label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit.i291.i.i.i.i

bb.as:                                            ; preds = %bb.ar
  %i.la = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !92
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !93
  %.phi.trans.insert.i.i306.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %.pre.i.i307.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i306.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit.i291.i.i.i.i

_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit.i291.i.i.i.i: ; preds = %bb.as, %bb.ar
  %i.ld = phi i32 [ %.pre.i.i307.i.i.i.i, %bb.as ], [ %i.ky, %bb.ar ]
  %i.le = and i32 %i.ld, 255
  %i.lf = icmp eq i32 %i.le, 15
  br i1 %i.lf, label %bb.at, label %bb.av

bb.at:                                            ; preds = %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit.i291.i.i.i.i
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.lh = load i32, ptr %i.lg, align 8            ; 2 uses
  %i.li = and i32 %i.lh, 254
  %spec.select.i.i.i19.i302.i.i.i.i = icmp eq i32 %i.li, 18
  br i1 %spec.select.i.i.i19.i302.i.i.i.i, label %bb.au, label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !92
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !93
  %.phi.trans.insert.i20.i304.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %.pre.i21.i305.i.i.i.i = load i32, ptr %.phi.trans.insert.i20.i304.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i

_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i: ; preds = %bb.au, %bb.at
  %i.lm = phi i32 [ %.pre.i21.i305.i.i.i.i, %bb.au ], [ %i.lh, %bb.at ]
  %i.ln = and i32 %i.lm, 255
  %i.lo = icmp eq i32 %i.ln, 12
  br i1 %i.lo, label %_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i, %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit.i291.i.i.i.i
  br i1 %spec.select.i.i.i.i290.i.i.i.i, label %bb.aw, label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit25.i292.i.i.i.i

bb.aw:                                            ; preds = %bb.av
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !92
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !93
  %.phi.trans.insert.i23.i300.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %.pre.i24.i301.i.i.i.i = load i32, ptr %.phi.trans.insert.i23.i300.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit25.i292.i.i.i.i

_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit25.i292.i.i.i.i: ; preds = %bb.aw, %bb.av
  %i.ls = phi i32 [ %.pre.i24.i301.i.i.i.i, %bb.aw ], [ %i.ky, %bb.av ]
  %i.lt = and i32 %i.ls, 255
  %i.lu = icmp eq i32 %i.lt, 12
  br i1 %i.lu, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit25.i292.i.i.i.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.lw = load i32, ptr %i.lv, align 8            ; 2 uses
  %i.lx = and i32 %i.lw, 254
  %spec.select.i.i.i26.i296.i.i.i.i = icmp eq i32 %i.lx, 18
  br i1 %spec.select.i.i.i26.i296.i.i.i.i, label %bb.ay, label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.ly = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !92
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !93
  %.phi.trans.insert.i27.i298.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %.pre.i28.i299.i.i.i.i = load i32, ptr %.phi.trans.insert.i27.i298.i.i.i.i, align 8
  br label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i

_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i: ; preds = %bb.ay, %bb.ax
  %i.mb = phi i32 [ %.pre.i28.i299.i.i.i.i, %bb.ay ], [ %i.lw, %bb.ax ]
  %i.mc = and i32 %i.mb, 255
  %i.md = icmp eq i32 %i.mc, 15
  br i1 %i.md, label %_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i, %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit25.i292.i.i.i.i
  br label %_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i

_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i: ; preds = %bb.az, %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i, %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i
  %.sink.i294.i.i.i.i = phi i32 [ 51, %bb.az ], [ 48, %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit.i303.i.i.i.i ], [ 50, %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit29.i297.i.i.i.i ]
  %i.me = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef %.sink.i294.i.i.i.i, ptr noundef nonnull %i.ii, ptr noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %26, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.ba

bb.ba:                                            ; preds = %_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i, %bb.aq
  %.0203.i.i.i.i = phi ptr [ %i.me, %_ZN4llvm13IRBuilderBase22CreateBitOrPointerCastEPNS_5ValueEPNS_4TypeERKNS_5TwineE.exit308.i.i.i.i ], [ %i.ii, %bb.aq ] ; 2 uses
  %i.mf = call fastcc noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueEvEE11callback_fnIZZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS6_14AllocaAnalysisEENK3$_0clEPNS_11InstructionEEUlvE_EES2_l"(i64 noundef %i.z) #20, !inline_history !905 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.mg = getelementptr inbounds nuw i8, ptr %27, i64 32
  store i16 257, ptr %i.mg, align 8
  %i.mh = load ptr, ptr %i.an, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !25
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 104
  %i.mk = load ptr, ptr %i.mj, align 8
  %i.ml = call noundef ptr %i.mk(ptr noundef nonnull align 8 dereferenceable(8) %i.mh, ptr noundef %i.mf, ptr noundef %.0203.i.i.i.i, ptr noundef nonnull %i.ig) #20, !inline_history !913 ; 2 uses
  %.not.not.i309.i.i.i.i = icmp eq ptr %i.ml, null
  br i1 %.not.not.i309.i.i.i.i, label %bb.bb, label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit314.i.i.i.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.mm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.mn = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #20 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17InsertElementInstC1EPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.mn, ptr noundef %i.mf, ptr noundef %.0203.i.i.i.i, ptr noundef nonnull %i.ig, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.mo = load ptr, ptr %i.ao, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %.sroa.0.0.copyload.i.i311.i.i.i.i = load ptr, ptr %i.ba, align 8
  %.sroa.2.0.copyload.i.i313.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i225.i.i.i.i, align 8
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !25
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8
  call void %i.mr(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull %i.mn, ptr noundef nonnull align 8 dereferenceable(34) %27, ptr %.sroa.0.0.copyload.i.i311.i.i.i.i, i64 %.sroa.2.0.copyload.i.i313.i.i.i.i) #20, !inline_history !914
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef nonnull %i.mn) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit314.i.i.i.i

_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit314.i.i.i.i: ; preds = %bb.bb, %bb.ba
  %.1.i310.i.i.i.i = phi ptr [ %i.mn, %bb.bb ], [ %i.ml, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

bb.bc:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.ms = getelementptr inbounds i8, ptr %.val2, i64 -32
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !172 ; 4 uses
  %i.mu = icmp eq ptr %i.mt, null
  br i1 %i.mu, label %42, label %36

36:                                               ; preds = %bb.bc
  %37 = load i8, ptr %i.mt, align 8, !tbaa !105
  %38 = icmp eq i8 %37, 14
  br i1 %38, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.br

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %36
  %39 = getelementptr inbounds nuw i8, ptr %i.mt, i64 32
  %40 = load i32, ptr %39, align 8
  %41 = and i32 %40, 8192
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %41, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i325.i.i.thread.i.i, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i325.i.i.thread.i.i: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 36
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !209 ; 3 uses
  switch i32 %i.mw, label %_ZN4llvm14CastIsPossibleINS_10MemSetInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i [
    i32 255, label %bb.bd
    i32 258, label %bb.bd
    i32 257, label %bb.bd
  ]

bb.bd:                                            ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a
  store ptr %.val2, ptr %i.a, align 8, !tbaa !211
  %i.mx = getelementptr inbounds nuw i8, ptr %.val2, i64 4
  %i.my = load i32, ptr %i.mx, align 4
  %i.mz = and i32 %i.my, 268435455
  %i.na = zext nneg i32 %i.mz to i64
  %i.nb = sub nsw i64 0, %i.na
  %i.nc = getelementptr inbounds [32 x i8], ptr %.val2, i64 %i.nb
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 64
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !172 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 24 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 32
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !194
  %i.ni = icmp ult i32 %i.nh, 65
  %i.nj = load ptr, ptr %i.nf, align 8
  %spec.select.i.i315.i.i.i.i = select i1 %i.ni, ptr %i.nf, ptr %i.nj
  %.0.i.i316.i.i.i.i = load i64, ptr %spec.select.i.i315.i.i.i.i, align 8, !tbaa !111
  %i.nk = zext i32 %i.y to i64
  %i.nl = udiv i64 %.0.i.i316.i.i.i.i, %i.nk
  %i.nm = trunc i64 %i.nl to i32
  %i.nn = getelementptr inbounds nuw i8, ptr %i.q, i64 280
  %i.no = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15MemTransferInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %i.nn, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !948 ; 2 uses
  %.fca.0.extract.i.i.i.i.i.i.i.i = extractvalue { ptr, i8 } %i.no, 0 ; 2 uses
  %.fca.1.extract.i.i.i.i.i.i.i.i = extractvalue { ptr, i8 } %i.no, 1
  %i.np = trunc nuw i8 %.fca.1.extract.i.i.i.i.i.i.i.i to i1
  %i.nq = getelementptr inbounds nuw i8, ptr %i.q, i64 304 ; 4 uses
  br i1 %i.np, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.nr = getelementptr inbounds nuw i8, ptr %i.q, i64 312 ; 4 uses
  %i.ns = load i32, ptr %i.nr, align 8, !tbaa !94 ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i.i.i.i.i, i64 8
  store i32 %i.ns, ptr %i.nt, align 8, !tbaa !213
  %i.nu = getelementptr inbounds nuw i8, ptr %i.q, i64 316
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !95
  %.not.i.i.i.i.i.i.i = icmp ult i32 %i.ns, %i.nv
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bg, label %bb.bf, !prof !106

bb.bf:                                            ; preds = %bb.be
  %i.nw = ptrtoint ptr %i.a to i64
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.nq, i64 %i.nw)
  %.val7.pre.i.i.i.i.i.i = load i32, ptr %i.nr, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_.exit.i.i.i.i.i.i

bb.bg:                                            ; preds = %bb.be
  %i.nx = zext i32 %i.ns to i64
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !tbaa !37
  %i.ny = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %i.nx ; 2 uses
  %.val7.val.i.i.i.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !211
  store ptr %.val7.val.i.i.i.i.i.i.i, ptr %i.ny, align 8, !tbaa !216
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nz, i8 0, i64 16, i1 false)
  %i.oa = load i32, ptr %i.nr, align 8, !tbaa !94
  %i.ob = add i32 %i.oa, 1                        ; 2 uses
  store i32 %i.ob, ptr %i.nr, align 8, !tbaa !94
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_.exit.i.i.i.i.i.i

_ZN4llvm15SmallVectorImplISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_.exit.i.i.i.i.i.i: ; preds = %bb.bg, %bb.bf
  %.val7.i.i.i.i.i.i = phi i32 [ %.val7.pre.i.i.i.i.i.i, %bb.bf ], [ %i.ob, %bb.bg ]
  %.val6.i.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !tbaa !37
  %i.oc = zext i32 %.val7.i.i.i.i.i.i to i64
  %i.od = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i.i.i.i, i64 %i.oc
  %i.oe = getelementptr inbounds i8, ptr %i.od, i64 -24
  br label %_ZN4llvm9MapVectorIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj0EEELj0EEixERKS2_.exit.i.i.i.i

bb.bh:                                            ; preds = %bb.bd
  %.val12.i.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !tbaa !37
  %i.of = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i.i.i.i.i, i64 8
  %i.og = load i32, ptr %i.of, align 8, !tbaa !213
  %i.oh = zext i32 %i.og to i64
  %i.oi = getelementptr inbounds nuw [24 x i8], ptr %.val12.i.i.i.i.i.i, i64 %i.oh
  br label %_ZN4llvm9MapVectorIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj0EEELj0EEixERKS2_.exit.i.i.i.i

_ZN4llvm9MapVectorIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj0EEELj0EEixERKS2_.exit.i.i.i.i: ; preds = %bb.bh, %_ZN4llvm15SmallVectorImplISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_.exit.i.i.i.i.i.i
  %.sroa.016.0.i.i.i.i.i.i = phi ptr [ %i.oe, %_ZN4llvm15SmallVectorImplISt4pairIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESC_IJEEEEERS6_DpOT_.exit.i.i.i.i.i.i ], [ %i.oi, %bb.bh ] ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i.i.i.i.i, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !218 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 24 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  %i.on = load i32, ptr %i.om, align 8, !tbaa !194
  %i.oo = icmp ult i32 %i.on, 65
  %i.op = load ptr, ptr %i.ol, align 8
  %spec.select.i.i317.i.i.i.i = select i1 %i.oo, ptr %i.ol, ptr %i.op
  %.0.i.i318.i.i.i.i = load i64, ptr %spec.select.i.i317.i.i.i.i, align 8, !tbaa !111
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i.i.i.i.i.i, i64 16
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !217 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 24 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.or, i64 32
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !194
  %i.ov = icmp ult i32 %i.ou, 65
  %i.ow = load ptr, ptr %i.os, align 8
  %spec.select.i.i319.i.i.i.i = select i1 %i.ov, ptr %i.os, ptr %i.ow
  %.0.i.i320.i.i.i.i = load i64, ptr %spec.select.i.i319.i.i.i.i, align 8, !tbaa !111
  %i.ox = trunc i64 %.0.i.i320.i.i.i.i to i32     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  %i.oy = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  store ptr %i.oy, ptr %28, align 8, !tbaa !37
  %i.oz = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 8 uses
  store i32 0, ptr %i.oz, align 8, !tbaa !94
  %i.pa = getelementptr inbounds nuw i8, ptr %28, i64 12 ; 3 uses
  store i32 12, ptr %i.pa, align 4, !tbaa !95
  %i.pb = load ptr, ptr %i.bd, align 8, !tbaa !189
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 32
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !187 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.pd, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm9MapVectorIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj0EEELj0EEixERKS2_.exit.i.i.i.i
  %i.pe = trunc i64 %.0.i.i318.i.i.i.i to i32
  %i.pf = add i32 %i.ox, %i.nm
  br label %bb.bj

._crit_edge.i.i.i.i:                              ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i, %_ZN4llvm9MapVectorIPNS_15MemTransferInstEN12_GLOBAL__N_115MemTransferInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj0EEELj0EEixERKS2_.exit.i.i.i.i
  %i.pg = call fastcc noundef ptr @"_ZN4llvm12function_refIFPNS_5ValueEvEE11callback_fnIZZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS6_14AllocaAnalysisEENK3$_0clEPNS_11InstructionEEUlvE_EES2_l"(i64 noundef %i.z) #20, !inline_history !905
  %i.ph = load ptr, ptr %28, align 8, !tbaa !37
  %i.pi = load i32, ptr %i.oz, align 8, !tbaa !94
  %i.pj = zext i32 %i.pi to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.pk = getelementptr inbounds nuw i8, ptr %29, i64 32
  store i16 257, ptr %i.pk, align 8
  %i.pl = call noundef ptr @_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueENS_8ArrayRefIiEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef %i.pg, ptr %i.ph, i64 %i.pj, ptr noundef nonnull align 8 dereferenceable(34) %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  %i.pm = load ptr, ptr %28, align 8, !tbaa !37   ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.oy
  br i1 %i.pn, label %bb.bq, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge.i.i.i.i
  call void @free(ptr noundef %i.pm) #20
  br label %bb.bq

bb.bj:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.po = phi i32 [ %i.pd, %.lr.ph.i.i.i.i ], [ %i.qj, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i ]
  %.019770.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i ], [ %i.qg, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i ] ; 5 uses
  %.019869.i.i.i.i = phi i32 [ %i.pe, %.lr.ph.i.i.i.i ], [ %.2200.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i ] ; 5 uses
  %.not217.i.i.i.i = icmp uge i32 %.019770.i.i.i.i, %i.ox
  %i.pp = icmp ult i32 %.019770.i.i.i.i, %i.pf
  %or.cond223.i.i.i.i = and i1 %.not217.i.i.i.i, %i.pp
  br i1 %or.cond223.i.i.i.i, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.pq = icmp ult i32 %.019869.i.i.i.i, %i.po    ; 2 uses
  %i.pr = zext i1 %i.pq to i32
  %spec.select.i.i.i.i = add i32 %.019869.i.i.i.i, %i.pr ; 2 uses
  %spec.select224.i.i.i.i = select i1 %i.pq, i32 %.019869.i.i.i.i, i32 -1 ; 2 uses
  %i.ps = load i32, ptr %i.oz, align 8, !tbaa !94 ; 2 uses
  %i.pt = load i32, ptr %i.pa, align 4, !tbaa !95
  %.not.i.i.i.i.i = icmp ult i32 %i.ps, %i.pt
  br i1 %.not.i.i.i.i.i, label %bb.bm, label %bb.bl, !prof !106

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %spec.select224.i.i.i.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.pu = zext i32 %i.ps to i64
  %i.pv = load ptr, ptr %28, align 8, !tbaa !37
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.pv, i64 %i.pu
  store i32 %spec.select224.i.i.i.i, ptr %i.pw, align 1
  %i.px = load i32, ptr %i.oz, align 8, !tbaa !94
  %i.py = add i32 %i.px, 1
  store i32 %i.py, ptr %i.oz, align 8, !tbaa !94
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i

bb.bn:                                            ; preds = %bb.bj
  %i.pz = load i32, ptr %i.oz, align 8, !tbaa !94 ; 2 uses
  %i.qa = load i32, ptr %i.pa, align 4, !tbaa !95
  %.not.i321.i.i.i.i = icmp ult i32 %i.pz, %i.qa
  br i1 %.not.i321.i.i.i.i, label %bb.bp, label %bb.bo, !prof !106

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %.019770.i.i.i.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i

bb.bp:                                            ; preds = %bb.bn
  %i.qb = zext i32 %i.pz to i64
  %i.qc = load ptr, ptr %28, align 8, !tbaa !37
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.qc, i64 %i.qb
  store i32 %.019770.i.i.i.i, ptr %i.qd, align 1
  %i.qe = load i32, ptr %i.oz, align 8, !tbaa !94
  %i.qf = add i32 %i.qe, 1
  store i32 %i.qf, ptr %i.oz, align 8, !tbaa !94
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i.i.i.i: ; preds = %bb.bp, %bb.bo, %bb.bm, %bb.bl
  %.2200.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %bb.bm ], [ %spec.select.i.i.i.i, %bb.bl ], [ %.019869.i.i.i.i, %bb.bo ], [ %.019869.i.i.i.i, %bb.bp ]
  %i.qg = add nuw i32 %.019770.i.i.i.i, 1         ; 2 uses
  %i.qh = load ptr, ptr %i.bd, align 8, !tbaa !189
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 32
  %i.qj = load i32, ptr %i.qi, align 8, !tbaa !187 ; 2 uses
  %i.qk = icmp ult i32 %i.qg, %i.qj
  br i1 %i.qk, label %bb.bj, label %._crit_edge.i.i.i.i, !llvm.loop !920

bb.bq:                                            ; preds = %bb.bi, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

bb.br:                                            ; preds = %36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

_ZN4llvm14CastIsPossibleINS_10MemSetInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i.i.i.i.i.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ql = and i32 %i.mw, -3
  %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ql, 260
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_10MemSetInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i

_ZN4llvm8dyn_castINS_10MemSetInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_10MemSetInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i
  %i.qm = getelementptr inbounds nuw i8, ptr %.val2, i64 4
  %i.qn = load i32, ptr %i.qm, align 4
  %i.qo = and i32 %i.qn, 268435455
  %i.qp = zext nneg i32 %i.qo to i64
  %i.qq = sub nsw i64 0, %i.qp
  %i.qr = getelementptr inbounds [32 x i8], ptr %.val2, i64 %i.qq
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 32
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !172 ; 2 uses
  %i.qu = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef %i.bg) ; 2 uses
  %.fca.1.extract.i.i329.i.i.i.i = extractvalue { i64, i8 } %i.qu, 1
  %i.qv = trunc nuw i8 %.fca.1.extract.i.i329.i.i.i.i to i1
  br i1 %i.qv, label %bb.bs, label %_ZNK4llvm8TypeSizecvmEv.exit332.i.i.i.i

bb.bs:                                            ; preds = %_ZN4llvm8dyn_castINS_10MemSetInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit332.i.i.i.i:          ; preds = %_ZN4llvm8dyn_castINS_10MemSetInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  %.fca.0.extract.i.i328.i.i.i.i = extractvalue { i64, i8 } %i.qu, 0
  %i.qw = add i64 %.fca.0.extract.i.i328.i.i.i.i, 7
  %i.qx = lshr i64 %i.qw, 3
  %i.qy = trunc i64 %i.qx to i32                  ; 3 uses
  %i.qz = icmp ugt i32 %i.qy, 1
  br i1 %i.qz, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit332.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  %i.ra = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i16 257, ptr %i.ra, align 8
  %i.rb = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatEjPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef %i.qy, ptr noundef %i.qt, ptr noundef nonnull align 8 dereferenceable(34) %30) #20 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  %i.rc = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.rd = load i32, ptr %i.rc, align 8
  %i.re = and i32 %i.rd, 255
  %i.rf = icmp eq i32 %i.re, 15
  br i1 %i.rf, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.rg = shl i32 %i.qy, 3
  %i.rh = load ptr, ptr %i.am, align 8, !tbaa !315, !nonnull !34, !align !46
  %i.ri = call noundef ptr @_ZN4llvm4Type9getIntNTyERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.rh, i32 noundef %i.rg) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #20
  %i.rj = getelementptr inbounds nuw i8, ptr %31, i64 32
  store i16 257, ptr %i.rj, align 8
  %i.rk = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef 51, ptr noundef %i.rb, ptr noundef %i.ri, ptr noundef nonnull align 8 dereferenceable(34) %31, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #20
  %i.rl = getelementptr inbounds nuw i8, ptr %32, i64 32
  store i16 257, ptr %i.rl, align 8
  %i.rm = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef 50, ptr noundef %i.rk, ptr noundef nonnull %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %32, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #20
  %i.rn = getelementptr inbounds nuw i8, ptr %33, i64 32
  store i16 257, ptr %i.rn, align 8
  %i.ro = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef 51, ptr noundef %i.rb, ptr noundef nonnull %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %33, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %_ZNK4llvm8TypeSizecvmEv.exit332.i.i.i.i
  %.1196.i.i.i.i = phi ptr [ %i.qt, %_ZNK4llvm8TypeSizecvmEv.exit332.i.i.i.i ], [ %i.rm, %bb.bu ], [ %i.ro, %bb.bv ]
  %i.rp = load ptr, ptr %i.bd, align 8, !tbaa !189 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 32
  %i.rr = load i32, ptr %i.rq, align 8, !tbaa !187
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rt = load i32, ptr %i.rs, align 8
  %i.ru = and i32 %i.rt, 255
  %i.rv = icmp eq i32 %i.ru, 19
  %.sroa.2.0.insert.shift.i.i.i.i.i.i = select i1 %i.rv, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = zext i32 %i.rr to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #20
  %i.rw = getelementptr inbounds nuw i8, ptr %34, i64 32
  store i16 257, ptr %i.rw, align 8
  %i.rx = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatENS_12ElementCountEPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %12, i64 %.sroa.0.0.insert.insert.i.i.i.i.i.i, ptr noundef %.1196.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(34) %34) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

42:                                               ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_10MemSetInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i
  %43 = icmp eq i32 %i.mw, 300
  br i1 %43, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i, label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i
  %i.ry = load ptr, ptr %i.aa, align 8, !tbaa !100
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load i32, ptr %i.rz, align 8
  %i.sb = call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.s, ptr noundef nonnull %i.be) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i8 } %i.sb, 1
  %i.sc = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.sc, label %bb.bx, label %_ZNK4llvm8TypeSizecvmEv.exit336.i.i.i.i

bb.bx:                                            ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.35) #21
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit336.i.i.i.i:          ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i.i.i.i
  %.fca.0.extract.i.i.i.i = extractvalue { i64, i8 } %i.sb, 0
  %i.sd = lshr i32 %i.sa, 8
  %44 = call noundef ptr @_ZN4llvm13IRBuilderBase7getIntNEjm(ptr noundef nonnull align 8 dereferenceable(88) %12, i32 noundef %i.sd, i64 noundef %.fca.0.extract.i.i.i.i)
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.val2, ptr noundef %44) #20
  br label %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i

bb.by:                                            ; preds = %bb.a
  unreachable

_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i: ; preds = %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit.i.i.i.i, %_ZNK4llvm8TypeSizecvmEv.exit336.i.i.i.i, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i, %42, %bb.bw, %bb.br, %bb.bq, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i325.i.i.thread.i.i, %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit314.i.i.i.i, %_ZNK4llvm8TypeSizecvmEv.exit279.i.i.i.i, %bb.ai, %bb.ad, %._crit_edge77.i.i.i.i, %_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueES2_RKNS_5TwineE.exit.i.i.i.i, %.critedge.i.i.i.i
  %.8.i.i.i.i = phi ptr [ null, %_ZNK4llvm8TypeSizecvmEv.exit336.i.i.i.i ], [ null, %bb.ad ], [ %i.pl, %bb.bq ], [ %i.rx, %bb.bw ], [ null, %bb.br ], [ null, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i.i.i.i ], [ null, %_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueES2_RKNS_5TwineE.exit.i.i.i.i ], [ null, %._crit_edge77.i.i.i.i ], [ null, %.critedge.i.i.i.i ], [ %i.ix, %bb.ai ], [ %.1.i310.i.i.i.i, %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit314.i.i.i.i ], [ null, %42 ], [ %i.jo, %_ZNK4llvm8TypeSizecvmEv.exit279.i.i.i.i ], [ null, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i325.i.i.thread.i.i ], [ %.1.i287.i.i.i.i, %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit.i.i.i.i ] ; 4 uses
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.al) #20
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.aw) #20
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(88) %i.ak) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %.not.i.i.i = icmp eq ptr %.8.i.i.i.i, null
  br i1 %.not.i.i.i, label %"_ZSt10__invoke_rIvRZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS0_14AllocaAnalysisEE3$_0JPN4llvm11InstructionEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", label %bb.bz

bb.bz:                                            ; preds = %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i
  %i.se = load i8, ptr %.8.i.i.i.i, align 8, !tbaa !105
  %i.sf = icmp ugt i8 %i.se, 29
  br i1 %i.sf, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.sg = load ptr, ptr %i.l, align 8, !tbaa !925, !nonnull !34, !align !46
  %i.sh = call noundef zeroext i1 @_ZNK4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(104) %i.sg, ptr noundef nonnull %.8.i.i.i.i)
  br i1 %i.sh, label %"_ZSt10__invoke_rIvRZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS0_14AllocaAnalysisEE3$_0JPN4llvm11InstructionEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.si = load ptr, ptr %.val, align 8, !tbaa !923, !nonnull !34, !align !46
  %i.sj = load ptr, ptr %i.c, align 8, !tbaa !278
  call void @_ZN4llvm10SSAUpdater17AddAvailableValueEPNS_10BasicBlockEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(56) %i.si, ptr noundef %i.sj, ptr noundef nonnull %.8.i.i.i.i) #20
  br label %"_ZSt10__invoke_rIvRZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS0_14AllocaAnalysisEE3$_0JPN4llvm11InstructionEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit"

"_ZSt10__invoke_rIvRZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS0_14AllocaAnalysisEE3$_0JPN4llvm11InstructionEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit": ; preds = %_ZL25promoteAllocaUserToVectorPN4llvm11InstructionERKNS_10DataLayoutERN12_GLOBAL__N_114AllocaAnalysisEjjNS_12function_refIFPNS_5ValueEvEEE.exit.i.i.i, %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS4_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #3 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !38
  store ptr %.val, ptr %0, align 8, !tbaa !38
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !950
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #22 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %.val5, i64 48, i1 false), !tbaa.struct !951
  store ptr %i.a, ptr %0, align 8, !tbaa !38
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !38 ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 48) #25
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_123AMDGPUPromoteAllocaImpl21promoteAllocaToVectorERNS1_14AllocaAnalysisEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj8EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj8EE8containsEPKS1_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !316
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !94   ; 3 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.idx4.i = shl nuw nsw i64 %i.h, 3              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx4.i ; 2 uses
  %i.j = lshr i64 %i.h, 2                         ; 2 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.k = and i64 %.idx4.i, 34359738336
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.e, i64 %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.j, %.lr.ph.i.i.i.i ], [ %i.x, %bb.g ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.w, %bb.g ] ; 9 uses
  %i.l = load ptr, ptr %.02946.i.i.i.i, align 8, !tbaa !164
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !164
  %i.p = icmp eq ptr %i.o, %1
  br i1 %i.p, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !164
  %i.s = icmp eq ptr %i.r, %1
  br i1 %i.s, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit20, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !164
  %i.v = icmp eq ptr %i.u, %1
  br i1 %i.v, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit22, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 32
  %i.x = add nsw i64 %.047.i.i.i.i, -1
  %i.y = icmp sgt i64 %.047.i.i.i.i, 1
  br i1 %i.y, label %bb.c, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !952

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.g
  %i.z = and i32 %i.g, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.b
  %.pre-phi56.i.i.i.i = phi i32 [ %i.z, %._crit_edge.loopexit.i.i.i.i ], [ %i.g, %bb.b ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.e, %bb.b ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i, label %bb.k [
    i32 3, label %bb.h
    i32 2, label %._crit_edge._crit_edge.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aa = load ptr, ptr %.029.lcssa.i.i.i.i, align 8, !tbaa !164
  %i.ab = icmp eq ptr %i.aa, %1
  br i1 %i.ab, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i, %bb.i
  %.1.i.i.i.i = phi ptr [ %i.ac, %bb.i ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ad = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !164
  %i.ae = icmp eq ptr %i.ad, %1
  br i1 %i.ae, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge52.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i, %bb.j
  %.2.i.i.i.i = phi ptr [ %i.af, %bb.j ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.ag = load ptr, ptr %.2.i.i.i.i, align 8, !tbaa !164
  %i.ah = icmp eq ptr %i.ag, %1
  br i1 %i.ah, label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge52.i.i.i.i, %._crit_edge.i.i.i.i
  br label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit

_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  br label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit

_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit20: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  br label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit

_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit22: ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  br label %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit

_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit: ; preds = %bb.c, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit20, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit22, %bb.h, %._crit_edge._crit_edge.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i, %bb.k
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %i.i, %bb.k ], [ %.2.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i ], [ %.029.lcssa.i.i.i.i, %bb.h ], [ %i.ak, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit22 ], [ %i.ai, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit ], [ %i.aj, %_ZN4llvm12is_containedIRKNS_11SmallVectorIPNS_11InstructionELj8EEEPKS2_EEbOT_RKT0_.exit.loopexit.split.loop.exit20 ], [ %.02946.i.i.i.i, %bb.c ]
  %i.al = icmp ne ptr %.028.i.i.i.i, %i.i
  br label %_ZN4llvm12is_containedIRKNS_8DenseSetIPNS_11InstructionENS_12DenseMapInfoIS3_vEEEEPKS2_EEbOT_RKT0_.exit

bb.l:                                             ; preds = %bb.a
  %i.am = load ptr, ptr %0, align 8, !tbaa !285, !noalias !957
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !317, !noalias !957 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !284, !noalias !957 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_ZN4llvm12is_containedIRKNS_8DenseSetIPNS_11InstructionENS_12DenseMapInfoIS3_vEEEEPKS2_EEbOT_RKT0_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = add i32 %i.aq, -1                       ; 2 uses
  %i.at = ptrtoint ptr %1 to i64
  %i.au = mul i64 %i.at, -4658895280553007687     ; 2 uses
  %i.av = lshr i64 %i.au, 31
  %i.aw = xor i64 %i.av, %i.au
  %i.ax = trunc i64 %i.aw to i32
end_hunk_2
begin_hunk_3_@_ZL20calculateVectorIndexPN4llvm5ValueERN12_GLOBAL__N_114AllocaAnalysisE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.dh, align 8
  %i.di = load ptr, ptr %i.g, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !25
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = call noundef ptr %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.di, i32 noundef 14, ptr noundef nonnull %.1, ptr noundef nonnull %i.de, i1 noundef zeroext false, i1 noundef zeroext false) #20, !inline_history !969 ; 2 uses
  %.not.not.i40 = icmp eq ptr %i.dm, null
  br i1 %.not.not.i40, label %bb.p, label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 1, ptr %i.dn, align 8, !tbaa !289
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.do, align 1, !tbaa !290
  %i.dp = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 14, ptr noundef nonnull %.1, ptr noundef nonnull %i.de, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr null, i64 0) #20 ; 3 uses
  %i.dq = load ptr, ptr %i.h, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %.sroa.0.0.copyload.i.i.i42 = load ptr, ptr %i.br, align 8
  %.sroa.2.0.copyload.i.i.i44 = load i64, ptr %.sroa.4.0..sroa_idx.i37, align 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !25
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef %i.dp, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr %.sroa.0.0.copyload.i.i.i42, i64 %.sroa.2.0.copyload.i.i.i44) #20, !inline_history !970
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef %i.dp) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit

_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit: ; preds = %bb.o, %bb.p
  %.1.i41 = phi ptr [ %i.dm, %bb.o ], [ %i.dp, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit, %bb.m
  %.2 = phi ptr [ %.1.i41, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit ], [ %.1, %bb.m ] ; 2 uses
  %.not36 = icmp eq ptr %.2, null
  br i1 %.not36, label %.thread54, label %.thread51

.thread54:                                        ; preds = %.thread, %bb.q
  %i.du = load ptr, ptr %i.f, align 8, !tbaa !315, !nonnull !34, !align !46
  %i.dv = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.du) #20
  %i.dw = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.dv, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #20
  br label %.thread51

.thread51:                                        ; preds = %.thread, %bb.n, %.thread54, %bb.q
  %.3 = phi ptr [ %.2, %bb.q ], [ %i.dw, %.thread54 ], [ %i.de, %bb.n ], [ %i.dg, %.thread ] ; 2 uses
  store ptr %.3, ptr %i.bm, align 8, !tbaa !973
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i, %.thread51, %bb.b
  %.026 = phi ptr [ %i.u, %bb.b ], [ %.3, %.thread51 ], [ %i.bn, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_17GetElementPtrInstEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i ]
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #20
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret ptr %.026
}

declare noundef ptr @_ZN4llvm13IRBuilderBase28CreateBitPreservingCastChainERKNS_10DataLayoutEPNS_5ValueEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(912), ptr noundef, ptr noundef) local_unnamed_addr #6

declare noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_mRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315, !nonnull !34, !align !46
  %i.c = tail call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #20
  %i.d = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.c, i64 noundef %3, i1 noundef zeroext false, i1 noundef zeroext false) #20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %1, ptr noundef %2, ptr noundef %i.d) #20, !inline_history !978 ; 2 uses
  %.not.not.i = icmp eq ptr %i.j, null
  br i1 %.not.not.i, label %bb.b, label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.l = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #20 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17InsertElementInstC1EPNS_5ValueES2_S2_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef %1, ptr noundef %2, ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.o, align 8
  %.sroa.2.0..sroa_idx.i12.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i12.i, align 8
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #20, !inline_history !979
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit

_ZN4llvm13IRBuilderBase19CreateInsertElementEPNS_5ValueES2_S2_RKNS_5TwineE.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.l, %bb.b ], [ %i.j, %bb.a ]
  ret ptr %.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueEmRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !315, !nonnull !34, !align !46
  %i.c = tail call noundef ptr @_ZN4llvm4Type10getInt64TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #20
  %i.d = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.c, i64 noundef %2, i1 noundef zeroext false, i1 noundef zeroext false) #20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %1, ptr noundef %i.d) #20, !inline_history !980 ; 2 uses
  %.not.not.i = icmp eq ptr %i.j, null
  br i1 %.not.not.i, label %bb.b, label %_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueES2_RKNS_5TwineE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 257, ptr %i.k, align 8
  %i.l = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 2) #20 ; 4 uses
  call void @_ZN4llvm18ExtractElementInstC1EPNS_5ValueES2_RKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.l, ptr noundef %1, ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, i64 0) #20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.o, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #20, !inline_history !981
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueES2_RKNS_5TwineE.exit

_ZN4llvm13IRBuilderBase20CreateExtractElementEPNS_5ValueES2_RKNS_5TwineE.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.l, %bb.b ], [ %i.j, %bb.a ]
  ret ptr %.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueENS_8ArrayRefIiEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %6 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100
  %i.c = tail call noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef %i.b) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %1, ptr noundef %i.c, ptr %2, i64 %3) #20, !inline_history !982 ; 2 uses
  %.not.not.i = icmp eq ptr %i.i, null
  br i1 %.not.not.i, label %bb.b, label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 112, i32 2) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i16 257, ptr %i.k, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  call void @_ZN4llvm17ShuffleVectorInstC1EPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(112) %i.j, ptr noundef nonnull %1, ptr noundef %i.c, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %6) #20
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #20, !inline_history !983
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.j) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit

_ZN4llvm13IRBuilderBase19CreateShuffleVectorEPNS_5ValueES2_NS_8ArrayRefIiEERKNS_5TwineE.exit: ; preds = %bb.a, %bb.b
  %.1.i = phi ptr [ %i.j, %bb.b ], [ %i.i, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret ptr %.1.i
}

declare noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatEjPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #6

declare noundef ptr @_ZN4llvm13IRBuilderBase17CreateVectorSplatENS_12ElementCountEPNS_5ValueERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88), i64, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase7getIntNEjm(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #3 comdat align 2 {
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %5 = load ptr, ptr %4, align 8, !tbaa !315, !nonnull !34, !align !46
  %6 = tail call noundef ptr @_ZN4llvm4Type9getIntNTyERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef %1) #20
  %7 = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %6, i64 noundef %2, i1 noundef zeroext false, i1 noundef zeroext false) #20
  ret ptr %7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase17CreateSExtOrTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.c = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #24 ; 2 uses
  %i.d = tail call noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #24 ; 2 uses
  %i.e = icmp ult i32 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef 41, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef null, i64 0)
  br label %_ZN4llvm13IRBuilderBase11CreateTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineEbb.exit

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ule i32 %i.c, %i.d
  %i.h = icmp eq ptr %i.b, %2
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %_ZN4llvm13IRBuilderBase11CreateTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineEbb.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i32 noundef 39, ptr noundef nonnull %1, ptr noundef nonnull %2) #20, !inline_history !984 ; 2 uses
  %.not.not.i = icmp eq ptr %i.n, null
  br i1 %.not.not.i, label %bb.e, label %_ZN4llvm13IRBuilderBase11CreateTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineEbb.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i16 257, ptr %i.o, align 8
  %i.p = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef 39, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr null, i64 0) #20 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef %i.p, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #20, !inline_history !985
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.p) #20
  br label %_ZN4llvm13IRBuilderBase11CreateTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineEbb.exit

_ZN4llvm13IRBuilderBase11CreateTruncEPNS_5ValueEPNS_4TypeERKNS_5TwineEbb.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %1, %bb.c ], [ %i.n, %bb.d ], [ %i.p, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase9CreateMulEPNS_5ValueES2_RKNS_5TwineEbb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef 18, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %4, i1 noundef zeroext %5) #20 ; 2 uses
  %.not.not = icmp eq ptr %i.f, null
  br i1 %.not.not, label %bb.b, label %_ZN4llvm13IRBuilderBase23CreateInsertNUWNSWBinOpENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineEbb.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 1, ptr %i.g, align 8, !tbaa !289
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !290
  %i.i = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 18, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr null, i64 0) #20 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.l, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef %i.i, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #20, !inline_history !986
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br i1 %4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm11Instruction20setHasNoUnsignedWrapEb(ptr noundef nonnull align 8 dereferenceable(72) %i.i, i1 noundef zeroext true) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br i1 %5, label %bb.e, label %_ZN4llvm13IRBuilderBase23CreateInsertNUWNSWBinOpENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineEbb.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11Instruction18setHasNoSignedWrapEb(ptr noundef nonnull align 8 dereferenceable(72) %i.i, i1 noundef zeroext true) #20
  br label %_ZN4llvm13IRBuilderBase23CreateInsertNUWNSWBinOpENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineEbb.exit

_ZN4llvm13IRBuilderBase23CreateInsertNUWNSWBinOpENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineEbb.exit: ; preds = %bb.e, %bb.d, %bb.a
  %.1 = phi ptr [ %i.f, %bb.a ], [ %i.i, %bb.d ], [ %i.i, %bb.e ]
  ret ptr %.1
}

declare noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm4Type19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef %5, i64 %6) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %.sroa.019.0.extract.trunc = trunc i64 %6 to i32
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !100
  %i.c = icmp eq ptr %i.b, %3
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !291, !nonnull !34, !align !46 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3) #20 ; 2 uses
  %.not.not = icmp eq ptr %i.i, null
  br i1 %.not.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.j, align 8
  %i.k = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, i64 0) #20 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.l = call noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(72) %i.k)
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load i32, ptr %i.m, align 8, !tbaa !169
  %i.n = and i64 %6, 4294967296
  %.not = icmp eq i64 %i.n, 0
  %.sroa.0.0.i.i = select i1 %.not, i32 %.sroa.0.0.copyload, i32 %.sroa.019.0.extract.trunc
  %.not.i = icmp eq ptr %5, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i = select i1 %.not.i, ptr %i.p, ptr %5     ; 2 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i32 noundef 3, ptr noundef nonnull %.0.i) #20
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit: ; preds = %bb.d, %bb.e
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i32 %.sroa.0.0.i.i) #20
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !263, !nonnull !34, !align !46 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #20, !inline_history !987
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.k) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.1 = phi ptr [ %i.i, %bb.b ], [ %i.k, %bb.f ], [ %2, %bb.a ]
  ret ptr %.1
}

declare noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr, i64) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !105     ; 2 uses
  %i.b = icmp ult i8 %i.a, 30
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %bb.j [
    i8 43, label %.critedge
    i8 45, label %.critedge
    i8 47, label %.critedge
    i8 49, label %.critedge
    i8 52, label %.critedge
    i8 55, label %.critedge
    i8 76, label %.critedge
    i8 77, label %.critedge
    i8 74, label %.critedge
    i8 75, label %.critedge
    i8 86, label %.critedge
end_hunk_3
