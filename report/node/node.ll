Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node?download=true
inline.NumInlined: 3460
inline.NumDeleted: 1429
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN4nodeL32InitializeOncePerProcessInternalERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EENS_26ProcessInitializationFlags5FlagsE:bb.a
bb.ge:                                            ; preds = %bb.gd
  %i.abn = call i32 @uv_thread_setname(ptr noundef nonnull @.str.138) #27 ; 0 uses
  %i.abo = load ptr, ptr @_ZN4node11per_process11cli_optionsE, align 8
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 120
  %i.abq = load i64, ptr %i.abp, align 8
  %i.abr = trunc i64 %i.abq to i32
  call void @_ZN4node10V8Platform10InitializeEi(ptr noundef nonnull align 8 dereferenceable(48) @_ZN4node11per_process11v8_platformE, i32 noundef %i.abr)
  %i.abs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 40), align 8
  %i.abt = getelementptr inbounds nuw i8, ptr %i.uy, i64 96
  store ptr %i.abs, ptr %i.abt, align 8
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd
  %i.abu = and i32 %2, 8192
  %.not40 = icmp eq i32 %i.abu, 0
  br i1 %.not40, label %bb.gg, label %bb.gj

bb.gg:                                            ; preds = %bb.gf
  %i.abv = getelementptr inbounds nuw i8, ptr %i.uy, i64 96
  %i.abw = load ptr, ptr %i.abv, align 8          ; 3 uses
  %.not41 = icmp eq ptr %i.abw, null
  br i1 %.not41, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.abx = load ptr, ptr %i.abw, align 8
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 16
  %i.abz = load ptr, ptr %i.aby, align 8
  %i.aca = call noundef ptr %i.abz(ptr noundef nonnull align 8 dereferenceable(8) %i.abw) #27
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.gg
  %.0 = phi ptr [ %i.aca, %bb.gh ], [ null, %bb.gg ]
  call void @_ZN5cppgc17InitializeProcessEPN2v813PageAllocatorEm(ptr noundef %.0, i64 noundef 0) #27
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gf
  %i.acb = and i32 %2, 64
  %.not42 = icmp eq i32 %i.acb, 0
  br i1 %.not42, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.acc = call noundef zeroext i1 @_ZN2v82V810InitializeEi(i32 noundef 0) #27 ; 0 uses
  call void @_ZN4absl29SetMutexDeadlockDetectionModeENS_15OnDeadlockCycleE(i32 noundef 0) #27
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.acd = load ptr, ptr @_ZN4node11per_process11cli_optionsE, align 8
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 455
  %i.acf = load i8, ptr %i.ace, align 1, !range !296, !noundef !298
  %i.acg = trunc nuw i8 %i.acf to i1
  %or.cond3.not = or i1 %.not67.i, %i.acg
  br i1 %or.cond3.not, label %bb.gp, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #27
  %i.ach = getelementptr inbounds nuw i8, ptr %37, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ach, i8 0, i64 144, i1 false)
  store ptr @_ZN4node25TrapWebAssemblyOrContinueEiP9siginfo_tPv, ptr %37, align 8
  %i.aci = getelementptr inbounds nuw i8, ptr %37, i64 136
  store i32 4, ptr %i.aci, align 8
  %i.acj = call i32 @sigaction(i32 noundef 11, ptr noundef nonnull %37, ptr noundef null) #27
  %i.ack = icmp eq i32 %i.acj, 0
  br i1 %i.ack, label %bb.go, label %bb.gn, !prof !297

bb.gn:                                            ; preds = %bb.gm
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4nodeL32InitializeOncePerProcessInternalERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EENS_26ProcessInitializationFlags5FlagsEE20error_and_abort_args_0) #27
  call void @abort() #28
  unreachable

