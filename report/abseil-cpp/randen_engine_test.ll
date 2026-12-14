Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/randen_engine_test?download=true
inline.NumInlined: 3606
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestIjE8TestBodyEv:bb.a
  br label %_ZNSt8seed_seqD2Ev.exit

_ZNSt8seed_seqD2Ev.exit:                          ; preds = %_ZNSt7__cxx1119basic_ostringstreamIwSt11char_traitsIwESaIwEED1Ev.exit, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret void

bb.bd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit94, %bb.am
  %.pn33.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn33.pn.pn, %_ZN7testing7MessageD2Ev.exit94 ], [ %i.eu, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.bd, %bb.al, %_ZN7testing7MessageD2Ev.exit49
  %.pn39 = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit49 ], [ %.pn33.pn.pn.pn.pn, %bb.bd ], [ %.pn27.pn.pn.pn.pn, %bb.al ], [ %lpad.loopexit.split-lp119, %.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1119basic_istringstreamIwSt11char_traitsIwESaIwEED1Ev(ptr noundef nonnull align 8 dereferenceable(120) %7) #23
  br label %bb.be

bb.be:                                            ; preds = %.loopexit.split-lp, %bb.h
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %.loopexit.split-lp ], [ %i.ba, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIwSt11char_traitsIwESaIwEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6) #23
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.g
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %bb.be ], [ %i.az, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.hx = load ptr, ptr %5, align 8, !tbaa !84    ; 3 uses
  %.not.i.i.i.i104 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i104, label %_ZNSt8seed_seqD2Ev.exit105, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hy = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !85
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #27
  br label %_ZNSt8seed_seqD2Ev.exit105

_ZNSt8seed_seqD2Ev.exit105:                       ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  resume { ptr, i32 } %.pn39.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestImEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestImEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #26 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestImEE, i64 16), ptr %i.a, align 8, !tbaa !46
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestImED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_154RandenEngineTypedTest_RandomNumberEngineInterface_TestImE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 10 uses
  %2 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 7 uses
  %3 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 7 uses
  %4 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 7 uses
  %5 = alloca %"class.std::seed_seq", align 8     ; 12 uses
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_istringstream.112", align 8 ; 15 uses
  %8 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 4 uses
  %9 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 4 uses
  %10 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 4 uses
  %11 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 5 uses
  %12 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 11 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 8 uses
  %18 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 11 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.absl::lts_20260526::random_internal::randen_engine", align 8 ; 8 uses
  %24 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  call void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 13 uses
  store i64 32, ptr %i.c, align 8, !tbaa !61
  %i.d = ptrtoint ptr %1 to i64
  %i.e = and i64 %i.d, 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %i.e ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.f, i8 0, i64 256, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 272
  call void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 264
  store i64 32, ptr %i.h, align 8, !tbaa !61
  %i.i = ptrtoint ptr %2 to i64
  %i.j = and i64 %i.i, 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.k, i8 0, i64 256, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  call void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 264 ; 3 uses
  store i64 32, ptr %i.m, align 8, !tbaa !61
  %i.n = ptrtoint ptr %3 to i64
  %i.o = and i64 %i.n, 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %i.o ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.p, i8 0, i64 256, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 272
  call void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.q)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 264
  store i64 32, ptr %i.r, align 8, !tbaa !61
  %i.s = ptrtoint ptr %4 to i64
  %i.t = and i64 %i.s, 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 %i.t
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.u, i8 0, i64 256, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 1, ptr %i.a, align 4, !tbaa !81
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %i.v, align 4, !tbaa !81
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 3, ptr %i.w, align 4, !tbaa !81
  call void @_ZNSt8seed_seqC2IivEESt16initializer_listIT_E(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nonnull %i.a, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIwSt11char_traitsIwESaIwEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  invoke void @_ZNSt7__cxx1119basic_istringstreamIwSt11char_traitsIwESaIwEEC1Ev(ptr noundef nonnull align 8 dereferenceable(120) %7)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.x)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 264
  store i64 32, ptr %i.y, align 8, !tbaa !61
  %i.z = ptrtoint ptr %8 to i64
  %i.aa = and i64 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 %i.aa
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ab, i8 0, i64 256, i1 false), !tbaa !33
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 264
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !61
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !103
  %i.af = ptrtoint ptr %9 to i64
  %i.ag = and i64 %i.af, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ah, ptr noundef nonnull align 8 dereferenceable(256) %i.p, i64 256, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.ai)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 264
  store i64 32, ptr %i.aj, align 8, !tbaa !61
  %i.ak = ptrtoint ptr %10 to i64
  %i.al = and i64 %i.ak, 8
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 %i.al ; 16 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i8 0, i64 16, i1 false), !tbaa !33
  %.06.i.i.i5.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.2.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.4.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.6.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.8.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.10.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.i.i.a = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.i.i.a, align 8, !tbaa !33
  %.06.i.i.i5.ptr.4.i.i.a = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.4.i.i.a, align 8, !tbaa !33
  %.06.i.i.i5.ptr.8.i.i.a = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.8.i.i.a, align 8, !tbaa !33
  %.06.i.i.i5.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.12.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.16.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.16.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.20.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.20.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.24.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 208
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.24.i.i, align 8, !tbaa !33
  %.06.i.i.i5.ptr.28.i.i.a = getelementptr inbounds nuw i8, ptr %i.am, i64 224
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.28.i.i.a, align 8, !tbaa !33
  %.06.i.i.i5.ptr.29.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 240
  store <2 x i64> splat (i64 1), ptr %.06.i.i.i5.ptr.29.i.i, align 8, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.an)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 264
  store i64 32, ptr %i.ao, align 8, !tbaa !61
  %i.ap = ptrtoint ptr %11 to i64
  %i.aq = and i64 %i.ap, 8
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 %i.aq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ar, i8 0, i64 256, i1 false), !tbaa !33
  invoke void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedISt8seed_seqEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %11, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.noexc
  store i64 32, ptr %i.c, align 8, !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.f, i8 0, i64 256, i1 false), !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.as = load i64, ptr %i.m, align 8, !tbaa !61
  %i.at = icmp eq i64 %i.as, 32
  br i1 %i.at, label %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit, label %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit.thread

