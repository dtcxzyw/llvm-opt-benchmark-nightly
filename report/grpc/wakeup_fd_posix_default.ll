Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/wakeup_fd_posix_default?download=true
inline.NumInlined: 21
inline.NumDeleted: 19
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.grpc_core::NoDestruct" = type { [8 x i8] }
%"class.absl::lts_20250512::StatusOr" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData" = type { %union.anon, %union.anon.0 }
%union.anon = type { %"class.absl::lts_20250512::Status" }
%"class.absl::lts_20250512::Status" = type { i64 }
%union.anon.0 = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.2" }
%"struct.std::_Head_base.2" = type { ptr }

$_ZN4absl12lts_202505126StatusD2Ev = comdat any

$_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = comdat any

$__clang_call_terminate = comdat any

@.str = private unnamed_addr constant [42 x i8] c"Wakeup-fd is not supported on this system\00", align 1
@_ZN17grpc_event_engine12experimental12_GLOBAL__N_114g_wakeup_fd_fnE = internal unnamed_addr global ptr null, align 8
@_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = linkonce_odr global %"class.grpc_core::NoDestruct" zeroinitializer, comdat, align 8
@_ZGVN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = linkonce_odr local_unnamed_addr global i64 0, comdat($_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E), align 8
@_ZTVN9grpc_core14promise_detail10UnwakeableE = external constant { [6 x ptr] }, align 8
@llvm.global_ctors = appending global [2 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init.1, ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E }, { i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_wakeup_fd_posix_default.cc, ptr null }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define void @_ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::StatusOr") align 8 initializes((0, 8)) %0, ptr nofree readnone captures(none) %1) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @_ZN4absl12lts_2025051213NotFoundErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %2, i64 41, ptr nonnull @.str)
  %i.a = load i64, ptr %2, align 8, !tbaa !10     ; 2 uses
  store i64 %i.a, ptr %0, align 8, !tbaa !10
  store i64 55, ptr %2, align 8, !tbaa !10
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_202505126StatusD2Ev.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN17grpc_event_engine12experimental8WakeupFdESt14default_deleteIS5_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit unwind label %.body

.body:                                            ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %0) #9
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  resume { ptr, i32 } %i.c

_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN17grpc_event_engine12experimental8WakeupFdESt14default_deleteIS5_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit: ; preds = %bb.b
  %.pre = load i64, ptr %2, align 8, !tbaa !10    ; 2 uses
  %i.d = trunc i64 %.pre to i1
  br i1 %i.d, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN17grpc_event_engine12experimental8WakeupFdESt14default_deleteIS5_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit
  %i.e = inttoptr i64 %.pre to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #10
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.a, %_ZN4absl12lts_202505128StatusOrISt10unique_ptrIN17grpc_event_engine12experimental8WakeupFdESt14default_deleteIS5_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4absl12lts_2025051213NotFoundErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::Status") align 8, i64, ptr) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !10     ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN4absl12lts_202505126Status5UnrefEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_ZN4absl12lts_202505126Status5UnrefEm.exit unwind label %bb.c

_ZN4absl12lts_202505126Status5UnrefEm.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #10
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN17grpc_event_engine12experimental16SupportsWakeupFdEv() local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @_ZN17grpc_event_engine12experimental12_GLOBAL__N_114g_wakeup_fd_fnE, align 8, !tbaa !12
  %i.b = icmp ne ptr %i.a, @_ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE
  ret i1 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN17grpc_event_engine12experimental14CreateWakeupFdEPNS0_25EventEnginePosixInterfaceE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @_ZN17grpc_event_engine12experimental12_GLOBAL__N_114g_wakeup_fd_fnE, align 8, !tbaa !12
  tail call void %i.a(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %0, ptr noundef %1), !callees !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.1() #5 section ".text.startup" comdat($_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E) {
bb.a:
  %i.a = load i8, ptr @_ZGVN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN9grpc_core14promise_detail10UnwakeableE, i64 16), ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E, align 8, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN17grpc_event_engine12experimental15EventFdWakeupFd11IsSupportedEv() local_unnamed_addr #2

declare void @_ZN17grpc_event_engine12experimental15EventFdWakeupFd21CreateEventFdWakeupFdEPNS0_25EventEnginePosixInterfaceE(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::StatusOr") align 8, ptr noundef) #2

declare noundef zeroext i1 @_ZN17grpc_event_engine12experimental12PipeWakeupFd11IsSupportedEv() local_unnamed_addr #2

declare void @_ZN17grpc_event_engine12experimental12PipeWakeupFd18CreatePipeWakeupFdEPNS0_25EventEnginePosixInterfaceE(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::StatusOr") align 8, ptr noundef) #2

declare void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef) local_unnamed_addr #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_wakeup_fd_posix_default.cc() #8 section ".text.startup" {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN17grpc_event_engine12experimental15EventFdWakeupFd11IsSupportedEv()
  br i1 %i.a, label %__cxx_global_var_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN17grpc_event_engine12experimental12PipeWakeupFd11IsSupportedEv()
  %_ZN17grpc_event_engine12experimental12PipeWakeupFd18CreatePipeWakeupFdEPNS0_25EventEnginePosixInterfaceE._ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE.i.i = select i1 %i.b, ptr @_ZN17grpc_event_engine12experimental12PipeWakeupFd18CreatePipeWakeupFdEPNS0_25EventEnginePosixInterfaceE, ptr @_ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE
  br label %__cxx_global_var_init.exit

__cxx_global_var_init.exit:                       ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ @_ZN17grpc_event_engine12experimental15EventFdWakeupFd21CreateEventFdWakeupFdEPNS0_25EventEnginePosixInterfaceE, %bb.a ], [ %_ZN17grpc_event_engine12experimental12PipeWakeupFd18CreatePipeWakeupFdEPNS0_25EventEnginePosixInterfaceE._ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE.i.i, %bb.b ]
  store ptr %.0.i.i, ptr @_ZN17grpc_event_engine12experimental12_GLOBAL__N_114g_wakeup_fd_fnE, align 8, !tbaa !12
  ret void
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"_ZTSN4absl12lts_202505126StatusE", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{ptr @_ZN17grpc_event_engine12experimental12NotSupportedEPNS0_25EventEnginePosixInterfaceE, ptr @_ZN17grpc_event_engine12experimental15EventFdWakeupFd21CreateEventFdWakeupFdEPNS0_25EventEnginePosixInterfaceE, ptr @_ZN17grpc_event_engine12experimental12PipeWakeupFd18CreatePipeWakeupFdEPNS0_25EventEnginePosixInterfaceE}
!15 = !{!"vtable pointer", !3, i64 0}
!16 = !{!15, !15, i64 0}
end_hunk_0
