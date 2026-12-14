Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/mutex_test?download=true
inline.NumInlined: 5889
inline.NumDeleted: 2361
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12_GLOBAL__N_124Mutex_ConditionSwap_Test8TestBodyEv:bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.dh, ptr %i.dk, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, i64 72, ptr nonnull @.str.2, i32 noundef 1068, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %22)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #44
  %i.dl = load ptr, ptr %23, align 8, !tbaa !54   ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.ap
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !58
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #44
  %i.dq = load ptr, ptr %20, align 8, !tbaa !143  ; 3 uses
  %.not.i.i92 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i92, label %bb.av, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !31
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8
  call void %i.dt(ptr noundef nonnull align 8 dereferenceable(128) %i.dq) #44, !inline_history !6
  br label %bb.av

bb.aq:                                            ; preds = %bb.al
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit100

bb.ar:                                            ; preds = %bb.am
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

bb.as:                                            ; preds = %bb.an
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ao
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #44
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn37 = phi { ptr, i32 } [ %i.dx, %bb.at ], [ %i.dw, %bb.as ] ; 2 uses
  %i.dy = load ptr, ptr %23, align 8, !tbaa !54   ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.au
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !58
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, %bb.ar
  %.pn37.pn = phi { ptr, i32 } [ %i.dv, %bb.ar ], [ %.pn37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ], [ %.pn37, %bb.au ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #44
  %i.ed = load ptr, ptr %20, align 8, !tbaa !143  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit100, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !31
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8
  call void %i.eg(ptr noundef nonnull align 8 dereferenceable(128) %i.ed) #44, !inline_history !6
  br label %_ZN7testing7MessageD2Ev.exit100

_ZN7testing7MessageD2Ev.exit100:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %bb.aq
  %.pn37.pn.pn = phi { ptr, i32 } [ %i.du, %bb.aq ], [ %.pn37.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ %.pn37.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #44
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %19) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #44
  br label %bb.ax

bb.av:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #44
  %.pr122 = load ptr, ptr %i.df, align 8, !tbaa !144 ; 4 uses
  %.not.i.i.i101 = icmp eq ptr %.pr122, null
  br i1 %.not.i.i.i101, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit105, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eh = load ptr, ptr %.pr122, align 8, !tbaa !54 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.pr122, i64 16 ; 2 uses
  %i.ej = icmp eq ptr %i.eh, %i.ei
  br i1 %i.ej, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i102: ; preds = %bb.aw
  %i.ek = load i64, ptr %i.ei, align 8, !tbaa !58
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.el) #47
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i103

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i103: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i102
  call void @_ZdlPvm(ptr noundef nonnull %.pr122, i64 noundef 32) #47
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit105

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit105: ; preds = %.thread120, %bb.av, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  ret void

bb.ax:                                            ; preds = %_ZN7testing7MessageD2Ev.exit100, %_ZN7testing7MessageD2Ev.exit81, %_ZN7testing7MessageD2Ev.exit62, %_ZN7testing7MessageD2Ev.exit48
  %.pn37.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn37.pn.pn, %_ZN7testing7MessageD2Ev.exit100 ], [ %.pn32.pn.pn, %_ZN7testing7MessageD2Ev.exit81 ], [ %.pn27.pn.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit48 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  resume { ptr, i32 } %.pn37.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130Mutex_TestReaderOnCondVar_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_130Mutex_TestReaderOnCondVar_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #46 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_130Mutex_TestReaderOnCondVar_TestE, i64 16), ptr %i.a, align 8, !tbaa !31
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #47
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_130Mutex_TestReaderOnCondVar_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_130Mutex_TestReaderOnCondVar_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.78", align 8 ; 5 uses
  %2 = alloca %"class.absl::lts_20260526::Mutex", align 8 ; 8 uses
  %3 = alloca %"class.absl::lts_20260526::CondVar", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %4 = alloca %"class.absl::lts_20260526::AnyInvocable", align 16 ; 9 uses
  %5 = alloca %"class.absl::lts_20260526::AnyInvocable", align 16 ; 9 uses
  %6 = alloca %"class.absl::lts_20260526::Condition", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  tail call void @llvm.experimental.noalias.scope.decl(metadata !622)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !623)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %i.b = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #46, !noalias !625 ; 7 uses
  invoke void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPoolC2Ei(ptr noundef nonnull align 8 dereferenceable(112) %i.b, i32 noundef 10)
          to label %bb.c unwind label %bb.b, !noalias !625

