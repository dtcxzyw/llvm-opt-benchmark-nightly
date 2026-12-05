Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/status_matchers?download=true
inline.NumInlined: 209
inline.NumDeleted: 114
begin_hunk_0_@_ZNK12absl_testing12lts_2026052615status_internal25StatusIsMatcherCommonImpl10DescribeToEPSo:bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, i1 noundef zeroext false), !inline_history !32
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.1, i64 noundef 32) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = icmp ne ptr %i.m, null
  %i.o = call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.n)
  br i1 %i.o, label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE10DescribeToEPSo.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE10DescribeToEPSo.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 246)
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5: ; preds = %bb.d
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE10DescribeToEPSo.exit

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %common.resume

_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE10DescribeToEPSo.exit: ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE10DescribeToEPSo.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull %1, i1 noundef zeroext false), !inline_history !33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK12absl_testing12lts_2026052615status_internal25StatusIsMatcherCommonImpl18DescribeNegationToEPSo(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.2, i64 noundef 30) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = icmp ne ptr %i.c, null
  %i.e = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.d)
  br i1 %i.e, label %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE18DescribeNegationToEPSo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 252)
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE18DescribeNegationToEPSo.exit

common.resume:                                    ; preds = %bb.e, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.q, %bb.e ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %common.resume

_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE18DescribeNegationToEPSo.exit: ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, i1 noundef zeroext true), !inline_history !34
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.3, i64 noundef 31) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = icmp ne ptr %i.m, null
  %i.o = call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.n)
  br i1 %i.o, label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE18DescribeNegationToEPSo.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 252)
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5: ; preds = %bb.d
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %common.resume

_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE18DescribeNegationToEPSo.exit: ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE18DescribeNegationToEPSo.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !20
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull %1, i1 noundef zeroext true), !inline_history !35
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK12absl_testing12lts_2026052615status_internal25StatusIsMatcherCommonImpl15MatchAndExplainERKN4absl12lts_202605266StatusEPN7testing19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::StringMatchResultListener", align 8 ; 22 uses
  %7 = alloca %"class.absl_testing::lts_20260526::status_internal::StatusCode", align 4 ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !54
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing25StringMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !22
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.f = load i64, ptr %1, align 8, !tbaa !56     ; 3 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %i.f, 2
  %i.i = trunc i64 %i.h to i32
  br label %_ZNK4absl12lts_202605266Status8raw_codeEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.j = inttoptr i64 %i.f to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !73
  br label %_ZNK4absl12lts_202605266Status8raw_codeEv.exit.i

_ZNK4absl12lts_202605266Status8raw_codeEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.i, %bb.b ], [ %i.l, %bb.c ]
  %i.m = invoke noundef i32 @_ZN4absl12lts_2026052615status_internal14MapToLocalCodeEi(i32 noundef %.0.i.i)
          to label %_ZNK4absl12lts_202605266Status4codeEv.exit unwind label %bb.s

_ZNK4absl12lts_202605266Status4codeEv.exit:       ; preds = %_ZNK4absl12lts_202605266Status8raw_codeEv.exit.i
  store i32 %i.m, ptr %7, align 4, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.p = icmp ne ptr %i.o, null
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.p)
          to label %.noexc unwind label %bb.s

.noexc:                                           ; preds = %_ZNK4absl12lts_202605266Status4codeEv.exit
  br i1 %i.q, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 234)
          to label %.noexc53 unwind label %bb.s

.noexc53:                                         ; preds = %bb.d
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %.noexc53
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.f

bb.e:                                             ; preds = %.noexc53
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.body

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %.noexc
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !76
  %i.v = invoke noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull %6)
          to label %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit unwind label %bb.s, !inline_history !36

_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br i1 %i.v, label %bb.v, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.experimental.noalias.scope.decl(metadata !78)
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store ptr %i.w, ptr %9, align 8, !tbaa !80, !alias.scope !81
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.x, align 8, !tbaa !82, !alias.scope !81
  store i8 0, ptr %i.w, align 8, !tbaa !27, !alias.scope !81
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !86, !noalias !81 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.z, null
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !81 ; 2 uses
  %i.ac = icmp ugt ptr %i.z, %i.ab
  %.08.i.i.i.i = select i1 %i.ac, ptr %i.z, ptr %i.ab ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !87, !noalias !81 ; 2 uses
  %i.af = ptrtoint ptr %.08.i.i.i.i to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 0, i64 noundef 0, ptr noundef %i.ae, i64 noundef %i.ah)
          to label %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %9, align 8, !tbaa !28, !alias.scope !81 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.w
  br i1 %i.al, label %.body55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.i
  %13 = load i64, ptr %i.w, align 8, !tbaa !27, !alias.scope !81
  %14 = add i64 %13, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %14) #10
  br label %.body55

