Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AtomicReadMostlyMainPtr?download=true
inline.NumInlined: 62
inline.NumDeleted: 47
begin_hunk_0_@_ZN5folly6detail12_GLOBAL__N_115FailingExecutor3addENS_8FunctionIFvvEEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.c = load atomic ptr, ptr @_ZN5folly14InlineExecutor5cacheE acquire, align 8 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %_ZN5folly14InlineExecutor8instanceEv.exit

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.d = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5folly14InlineExecutor13instance_slowEv() #16
  br label %_ZN5folly14InlineExecutor8instanceEv.exit

_ZN5folly14InlineExecutor8instanceEv.exit:        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.c
  %i.e = phi ptr [ %i.d, %bb.c ], [ %i.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ] ; 2 uses
  store ptr null, ptr %3, align 16, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32   ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.g, align 16, !tbaa !33
  store <2 x ptr> %i.k, ptr %i.f, align 16, !tbaa !33
  store ptr @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE, ptr %i.g, align 16, !tbaa !34
  store ptr null, ptr %i.i, align 8, !tbaa !32
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5folly14InlineExecutor8instanceEv.exit
  %i.l = call noundef i64 %i.j(i32 noundef 0, ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %3) #15, !inline_history !16 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEEC2EOS2_.exit

_ZN5folly8FunctionIFvvEEC2EOS2_.exit:             ; preds = %_ZN5folly14InlineExecutor8instanceEv.exit, %bb.d
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  invoke void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 16 %3)
          to label %bb.e unwind label %bb.h, !call_target !42

bb.e:                                             ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.p, null
  br i1 %.not.i.i3, label %_ZN5folly8FunctionIFvvEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = call noundef i64 %i.p(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef null) #15, !inline_history !30 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit

_ZN5folly8FunctionIFvvEED2Ev.exit:                ; preds = %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit5

bb.h:                                             ; preds = %_ZN5folly8FunctionIFvvEEC2EOS2_.exit
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.t, null
  br i1 %.not.i.i4, label %_ZN5folly8FunctionIFvvEED2Ev.exit5, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = call noundef i64 %i.t(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef null) #15, !inline_history !30 ; 0 uses
  br label %_ZN5folly8FunctionIFvvEED2Ev.exit5

_ZN5folly8FunctionIFvvEED2Ev.exit5:               ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.r, %bb.g ], [ %i.s, %bb.h ], [ %i.s, %bb.i ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN5folly8Executor15addWithPriorityENS_8FunctionIFvvEEEa(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef align 16, i8 noundef signext) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i8 @_ZNK5folly8Executor16getNumPrioritiesEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i8 1
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5folly8Executor16keepAliveAcquireEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN5folly8Executor16keepAliveReleaseEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZN6google10LogMessageC1EPKcii(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef, i32 noundef, i32 noundef) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6google10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96)) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: cold nounwind
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN5folly14InlineExecutor13instance_slowEv() local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE(ptr noundef nonnull align 16 dereferenceable(48) %0) #5 comdat align 2 {
bb.a:
  tail call void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() #11
  unreachable
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_function_call", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %0, align 8, !tbaa !15
  invoke void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #11
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #15 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %i.a, align 8, !tbaa !15
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt17bad_function_call, ptr nonnull @_ZNSt17bad_function_callD1Ev) #17
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #5 align 2

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #5 align 2

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.3() #12 section ".text.startup" comdat($_ZN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_10TLRefCountEvE6uniqueE, align 8
  tail call void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN5folly6detail14UniqueInstanceC1ITtTpTyENS_18threadlocal_detail10StaticMetaEJNS_10TLRefCountEEJvEEENS_5tag_tIJT_IJDpT0_DpT1_EEEEENS6_IJS9_EEENS6_IJSB_EEEE3arg) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN5folly6detail5thunk4makeINS0_14UniqueInstance5ValueEJEEEPvDpT0_() #5 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #18 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: nounwind
