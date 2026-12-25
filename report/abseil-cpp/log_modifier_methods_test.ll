Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/log_modifier_methods_test?download=true
inline.NumInlined: 2475
inline.NumDeleted: 1161
begin_hunk_0_@_ZN12_GLOBAL__N_151TailCallsModifiesTest_WithVerbosityNoVerbosity_Test8TestBodyEv:bb.a
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.as, %bb.ar, %.body
  %.pn12.pn = phi { ptr, i32 } [ %.pn12, %bb.av ], [ %i.dh, %bb.as ], [ %.pn8.pn, %bb.ar ], [ %.pn, %.body ]
  call void @_ZN4absl12lts_2026052613ScopedMockLogD1Ev(ptr noundef nonnull align 8 dead_on_return(234) dereferenceable(240) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn12.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140TailCallsModifiesTest_WithTimestamp_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140TailCallsModifiesTest_WithTimestamp_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_140TailCallsModifiesTest_WithTimestamp_TestE, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #32
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_140TailCallsModifiesTest_WithTimestamp_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_140TailCallsModifiesTest_WithTimestamp_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::Cardinality", align 8 ; 7 uses
  %2 = alloca %"class.testing::Matcher", align 8  ; 7 uses
  %3 = alloca %"class.absl::lts_20260526::ScopedMockLog", align 8 ; 10 uses
  %4 = alloca %"class.testing::internal::MockSpec", align 8 ; 9 uses
  %5 = alloca %"class.testing::internal::MockSpec", align 8 ; 20 uses
  %6 = alloca %"class.testing::Matcher", align 8  ; 8 uses
  %7 = alloca %"class.testing::Matcher.170", align 8 ; 9 uses
  %8 = alloca %"class.absl::lts_20260526::log_internal::LogMessage", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN4absl12lts_2026052613ScopedMockLogC1ENS0_14MockLogDefaultE(ptr noundef nonnull align 8 dereferenceable(240) %3, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  invoke void @_ZN7testing8internal15WithoutMatchers3GetEv()
          to label %bb.b unwind label %bb.al

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30, !noalias !639
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.b, align 8, !alias.scope !640, !noalias !639
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE9GetVTableINS7_11ValuePolicyINS0_15AnythingMatcherELb1EEEEEPKNS7_6VTableEvE7kVTable, ptr %i.a, align 8, !tbaa !52, !alias.scope !640, !noalias !639
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %2, align 8, !tbaa !37, !alias.scope !640, !noalias !639
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 6 uses
  invoke void @_ZN7testing8internal25UntypedFunctionMockerBase13RegisterOwnerEPKv(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(240) %3)
          to label %bb.d unwind label %bb.c, !noalias !642

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #30, !noalias !639
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !639
  br label %.body

bb.d:                                             ; preds = %bb.b
  store ptr %i.c, ptr %4, align 8, !tbaa !59, !alias.scope !643
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE9GetVTableINS7_11ValuePolicyINS0_15AnythingMatcherELb1EEEEEPKNS7_6VTableEvE7kVTable, ptr %i.e, align 8, !tbaa !52, !alias.scope !643
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !60, !alias.scope !643
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.g, align 8, !tbaa !37, !alias.scope !644
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !639
  %i.h = invoke noundef nonnull align 8 dereferenceable(352) ptr @_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEE18InternalExpectedAtEPKciSA_SA_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.2, i32 noundef 156, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27)
          to label %bb.e unwind label %bb.am

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  invoke void @_ZN7testing7ExactlyEi(ptr dead_on_unwind nonnull writable sret(%"class.testing::Cardinality") align 8 %1, i32 noundef 0)
          to label %.noexc unwind label %bb.am

.noexc:                                           ; preds = %bb.e
  invoke void @_ZN7testing8internal15ExpectationBase12UntypedTimesERKNS_11CardinalityE(ptr noundef nonnull align 8 dereferenceable(352) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i unwind label %bb.l

_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i: ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !63   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.l = load atomic i64, ptr %i.k acquire, align 8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4294967297
  %i.n = trunc i64 %i.l to i32                    ; 2 uses
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.k, align 8, !tbaa !65
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !66
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30, !inline_history !0
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30, !inline_history !0
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = add nsw i32 %i.n, -1
  store i32 %i.w, ptr %i.k, align 8, !tbaa !67
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.n, %bb.i ], [ %i.x, %bb.j ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.k, label %bb.m, !prof !68

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30
  br label %bb.m

bb.l:                                             ; preds = %.noexc
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing11CardinalityD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %.body31

bb.m:                                             ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g, %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.g, align 8, !tbaa !37
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !52  ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i33, label %bb.q, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i: ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !70
  %.not.i.i.i.i34 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i34, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !60
  invoke void %i.ai(ptr noundef %i.aj)
          to label %bb.q unwind label %bb.p, !inline_history !1

bb.p:                                             ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #31, !inline_history !71
  unreachable

bb.q:                                             ; preds = %bb.o, %bb.n, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS4_EELb0EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.am, align 8, !tbaa !182
  %i.ao = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %bb.r unwind label %bb.an      ; 4 uses

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr %i.ao, align 4, !tbaa !79
  %9 = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i64 0, ptr %9, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !60
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIN4absl12lts_202605264TimeEEE, i64 16), ptr %7, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal9TimestampERKN7testing7MatcherINS0_4TimeEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.s unwind label %bb.ao

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !645)
  invoke void @_ZN7testing8internal25UntypedFunctionMockerBase13RegisterOwnerEPKv(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(240) %3)
          to label %.noexc38 unwind label %bb.ap, !noalias !645

