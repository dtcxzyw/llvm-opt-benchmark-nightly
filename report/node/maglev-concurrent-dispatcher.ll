Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/maglev-concurrent-dispatcher?download=true
inline.NumInlined: 711
inline.NumDeleted: 452
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN2v88internal6maglev20MaglevCompilationJobD0Ev:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not.i1.i = icmp eq ptr %i.e, null
  br i1 %.not.i1.i, label %_ZN2v88internal6maglev20MaglevCompilationJobD2Ev.exit, label %_ZNKSt14default_deleteIN2v88internal6maglev21MaglevCompilationInfoEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN2v88internal6maglev21MaglevCompilationInfoEEclEPS3_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN2v88internal6maglev24MaglevPipelineStatisticsESt14default_deleteIS3_EED2Ev.exit.i
  tail call void @_ZN2v88internal6maglev21MaglevCompilationInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.e) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 144) #16
  br label %_ZN2v88internal6maglev20MaglevCompilationJobD2Ev.exit

_ZN2v88internal6maglev20MaglevCompilationJobD2Ev.exit: ; preds = %_ZNSt10unique_ptrIN2v88internal6maglev24MaglevPipelineStatisticsESt14default_deleteIS3_EED2Ev.exit.i, %_ZNKSt14default_deleteIN2v88internal6maglev21MaglevCompilationInfoEEclEPS3_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 152) #16
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN2v88internal6maglev20MaglevCompilationJob14PrepareJobImplEPNS0_7IsolateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !61 {
bb.a:
  %2 = alloca %"class.v8::internal::compiler::SharedFunctionInfoRef", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics14BeginPhaseKindEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef nonnull @.str) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit

_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 125
  %i.f = load i8, ptr %i.e, align 1, !range !45, !noundef !48
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %bb.d, label %_ZNK2v88internal6maglev21MaglevCompilationUnit20shared_function_infoEv.exit, !prof !46

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16) #18
  unreachable

_ZNK2v88internal6maglev21MaglevCompilationUnit20shared_function_infoEv.exit: ; preds = %bb.c
  store ptr %i.k, ptr %2, align 8
  %i.l = call ptr @_ZNK2v88internal8compiler21SharedFunctionInfoRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #15
  call void @_ZN2v88internal18SharedFunctionInfo30EnsureSourcePositionsAvailableEPNS0_7IsolateENS0_12DirectHandleIS1_EE(ptr noundef %1, ptr %i.l) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.e

bb.e:                                             ; preds = %_ZNK2v88internal6maglev21MaglevCompilationUnit20shared_function_infoEv.exit, %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit
  %i.m = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i2 = icmp eq ptr %i.m, null
  br i1 %.not.i.i2, label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit, label %bb.f, !prof !47

bb.f:                                             ; preds = %bb.e
  call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.m) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit

_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit: ; preds = %bb.e, %bb.f
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !62 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics14BeginPhaseKindEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef %1) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN2v88internal18SharedFunctionInfo30EnsureSourcePositionsAvailableEPNS0_7IsolateENS0_12DirectHandleIS1_EE(ptr noundef, ptr) local_unnamed_addr #1

declare ptr @_ZNK2v88internal8compiler21SharedFunctionInfoRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #0 align 2 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.b) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN2v88internal6maglev20MaglevCompilationJob14ExecuteJobImplEPNS0_16RuntimeCallStatsEPNS0_12LocalIsolateE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) unnamed_addr #0 align 2 !guid !64 {
bb.a:
  %3 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics14BeginPhaseKindEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef nonnull @.str.1) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit

_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZN2v88internal6maglev21MaglevCompilationInfo23DetachPersistentHandlesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(144) %i.d) #15
  call void @_ZN2v88internal9LocalHeap23AttachPersistentHandlesESt10unique_ptrINS0_17PersistentHandlesESt14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(1944) %i.h, ptr noundef nonnull %4) #15
  %i.i = load ptr, ptr %4, align 8                ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeC2EPNS1_21MaglevCompilationInfoEPNS0_12LocalIsolateE.exit, label %_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit
  call void @_ZN2v88internal17PersistentHandlesD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.i) #15
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 64) #16
  br label %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeC2EPNS1_21MaglevCompilationInfoEPNS0_12LocalIsolateE.exit