common.resume:                                    ; preds = %bb.m, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.b ], [ %.pn11, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 112) #47, !noalias !625
  br label %common.resume

bb.c:                                             ; preds = %bb.a
  store ptr %i.b, ptr %1, align 8, !tbaa !89, !alias.scope !625
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #44
  store i64 0, ptr %2, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  store i64 0, ptr %3, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 3, ptr %i.a, align 4, !tbaa !67
  %7 = ptrtoint ptr %3 to i64
  %.sroa.724.16.vec.insert = insertelement <2 x i64> poison, i64 %7, i64 0
  %8 = ptrtoint ptr %2 to i64
  %.sroa.724.24.vec.insert = insertelement <2 x i64> %.sroa.724.16.vec.insert, i64 %8, i64 1 ; 2 uses
  %i.d = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #49
          to label %bb.d unwind label %bb.k       ; 4 uses

bb.d:                                             ; preds = %bb.c
  store ptr @_ZN12_GLOBAL__N_124ReaderForReaderOnCondVarEPN4absl12lts_202605265MutexEPNS1_7CondVarEPi, ptr %i.d, align 8, !tbaa !634
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  store i64 %i.f, ptr %i.e, align 8, !tbaa !164
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> %.sroa.724.24.vec.insert, ptr %i.g, align 8
  store ptr %i.d, ptr %4, align 16, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 32, ptr %i.h, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable20RemoteManagerTrivialENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.i, align 16, !tbaa !92
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable13RemoteInvokerILb0EvRSt5_BindIFPFvPNS0_5MutexEPNS0_7CondVarEPiES5_S7_S8_EEJEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE, ptr %i.j, align 8, !tbaa !91
  invoke void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPool8ScheduleENS0_12AnyInvocableIFvvEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 16 %4)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.i, align 16, !tbaa !92
  call void %i.k(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 16 dereferenceable(32) %4) #44, !inline_history !3
  %i.l = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #49
          to label %bb.f unwind label %bb.k       ; 4 uses

bb.f:                                             ; preds = %bb.e
  store ptr @_ZN12_GLOBAL__N_124ReaderForReaderOnCondVarEPN4absl12lts_202605265MutexEPNS1_7CondVarEPi, ptr %i.l, align 8, !tbaa !634
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.f, ptr %i.m, align 8, !tbaa !164
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> %.sroa.724.24.vec.insert, ptr %i.n, align 8
  store ptr %i.l, ptr %5, align 16, !tbaa !58
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 32, ptr %i.o, align 8, !tbaa !58
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable20RemoteManagerTrivialENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.p, align 16, !tbaa !92
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN4absl12lts_2026052622internal_any_invocable13RemoteInvokerILb0EvRSt5_BindIFPFvPNS0_5MutexEPNS0_7CondVarEPiES5_S7_S8_EEJEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE, ptr %i.q, align 8, !tbaa !91
  invoke void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPool8ScheduleENS0_12AnyInvocableIFvvEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 16 %5)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.p, align 16, !tbaa !92
  call void %i.r(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 16 dereferenceable(32) %5) #44, !inline_history !3
  invoke void @AbslInternalSleepFor_lts_20260526(i64 2, i32 0)
          to label %_ZN4absl12lts_202605268SleepForENS0_8DurationE.exit unwind label %bb.k

_ZN4absl12lts_202605268SleepForENS0_8DurationE.exit: ; preds = %bb.g
  invoke void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZN4absl12lts_202605268SleepForENS0_8DurationE.exit
  %i.s = load i32, ptr %i.a, align 4, !tbaa !67
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.a, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.v, align 8
  store ptr @_ZN4absl12lts_202605269Condition19CastAndCallFunctionIiEEbPKS1_, ptr %i.u, align 8, !tbaa !112
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.a, ptr %i.w, align 8, !tbaa !113
  store ptr @_ZN12_GLOBAL__N_19IntIsZeroEPi, ptr %6, align 8
  %i.x = invoke noundef zeroext i1 @_ZN4absl12lts_202605265Mutex11AwaitCommonERKNS0_9ConditionENS0_24synchronization_internal13KernelTimeoutE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 -1)
          to label %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit unwind label %bb.l ; 0 uses

