Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/dxcontainer2yaml?download=true
inline.NumInlined: 770
inline.NumDeleted: 508
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::Error" = type { ptr }
%"class.llvm::MemoryBufferRef" = type { %"class.llvm::StringRef", %"class.llvm::StringRef" }
%"class.llvm::StringRef" = type { ptr, i64 }
%"class.llvm::Expected.30" = type <{ %union.anon.31, i8, [7 x i8] }>
%union.anon.31 = type { %"class.llvm::object::DXContainer" }
%"class.llvm::object::DXContainer" = type { %"class.llvm::MemoryBufferRef", %"struct.llvm::dxbc::Header", %"class.llvm::SmallVector.32", %"class.std::optional.37", %"class.std::optional.37", %"class.std::optional.45", %"class.std::optional.53", %"class.std::optional.61", %"class.std::optional.87", %"class.llvm::object::DirectX::Signature", %"class.llvm::object::DirectX::Signature", %"class.llvm::object::DirectX::Signature", %"class.std::optional.101", %"class.std::optional.109", %"class.std::optional.117", %"class.std::optional.142" }
%"struct.llvm::dxbc::Header" = type { [4 x i8], %"struct.llvm::dxbc::Hash", %"struct.llvm::dxbc::ContainerVersion", i32, i32 }
%"struct.llvm::dxbc::Hash" = type { [16 x i8] }
%"struct.llvm::dxbc::ContainerVersion" = type { i16, i16 }
%"class.llvm::SmallVector.32" = type { %"class.llvm::SmallVectorImpl.33", %"struct.llvm::SmallVectorStorage.36" }
%"class.llvm::SmallVectorImpl.33" = type { %"class.llvm::SmallVectorTemplateBase.34" }
%"class.llvm::SmallVectorTemplateBase.34" = type { %"class.llvm::SmallVectorTemplateCommon.35" }
%"class.llvm::SmallVectorTemplateCommon.35" = type { %"class.llvm::SmallVectorBase" }
%"class.llvm::SmallVectorBase" = type { ptr, i32, i32 }
%"struct.llvm::SmallVectorStorage.36" = type { [16 x i8] }
%"class.std::optional.37" = type { %"struct.std::_Optional_base.38" }
%"struct.std::_Optional_base.38" = type { %"struct.std::_Optional_payload.40" }
%"struct.std::_Optional_payload.40" = type { %"struct.std::_Optional_payload_base.base.42", [7 x i8] }
%"struct.std::_Optional_payload_base.base.42" = type <{ %"union.std::_Optional_payload_base<std::pair<llvm::dxbc::ProgramHeader, const char *>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::pair<llvm::dxbc::ProgramHeader, const char *>>::_Storage" = type { %"struct.std::pair" }
%"struct.std::pair" = type { %"struct.llvm::dxbc::ProgramHeader", ptr }
%"struct.llvm::dxbc::ProgramHeader" = type { i8, i8, i16, i32, %"struct.llvm::dxbc::BitcodeHeader" }
%"struct.llvm::dxbc::BitcodeHeader" = type { [4 x i8], i8, i8, i16, i32, i32 }
%"class.std::optional.45" = type { %"struct.std::_Optional_base.46" }
%"struct.std::_Optional_base.46" = type { %"struct.std::_Optional_payload.48" }
%"struct.std::_Optional_payload.48" = type { %"struct.std::_Optional_payload_base.base.50", [7 x i8] }
%"struct.std::_Optional_payload_base.base.50" = type <{ %"union.std::_Optional_payload_base<unsigned long>::_Storage", i8 }>
%"union.std::_Optional_payload_base<unsigned long>::_Storage" = type { i64 }
%"class.std::optional.53" = type { %"struct.std::_Optional_base.54" }
%"struct.std::_Optional_base.54" = type { %"struct.std::_Optional_payload.56" }
%"struct.std::_Optional_payload.56" = type { %"struct.std::_Optional_payload_base.base.58", [3 x i8] }
%"struct.std::_Optional_payload_base.base.58" = type <{ %"union.std::_Optional_payload_base<llvm::dxbc::ShaderHash>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::dxbc::ShaderHash>::_Storage" = type { %"struct.llvm::dxbc::ShaderHash" }
%"struct.llvm::dxbc::ShaderHash" = type { i32, [16 x i8] }
%"class.std::optional.61" = type { %"struct.std::_Optional_base.62" }
%"struct.std::_Optional_base.62" = type { %"struct.std::_Optional_payload.64" }
%"struct.std::_Optional_payload.64" = type { %"struct.std::_Optional_payload.base.84", [7 x i8] }
%"struct.std::_Optional_payload.base.84" = type { %"struct.std::_Optional_payload_base.base.83" }
%"struct.std::_Optional_payload_base.base.83" = type <{ %"union.std::_Optional_payload_base<llvm::object::DirectX::PSVRuntimeInfo>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::object::DirectX::PSVRuntimeInfo>::_Storage" = type { %"class.llvm::object::DirectX::PSVRuntimeInfo" }
%"class.llvm::object::DirectX::PSVRuntimeInfo" = type { %"class.llvm::StringRef", i32, %"class.std::variant", [4 x i8], %"struct.llvm::object::ViewArray", %"class.llvm::StringRef", %"class.llvm::SmallVector.77", %"struct.llvm::object::ViewArray.79", %"struct.llvm::object::ViewArray.79", %"struct.llvm::object::ViewArray.79", %"struct.std::array", %"struct.llvm::object::ViewArray.81", %"struct.std::array", %"struct.llvm::object::ViewArray.81", %"struct.llvm::object::ViewArray.81" }
%"class.std::variant" = type { %"struct.std::__detail::__variant::_Variant_base.base", [3 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base" = type { %"struct.std::__detail::__variant::_Move_assign_base.base" }
%"struct.std::__detail::__variant::_Move_assign_base.base" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base" }
%"struct.std::__detail::__variant::_Copy_assign_base.base" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base" }
%"struct.std::__detail::__variant::_Move_ctor_base.base" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base" = type { %"struct.std::__detail::__variant::_Variant_storage.base" }
%"struct.std::__detail::__variant::_Variant_storage.base" = type <{ %"union.std::__detail::__variant::_Variadic_union", i8 }>
%"union.std::__detail::__variant::_Variadic_union" = type { %"union.std::__detail::__variant::_Variadic_union.67" }
%"union.std::__detail::__variant::_Variadic_union.67" = type { %"union.std::__detail::__variant::_Variadic_union.69" }
%"union.std::__detail::__variant::_Variadic_union.69" = type { %"union.std::__detail::__variant::_Variadic_union.71" }
%"union.std::__detail::__variant::_Variadic_union.71" = type { %"union.std::__detail::__variant::_Variadic_union.73" }
%"union.std::__detail::__variant::_Variadic_union.73" = type { %"struct.std::__detail::__variant::_Uninitialized.74" }
%"struct.std::__detail::__variant::_Uninitialized.74" = type { %"struct.llvm::dxbc::PSV::v3::RuntimeInfo" }
%"struct.llvm::dxbc::PSV::v3::RuntimeInfo" = type { %"struct.llvm::dxbc::PSV::v2::RuntimeInfo", i32 }
%"struct.llvm::dxbc::PSV::v2::RuntimeInfo" = type { %"struct.llvm::dxbc::PSV::v1::RuntimeInfo", i32, i32, i32 }
%"struct.llvm::dxbc::PSV::v1::RuntimeInfo" = type { %"struct.llvm::dxbc::PSV::v0::RuntimeInfo", i8, i8, %"union.llvm::dxbc::PSV::v1::GeometryExtraInfo", i8, i8, i8, i8, [4 x i8] }
%"struct.llvm::dxbc::PSV::v0::RuntimeInfo" = type { %"union.llvm::dxbc::PipelinePSVInfo", i32, i32 }
%"union.llvm::dxbc::PipelinePSVInfo" = type { %"struct.llvm::dxbc::HullPSVInfo" }
%"struct.llvm::dxbc::HullPSVInfo" = type { i32, i32, i32, i32 }
%"union.llvm::dxbc::PSV::v1::GeometryExtraInfo" = type { i16 }
%"struct.llvm::object::ViewArray" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"class.llvm::SmallVector.77" = type { %"class.llvm::SmallVectorImpl.33", %"struct.llvm::SmallVectorStorage.78" }
%"struct.llvm::SmallVectorStorage.78" = type { [48 x i8] }
%"struct.llvm::object::ViewArray.79" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"struct.std::array" = type { [4 x %"struct.llvm::object::ViewArray.81"] }
%"struct.llvm::object::ViewArray.81" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"class.std::optional.87" = type { %"struct.std::_Optional_base.88" }
%"struct.std::_Optional_base.88" = type { %"struct.std::_Optional_payload.90" }
%"struct.std::_Optional_payload.90" = type { %"struct.std::_Optional_payload_base.base.96", [7 x i8] }
%"struct.std::_Optional_payload_base.base.96" = type <{ %"union.std::_Optional_payload_base<llvm::object::DirectX::RootSignature>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::object::DirectX::RootSignature>::_Storage" = type { %"class.llvm::object::DirectX::RootSignature" }
%"class.llvm::object::DirectX::RootSignature" = type { i32, i32, i32, i32, i32, i32, %"struct.llvm::object::ViewArray.92", %"class.llvm::StringRef", %"struct.llvm::object::ViewArray.94" }
%"struct.llvm::object::ViewArray.92" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"struct.llvm::object::ViewArray.94" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"class.llvm::object::DirectX::Signature" = type { %"struct.llvm::object::ViewArray.99", i32, %"class.llvm::StringRef" }
%"struct.llvm::object::ViewArray.99" = type <{ %"class.llvm::StringRef", i32, [4 x i8] }>
%"class.std::optional.101" = type { %"struct.std::_Optional_base.102" }
%"struct.std::_Optional_base.102" = type { %"struct.std::_Optional_payload.104" }
%"struct.std::_Optional_payload.104" = type { %"struct.std::_Optional_payload_base.base.106", [7 x i8] }
%"struct.std::_Optional_payload_base.base.106" = type <{ %"union.std::_Optional_payload_base<llvm::mcdxbc::DebugName>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::mcdxbc::DebugName>::_Storage" = type { %"struct.llvm::mcdxbc::DebugName" }
%"struct.llvm::mcdxbc::DebugName" = type { %"struct.llvm::dxbc::DebugNameHeader", %"class.llvm::StringRef" }
%"struct.llvm::dxbc::DebugNameHeader" = type { i16, i16 }
%"class.std::optional.109" = type { %"struct.std::_Optional_base.110" }
%"struct.std::_Optional_base.110" = type { %"struct.std::_Optional_payload.112" }
%"struct.std::_Optional_payload.112" = type { %"struct.std::_Optional_payload_base.base.114", [7 x i8] }
%"struct.std::_Optional_payload_base.base.114" = type <{ %"union.std::_Optional_payload_base<llvm::mcdxbc::CompilerVersion>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::mcdxbc::CompilerVersion>::_Storage" = type { %"struct.llvm::mcdxbc::CompilerVersion" }
%"struct.llvm::mcdxbc::CompilerVersion" = type { %"struct.llvm::dxbc::CompilerVersionHeader", %"class.llvm::StringRef", %"class.llvm::StringRef" }
%"struct.llvm::dxbc::CompilerVersionHeader" = type { i16, i16, i32, i32, i32 }
%"class.std::optional.117" = type { %"struct.std::_Optional_base.118" }
%"struct.std::_Optional_base.118" = type { %"struct.std::_Optional_payload.120" }
%"struct.std::_Optional_payload.120" = type { %"struct.std::_Optional_payload.base.139", [7 x i8] }
%"struct.std::_Optional_payload.base.139" = type { %"struct.std::_Optional_payload_base.base.138" }
%"struct.std::_Optional_payload_base.base.138" = type <{ %"union.std::_Optional_payload_base<llvm::mcdxbc::SourceInfo>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::mcdxbc::SourceInfo>::_Storage" = type { %"struct.llvm::mcdxbc::SourceInfo" }
%"struct.llvm::mcdxbc::SourceInfo" = type { %"struct.llvm::dxbc::SourceInfo::Header", %"struct.llvm::mcdxbc::SourceInfo::SourceNames", %"struct.llvm::mcdxbc::SourceInfo::SourceContents", %"struct.llvm::mcdxbc::SourceInfo::ProgramArgs" }
%"struct.llvm::dxbc::SourceInfo::Header" = type { i32, i16, i16 }
%"struct.llvm::mcdxbc::SourceInfo::SourceNames" = type { %"struct.llvm::mcdxbc::SourceInfo::Section", %"struct.llvm::mcdxbc::SourceInfo::SourceNames::Header", %"class.llvm::SmallVector.123" }
%"struct.llvm::mcdxbc::SourceInfo::Section" = type { %"struct.llvm::dxbc::SourceInfo::SectionHeader" }
%"struct.llvm::dxbc::SourceInfo::SectionHeader" = type { i32, i16, i16 }
%"struct.llvm::mcdxbc::SourceInfo::SourceNames::Header" = type <{ i32, i32, i16, [2 x i8] }>
%"class.llvm::SmallVector.123" = type { %"class.llvm::SmallVectorImpl.124", %"struct.llvm::SmallVectorStorage.127" }
%"class.llvm::SmallVectorImpl.124" = type { %"class.llvm::SmallVectorTemplateBase.125" }
%"class.llvm::SmallVectorTemplateBase.125" = type { %"class.llvm::SmallVectorTemplateCommon.126" }
%"class.llvm::SmallVectorTemplateCommon.126" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.127" = type { [32 x i8] }
%"struct.llvm::mcdxbc::SourceInfo::SourceContents" = type { %"struct.llvm::mcdxbc::SourceInfo::Section", %"struct.llvm::dxbc::SourceInfo::Contents::Header", %"class.llvm::SmallVector.128" }
%"struct.llvm::dxbc::SourceInfo::Contents::Header" = type { i32, i16, i16, i32, i32, i32 }
%"class.llvm::SmallVector.128" = type { %"class.llvm::SmallVectorImpl.129", %"struct.llvm::SmallVectorStorage.132" }
%"class.llvm::SmallVectorImpl.129" = type { %"class.llvm::SmallVectorTemplateBase.130" }
%"class.llvm::SmallVectorTemplateBase.130" = type { %"class.llvm::SmallVectorTemplateCommon.131" }
%"class.llvm::SmallVectorTemplateCommon.131" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.132" = type { [48 x i8] }
%"struct.llvm::mcdxbc::SourceInfo::ProgramArgs" = type { %"struct.llvm::mcdxbc::SourceInfo::Section", %"struct.llvm::dxbc::SourceInfo::Args::Header", %"class.llvm::SmallVector.133" }
%"struct.llvm::dxbc::SourceInfo::Args::Header" = type { i32, i32, i32 }
%"class.llvm::SmallVector.133" = type { %"class.llvm::SmallVectorImpl.134", %"struct.llvm::SmallVectorStorage.137" }
%"class.llvm::SmallVectorImpl.134" = type { %"class.llvm::SmallVectorTemplateBase.135" }
%"class.llvm::SmallVectorTemplateBase.135" = type { %"class.llvm::SmallVectorTemplateCommon.136" }
%"class.llvm::SmallVectorTemplateCommon.136" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage.137" = type { [32 x i8] }
%"class.std::optional.142" = type { %"struct.std::_Optional_base.143" }
%"struct.std::_Optional_base.143" = type { %"struct.std::_Optional_payload.145" }
%"struct.std::_Optional_payload.145" = type { %"struct.std::_Optional_payload_base.base.147", [7 x i8] }
%"struct.std::_Optional_payload_base.base.147" = type <{ %"union.std::_Optional_payload_base<llvm::StringRef>::_Storage", i8 }>
%"union.std::_Optional_payload_base<llvm::StringRef>::_Storage" = type { %"class.llvm::StringRef" }
%"class.llvm::Expected.151" = type <{ %union.anon.152, i8, [7 x i8] }>
%union.anon.152 = type { %"class.std::unique_ptr.2" }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.llvm::yaml::Output" = type { %"class.llvm::yaml::IO", ptr, i32, %"class.llvm::SmallVector", i32, i32, i32, i8, i8, i8, i8, %"class.llvm::StringRef", %"class.llvm::StringRef" }
%"class.llvm::yaml::IO" = type { ptr, ptr }
%"class.llvm::SmallVector" = type { %"class.llvm::SmallVectorImpl", %"struct.llvm::SmallVectorStorage" }
%"class.llvm::SmallVectorImpl" = type { %"class.llvm::SmallVectorTemplateBase" }
%"class.llvm::SmallVectorTemplateBase" = type { %"class.llvm::SmallVectorTemplateCommon" }
%"class.llvm::SmallVectorTemplateCommon" = type { %"class.llvm::SmallVectorBase" }
%"struct.llvm::SmallVectorStorage" = type { [32 x i8] }

$_ZN4llvm6object11DXContainerC2ERKS1_ = comdat any

$_ZN4llvm6mcdxbc10SourceInfoC2ERKS1_ = comdat any

$_ZN4llvm15SmallVectorImplINS_6mcdxbc10SourceInfo14SourceContents5EntryEEaSERKS5_ = comdat any

$_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE4growEm = comdat any

$_ZNKSt14default_deleteIN4llvm15DXContainerYAML6ObjectEEclEPS2_ = comdat any

$_ZN4llvm15DXContainerYAML4PartD2Ev = comdat any

$_ZNSt22_Optional_payload_baseIN4llvm15DXContainerYAML21RootSignatureYamlDescEE10_M_destroyEv = comdat any

$_ZN4llvm15DXContainerYAML7PSVInfoD2Ev = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z16dxcontainer2yamlRN4llvm11raw_ostreamENS_15MemoryBufferRefE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef readonly byval(%"class.llvm::MemoryBufferRef") align 8 captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::Expected.30", align 8 ; 21 uses
  %4 = alloca %"class.llvm::object::DXContainer", align 8 ; 17 uses
  %5 = alloca %"class.llvm::Expected.151", align 8 ; 5 uses
  %6 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %7 = alloca %"class.llvm::yaml::Output", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8, !noalias !47
  call void @_ZN4llvm6object11DXContainer6createENS_15MemoryBufferRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.30") align 8 %3, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %2) #8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1352 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !noalias !47 ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_15DXContainerYAML6ObjectESt14default_deleteIS3_EEED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !tbaa !49, !noalias !50
  %8 = inttoptr i64 %i.d to ptr
  store ptr null, ptr %3, align 8, !tbaa !49, !noalias !50
  br label %bb.i

_ZN4llvm8ExpectedISt10unique_ptrINS_15DXContainerYAML6ObjectESt14default_deleteIS3_EEED2Ev.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8, !noalias !47
  call void @_ZN4llvm6object11DXContainerC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(1352) %4, ptr noundef nonnull align 8 dereferenceable(1352) %3), !noalias !47
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8, !noalias !47
  call void @_ZN4llvm15DXContainerYAML15fromDXContainerERNS_6object11DXContainerE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.151") align 8 %5, ptr noundef nonnull align 8 dereferenceable(1352) %4) #8, !noalias !47
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = load i8, ptr %i.e, align 8, !noalias !47
  %9 = trunc i8 %i.f to i1                        ; 2 uses
  %10 = load b64, ptr %5, align 8                 ; 2 uses
  %.cast = bitcast b64 %10 to i64
  %11 = inttoptr i64 %.cast to ptr
  %.cast11 = bitcast b64 %10 to ptr
  %.sink.i = select i1 %9, ptr %11, ptr %.cast11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8, !noalias !47
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 1320 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !12, !range !13, !noalias !47, !noundef !14
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i

bb.b:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_15DXContainerYAML6ObjectESt14default_deleteIS3_EEED2Ev.exit.i
  store i8 0, ptr %i.g, align 8, !tbaa !12, !noalias !47
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 1272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1288
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.k) #8, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i

_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 1184 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !16, !noalias !47 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 1192
  %i.q = load i32, ptr %i.p, align 8, !tbaa !17, !noalias !47 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not4.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i:             ; preds = %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i
  %i.r = zext i32 %i.q to i64
  %.idx.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %i.r, 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.t, %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.s, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.t = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 -48 ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 -32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !22, !noalias !47 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !23, !noalias !47
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #9, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, %i.t
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !16, !noalias !47
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i.i, %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i
  %i.aa = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.o, %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 1200
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.aa) #8, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i.i

_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 1104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 1120
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.ae) #8, !noalias !47
  br label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i

_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i: ; preds = %bb.e, %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_15DXContainerYAML6ObjectESt14default_deleteIS3_EEED2Ev.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 736 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !26, !range !13, !noalias !47, !noundef !14
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i

bb.f:                                             ; preds = %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i
  store i8 0, ptr %i.ah, align 8, !tbaa !26, !noalias !47
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 336
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 352
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.al) #8, !noalias !47
  br label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i

_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4llvm6object11DXContainerD2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i
  call void @free(ptr noundef %i.ap) #8, !noalias !47
  br label %_ZN4llvm6object11DXContainerD2Ev.exit.i

_ZN4llvm6object11DXContainerD2Ev.exit.i:          ; preds = %bb.h, %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8, !noalias !47
  %.pre.i = load i8, ptr %i.a, align 8, !noalias !47
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm6object11DXContainerD2Ev.exit.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %.sroa.8.1 = phi i1 [ true, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %9, %_ZN4llvm6object11DXContainerD2Ev.exit.i ]
  %.sroa.03.1 = phi ptr [ %8, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.sink.i, %_ZN4llvm6object11DXContainerD2Ev.exit.i ] ; 4 uses
  %i.as = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN4llvm6object11DXContainerD2Ev.exit.i ]
  %i.at = trunc i8 %i.as to i1
  br i1 %i.at, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 1320 ; 2 uses
  %i.av = load i8, ptr %i.au, align 8, !tbaa !12, !range !13, !noalias !47, !noundef !14
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.k, label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i

bb.k:                                             ; preds = %bb.j
  store i8 0, ptr %i.au, align 8, !tbaa !12, !noalias !47
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 1272
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 1288
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.ay) #8, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i

_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i: ; preds = %bb.l, %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 1184 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !16, !noalias !47 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 1192
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !17, !noalias !47 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i9.i = icmp eq i32 %i.be, 0
  br i1 %.not4.i.i.i.i.i.i.i.i.i9.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i19.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i10.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i10.i:           ; preds = %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i
  %i.bf = zext i32 %i.be to i64
  %.idx.i.i.i.i.i.i.i.i11.i = mul nuw nsw i64 %i.bf, 48
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx.i.i.i.i.i.i.i.i11.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i12.i

.lr.ph.i.i.i.i.i.i.i.i.i12.i:                     ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i10.i
  %.05.i.i.i.i.i.i.i.i.i13.i = phi ptr [ %i.bh, %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i ], [ %i.bg, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i10.i ] ; 3 uses
  %i.bh = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i13.i, i64 -48 ; 2 uses
  %i.bi = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i13.i, i64 -32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !22, !noalias !47 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i.i.i13.i, i64 -16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i14.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i12.i
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !23, !noalias !47
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #9, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i

_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i14.i
  %.not.i.i.i.i.i.i.i.i.i16.i = icmp eq ptr %i.bc, %i.bh
  br i1 %.not.i.i.i.i.i.i.i.i.i16.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i17.i, label %.lr.ph.i.i.i.i.i.i.i.i.i12.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i17.i: ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContents5EntryD2Ev.exit.i.i.i.i.i.i.i.i.i15.i
  %.pre.i.i.i.i.i.i.i.i18.i = load ptr, ptr %i.bb, align 8, !tbaa !16, !noalias !47
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i19.i

_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i19.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i17.i, %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i
  %i.bo = phi ptr [ %.pre.i.i.i.i.i.i.i.i18.i, %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i.i.i.i.i.i.i.i17.i ], [ %i.bc, %_ZN4llvm6mcdxbc10SourceInfo11ProgramArgsD2Ev.exit.i.i.i.i.i.i8.i ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 1200
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i20.i, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i19.i
  call void @free(ptr noundef %i.bo) #8, !noalias !47
  br label %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i20.i

_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i20.i: ; preds = %bb.m, %_ZN4llvm23SmallVectorTemplateBaseINS_6mcdxbc10SourceInfo14SourceContents5EntryELb0EE13destroy_rangeEPS4_S6_.exit.i.i.i.i.i.i.i.i19.i
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 1104
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 1120
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i20.i
  call void @free(ptr noundef %i.bs) #8, !noalias !47
  br label %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i

_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i: ; preds = %bb.n, %_ZN4llvm6mcdxbc10SourceInfo14SourceContentsD2Ev.exit.i.i.i.i.i.i20.i, %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 736 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !26, !range !13, !noalias !47, !noundef !14
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i

bb.o:                                             ; preds = %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i
  store i8 0, ptr %i.bv, align 8, !tbaa !26, !noalias !47
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 336
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.bz) #8, !noalias !47
  br label %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i

_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i: ; preds = %bb.p, %bb.o, %_ZNSt14_Optional_baseIN4llvm6mcdxbc10SourceInfoELb0ELb0EED2Ev.exit.i6.i
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !16, !noalias !47 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i
  call void @free(ptr noundef %i.cd) #8, !noalias !47
  br label %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit

bb.r:                                             ; preds = %bb.i
  %i.cg = load ptr, ptr %3, align 8, !tbaa !49, !noalias !47 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i, label %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5.i: ; preds = %bb.r
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !52, !noalias !47
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !47
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.cg) #8, !noalias !47, !inline_history !43
  br label %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit

_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit: ; preds = %_ZNSt14_Optional_baseIN4llvm6object7DirectX14PSVRuntimeInfoELb0ELb0EED2Ev.exit.i7.i, %bb.q, %bb.r, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8, !noalias !47
  br i1 %.sroa.8.1, label %_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEE9takeErrorEv.exit, label %bb.s

_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEE9takeErrorEv.exit: ; preds = %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit
  store ptr %.sroa.03.1, ptr %0, align 8, !tbaa !54, !alias.scope !55
  br label %_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEED2Ev.exit

bb.s:                                             ; preds = %_ZL15dumpDXContainerN4llvm15MemoryBufferRefE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  store ptr %.sroa.03.1, ptr %6, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  call void @_ZN4llvm4yaml6OutputC1ERNS_11raw_ostreamEPvi(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef null, i32 noundef 70) #8
  call void @_ZN4llvm4yaml6Output14beginDocumentsEv(ptr noundef nonnull align 8 dereferenceable(128) %7) #8
  %i.ck = call noundef zeroext i1 @_ZN4llvm4yaml6Output17preflightDocumentEj(ptr noundef nonnull align 8 dereferenceable(128) %7, i32 noundef 0) #8
  br i1 %i.ck, label %bb.t, label %_ZN4llvm5ErrorD2Ev.exit

bb.t:                                             ; preds = %bb.s
  %i.cl = load ptr, ptr %7, align 8, !tbaa !52
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 104
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(128) %7) #8, !inline_history !46
  call void @_ZN4llvm4yaml13MappingTraitsINS_15DXContainerYAML6ObjectEE7mappingERNS0_2IOERS3_(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.03.1) #8
  %i.co = load ptr, ptr %7, align 8, !tbaa !52
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 112
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %7) #8, !inline_history !46
  call void @_ZN4llvm4yaml6Output18postflightDocumentEv(ptr noundef nonnull align 8 dereferenceable(128) %7) #8
  %.pre = load ptr, ptr %6, align 8, !tbaa !57
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.t, %bb.s
  %12 = phi ptr [ %.pre, %bb.t ], [ %.sroa.03.1, %bb.s ] ; 2 uses
  call void @_ZN4llvm4yaml6Output12endDocumentsEv(ptr noundef nonnull align 8 dereferenceable(128) %7) #8
  store ptr null, ptr %0, align 8, !tbaa !54
  call void @_ZN4llvm4yaml6OutputD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %7) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  %.not.i = icmp eq ptr %12, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm15DXContainerYAML6ObjectESt14default_deleteIS2_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @_ZNKSt14default_deleteIN4llvm15DXContainerYAML6ObjectEEclEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull %12)
  br label %_ZNSt10unique_ptrIN4llvm15DXContainerYAML6ObjectESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm15DXContainerYAML6ObjectESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4llvm5ErrorD2Ev.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  br label %_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEED2Ev.exit

