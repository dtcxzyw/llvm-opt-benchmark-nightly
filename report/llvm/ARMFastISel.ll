Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMFastISel?download=true
inline.NumInlined: 6719
inline.NumDeleted: 2128
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.FoldableLoadExtendsStruct = type { [2 x i16], i8, i8 }
%"struct.llvm::MCRegisterClassStorage" = type { [137 x %"class.llvm::MCRegisterClass"], [1345 x i16], [2692 x i8], [3020 x i32], [94 x i16], [755 x i32] }
%"class.llvm::MCRegisterClass" = type <{ i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, [3 x i8], i32, i32, [4 x i8], %"struct.llvm::LaneBitmask", i8, i8, i8, i8, i8, i8, [2 x i8], i32, i16, [2 x i8] }>
%"struct.llvm::LaneBitmask" = type { i64 }
%"struct.llvm::fltSemantics" = type <{ i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, [3 x i8] }>
%"class.llvm::StringTable" = type { %"class.llvm::StringRef" }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::MachineInstrBundleIterator" = type { %"class.llvm::ilist_iterator" }
%"class.llvm::ilist_iterator" = type { ptr }
%"class.(anonymous namespace)::Address" = type { i32, %union.anon.393, i32 }
%union.anon.393 = type { i32 }
%"class.llvm::Register" = type { i32 }
%"class.llvm::MachineOperand" = type { i32, %union.anon.388, ptr, %"union.llvm::MachineOperand::ContentsUnion" }
%union.anon.388 = type { i32 }
%"union.llvm::MachineOperand::ContentsUnion" = type { %"class.llvm::ArrayRef.389" }
%"class.llvm::ArrayRef.389" = type { ptr, i64 }
%"class.llvm::AttributeList" = type { ptr }
%"class.llvm::SmallVector.519" = type { %"class.llvm::SmallVectorImpl.507", %"struct.llvm::SmallVectorStorage.520" }
%"class.llvm::SmallVectorImpl.507" = type { %"class.llvm::SmallVectorTemplateBase.508" }
%"class.llvm::SmallVectorTemplateBase.508" = type { %"class.llvm::SmallVectorTemplateCommon.509" }
%"class.llvm::SmallVectorTemplateCommon.509" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.520" = type { [16 x i8] }
%"class.llvm::SmallVector.619" = type { %"class.llvm::SmallVectorImpl.620", %"struct.llvm::SmallVectorStorage.623" }
%"class.llvm::SmallVectorImpl.620" = type { %"class.llvm::SmallVectorTemplateBase.621" }
%"class.llvm::SmallVectorTemplateBase.621" = type { %"class.llvm::SmallVectorTemplateCommon.622" }
%"class.llvm::SmallVectorTemplateCommon.622" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.623" = type { [224 x i8] }
%"class.llvm::SmallVector.484" = type { %"class.llvm::SmallVectorImpl.485", %"struct.llvm::SmallVectorStorage.488" }
%"class.llvm::SmallVectorImpl.485" = type { %"class.llvm::SmallVectorTemplateBase.486" }
%"class.llvm::SmallVectorTemplateBase.486" = type { %"class.llvm::SmallVectorTemplateCommon.487" }
%"class.llvm::SmallVectorTemplateCommon.487" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.488" = type { [512 x i8] }
%"class.llvm::CCState" = type <{ i32, i8, i8, [2 x i8], ptr, ptr, ptr, ptr, i8, [7 x i8], i64, %"struct.llvm::Align", [7 x i8], %"class.llvm::SmallVector.301", %"class.llvm::SmallVector.489", %"class.llvm::SmallVector.491", %"class.llvm::SmallVector.496", i32, [4 x i8] }>
%"struct.llvm::Align" = type { i8 }
%"class.llvm::SmallVector.301" = type { %"class.llvm::SmallVectorImpl.23", %"struct.llvm::SmallVectorStorage.302" }
%"class.llvm::SmallVectorImpl.23" = type { %"class.llvm::SmallVectorTemplateBase.24" }
%"class.llvm::SmallVectorTemplateBase.24" = type { %"class.llvm::SmallVectorTemplateCommon.25" }
%"class.llvm::SmallVectorTemplateCommon.25" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.302" = type { [64 x i8] }
%"class.llvm::SmallVector.489" = type { %"class.llvm::SmallVectorImpl.485", %"struct.llvm::SmallVectorStorage.490" }
%"struct.llvm::SmallVectorStorage.490" = type { [128 x i8] }
%"class.llvm::SmallVector.491" = type { %"class.llvm::SmallVectorImpl.492", %"struct.llvm::SmallVectorStorage.495" }
%"class.llvm::SmallVectorImpl.492" = type { %"class.llvm::SmallVectorTemplateBase.493" }
%"class.llvm::SmallVectorTemplateBase.493" = type { %"class.llvm::SmallVectorTemplateCommon.494" }
%"class.llvm::SmallVectorTemplateCommon.494" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.495" = type { [64 x i8] }
%"class.llvm::SmallVector.496" = type { %"class.llvm::SmallVectorImpl.497", %"struct.llvm::SmallVectorStorage.500" }
%"class.llvm::SmallVectorImpl.497" = type { %"class.llvm::SmallVectorTemplateBase.498" }
%"class.llvm::SmallVectorTemplateBase.498" = type { %"class.llvm::SmallVectorTemplateCommon.499" }
%"class.llvm::SmallVectorTemplateCommon.499" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.500" = type { [32 x i8] }
%"class.llvm::MachineInstrBuilder" = type { ptr, ptr }
%"class.llvm::APInt" = type <{ %union.anon, i32, [4 x i8] }>
%union.anon = type { i64 }
%"class.llvm::APFloat" = type { %"union.llvm::APFloat::Storage" }
%"union.llvm::APFloat::Storage" = type { %"class.llvm::detail::DoubleAPFloat", [8 x i8] }
%"class.llvm::detail::DoubleAPFloat" = type { ptr, ptr }
%"struct.llvm::MachinePointerInfo" = type <{ %"class.llvm::PointerUnion.458", i64, i32, i8, [3 x i8] }>
%"class.llvm::PointerUnion.458" = type { %"class.llvm::pointer_union_detail::PointerUnionMembers.459" }
%"class.llvm::pointer_union_detail::PointerUnionMembers.459" = type { %"class.llvm::pointer_union_detail::PointerUnionMembers.460" }
%"class.llvm::pointer_union_detail::PointerUnionMembers.460" = type { %"class.llvm::pointer_union_detail::PointerUnionMembers.461" }
%"class.llvm::pointer_union_detail::PointerUnionMembers.461" = type { %"struct.llvm::detail::PunnedPointer.398" }
%"struct.llvm::detail::PunnedPointer.398" = type { [8 x i8] }
%"struct.llvm::AAMDNodes" = type { ptr, ptr, ptr, ptr, ptr }
%"struct.std::array.479" = type { [2 x %"class.llvm::MachineOperand"] }
%"class.llvm::SmallVector.501" = type { %"class.llvm::SmallVectorImpl.502", %"struct.llvm::SmallVectorStorage.505" }
%"class.llvm::SmallVectorImpl.502" = type { %"class.llvm::SmallVectorTemplateBase.503" }
%"class.llvm::SmallVectorTemplateBase.503" = type { %"class.llvm::SmallVectorTemplateCommon.504" }
%"class.llvm::SmallVectorTemplateCommon.504" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.505" = type { [64 x i8] }
%"class.llvm::SmallVector.506" = type { %"class.llvm::SmallVectorImpl.507", %"struct.llvm::SmallVectorStorage.510" }
%"struct.llvm::SmallVectorStorage.510" = type { [32 x i8] }
%"class.llvm::SmallVector.511" = type { %"class.llvm::SmallVectorImpl.512", %"struct.llvm::SmallVectorStorage.515" }
%"class.llvm::SmallVectorImpl.512" = type { %"class.llvm::SmallVectorTemplateBase.513" }
%"class.llvm::SmallVectorTemplateBase.513" = type { %"class.llvm::SmallVectorTemplateCommon.514" }
%"class.llvm::SmallVectorTemplateCommon.514" = type { %"class.llvm::SmallVectorBase.33" }
%"class.llvm::SmallVectorBase.33" = type { ptr, i64, i64 }
%"struct.llvm::SmallVectorStorage.515" = type { [16 x i8] }
%"class.llvm::SmallVector.516" = type { %"class.llvm::SmallVectorImpl.492", %"struct.llvm::SmallVectorStorage.517" }
%"struct.llvm::SmallVectorStorage.517" = type { [128 x i8] }
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon.521 }
%struct.anon.521 = type { ptr, i64 }
%"class.llvm::SmallVector.537" = type { %"class.llvm::SmallVectorImpl.538", %"struct.llvm::SmallVectorStorage.541" }
%"class.llvm::SmallVectorImpl.538" = type { %"class.llvm::SmallVectorTemplateBase.539" }
%"class.llvm::SmallVectorTemplateBase.539" = type { %"class.llvm::SmallVectorTemplateCommon.540" }
%"class.llvm::SmallVectorTemplateCommon.540" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.541" = type { [128 x i8] }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.122 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.122 = type { i64, [8 x i8] }