_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt10unique_ptrIN4absl12lts_2026052624synchronization_internal10ThreadPoolESt14default_deleteIS3_EED2Ev.exit unwind label %bb.k

_ZNSt10unique_ptrIN4absl12lts_2026052624synchronization_internal10ThreadPoolESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPoolD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.b) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 112) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  ret void

bb.i:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %i.i, align 16, !tbaa !92
  call void %i.z(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 16 dereferenceable(32) %4) #44, !inline_history !3
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %i.p, align 16, !tbaa !92
  call void %i.ab(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 16 dereferenceable(32) %5) #44, !inline_history !3
  br label %bb.m

bb.k:                                             ; preds = %bb.e, %bb.c, %bb.g, %_ZN4absl12lts_202605265Mutex5AwaitERKNS0_9ConditionE.exit, %_ZN4absl12lts_202605268SleepForENS0_8DurationE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.i, %bb.l, %bb.k
  %.pn11 = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %i.ad, %bb.l ], [ %i.aa, %bb.j ], [ %i.y, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052624synchronization_internal10ThreadPoolESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #44
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_124ReaderForReaderOnCondVarEPN4absl12lts_202605265MutexEPNS1_7CondVarEPi(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #2 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::synchronization_internal::KernelTimeout", align 8 ; 4 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  call void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 16)
  %i.b = load i32, ptr %i.a, align 16, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @_ZN4absl12lts_202605265Mutex11lock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.i = load i32, ptr %2, align 4, !tbaa !67
  %i.j = icmp eq i32 %i.i, 3
  br i1 %i.j, label %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51.preheader, label %._crit_edge

_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51.preheader: ; preds = %bb.a
  %i.k = zext i32 %i.d to i64
  %i.l = shl nuw i64 %i.k, 32
  %i.m = zext i32 %i.f to i64
  %i.n = or disjoint i64 %i.l, %i.m
  %i.o = zext i64 %i.n to i128
  %i.p = shl nuw nsw i128 %i.o, 32                ; 2 uses
  %.masked.i.i.i.i.i.i = and i128 %i.p, 79228162495817593519834398720
  %i.q = zext i32 %i.b to i128
  %i.r = shl nuw i128 %i.q, 96
  %i.s = or disjoint i128 %.masked.i.i.i.i.i.i, %i.r
  %i.t = trunc i128 %i.p to i64
  %i.u = zext i32 %i.h to i64
  %i.v = or disjoint i64 %i.t, %i.u
  %i.w = zext i64 %i.v to i128
  %i.x = add nuw nsw i128 %i.w, 1442695040888963407 ; 2 uses
  %i.y = add i128 %i.s, %i.x
  %i.z = lshr i128 %i.y, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005
  %i.aa = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.ab = shl nuw i128 %i.aa, 64
  %i.ac = and i128 %i.x, 18446744073709551615
  %i.ad = or disjoint i128 %i.ab, %i.ac
  %i.ae = mul i128 %i.ad, 47026247687942121848144207491837523525
  %i.af = add i128 %i.ae, 1442695040888963407     ; 2 uses
  %i.ag = lshr i128 %i.af, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ag to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005
  %i.ah = trunc i128 %i.af to i64
  br label %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51

_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51: ; preds = %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51.preheader, %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51
  %.sroa.054.062 = phi i64 [ %i.bb, %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51 ], [ %i.ah, %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51.preheader ]
  %.sroa.13.061 = phi i64 [ %.narrow.i.i.i.i.i.i32, %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51 ], [ %.narrow.i.i.i.i.i.i.i.i, %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51.preheader ]
  %i.ai = zext i64 %.sroa.13.061 to i128
  %i.aj = shl nuw i128 %i.ai, 64
  %i.ak = zext i64 %.sroa.054.062 to i128
  %i.al = or disjoint i128 %i.aj, %i.ak
  %i.am = mul i128 %i.al, 47026247687942121848144207491837523525
  %i.an = add i128 %i.am, 1442695040888963407     ; 3 uses
  %i.ao = trunc i128 %i.an to i64
  %i.ap = lshr i128 %i.an, 64
  %.tr.i.i.i.i.i.i = trunc nuw i128 %i.ap to i64
  %.narrow.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i, 6364136223846793005 ; 3 uses
  %i.aq = lshr i64 %.narrow.i.i.i.i.i.i, 58
  %i.ar = xor i64 %.narrow.i.i.i.i.i.i, %i.ao     ; 2 uses
  %.0.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ar, i64 %i.ar, i64 %i.aq)
  %i.as = lshr i64 %.0.i.i.i.i.i.i.i, 60
  %i.at = trunc nuw nsw i64 %i.as to i32
  %i.au = mul nuw nsw i32 %i.at, 4000000
  call void @AbslInternalSleepFor_lts_20260526(i64 0, i32 %i.au)
  %i.av = zext i64 %.narrow.i.i.i.i.i.i to i128
  %i.aw = shl nuw i128 %i.av, 64
  %i.ax = and i128 %i.an, 18446744073709551615
  %i.ay = or disjoint i128 %i.aw, %i.ax
  %i.az = mul i128 %i.ay, 47026247687942121848144207491837523525
  %i.ba = add i128 %i.az, 1442695040888963407     ; 2 uses
  %i.bb = trunc i128 %i.ba to i64                 ; 2 uses
  %i.bc = lshr i128 %i.ba, 64
  %.tr.i.i.i.i.i.i31 = trunc nuw i128 %i.bc to i64
  %.narrow.i.i.i.i.i.i32 = add i64 %.tr.i.i.i.i.i.i31, 6364136223846793005 ; 3 uses
  %i.bd = lshr i64 %.narrow.i.i.i.i.i.i32, 58
  %i.be = xor i64 %.narrow.i.i.i.i.i.i32, %i.bb   ; 2 uses
  %.0.i.i.i.i.i.i.i33 = call noundef i64 @llvm.fshr.i64(i64 %i.be, i64 %i.be, i64 %i.bd)
  %i.bf = lshr i64 %.0.i.i.i.i.i.i.i33, 60
  %i.bg = trunc nuw nsw i64 %i.bf to i32
  %i.bh = mul nuw nsw i32 %i.bg, 4000000
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4absl12lts_2026052624synchronization_internal13KernelTimeoutC1ENS0_8DurationE(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 0, i32 %i.bh)
  %i.bi = load i64, ptr %3, align 8
  %i.bj = call noundef zeroext i1 @_ZN4absl12lts_202605267CondVar10WaitCommonEPNS0_5MutexENS0_24synchronization_internal13KernelTimeoutE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %0, i64 %i.bi) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.bk = load i32, ptr %2, align 4, !tbaa !67
  %i.bl = icmp eq i32 %i.bk, 3
  br i1 %i.bl, label %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51, label %._crit_edge, !llvm.loop !635