_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEED2Ev.exit: ; preds = %_ZN4llvm8ExpectedIPNS_15DXContainerYAML6ObjectEE9takeErrorEv.exit, %_ZNSt10unique_ptrIN4llvm15DXContainerYAML6ObjectESt14default_deleteIS2_EED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN4llvm4yaml6OutputC1ERNS_11raw_ostreamEPvi(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i32 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare void @_ZN4llvm4yaml6OutputD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128)) unnamed_addr #3

declare void @_ZN4llvm6object11DXContainer6createENS_15MemoryBufferRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.30") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm6object11DXContainerC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(1352) %0, ptr noundef nonnull align 8 dereferenceable(1352) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 4, ptr %i.e, align 4, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !17   ; 5 uses
  %.not.i.i = icmp eq i32 %i.g, 0
  %i.h = icmp eq ptr %0, %1                       ; 2 uses
  %or.cond.i = or i1 %i.h, %.not.i.i
  br i1 %or.cond.i, label %_ZN4llvm11SmallVectorIjLj4EEC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i32 %i.g, 4
  br i1 %i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i:           ; preds = %bb.b
  %i.j = zext i32 %i.g to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.c, i64 noundef %i.j, i64 noundef 4) #8
  %.pre.i = load i32, ptr %i.f, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.pre.i, 0
  br i1 %.not.i.i.i, label %.sink.split.i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge: ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !16
  br label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i:    ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge, %bb.b
  %i.k = phi ptr [ %.pre, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge ], [ %i.c, %bb.b ]
  %i.l = phi i32 [ %.pre.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge ], [ %i.g, %bb.b ]
  %i.m = zext i32 %i.l to i64
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !16
  %gepdiff.i.i = shl nuw nsw i64 %i.m, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 4 %i.n, i64 %gepdiff.i.i, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i
  store i32 %i.g, ptr %i.d, align 8, !tbaa !17
  br label %_ZN4llvm11SmallVectorIjLj4EEC2ERKS1_.exit