bb.go:                                            ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #27
  store atomic i8 1, ptr @_ZN4nodeL31is_wasm_trap_handler_configuredE.0 seq_cst, align 1
  %i.acl = call noundef zeroext i1 @_ZN2v82V828EnableWebAssemblyTrapHandlerEb(i1 noundef zeroext false) #27 ; 0 uses
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.gl
  %i.acm = call i64 @uv_hrtime() #27
  store i64 %i.acm, ptr @_ZN4node11performance20performance_v8_startE, align 8
  store i8 1, ptr @_ZN4node11per_process14v8_initializedE, align 1
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %bb.ey, %bb.gp, %bb.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.fl, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node22TearDownOncePerProcessEv() local_unnamed_addr #0 !guid !452 {
bb.a:
  %i.a = load atomic i32, ptr @_ZN4nodeL18init_process_flagsE.0 seq_cst, align 4 ; 4 uses
  tail call void @_ZN4node10ResetStdioEv()
  %i.b = and i32 %i.a, 32
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4node19ResetSignalHandlersEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = and i32 %i.a, 8192
  %.not4 = icmp eq i32 %i.c, 0
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5cppgc15ShutdownProcessEv() #27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i8 0, ptr @_ZN4node11per_process14v8_initializedE, align 1
  %i.d = and i32 %i.a, 64
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.e = tail call noundef zeroext i1 @_ZN2v82V87DisposeEv() #27 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.f = and i32 %i.a, 128
  %.not6 = icmp eq i32 %i.f, 0
  br i1 %.not6, label %bb.h, label %_ZN4node10V8Platform7DisposeEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN2v82V815DisposePlatformEv() #27
  %i.g = load i8, ptr @_ZN4node11per_process11v8_platformE, align 8, !range !296, !noundef !298
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.i, label %_ZN4node10V8Platform7DisposeEv.exit

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr @_ZN4node11per_process11v8_platformE, align 8
  tail call void @_ZN4node7tracing16TraceEventHelper8SetAgentEPNS0_5AgentE(ptr noundef null) #27
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 24), align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN4node10V8Platform16StopTracingAgentEv.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 32), align 8
  tail call void @_ZN4node7tracing5Agent10DisconnectEi(ptr noundef nonnull align 8 dereferenceable(1312) %i.i, i32 noundef %i.j) #27
  br label %_ZN4node10V8Platform16StopTracingAgentEv.exit.i

_ZN4node10V8Platform16StopTracingAgentEv.exit.i:  ; preds = %bb.j, %bb.i
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 24), align 8
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 40), align 8
  tail call void @_ZN4node12NodePlatform8ShutdownEv(ptr noundef nonnull align 8 dereferenceable(144) %i.k) #27
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 40), align 8 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN4node10V8Platform16StopTracingAgentEv.exit.i
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(144) %i.l) #27, !inline_history !450
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN4node10V8Platform16StopTracingAgentEv.exit.i
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 40), align 8
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 16), align 8 ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 16), align 8
  %.not.i.i1.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i1.i, label %_ZNSt10unique_ptrIN4node7tracing5AgentESt14default_deleteIS2_EE5resetEPS2_.exit.i, label %_ZNKSt14default_deleteIN4node7tracing5AgentEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4node7tracing5AgentEEclEPS2_.exit.i.i.i: ; preds = %bb.l
  tail call void @_ZN4node7tracing5AgentD1Ev(ptr noundef nonnull align 8 dead_on_return(1312) dereferenceable(1312) %i.q) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 1312) #30
  br label %_ZNSt10unique_ptrIN4node7tracing5AgentESt14default_deleteIS2_EE5resetEPS2_.exit.i

_ZNSt10unique_ptrIN4node7tracing5AgentESt14default_deleteIS2_EE5resetEPS2_.exit.i: ; preds = %_ZNKSt14default_deleteIN4node7tracing5AgentEEclEPS2_.exit.i.i.i, %bb.l
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 8), align 8 ; 3 uses
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN4node11per_process11v8_platformE, i64 8), align 8
  %.not.i.i2.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i2.i, label %_ZN4node10V8Platform7DisposeEv.exit, label %_ZNKSt14default_deleteIN4node22NodeTraceStateObserverEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4node22NodeTraceStateObserverEEclEPS1_.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN4node7tracing5AgentESt14default_deleteIS2_EE5resetEPS2_.exit.i
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #27, !inline_history !451
  br label %_ZN4node10V8Platform7DisposeEv.exit

_ZN4node10V8Platform7DisposeEv.exit:              ; preds = %_ZNKSt14default_deleteIN4node22NodeTraceStateObserverEEclEPS1_.exit.i.i.i, %_ZNSt10unique_ptrIN4node7tracing5AgentESt14default_deleteIS2_EE5resetEPS2_.exit.i, %bb.h, %bb.g
  tail call void @_ZN4node6crypto29CleanupCachedRootCertificatesEv() #27
  ret void
}

declare void @_ZN5cppgc15ShutdownProcessEv() local_unnamed_addr #7

declare noundef zeroext i1 @_ZN2v82V87DisposeEv() local_unnamed_addr #7