.noexc38:                                         ; preds = %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !52, !noalias !645 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !60, !noalias !645 ; 4 uses
  %i.at = inttoptr i64 %i.as to ptr               ; 4 uses
  %.not.i.i.i.i36 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i36, label %bb.t, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i: ; preds = %.noexc38
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 4 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !70, !noalias !645
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.thread, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.thread: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i
  store ptr %i.c, ptr %5, align 8, !tbaa !59, !alias.scope !646
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aq, ptr %i.ax, align 8, !tbaa !52, !alias.scope !646
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.as, ptr %i.ay, align 8, !tbaa !60, !alias.scope !646
  br label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.thread.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i
  %i.az = atomicrmw add ptr %i.at, i32 1 monotonic, align 4, !noalias !645 ; 0 uses
  %.pr = load ptr, ptr %i.au, align 8, !tbaa !70, !noalias !647
  store ptr %i.c, ptr %5, align 8, !tbaa !59, !alias.scope !646
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.aq, ptr %i.bb, align 8, !tbaa !52, !alias.scope !646
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.as, ptr %i.bc, align 8, !tbaa !60, !alias.scope !646
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.thread.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.thread.i: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.thread, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i
  %i.bd = phi ptr [ %i.aw, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.thread ], [ %i.ba, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i ]
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.bd, align 8, !tbaa !37, !alias.scope !647
  br label %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit

bb.t:                                             ; preds = %.noexc38
  call void @llvm.experimental.noalias.scope.decl(metadata !648)
  store ptr %i.c, ptr %5, align 8, !tbaa !59, !alias.scope !647
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.bf, align 8, !tbaa !52, !alias.scope !647
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.as, ptr %i.bg, align 8, !tbaa !60, !alias.scope !647
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.be, align 8, !tbaa !37, !alias.scope !647
  br label %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i: ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i
  %i.bh = atomicrmw add ptr %i.at, i32 1 monotonic, align 4, !noalias !647 ; 0 uses
  %.pr.i = load ptr, ptr %i.au, align 8, !tbaa !70, !noalias !647
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.ba, align 8, !tbaa !37, !alias.scope !647
  %.not.i.i.i.i.i37 = icmp eq ptr %.pr.i, null
  br i1 %.not.i.i.i.i.i37, label %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i
  %i.bi = atomicrmw add ptr %i.at, i32 -1 acq_rel, align 4, !noalias !647
  %i.bj = icmp eq i32 %i.bi, 1
  br i1 %i.bj, label %bb.v, label %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit

bb.v:                                             ; preds = %bb.u
  %i.bk = load ptr, ptr %i.au, align 8, !tbaa !70, !noalias !647
  invoke void %i.bk(ptr noundef %i.at)
          to label %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit unwind label %bb.w, !noalias !647, !inline_history !2

bb.w:                                             ; preds = %bb.v
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #31, !noalias !647, !inline_history !71
  unreachable