_ZN4llvm11SmallVectorIjLj4EEC2ERKS1_.exit:        ; preds = %bb.a, %.sink.split.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.o, ptr noundef nonnull align 8 dereferenceable(120) %i.p, i64 120, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  store i8 0, ptr %i.r, align 8, !tbaa !26
  %i.s = load i8, ptr %i.q, align 8, !tbaa !26, !range !13, !noundef !14
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %_ZNSt8optionalIN4llvm6object7DirectX14PSVRuntimeInfoEEC2ERKS4_.exit

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EEC2ERKS1_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %i.v, ptr noundef nonnull align 8 dereferenceable(528) %i.u, i64 120, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  store ptr %i.y, ptr %i.w, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  store i32 0, ptr %i.z, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 12, ptr %i.aa, align 4, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !17 ; 5 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ac, 0
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.h, %.not.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %_ZNSt22_Optional_payload_baseIN4llvm6object7DirectX14PSVRuntimeInfoEE12_M_constructIJRKS3_EEEvDpOT_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = icmp ugt i32 %i.ac, 12
  br i1 %i.ad, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i.i.i.i.i.i.i.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.ae = zext i32 %i.ac to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.w, ptr noundef nonnull %i.y, i64 noundef %i.ae, i64 noundef 4) #8
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ab, align 8, !tbaa !17 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !16
  br label %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i.i.i.i.i.i.i.i