._crit_edge:                                      ; preds = %_ZNSt24uniform_int_distributionIiEclIN4absl12lts_2026052614InsecureBitGenEEEiRT_RKNS0_10param_typeE.exit51, %bb.a
  call void @_ZN4absl12lts_202605265Mutex13unlock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  call void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.bm = load i32, ptr %2, align 4, !tbaa !67
  %i.bn = add nsw i32 %i.bm, -1
  store i32 %i.bn, ptr %2, align 4, !tbaa !67
  call void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_19IntIsZeroEPi(ptr nofree noundef readonly captures(none) %0) #14 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !67
  %i.b = icmp eq i32 %i.a, 0
  ret i1 %i.b
}

declare void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef, i64 noundef) local_unnamed_addr #0
end_hunk_0
begin_hunk_1_@_ZThn16_N12_GLOBAL__N_139MutexVariableThreadCountTest_Mutex_TestD0Ev:bb.a
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %i.a) #44
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 24) #47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_16TestMuEPNS_11TestContextEi(ptr noundef %0, i32 %1) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !326
  %.not7 = icmp eq i32 %i.a, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4absl12lts_202605269MutexLockD2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4absl12lts_202605269MutexLockD2Ev.exit
  %.08 = phi i32 [ 0, %.lr.ph ], [ %i.h, %_ZN4absl12lts_202605269MutexLockD2Ev.exit ]
  tail call void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.d = load <2 x i32>, ptr %i.c, align 8, !tbaa !67
  %i.e = add nsw <2 x i32> %i.d, <i32 1, i32 -1>
  store <2 x i32> %i.e, ptr %i.c, align 8, !tbaa !67
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN4absl12lts_202605269MutexLockD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #48
  unreachable

