Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/DecompressIntrospectionHooks?download=true
inline.NumInlined: 15
inline.NumDeleted: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN6openzl28DecompressIntrospectionHooksD2Ev = comdat any

$_ZN6openzl28DecompressIntrospectionHooksD0Ev = comdat any

$_ZN6openzl28DecompressIntrospectionHooks39on_ZL_DCtx_decompressMultiTBuffer_startEP9ZL_DCtx_smPKvm = comdat any

$_ZN6openzl28DecompressIntrospectionHooks37on_ZL_DCtx_decompressMultiTBuffer_endEP9ZL_DCtx_s18ZL_Result_size_t_u = comdat any

$_ZN6openzl28DecompressIntrospectionHooks24on_decompressChunk_startEP9ZL_DCtx_sm = comdat any

$_ZN6openzl28DecompressIntrospectionHooks22on_decompressChunk_endEP9ZL_DCtx_s18ZL_Result_size_t_u = comdat any

$_ZN6openzl28DecompressIntrospectionHooks28on_ZL_Decoder_getCodecHeaderEPK12ZL_Decoder_sPKvm = comdat any

$_ZN6openzl28DecompressIntrospectionHooks20on_codecDecode_startEP12ZL_Decoder_sPKPK8Stream_sm = comdat any

$_ZN6openzl28DecompressIntrospectionHooks18on_codecDecode_endEP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u = comdat any

$__clang_call_terminate = comdat any

$_ZTVN6openzl28DecompressIntrospectionHooksE = comdat any

$_ZTIN6openzl28DecompressIntrospectionHooksE = comdat any

$_ZTSN6openzl28DecompressIntrospectionHooksE = comdat any

@_ZTVN6openzl28DecompressIntrospectionHooksE = linkonce_odr constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN6openzl28DecompressIntrospectionHooksE, ptr @_ZN6openzl28DecompressIntrospectionHooksD2Ev, ptr @_ZN6openzl28DecompressIntrospectionHooksD0Ev, ptr @_ZN6openzl28DecompressIntrospectionHooks39on_ZL_DCtx_decompressMultiTBuffer_startEP9ZL_DCtx_smPKvm, ptr @_ZN6openzl28DecompressIntrospectionHooks37on_ZL_DCtx_decompressMultiTBuffer_endEP9ZL_DCtx_s18ZL_Result_size_t_u, ptr @_ZN6openzl28DecompressIntrospectionHooks24on_decompressChunk_startEP9ZL_DCtx_sm, ptr @_ZN6openzl28DecompressIntrospectionHooks22on_decompressChunk_endEP9ZL_DCtx_s18ZL_Result_size_t_u, ptr @_ZN6openzl28DecompressIntrospectionHooks28on_ZL_Decoder_getCodecHeaderEPK12ZL_Decoder_sPKvm, ptr @_ZN6openzl28DecompressIntrospectionHooks20on_codecDecode_startEP12ZL_Decoder_sPKPK8Stream_sm, ptr @_ZN6openzl28DecompressIntrospectionHooks18on_codecDecode_endEP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u] }, comdat, align 8
@_ZTIN6openzl28DecompressIntrospectionHooksE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN6openzl28DecompressIntrospectionHooksE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN6openzl28DecompressIntrospectionHooksE = linkonce_odr constant [40 x i8] c"N6openzl28DecompressIntrospectionHooksE\00", comdat, align 1