_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit: ; preds = %bb.v, %bb.u, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i, %bb.t, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.thread.i
  invoke void @_ZN7testing8internal15WithoutMatchers3GetEv()
          to label %bb.x unwind label %bb.aq

bb.x:                                             ; preds = %_ZN4absl12lts_2026052613ScopedMockLog10gmock_SendERKN7testing7MatcherIRKNS0_8LogEntryEEE.exit
  %i.bn = invoke noundef nonnull align 8 dereferenceable(352) ptr @_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEE18InternalExpectedAtEPKciSA_SA_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.2, i32 noundef 158, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.77)
          to label %bb.y unwind label %bb.aq      ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.bo, align 8, !tbaa !37
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i.i39 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i39, label %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i40

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i40: ; preds = %bb.y
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !70
  %.not.i.i.i.i41 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i41, label %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42, label %bb.z

bb.z:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i40
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !60
  %i.bv = atomicrmw add ptr %i.bu, i32 -1 acq_rel, align 4
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %bb.aa, label %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42

bb.aa:                                            ; preds = %bb.z
  %i.bx = load ptr, ptr %i.bp, align 8, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !70
  %i.ca = load ptr, ptr %i.bt, align 8, !tbaa !60
  invoke void %i.bz(ptr noundef %i.ca)
          to label %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42 unwind label %bb.ab, !inline_history !1

bb.ab:                                            ; preds = %bb.aa
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #31, !inline_history !71
  unreachable

_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42: ; preds = %bb.y, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i40, %bb.z, %bb.aa
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %6, align 8, !tbaa !37
  %i.cd = load ptr, ptr %i.ap, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i43, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i: ; preds = %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !70
  %.not.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i
  %i.cg = load ptr, ptr %i.ar, align 8, !tbaa !60
  %i.ch = atomicrmw add ptr %i.cg, i32 -1 acq_rel, align 4
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.ad, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cj = load ptr, ptr %i.ap, align 8, !tbaa !52
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !70
  %i.cm = load ptr, ptr %i.ar, align 8, !tbaa !60
  invoke void %i.cl(ptr noundef %i.cm)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit unwind label %bb.ae, !inline_history !3

bb.ae:                                            ; preds = %bb.ad
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #31, !inline_history !71
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit: ; preds = %_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEED2Ev.exit42, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i, %bb.ac, %bb.ad
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEEE, i64 16), ptr %7, align 8, !tbaa !37
  %i.cp = load ptr, ptr %i.am, align 8, !tbaa !182 ; 2 uses
  %.not.i.i.i44 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i44, label %_ZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE8IsSharedEv.exit.i.i: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !184
  %.not.i.i45 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i45, label %_ZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE8IsSharedEv.exit.i.i
  %i.cs = load ptr, ptr %i.an, align 8, !tbaa !60
  %i.ct = atomicrmw add ptr %i.cs, i32 -1 acq_rel, align 4
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.ag, label %_ZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  %i.cv = load ptr, ptr %i.am, align 8, !tbaa !182
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !184
  %i.cy = load ptr, ptr %i.an, align 8, !tbaa !60
  invoke void %i.cx(ptr noundef %i.cy)
          to label %_ZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEED2Ev.exit unwind label %bb.ah, !inline_history !19

bb.ah:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #31, !inline_history !185
  unreachable

_ZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEED2Ev.exit: ; preds = %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev.exit, %_ZNK7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE8IsSharedEv.exit.i.i, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_143TailCallsModifiesTest_WithMetadataFrom_Test8TestBodyEv:bb.a

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #30, !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !710
  br label %.body

bb.d:                                             ; preds = %bb.b
  store ptr %i.c, ptr %5, align 8, !tbaa !59, !alias.scope !714
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE9GetVTableINS7_11ValuePolicyINS0_15AnythingMatcherELb1EEEEEPKNS7_6VTableEvE7kVTable, ptr %i.e, align 8, !tbaa !52, !alias.scope !714
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !60, !alias.scope !714
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.g, align 8, !tbaa !37, !alias.scope !715
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !710
  %i.h = invoke noundef nonnull align 8 dereferenceable(352) ptr @_ZN7testing8internal8MockSpecIFvRKN4absl12lts_202605268LogEntryEEE18InternalExpectedAtEPKciSA_SA_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.2, i32 noundef 185, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27)
          to label %bb.e unwind label %bb.dk

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  invoke void @_ZN7testing7ExactlyEi(ptr dead_on_unwind nonnull writable sret(%"class.testing::Cardinality") align 8 %1, i32 noundef 0)
          to label %.noexc unwind label %bb.dk

