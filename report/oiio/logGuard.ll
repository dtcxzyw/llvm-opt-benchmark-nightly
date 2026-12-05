Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/logGuard?download=true
inline.NumInlined: 62
inline.NumDeleted: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }

@_ZL8g_outputB5cxx11 = internal global %"class.std::__cxx11::basic_string" zeroinitializer, align 8, !guid !7
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1, !guid !8
@_ZTIPFvPKcE = linkonce_odr constant { ptr, ptr, i32, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv119__pointer_type_infoE, i64 2), ptr @_ZTSPFvPKcE, i32 0, ptr @_ZTIFvPKcE }, align 8, !guid !9
@_ZTVN10__cxxabiv119__pointer_type_infoE = external global [0 x ptr]
@_ZTSPFvPKcE = linkonce_odr constant [8 x i8] c"PFvPKcE\00", align 1, !guid !10
@_ZTIFvPKcE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__function_type_infoE, i64 2), ptr @_ZTSFvPKcE }, align 8, !guid !11
@_ZTVN10__cxxabiv120__function_type_infoE = external global [0 x ptr]
@_ZTSFvPKcE = linkonce_odr constant [7 x i8] c"FvPKcE\00", align 1, !guid !12
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_logGuard.cpp, ptr null }], !guid !13

@_ZN8LogGuardC1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN8LogGuardC2Ev
@_ZN8LogGuardD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN8LogGuardD2Ev

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #0 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_Z21CustomLoggingFunctionPKc(ptr noundef %0) #2 personality ptr @__gxx_personality_v0 !guid !26 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #12 ; 2 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 8), align 8, !tbaa !19
  %i.c = sub i64 4611686018427387903, %i.b
  %i.d = icmp ult i64 %i.c, %i.a
  br i1 %i.d, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #13
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL8g_outputB5cxx11, ptr noundef nonnull %0, i64 noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8LogGuardC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !28 {
_ZNSt8functionIFvPKcEEC2IPS2_vEEOT_.exit:
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = tail call noundef i32 @_ZN16OpenColorIO_v2_515GetLoggingLevelEv()
  store i32 %i.a, ptr %0, align 4, !tbaa !22
  tail call void @_ZN16OpenColorIO_v2_515SetLoggingLevelENS_12LoggingLevelE(i32 noundef 3)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr @_Z21CustomLoggingFunctionPKc, ptr %1, align 8, !tbaa !23
  store ptr @_ZNSt17_Function_handlerIFvPKcEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.c, align 8, !tbaa !31
  store ptr @_ZNSt17_Function_handlerIFvPKcEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.d, align 8, !tbaa !32
  invoke void @_ZN16OpenColorIO_v2_518SetLoggingFunctionESt8functionIFvPKcEE(ptr noundef nonnull %1)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %_ZNSt8functionIFvPKcEEC2IPS2_vEEOT_.exit
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  %.not.i2 = icmp eq ptr %i.e, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !27 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #14
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvPKcEEC2IPS2_vEEOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  %.not.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4 unwind label %bb.f, !inline_history !27 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #14
  unreachable

_ZNSt14_Function_baseD2Ev.exit4:                  ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.i
}

declare noundef i32 @_ZN16OpenColorIO_v2_515GetLoggingLevelEv() local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_515SetLoggingLevelENS_12LoggingLevelE(i32 noundef) local_unnamed_addr #3