@_ZN6openzl28DecompressIntrospectionHooksC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6openzl28DecompressIntrospectionHooksC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6openzl28DecompressIntrospectionHooksC2Ev(ptr noundef nonnull align 8 dereferenceable(72) initializes((0, 8)) %0) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN6openzl28DecompressIntrospectionHooksE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %0, ptr %i.a, align 8, !tbaa !219
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_08__invokeEPvP9ZL_DCtx_smPKvm", ptr %i.b, align 8, !tbaa !220
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_18__invokeEPvP9ZL_DCtx_s18ZL_Result_size_t_u", ptr %i.c, align 8, !tbaa !221
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_28__invokeEPvP9ZL_DCtx_sm", ptr %i.d, align 8, !tbaa !222
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_38__invokeEPvP9ZL_DCtx_s18ZL_Result_size_t_u", ptr %i.e, align 8, !tbaa !223
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_48__invokeEPvPK12ZL_Decoder_sPKvm", ptr %i.f, align 8, !tbaa !224
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_58__invokeEPvP12ZL_Decoder_sPKPK8Stream_sm", ptr %i.g, align 8, !tbaa !225
  store ptr @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_68__invokeEPvP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u", ptr %i.h, align 8, !tbaa !226
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooksD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooksD0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #6
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks39on_ZL_DCtx_decompressMultiTBuffer_startEP9ZL_DCtx_smPKvm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks37on_ZL_DCtx_decompressMultiTBuffer_endEP9ZL_DCtx_s18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i32 %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks24on_decompressChunk_startEP9ZL_DCtx_sm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks22on_decompressChunk_endEP9ZL_DCtx_s18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i32 %2, i64 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks28on_ZL_Decoder_getCodecHeaderEPK12ZL_Decoder_sPKvm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks20on_codecDecode_startEP12ZL_Decoder_sPKPK8Stream_sm(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6openzl28DecompressIntrospectionHooks18on_codecDecode_endEP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 %4, i64 %5) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_08__invokeEPvP9ZL_DCtx_smPKvm"(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_0clEPvP9ZL_DCtx_smPKvm.exit" unwind label %bb.b, !call_target !37, !inline_history !227

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_0clEPvP9ZL_DCtx_smPKvm.exit": ; preds = %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #8 ; 0 uses
  tail call void @_ZSt9terminatev() #7
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_18__invokeEPvP9ZL_DCtx_s18ZL_Result_size_t_u"(ptr noundef %0, ptr noundef %1, i32 %2, i64 %3) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i32 %2, i64 %3)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_1clEPvP9ZL_DCtx_s18ZL_Result_size_t_u.exit" unwind label %bb.b, !call_target !77, !inline_history !228

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_1clEPvP9ZL_DCtx_s18ZL_Result_size_t_u.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_28__invokeEPvP9ZL_DCtx_sm"(ptr noundef %0, ptr noundef %1, i64 noundef %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i64 noundef %2)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_2clEPvP9ZL_DCtx_sm.exit" unwind label %bb.b, !call_target !80, !inline_history !229

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_2clEPvP9ZL_DCtx_sm.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_38__invokeEPvP9ZL_DCtx_s18ZL_Result_size_t_u"(ptr noundef %0, ptr noundef %1, i32 %2, i64 %3) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i32 %2, i64 %3)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_3clEPvP9ZL_DCtx_s18ZL_Result_size_t_u.exit" unwind label %bb.b, !call_target !81, !inline_history !230

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_3clEPvP9ZL_DCtx_s18ZL_Result_size_t_u.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_48__invokeEPvPK12ZL_Decoder_sPKvm"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_4clEPvPK12ZL_Decoder_sPKvm.exit" unwind label %bb.b, !call_target !87, !inline_history !231

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_4clEPvPK12ZL_Decoder_sPKvm.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_58__invokeEPvP12ZL_Decoder_sPKPK8Stream_sm"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_5clEPvP12ZL_Decoder_sPKPK8Stream_sm.exit" unwind label %bb.b, !call_target !97, !inline_history !232

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_5clEPvP12ZL_Decoder_sPKPK8Stream_sm.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN6openzl28DecompressIntrospectionHooksC1EvEN3$_68__invokeEPvP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 %4, i64 %5) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  invoke void %i.c(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 %4, i64 %5)
          to label %"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_6clEPvP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u.exit" unwind label %bb.b, !call_target !100, !inline_history !233

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #7
  unreachable

"_ZZN6openzl28DecompressIntrospectionHooksC1EvENK3$_6clEPvP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u.exit": ; preds = %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { builtin nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!12, !13, !14, !15, !16}
!llvm.ident = !{!17}
!llvm.errno.tbaa = !{!22}

