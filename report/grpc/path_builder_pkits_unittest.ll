Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/path_builder_pkits_unittest?download=true
inline.NumInlined: 20950
inline.NumDeleted: 2517
begin_hunk_0_@_ZN7testing8internal15TestFactoryImplIN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEED0Ev:bb.a
; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #32 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEE, i64 16), ptr %i.a, align 8, !tbaa !56
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN4bssl13PkitsTestInfoC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1)
  store ptr @.str.711, ptr %1, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i8 1, ptr %i.a, align 4, !tbaa !101
  invoke fastcc void @_ZN4bssl9PkitsTestINS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE7RunTestILm3ELm2EEEvRAT__KPKcRAT0__S7_RKNS_13PkitsTestInfoE(ptr noundef nonnull align 8 dereferenceable(24) @__const._ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv.certs, ptr noundef nonnull align 8 dereferenceable(16) @__const._ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_58Section3ValidRolloverfromPrintableStringtoUTF8StringTest10INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv.crls, ptr noundef nonnull align 8 dereferenceable(128) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4bssl13PkitsTestInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4bssl13PkitsTestInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #32 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEE, i64 16), ptr %i.a, align 8, !tbaa !56
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN4bssl13PkitsTestInfoC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %1)
  store ptr @.str.715, ptr %1, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i8 1, ptr %i.a, align 4, !tbaa !101
  invoke fastcc void @_ZN4bssl9PkitsTestINS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE7RunTestILm3ELm2EEEvRAT__KPKcRAT0__S7_RKNS_13PkitsTestInfoE(ptr noundef nonnull align 8 dereferenceable(24) @__const._ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv.certs, ptr noundef nonnull align 8 dereferenceable(16) @__const._ZN4bssl45gtest_suite_PkitsTest03VerifyingNameChaining_49Section3ValidUTF8StringCaseInsensitiveMatchTest11INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv.crls, ptr noundef nonnull align 8 dereferenceable(128) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4bssl13PkitsTestInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4bssl13PkitsTestInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS2_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #32 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEEE, i64 16), ptr %i.a, align 8, !tbaa !56
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::vector", align 8       ; 18 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::vector", align 8       ; 18 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 13 uses
  %12 = alloca %"class.std::vector", align 8      ; 8 uses
  %13 = alloca %"class.std::vector", align 8      ; 8 uses
  %14 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 14 uses
  %15 = alloca %"class.std::vector", align 8      ; 8 uses
  %16 = alloca %"class.std::vector", align 8      ; 8 uses
  %17 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 8 uses
  %18 = alloca %"class.std::vector", align 8      ; 8 uses
  %19 = alloca %"class.std::vector", align 8      ; 8 uses
  %20 = alloca %"class.std::vector", align 8      ; 8 uses
  %21 = alloca %"class.std::vector", align 8      ; 8 uses
  %22 = alloca %"struct.bssl::PkitsTestInfo", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @_ZN4bssl13PkitsTestInfoC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %22)
  store ptr @.str.718, ptr %22, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %22, i64 76
  store i8 0, ptr %i.c, align 4, !tbaa !101
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !66
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i, %bb.a
  %.0.idx117.i = phi i64 [ 0, %bb.a ], [ %.0.add.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i ] ; 2 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN4bssl55gtest_suite_PkitsTest04BasicCertificateRevocationTests_23Section4MissingCRLTest1INS_12_GLOBAL__N_128PathBuilderPkitsTestDelegateEE8TestBodyEv.certs, i64 %.0.idx117.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.n = load ptr, ptr %.0.ptr.i, align 8, !tbaa !28 ; 4 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !44
  %23 = icmp eq ptr %i.n, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %bb.b
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.581) #29
          to label %.noexc.i unwind label %.loopexit.split-lp45.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %24
  unreachable