_ZN4absl12lts_202605269MutexLockD2Ev.exit:        ; preds = %bb.b
  %i.h = add nuw nsw i32 %.08, 1                  ; 2 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !326
  %.not = icmp eq i32 %i.h, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !844
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN12_GLOBAL__N_129RunTestWithInvariantDebuggingEPFvPNS_11TestContextEiEiiiPFvPvE(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.(anonymous namespace)::TestContext", align 8 ; 6 uses
  %4 = alloca %"class.absl::lts_20260526::log_internal::LogMessageFatal", align 8 ; 7 uses
  tail call void @_ZN4absl12lts_2026052629EnableMutexInvariantDebuggingEb(i1 noundef zeroext true)
  store atomic i8 0, ptr @_ZN12_GLOBAL__N_117invariant_checkedE.0 monotonic, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !82
  invoke void @_ZN4absl12lts_202605265Mutex24EnableInvariantDebuggingEPFvPvES2_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @_ZN12_GLOBAL__N_112CheckSumG0G1EPv, ptr noundef nonnull %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_113RunTestCommonEPNS_11TestContextEPFvS1_iEiii(ptr noundef %3, ptr noundef %0, i32 noundef %1, i32 noundef %2)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.c = load atomic i8, ptr @_ZN12_GLOBAL__N_117invariant_checkedE.0 monotonic, align 1, !range !182, !noundef !123
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.critedge, label %bb.d, !prof !125

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.2, i32 noundef 411, ptr noundef nonnull @.str.170) #50
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 21, ptr nonnull @.str.171)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit unwind label %bb.h

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit: ; preds = %bb.e
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.h

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #48
  unreachable

bb.f:                                             ; preds = %bb.b, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %bb.j

bb.h:                                             ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit, %bb.e
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #48
  unreachable

.critedge:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  invoke void @_ZN4absl12lts_2026052629EnableMutexInvariantDebuggingEb(i1 noundef zeroext false)
          to label %_ZN12_GLOBAL__N_124ScopedInvariantDebuggingD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #48
  unreachable

_ZN12_GLOBAL__N_124ScopedInvariantDebuggingD2Ev.exit: ; preds = %.critedge
  ret i32 %i.b

bb.j:                                             ; preds = %bb.g, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  call fastcc void @_ZN12_GLOBAL__N_124ScopedInvariantDebuggingD2Ev() #44
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_112CheckSumG0G1EPv(ptr nofree noundef readonly captures(none) %0) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::log_internal::LogMessageFatal", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !327  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !328
  %i.e = sub nsw i32 0, %i.d                      ; 2 uses
  %i.f = icmp eq i32 %i.b, %i.e
  br i1 %i.f, label %bb.b, label %bb.c, !prof !125

bb.b:                                             ; preds = %bb.a
  store atomic i8 1, ptr @_ZN12_GLOBAL__N_117invariant_checkedE.0 monotonic, align 1
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = sext i32 %i.b to i64
  %i.h = sext i32 %i.e to i64
  %i.i = tail call noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.g, i64 noundef %i.h, ptr noundef nonnull @.str.172)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #44
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.2, i32 noundef 105, ptr noundef nonnull %i.i) #50
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 21, ptr nonnull @.str.173)
          to label %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit unwind label %bb.d

_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit: ; preds = %bb.c
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.d

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #48
  unreachable