_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeC2EPNS1_21MaglevCompilationInfoEPNS0_12LocalIsolateE.exit: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit, %_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.j = load ptr, ptr %i.c, align 8
  %i.k = call noundef zeroext i1 @_ZN2v88internal6maglev14MaglevCompiler7CompileEPNS0_12LocalIsolateEPNS1_21MaglevCompilationInfoE(ptr noundef nonnull %2, ptr noundef %i.j) #15
  %i.l = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.l, null             ; 2 uses
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeC2EPNS1_21MaglevCompilationInfoEPNS0_12LocalIsolateE.exit
  br i1 %.not.i.i4, label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit, label %bb.d, !prof !47

bb.d:                                             ; preds = %bb.c
  call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.l) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit

_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit: ; preds = %bb.c, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 5, ptr %i.m, align 8
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5

bb.e:                                             ; preds = %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeC2EPNS1_21MaglevCompilationInfoEPNS0_12LocalIsolateE.exit
  br i1 %.not.i.i4, label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5, label %bb.f, !prof !47

bb.f:                                             ; preds = %bb.e
  call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.l) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5

_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5: ; preds = %bb.f, %bb.e, %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit
  %.0 = phi i32 [ 1, %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit ], [ 0, %bb.e ], [ 0, %bb.f ]
  %i.n = load ptr, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_ZN2v88internal9LocalHeap23DetachPersistentHandlesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(1944) %i.q) #15
  store ptr null, ptr %i.o, align 8
  call void @_ZN2v88internal6maglev21MaglevCompilationInfo22set_persistent_handlesEOSt10unique_ptrINS0_17PersistentHandlesESt14default_deleteIS4_EE(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %3) #15
  %i.r = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i.i.i6 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i6, label %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeD2Ev.exit, label %_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i7

_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i7: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5
  call void @_ZN2v88internal17PersistentHandlesD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.r) #15
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 64) #16
  br label %_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeD2Ev.exit

_ZN2v88internal6maglev12_GLOBAL__N_117LocalIsolateScopeD2Ev.exit: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit5, %_ZNKSt14default_deleteIN2v88internal17PersistentHandlesEEclEPS2_.exit.i.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret i32 %.0
}