bb.j:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 112
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit unwind label %bb.i

_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit: ; preds = %bb.j, %bb.h
  %i.an = load i64, ptr %i.x, align 8, !tbaa !82
  %.not134 = icmp eq i64 %i.an, 0                 ; 4 uses
  br i1 %.not134, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit
  %i.ao = load i64, ptr %1, align 8, !tbaa !56
  %.not = icmp eq i64 %i.ao, 1                    ; 3 uses
  %i.ap = select i1 %.not, ptr @.str.4, ptr @.str.5
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.aq, ptr %8, align 8, !tbaa !80
  %i.ar = select i1 %.not, i64 11, i64 26         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i64 %i.ar, ptr %i.b, align 8, !tbaa !88
  br i1 %.not, label %._crit_edge.i.i, label %.noexc.i

.noexc.i:                                         ; preds = %bb.k
  %i.as = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc57 unwind label %.body65.thread117 ; 2 uses

.noexc57:                                         ; preds = %.noexc.i
  store ptr %i.as, ptr %8, align 8, !tbaa !28
  %i.at = load i64, ptr %i.b, align 8, !tbaa !88
  store i64 %i.at, ptr %i.aq, align 8, !tbaa !27
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.k, %.noexc57
  %i.au = phi ptr [ %i.as, %.noexc57 ], [ %i.aq, %bb.k ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.au, ptr noundef nonnull align 1 dereferenceable(11) %i.ap, i64 %i.ar, i1 false)
  %i.av = load i64, ptr %i.b, align 8, !tbaa !88  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !82
  %i.ax = load ptr, ptr %8, align 8, !tbaa !28
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.av
  store i8 0, ptr %i.ay, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.q

bb.l:                                             ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.experimental.noalias.scope.decl(metadata !90)
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.az, ptr %10, align 8, !tbaa !80, !alias.scope !92
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.ba, align 8, !tbaa !82, !alias.scope !92
  store i8 0, ptr %i.az, align 8, !tbaa !27, !alias.scope !92
  %i.bb = load ptr, ptr %i.y, align 8, !tbaa !86, !noalias !92 ; 3 uses
  %.not.i.not.i.i.i58 = icmp eq ptr %i.bb, null
  %i.bc = load ptr, ptr %i.aa, align 8, !noalias !92 ; 2 uses
  %i.bd = icmp ugt ptr %i.bb, %i.bc
  %.08.i.i.i.i59 = select i1 %i.bd, ptr %i.bb, ptr %i.bc ; 2 uses
  %.not5.i.i.i60 = icmp eq ptr %.08.i.i.i.i59, null
  %.not.i.i.i61 = select i1 %.not.i.not.i.i.i58, i1 true, i1 %.not5.i.i.i60
  br i1 %.not.i.i.i61, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !87, !noalias !92 ; 2 uses
  %i.bg = ptrtoint ptr %.08.i.i.i.i59 to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef %i.bf, i64 noundef %i.bi)
          to label %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit67 unwind label %bb.n ; 0 uses

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %10, align 8, !tbaa !28, !alias.scope !92 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.az
  br i1 %i.bm, label %.split.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62: ; preds = %bb.n
  %i.bn = load i64, ptr %i.az, align 8, !tbaa !27, !alias.scope !92
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #10
  br label %.split.thread

bb.o:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 112
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %i.bp)
          to label %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit67 unwind label %bb.n

_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit67: ; preds = %bb.o, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  %i.bq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.6, i64 noundef 24)
          to label %.noexc68 unwind label %.thread, !noalias !93 ; 6 uses

.noexc68:                                         ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit67
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.br, ptr %8, align 8, !tbaa !80, !alias.scope !93
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !28 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 5 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.p:                                             ; preds = %.noexc68
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !82 ; 3 uses
  %i.bx = icmp ult i64 %i.bw, 16
  call void @llvm.assume(i1 %i.bx)
  %i.by = add nuw nsw i64 %i.bw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.br, ptr noundef nonnull align 8 dereferenceable(1) %i.bt, i64 %i.by, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc68
  store ptr %i.bs, ptr %8, align 8, !tbaa !28, !alias.scope !93
  %i.bz = load i64, ptr %i.bt, align 8, !tbaa !27
  store i64 %i.bz, ptr %i.br, align 8, !tbaa !27, !alias.scope !93
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !82
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ca = phi i64 [ %i.bw, %bb.p ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ca, ptr %i.cc, align 8, !tbaa !82, !alias.scope !93
  store ptr %i.bt, ptr %i.bq, align 8, !tbaa !28
  store i64 0, ptr %i.cb, align 8, !tbaa !82
  store i8 0, ptr %i.bt, align 8, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit, %._crit_edge.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !54 ; 2 uses
  %.not.i = icmp eq ptr %i.ce, null
  br i1 %.not.i, label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %8, align 8, !tbaa !28
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !82
  %i.ci = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef %i.cf, i64 noundef %i.ch)
          to label %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.t ; 0 uses