25:                                               ; preds = %bb.b
  %26 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %26, ptr %i.b, align 8, !tbaa !45
  %27 = icmp ugt i64 %26, 15
  br i1 %27, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %25
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc82.i unwind label %.loopexit.split-lp45.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc82.i:                                       ; preds = %.noexc.i.i
  store ptr %i.o, ptr %2, align 8, !tbaa !43
  %i.p = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.p, ptr %i.d, align 8, !tbaa !46
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc82.i, %25
  %i.q = phi ptr [ %i.o, %.noexc82.i ], [ %i.d, %25 ] ; 2 uses
  switch i64 %26, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.r = load i8, ptr %i.n, align 1, !tbaa !46
  store i8 %i.r, ptr %i.q, align 1, !tbaa !46
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 1 %i.n, i64 %26, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.s = load i64, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  store i64 %i.s, ptr %i.e, align 8, !tbaa !47
  %i.t = load ptr, ptr %2, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 0, ptr %i.u, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %i.v = load ptr, ptr %2, align 8, !tbaa !43, !noalias !717
  %i.w = load i64, ptr %i.e, align 8, !tbaa !47, !noalias !717 ; 3 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !44, !alias.scope !718
  store i64 0, ptr %i.g, align 8, !tbaa !47, !alias.scope !718
  store i8 0, ptr %i.f, align 8, !tbaa !46, !alias.scope !718
  %i.x = add i64 %i.w, 26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.x)
          to label %bb.f unwind label %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.y = load i64, ptr %i.g, align 8, !tbaa !47, !alias.scope !718
  %i.z = add i64 %i.y, -4611686018427387878
  %i.aa = icmp ult i64 %i.z, 26
  br i1 %i.aa, label %.invoke.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %bb.f
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.603, i64 noundef 26)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i unwind label %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !47, !alias.scope !718
  %i.ad = sub i64 4611686018427387903, %i.ac
  %i.ae = icmp ult i64 %i.ad, %i.w
  br i1 %i.ae, label %.invoke.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i

.invoke.i.i.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i, %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.587) #29
          to label %.cont.i.i.i unwind label %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.v, i64 noundef %i.w)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i unwind label %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i, %bb.e, %.invoke.i.i.i
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = load ptr, ptr %5, align 8, !tbaa !43, !alias.scope !718 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.f
  br i1 %i.ah, label %.body.i, label %.body.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !719)
  %i.ai = load i64, ptr %i.g, align 8, !tbaa !47, !noalias !719
  %i.aj = and i64 %i.ai, -4
  %i.ak = icmp eq i64 %i.aj, 4611686018427387900
  br i1 %i.ak, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.g:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.587) #29
          to label %.noexc83.i unwind label %.loopexit.split-lp55.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719

.noexc83.i:                                       ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i
  %i.al = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.604, i64 noundef 4)
          to label %.noexc84.i unwind label %.loopexit.split-lp55.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !719 ; 6 uses