declare noundef zeroext i1 @_ZN2v88internal6maglev14MaglevCompiler7CompileEPNS0_12LocalIsolateEPNS1_21MaglevCompilationInfoE(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN2v88internal6maglev20MaglevCompilationJob15FinalizeJobImplEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !67 {
bb.a:
  %2 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 5 uses
  %3 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 4 uses
  %4 = alloca %"class.v8::internal::GlobalHandleVector", align 8 ; 9 uses
  %5 = alloca %"class.v8::internal::compiler::NativeContextRef", align 8 ; 4 uses
  %6 = alloca %"class.v8::internal::GlobalHandleVector", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics14BeginPhaseKindEPKc(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef nonnull @.str.2) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit

_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call { ptr, i8 } @_ZN2v88internal6maglev14MaglevCompiler12GenerateCodeEPNS0_7IsolateEPNS1_21MaglevCompilationInfoE(ptr noundef %1, ptr noundef %i.d) #15 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.e, 0 ; 4 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.e, 1
  %i.f = icmp eq ptr %.fca.0.extract, null
  br i1 %i.f, label %_ZNK2v88internal11MaybeHandleINS0_4CodeEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit, label %bb.d

_ZNK2v88internal11MaybeHandleINS0_4CodeEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit
  %i.g = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i10 = icmp eq ptr %i.g, null
  br i1 %.not.i.i10, label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit, label %bb.c, !prof !47

bb.c:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_4CodeEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit
  tail call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.g) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit

_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit: ; preds = %_ZNK2v88internal11MaybeHandleINS0_4CodeEE8ToHandleIS2_EEbPNS0_6HandleIT_EE.exit, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.fca.1.extract, ptr %i.h, align 8
  br label %bb.o

bb.d:                                             ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob14BeginPhaseKindEPKc.exit
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 691), align 1, !range !45, !noundef !48
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  br i1 %i.j, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 102
  %i.m = load i8, ptr %i.l, align 2, !range !45, !noundef !48
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %.sroa.0.0.copyload.i = load ptr, ptr %i.o, align 8
  %i.p = load i64, ptr %.sroa.0.0.copyload.i, align 8
  %i.q = add i64 %i.p, 31
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load atomic volatile i64, ptr %i.r monotonic, align 8
  store i64 %i.s, ptr %2, align 8
  %i.t = call noundef i32 @_ZN2v88internal18SharedFunctionInfo23cached_tiering_decisionEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #15
  %.not = icmp eq i32 %i.t, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.u = load ptr, ptr %i.c, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %.sroa.0.0.copyload.i11 = load ptr, ptr %i.v, align 8
  %i.w = load i64, ptr %.sroa.0.0.copyload.i11, align 8
  %i.x = add i64 %i.w, 31
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load atomic volatile i64, ptr %i.y monotonic, align 8
  store i64 %i.z, ptr %3, align 8
  call void @_ZN2v88internal18SharedFunctionInfo27set_cached_tiering_decisionENS0_21CachedTieringDecisionE(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.h

.critedge:                                        ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %bb.g, %bb.f
  %i.aa = load ptr, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  store ptr %.fca.0.extract, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.ac = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 69), align 1, !range !45, !noalias !68, !noundef !48
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.c, align 8, !noalias !68
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !68
  call void @_ZN2v88internal6maglev19MaglevCodeGenerator12RetainedMapsEPNS0_7IsolateE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::GlobalHandleVector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(1104) %i.ag, ptr noundef %1) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZN2v88internal23OptimizedCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::GlobalHandleVector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef %1, ptr nonnull %.fca.0.extract) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE.exit

_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE.exit: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.ah = load ptr, ptr %i.c, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %_ZNK2v88internal8compiler12JSHeapBroker21target_native_contextEv.exit, !prof !46

bb.k:                                             ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE.exit
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.16) #18
  unreachable

_ZNK2v88internal8compiler12JSHeapBroker21target_native_contextEv.exit: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE.exit
  store ptr %i.al, ptr %5, align 8
  %i.am = call ptr @_ZNK2v88internal8compiler16NativeContextRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #15
  %i.an = load i64, ptr %4, align 8
  store i64 %i.an, ptr %6, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %7 = load ptr, ptr %i.ap, align 8
  store ptr %7, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16
  %8 = load <2 x ptr>, ptr %i.ar, align 8
  %9 = getelementptr inbounds nuw i8, ptr %4, i64 24
  store <2 x ptr> %8, ptr %i.aq, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false)
  call void @_ZN2v88internal23OptimizedCompilationJob34RegisterWeakObjectsInOptimizedCodeEPNS0_7IsolateENS0_12DirectHandleINS0_13NativeContextEEENS4_INS0_4CodeEEENS0_18GlobalHandleVectorINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr %i.am, ptr nonnull %.fca.0.extract, ptr noundef nonnull %6) #15
  %i.as = load ptr, ptr %i.ao, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNK2v88internal8compiler12JSHeapBroker21target_native_contextEv.exit
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.at = load ptr, ptr %10, align 8
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 3
  call void @_ZN2v88internal23StrongRootAllocatorBase15deallocate_implEPmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull %i.as, i64 noundef %i.ax) #15
  br label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit

_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit: ; preds = %_ZNK2v88internal8compiler12JSHeapBroker21target_native_contextEv.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.ay = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i13, label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit14, label %bb.m, !prof !47

