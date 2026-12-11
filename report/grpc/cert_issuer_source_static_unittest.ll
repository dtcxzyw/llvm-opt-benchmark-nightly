Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/cert_issuer_source_static_unittest?download=true
inline.NumInlined: 2701
inline.NumDeleted: 998
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE18DescribeNegationToEPSo:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %0, align 8, !tbaa !146
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !738  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !740
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !137
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !738
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !740
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !137
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit unwind label %bb.d, !inline_history !40

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #29, !inline_history !741
  unreachable

_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #33
  ret void
}

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK7testing8internal26TransformTupleValuesHelperISt5tupleIJSt10shared_ptrIKN4bssl17ParsedCertificateEEEENS0_22CastAndAppendTransformIRKS7_EESt20back_insert_iteratorISt6vectorINS_7MatcherISB_EESaISG_EEEE16IterateOverTupleIS8_Lm1EEclESC_RKS8_SJ_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Matcher.73", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEC2ES7_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !234  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !235
  %.not.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i.i, label %bb.b, label %_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit.thread

_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit.thread: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !738
  store ptr %i.g, ptr %i.e, align 8, !tbaa !738
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !137
  store i64 %i.j, ptr %i.h, align 8, !tbaa !137
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %i.b, align 8, !tbaa !146
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !234
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.l, ptr %i.a, align 8, !tbaa !234
  br label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit unwind label %bb.f

_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit: ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !738 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %3, align 8, !tbaa !146
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.not.i.i.i4 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i4, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i: ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !740
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !137
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.d, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !738
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !740
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !137
  invoke void %i.v(ptr noundef %i.w)
          to label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit unwind label %bb.e, !inline_history !40

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #29, !inline_history !741
  unreachable

_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit: ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit.thread, %_ZNSt20back_insert_iteratorISt6vectorIN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEESaISA_EEEaSEOSA_.exit, %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret ptr %2

bb.f:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.z
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEC2ES7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Matcher.73", align 8 ; 9 uses
  %3 = alloca %"class.testing::internal::EqMatcher", align 16 ; 11 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %0, align 8, !tbaa !146
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.b = load ptr, ptr %1, align 8, !tbaa !181    ; 3 uses
  store ptr %i.b, ptr %4, align 16, !tbaa !181
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !193  ; 5 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !193
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread, label %bb.b

_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread: ; preds = %bb.a
  store ptr %i.b, ptr %3, align 16, !tbaa !181, !alias.scope !2524
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !193, !alias.scope !2524
  br label %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !137
  %.not.i.i.i.i = icmp eq i8 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit, label %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread19

_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread19: ; preds = %bb.b
  %i.j = load i32, ptr %i.g, align 4, !tbaa !203
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.g, align 4, !tbaa !203
  store ptr %i.b, ptr %3, align 16, !tbaa !181, !alias.scope !2525
  store ptr %i.e, ptr %i.i, align 8, !tbaa !193, !alias.scope !2525
  br label %bb.c