bb.d:                                             ; preds = %_ZN4absl12lts_2026052612log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #48
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN12_GLOBAL__N_113RunTestCommonEPNS_11TestContextEPFvS1_iEiii(ptr noundef nonnull initializes((0, 16)) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.absl::lts_20260526::Mutex", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20260526::CondVar", align 8 ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.absl::lts_20260526::synchronization_internal::ThreadPool", align 8 ; 7 uses
  %7 = alloca %"class.absl::lts_20260526::AnyInvocable", align 16 ; 7 uses
  %8 = alloca %"class.std::_Bind.380", align 8    ; 12 uses
  %9 = alloca %"class.std::function.391", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  store i64 0, ptr %4, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  store i64 0, ptr %5, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #44
  store i32 0, ptr %i.a, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #44
  store i32 0, ptr %i.b, align 4, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !327
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.d, align 4, !tbaa !328
  store i32 %3, ptr %0, align 8, !tbaa !326
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.e, align 4, !tbaa !329
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  call void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPoolC2Ei(ptr noundef nonnull align 8 dereferenceable(112) %6, i32 noundef %2)
  %.not46 = icmp eq i32 %2, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.g = ptrtoint ptr %0 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.a
  invoke void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN4absl12lts_202605267CondVar4WaitEPNS0_5MutexE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %.lr.ph, %_ZNSt14_Function_baseD2Ev.exit
  %.047 = phi i32 [ 0, %.lr.ph ], [ %i.ap, %_ZNSt14_Function_baseD2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.p = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #46
          to label %bb.f unwind label %bb.c       ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !246  ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %.body unwind label %bb.e, !inline_history !845 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #48
  unreachable

bb.f:                                             ; preds = %bb.b
  store ptr %1, ptr %i.p, align 8, !tbaa !853
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.g, ptr %i.v, align 8, !tbaa !331
  store ptr %i.p, ptr %9, align 8, !tbaa !333
  call void @llvm.experimental.noalias.scope.decl(metadata !854)
  store ptr @_ZN12_GLOBAL__N_17EndTestEPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEE, ptr %8, align 8, !tbaa !867, !alias.scope !854
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !127
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFviESt5_BindIFPFvPN12_GLOBAL__N_111TestContextEiES4_St12_PlaceholderILi1EEEEE10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFviESt5_BindIFPFvPN12_GLOBAL__N_111TestContextEiES4_St12_PlaceholderILi1EEEEE9_M_invokeERKSt9_Any_dataOi>, ptr %i.j, align 8, !tbaa !61, !alias.scope !854
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !61, !noalias !854
  store ptr %5, ptr %i.k, align 8, !tbaa !868, !alias.scope !854
  store ptr %4, ptr %i.l, align 8, !tbaa !869, !alias.scope !854
  store ptr %i.b, ptr %i.m, align 8, !tbaa !870, !alias.scope !854
  store ptr %i.a, ptr %i.n, align 8, !tbaa !871, !alias.scope !854
  %i.w = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #46
          to label %.noexc unwind label %bb.n     ; 8 uses

.noexc:                                           ; preds = %bb.f
  %i.x = load ptr, ptr %8, align 8, !tbaa !867
  store ptr %i.x, ptr %i.w, align 8, !tbaa !867
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, i8 0, i64 24, i1 false)
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !335
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !335
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.y, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 16, i1 false), !tbaa.struct !127
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !246
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !61
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %10 = load i64, ptr %i.k, align 8, !tbaa !250
  store i64 %10, ptr %i.ad, align 8, !tbaa !250
  %11 = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ae = load <2 x i64>, ptr %i.l, align 8
  store <2 x i64> %i.ae, ptr %11, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %12 = load i64, ptr %i.n, align 8, !tbaa !164
  store i64 %12, ptr %i.af, align 8, !tbaa !164
  store ptr %i.w, ptr %7, align 16, !tbaa !58
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052622internal_any_invocable23RemoteManagerNontrivialISt5_BindIFPFvPiS4_PNS0_5MutexEPNS0_7CondVarERKSt8functionIFviEEES4_S4_S6_S8_SB_EEEEvNS1_14FunctionToCallEPNS1_15TypeErasedStateESK_, ptr @_ZN4absl12lts_2026052622internal_any_invocable13RemoteInvokerILb0EvRSt5_BindIFPFvPiS4_PNS0_5MutexEPNS0_7CondVarERKSt8functionIFviEEES4_S4_S6_S8_SB_EEJEEET0_PNS1_15TypeErasedStateEDpNS1_18ForwardedParameterIT2_E4typeE>, ptr %i.o, align 16, !tbaa !61
  invoke void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPool8ScheduleENS0_12AnyInvocableIFvvEEE(ptr noundef nonnull align 8 dereferenceable(112) %6, ptr noundef nonnull align 16 %7)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.o, align 16, !tbaa !92
  call void %i.ag(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %7, ptr noundef nonnull align 16 dereferenceable(32) %7) #44, !inline_history !3
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i32 noundef 3)
          to label %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit unwind label %bb.k, !inline_history !11 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #48
  unreachable