_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i, %bb.d
  %i.af = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i ], [ %i.y, %bb.d ]
  %i.ag = phi i32 [ %.pre.i.i.i.i.i.i.i.i.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i._ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i_crit_edge.i.i.i.i.i.i.i.i ], [ %i.ac, %bb.d ]
  %i.ah = zext i32 %i.ag to i64
  %i.ai = load ptr, ptr %i.x, align 8, !tbaa !16
  %gepdiff.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ah, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 4 %i.ai, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i

.sink.split.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.thread.i.i.i.i.i.i.i.i.i, %_ZSt4copyIPKjPjET0_T_S4_S3_.exit30.i.i.i.i.i.i.i.i.i.i
  store i32 %i.ac, ptr %i.z, align 8, !tbaa !17
  br label %_ZNSt22_Optional_payload_baseIN4llvm6object7DirectX14PSVRuntimeInfoEE12_M_constructIJRKS3_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN4llvm6object7DirectX14PSVRuntimeInfoEE12_M_constructIJRKS3_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 400
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(332) %i.aj, ptr noundef nonnull align 8 dereferenceable(332) %i.ak, i64 332, i1 false)
  store i8 1, ptr %i.r, align 8, !tbaa !26
  br label %_ZNSt8optionalIN4llvm6object7DirectX14PSVRuntimeInfoEEC2ERKS4_.exit