$_ZN4llvm8FastISel24fastMaterializeFloatZeroEPKNS_10ConstantFPE = comdat any

$_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb = comdat any

$_ZN4llvm3MVT19getScalableVectorVTES0_j = comdat any

$_ZN4llvm3MVT11getVectorVTES0_j = comdat any

$_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE = comdat any

$_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE = comdat any

$_ZSt9__advanceIN4llvm26MachineInstrBundleIteratorINS0_12MachineInstrELb0EEElEvRT_T0_St26bidirectional_iterator_tag = comdat any

$_ZN4llvm7CCStateD2Ev = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_3MVTELb1EE15growAndPushBackES1_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_3ISD10ArgFlagsTyELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_ = comdat any

$_ZN4llvm8CallBase7arg_endEv = comdat any

$_ZN4llvm6ARM_AM10getFP64ImmERKNS_5APIntE = comdat any

$_ZN4llvm6ARM_AM10getFP32ImmERKNS_5APIntE = comdat any

$_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN12_GLOBAL__N_111ARMFastISelE = internal unnamed_addr constant { [20 x ptr] } { [20 x ptr] [ptr null, ptr null, ptr @_ZN4llvm8FastISelD2Ev, ptr @_ZN12_GLOBAL__N_111ARMFastISelD0Ev, ptr @_ZN12_GLOBAL__N_111ARMFastISel19tryToFoldLoadIntoMIEPN4llvm12MachineInstrEjPKNS1_8LoadInstE, ptr @_ZN12_GLOBAL__N_111ARMFastISel21fastSelectInstructionEPKN4llvm11InstructionE, ptr @_ZN12_GLOBAL__N_111ARMFastISel18fastLowerArgumentsEv, ptr @_ZN4llvm8FastISel13fastLowerCallERNS0_16CallLoweringInfoE, ptr @_ZN4llvm8FastISel22fastLowerIntrinsicCallEPKNS_13IntrinsicInstE, ptr @_ZN12_GLOBAL__N_111ARMFastISel9fastEmit_EN4llvm3MVTES2_j, ptr @_ZN12_GLOBAL__N_111ARMFastISel10fastEmit_rEN4llvm3MVTES2_jNS1_8RegisterE, ptr @_ZN12_GLOBAL__N_111ARMFastISel11fastEmit_rrEN4llvm3MVTES2_jNS1_8RegisterES3_, ptr @_ZN12_GLOBAL__N_111ARMFastISel11fastEmit_riEN4llvm3MVTES2_jNS1_8RegisterEm, ptr @_ZN12_GLOBAL__N_111ARMFastISel10fastEmit_iEN4llvm3MVTES2_jm, ptr @_ZN4llvm8FastISel10fastEmit_fENS_3MVTES1_jPKNS_10ConstantFPE, ptr @_ZN12_GLOBAL__N_111ARMFastISel23fastMaterializeConstantEPKN4llvm8ConstantE, ptr @_ZN12_GLOBAL__N_111ARMFastISel21fastMaterializeAllocaEPKN4llvm10AllocaInstE, ptr @_ZN4llvm8FastISel24fastMaterializeFloatZeroEPKNS_10ConstantFPE, ptr @_ZN4llvm8FastISel13lowerDbgValueEPKNS_5ValueEPNS_12DIExpressionEPNS_15DILocalVariableERKNS_8DebugLocE, ptr @_ZN4llvm8FastISel15lowerDbgDeclareEPKNS_5ValueEPNS_12DIExpressionEPNS_15DILocalVariableERKNS_8DebugLocE] }, align 8
@_ZL19FoldableLoadExtends = internal unnamed_addr constant [5 x %struct.FoldableLoadExtendsStruct] [%struct.FoldableLoadExtendsStruct { [2 x i16] [i16 2067, i16 4394], i8 0, i8 12 }, %struct.FoldableLoadExtendsStruct { [2 x i16] [i16 2111, i16 4441], i8 0, i8 13 }, %struct.FoldableLoadExtendsStruct { [2 x i16] [i16 826, i16 4056], i8 -1, i8 11 }, %struct.FoldableLoadExtendsStruct { [2 x i16] [i16 2065, i16 4392], i8 0, i8 10 }, %struct.FoldableLoadExtendsStruct { [2 x i16] [i16 2109, i16 4439], i8 0, i8 11 }], align 16
@.str = private unnamed_addr constant [99 x i8] c"Cannot implicitly convert a scalable size to a fixed-width size in `TypeSize::operator ScalarTy()`\00", align 1
@_ZN4llvm25ARMMCRegisterClassStorageE = external global %"struct.llvm::MCRegisterClassStorage", align 8
@_ZN4llvm11APFloatBase18semPPCDoubleDoubleE = external global %"struct.llvm::fltSemantics", align 4
@_ZZN12_GLOBAL__N_111ARMFastISel13ARMEmitIntExtEN4llvm3MVTENS1_8RegisterES2_bE16isSingleInstrTbl = internal unnamed_addr constant [3 x [2 x [2 x [2 x i8]]]] [[2 x [2 x [2 x i8]]] [[2 x [2 x i8]] [[2 x i8] c"\00\01", [2 x i8] c"\00\01"], [2 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] c"\00\01"]], [2 x [2 x [2 x i8]]] [[2 x [2 x i8]] [[2 x i8] c"\00\01", [2 x i8] c"\01\01"], [2 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] c"\01\01"]], [2 x [2 x [2 x i8]]] [[2 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] c"\01\01"], [2 x [2 x i8]] [[2 x i8] zeroinitializer, [2 x i8] c"\01\01"]]], align 16
@_ZZN12_GLOBAL__N_111ARMFastISel13ARMEmitIntExtEN4llvm3MVTENS1_8RegisterES2_bE5RCTbl = internal unnamed_addr constant [2 x [2 x ptr]] [[2 x ptr] [ptr getelementptr (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 512), ptr getelementptr (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 512)], [2 x ptr] [ptr getelementptr (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 1344), ptr getelementptr (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 896)]], align 16
@_ZZN12_GLOBAL__N_111ARMFastISel13ARMEmitIntExtEN4llvm3MVTENS1_8RegisterES2_bE2IT = internal unnamed_addr constant [2 x [2 x [3 x [2 x { i8, i8, i8, i8 }]]]] [[2 x [3 x [2 x { i8, i8, i8, i8 }]]] [[3 x [2 x { i8, i8, i8, i8 }]] [[2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 -15, i8 3, i8 3, i8 31 }, { i8, i8, i8, i8 } { i8 -15, i8 3, i8 7, i8 31 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 -15, i8 3, i8 3, i8 24 }, { i8, i8, i8, i8 } { i8 -15, i8 3, i8 7, i8 24 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 -15, i8 3, i8 3, i8 16 }, { i8, i8, i8, i8 } { i8 -15, i8 3, i8 7, i8 16 }]], [3 x [2 x { i8, i8, i8, i8 }]] [[2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 102, i8 17, i8 0, i8 31 }, { i8, i8, i8, i8 } { i8 -116, i8 17, i8 0, i8 31 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 102, i8 17, i8 0, i8 24 }, { i8, i8, i8, i8 } { i8 -116, i8 17, i8 0, i8 24 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 102, i8 17, i8 0, i8 16 }, { i8, i8, i8, i8 } { i8 -116, i8 17, i8 0, i8 16 }]]], [2 x [3 x [2 x { i8, i8, i8, i8 }]]] [[3 x [2 x { i8, i8, i8, i8 }]] [[2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 7, i8 0, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 58, i8 3, i8 1, i8 1 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 17, i8 8, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 58, i8 3, i8 1, i8 -1 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 19, i8 8, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 63, i8 8, i8 0, i8 0 }]], [3 x [2 x { i8, i8, i8, i8 }]] [[2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 7, i8 0, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 -40, i8 15, i8 1, i8 1 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 40, i8 17, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 -40, i8 15, i8 1, i8 -1 }], [2 x { i8, i8, i8, i8 }] [{ i8, i8, i8, i8 } { i8 42, i8 17, i8 0, i8 0 }, { i8, i8, i8, i8 } { i8 89, i8 17, i8 0, i8 0 }]]]], align 16
@_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable = linkonce_odr local_unnamed_addr constant <{ [263 x { i64, i8 }], [9 x { i64, i8 }] }> <{ [263 x { i64, i8 }] [{ i64, i8 } zeroinitializer, { i64, i8 } { i64 1, i8 0 }, { i64, i8 } { i64 2, i8 0 }, { i64, i8 } { i64 4, i8 0 }, { i64, i8 } { i64 8, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 80, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 1, i8 0 }, { i64, i8 } { i64 2, i8 0 }, { i64, i8 } { i64 3, i8 0 }, { i64, i8 } { i64 4, i8 0 }, { i64, i8 } { i64 5, i8 0 }, { i64, i8 } { i64 6, i8 0 }, { i64, i8 } { i64 7, i8 0 }, { i64, i8 } { i64 8, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 8, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 24, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 40, i8 0 }, { i64, i8 } { i64 48, i8 0 }, { i64, i8 } { i64 56, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 48, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 80, i8 0 }, { i64, i8 } { i64 96, i8 0 }, { i64, i8 } { i64 112, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 65536, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 96, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 160, i8 0 }, { i64, i8 } { i64 192, i8 0 }, { i64, i8 } { i64 224, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 288, i8 0 }, { i64, i8 } { i64 320, i8 0 }, { i64, i8 } { i64 352, i8 0 }, { i64, i8 } { i64 384, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 768, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 1536, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 16384, i8 0 }, { i64, i8 } { i64 32768, i8 0 }, { i64, i8 } { i64 65536, i8 0 }, { i64, i8 } { i64 131072, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 192, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 16384, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 48, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 80, i8 0 }, { i64, i8 } { i64 96, i8 0 }, { i64, i8 } { i64 112, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 65536, i8 0 }, { i64, i8 } { i64 16, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 48, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 32768, i8 0 }, { i64, i8 } { i64 65536, i8 0 }, { i64, i8 } { i64 32, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 96, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 160, i8 0 }, { i64, i8 } { i64 192, i8 0 }, { i64, i8 } { i64 224, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 288, i8 0 }, { i64, i8 } { i64 320, i8 0 }, { i64, i8 } { i64 352, i8 0 }, { i64, i8 } { i64 384, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 16384, i8 0 }, { i64, i8 } { i64 32768, i8 0 }, { i64, i8 } { i64 65536, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }, { i64, i8 } { i64 192, i8 0 }, { i64, i8 } { i64 256, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 1024, i8 0 }, { i64, i8 } { i64 2048, i8 0 }, { i64, i8 } { i64 4096, i8 0 }, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 16384, i8 0 }, { i64, i8 } { i64 1, i8 1 }, { i64, i8 } { i64 2, i8 1 }, { i64, i8 } { i64 4, i8 1 }, { i64, i8 } { i64 8, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 8, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 1024, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 1024, i8 1 }, { i64, i8 } { i64 2048, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } { i64 24, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 40, i8 1 }, { i64, i8 } { i64 48, i8 1 }, { i64, i8 } { i64 56, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 32, i8 1 }, { i64, i8 } { i64 48, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 80, i8 1 }, { i64, i8 } { i64 96, i8 1 }, { i64, i8 } { i64 112, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 64, i8 1 }, { i64, i8 } { i64 96, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 160, i8 1 }, { i64, i8 } { i64 192, i8 1 }, { i64, i8 } { i64 224, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 128, i8 1 }, { i64, i8 } { i64 192, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 320, i8 1 }, { i64, i8 } { i64 384, i8 1 }, { i64, i8 } { i64 448, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 256, i8 1 }, { i64, i8 } { i64 384, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 512, i8 1 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } zeroinitializer, { i64, i8 } zeroinitializer, { i64, i8 } { i64 8, i8 0 }, { i64, i8 } zeroinitializer, { i64, i8 } zeroinitializer, { i64, i8 } zeroinitializer, { i64, i8 } { i64 8192, i8 0 }, { i64, i8 } { i64 512, i8 0 }, { i64, i8 } { i64 16, i8 1 }, { i64, i8 } zeroinitializer, { i64, i8 } { i64 160, i8 0 }, { i64, i8 } { i64 192, i8 0 }, { i64, i8 } { i64 8, i8 0 }, { i64, i8 } { i64 64, i8 0 }, { i64, i8 } { i64 128, i8 0 }], [9 x { i64, i8 }] zeroinitializer }>, comdat, align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"Unsupported calling convention\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"Can't return in GHC call convention\00", align 1
@_ZN4llvm5RTLIB19RuntimeLibcallsInfo27RuntimeLibcallImplNameTableE = external local_unnamed_addr global %"class.llvm::StringTable", align 8
@_ZN4llvm5RTLIB19RuntimeLibcallsInfo29RuntimeLibcallNameOffsetTableE = external local_unnamed_addr constant [0 x i16], align 2
@_ZN4llvm5RTLIB19RuntimeLibcallsInfo27RuntimeLibcallNameSizeTableE = external local_unnamed_addr constant [0 x i8], align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"memcpy\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"memmove\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"memset\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"cmse_nonsecure_entry\00", align 1
@_ZZN12_GLOBAL__N_111ARMFastISel18fastLowerArgumentsEvE10GPRArgRegs = internal unnamed_addr constant [4 x i16] [i16 74, i16 75, i16 76, i16 77], align 2
@switch.table._ZN12_GLOBAL__N_111ARMFastISel21fastSelectInstructionEPKN4llvm11InstructionE.14 = private unnamed_addr constant [41 x i8] [i8 0, i8 12, i8 10, i8 4, i8 9, i8 poison, i8 7, i8 6, i8 poison, i8 8, i8 5, i8 11, i8 13, i8 1, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 1, i8 8, i8 2, i8 3, i8 9, i8 12, i8 10, i8 11, i8 13], align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3ARM14createFastISelERNS_20FunctionLoweringInfoEPKNS_17TargetLibraryInfoEPKNS_19LibcallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(976) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !201, !nonnull !202, !align !203
  %i.e = tail call noundef zeroext i1 @_ZNK4llvm12ARMSubtarget11useFastISelEv(ptr noundef nonnull align 8 dereferenceable(519368) %i.d) #17
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #18 ; 11 uses
  tail call void @_ZN4llvm8FastISelC2ERNS_20FunctionLoweringInfoEPKNS_17TargetLibraryInfoEPKNS_19LibcallLoweringInfoEb(ptr noundef nonnull align 8 dereferenceable(256) %i.f, ptr noundef nonnull align 8 dereferenceable(976) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext false) #17
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN12_GLOBAL__N_111ARMFastISelE, i64 16), ptr %i.f, align 8, !tbaa !205
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !201, !nonnull !202, !align !203 ; 3 uses
  store ptr %i.j, ptr %i.g, align 8, !tbaa !227
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.l = load ptr, ptr %0, align 8, !tbaa !228
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !608
  store ptr %i.n, ptr %i.k, align 8, !tbaa !609
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !205
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(519368) %i.j) #17, !inline_history !607
  store ptr %i.s, ptr %i.o, align 8, !tbaa !610
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !227  ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !205
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 144
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef ptr %i.x(ptr noundef nonnull align 8 dereferenceable(519368) %i.u) #17, !inline_history !607 ; 2 uses
  store ptr %i.y, ptr %i.t, align 8, !tbaa !611
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.aa = tail call noundef nonnull align 8 dereferenceable(1776) ptr @_ZNK4llvm17ARMTargetLowering5getTMEv(ptr noundef nonnull align 8 dereferenceable(518466) %i.y) #17
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !612
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !613 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !236
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !247, !range !248, !noundef !202
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  store i8 %i.ag, ptr %i.ah, align 8, !tbaa !249
  %i.ai = load ptr, ptr %0, align 8, !tbaa !228
  %i.aj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ai) #17
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !250
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare noundef zeroext i1 @_ZNK4llvm12ARMSubtarget11useFastISelEv(ptr noundef nonnull align 8 dereferenceable(519368)) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare void @_ZN4llvm8FastISelC2ERNS_20FunctionLoweringInfoEPKNS_17TargetLibraryInfoEPKNS_19LibcallLoweringInfoEb(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(976), ptr noundef, ptr noundef, i1 noundef zeroext) unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(1776) ptr @_ZNK4llvm17ARMTargetLowering5getTMEv(ptr noundef nonnull align 8 dereferenceable(518466)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4llvm8FastISelD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_111ARMFastISelD0Ev(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4llvm8FastISelD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 256) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_111ARMFastISel19tryToFoldLoadIntoMIEPN4llvm12MachineInstrEjPKNS1_8LoadInstE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1, i32 %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 5 uses
  %5 = alloca %"class.(anonymous namespace)::Address", align 4 ; 7 uses
  %6 = alloca %"class.llvm::Register", align 4    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !251
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252, !nonnull !202, !align !203
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !253, !nonnull !202, !align !203
  %i.g = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.d, ptr noundef nonnull align 8 dereferenceable(912) %i.f, ptr noundef %i.b, i1 noundef zeroext true) ; 2 uses
  %i.h = extractvalue { i16, ptr } %i.g, 0        ; 10 uses
  %i.i = extractvalue { i16, ptr } %i.g, 1
  %.not.i.i.i.i = icmp ne i16 %i.h, 1
  %i.j = icmp ne ptr %i.i, null
  %.not4.i.not11.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.j
  %i.k = icmp ne i16 %i.h, 0
  %or.cond.i.i = and i1 %i.k, %.not4.i.not11.i.i
  br i1 %or.cond.i.i, label %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i, label %_ZN12_GLOBAL__N_111ARMFastISel15isLoadTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit

_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !252, !nonnull !202, !align !203
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.n = zext i16 %i.h to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !255
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i, label %bb.b

_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i: ; preds = %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i
  switch i16 %i.h, label %_ZN12_GLOBAL__N_111ARMFastISel15isLoadTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit [
    i16 2, label %bb.b
    i16 5, label %bb.b
    i16 6, label %bb.b
  ]

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i24, ptr %i.q, align 8
  %i.s = icmp ult i24 %i.r, 3
  br i1 %i.s, label %_ZN12_GLOBAL__N_111ARMFastISel15isLoadTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !269  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load i32, ptr %i.v, align 8
  %i.x = and i32 %i.w, 255
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.d, label %_ZN12_GLOBAL__N_111ARMFastISel15isLoadTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !270 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !249, !range !248, !noundef !202
  %i.ad = zext nneg i8 %i.ac to i64               ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !614 ; 7 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr @_ZL19FoldableLoadExtends, i64 %i.ad
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !271
  %i.ai = zext i16 %i.ah to i32
  %i.aj = icmp eq i32 %i.af, %i.ai
  %i.ak = icmp eq i64 %i.aa, 0
  %or.cond = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond, label %.critedge.thread, label %.critedge

.critedge:                                        ; preds = %bb.d
  %i.al = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZL19FoldableLoadExtends, i64 6), i64 %i.ad
  %i.am = load i16, ptr %i.al, align 2, !tbaa !271
  %i.an = zext i16 %i.am to i32
  %i.ao = icmp eq i32 %i.af, %i.an
  %i.ap = icmp eq i64 %i.aa, 0
  %or.cond66 = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond66, label %.thread, label %.critedge.1