declare void @_ZN2v82V815DisposePlatformEv() local_unnamed_addr #7

declare void @_ZN4node6crypto29CleanupCachedRootCertificatesEv() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN4node28GenerateAndWriteSnapshotDataEPPKNS_12SnapshotDataEPKNS_24InitializationResultImplE(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 !guid !455 {
bb.a:
  %2 = alloca %"struct.node::SnapshotConfig", align 8 ; 16 uses
  %3 = alloca %"class.std::vector.8", align 8     ; 17 uses
  %4 = alloca %"class.std::optional.475", align 8 ; 9 uses
  %5 = alloca %"class.std::optional.481", align 8 ; 6 uses
  %6 = alloca %"class.std::optional.481", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %8 = alloca %"class.std::optional.498", align 8 ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  store i32 0, ptr %2, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 8 uses
  store i8 0, ptr %i.e, align 8
  %i.f = load ptr, ptr @_ZN4node11per_process11cli_optionsE, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 5
  %i.r = add nsw i64 %i.q, 1                      ; 4 uses
  %i.s = icmp ugt i64 %i.r, 288230376151711743
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.194) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.not128 = icmp eq i64 %i.r, 0
  br i1 %.not128, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = shl nuw nsw i64 %i.r, 5
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #29 ; 3 uses
  store ptr %i.w, ptr %3, align 8
  store ptr %i.w, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.r
  store ptr %i.x, ptr %i.t, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ab = load ptr, ptr %i.i, align 8
  call void @_ZN4node18ReadSnapshotConfigEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.475") align 8 %4, ptr noundef %i.ab) #27
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 8, !range !296, !noundef !298
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %_ZNRSt8optionalIN4node14SnapshotConfigEE5valueEv.exit, label %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit72

_ZNRSt8optionalIN4node14SnapshotConfigEE5valueEv.exit: ; preds = %bb.d
  %i.af = load i32, ptr %4, align 8
  store i32 %i.af, ptr %2, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #27
  %i.ai = load ptr, ptr %i.j, align 8
  %i.aj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ai) ; 0 uses
  %i.ak = load i8, ptr %i.e, align 8, !range !296, !noundef !298
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNRSt8optionalIN4node14SnapshotConfigEE5valueEv.exit
  call void @_ZSt27__throw_bad_optional_accessv() #33
  unreachable

_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit: ; preds = %_ZNRSt8optionalIN4node14SnapshotConfigEE5valueEv.exit
  %i.am = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRS5_EEES9_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.ag) ; 0 uses
  %i.an = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ao = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = icmp ugt i64 %i.ar, 32
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aw = load ptr, ptr %3, align 8               ; 2 uses
  %i.ax = ptrtoint ptr %i.au to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.aw, i64 %i.az
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS5_S7_EEEEvNSA_IPS5_S7_EET_SG_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ba, ptr nonnull %i.av, ptr %i.an)
  br label %bb.g

bb.g:                                             ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit, %bb.f
  %i.bb = load i8, ptr %i.ac, align 8, !range !296, !noundef !298
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.h, label %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.ac, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !range !296, !noundef !298
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.i, label %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.bd, align 8
  %i.bg = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.bj = load i64, ptr %i.bh, align 8
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #30
  br label %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit: ; preds = %bb.i, %bb.g, %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.q

bb.j:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE7reserveEm.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store ptr %i.bo, ptr %i.bl, align 8
  %i.bp = load ptr, ptr %i.bn, align 8            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.br = load i64, ptr %i.bq, align 8            ; 8 uses
  %i.bs = icmp ugt i64 %i.br, 15
  br i1 %i.bs, label %bb.k, label %._crit_edge.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bt = icmp slt i64 %i.br, 0
  br i1 %i.bt, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.94) #28
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bu = add nuw i64 %i.br, 1                    ; 2 uses
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, !prof !294