.noexc84.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.h, ptr %4, align 8, !tbaa !44, !alias.scope !719
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !43 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.h:                                             ; preds = %.noexc84.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !47 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false)
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc84.i
  store ptr %i.am, ptr %4, align 8, !tbaa !43, !alias.scope !719
  %i.at = load i64, ptr %i.an, align 8, !tbaa !46
  store i64 %i.at, ptr %i.h, align 8, !tbaa !46, !alias.scope !719
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !47
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.h
  %i.au = phi i64 [ %i.aq, %bb.h ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %i.au, ptr %i.i, align 8, !tbaa !47, !alias.scope !719
  store ptr %i.an, ptr %i.al, align 8, !tbaa !43
  store i64 0, ptr %i.av, align 8, !tbaa !47
  store i8 0, ptr %i.an, align 8, !tbaa !46
  invoke void @_ZN4bssl20ReadTestFileToStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.j, align 8, !tbaa !78  ; 7 uses
  %i.ax = load ptr, ptr %i.k, align 8, !tbaa !79
  %.not.i.i.i = icmp eq ptr %i.aw, %i.ax
  br i1 %.not.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 3 uses
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !44
  %i.az = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.l
  br i1 %i.ba, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.bb = load i64, ptr %i.m, align 8, !tbaa !47  ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 16
  call void @llvm.assume(i1 %i.bc)
  %i.bd = add nuw nsw i64 %i.bb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.bd, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.k
  store ptr %i.az, ptr %i.aw, align 8, !tbaa !43
  %i.be = load i64, ptr %i.l, align 8, !tbaa !46
  store i64 %i.be, ptr %i.ay, align 8, !tbaa !46
  %.pre.i = load i64, ptr %i.m, align 8, !tbaa !47
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.l
  %i.bf = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.bb, %bb.l ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !47
  store ptr %i.l, ptr %3, align 8, !tbaa !43
  store i64 0, ptr %i.m, align 8, !tbaa !47
  store i8 0, ptr %i.l, align 8, !tbaa !46
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  store ptr %i.bh, ptr %i.j, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.m:                                             ; preds = %bb.j
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i unwind label %bb.o

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i: ; preds = %bb.m
  %.pre122.i = load ptr, ptr %3, align 8, !tbaa !43 ; 2 uses
  %i.bi = icmp eq ptr %.pre122.i, %i.l
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i
  %i.bj = load i64, ptr %i.l, align 8, !tbaa !46
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %.pre122.i, i64 noundef %i.bk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i
  %i.bl = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.h
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bn = load i64, ptr %i.h, align 8, !tbaa !46
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i87.i
  %i.bp = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.f
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i
  %i.br = load i64, ptr %i.f, align 8, !tbaa !46
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i90.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.bt = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.d
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i
  %i.bv = load i64, ptr %i.d, align 8, !tbaa !46
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit92.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %.0.add.i = add nuw nsw i64 %.0.idx117.i, 8     ; 2 uses
  %.not.i = icmp eq i64 %.0.add.i, 24
  br i1 %.not.i, label %.noexc.i109.i, label %bb.b

.loopexit.split-lp45.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %24
  %lpad.loopexit.split-lp180 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i

.loopexit.split-lp55.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %bb.g
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i

bb.n:                                             ; preds = %bb.i
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i

bb.o:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = load ptr, ptr %3, align 8, !tbaa !43    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.l
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i: ; preds = %bb.o
  %i.cb = load i64, ptr %i.l, align 8, !tbaa !46
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i, %bb.n
  %.pn76.i = phi { ptr, i32 } [ %i.bx, %bb.n ], [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i ], [ %i.by, %bb.o ] ; 2 uses
  %i.cd = load ptr, ptr %4, align 8, !tbaa !43    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.h
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i
  %i.cf = load i64, ptr %i.h, align 8, !tbaa !46
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i, %.loopexit.split-lp55.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i
  %.pn76.pn.i = phi { ptr, i32 } [ %.pn76.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i ], [ %lpad.loopexit.split-lp185, %.loopexit.split-lp55.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn76.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i ] ; 2 uses
  %i.ch = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.f
  br i1 %i.ci, label %.body.i, label %.body.i.sink.split

.body.i.sink.split:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i, %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.ag, %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i ]
  %.pn76.pn.pn.i.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp182, %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn76.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i ]
  %i.cj = load i64, ptr %i.f, align 8, !tbaa !46
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ck) #30
  br label %.body.i