!0 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_DCtx_s", file: !27, line: 79, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS9ZL_DCtx_s")
!1 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Stream_s", file: !27, line: 69, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS8Stream_s")
!2 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_Decoder_s", file: !27, line: 81, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS12ZL_Decoder_s")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_StaticErrorInfo_s", file: !110, line: 164, size: 320, flags: DIFlagFwdDecl, identifier: "_ZTS20ZL_StaticErrorInfo_s")
!4 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_DynamicErrorInfo_s", file: !102, line: 25, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS21ZL_DynamicErrorInfo_s")
!5 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "ZL_ErrorInfo_u", file: !110, line: 217, size: 64, flags: DIFlagTypePassByValue, elements: !122, identifier: "_ZTS14ZL_ErrorInfo_u")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_Error_s", file: !110, line: 236, size: 128, flags: DIFlagTypePassByValue, elements: !114, identifier: "_ZTS10ZL_Error_s")
!7 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !72, line: 218, size: 128, flags: DIFlagTypePassByValue, elements: !125, identifier: "_ZTS22ZL_Result_size_t_inner")
!8 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, file: !102, line: 41, baseType: !126, size: 32, elements: !187, identifier: "_ZTS12ZL_ErrorCode")
!9 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "ZL_Result_size_t_u", file: !72, line: 218, size: 128, flags: DIFlagTypePassByValue, elements: !109, identifier: "_ZTS18ZL_Result_size_t_u")
!10 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ZL_DecompressIntrospectionHooks_s", file: !45, line: 118, size: 512, flags: DIFlagTypePassByValue, elements: !215, identifier: "_ZTS33ZL_DecompressIntrospectionHooks_s")
!11 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "DecompressIntrospectionHooks", scope: !38, file: !25, line: 9, size: 576, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !101, vtableHolder: !11, identifier: "_ZTSN6openzl28DecompressIntrospectionHooksE")
!12 = !{i32 7, !"Dwarf Version", i32 5}
!13 = !{i32 2, !"Debug Info Version", i32 3}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!18 = !{!"Simple C++ TBAA"}
!19 = !{!"omnipotent char", !18, i64 0}
!20 = !{!"int", !19, i64 0}
!21 = !{!"__libc_errno", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"vtable pointer", !18, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !DIFile(filename: "cpp/include/openzl/cpp/DecompressIntrospectionHooks.hpp", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "37771be2b386a5afb4fe3d7333cd8c85")
!26 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !11, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!27 = !DIFile(filename: "include/openzl/zl_opaque_types.h", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "1dba22ff34facdb268583af2ab961595")
!28 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_DCtx", file: !27, line: 79, baseType: !0)
!29 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !28, size: 64)
!30 = !DIFile(filename: "/usr/lib/llvm-24/lib/clang/24/include/__stddef_size_t.h", directory: "", checksumkind: CSK_MD5, checksum: "2c44e821a2b1951cde2eb0fb2e656867")
!31 = !DIBasicType(name: "unsigned long", size: 64, encoding: DW_ATE_unsigned)
!32 = !DIDerivedType(tag: DW_TAG_typedef, name: "size_t", file: !30, line: 18, baseType: !31)
!33 = !DIDerivedType(tag: DW_TAG_const_type, baseType: null)
!34 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !33, size: 64)
!35 = !{null, !26, !29, !32, !34, !32}
!36 = !DISubroutineType(types: !35)
!37 = !DISubprogram(name: "on_ZL_DCtx_decompressMultiTBuffer_start", linkageName: "_ZN6openzl28DecompressIntrospectionHooks39on_ZL_DCtx_decompressMultiTBuffer_startEP9ZL_DCtx_smPKvm", scope: !11, file: !25, line: 26, type: !36, scopeLine: 26, containingType: !11, virtualIndex: 2, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!38 = !DINamespace(name: "openzl", scope: null)
!39 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!40 = !{!39}
!41 = !DISubroutineType(types: !40)
!42 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "__vtbl_ptr_type", baseType: !41, size: 64)
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !42, size: 64)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "_vptr$DecompressIntrospectionHooks", scope: !25, file: !25, baseType: !43, size: 64, flags: DIFlagArtificial)
!45 = !DIFile(filename: "include/openzl/zl_introspection.h", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "a1bafd5bead182f86d6ca8941689d3d9")
!46 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_DecompressIntrospectionHooks", file: !45, line: 163, baseType: !10)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "rawHooks_", scope: !11, file: !25, line: 88, baseType: !46, size: 512, offset: 64)
!48 = !{null, !26}
!49 = !DISubroutineType(types: !48)
!50 = !DISubprogram(name: "DecompressIntrospectionHooks", linkageName: "_ZN6openzl28DecompressIntrospectionHooksC4Ev", scope: !11, file: !25, line: 11, type: !49, scopeLine: 11, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!51 = !DISubprogram(name: "~DecompressIntrospectionHooks", linkageName: "_ZN6openzl28DecompressIntrospectionHooksD4Ev", scope: !11, file: !25, line: 12, type: !49, scopeLine: 12, containingType: !11, virtualIndex: 0, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!52 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !11)
!53 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !52, size: 64)
!54 = !{null, !26, !53}
!55 = !DISubroutineType(types: !54)
!56 = !DISubprogram(name: "DecompressIntrospectionHooks", linkageName: "_ZN6openzl28DecompressIntrospectionHooksC4ERKS0_", scope: !11, file: !25, line: 14, type: !55, scopeLine: 14, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!57 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !11, size: 64)
!58 = !{!57, !26, !53}
!59 = !DISubroutineType(types: !58)
!60 = !DISubprogram(name: "operator=", linkageName: "_ZN6openzl28DecompressIntrospectionHooksaSERKS0_", scope: !11, file: !25, line: 15, type: !59, scopeLine: 15, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!61 = !DIDerivedType(tag: DW_TAG_rvalue_reference_type, baseType: !11, size: 64)
!62 = !{null, !26, !61}
!63 = !DISubroutineType(types: !62)
!64 = !DISubprogram(name: "DecompressIntrospectionHooks", linkageName: "_ZN6openzl28DecompressIntrospectionHooksC4EOS0_", scope: !11, file: !25, line: 17, type: !63, scopeLine: 17, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!65 = !{!57, !26, !61}
!66 = !DISubroutineType(types: !65)
!67 = !DISubprogram(name: "operator=", linkageName: "_ZN6openzl28DecompressIntrospectionHooksaSEOS0_", scope: !11, file: !25, line: 18, type: !66, scopeLine: 18, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!68 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !46, size: 64)
!69 = !{!68, !26}
!70 = !DISubroutineType(types: !69)
!71 = !DISubprogram(name: "getRawHooks", linkageName: "_ZN6openzl28DecompressIntrospectionHooks11getRawHooksEv", scope: !11, file: !25, line: 21, type: !70, scopeLine: 21, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!72 = !DIFile(filename: "include/openzl/zl_errors.h", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "54b1fefe9b75e8ce5cf87724be7213d4")
!73 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Result_size_t", file: !72, line: 218, baseType: !9)
!74 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Report", file: !72, line: 219, baseType: !73)
!75 = !{null, !26, !29, !74}
!76 = !DISubroutineType(types: !75)
!77 = !DISubprogram(name: "on_ZL_DCtx_decompressMultiTBuffer_end", linkageName: "_ZN6openzl28DecompressIntrospectionHooks37on_ZL_DCtx_decompressMultiTBuffer_endEP9ZL_DCtx_s18ZL_Result_size_t_u", scope: !11, file: !25, line: 37, type: !76, scopeLine: 37, containingType: !11, virtualIndex: 3, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!78 = !{null, !26, !29, !32}
!79 = !DISubroutineType(types: !78)
!80 = !DISubprogram(name: "on_decompressChunk_start", linkageName: "_ZN6openzl28DecompressIntrospectionHooks24on_decompressChunk_startEP9ZL_DCtx_sm", scope: !11, file: !25, line: 45, type: !79, scopeLine: 45, containingType: !11, virtualIndex: 4, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!81 = !DISubprogram(name: "on_decompressChunk_end", linkageName: "_ZN6openzl28DecompressIntrospectionHooks22on_decompressChunk_endEP9ZL_DCtx_s18ZL_Result_size_t_u", scope: !11, file: !25, line: 50, type: !76, scopeLine: 50, containingType: !11, virtualIndex: 5, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!82 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Decoder", file: !27, line: 81, baseType: !2)
!83 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !82)
!84 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !83, size: 64)
!85 = !{null, !26, !84, !34, !32}
!86 = !DISubroutineType(types: !85)
!87 = !DISubprogram(name: "on_ZL_Decoder_getCodecHeader", linkageName: "_ZN6openzl28DecompressIntrospectionHooks28on_ZL_Decoder_getCodecHeaderEPK12ZL_Decoder_sPKvm", scope: !11, file: !25, line: 56, type: !86, scopeLine: 56, containingType: !11, virtualIndex: 6, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!88 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !82, size: 64)
!89 = !DIDerivedType(tag: DW_TAG_typedef, name: "Stream", file: !27, line: 69, baseType: !1)
!90 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Data", file: !27, line: 70, baseType: !89)
!91 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !90)
!92 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !91, size: 64)
!93 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !92)
!94 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !93, size: 64)
!95 = !{null, !26, !88, !94, !32}
!96 = !DISubroutineType(types: !95)
!97 = !DISubprogram(name: "on_codecDecode_start", linkageName: "_ZN6openzl28DecompressIntrospectionHooks20on_codecDecode_startEP12ZL_Decoder_sPKPK8Stream_sm", scope: !11, file: !25, line: 66, type: !96, scopeLine: 66, containingType: !11, virtualIndex: 7, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!98 = !{null, !26, !88, !94, !32, !74}
!99 = !DISubroutineType(types: !98)
!100 = !DISubprogram(name: "on_codecDecode_end", linkageName: "_ZN6openzl28DecompressIntrospectionHooks18on_codecDecode_endEP12ZL_Decoder_sPKPK8Stream_sm18ZL_Result_size_t_u", scope: !11, file: !25, line: 75, type: !99, scopeLine: 75, containingType: !11, virtualIndex: 8, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!101 = !{!44, !47, !50, !51, !56, !60, !64, !67, !71, !37, !77, !80, !81, !87, !97, !100}
!102 = !DIFile(filename: "include/openzl/zl_errors_types.h", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "86adfa2ef803b5bd191033e0616a178d")
!103 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_ErrorCode", file: !102, line: 115, baseType: !8)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "_code", scope: !9, file: !72, line: 218, baseType: !103, size: 32)
!105 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Result_size_t_inner", file: !72, line: 218, baseType: !7)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "_value", scope: !9, file: !72, line: 218, baseType: !105, size: 128)
!107 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_Error", file: !102, line: 27, baseType: !6)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "_error", scope: !9, file: !72, line: 218, baseType: !107, size: 128)
!109 = !{!104, !106, !108}
!110 = !DIFile(filename: "include/openzl/detail/zl_errors_detail.h", directory: "/opt-bench/work/openzl/openzl", checksumkind: CSK_MD5, checksum: "ea8717a75b516d443a59536765c1ed02")
!111 = !DIDerivedType(tag: DW_TAG_member, name: "_code", scope: !6, file: !110, line: 237, baseType: !103, size: 32)
!112 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_ErrorInfo", file: !102, line: 28, baseType: !5)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "_info", scope: !6, file: !110, line: 238, baseType: !112, size: 64, offset: 64)
!114 = !{!111, !113}
!115 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_DynamicErrorInfo", file: !102, line: 25, baseType: !4)
!116 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !115, size: 64)
!117 = !DIDerivedType(tag: DW_TAG_member, name: "_dy", scope: !5, file: !110, line: 218, baseType: !116, size: 64)
!118 = !DIDerivedType(tag: DW_TAG_typedef, name: "ZL_StaticErrorInfo", file: !102, line: 26, baseType: !3)
!119 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !118)
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !119, size: 64)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "_st", scope: !5, file: !110, line: 219, baseType: !120, size: 64)
!122 = !{!117, !121}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "_code", scope: !7, file: !72, line: 218, baseType: !103, size: 32)
!124 = !DIDerivedType(tag: DW_TAG_member, name: "_value", scope: !7, file: !72, line: 218, baseType: !32, size: 64, offset: 64)
!125 = !{!123, !124}
!126 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!127 = !DIEnumerator(name: "ZL_ErrorCode_no_error", value: 0, isUnsigned: true)
!128 = !DIEnumerator(name: "ZL_ErrorCode_GENERIC", value: 1, isUnsigned: true)
!129 = !DIEnumerator(name: "ZL_ErrorCode_srcSize_tooSmall", value: 3, isUnsigned: true)
!130 = !DIEnumerator(name: "ZL_ErrorCode_srcSize_tooLarge", value: 4, isUnsigned: true)
!131 = !DIEnumerator(name: "ZL_ErrorCode_dstCapacity_tooSmall", value: 5, isUnsigned: true)
!132 = !DIEnumerator(name: "ZL_ErrorCode_userBuffer_alignmentIncorrect", value: 6, isUnsigned: true)
!133 = !DIEnumerator(name: "ZL_ErrorCode_decompression_incorrectAPI", value: 7, isUnsigned: true)
!134 = !DIEnumerator(name: "ZL_ErrorCode_userBuffers_invalidNum", value: 8, isUnsigned: true)
!135 = !DIEnumerator(name: "ZL_ErrorCode_invalidName", value: 9, isUnsigned: true)
!136 = !DIEnumerator(name: "ZL_ErrorCode_header_unknown", value: 10, isUnsigned: true)
!137 = !DIEnumerator(name: "ZL_ErrorCode_frameParameter_unsupported", value: 11, isUnsigned: true)
!138 = !DIEnumerator(name: "ZL_ErrorCode_corruption", value: 12, isUnsigned: true)
!139 = !DIEnumerator(name: "ZL_ErrorCode_compressedChecksumWrong", value: 13, isUnsigned: true)
!140 = !DIEnumerator(name: "ZL_ErrorCode_contentChecksumWrong", value: 14, isUnsigned: true)
!141 = !DIEnumerator(name: "ZL_ErrorCode_outputs_tooNumerous", value: 15, isUnsigned: true)
!142 = !DIEnumerator(name: "ZL_ErrorCode_compressionParameter_invalid", value: 20, isUnsigned: true)
!143 = !DIEnumerator(name: "ZL_ErrorCode_parameter_invalid", value: 21, isUnsigned: true)
!144 = !DIEnumerator(name: "ZL_ErrorCode_outputID_invalid", value: 22, isUnsigned: true)
!145 = !DIEnumerator(name: "ZL_ErrorCode_invalidRequest_singleOutputFrameOnly", value: 23, isUnsigned: true)
!146 = !DIEnumerator(name: "ZL_ErrorCode_outputNotCommitted", value: 24, isUnsigned: true)
!147 = !DIEnumerator(name: "ZL_ErrorCode_outputNotReserved", value: 25, isUnsigned: true)
!148 = !DIEnumerator(name: "ZL_ErrorCode_segmenter_inputNotConsumed", value: 26, isUnsigned: true)
!149 = !DIEnumerator(name: "ZL_ErrorCode_segmenter_noSegments", value: 27, isUnsigned: true)
!150 = !DIEnumerator(name: "ZL_ErrorCode_graph_invalid", value: 30, isUnsigned: true)
!151 = !DIEnumerator(name: "ZL_ErrorCode_graph_nonserializable", value: 31, isUnsigned: true)
!152 = !DIEnumerator(name: "ZL_ErrorCode_invalidTransform", value: 32, isUnsigned: true)
!153 = !DIEnumerator(name: "ZL_ErrorCode_graph_invalidNumInputs", value: 33, isUnsigned: true)
!154 = !DIEnumerator(name: "ZL_ErrorCode_graph_parser_malformedInput", value: 34, isUnsigned: true)
!155 = !DIEnumerator(name: "ZL_ErrorCode_graph_parser_unhandledInput", value: 35, isUnsigned: true)
!156 = !DIEnumerator(name: "ZL_ErrorCode_successor_invalid", value: 40, isUnsigned: true)
!157 = !DIEnumerator(name: "ZL_ErrorCode_successor_alreadySet", value: 41, isUnsigned: true)
!158 = !DIEnumerator(name: "ZL_ErrorCode_successor_invalidNumInputs", value: 42, isUnsigned: true)
!159 = !DIEnumerator(name: "ZL_ErrorCode_inputType_unsupported", value: 43, isUnsigned: true)
!160 = !DIEnumerator(name: "ZL_ErrorCode_graphParameter_invalid", value: 44, isUnsigned: true)
!161 = !DIEnumerator(name: "ZL_ErrorCode_nodeParameter_invalid", value: 50, isUnsigned: true)
!162 = !DIEnumerator(name: "ZL_ErrorCode_nodeParameter_invalidValue", value: 51, isUnsigned: true)
!163 = !DIEnumerator(name: "ZL_ErrorCode_transform_executionFailure", value: 52, isUnsigned: true)
!164 = !DIEnumerator(name: "ZL_ErrorCode_customNode_definitionInvalid", value: 53, isUnsigned: true)
!165 = !DIEnumerator(name: "ZL_ErrorCode_node_unexpected_input_type", value: 54, isUnsigned: true)
!166 = !DIEnumerator(name: "ZL_ErrorCode_node_invalid_input", value: 55, isUnsigned: true)
!167 = !DIEnumerator(name: "ZL_ErrorCode_node_invalid", value: 56, isUnsigned: true)
!168 = !DIEnumerator(name: "ZL_ErrorCode_nodeExecution_invalidOutputs", value: 57, isUnsigned: true)
!169 = !DIEnumerator(name: "ZL_ErrorCode_nodeRegen_countIncorrect", value: 58, isUnsigned: true)
!170 = !DIEnumerator(name: "ZL_ErrorCode_formatVersion_unsupported", value: 60, isUnsigned: true)
!171 = !DIEnumerator(name: "ZL_ErrorCode_formatVersion_notSet", value: 61, isUnsigned: true)
!172 = !DIEnumerator(name: "ZL_ErrorCode_node_versionMismatch", value: 62, isUnsigned: true)
!173 = !DIEnumerator(name: "ZL_ErrorCode_dict_corruption", value: 65, isUnsigned: true)
!174 = !DIEnumerator(name: "ZL_ErrorCode_dict_materialization", value: 66, isUnsigned: true)
!175 = !DIEnumerator(name: "ZL_ErrorCode_noValidMaterialization", value: 67, isUnsigned: true)
!176 = !DIEnumerator(name: "ZL_ErrorCode_dictNoRecord", value: 68, isUnsigned: true)
!177 = !DIEnumerator(name: "ZL_ErrorCode_allocation", value: 70, isUnsigned: true)
!178 = !DIEnumerator(name: "ZL_ErrorCode_internalBuffer_tooSmall", value: 71, isUnsigned: true)
!179 = !DIEnumerator(name: "ZL_ErrorCode_integerOverflow", value: 72, isUnsigned: true)
!180 = !DIEnumerator(name: "ZL_ErrorCode_stream_wrongInit", value: 73, isUnsigned: true)
!181 = !DIEnumerator(name: "ZL_ErrorCode_streamType_incorrect", value: 74, isUnsigned: true)
!182 = !DIEnumerator(name: "ZL_ErrorCode_streamCapacity_tooSmall", value: 75, isUnsigned: true)
!183 = !DIEnumerator(name: "ZL_ErrorCode_streamParameter_invalid", value: 76, isUnsigned: true)
!184 = !DIEnumerator(name: "ZL_ErrorCode_logicError", value: 80, isUnsigned: true)
!185 = !DIEnumerator(name: "ZL_ErrorCode_temporaryLibraryLimitation", value: 81, isUnsigned: true)
!186 = !DIEnumerator(name: "ZL_ErrorCode_maxCode", value: 99, isUnsigned: true)
!187 = !{!127, !128, !129, !130, !131, !132, !133, !134, !135, !136, !137, !138, !139, !140, !141, !142, !143, !144, !145, !146, !147, !148, !149, !150, !151, !152, !153, !154, !155, !156, !157, !158, !159, !160, !161, !162, !163, !164, !165, !166, !167, !168, !169, !170, !171, !172, !173, !174, !175, !176, !177, !178, !179, !180, !181, !182, !183, !184, !185, !186}
!188 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "opaque", scope: !10, file: !45, line: 119, baseType: !188, size: 64)
!190 = !{null, !188, !29, !32, !34, !32}
!191 = !DISubroutineType(types: !190)
!192 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !191, size: 64)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "on_ZL_DCtx_decompressMultiTBuffer_start", scope: !10, file: !45, line: 123, baseType: !192, size: 64, offset: 64)
!194 = !{null, !188, !29, !74}
!195 = !DISubroutineType(types: !194)
!196 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !195, size: 64)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "on_ZL_DCtx_decompressMultiTBuffer_end", scope: !10, file: !45, line: 129, baseType: !196, size: 64, offset: 128)
!198 = !{null, !188, !29, !32}
!199 = !DISubroutineType(types: !198)
!200 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !199, size: 64)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "on_decompressChunk_start", scope: !10, file: !45, line: 135, baseType: !200, size: 64, offset: 192)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "on_decompressChunk_end", scope: !10, file: !45, line: 139, baseType: !196, size: 64, offset: 256)
!203 = !{null, !188, !84, !34, !32}
!204 = !DISubroutineType(types: !203)
!205 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !204, size: 64)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "on_ZL_Decoder_getCodecHeader", scope: !10, file: !45, line: 145, baseType: !205, size: 64, offset: 320)
!207 = !{null, !188, !88, !94, !32}
!208 = !DISubroutineType(types: !207)
!209 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !208, size: 64)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "on_codecDecode_start", scope: !10, file: !45, line: 152, baseType: !209, size: 64, offset: 384)
!211 = !{null, !188, !88, !94, !32, !74}
!212 = !DISubroutineType(types: !211)
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !212, size: 64)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "on_codecDecode_end", scope: !10, file: !45, line: 157, baseType: !213, size: 64, offset: 448)
!215 = !{!189, !193, !197, !201, !202, !206, !210, !214}
!216 = !{!"any pointer", !19, i64 0}
!217 = !{!"_ZTS33ZL_DecompressIntrospectionHooks_s", !216, i64 0, !216, i64 8, !216, i64 16, !216, i64 24, !216, i64 32, !216, i64 40, !216, i64 48, !216, i64 56}
!218 = !{!"_ZTSN6openzl28DecompressIntrospectionHooksE", !217, i64 8}
!219 = !{!218, !216, i64 8}
!220 = !{!218, !216, i64 16}
!221 = !{!218, !216, i64 24}
!222 = !{!218, !216, i64 32}
!223 = !{!218, !216, i64 40}
!224 = !{!218, !216, i64 48}
!225 = !{!218, !216, i64 56}
!226 = !{!218, !216, i64 64}
!227 = distinct !{null}
!228 = distinct !{null}
!229 = distinct !{null}
!230 = distinct !{null}
!231 = distinct !{null}
!232 = distinct !{null}
!233 = distinct !{null}
end_hunk_0