bb.n:                                             ; preds = %bb.m
  call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i: ; preds = %bb.m
  %i.bw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #29 ; 2 uses
  store ptr %i.bw, ptr %i.bl, align 8
  store i64 %i.br, ptr %i.bo, align 8
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, %bb.j
  %i.bx = phi ptr [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i ], [ %i.bo, %bb.j ] ; 3 uses
  switch i64 %i.br, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRKS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISt6__and_IJSt9is_scalarIS5_ESC_IS5_NSt5decayISF_E4typeEEEEESt16is_constructibleIS5_JSF_EESt13is_assignableIRS5_SF_EEERS6_E4typeEOSF_.exit
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.by = load i8, ptr %i.bp, align 1
  store i8 %i.by, ptr %i.bx, align 1
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRKS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISt6__and_IJSt9is_scalarIS5_ESC_IS5_NSt5decayISF_E4typeEEEEESt16is_constructibleIS5_JSF_EESt13is_assignableIRS5_SF_EEERS6_E4typeEOSF_.exit

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr align 1 %i.bp, i64 %i.br, i1 false)
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRKS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISt6__and_IJSt9is_scalarIS5_ESC_IS5_NSt5decayISF_E4typeEEEEESt16is_constructibleIS5_JSF_EESt13is_assignableIRS5_SF_EEERS6_E4typeEOSF_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRKS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISt6__and_IJSt9is_scalarIS5_ESC_IS5_NSt5decayISF_E4typeEEEEESt16is_constructibleIS5_JSF_EESt13is_assignableIRS5_SF_EEERS6_E4typeEOSF_.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.o, %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.br, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.br
  store i8 0, ptr %i.ca, align 1
  store i8 1, ptr %i.e, align 8
  %i.cb = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRKS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISt6__and_IJSt9is_scalarIS5_ESC_IS5_NSt5decayISF_E4typeEEEEESt16is_constructibleIS5_JSF_EESt13is_assignableIRS5_SF_EEERS6_E4typeEOSF_.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.cd = load i8, ptr %i.e, align 8, !range !296, !noundef !298
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit50, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZSt27__throw_bad_optional_accessv() #33
  unreachable

_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit50: ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8
  switch i64 %i.cg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread [
    i64 37, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 27, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit50
  %i.ch = load ptr, ptr %i.cc, align 8
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(37) %i.ch, ptr noundef nonnull dereferenceable(37) @.str.81, i64 37)
  %i.ci = icmp eq i32 %bcmp.i, 0
  br i1 %i.ci, label %bb.s, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store i8 0, ptr %i.cj, align 8
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %i.cc, ptr noundef nonnull align 8 dereferenceable(40) %5) #27
  %i.ck = load i8, ptr %i.cj, align 8, !range !296, !noundef !298
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.t, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.cj, align 8
  %i.cm = load ptr, ptr %5, align 8               ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.cp = load i64, ptr %i.cn, align 8
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #30
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.t, %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cs = call noundef i32 @_ZN4node15SnapshotBuilder16GenerateAsSourceEPKcRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EESD_RKNS_14SnapshotConfigEb(ptr noundef nonnull @.str.82, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(48) %2, i1 noundef zeroext true) #27
  br label %bb.ai

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52: ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit50
  %i.ct = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.cu = load i128, ptr %i.ct, align 1
  %i.cv = xor i128 %i.cu, 146814128458180202212603007609486995310
  %i.cw = getelementptr i8, ptr %i.ct, i64 11
  %i.cx = load i128, ptr %i.cw, align 1
  %i.cy = xor i128 %i.cx, 146762246765630008624820715673366783077
  %i.cz = or i128 %i.cv, %i.cy
  %i.da = icmp ne i128 %i.cz, 0
  %i.db = zext i1 %i.da to i32
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.u, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread

bb.u:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52
  %i.dd = call noundef ptr @_ZN4node15SnapshotBuilder23GetEmbeddedSnapshotDataEv() #27 ; 2 uses
  store ptr %i.dd, ptr %0, align 8
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.df = load ptr, ptr @stderr, align 8
  %fwrite = call i64 @fwrite(ptr nonnull @.str.84, i64 115, i64 1, ptr %i.df) #35 ; 0 uses
  br label %bb.ai

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread: ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit50, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 7 uses
  store i8 0, ptr %i.dg, align 8
  %i.dh = call noalias noundef nonnull dereferenceable(416) ptr @_Znwm(i64 noundef 416) #29, !noalias !456 ; 16 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.dh, i8 0, i64 392, i1 false), !noalias !456
  store ptr %i.dj, ptr %i.di, align 8, !noalias !456
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  store ptr %i.dl, ptr %i.dk, align 8, !noalias !456
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  store ptr %i.dn, ptr %i.dm, align 8, !noalias !456
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 128
  store i32 0, ptr %i.do, align 8, !noalias !456
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, i8 0, i64 48, i1 false), !noalias !456
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i8 0, i64 24, i1 false), !noalias !456
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dr, i8 0, i64 72, i1 false), !noalias !456
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dh, i64 392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i8 0, i64 24, i1 false), !noalias !456
  %i.dt = load i64, ptr %i.cf, align 8
  %i.du = icmp eq i64 %i.dt, 30
  br i1 %i.du, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread
  %i.dv = load ptr, ptr %i.cc, align 8            ; 4 uses
  %i.dw = load i128, ptr %i.dv, align 1
  %i.dx = xor i128 %i.dw, 134773192127104813940159658061614837614
  %i.dy = getelementptr i8, ptr %i.dv, i64 14
  %i.dz = load i128, ptr %i.dy, align 1
  %i.ea = xor i128 %i.dz, 154768910978965184530791610503748019556
  %i.eb = or i128 %i.dx, %i.ea
  %i.ec = icmp ne i128 %i.eb, 0
  %i.ed = zext i1 %i.ec to i32
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.y, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit52.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ef, ptr %7, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i8 0, ptr %i.ef, align 8
  %i.eh = load i8, ptr %i.dg, align 8, !range !296, !noundef !298
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54.thread
  %i.ej = load ptr, ptr %6, align 8
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %10, align 8
  store i8 0, ptr %i.ej, align 1
  %.pre.i.i = load ptr, ptr %7, align 8
  store i64 0, ptr %i.eg, align 8
  store i8 0, ptr %.pre.i.i, align 1
  %.pre = load ptr, ptr %7, align 8               ; 2 uses
  %i.ek = icmp eq ptr %.pre, %i.ef
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54.thread
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.el, ptr %6, align 8
  store i8 0, ptr %i.el, align 8
  %11 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %11, align 8
  store i64 0, ptr %i.eg, align 8
  store i8 1, ptr %i.dg, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit
  %i.em = load i64, ptr %i.ef, align 8
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.en) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.eo = load i8, ptr %i.dg, align 8, !range !296, !noundef !298
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit57, label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZSt27__throw_bad_optional_accessv() #33
  unreachable

_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eq = load ptr, ptr %i.cc, align 8
  %i.er = call noundef i32 @_ZN4node12ReadFileSyncEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %6, ptr noundef %i.eq) #27 ; 3 uses
  %.not = icmp eq i32 %i.er, 0
  br i1 %.not, label %.critedge49, label %bb.x

bb.x:                                             ; preds = %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit57
  %i.es = load ptr, ptr @stderr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.et = call ptr @uv_err_name(i32 noundef %i.er) #27
  store ptr %i.et, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.eu = call ptr @uv_strerror(i32 noundef %i.er) #27
  store ptr %i.eu, ptr %i.b, align 8
  call void @_ZN4node7FPrintFIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_EEEvP8_IO_FILESt17basic_string_viewIcS4_EDpOT_(ptr noundef %i.es, i64 60, ptr nonnull @.str.86, ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i

bb.y:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit54
  %i.ev = load i8, ptr %i.e, align 8, !range !296, !noundef !298
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i58, label %.critedge49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i58: ; preds = %bb.y
  store i8 0, ptr %i.e, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ey = icmp ne ptr %i.dv, %i.ex
  call void @llvm.assume(i1 %i.ey)
  %i.ez = load i64, ptr %i.ex, align 8
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef %i.fa) #30
  br label %.critedge49

.critedge49:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i58, %bb.y, %_ZNRSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5valueEv.exit57
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i8 0, ptr %i.fc, align 8
  %i.fd = load i8, ptr %i.dg, align 8, !range !296, !noundef !298
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.z, label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit

bb.z:                                             ; preds = %.critedge49
  %i.ff = load ptr, ptr %6, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fh = load i64, ptr %i.fg, align 8
  store i64 %i.fh, ptr %8, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.ff, ptr %i.fi, align 8
  store i8 1, ptr %i.fc, align 8
  br label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit

_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit: ; preds = %.critedge49, %bb.z
  %i.fj = call noundef i32 @_ZN4node15SnapshotBuilder8GenerateEPNS_12SnapshotDataERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EESD_St8optionalISt17basic_string_viewIcS7_EERKNS_14SnapshotConfigE(ptr noundef nonnull %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.fb, ptr noundef nonnull byval(%"class.std::optional.498") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %2) #27 ; 3 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %bb.aa, label %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i

bb.aa:                                            ; preds = %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit
  store ptr %i.dh, ptr %0, align 8
  br label %_ZNSt10unique_ptrIN4node12SnapshotDataESt14default_deleteIS1_EED2Ev.exit