_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit: ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2526)
  %.pr.pre = load ptr, ptr %i.c, align 8, !tbaa !193, !noalias !2526 ; 2 uses
  %i.m = load <2 x ptr>, ptr %4, align 16, !tbaa !209, !noalias !2526
  store <2 x ptr> %i.m, ptr %3, align 16, !tbaa !209, !alias.scope !2526
  %.not.i.i.i.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread19, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit
  %.pr22 = phi ptr [ %i.e, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread19 ], [ %.pr.pre, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %.pr22, i64 8 ; 3 uses
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !137, !noalias !2526
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i32, ptr %i.n, align 4, !tbaa !203, !noalias !2526
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !203, !noalias !2526
  br label %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit

bb.e:                                             ; preds = %bb.c
  %i.r = atomicrmw volatile add ptr %i.n, i32 1 acq_rel, align 4, !noalias !2526 ; 0 uses
  br label %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit

_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit: ; preds = %bb.e, %bb.d, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread
  %i.s = phi ptr [ %i.f, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit.thread ], [ %i.i, %_ZNSt10shared_ptrIKN4bssl17ParsedCertificateEEC2ERKS3_.exit ], [ %i.i, %bb.d ], [ %i.i, %bb.e ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %2, align 8, !tbaa !146
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store i64 0, ptr %i.u, align 8
  store ptr @_ZZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE9GetVTableINS9_11ValuePolicyINS0_9EqMatcherIS6_EELb0EEEEEPKNS9_6VTableEvE7kVTable, ptr %i.t, align 8, !tbaa !738
  %i.v = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34
          to label %bb.f unwind label %bb.u       ; 4 uses

bb.f:                                             ; preds = %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit
  store i32 1, ptr %i.v, align 4, !tbaa !237
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %5 = load ptr, ptr %3, align 16, !tbaa !181
  store ptr %5, ptr %i.w, align 8, !tbaa !181
  %6 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %7 = load ptr, ptr %i.s, align 8, !tbaa !193
  store ptr null, ptr %i.s, align 8, !tbaa !193
  store ptr %7, ptr %6, align 8, !tbaa !193
  store ptr null, ptr %3, align 16, !tbaa !181
  store ptr %i.v, ptr %i.u, align 8, !tbaa !137
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %2, align 8, !tbaa !146
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !738  ; 2 uses
  %.not.i.i.i.i7 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i7, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i.i

_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i.i: ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !740
  %.not.i.i.i8 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i8, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !137
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %bb.h, label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !738
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !740
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !137
  invoke void %i.ag(ptr noundef %i.ah)
          to label %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit unwind label %bb.v, !inline_history !2522

_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit: ; preds = %bb.h, %bb.f, %_ZNK7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEE8IsSharedEv.exit.i.i.i, %bb.g
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !738
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !738
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.u, align 8, !tbaa !137
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !137
  store ptr null, ptr %i.t, align 8, !tbaa !738
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEEE, i64 16), ptr %2, align 8, !tbaa !146
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !193 ; 8 uses
  %.not.i.i.i10 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i10, label %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.am, align 8, !tbaa !195
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !196
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !146
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30, !call_target !201, !inline_history !2523
  %i.au = load ptr, ptr %i.al, align 8, !tbaa !146
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30, !call_target !202, !inline_history !2523
  br label %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !137
  %.not.i.i.i.i11 = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i11, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !203
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.ap, %bb.l ], [ %i.az, %bb.m ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ba, label %bb.n, label %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit, !prof !204

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #30
  br label %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit

_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit: ; preds = %_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev.exit, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.n
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !193 ; 8 uses
  %.not.i.i12 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i12, label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.bc, align 8, !tbaa !195
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !196
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !146
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #30, !call_target !201, !inline_history !5
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !146
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #30, !call_target !202, !inline_history !5
  br label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !137
  %.not.i.i.i13 = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i13, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !203
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i = phi i32 [ %i.bf, %bb.r ], [ %i.bp, %bb.s ]
  %i.bq = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bq, label %bb.t, label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !204

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #30
  br label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev.exit, %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.u:                                             ; preds = %_ZN7testing2EqISt10shared_ptrIKN4bssl17ParsedCertificateEEEENS_8internal9EqMatcherIT_EES8_.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.h
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #30
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.v ], [ %i.br, %bb.u ]
  call void @_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #30
  call void @_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @_ZN7testing8internal11MatcherBaseIRKSt10shared_ptrIKN4bssl17ParsedCertificateEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #30
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal14ComparisonBaseINS0_9EqMatcherISt10shared_ptrIKN4bssl17ParsedCertificateEEEES7_St8equal_toIvEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !193  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !195
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !196
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !146
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !call_target !201, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !146
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !call_target !202, !inline_history !5
  br label %_ZNSt12__shared_ptrIKN4bssl17ParsedCertificateELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !137
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !203
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
end_hunk_0