.body.i:                                          ; preds = %.body.i.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i, %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn76.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp182, %.loopexit.split-lp50.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn76.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i ], [ %.pn76.pn.pn.i.ph, %.body.i.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.cl = load ptr, ptr %2, align 8, !tbaa !43    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.d
  br i1 %i.cm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i: ; preds = %.body.i
  %i.cn = load i64, ptr %i.d, align 8, !tbaa !46
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i: ; preds = %.body.i, %.loopexit.split-lp45.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i
  %.pn76.pn.pn.pn.i = phi { ptr, i32 } [ %.pn76.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i ], [ %lpad.loopexit.split-lp180, %.loopexit.split-lp45.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn76.pn.pn.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %.body

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i
  %i.cp = load i32, ptr %i.fp, align 1
  %i.cq = xor i32 %i.cp, 774975028
  %i.cr = getelementptr i8, ptr %i.fp, i64 4
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = zext i8 %i.cs to i32
  %i.cu = xor i32 %i.ct, 50
  %i.cv = or i32 %i.cq, %i.cu
  %i.cw = icmp ne i32 %i.cv, 0
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i160.i

.noexc.i109.i:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !66
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 11 uses
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 9 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store ptr %i.cz, ptr %7, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 18, ptr %i.a, align 8, !tbaa !45
  %i.di = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

bb.p:                                             ; preds = %.noexc.i109.i
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.di, ptr %7, align 8, !tbaa !43
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !45  ; 3 uses
  store i64 %i.dk, ptr %i.cz, align 8, !tbaa !46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.di, ptr noundef nonnull align 1 dereferenceable(18) @.str.600, i64 18, i1 false)
  store i64 %i.dk, ptr %i.dj, align 8, !tbaa !47
  %i.dl = load ptr, ptr %7, align 8, !tbaa !43
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dk
  store i8 0, ptr %i.dm, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !720)
  %i.dn = load ptr, ptr %7, align 8, !tbaa !43, !noalias !720
  %i.do = load i64, ptr %i.dj, align 8, !tbaa !47, !noalias !720 ; 3 uses
  store ptr %i.da, ptr %10, align 8, !tbaa !44, !alias.scope !721
  store i64 0, ptr %i.db, align 8, !tbaa !47, !alias.scope !721
  store i8 0, ptr %i.da, align 8, !tbaa !46, !alias.scope !721
  %i.dp = add i64 %i.do, 25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.dp)
          to label %bb.q unwind label %.loopexit.split-lp35.i

bb.q:                                             ; preds = %bb.p
  %i.dq = load i64, ptr %i.db, align 8, !tbaa !47, !alias.scope !721
  %i.dr = add i64 %i.dq, -4611686018427387879
  %i.ds = icmp ult i64 %i.dr, 25
  br i1 %i.ds, label %.invoke.i.i119.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i116.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i116.i: ; preds = %bb.q
  %i.dt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.605, i64 noundef 25)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i117.i unwind label %.loopexit.split-lp35.i ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i117.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i116.i
  %i.du = load i64, ptr %i.db, align 8, !tbaa !47, !alias.scope !721
  %i.dv = sub i64 4611686018427387903, %i.du
  %i.dw = icmp ult i64 %i.dv, %i.do
  br i1 %i.dw, label %.invoke.i.i119.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i118.i

.invoke.i.i119.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i117.i, %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.587) #29
          to label %.cont.i.i120.i unwind label %.loopexit.split-lp35.i

.cont.i.i120.i:                                   ; preds = %.invoke.i.i119.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i118.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i117.i
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.dn, i64 noundef %i.do)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit123.i unwind label %.loopexit.split-lp35.i ; 0 uses

.loopexit.split-lp35.i:                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i118.i, %.invoke.i.i119.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i116.i, %bb.p
  %lpad.loopexit.split-lp37.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = load ptr, ptr %10, align 8, !tbaa !43, !alias.scope !721 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.da
  br i1 %i.dz, label %.body121.i, label %.body121.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit123.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i118.i
  call void @llvm.experimental.noalias.scope.decl(metadata !722)
  %i.ea = load i64, ptr %i.db, align 8, !tbaa !47, !noalias !722
  %i.eb = and i64 %i.ea, -4
  %i.ec = icmp eq i64 %i.eb, 4611686018427387900
  br i1 %i.ec, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i124.i

bb.r:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit123.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.587) #29
          to label %.noexc128.i unwind label %.loopexit.split-lp40.i, !noalias !722