_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit.thread: ; preds = %bb.f
  store i8 0, ptr %12, align 8, !tbaa !73
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr null, ptr %i.au, align 8, !tbaa !153
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i8 1, ptr %i.av, align 8, !tbaa !155
  br label %bb.i

_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit: ; preds = %bb.f
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(256) %i.f, ptr noundef nonnull dereferenceable(256) %i.p, i64 256)
  %.not9.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0 ; 2 uses
  %i.aw = zext i1 %.not9.i.i.i.i.i to i8
  store i8 %i.aw, ptr %12, align 8, !tbaa !73
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr null, ptr %i.ax, align 8, !tbaa !153
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i8 1, ptr %i.ay, align 8, !tbaa !155
  br i1 %.not9.i.i.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.h:                                             ; preds = %bb.b
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.ba, %bb.az, %bb.aj, %bb.ai, %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, %.noexc, %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp119 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit.thread, %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit
  %i.bb = phi ptr [ %i.au, %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit.thread ], [ %i.ax, %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bc = load ptr, ptr %16, align 8, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !37
  store i64 %i.be, ptr %15, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.bc, ptr %i.bf, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, i64 80, ptr nonnull @.str.1, i32 noundef 213, ptr noundef nonnull byval(%"class.std::basic_string_view") align 8 %15)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.m unwind label %bb.q

bb.m:                                             ; preds = %bb.l
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #23
  %i.bg = load ptr, ptr %16, align 8, !tbaa !35   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !36
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.bl = load ptr, ptr %13, align 8, !tbaa !75   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %bb.s, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !46
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.bl) #23, !inline_history !2
  br label %bb.s

bb.n:                                             ; preds = %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit49

bb.o:                                             ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.p:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #23
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.q ], [ %i.br, %bb.p ] ; 2 uses
  %i.bt = load ptr, ptr %16, align 8, !tbaa !35   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.r
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !36
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.o ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.pn, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.by = load ptr, ptr %13, align 8, !tbaa !75   ; 3 uses
  %.not.i.i47 = icmp eq ptr %i.by, null
  br i1 %.not.i.i47, label %_ZN7testing7MessageD2Ev.exit49, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !46
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(128) %i.by) #23, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit49

_ZN7testing7MessageD2Ev.exit49:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.n
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.n ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i48 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %.pr = load ptr, ptr %i.bb, align 8, !tbaa !41  ; 4 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = load ptr, ptr %.pr, align 8, !tbaa !35  ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.pr, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.t
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !36
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 32) #27
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit: ; preds = %_ZNK4absl12lts_2026052615random_internal13randen_engineImEeqERKS3_.exit, %bb.s, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  store i64 32, ptr %i.c, align 8, !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.f, i8 0, i64 256, i1 false), !tbaa !33
  invoke void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedISt8seed_seqEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZN4absl12lts_2026052615random_internal13randen_engineImE4seedIRSt8seed_seqEENSt9enable_ifIXntsr3std14is_convertibleIT_mEE5valueEvE4typeEOS8_.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052615random_internal13randen_engineImE4seedIRSt8seed_seqEENSt9enable_ifIXntsr3std14is_convertibleIT_mEE5valueEvE4typeEOS8_.exit: ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.ch = getelementptr inbounds nuw i8, ptr %17, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.ch)
          to label %.noexc51 unwind label %bb.u

end_hunk_0