_ZNSt8optionalIN4llvm6object7DirectX14PSVRuntimeInfoEEC2ERKS4_.exit: ; preds = %_ZN4llvm11SmallVectorIjLj4EEC2ERKS1_.exit, %_ZNSt22_Optional_payload_baseIN4llvm6object7DirectX14PSVRuntimeInfoEE12_M_constructIJRKS3_EEEvDpOT_.exit.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 744
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.al, ptr noundef nonnull align 8 dereferenceable(328) %i.am, i64 328, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1320
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  store i8 0, ptr %i.ao, align 8, !tbaa !12
  %i.ap = load i8, ptr %i.an, align 8, !tbaa !12, !range !13, !noundef !14
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.e, label %_ZNSt8optionalIN4llvm6mcdxbc10SourceInfoEEC2ERKS3_.exit

bb.e:                                             ; preds = %_ZNSt8optionalIN4llvm6object7DirectX14PSVRuntimeInfoEEC2ERKS4_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1072
  tail call void @_ZN4llvm6mcdxbc10SourceInfoC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(256) %i.ar, ptr noundef nonnull align 8 dereferenceable(256) %i.as)
  store i8 1, ptr %i.ao, align 8, !tbaa !12
  br label %_ZNSt8optionalIN4llvm6mcdxbc10SourceInfoEEC2ERKS3_.exit