.noexc128.i:                                      ; preds = %bb.r
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i124.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit123.i
  %i.ed = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.606, i64 noundef 4)
          to label %.noexc129.i unwind label %.loopexit.split-lp40.i, !noalias !722 ; 6 uses

.noexc129.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i124.i
  store ptr %i.dc, ptr %9, align 8, !tbaa !44, !alias.scope !722
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !43 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 5 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i

bb.s:                                             ; preds = %.noexc129.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !47 ; 3 uses
  %i.ej = icmp ult i64 %i.ei, 16
  call void @llvm.assume(i1 %i.ej)
  %i.ek = add nuw nsw i64 %i.ei, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dc, ptr noundef nonnull align 8 dereferenceable(1) %i.ef, i64 %i.ek, i1 false)
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i: ; preds = %.noexc129.i
  store ptr %i.ee, ptr %9, align 8, !tbaa !43, !alias.scope !722
  %i.el = load i64, ptr %i.ef, align 8, !tbaa !46
  store i64 %i.el, ptr %i.dc, align 8, !tbaa !46, !alias.scope !722
  %.phi.trans.insert.i126.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %.pre.i127.i = load i64, ptr %.phi.trans.insert.i126.i, align 8, !tbaa !47
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i, %bb.s
  %i.em = phi i64 [ %i.ei, %bb.s ], [ %.pre.i127.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125.i ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 %i.em, ptr %i.dd, align 8, !tbaa !47, !alias.scope !722
  store ptr %i.ef, ptr %i.ed, align 8, !tbaa !43
  store i64 0, ptr %i.en, align 8, !tbaa !47
  store i8 0, ptr %i.ef, align 8, !tbaa !46
  invoke void @_ZN4bssl20ReadTestFileToStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.eo = load ptr, ptr %i.de, align 8, !tbaa !78 ; 7 uses
  %i.ep = load ptr, ptr %i.df, align 8, !tbaa !79
  %.not.i.i131.i = icmp eq ptr %i.eo, %i.ep
  br i1 %.not.i.i131.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 3 uses
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !44
  %i.er = load ptr, ptr %8, align 8, !tbaa !43    ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.dg
  br i1 %i.es, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132.i

bb.w:                                             ; preds = %bb.v
  %i.et = load i64, ptr %i.dh, align 8, !tbaa !47 ; 3 uses
  %i.eu = icmp ult i64 %i.et, 16
  call void @llvm.assume(i1 %i.eu)
  %i.ev = add nuw nsw i64 %i.et, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eq, ptr noundef nonnull align 8 dereferenceable(1) %i.dg, i64 %i.ev, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132.i: ; preds = %bb.v
  store ptr %i.er, ptr %i.eo, align 8, !tbaa !43
  %i.ew = load i64, ptr %i.dg, align 8, !tbaa !46
  store i64 %i.ew, ptr %i.eq, align 8, !tbaa !46
  %.pre123.i = load i64, ptr %i.dh, align 8, !tbaa !47
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.thread.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132.i, %bb.w
  %i.ex = phi i64 [ %.pre123.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i132.i ], [ %i.et, %bb.w ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %i.ex, ptr %i.ey, align 8, !tbaa !47
  store ptr %i.dg, ptr %8, align 8, !tbaa !43
  store i64 0, ptr %i.dh, align 8, !tbaa !47
  store i8 0, ptr %i.dg, align 8, !tbaa !46
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  store ptr %i.ez, ptr %i.de, align 8, !tbaa !78
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i

bb.x:                                             ; preds = %bb.u
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.i unwind label %bb.z

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.i: ; preds = %bb.x
  %.pre124.i = load ptr, ptr %8, align 8, !tbaa !43 ; 2 uses
  %i.fa = icmp eq ptr %.pre124.i, %i.dg
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit135.i
  %i.fb = load i64, ptr %i.dg, align 8, !tbaa !46
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %.pre124.i, i64 noundef %i.fc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138.i

end_hunk_0