_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i: ; preds = %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit, %bb.x
  %.039.ph = phi i32 [ %i.fj, %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit ], [ %i.d, %bb.x ]
  %.4.ph = phi i32 [ %i.fj, %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JRKSD_EESt14is_convertibleISI_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSN_EESG_IS3_JOSO_EESG_IS3_JOSN_EESK_ISP_S3_ESK_ISR_S3_ESK_IST_S3_ESK_ISV_S3_EEEEEEbE4typeELb1EEESP_.exit ], [ 1, %bb.x ]
  call void @_ZN4node12SnapshotDataD1Ev(ptr noundef nonnull align 8 dead_on_return(416) dereferenceable(416) %i.dh) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 416) #30
  br label %_ZNSt10unique_ptrIN4node12SnapshotDataESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4node12SnapshotDataESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.aa, %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i
  %.496 = phi i32 [ 1, %bb.aa ], [ %.4.ph, %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i ]
  %.03994 = phi i32 [ 0, %bb.aa ], [ %.039.ph, %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i ]
  %cond192 = phi i1 [ true, %bb.aa ], [ false, %_ZNKSt14default_deleteIN4node12SnapshotDataEEclEPS1_.exit.i ]
  %i.fl = load i8, ptr %i.dg, align 8, !range !296, !noundef !298
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.ab, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62

bb.ab:                                            ; preds = %_ZNSt10unique_ptrIN4node12SnapshotDataESt14default_deleteIS1_EED2Ev.exit
  store i8 0, ptr %i.dg, align 8
  %i.fn = load ptr, ptr %6, align 8               ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i60: ; preds = %bb.ab
  %i.fq = load i64, ptr %i.fo, align 8
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #30
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62: ; preds = %bb.ab, %_ZNSt10unique_ptrIN4node12SnapshotDataESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %cond192, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62, %bb.u
  %.140 = phi i32 [ %i.d, %bb.u ], [ %.03994, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.fs, ptr %9, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.ft, align 8
  store i8 0, ptr %i.fs, align 8
  %i.fu = load ptr, ptr @_ZN4node11per_process11cli_optionsE, align 8 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 184
  %i.fw = load i64, ptr %i.fv, align 8
  %i.fx = icmp eq i64 %i.fw, 0
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 176
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.fy)
  %.pre97 = load ptr, ptr %9, align 8
  br label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.fs, ptr noundef nonnull align 1 dereferenceable(13) @.str.87, i64 13, i1 false)
  store i64 13, ptr %i.ft, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 29
  store i8 0, ptr %i.fz, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %bb.ad
  %i.ga = phi ptr [ %i.fs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %.pre97, %bb.ad ]
  %i.gb = call noalias ptr @fopen64(ptr noundef %i.ga, ptr noundef nonnull @.str.88) ; 3 uses
  %.not47 = icmp eq ptr %i.gb, null
  br i1 %.not47, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gc = load ptr, ptr %0, align 8
  call void @_ZNK4node12SnapshotData6ToFileEP8_IO_FILE(ptr noundef nonnull align 8 dereferenceable(416) %i.gc, ptr noundef nonnull %i.gb) #27
  %i.gd = call i32 @fclose(ptr noundef nonnull %i.gb) ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ge = load ptr, ptr @stderr, align 8
  %i.gf = load ptr, ptr %9, align 8
  %i.gg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ge, ptr noundef nonnull @.str.89, ptr noundef %i.gf) #34 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.241 = phi i32 [ %.140, %bb.af ], [ 14, %bb.ag ]
  %i.gh = load ptr, ptr %9, align 8               ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.fs
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67: ; preds = %bb.ah
  %i.gj = load i64, ptr %i.fs, align 8
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.ai

_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit72: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62, %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit72
  %.6 = phi i32 [ 1, %_ZNSt14_Optional_baseIN4node14SnapshotConfigELb0ELb0EED2Ev.exit72 ], [ %.496, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit62 ], [ %i.cs, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit ], [ 9, %bb.v ], [ %.241, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69 ]
  %i.gl = load ptr, ptr %3, align 8               ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8            ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gl, %i.gn
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ai, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gt, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.gl, %bb.ai ] ; 3 uses
  %i.go = load ptr, ptr %.05.i.i.i, align 8       ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73: ; preds = %.lr.ph.i.i.i
  %i.gr = load i64, ptr %i.gp, align 8
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gs) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i73
end_hunk_0