_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.q, %bb.r
  %i.cj = load ptr, ptr %8, align 8, !tbaa !28    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !27
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing19MatchResultListenerlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  br i1 %.not134, label %.critedge49, label %.critedge

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.co = load ptr, ptr %10, align 8, !tbaa !28   ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %.critedge
  %i.cr = load i64, ptr %i.cp, align 8, !tbaa !27
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cs) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge49

.critedge49:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.ct = load ptr, ptr %9, align 8, !tbaa !28    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.w
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %.critedge49
  %i.cv = load i64, ptr %i.w, align 8, !tbaa !27
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %.critedge49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %_ZN7testing19MatchResultListenerlsIA29_cEERS0_RKT_.exit

bb.s:                                             ; preds = %bb.f, %bb.d, %_ZNK4absl12lts_202605266Status4codeEv.exit, %_ZNK4absl12lts_202605266Status8raw_codeEv.exit.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.s
  %eh.lpad-body = phi { ptr, i32 } [ %i.cx, %bb.s ], [ %i.s, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.ak

.body65.thread117:                                ; preds = %.noexc.i
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.critedge51

bb.t:                                             ; preds = %bb.r
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.da = load ptr, ptr %8, align 8, !tbaa !28    ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %bb.t
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !27
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #10
  br i1 %.not134, label %.critedge51, label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %bb.t
  br i1 %.not134, label %.critedge51, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %i.df = load ptr, ptr %10, align 8, !tbaa !28   ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80

.thread:                                          ; preds = %_ZNK7testing25StringMatchResultListener3strB5cxx11Ev.exit67
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %10, align 8, !tbaa !28   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.az
  br i1 %i.dk, label %.split.thread129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.thread: ; preds = %.thread
  %i.dl = load i64, ptr %i.az, align 8, !tbaa !27
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge51

.split.thread129:                                 ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80: ; preds = %bb.u
  %i.dn = load i64, ptr %i.dg, align 8, !tbaa !27
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.do) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge51

.split.thread:                                    ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge51

.split:                                           ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %.critedge51

.critedge51:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.thread, %.split.thread129, %.split.thread, %.body65.thread117
  %.pn40.pn.pn.pn = phi { ptr, i32 } [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80 ], [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.thread ], [ %i.di, %.split.thread129 ], [ %i.cy, %.body65.thread117 ], [ %i.bk, %.split.thread ], [ %i.cz, %.split ], [ %i.cz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ], [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ] ; 2 uses
  %i.dp = load ptr, ptr %9, align 8, !tbaa !28    ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.w
  br i1 %i.dq, label %.body55, label %.body55.sink.split

.body55.sink.split:                               ; preds = %.critedge51
  %i.dr = load i64, ptr %i.w, align 8, !tbaa !27
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #10
  br label %.body55