_ZNSt8optionalIN4llvm6mcdxbc10SourceInfoEEC2ERKS3_.exit: ; preds = %_ZNSt8optionalIN4llvm6object7DirectX14PSVRuntimeInfoEEC2ERKS4_.exit, %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 1328
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  ret void
}

declare void @_ZN4llvm15DXContainerYAML15fromDXContainerERNS_6object11DXContainerE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.151") align 8, ptr noundef nonnull align 8 dereferenceable(1352)) local_unnamed_addr #2

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm6mcdxbc10SourceInfoC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(248) %1) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  store i64 %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.e, ptr noundef nonnull align 8 dereferenceable(12) %i.f, i64 12, i1 false), !tbaa.struct !60
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store ptr %i.i, ptr %i.g, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 1, ptr %i.k, align 4, !tbaa !27
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17   ; 4 uses
  %.not.i.i.i = icmp eq i32 %i.m, 0
  %i.n = icmp eq ptr %0, %1                       ; 2 uses
  %or.cond.i.i = or i1 %i.n, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm6mcdxbc10SourceInfo11SourceNamesC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp ugt i32 %i.m, 1
  br i1 %i.o, label %_ZSt4copyIPKN4llvm6mcdxbc10SourceInfo11SourceNames5EntryEPS4_ET0_T_S9_S8_.exit30.i.i.i, label %_ZSt4copyIPKN4llvm6mcdxbc10SourceInfo11SourceNames5EntryEPS4_ET0_T_S9_S8_.exit30.i.thread.i.i

_ZSt4copyIPKN4llvm6mcdxbc10SourceInfo11SourceNames5EntryEPS4_ET0_T_S9_S8_.exit30.i.i.i: ; preds = %bb.b
  %i.p = zext i32 %i.m to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull %i.i, i64 noundef %i.p, i64 noundef 32) #8
end_hunk_0