.noexc:                                           ; preds = %bb.e
  invoke void @_ZN7testing8internal15ExpectationBase12UntypedTimesERKNS_11CardinalityE(ptr noundef nonnull align 8 dereferenceable(352) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i unwind label %bb.l

_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i: ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !63   ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.l = load atomic i64, ptr %i.k acquire, align 8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4294967297
  %i.n = trunc i64 %i.l to i32                    ; 2 uses
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.k, align 8, !tbaa !65
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !66
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30, !inline_history !0
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30, !inline_history !0
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !60
  %.not.i.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = add nsw i32 %i.n, -1
  store i32 %i.w, ptr %i.k, align 8, !tbaa !67
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.n, %bb.i ], [ %i.x, %bb.j ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.k, label %bb.m, !prof !68

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #30
  br label %bb.m

bb.l:                                             ; preds = %.noexc
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing11CardinalityD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %.body69

bb.m:                                             ; preds = %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g, %_ZN7testing8internal16TypedExpectationIFvRKN4absl12lts_202605268LogEntryEEE5TimesERKNS_11CardinalityE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.g, align 8, !tbaa !37
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !52  ; 2 uses
  %.not.i.i.i.i.i71 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i71, label %bb.q, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i: ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !70
  %.not.i.i.i.i72 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i72, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.ae = atomicrmw add ptr %i.ad, i32 -1 acq_rel, align 4
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !70
  %i.aj = load ptr, ptr %i.f, align 8, !tbaa !60
  invoke void %i.ai(ptr noundef %i.aj)
          to label %bb.q unwind label %bb.p, !inline_history !1

bb.p:                                             ; preds = %bb.o
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #31, !inline_history !71
  unreachable

bb.q:                                             ; preds = %bb.m, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE9GetVTableINS6_11ValuePolicyINS0_9EqMatcherIPKcEELb1EEEEEPKNS6_6VTableEvE7kVTable, ptr %i.am, align 8, !tbaa !74
  store ptr @.str.79, ptr %i.an, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE, i64 16), ptr %10, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal14SourceFilenameERKN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %10)
          to label %bb.r unwind label %bb.dl

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE9GetVTableINS6_11ValuePolicyINS0_9EqMatcherIPKcEELb1EEEEEPKNS6_6VTableEvE7kVTable, ptr %i.ao, align 8, !tbaa !74
  store ptr @.str.80, ptr %i.ap, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE, i64 16), ptr %12, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal14SourceBasenameERKN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.s unwind label %bb.dm

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store i64 123, ptr %i.ar, align 8
  store ptr @_ZZN7testing8internal11MatcherBaseIiE9GetVTableINS2_11ValuePolicyINS0_9EqMatcherIiEELb1EEEEEPKNS2_6VTableEvE7kVTable, ptr %i.aq, align 8, !tbaa !77
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIiEE, i64 16), ptr %14, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal10SourceLineERKN7testing7MatcherIiEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.t unwind label %bb.dn

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !716)
  %i.as = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #33
          to label %.noexc75 unwind label %bb.do, !noalias !716 ; 2 uses

.noexc75:                                         ; preds = %bb.t
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing14IsFalseMatcher10gmock_ImplIbEE, i64 16), ptr %i.as, align 8, !tbaa !37, !noalias !716
  %i.at = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIbE9GetVTableINS2_11ValuePolicyIPKNS_16MatcherInterfaceIRKbEELb1EEEEEPKNS2_6VTableEvE7kVTable, ptr %i.at, align 8, !tbaa !172, !alias.scope !716
  %i.av = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %bb.u unwind label %bb.do, !noalias !716 ; 3 uses