_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit: ; preds = %bb.i, %bb.j
  %i.al = load ptr, ptr %i.f, align 8, !tbaa !246 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit
  %i.am = invoke noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.m, !inline_history !10 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #48
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44
  %i.ap = add nuw nsw i32 %.047, 1                ; 2 uses
  %.not = icmp eq i32 %i.ap, %2
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !848

bb.n:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %i.o, align 16, !tbaa !92
  call void %i.as(i8 noundef zeroext 0, ptr noundef nonnull align 16 dereferenceable(32) %7, ptr noundef nonnull align 16 dereferenceable(32) %7) #44, !inline_history !3
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.ar, %bb.o ], [ %i.aq, %bb.n ] ; 2 uses
  %i.at = load ptr, ptr %i.j, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i24, label %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = invoke noundef zeroext i1 %i.at(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i32 noundef 3)
          to label %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25 unwind label %bb.r, !inline_history !11 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #48
  unreachable

_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25: ; preds = %bb.q, %bb.p
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !246 ; 2 uses
  %.not.i26 = icmp eq ptr %i.ax, null
  br i1 %.not.i26, label %.body, label %bb.s

bb.s:                                             ; preds = %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25
  %i.ay = invoke noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %.body unwind label %bb.t, !inline_history !10 ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #48
  unreachable

.body:                                            ; preds = %bb.s, %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25, %bb.d, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %i.q, %bb.c ], [ %.pn, %bb.s ], [ %i.q, %bb.d ], [ %.pn, %_ZNSt5_BindIFPFvPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEEES0_S0_S4_S6_S9_EED2Ev.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44
  br label %.loopexit.split-lp

_ZN4absl12lts_202605267CondVar4WaitEPNS0_5MutexE.exit: ; preds = %._crit_edge, %bb.u
  %i.bb = load i32, ptr %i.b, align 4, !tbaa !67
  %.not15 = icmp eq i32 %i.bb, %2
  br i1 %.not15, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN4absl12lts_202605267CondVar4WaitEPNS0_5MutexE.exit
  %i.bc = invoke noundef zeroext i1 @_ZN4absl12lts_202605267CondVar10WaitCommonEPNS0_5MutexENS0_24synchronization_internal13KernelTimeoutE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %4, i64 -1)
          to label %_ZN4absl12lts_202605267CondVar4WaitEPNS0_5MutexE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.v, %._crit_edge
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %_ZN4absl12lts_202605267CondVar4WaitEPNS0_5MutexE.exit
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  %i.bd = load i32, ptr %i.c, align 8, !tbaa !327
  call void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPoolD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  ret i32 %i.bd

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %lpad.loopexit.split-lp1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4absl12lts_2026052624synchronization_internal10ThreadPoolD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_17EndTestEPiS0_PN4absl12lts_202605265MutexEPNS2_7CondVarERKSt8functionIFviEE(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.b = load i32, ptr %0, align 4, !tbaa !67     ; 2 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %0, align 4, !tbaa !67
  tail call void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.b, ptr %i.a, align 4, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !246
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFviEEclEi.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #45
  unreachable

_ZNKSt8functionIFviEEclEi.exit:                   ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !335
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !inline_history !872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.h = load i32, ptr %1, align 4, !tbaa !67
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %1, align 4, !tbaa !67
  invoke void @_ZN4absl12lts_202605267CondVar6SignalEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNKSt8functionIFviEEclEi.exit
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN4absl12lts_202605269MutexLockD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #48
  unreachable

_ZN4absl12lts_202605269MutexLockD2Ev.exit:        ; preds = %bb.c
  ret void

bb.e:                                             ; preds = %_ZNKSt8functionIFviEEclEi.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4absl12lts_202605265Mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN4absl12lts_202605269MutexLockD2Ev.exit9 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #48
  unreachable

_ZN4absl12lts_202605269MutexLockD2Ev.exit9:       ; preds = %bb.e
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
end_hunk_1