declare void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.4() #12 section ".text.startup" comdat($_ZN5folly18threadlocal_detail10StaticMetaINS_6detail15ThreadCachedTagEvE6uniqueE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_6detail15ThreadCachedTagEvE6uniqueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5folly18threadlocal_detail10StaticMetaINS_6detail15ThreadCachedTagEvE6uniqueE, align 8
  tail call void @_ZN5folly6detail14UniqueInstance7enforceERNS1_3ArgE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN5folly6detail14UniqueInstanceC1ITtTpTyENS_18threadlocal_detail10StaticMetaEJNS0_15ThreadCachedTagEEJvEEENS_5tag_tIJT_IJDpT0_DpT1_EEEEENS6_IJS9_EEENS6_IJSB_EEEE3arg) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_AtomicReadMostlyMainPtr.cpp() #13 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5folly6detail18atomicReadMostlyMuE, i8 0, i64 40, i1 false)
  %i.a = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #18 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5folly6detail12_GLOBAL__N_115FailingExecutorE, i64 16), ptr %i.a, align 8, !tbaa !15
  store i64 0, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, align 8, !tbaa !165
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 8), align 8, !tbaa !167
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 12), align 4, !tbaa !167
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 16), i8 0, i64 20, i1 false), !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(68) getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 40), i8 0, i64 68, i1 false)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 112), align 8, !tbaa !167
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 120), align 8, !tbaa !187
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN5folly6detail22atomicReadMostlyDomainE, i64 128), i8 0, i64 32, i1 false), !tbaa !188
  ret void
}

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind }
attributes #16 = { cold nounwind }
attributes #17 = { noreturn }
attributes #18 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"vtable pointer", !7, i64 0}
!15 = !{!14, !14, i64 0}
!16 = distinct !{null, null}
!17 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "function<void ()>", scope: !55, file: !121, line: 111, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt8functionIFvvEE")
!18 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "FunctionTraitsSharedProxy<void (), false, void>", scope: !123, file: !43, line: 296, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN5folly6detail8function25FunctionTraitsSharedProxyIFvvELb0EvJEEE")
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CoerceTag", scope: !123, file: !43, line: 248, size: 8, flags: DIFlagTypePassByValue, elements: !124, identifier: "_ZTSN5folly6detail8function9CoerceTagE")
!20 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "Function<void () const>", scope: !38, file: !43, line: 630, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN5folly8FunctionIKFvvEEE")
!21 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "Op", scope: !123, file: !43, line: 234, baseType: !125, size: 32, flags: DIFlagEnumClass, elements: !129, identifier: "_ZTSN5folly6detail8function2OpE")
!22 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "aligned_storage<48UL, 16UL>", scope: !122, file: !133, line: 652, size: 8, flags: DIFlagTypePassByValue, elements: !124, templateParams: !139, identifier: "_ZTSN5folly6detail15aligned_storageILm48ELm16EEE")
!23 = distinct !DICompositeType(tag: DW_TAG_enumeration_type, name: "byte", scope: !55, file: !145, line: 69, baseType: !146, size: 8, flags: DIFlagEnumClass, elements: !124, identifier: "_ZTSSt4byte")
!24 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "type", scope: !22, file: !133, line: 653, size: 384, flags: DIFlagTypePassByValue, elements: !144, identifier: "_ZTSN5folly6detail15aligned_storageILm48ELm16EE4typeE")
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "BigTrivialLayout", scope: !26, file: !43, line: 237, size: 192, flags: DIFlagTypePassByValue, elements: !150, identifier: "_ZTSN5folly6detail8function4Data16BigTrivialLayoutE")
!26 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "Data", scope: !123, file: !43, line: 236, size: 384, flags: DIFlagTypePassByValue, elements: !136, identifier: "_ZTSN5folly6detail8function4DataE")
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FunctionTraits<void ()>", scope: !123, file: !43, line: 351, size: 8, flags: DIFlagTypePassByValue, elements: !158, templateParams: !162, identifier: "_ZTSN5folly6detail8function14FunctionTraitsIFvvEEE")
!28 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "Function<void ()>", scope: !38, file: !43, line: 630, size: 512, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !120, templateParams: !162, identifier: "_ZTSN5folly8FunctionIFvvEEE")
!29 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "InlineExecutor", scope: !38, file: !35, line: 35, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSN5folly14InlineExecutorE")
!30 = distinct !{null, null}
!31 = !{!"_ZTSN5folly8FunctionIFvvEEE", !8, i64 0, !13, i64 48, !13, i64 56}
!32 = !{!31, !13, i64 56}
!33 = !{!13, !13, i64 0}
!34 = !{!31, !13, i64 48}
!35 = !DIFile(filename: "folly/executors/InlineExecutor.h", directory: "/opt-bench/work/folly/folly", checksumkind: CSK_MD5, checksum: "f4fd20deb45d77710817f7d6709aa653")
!36 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!37 = !DIFile(filename: "folly/Executor.h", directory: "/opt-bench/work/folly/folly", checksumkind: CSK_MD5, checksum: "e2252a484f750b6d785f8426d640a0b4")
!38 = !DINamespace(name: "folly", scope: null)
!39 = !DIDerivedType(tag: DW_TAG_typedef, name: "Func", scope: !38, file: !37, line: 31, baseType: !28)
!40 = !{null, !36, !39}
!41 = !DISubroutineType(types: !40)
!42 = !DISubprogram(name: "add", linkageName: "_ZN5folly14InlineExecutor3addENS_8FunctionIFvvEEE", scope: !29, file: !35, line: 42, type: !41, scopeLine: 42, containingType: !29, virtualIndex: 2, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!43 = !DIFile(filename: "folly/Function.h", directory: "/opt-bench/work/folly/folly", checksumkind: CSK_MD5, checksum: "98295d376a0a0e12899624ed2210ad51")
!44 = !DIDerivedType(tag: DW_TAG_inheritance, scope: !28, baseType: !27, extraData: i32 0)
!45 = !DIDerivedType(tag: DW_TAG_typedef, name: "Data", scope: !28, file: !43, line: 634, baseType: !26)
!46 = !DIDerivedType(tag: DW_TAG_member, name: "data_", scope: !28, file: !43, line: 646, baseType: !45, size: 384)
!47 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !26, size: 64)
!48 = !{null, !47}
!49 = !DISubroutineType(types: !48)
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !49, size: 64)
!51 = !DIDerivedType(tag: DW_TAG_typedef, name: "Call", scope: !27, file: !43, line: 352, baseType: !50)
!52 = !DIDerivedType(tag: DW_TAG_typedef, name: "Call", scope: !28, file: !43, line: 639, baseType: !51)
!53 = !DIDerivedType(tag: DW_TAG_member, name: "call_", scope: !28, file: !43, line: 647, baseType: !52, size: 64, offset: 384)
!54 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/x86_64-linux-gnu/c++/13/bits/c++config.h", directory: "", checksumkind: CSK_MD5, checksum: "449d6dbeca4f3eea299d97c24eb9ed95")
!55 = !DINamespace(name: "std", scope: null)
!56 = !DIBasicType(name: "unsigned long", size: 64, encoding: DW_ATE_unsigned)
!57 = !DIDerivedType(tag: DW_TAG_typedef, name: "size_t", scope: !55, file: !54, line: 308, baseType: !56)
!58 = !DIDerivedType(tag: DW_TAG_typedef, name: "Op", scope: !28, file: !43, line: 635, baseType: !21)
!59 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !45, size: 64)
!60 = !{!57, !58, !59, !59}
!61 = !DISubroutineType(types: !60)
!62 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !61, size: 64)
!63 = !DIDerivedType(tag: DW_TAG_typedef, name: "Exec", scope: !28, file: !43, line: 640, baseType: !62)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "exec_", scope: !28, file: !43, line: 648, baseType: !63, size: 64, offset: 448)
!65 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !28)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !65, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!67 = !{!57, !66, !58, !59, !59}
!68 = !DISubroutineType(types: !67)
!69 = !DISubprogram(name: "exec", linkageName: "_ZNK5folly8FunctionIFvvEE4execENS_6detail8function2OpEPNS4_4DataES7_", scope: !28, file: !43, line: 650, type: !68, scopeLine: 650, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!70 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !28, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!71 = !DIDerivedType(tag: DW_TAG_rvalue_reference_type, baseType: !20, size: 64)
!72 = !DIDerivedType(tag: DW_TAG_typedef, name: "CoerceTag", scope: !28, file: !43, line: 636, baseType: !19)
!73 = !{null, !70, !71, !72}
!74 = !DISubroutineType(types: !73)
!75 = !DISubprogram(name: "Function", linkageName: "_ZN5folly8FunctionIFvvEEC4EONS0_IKFvvEEENS_6detail8function9CoerceTagE", scope: !28, file: !43, line: 672, type: !74, scopeLine: 672, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!76 = !{null, !70}
!77 = !DISubroutineType(types: !76)
!78 = !DISubprogram(name: "Function", linkageName: "_ZN5folly8FunctionIFvvEEC4Ev", scope: !28, file: !43, line: 683, type: !77, scopeLine: 683, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!79 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !65, size: 64)
!80 = !{null, !70, !79}
!81 = !DISubroutineType(types: !80)
!82 = !DISubprogram(name: "Function", linkageName: "_ZN5folly8FunctionIFvvEEC4ERKS2_", scope: !28, file: !43, line: 686, type: !81, scopeLine: 686, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!83 = !DIDerivedType(tag: DW_TAG_rvalue_reference_type, baseType: !28, size: 64)
!84 = !{null, !70, !83}
!85 = !DISubroutineType(types: !84)
!86 = !DISubprogram(name: "Function", linkageName: "_ZN5folly8FunctionIFvvEEC4EOS2_", scope: !28, file: !43, line: 699, type: !85, scopeLine: 699, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!87 = !DIBasicType(tag: DW_TAG_unspecified_type, name: "decltype(nullptr)")
!88 = !DIDerivedType(tag: DW_TAG_typedef, name: "nullptr_t", scope: !55, file: !54, line: 312, baseType: !87)
!89 = !{null, !70, !88}
!90 = !DISubroutineType(types: !89)
!91 = !DISubprogram(name: "Function", linkageName: "_ZN5folly8FunctionIFvvEEC4EDn", scope: !28, file: !43, line: 709, type: !90, scopeLine: 709, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!92 = !DISubprogram(name: "~Function", linkageName: "_ZN5folly8FunctionIFvvEED4Ev", scope: !28, file: !43, line: 798, type: !77, scopeLine: 798, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!93 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !28, size: 64)
!94 = !{!93, !70, !79}
!95 = !DISubroutineType(types: !94)
!96 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFvvEEaSERKS2_", scope: !28, file: !43, line: 800, type: !95, scopeLine: 800, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!97 = !{!93, !70, !83}
!98 = !DISubroutineType(types: !97)
!99 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFvvEEaSEOS2_", scope: !28, file: !43, line: 820, type: !98, scopeLine: 820, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!100 = !{!93, !70, !88}
!101 = !DISubroutineType(types: !100)
!102 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFvvEEaSEDn", scope: !28, file: !43, line: 873, type: !101, scopeLine: 873, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!103 = !{null, !70, !93}
!104 = !DISubroutineType(types: !103)
!105 = !DISubprogram(name: "swap", linkageName: "_ZN5folly8FunctionIFvvEE4swapERS2_", scope: !28, file: !43, line: 897, type: !104, scopeLine: 897, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!106 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!107 = !{!106, !66}
!108 = !DISubroutineType(types: !107)
!109 = !DISubprogram(name: "operator bool", linkageName: "_ZNK5folly8FunctionIFvvEEcvbEv", scope: !28, file: !43, line: 903, type: !108, scopeLine: 903, flags: DIFlagPublic | DIFlagExplicit | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!110 = !{!57, !66}
!111 = !DISubroutineType(types: !110)
!112 = !DISubprogram(name: "heapAllocatedMemory", linkageName: "_ZNK5folly8FunctionIFvvEE19heapAllocatedMemoryEv", scope: !28, file: !43, line: 910, type: !111, scopeLine: 910, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!113 = !DIDerivedType(tag: DW_TAG_typedef, name: "SharedProxy", scope: !27, file: !43, line: 373, baseType: !18)
!114 = !{!113, !70}
!115 = !DISubroutineType(flags: DIFlagRValueReference, types: !114)
!116 = !DISubprogram(name: "asSharedProxy", linkageName: "_ZNO5folly8FunctionIFvvEE13asSharedProxyEv", scope: !28, file: !43, line: 920, type: !115, scopeLine: 920, flags: DIFlagPublic | DIFlagPrototyped | DIFlagRValueReference, spFlags: DISPFlagOptimized)
!117 = !{!17, !70}
!118 = !DISubroutineType(flags: DIFlagRValueReference, types: !117)
!119 = !DISubprogram(name: "asStdFunction", linkageName: "_ZNO5folly8FunctionIFvvEE13asStdFunctionEv", scope: !28, file: !43, line: 927, type: !118, scopeLine: 927, flags: DIFlagPublic | DIFlagPrototyped | DIFlagRValueReference, spFlags: DISPFlagOptimized)
!120 = !{!44, !46, !53, !64, !69, !75, !78, !82, !86, !91, !92, !96, !99, !102, !105, !109, !112, !116, !119}
!121 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/bits/std_function.h", directory: "")
!122 = !DINamespace(name: "detail", scope: !38)
!123 = !DINamespace(name: "function", scope: !122)
!124 = !{}
!125 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!126 = !DIEnumerator(name: "MOVE", value: 0)
!127 = !DIEnumerator(name: "NUKE", value: 1)
!128 = !DIEnumerator(name: "HEAP", value: 2)
!129 = !{!126, !127, !128}
!130 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "big", scope: !26, file: !43, line: 243, baseType: !130, size: 64)
!132 = !DIDerivedType(tag: DW_TAG_member, name: "bigt", scope: !26, file: !43, line: 244, baseType: !25, size: 192)
!133 = !DIFile(filename: "folly/Traits.h", directory: "/opt-bench/work/folly/folly", checksumkind: CSK_MD5, checksum: "77cec74a2c7120078ff7cc1fa3bac842")
!134 = !DIDerivedType(tag: DW_TAG_typedef, name: "aligned_storage_t<6 * sizeof(void *)>", scope: !38, file: !133, line: 662, baseType: !24)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "tiny", scope: !26, file: !43, line: 245, baseType: !134, size: 384)
!136 = !{!131, !132, !135}
!137 = !DITemplateValueParameter(name: "Len", type: !56, value: i64 48)
!138 = !DITemplateValueParameter(name: "Align", type: !56, value: i64 16)
!139 = !{!137, !138}
!140 = !DISubrange(count: 48)
!141 = !{!140}
!142 = !DICompositeType(tag: DW_TAG_array_type, baseType: !23, size: 384, elements: !141)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !24, file: !133, line: 654, baseType: !142, size: 384, align: 128)
!144 = !{!143}
!145 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/cstddef", directory: "")
!146 = !DIBasicType(name: "unsigned char", size: 8, encoding: DW_ATE_unsigned_char)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "big", scope: !25, file: !43, line: 238, baseType: !130, size: 64)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !25, file: !43, line: 239, baseType: !57, size: 64, offset: 64)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !25, file: !43, line: 240, baseType: !57, size: 64, offset: 128)
!150 = !{!147, !148, !149}
!151 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !51)
!152 = !DIDerivedType(tag: DW_TAG_variable, name: "call", scope: !27, file: !43, line: 361, baseType: !151, flags: DIFlagStaticMember)
!153 = !DISubprogram(name: "uninitCall", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE", scope: !27, file: !43, line: 364, type: !49, scopeLine: 364, flags: DIFlagPrototyped | DIFlagStaticMember, spFlags: DISPFlagOptimized)
!154 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !27, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!155 = !{null, !154}
!156 = !DISubroutineType(types: !155)
!157 = !DISubprogram(name: "operator()", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFvvEEclEv", scope: !27, file: !43, line: 368, type: !156, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!158 = !{!152, !153, !157}
!159 = !{null}
!160 = !DISubroutineType(types: !159)
!161 = !DITemplateTypeParameter(name: "FunctionType", type: !160)
!162 = !{!161}
!163 = !{!"long", !8, i64 0}
!164 = !{!"_ZTSSt13__atomic_baseImE", !163, i64 0}
!165 = !{!164, !163, i64 0}
!166 = !{!"_ZTSSt13__atomic_baseIjE", !9, i64 0}
!167 = !{!166, !9, i64 0}
!168 = !{!"_ZTSSt6atomicImE", !164, i64 0}
!169 = !{!"_ZTSN5folly6detail19relaxed_atomic_baseImEE", !168, i64 0}
!170 = !{!"_ZTSN5folly6detail28relaxed_atomic_integral_baseImEE", !169, i64 0}
!171 = !{!"_ZTSN5folly14relaxed_atomicImEE", !170, i64 0}
!172 = !{!"_ZTSSt6atomicIjE", !166, i64 0}
!173 = !{!"_ZTSN5folly18threadlocal_detail14StaticMetaBase7EntryIDE", !172, i64 0}
!174 = !{!"_ZTSN5folly14ThreadLocalPtrINS_6detail19ThreadCachedReaders10EpochCountENS1_15ThreadCachedTagEvEE", !173, i64 0}
!175 = !{!"_ZTSN5folly6detail19ThreadCachedReadersE", !171, i64 0, !172, i64 8, !174, i64 12}
!176 = !{!"_ZTSN5folly6detail13TurnSequencerISt6atomicEE", !172, i64 0}
!177 = !{!"_ZTSSt12__mutex_base", !8, i64 0}
!178 = !{!"_ZTSSt5mutex", !177, i64 0}
!179 = !{!"p1 _ZTSN5folly6detail21ThreadCachedListsBase4NodeE", !13, i64 0}
!180 = !{!"_ZTSN5folly6detail17ThreadCachedLists8ListHeadE", !179, i64 0, !179, i64 8}
!181 = !{!"_ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !172, i64 0}
!182 = !{!"_ZTSN5folly12SynchronizedINS_6detail17ThreadCachedLists8ListHeadENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !180, i64 0, !181, i64 16}
!183 = !{!"_ZTSN5folly14ThreadLocalPtrINS_6detail17ThreadCachedLists6TLHeadENS1_15ThreadCachedTagEvEE", !173, i64 0}
!184 = !{!"_ZTSN5folly6detail17ThreadCachedListsE", !182, i64 0, !183, i64 24}
!185 = !{!"p1 _ZTSN5folly8ExecutorE", !13, i64 0}
!186 = !{!"_ZTSN5folly10rcu_domainE", !175, i64 0, !168, i64 16, !168, i64 24, !176, i64 32, !178, i64 40, !168, i64 80, !184, i64 88, !185, i64 120, !8, i64 128}
!187 = !{!186, !185, i64 120}
!188 = !{!179, !179, i64 0}
end_hunk_0