bb.u:                                             ; preds = %.noexc75
  store i32 1, ptr %i.av, align 4, !tbaa !79, !noalias !716
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = ptrtoint ptr %i.as to i64
  store i64 %i.ax, ptr %i.aw, align 8, !tbaa !174, !noalias !716
  store ptr %i.av, ptr %i.au, align 8, !tbaa !60, !alias.scope !716
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIbEE, i64 16), ptr %16, align 8, !tbaa !37, !alias.scope !716
  invoke void @_ZN4absl12lts_2026052612log_internal6PrefixERKN7testing7MatcherIbEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.v unwind label %bb.dp

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  %i.ay = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store i64 1, ptr %i.az, align 8
  store ptr @_ZZN7testing8internal11MatcherBaseIN4absl12lts_2026052611LogSeverityEE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS4_EELb1EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.ay, align 8, !tbaa !189
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIN4absl12lts_2026052611LogSeverityEEE, i64 16), ptr %18, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal11LogSeverityERKN7testing7MatcherINS0_11LogSeverityEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %17, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %bb.w unwind label %bb.dq

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.ba = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseIN4absl12lts_202605264TimeEE9GetVTableINS5_11ValuePolicyINS0_9EqMatcherIS4_EELb0EEEEEPKNS5_6VTableEvE7kVTable, ptr %i.ba, align 8, !tbaa !182
  %i.bc = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %bb.x unwind label %bb.dr      ; 4 uses