.critedge.thread:                                 ; preds = %bb.d
  %i.aq = icmp eq i16 %i.h, 6                     ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZL19FoldableLoadExtends, i64 6), i64 %i.ad
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !271
  %i.at = zext i16 %i.as to i32
  %i.au = icmp eq i32 %i.af, %i.at
  br i1 %i.au, label %.thread, label %.critedge.1

.thread:                                          ; preds = %.critedge, %.critedge.thread
  %.1264648 = phi i1 [ false, %.critedge ], [ %i.aq, %.critedge.thread ]
  %i.av = icmp eq i16 %i.h, 6                     ; 2 uses
  %spec.select40.1 = or i1 %i.av, %.1264648
  br label %.critedge.1

.critedge.1:                                      ; preds = %.critedge.thread, %.thread, %.critedge
  %.128.1 = phi i1 [ false, %.critedge.thread ], [ %i.av, %.thread ], [ false, %.critedge ] ; 3 uses
  %.126.1 = phi i1 [ %i.aq, %.critedge.thread ], [ %spec.select40.1, %.thread ], [ false, %.critedge ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZL19FoldableLoadExtends, i64 12), i64 %i.ad
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !271
  %i.ay = zext i16 %i.ax to i32
  %i.az = icmp eq i32 %i.af, %i.ay
  %i.ba = icmp eq i64 %i.aa, 255
  %or.cond67 = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond67, label %.critedge.2.thread, label %.critedge.2