.body55:                                          ; preds = %.critedge51, %bb.i, %.body55.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn40.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aj, %bb.i ], [ %.pn40.pn.pn.pn, %.body55.sink.split ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %.pn40.pn.pn.pn, %.critedge51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.ak

bb.v:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIN12absl_testing12lts_2026052615status_internal10StatusCodeEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  %i.du = load i64, ptr %1, align 8, !tbaa !56    ; 3 uses
  %i.dv = trunc i64 %i.du to i1
  br i1 %i.dv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dw = inttoptr i64 %i.du to ptr               ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !28
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !82
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.eb = and i64 %i.du, 2
  %.not.i86 = icmp eq i64 %i.eb, 0                ; 2 uses
  %spec.select.i = select i1 %.not.i86, i64 0, i64 27
  %spec.select1.i = select i1 %.not.i86, ptr null, ptr @_ZN4absl12lts_202605266Status16kMovedFromStringE
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sroa.0.0.i = phi i64 [ %i.ea, %bb.w ], [ %spec.select.i, %bb.x ] ; 5 uses
  %.sroa.4.0.i = phi ptr [ %i.dy, %bb.w ], [ %spec.select1.i, %bb.x ] ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.ec, ptr %12, align 8, !tbaa !80
  %i.ed = icmp eq ptr %.sroa.4.0.i, null
  %i.ee = icmp ne i64 %.sroa.0.0.i, 0
  %or.cond.i.i.i = and i1 %i.ee, %i.ed
  br i1 %or.cond.i.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #11
          to label %.noexc87 unwind label %bb.ah

.noexc87:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 %.sroa.0.0.i, ptr %i.a, align 8, !tbaa !88
  %i.ef = icmp ugt i64 %.sroa.0.0.i, 15
  br i1 %i.ef, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.aa
  %i.eg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc88 unwind label %bb.ah  ; 2 uses

.noexc88:                                         ; preds = %.noexc.i.i.i
  store ptr %i.eg, ptr %12, align 8, !tbaa !28
  %i.eh = load i64, ptr %i.a, align 8, !tbaa !88
  store i64 %i.eh, ptr %i.ec, align 8, !tbaa !27
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc88, %bb.aa
  %i.ei = phi ptr [ %i.eg, %.noexc88 ], [ %i.ec, %bb.aa ] ; 2 uses
  switch i64 %.sroa.0.0.i, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %bb.ad
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ej = load i8, ptr %.sroa.4.0.i, align 1, !tbaa !27
  store i8 %i.ej, ptr %i.ei, align 1, !tbaa !27
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ei, ptr align 1 %.sroa.4.0.i, i64 %.sroa.0.0.i, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i.i
  %i.ek = load i64, ptr %i.a, align 8, !tbaa !88  ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !82
  %i.em = load ptr, ptr %12, align 8, !tbaa !28
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ek
  store i8 0, ptr %i.en, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.eo = load ptr, ptr %12, align 8, !tbaa !28
  %i.ep = load i64, ptr %i.el, align 8, !tbaa !82
  store i64 %i.ep, ptr %11, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.eo, ptr %i.eq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.er, align 8, !tbaa !54
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %4, align 8, !tbaa !22
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !18
  %i.eu = icmp ne ptr %i.et, null
  %i.ev = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.eu)
          to label %.noexc92 unwind label %bb.ai

.noexc92:                                         ; preds = %bb.ad
  br i1 %i.ev, label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit.i, label %.noexc3.i

.noexc3.i:                                        ; preds = %.noexc92
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 234)
          to label %.noexc93 unwind label %bb.ai

.noexc93:                                         ; preds = %.noexc3.i
  %i.ew = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.12, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc93
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit.i

.body.i:                                          ; preds = %.noexc93
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.body94

_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc92
  %i.ey = load ptr, ptr %i.es, align 8, !tbaa !18
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !94
  %i.fa = invoke noundef zeroext i1 %i.ez(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %4)
          to label %bb.ae unwind label %bb.ai, !inline_history !51

bb.ae:                                            ; preds = %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.fb = load ptr, ptr %12, align 8, !tbaa !28   ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.ec
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.ae
  %i.fd = load i64, ptr %i.ec, align 8, !tbaa !27
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br i1 %i.fa, label %_ZN7testing19MatchResultListenerlsIA29_cEERS0_RKT_.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !54 ; 2 uses
  %.not.i100 = icmp eq ptr %i.fg, null
  br i1 %.not.i100, label %_ZN7testing19MatchResultListenerlsIA29_cEERS0_RKT_.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fg, ptr noundef nonnull @.str.7, i64 noundef 28)
          to label %_ZN7testing19MatchResultListenerlsIA29_cEERS0_RKT_.exit unwind label %bb.aj ; 0 uses

bb.ah:                                            ; preds = %.noexc.i.i.i, %bb.z
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.ai:                                            ; preds = %_ZNK7testing8internal11MatcherBaseISt17basic_string_viewIcSt11char_traitsIcEEE15MatchAndExplainERKS5_PNS_19MatchResultListenerE.exit.i, %.noexc3.i, %bb.ad
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %.body94

.body94:                                          ; preds = %.body.i, %bb.ai
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.fj, %bb.ai ], [ %i.ex, %.body.i ] ; 2 uses
  %i.fk = load ptr, ptr %12, align 8, !tbaa !28   ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.ec
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %.body94
  %i.fm = load i64, ptr %i.ec, align 8, !tbaa !27
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %.body94, %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body95, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %i.fi, %bb.ah ], [ %eh.lpad-body95, %.body94 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ag
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

_ZN7testing19MatchResultListenerlsIA29_cEERS0_RKT_.exit: ; preds = %bb.af, %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76
  %.037 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ], [ false, %bb.ag ], [ false, %bb.af ]
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing25StringMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !22
  %i.fp = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fp, ptr %i.c, align 8, !tbaa !22
  %i.fq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.fr = getelementptr i8, ptr %i.fp, i64 -24
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = getelementptr inbounds i8, ptr %i.c, i64 %i.fs
  store ptr %i.fq, ptr %i.ft, align 8, !tbaa !22
end_hunk_0