bb.x:                                             ; preds = %bb.w
  store i32 1, ptr %i.bc, align 4, !tbaa !79
  %28 = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i64 0, ptr %28, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !60
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIN4absl12lts_202605264TimeEEE, i64 16), ptr %20, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal9TimestampERKN7testing7MatcherINS0_4TimeEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.y unwind label %bb.ds

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  %i.bd = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  store i64 456, ptr %i.be, align 8
  store ptr @_ZZN7testing8internal11MatcherBaseIiE9GetVTableINS2_11ValuePolicyINS0_9EqMatcherIiEELb1EEEEEPKNS2_6VTableEvE7kVTable, ptr %i.bd, align 8, !tbaa !77
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIiEE, i64 16), ptr %22, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal8ThreadIDERKN7testing7MatcherIiEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %21, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %bb.z unwind label %bb.dt

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  %i.bf = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 3 uses
  store ptr @_ZZN7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE9GetVTableINS6_11ValuePolicyINS0_9EqMatcherIPKcEELb1EEEEEPKNS6_6VTableEvE7kVTable, ptr %i.bf, align 8, !tbaa !74
  store ptr @.str.81, ptr %i.bg, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE, i64 16), ptr %24, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal11TextMessageERKN7testing7MatcherISt17basic_string_viewIcSt11char_traitsIcEEEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %23, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.aa unwind label %bb.du

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #30
  %i.bh = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store i64 7, ptr %i.bi, align 8
  store ptr @_ZZN7testing8internal11MatcherBaseIiE9GetVTableINS2_11ValuePolicyINS0_9EqMatcherIiEELb1EEEEEPKNS2_6VTableEvE7kVTable, ptr %i.bh, align 8, !tbaa !77
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIiEE, i64 16), ptr %26, align 8, !tbaa !37
  invoke void @_ZN4absl12lts_2026052612log_internal9VerbosityERKN7testing7MatcherIiEE(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %25, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.ab unwind label %bb.dv

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !52 ; 3 uses
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !52
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !60 ; 2 uses
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !60
  %.not.i.i.i.i.i.i.i.i.i.i157 = icmp eq ptr %i.bl, null
  %i.bp = inttoptr i64 %i.bo to ptr
  br i1 %.not.i.i.i.i.i.i.i.i.i.i157, label %_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.i158

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.i158: ; preds = %bb.ab
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !70
  %.not.i.i.i.i.i.i.i.i.i159 = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i.i.i.i.i159, label %_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.i158
  %i.bs = atomicrmw add ptr %i.bp, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i

_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i: ; preds = %bb.ac, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i.i158, %bb.ab
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %8, align 8, !tbaa !37
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !52 ; 3 uses
  store ptr %i.bw, ptr %i.bu, align 8, !tbaa !52
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.by = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !60 ; 2 uses
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !60
  %.not.i.i.i.i5.i.i.i.i.i = icmp eq ptr %i.bw, null
  %i.ca = inttoptr i64 %i.bz to ptr
  br i1 %.not.i.i.i.i5.i.i.i.i.i, label %_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i160

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i160: ; preds = %_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !70
  %.not.i.i.i.i.i.i.i.i161 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i.i.i.i161, label %_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i160
  %i.cd = atomicrmw add ptr %i.ca, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i

_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i: ; preds = %bb.ad, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i.i160, %_ZNSt11_Tuple_implILm8EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEENS0_8internal15AnythingMatcherEEEC2ERKS7_RKS9_.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.bt, align 8, !tbaa !37
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.cg = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !52 ; 3 uses
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !52
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.cj = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !60 ; 2 uses
  store i64 %i.ck, ptr %i.ci, align 8, !tbaa !60
  %.not.i.i.i.i6.i.i.i.i = icmp eq ptr %i.ch, null
  %i.cl = inttoptr i64 %i.ck to ptr
  br i1 %.not.i.i.i.i6.i.i.i.i, label %_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i162

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i162: ; preds = %_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !70
  %.not.i.i.i.i.i.i.i163 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i.i.i.i163, label %_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i162
  %i.co = atomicrmw add ptr %i.cl, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i

_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i: ; preds = %bb.ae, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i.i162, %_ZNSt11_Tuple_implILm7EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_RKS9_.exit.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.ce, align 8, !tbaa !37
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 72
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.cr = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !52 ; 3 uses
  store ptr %i.cs, ptr %i.cq, align 8, !tbaa !52
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.cu = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !60 ; 2 uses
  store i64 %i.cv, ptr %i.ct, align 8, !tbaa !60
  %.not.i.i.i.i7.i.i.i = icmp eq ptr %i.cs, null
  %i.cw = inttoptr i64 %i.cv to ptr
  br i1 %.not.i.i.i.i7.i.i.i, label %_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !70
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i, label %bb.af

bb.af:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i
  %i.cz = atomicrmw add ptr %i.cw, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i

_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i: ; preds = %bb.af, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i.i, %_ZNSt11_Tuple_implILm6EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_RKS9_.exit.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.cp, align 8, !tbaa !37
  %i.da = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.db = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.dc = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !52 ; 3 uses
  store ptr %i.dd, ptr %i.db, align 8, !tbaa !52
  %i.de = getelementptr inbounds nuw i8, ptr %8, i64 112
  %i.df = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !60 ; 2 uses
  store i64 %i.dg, ptr %i.de, align 8, !tbaa !60
  %.not.i.i.i.i8.i.i = icmp eq ptr %i.dd, null
  %i.dh = inttoptr i64 %i.dg to ptr
  br i1 %.not.i.i.i.i8.i.i, label %_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i164

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i164: ; preds = %_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !70
  %.not.i.i.i.i.i165 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i.i165, label %_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i164
  %i.dk = atomicrmw add ptr %i.dh, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i

_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i: ; preds = %bb.ag, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i.i164, %_ZNSt11_Tuple_implILm5EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_RKS9_.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.da, align 8, !tbaa !37
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 120
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.dn = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !52 ; 3 uses
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !52
  %i.dp = getelementptr inbounds nuw i8, ptr %8, i64 136
  %i.dq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !60 ; 2 uses
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !60
  %.not.i.i.i.i9.i = icmp eq ptr %i.do, null
  %i.ds = inttoptr i64 %i.dr to ptr
  br i1 %.not.i.i.i.i9.i, label %.noexc82, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i166

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i166: ; preds = %_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !70
  %.not.i.i.i.i167 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i167, label %.noexc82, label %bb.ah

bb.ah:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i166
  %i.dv = atomicrmw add ptr %i.ds, i32 1 monotonic, align 4 ; 0 uses
  br label %.noexc82

.noexc82:                                         ; preds = %bb.ah, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268LogEntryEE8IsSharedEv.exit.i.i.i.i166, %_ZNSt11_Tuple_implILm4EJN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEES7_S7_S7_S7_NS0_8internal15AnythingMatcherEEEC2ERKS7_SC_SC_SC_SC_RKS9_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKN4absl12lts_202605268LogEntryEEE, i64 16), ptr %i.dl, align 8, !tbaa !37
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 152
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !52, !noalias !717 ; 3 uses
  store ptr %i.dz, ptr %i.dx, align 8, !tbaa !52, !alias.scope !717
  %i.ea = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !60, !noalias !717 ; 2 uses
  store i64 %i.ec, ptr %i.ea, align 8, !tbaa !60, !alias.scope !717
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dz, null
  %i.ed = inttoptr i64 %i.ec to ptr
end_hunk_1