.critedge.2:                                      ; preds = %.critedge.1
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZL19FoldableLoadExtends, i64 18), i64 %i.ad
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !271
  %i.bd = zext i16 %i.bc to i32
  %i.be = icmp eq i32 %i.af, %i.bd
  %i.bf = icmp eq i64 %i.aa, 0
  %or.cond68 = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond68, label %.critedge.3.thread, label %.critedge.3

.critedge.2.thread:                               ; preds = %.critedge.1
  %i.bg = icmp eq i16 %i.h, 5                     ; 2 uses
  %spec.select.2 = or i1 %i.bg, %.128.1
  %spec.select40.2 = or i1 %i.bg, %.126.1
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_111ARMFastISel21fastSelectInstructionEPKN4llvm11InstructionE:bb.a
  %i.auv = load ptr, ptr %i.auu, align 8, !tbaa !252, !nonnull !202, !align !203
  %i.auw = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !253, !nonnull !202, !align !203
  %i.auy = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.auv, ptr noundef nonnull align 8 dereferenceable(912) %i.aux, ptr noundef %i.aur, i1 noundef zeroext true)
  %i.auz = extractvalue { i16, ptr } %i.auy, 0    ; 2 uses
  %i.ava = load ptr, ptr %i.auu, align 8, !tbaa !252, !nonnull !202, !align !203
  %i.avb = load ptr, ptr %i.auw, align 8, !tbaa !253, !nonnull !202, !align !203
  %i.avc = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.ava, ptr noundef nonnull align 8 dereferenceable(912) %i.avb, ptr noundef %i.aue, i1 noundef zeroext true)
  %i.avd = extractvalue { i16, ptr } %i.avc, 0    ; 2 uses
  %i.ave = icmp ne i16 %i.auz, 0
  %i.avf = icmp ne i16 %i.avd, 0
  %or.cond.i168 = select i1 %i.ave, i1 %i.avf, i1 false
  br i1 %or.cond.i168, label %bb.gp, label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit

bb.gp:                                            ; preds = %bb.go
  %i.avg = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel13ARMEmitIntExtEN4llvm3MVTENS1_8RegisterES2_b(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %i.auz, i32 %i.aut, i16 %i.avd, i1 noundef zeroext %i.aus) ; 2 uses
  %.not16.not.i = icmp eq i32 %i.avg, 0
  br i1 %.not16.not.i, label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  tail call void @_ZN4llvm8FastISel14updateValueMapEPKNS_5ValueENS_8RegisterEj(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %1, i32 %i.avg, i32 noundef 1) #17
  br label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit

bb.gr:                                            ; preds = %bb.a
  %i.avh = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_111ARMFastISel11SelectShiftEPKN4llvm11InstructionENS1_6ARM_AM8ShiftOpcE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %1, i32 noundef 2)
  br label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit

bb.gs:                                            ; preds = %bb.a
  %i.avi = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_111ARMFastISel11SelectShiftEPKN4llvm11InstructionENS1_6ARM_AM8ShiftOpcE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %1, i32 noundef 3)
  br label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit

bb.gt:                                            ; preds = %bb.a
  %i.avj = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_111ARMFastISel11SelectShiftEPKN4llvm11InstructionENS1_6ARM_AM8ShiftOpcE(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %1, i32 noundef 1)
  br label %_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit

_ZN12_GLOBAL__N_111ARMFastISel10SelectLoadEPKN4llvm11InstructionE.exit: ; preds = %.lr.ph.i, %switch.hole_check, %bb.by, %bb.ah, %bb.gq, %bb.gp, %bb.go, %_ZNK4llvm4User10getOperandEj.exit.i166, %bb.gk, %bb.gj, %bb.gi, %_ZNK4llvm4User10getOperandEj.exit.i162, %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i, %bb.ex, %bb.ew, %bb.eu, %bb.et, %_ZNK4llvm4User10getOperandEj.exit68.i, %_ZNK4llvm4User10getOperandEj.exit61.i, %_ZNK4llvm4User10getOperandEj.exit.i121, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i119, %bb.dp, %bb.do, %bb.dl, %bb.dk, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i109, %bb.dj, %bb.di, %bb.dh, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i101, %bb.dg, %bb.df, %bb.de, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i92, %bb.dd, %bb.dc, %bb.db, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i, %bb.da, %bb.cp, %bb.co, %bb.cn, %_ZNK4llvm4User10getOperandEj.exit.i82, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %_ZNK4llvm4User10getOperandEj.exit.i77, %bb.cb, %bb.ca, %bb.bz, %switch.lookup254, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i70, %_ZNK4llvm4User10getOperandEj.exit.i61, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit128.i, %_ZNK4llvm5Value9hasOneUseEv.exit.thread.i, %bb.bd, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit106.i, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i, %switch.lookup, %bb.ab, %bb.w, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i.i45, %_ZNK4llvm4User10getOperandEj.exit31.i, %bb.t, %bb.s, %_ZNK4llvm4User10getOperandEj.exit.thread.i, %_ZNK4llvm4User10getOperandEj.exit.i50, %bb.o, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i.i, %.critedge23.i, %bb.h, %bb.g, %bb.b, %bb.a, %bb.gt, %bb.gs, %bb.gr, %select.unfold, %bb.cz, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq
  %.1 = phi i1 [ %i.avj, %bb.gt ], [ false, %bb.a ], [ false, %.critedge23.i ], [ false, %_ZNK4llvm4User10getOperandEj.exit31.i ], [ true, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit128.i ], [ false, %bb.gp ], [ false, %bb.by ], [ true, %bb.ch ], [ %i.xw, %bb.cq ], [ %i.xx, %bb.cr ], [ %i.xy, %bb.cs ], [ %i.xz, %bb.ct ], [ %i.ya, %bb.cu ], [ %i.yb, %bb.cv ], [ %i.yc, %bb.cw ], [ %i.yd, %bb.cx ], [ %i.ye, %bb.cy ], [ %i.yf, %bb.cz ], [ true, %bb.cp ], [ false, %bb.da ], [ false, %bb.dd ], [ false, %bb.dg ], [ %i.aca, %select.unfold ], [ %i.abz, %bb.do ], [ false, %bb.dj ], [ true, %bb.et ], [ false, %bb.ex ], [ true, %bb.gk ], [ %i.avh, %bb.gr ], [ %i.avi, %bb.gs ], [ false, %bb.b ], [ false, %bb.h ], [ false, %bb.g ], [ %.3.i, %bb.o ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i.i ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i50 ], [ false, %_ZNK4llvm4User10getOperandEj.exit.thread.i ], [ false, %bb.s ], [ false, %bb.t ], [ %.2.i, %bb.ab ], [ false, %bb.w ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.thread.i.i45 ], [ true, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit106.i ], [ false, %switch.lookup ], [ true, %bb.bd ], [ false, %bb.ah ], [ true, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i ], [ false, %_ZNK4llvm5Value9hasOneUseEv.exit.thread.i ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i61 ], [ true, %_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescE.exit.i70 ], [ false, %switch.lookup254 ], [ true, %bb.bz ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i77 ], [ false, %bb.cf ], [ false, %bb.cg ], [ false, %bb.ci ], [ false, %bb.cj ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i82 ], [ false, %bb.cn ], [ false, %bb.co ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i ], [ %i.zc, %bb.dc ], [ false, %bb.db ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i92 ], [ %i.zz, %bb.df ], [ false, %bb.de ], [ %i.aav, %bb.di ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i101 ], [ false, %bb.dh ], [ %i.abr, %bb.dl ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i109 ], [ false, %bb.dk ], [ false, %_ZN12_GLOBAL__N_111ARMFastISel11isTypeLegalEPN4llvm4TypeERNS1_3MVTE.exit.i119 ], [ false, %_ZNK4llvm4User10getOperandEj.exit68.i ], [ false, %bb.dp ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i121 ], [ false, %_ZNK4llvm4User10getOperandEj.exit61.i ], [ false, %bb.eu ], [ false, %bb.ew ], [ %.5.i143, %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i ], [ false, %bb.gi ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i162 ], [ false, %bb.gj ], [ false, %_ZNK4llvm4User10getOperandEj.exit.i166 ], [ true, %bb.gq ], [ false, %bb.go ], [ false, %switch.hole_check ], [ true, %.lr.ph.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_111ARMFastISel18fastLowerArgumentsEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::MachineOperand", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !284, !nonnull !202, !align !203 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load i8, ptr %i.c, align 8, !tbaa !467, !range !248, !noundef !202
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !228  ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !471
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp ugt i32 %i.j, 255
  br i1 %i.k, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 4 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !279  ; 3 uses
  %i.n = lshr i16 %i.m, 4
  %i.o = and i16 %i.n, 1023
  switch i16 %i.o, label %.critedge [
    i16 8, label %bb.d
    i16 0, label %bb.d
    i16 68, label %bb.d
    i16 67, label %bb.d
    i16 66, label %bb.d
    i16 16, label %bb.d
    i16 20, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.p = trunc i16 %i.m to i1
  br i1 %i.p, label %bb.e, label %_ZNK4llvm8Function9arg_beginEv.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.f) #17
  %.pre.i = load i16, ptr %i.l, align 2, !tbaa !279
  br label %_ZNK4llvm8Function9arg_beginEv.exit.i

_ZNK4llvm8Function9arg_beginEv.exit.i:            ; preds = %bb.e, %bb.d
  %i.q = phi i16 [ %i.m, %bb.d ], [ %.pre.i, %bb.e ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !745  ; 3 uses
  %i.t = trunc i16 %i.q to i1
  br i1 %i.t, label %bb.f, label %_ZNK4llvm8Function4argsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm8Function9arg_beginEv.exit.i
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.f) #17
  %.pre1.i = load ptr, ptr %i.r, align 8, !tbaa !745
  br label %_ZNK4llvm8Function4argsEv.exit

_ZNK4llvm8Function4argsEv.exit:                   ; preds = %_ZNK4llvm8Function9arg_beginEv.exit.i, %bb.f
  %i.u = phi ptr [ %i.s, %_ZNK4llvm8Function9arg_beginEv.exit.i ], [ %.pre1.i, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !746
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.x ; 2 uses
  %.not73 = icmp eq ptr %i.s, %i.y
  br i1 %.not73, label %.critedge54, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm8Function4argsEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.h

bb.g:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %.05174, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.ab, %i.y
  br i1 %.not, label %.critedge54, label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.05174 = phi ptr [ %i.s, %.lr.ph ], [ %i.ab, %bb.g ] ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.05174, i64 32
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !748
  %i.ae = icmp ugt i32 %i.ad, 3
  br i1 %i.ae, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.05174, i32 noundef 16) #17
  br i1 %i.af, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.05174, i32 noundef 90) #17
  br i1 %i.ag, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.05174, i32 noundef 80) #17
  br i1 %i.ah, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.05174, i32 noundef 79) #17
  br i1 %i.ai, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = tail call noundef zeroext i1 @_ZNK4llvm8Argument12hasAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(40) %.05174, i32 noundef 86) #17
  br i1 %i.aj, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %.05174, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !251 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = and i32 %i.an, 252
  %or.cond71 = icmp eq i32 %i.ao, 16
  br i1 %or.cond71, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %i.z, align 8, !tbaa !252, !nonnull !202, !align !203
  %i.aq = load ptr, ptr %i.aa, align 8, !tbaa !253, !nonnull !202, !align !203
  %i.ar = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.ap, ptr noundef nonnull align 8 dereferenceable(912) %i.aq, ptr noundef nonnull %i.al, i1 noundef zeroext false)
  %i.as = extractvalue { i16, ptr } %i.ar, 0
  %.off = add i16 %i.as, -5
  %switch = icmp ult i16 %.off, 3
  br i1 %switch, label %bb.g, label %.critedge