bb.m:                                             ; preds = %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit
  call void @_ZN2v88internal6maglev24MaglevPipelineStatistics12EndPhaseKindEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ay) #15
  br label %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit14

_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit14: ; preds = %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit, %bb.m
  %i.az = load ptr, ptr %i.ap, align 8            ; 3 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i15, label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit16, label %bb.n

bb.n:                                             ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit14
  %i.ba = load ptr, ptr %9, align 8
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.az to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 3
  call void @_ZN2v88internal23StrongRootAllocatorBase15deallocate_implEPmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.az, i64 noundef %i.be) #15
  br label %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit16

_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit16: ; preds = %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit14, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.o

bb.o:                                             ; preds = %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit16, %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit
  %.0 = phi i32 [ 0, %_ZN2v88internal18GlobalHandleVectorINS0_3MapEED2Ev.exit16 ], [ 1, %_ZN2v88internal6maglev20MaglevCompilationJob12EndPhaseKindEv.exit ]
  ret i32 %.0
}

declare { ptr, i8 } @_ZN2v88internal6maglev14MaglevCompiler12GenerateCodeEPNS0_7IsolateEPNS1_21MaglevCompilationInfoE(ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef i32 @_ZN2v88internal18SharedFunctionInfo23cached_tiering_decisionEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN2v88internal18SharedFunctionInfo27set_cached_tiering_decisionENS0_21CachedTieringDecisionE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev20MaglevCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE(ptr dead_on_unwind noalias writable sret(%"class.v8::internal::GlobalHandleVector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef %2, ptr %3) local_unnamed_addr #0 align 2 !guid !69 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 69), align 1, !range !45, !noundef !48
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @_ZN2v88internal6maglev19MaglevCodeGenerator12RetainedMapsEPNS0_7IsolateE(ptr dead_on_unwind writable sret(%"class.v8::internal::GlobalHandleVector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1104) %i.f, ptr noundef %2) #15
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN2v88internal23OptimizedCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::GlobalHandleVector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr %3) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @_ZN2v88internal23OptimizedCompilationJob34RegisterWeakObjectsInOptimizedCodeEPNS0_7IsolateENS0_12DirectHandleINS0_13NativeContextEEENS4_INS0_4CodeEEENS0_18GlobalHandleVectorINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr, ptr, ptr noundef) local_unnamed_addr #1

declare ptr @_ZNK2v88internal8compiler16NativeContextRef6objectEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN2v88internal6maglev19MaglevCodeGenerator12RetainedMapsEPNS0_7IsolateE(ptr dead_on_unwind writable sret(%"class.v8::internal::GlobalHandleVector") align 8, ptr noundef nonnull align 8 dereferenceable(1104), ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal23OptimizedCompilationJob19CollectRetainedMapsEPNS0_7IsolateENS0_12DirectHandleINS0_4CodeEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::GlobalHandleVector") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal6maglev20MaglevCompilationJob19DisposeOnMainThreadEPNS0_7IsolateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 align 2 !guid !71 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.143", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  call void @_ZN2v88internal6maglev21MaglevCompilationInfo22DetachCanonicalHandlesEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.143") align 8 %2, ptr noundef nonnull align 8 dereferenceable(144) %i.b) #15
  %i.c = load ptr, ptr %2, align 8
  call void @_ZN2v88internal15IdentityMapBase5ClearEv(ptr noundef nonnull align 8 dereferenceable(80) %i.c) #15
  %i.d = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEESt14default_deleteIS5_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEEEclEPS5_.exit.i

_ZNKSt14default_deleteIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEEEclEPS5_.exit.i: ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(80) %i.d) #15, !inline_history !70
  br label %_ZNSt10unique_ptrIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN2v88internal11IdentityMapIPmNS1_20ZoneAllocationPolicyEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

declare void @_ZN2v88internal6maglev21MaglevCompilationInfo22DetachCanonicalHandlesEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.143") align 8, ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @_ZNK2v88internal6maglev20MaglevCompilationJob4codeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #6 align 2 !guid !72 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8
  ret ptr %.sroa.0.0.copyload.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @_ZNK2v88internal6maglev20MaglevCompilationJob8functionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #6 align 2 !guid !73 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8
  ret ptr %.sroa.0.0.copyload.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @_ZNK2v88internal6maglev20MaglevCompilationJob10osr_offsetEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #6 align 2 !guid !74 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %.sroa.0.0.copyload.i = load i32, ptr %i.c, align 8
  ret i32 %.sroa.0.0.copyload.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal6maglev20MaglevCompilationJob6is_osrEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #6 align 2 !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp ne i32 %i.d, -1
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK2v88internal6maglev20MaglevCompilationJob30specialize_to_function_contextEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #6 align 2 !guid !76 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 126
  %i.d = load i8, ptr %i.c, align 2, !range !45, !noundef !48
  %i.e = trunc nuw i8 %i.d to i1
  ret i1 %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK2v88internal6maglev20MaglevCompilationJob22RecordCompilationStatsEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 !guid !77 {
bb.a:
  %2 = alloca %"class.v8::base::TimeDelta", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZN2v84base9TimeTicks16IsHighResolutionEv() #15
  br i1 %i.a, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 58656
  %i.c = load ptr, ptr %i.b, align 8              ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4656 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4680 ; 3 uses
  %i.f = load atomic ptr, ptr %i.e acquire, align 8
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %_ZN2v88internal8Counters23maglev_optimize_prepareEv.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 4696 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #15
  %i.i = load atomic ptr, ptr %i.e monotonic, align 8
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef ptr @_ZNK2v88internal9Histogram15CreateHistogramEv(ptr noundef nonnull align 8 dereferenceable(48) %i.d) #15
  store atomic ptr %i.k, ptr %i.e release, align 8
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i:  ; preds = %bb.d, %bb.c
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #15
  br label %_ZN2v88internal8Counters23maglev_optimize_prepareEv.exit

_ZN2v88internal8Counters23maglev_optimize_prepareEv.exit: ; preds = %bb.b, %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = tail call noundef i64 @_ZNK2v84base9TimeDelta14InMicrosecondsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #15
  %i.n = trunc i64 %i.m to i32
  tail call void @_ZN2v88internal9Histogram9AddSampleEi(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i32 noundef %i.n) #15
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 4712 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4736 ; 3 uses
  %i.q = load atomic ptr, ptr %i.p acquire, align 8
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %_ZN2v88internal8Counters23maglev_optimize_executeEv.exit

bb.e:                                             ; preds = %_ZN2v88internal8Counters23maglev_optimize_prepareEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4752 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #15
  %i.t = load atomic ptr, ptr %i.p monotonic, align 8
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i6

bb.f:                                             ; preds = %bb.e
  %i.v = tail call noundef ptr @_ZNK2v88internal9Histogram15CreateHistogramEv(ptr noundef nonnull align 8 dereferenceable(48) %i.o) #15
  store atomic ptr %i.v, ptr %i.p release, align 8
  br label %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i6

_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i6: ; preds = %bb.f, %bb.e
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #15
  br label %_ZN2v88internal8Counters23maglev_optimize_executeEv.exit

_ZN2v88internal8Counters23maglev_optimize_executeEv.exit: ; preds = %_ZN2v88internal8Counters23maglev_optimize_prepareEv.exit, %_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit.i.i6
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = tail call noundef i64 @_ZNK2v84base9TimeDelta14InMicrosecondsEv(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #15
  %i.y = trunc i64 %i.x to i32
  tail call void @_ZN2v88internal9Histogram9AddSampleEi(ptr noundef nonnull align 8 dereferenceable(48) %i.o, i32 noundef %i.y) #15
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 4768 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 4792 ; 3 uses
end_hunk_0