declare void @_ZN16OpenColorIO_v2_518SetLoggingFunctionESt8functionIFvPKcEE(ptr noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN8LogGuardD2Ev(ptr nofree noundef nonnull readonly align 4 captures(none) dead_on_return(4) dereferenceable(4) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !33 {
bb.a:
  invoke void @_ZN16OpenColorIO_v2_529ResetToDefaultLoggingFunctionEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 4, !tbaa !22
  invoke void @_ZN16OpenColorIO_v2_515SetLoggingLevelENS_12LoggingLevelE(i32 noundef %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 8), align 8, !tbaa !19
  %i.b = load ptr, ptr @_ZL8g_outputB5cxx11, align 8, !tbaa !24
  store i8 0, ptr %i.b, align 1, !tbaa !25
  ret void

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #14
  unreachable
}

declare void @_ZN16OpenColorIO_v2_529ResetToDefaultLoggingFunctionEv() local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 !guid !34 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #12 ; 0 uses
  tail call void @_ZSt9terminatev() #14
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8LogGuard6outputB5cxx11Ev(ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %0) local_unnamed_addr #6 align 2 !guid !35 {
bb.a:
  ret ptr @_ZL8g_outputB5cxx11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN8LogGuard5clearEv(ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !36 {
bb.a:
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 8), align 8, !tbaa !19
  %i.a = load ptr, ptr @_ZL8g_outputB5cxx11, align 8, !tbaa !24
  store i8 0, ptr %i.a, align 1, !tbaa !25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK8LogGuard5emptyEv(ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(4) %0) local_unnamed_addr #8 align 2 !guid !37 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 8), align 8, !tbaa !19
  %i.b = icmp eq i64 %i.a, 0
  ret i1 %i.b
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt17_Function_handlerIFvPKcEPS2_E9_M_invokeERKSt9_Any_dataOS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #2 align 2 !guid !39 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  tail call void %i.a(ptr noundef %i.b), !inline_history !38
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFvPKcEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #2 align 2 personality ptr @__gxx_personality_v0 !guid !41 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
    i32 2, label %.sink.split.i
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split

.sink.split.i:                                    ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !23
  br label %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b, %.sink.split.i
  %.sink = phi ptr [ %i.a, %.sink.split.i ], [ %1, %bb.b ], [ @_ZTIPFvPKcE, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !23
  br label %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIPFvPKcEE10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_logGuard.cpp() #11 section ".text.startup" personality ptr @__gxx_personality_v0 !guid !42 {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 16), ptr @_ZL8g_outputB5cxx11, align 8, !tbaa !43
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 8), align 8, !tbaa !19
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL8g_outputB5cxx11, i64 16), align 8, !tbaa !25
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL8g_outputB5cxx11, ptr nonnull @__dso_handle) #12 ; 0 uses
  ret void
}

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 9008462768185646076}
!8 = !{i64 1069405855981459787}
!9 = !{i64 2418296029165158072}
!10 = !{i64 -1408804746542173054}
!11 = !{i64 2474680006803396320}
!12 = !{i64 -451480747319136862}
!13 = !{i64 2412314959268824392}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !15, i64 0}
!17 = !{!"long", !4, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0, !17, i64 8, !4, i64 16}
!19 = !{!18, !17, i64 8}
!20 = !{!"_ZTSN16OpenColorIO_v2_512LoggingLevelE", !4, i64 0}
!21 = !{!"_ZTS8LogGuard", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!14, !14, i64 0}
!24 = !{!18, !15, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{i64 -2920458673762057740}
!27 = distinct !{null}
!28 = !{i64 -6475740810037140588}
!29 = !{!"_ZTSSt14_Function_base", !4, i64 0, !14, i64 16}
!30 = !{!"_ZTSSt8functionIFvPKcEE", !29, i64 0, !14, i64 24}
!31 = !{!30, !14, i64 24}
!32 = !{!29, !14, i64 16}
!33 = !{i64 1238187821824170911}
!34 = !{i64 1080103601501470593}
!35 = !{i64 3128655362336831684}
!36 = !{i64 -3718679282959991640}
!37 = !{i64 -8547324045165616062}
!38 = distinct !{null, null}
!39 = !{i64 -6557008748740492677}
!40 = !{!15, !15, i64 0}
!41 = !{i64 -7687506255420968805}
!42 = !{i64 9171617502187785290}
!43 = !{!16, !15, i64 0}
end_hunk_0