.critedge54:                                      ; preds = %bb.g, %_ZNK4llvm8Function4argsEv.exit
  %i.at = load i16, ptr %i.l, align 2, !tbaa !279 ; 2 uses
  %i.au = trunc i16 %i.at to i1
  br i1 %i.au, label %bb.p, label %_ZNK4llvm8Function9arg_beginEv.exit.i56

bb.p:                                             ; preds = %.critedge54
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.f) #17
  %.pre.i60 = load i16, ptr %i.l, align 2, !tbaa !279
  br label %_ZNK4llvm8Function9arg_beginEv.exit.i56

_ZNK4llvm8Function9arg_beginEv.exit.i56:          ; preds = %bb.p, %.critedge54
  %i.av = phi i16 [ %i.at, %.critedge54 ], [ %.pre.i60, %bb.p ]
  %i.aw = load ptr, ptr %i.r, align 8, !tbaa !745 ; 3 uses
  %i.ax = trunc i16 %i.av to i1
  br i1 %i.ax, label %bb.q, label %_ZNK4llvm8Function4argsEv.exit61

bb.q:                                             ; preds = %_ZNK4llvm8Function9arg_beginEv.exit.i56
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.f) #17
  %.pre1.i59 = load ptr, ptr %i.r, align 8, !tbaa !745
  br label %_ZNK4llvm8Function4argsEv.exit61

_ZNK4llvm8Function4argsEv.exit61:                 ; preds = %_ZNK4llvm8Function9arg_beginEv.exit.i56, %bb.q
  %i.ay = phi ptr [ %i.aw, %_ZNK4llvm8Function9arg_beginEv.exit.i56 ], [ %.pre1.i59, %bb.q ]
  %i.az = load i32, ptr %i.v, align 8, !tbaa !746
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [40 x i8], ptr %i.ay, i64 %i.ba ; 2 uses
  %.not5375 = icmp eq ptr %i.aw, %i.bb
  br i1 %.not5375, label %.critedge, label %.lr.ph77

.lr.ph77:                                         ; preds = %_ZNK4llvm8Function4argsEv.exit61
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph77, %bb.r
  %.05276 = phi ptr [ %i.aw, %.lr.ph77 ], [ %i.bz, %bb.r ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.05276, i64 32
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !748
  %2 = zext i32 %i.bi to i64
  %3 = getelementptr inbounds nuw [2 x i8], ptr @_ZZN12_GLOBAL__N_111ARMFastISel18fastLowerArgumentsEvE10GPRArgRegs, i64 %2
  %4 = load i16, ptr %3, align 2, !tbaa !271
  %5 = zext i16 %4 to i32
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !284, !nonnull !202, !align !203
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !88
  %i.bm = call i32 @_ZN4llvm15MachineFunction9addLiveInENS_10MCRegisterEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(1065) %i.bl, i32 %5, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 896)) #17
  %i.bn = call i32 @_ZN4llvm8FastISel15createResultRegEPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 896)) #17 ; 2 uses
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !284, !nonnull !202, !align !203 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 680
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !303
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 688
  %.sroa.05.0.copyload = load ptr, ptr %i.br, align 8
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !304, !nonnull !202, !align !203
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !307
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -640
  %i.bw = call { ptr, ptr } @_ZN4llvm7BuildMIERNS_17MachineBasicBlockENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERKNS_10MIMetadataERKNS_11MCInstrDescENS_8RegisterE(ptr noundef nonnull align 8 dereferenceable(360) %i.bq, ptr %.sroa.05.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i32 %i.bn) ; 2 uses
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0
  %i.by = extractvalue { ptr, ptr } %i.bw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  store ptr null, ptr %i.be, align 8, !tbaa !350, !alias.scope !749
  store i32 %i.bm, ptr %i.bf, align 4, !tbaa !270, !alias.scope !749
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false), !tbaa !270, !alias.scope !749
  store i32 67108864, ptr %1, align 8, !alias.scope !749
  call void @_ZN4llvm12MachineInstr10addOperandERNS_15MachineFunctionERKNS_14MachineOperandE(ptr noundef nonnull align 8 dereferenceable(80) %i.by, ptr noundef nonnull align 8 dereferenceable(1065) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @_ZN4llvm8FastISel14updateValueMapEPKNS_5ValueENS_8RegisterEj(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull %.05276, i32 %i.bn, i32 noundef 1) #17
  %i.bz = getelementptr inbounds nuw i8, ptr %.05276, i64 40 ; 2 uses
  %.not53 = icmp eq ptr %i.bz, %i.bb
  br i1 %.not53, label %.critedge, label %bb.r

.critedge:                                        ; preds = %bb.n, %bb.j, %bb.k, %bb.l, %bb.m, %bb.h, %bb.i, %bb.o, %bb.r, %_ZNK4llvm8Function4argsEv.exit61, %bb.b, %bb.c, %bb.a
  %.7 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ true, %_ZNK4llvm8Function4argsEv.exit61 ], [ true, %bb.r ], [ false, %bb.o ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ]
  ret i1 %.7
}

declare noundef zeroext i1 @_ZN4llvm8FastISel13fastLowerCallERNS0_16CallLoweringInfoE(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(888)) unnamed_addr #1

declare noundef zeroext i1 @_ZN4llvm8FastISel22fastLowerIntrinsicCallEPKNS_13IntrinsicInstE(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal i32 @_ZN12_GLOBAL__N_111ARMFastISel9fastEmit_EN4llvm3MVTES2_j(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  switch i32 %3, label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit [
    i32 308, label %bb.b
    i32 313, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %cond.i = icmp eq i16 %1, 7
  %.not.i.i = icmp eq i16 %2, 7
  %or.cond.i = select i1 %cond.i, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit.sink.split, label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit

bb.c:                                             ; preds = %bb.a
  %cond.i8 = icmp eq i16 %1, 7
  %.not.i.i9 = icmp eq i16 %2, 7
  %or.cond.i10 = select i1 %cond.i8, i1 %.not.i.i9, i1 false
  br i1 %or.cond.i10, label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit.sink.split, label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit

_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit.sink.split: ; preds = %bb.c, %bb.b
  %i.a = tail call i32 @_ZN4llvm8FastISel13fastEmitInst_EjPKNS_15MCRegisterClassE(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 3059, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 512)) #17
  br label %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit

_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit: ; preds = %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit.sink.split, %bb.a, %bb.c, %bb.b
  %.sroa.0.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ %i.a, %_ZN12_GLOBAL__N_111ARMFastISel23fastEmit_ISD_GET_FPENV_EN4llvm3MVTES2_.exit.sink.split ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal i32 @_ZN12_GLOBAL__N_111ARMFastISel10fastEmit_rEN4llvm3MVTES2_jNS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 noundef %3, i32 %4) unnamed_addr #0 align 2 {
bb.a:
  switch i32 %3, label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit [
    i32 546, label %bb.b
    i32 547, label %bb.c
    i32 548, label %bb.d
    i32 554, label %bb.e
    i32 555, label %bb.f
    i32 623, label %bb.g
    i32 624, label %bb.h
    i32 631, label %bb.i
    i32 659, label %bb.j
    i32 660, label %bb.k
    i32 661, label %bb.l
    i32 678, label %bb.m
    i32 679, label %bb.n
    i32 680, label %bb.o
    i32 701, label %bb.p
    i32 703, label %bb.r
    i32 708, label %bb.s
    i32 196, label %bb.t
    i32 229, label %bb.u
    i32 248, label %bb.v
    i32 214, label %bb.w
    i32 320, label %bb.x
    i32 210, label %bb.y
    i32 218, label %bb.z
    i32 212, label %bb.aa
    i32 213, label %bb.ab
    i32 261, label %bb.ac
    i32 284, label %bb.ad
    i32 290, label %bb.ae
    i32 287, label %bb.af
    i32 260, label %bb.ag
    i32 247, label %bb.ah
    i32 244, label %bb.ai
    i32 240, label %bb.aj
    i32 241, label %bb.ak
    i32 286, label %bb.al
    i32 288, label %bb.am
    i32 289, label %bb.an
    i32 262, label %bb.ao
    i32 285, label %bb.ap
    i32 309, label %bb.aq
    i32 227, label %bb.as
    i32 234, label %bb.at
    i32 135, label %bb.au
    i32 136, label %bb.av
    i32 130, label %bb.aw
    i32 151, label %bb.ax
    i32 150, label %bb.ay
    i32 129, label %bb.az
    i32 137, label %bb.ba
    i32 138, label %bb.bb
    i32 110, label %bb.bc
    i32 139, label %bb.bd
    i32 230, label %bb.be
    i32 235, label %bb.bf
    i32 405, label %bb.bg
    i32 228, label %bb.bh
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel22fastEmit_ARMISD_CALL_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_CALL_NOLINK_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.d:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel27fastEmit_ARMISD_CALL_PRED_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.e:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel26fastEmit_ARMISD_CMPFPEw0_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.f:                                             ; preds = %bb.a
  %i.e = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel25fastEmit_ARMISD_CMPFPw0_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.g:                                             ; preds = %bb.a
  %i.f = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VADDVs_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.h:                                             ; preds = %bb.a
  %i.g = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VADDVu_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.i:                                             ; preds = %bb.a
  %i.h = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel22fastEmit_ARMISD_VDUP_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.j:                                             ; preds = %bb.a
  %i.i = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VMOVSR_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.k:                                             ; preds = %bb.a
  %i.j = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VMOVhr_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.l:                                             ; preds = %bb.a
  %i.k = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VMOVrh_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.m:                                             ; preds = %bb.a
  %i.l = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VREV16_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.n:                                             ; preds = %bb.a
  %i.m = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VREV32_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.o:                                             ; preds = %bb.a
  %i.n = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel24fastEmit_ARMISD_VREV64_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.p:                                             ; preds = %bb.a
  %cond.i = icmp eq i16 %1, 7
  %.not.i.i = icmp eq i16 %2, 250
  %or.cond.i = select i1 %cond.i, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %bb.q, label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.q:                                             ; preds = %bb.p
  %i.o = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel14fastEmitInst_rEjPKN4llvm15MCRegisterClassENS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i32 noundef 691, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZN4llvm25ARMMCRegisterClassStorageE, i64 1344), i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.r:                                             ; preds = %bb.a
  %i.p = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel26fastEmit_ARMISD_WLSSETUP_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

bb.s:                                             ; preds = %bb.a
  %i.q = tail call fastcc i32 @_ZN12_GLOBAL__N_111ARMFastISel25fastEmit_ARMISD_tSECALL_rEN4llvm3MVTES2_NS1_8RegisterE(ptr noundef nonnull align 8 dereferenceable(256) %0, i16 %1, i16 %2, i32 %4)
  br label %_ZN12_GLOBAL__N_111ARMFastISel29fastEmit_ARMISD_WIN__DBZCHK_rEN4llvm3MVTES2_NS1_8RegisterE.exit

end_hunk_1
