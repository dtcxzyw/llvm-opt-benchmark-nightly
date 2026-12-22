Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ssl_test?download=true
inline.NumInlined: 32408
inline.NumDeleted: 5052
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_ZN7testing13PrintToStringItEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  store ptr %i.al, ptr %2, align 8, !tbaa !196
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.an = getelementptr i8, ptr %i.al, i64 -24
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ao
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !196
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.aq, align 8, !tbaa !1587
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ar) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  ret void

bb.e:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.as, %bb.e ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.r, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #10 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #43
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #44 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_TestE, i64 16), ptr %i.a, align 8, !tbaa !196
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #43
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #45
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #43
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.testing::ScopedTrace", align 1 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::vector.252", align 8   ; 24 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::unique_ptr.175", align 8 ; 8 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::unique_ptr", align 8  ; 8 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %18 = alloca %"class.std::unique_ptr.257", align 8 ; 8 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %20 = alloca %"class.testing::Message", align 8 ; 8 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %24 = alloca %struct.Bytes, align 8             ; 6 uses
  %25 = alloca %struct.Bytes, align 8             ; 6 uses
  %26 = alloca %"class.testing::Message", align 8 ; 8 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %28 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %29 = alloca %"class.testing::Message", align 8 ; 8 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %36 = alloca %"class.testing::Message", align 8 ; 8 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %39 = alloca %"class.testing::Message", align 8 ; 8 uses
  %40 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %41 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.k = alloca ptr, align 8                      ; 7 uses
  %45 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %46 = alloca %"class.testing::Message", align 8 ; 8 uses
  %47 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %48 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %49 = alloca %"class.testing::Message", align 8 ; 8 uses
  %50 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %52 = alloca %"class.testing::Message", align 8 ; 8 uses
  %53 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %54 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %55 = alloca %struct.Bytes, align 8             ; 6 uses
  %56 = alloca %struct.Bytes, align 8             ; 6 uses
  %57 = alloca %"class.testing::Message", align 8 ; 8 uses
  %58 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %59 = alloca %"class.testing::ScopedTrace", align 1 ; 10 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %61 = alloca %"class.std::vector.252", align 8  ; 14 uses
  %62 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %63 = alloca %"class.testing::Message", align 8 ; 7 uses
  %64 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %66 = alloca %"class.std::unique_ptr.175", align 8 ; 6 uses
  %67 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %68 = alloca %"class.testing::Message", align 8 ; 7 uses
  %69 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %71 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %72 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %73 = alloca %"class.testing::Message", align 8 ; 8 uses
  %74 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %24, i64 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %55, i64 8
  %.sroa.2.0..sroa_idx.i582 = getelementptr inbounds nuw i8, ptr %56, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %.0162.add = add nuw nsw i64 %.0162.idx1137, 8  ; 2 uses
  %.not = icmp eq i64 %.0162.add, 24
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %60, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %72, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %75, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 4 uses
  br label %bb.jl

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0162.idx1137 = phi i64 [ 0, %bb.a ], [ %.0162.add, %bb.b ] ; 2 uses
  %.0162.ptr = getelementptr inbounds nuw i8, ptr @constinit.412, i64 %.0162.idx1137
  %i.au = load ptr, ptr %.0162.ptr, align 8, !tbaa !1579 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #45
  store ptr %i.p, ptr %2, align 8, !tbaa !1104
  %76 = icmp eq ptr %i.au, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %bb.c
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.1618) #47
          to label %.noexc unwind label %.loopexit.split-lp737.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %77
  unreachable

78:                                               ; preds = %bb.c
  %79 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.au) #45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #45
  store i64 %79, ptr %i.b, align 8, !tbaa !1106
  %80 = icmp ugt i64 %79, 15
  br i1 %80, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %78
  %i.av = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc305 unwind label %.loopexit.split-lp737.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc305:                                        ; preds = %.noexc.i
  store ptr %i.av, ptr %2, align 8, !tbaa !1103
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !1106
  store i64 %i.aw, ptr %i.p, align 8, !tbaa !1107
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc305, %78
  %i.ax = phi ptr [ %i.av, %.noexc305 ], [ %i.p, %78 ] ; 2 uses
  switch i64 %79, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.ay = load i8, ptr %i.au, align 1, !tbaa !1107
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !1107
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %i.au, i64 %79, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.az = load i64, ptr %i.b, align 8, !tbaa !1106 ; 2 uses
  store i64 %i.az, ptr %i.q, align 8, !tbaa !1105
  %i.ba = load ptr, ptr %2, align 8, !tbaa !1103
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az
  store i8 0, ptr %i.bb, align 1, !tbaa !1107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  invoke void @_ZN7testing11ScopedTraceC2EPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull @.str.50, i32 noundef 892, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bc = load ptr, ptr %2, align 8, !tbaa !1103  ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.p
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.be = load i64, ptr %i.p, align 8, !tbaa !1107
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !1579
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  %i.bg = invoke fastcc noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_112DecodeBase64EPSt6vectorIhSaIhEEPKc(ptr noundef %3, ptr noundef nonnull %i.au)
          to label %bb.h unwind label %bb.j       ; 2 uses

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bh = zext i1 %i.bg to i8
  store i8 %i.bh, ptr %4, align 8, !tbaa !1565
  store ptr null, ptr %i.r, align 8, !tbaa !1566
  br i1 %i.bg, label %bb.v, label %bb.k

.loopexit.split-lp737.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %77
  %lpad.loopexit.split-lp1459 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308

bb.i:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = load ptr, ptr %2, align 8, !tbaa !1103  ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.p
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %bb.i
  %i.bl = load i64, ptr %i.p, align 8, !tbaa !1107
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308: ; preds = %bb.i, %.loopexit.split-lp737.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  %.pn = phi { ptr, i32 } [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306 ], [ %lpad.loopexit.split-lp1459, %.loopexit.split-lp737.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bi, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #45
  br label %bb.jf

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #45
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.413, ptr noundef nonnull @.str.346, ptr noundef nonnull @.str.347)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.bo = load ptr, ptr %7, align 8, !tbaa !1103
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 2, ptr noundef nonnull @.str.50, i32 noundef 895, ptr noundef %i.bo)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #45
  %i.bp = load ptr, ptr %7, align 8, !tbaa !1103  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309: ; preds = %bb.o
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !1107
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i309
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  %i.bu = load ptr, ptr %5, align 8, !tbaa !1568  ; 3 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !196
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(128) %i.bu) #45, !call_target !1575, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit311, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  %i.by = load ptr, ptr %i.r, align 8, !tbaa !1576 ; 4 uses
  %.not.i.i312 = icmp eq ptr %i.by, null
  br i1 %.not.i.i312, label %.critedge292, label %bb.p

bb.p:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1103 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !1107
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #43
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef 32) #43
  br label %.critedge292

bb.q:                                             ; preds = %bb.k
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit318

bb.r:                                             ; preds = %bb.l
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315

bb.s:                                             ; preds = %bb.m
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #45
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn164 = phi { ptr, i32 } [ %i.ch, %bb.t ], [ %i.cg, %bb.s ] ; 2 uses
  %i.ci = load ptr, ptr %7, align 8, !tbaa !1103  ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313: ; preds = %bb.u
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !1107
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313, %bb.r
  %.pn164.pn = phi { ptr, i32 } [ %i.cf, %bb.r ], [ %.pn164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313 ], [ %.pn164, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  %i.cn = load ptr, ptr %5, align 8, !tbaa !1568  ; 3 uses
  %.not.i.i316 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i316, label %_ZN7testing7MessageD2Ev.exit318, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !196
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #45, !call_target !1575, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit318

_ZN7testing7MessageD2Ev.exit318:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, %bb.q
  %.pn164.pn.pn = phi { ptr, i32 } [ %i.ce, %bb.q ], [ %.pn164.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315 ], [ %.pn164.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #45
  br label %bb.y

bb.v:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #45
  %i.cr = invoke ptr @TLS_method()
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.cs = invoke ptr @SSL_CTX_new(ptr noundef %i.cr)
          to label %bb.x unwind label %bb.z       ; 4 uses

bb.x:                                             ; preds = %bb.w
  store ptr %i.cs, ptr %8, align 8, !tbaa !1556
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #45
  %i.ct = icmp ne ptr %i.cs, null                 ; 2 uses
  %i.cu = zext i1 %i.ct to i8
  store i8 %i.cu, ptr %9, align 8, !tbaa !1565
  store ptr null, ptr %i.s, align 8, !tbaa !1566
  br i1 %i.ct, label %bb.al, label %bb.aa

bb.y:                                             ; preds = %_ZN7testing7MessageD2Ev.exit318, %bb.j
  %.pn164.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn, %_ZN7testing7MessageD2Ev.exit318 ], [ %i.bn, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  br label %bb.jd

bb.z:                                             ; preds = %bb.w, %bb.v
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.jc

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #45
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #45
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull @.str.414, ptr noundef nonnull @.str.346, ptr noundef nonnull @.str.347)
          to label %bb.ac unwind label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.cw = load ptr, ptr %12, align 8, !tbaa !1103
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 2, ptr noundef nonnull @.str.50, i32 noundef 899, ptr noundef %i.cw)
          to label %bb.ad unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ae unwind label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #45
  %i.cx = load ptr, ptr %12, align 8, !tbaa !1103 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324: ; preds = %bb.ae
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !1107
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #45
  %i.dc = load ptr, ptr %10, align 8, !tbaa !1568 ; 3 uses
  %.not.i.i327 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i327, label %_ZN7testing7MessageD2Ev.exit329, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i328
end_hunk_0
begin_hunk_1_@_ZN4bssl12_GLOBAL__N_128SSLTest_SessionEncoding_Test8TestBodyEv:bb.a
  %.not.i614 = icmp eq ptr %i.vh, null
  br i1 %.not.i614, label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.ip

bb.ip:                                            ; preds = %_ZNSt10unique_ptrIhN4bssl8internal7DeleterEED2Ev.exit
  invoke void @SSL_SESSION_free(ptr noundef nonnull %i.vh)
          to label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.vi = landingpad { ptr, i32 }
          catch ptr null
  %i.vj = extractvalue { ptr, i32 } %i.vi, 0
  call void @__clang_call_terminate(ptr %i.vj) #46
  unreachable

_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIhN4bssl8internal7DeleterEED2Ev.exit, %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  %i.vk = load ptr, ptr %8, align 8, !tbaa !1556  ; 2 uses
  %.not.i615 = icmp eq ptr %i.vk, null
  br i1 %.not.i615, label %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.ir

bb.ir:                                            ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit
  invoke void @SSL_CTX_free(ptr noundef nonnull %i.vk)
          to label %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit unwind label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.vl = landingpad { ptr, i32 }
          catch ptr null
  %i.vm = extractvalue { ptr, i32 } %i.vl, 0
  call void @__clang_call_terminate(ptr %i.vm) #46
  unreachable

_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #45
  %i.vn = load ptr, ptr %3, align 8, !tbaa !1597  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.vn, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.it

bb.it:                                            ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit
  %i.vo = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.vp = ptrtoint ptr %i.vo to i64
  %i.vq = ptrtoint ptr %i.vn to i64
  %i.vr = sub i64 %i.vp, %i.vq
  call void @_ZdlPvm(ptr noundef nonnull %i.vn, i64 noundef %i.vr) #43
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit, %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  br i1 %.14153, label %bb.b, label %.thread

bb.iu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit608, %bb.hv
  %.pn231.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn, %_ZN7testing7MessageD2Ev.exit608 ], [ %i.ue, %bb.hv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #45
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.hu, %bb.hd, %bb.gl, %bb.ft
  %.pn231.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn, %bb.iu ], [ %.pn224.pn.pn.pn, %bb.hu ], [ %.pn219.pn.pn.pn, %bb.hd ], [ %.pn214.pn.pn.pn, %bb.gl ], [ %i.pm, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #45
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %_ZN7testing7MessageD2Ev.exit508, %bb.fd, %bb.ek, %bb.ds
  %.pn231.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn, %bb.iv ], [ %.pn210.pn.pn, %_ZN7testing7MessageD2Ev.exit508 ], [ %i.lc, %bb.ds ], [ %.pn205.pn.pn.pn, %bb.fd ], [ %.pn200.pn.pn.pn, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #45
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.dr, %_ZN7testing7MessageD2Ev.exit426, %bb.cl
  %.pn231.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn, %bb.iw ], [ %.pn196.pn.pn, %bb.dr ], [ %.pn191.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit426 ], [ %i.in, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #45
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.ck, %bb.bt
  %.pn231.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn, %bb.ix ], [ %.pn186.pn.pn.pn, %bb.ck ], [ %.pn178.pn.pn.pn.pn, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #45
  call void @_ZNSt10unique_ptrIhN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #45
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %_ZN7testing7MessageD2Ev.exit363
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn, %bb.iy ], [ %.pn173.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit363 ]
  call void @_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #45
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.an
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn.pn, %bb.iz ], [ %i.eh, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %_ZN7testing7MessageD2Ev.exit340
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ja ], [ %.pn169.pn.pn, %_ZN7testing7MessageD2Ev.exit340 ]
  call void @_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #45
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %bb.z
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jb ], [ %i.cv, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #45
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.y
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.jc ], [ %.pn164.pn.pn.pn, %bb.y ]
  %i.vs = load ptr, ptr %3, align 8, !tbaa !1597  ; 3 uses
  %.not.i.i.i616 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i.i616, label %_ZNSt6vectorIhSaIhEED2Ev.exit617, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.vt = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.vu = ptrtoint ptr %i.vt to i64
  %i.vv = ptrtoint ptr %i.vs to i64
  %i.vw = sub i64 %i.vu, %i.vv
  call void @_ZdlPvm(ptr noundef nonnull %i.vs, i64 noundef %i.vw) #43
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit617

_ZNSt6vectorIhSaIhEED2Ev.exit617:                 ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #45
  br label %bb.jf

bb.jf:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit617, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308
  %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit617 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  br label %bb.mc

.critedge292:                                     ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  %i.vx = load ptr, ptr %3, align 8, !tbaa !1597  ; 3 uses
  %.not.i.i.i618 = icmp eq ptr %i.vx, null
  br i1 %.not.i.i.i618, label %_ZNSt6vectorIhSaIhEED2Ev.exit619, label %bb.jg

bb.jg:                                            ; preds = %.critedge292
  %i.vy = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.vz = ptrtoint ptr %i.vy to i64
  %i.wa = ptrtoint ptr %i.vx to i64
  %i.wb = sub i64 %i.vz, %i.wa
  call void @_ZdlPvm(ptr noundef nonnull %i.vx, i64 noundef %i.wb) #43
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit619

_ZNSt6vectorIhSaIhEED2Ev.exit619:                 ; preds = %.critedge292, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  br label %.thread

_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit621: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332, %_ZN7testing7MessageD2Ev.exit329
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  %.pre = load ptr, ptr %3, align 8, !tbaa !1597  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #45
  %.not.i.i.i622 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i622, label %_ZNSt6vectorIhSaIhEED2Ev.exit623, label %bb.jh

bb.jh:                                            ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit621
  %i.wc = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %.pre to i64
  %i.wf = sub i64 %i.wd, %i.we
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.wf) #43
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit623

_ZNSt6vectorIhSaIhEED2Ev.exit623:                 ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit621, %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  br label %.thread

bb.ji:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i355, %_ZN7testing7MessageD2Ev.exit352
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #45
  invoke void @SSL_CTX_free(ptr noundef nonnull %i.cs)
          to label %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit627 unwind label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.wg = landingpad { ptr, i32 }
          catch ptr null
  %i.wh = extractvalue { ptr, i32 } %i.wg, 0
  call void @__clang_call_terminate(ptr %i.wh) #46
  unreachable

_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit627: ; preds = %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #45
  %i.wi = load ptr, ptr %3, align 8, !tbaa !1597  ; 3 uses
  %.not.i.i.i628 = icmp eq ptr %i.wi, null
  br i1 %.not.i.i.i628, label %_ZNSt6vectorIhSaIhEED2Ev.exit629, label %bb.jk

bb.jk:                                            ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit627
  %i.wj = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.wk = ptrtoint ptr %i.wj to i64
  %i.wl = ptrtoint ptr %i.wi to i64
  %i.wm = sub i64 %i.wk, %i.wl
  call void @_ZdlPvm(ptr noundef nonnull %i.wi, i64 noundef %i.wm) #43
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit629

_ZNSt6vectorIhSaIhEED2Ev.exit629:                 ; preds = %_ZNSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEED2Ev.exit627, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @_ZN7testing11ScopedTraceD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %1) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #45
  br label %.thread

bb.jl:                                            ; preds = %.preheader, %bb.lr
  %.0.idx1138 = phi i64 [ 0, %.preheader ], [ %.0.add, %bb.lr ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit.434, i64 %.0.idx1138
  %i.wn = load ptr, ptr %.0.ptr, align 8, !tbaa !1579 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #45
  store ptr %i.am, ptr %60, align 8, !tbaa !1104
  %81 = icmp eq ptr %i.wn, null
  br i1 %81, label %82, label %83

82:                                               ; preds = %bb.jl
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.1618) #47
          to label %.noexc632 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc632:                                        ; preds = %82
  unreachable

83:                                               ; preds = %bb.jl
  %84 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.wn) #45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  store i64 %84, ptr %i.a, align 8, !tbaa !1106
  %85 = icmp ugt i64 %84, 15
  br i1 %85, label %.noexc.i631, label %._crit_edge.i.i630

.noexc.i631:                                      ; preds = %83
  %i.wo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc633 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc633:                                        ; preds = %.noexc.i631
  store ptr %i.wo, ptr %60, align 8, !tbaa !1103
  %i.wp = load i64, ptr %i.a, align 8, !tbaa !1106
  store i64 %i.wp, ptr %i.am, align 8, !tbaa !1107
  br label %._crit_edge.i.i630

._crit_edge.i.i630:                               ; preds = %.noexc633, %83
  %i.wq = phi ptr [ %i.wo, %.noexc633 ], [ %i.am, %83 ] ; 2 uses
  switch i64 %84, label %bb.jn [
    i64 1, label %bb.jm
    i64 0, label %bb.jo
  ]

bb.jm:                                            ; preds = %._crit_edge.i.i630
  %i.wr = load i8, ptr %i.wn, align 1, !tbaa !1107
  store i8 %i.wr, ptr %i.wq, align 1, !tbaa !1107
  br label %bb.jo

bb.jn:                                            ; preds = %._crit_edge.i.i630
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wq, ptr nonnull align 1 %i.wn, i64 %84, i1 false)
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jm, %._crit_edge.i.i630
  %i.ws = load i64, ptr %i.a, align 8, !tbaa !1106 ; 2 uses
  store i64 %i.ws, ptr %i.an, align 8, !tbaa !1105
  %i.wt = load ptr, ptr %60, align 8, !tbaa !1103
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 %i.ws
  store i8 0, ptr %i.wu, align 1, !tbaa !1107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  invoke void @_ZN7testing11ScopedTraceC2EPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 1 dereferenceable(1) %59, ptr noundef nonnull @.str.50, i32 noundef 945, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.jp unwind label %bb.jr

bb.jp:                                            ; preds = %bb.jo
  %i.wv = load ptr, ptr %60, align 8, !tbaa !1103 ; 2 uses
  %i.ww = icmp eq ptr %i.wv, %i.am
  br i1 %i.ww, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635: ; preds = %bb.jp
  %i.wx = load i64, ptr %i.am, align 8, !tbaa !1107
  %i.wy = add i64 %i.wx, 1
  call void @_ZdlPvm(ptr noundef %i.wv, i64 noundef %i.wy) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637: ; preds = %bb.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %61, i8 0, i64 24, i1 false), !tbaa !1579
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #45
  %i.wz = invoke fastcc noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_112DecodeBase64EPSt6vectorIhSaIhEEPKc(ptr noundef %61, ptr noundef nonnull %i.wn)
          to label %bb.jq unwind label %bb.js     ; 2 uses

bb.jq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637
  %i.xa = zext i1 %i.wz to i8
  store i8 %i.xa, ptr %62, align 8, !tbaa !1565
  store ptr null, ptr %i.ao, align 8, !tbaa !1566
  br i1 %i.wz, label %bb.ke, label %bb.jt

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i631, %82
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640

bb.jr:                                            ; preds = %bb.jo
  %i.xb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xc = load ptr, ptr %60, align 8, !tbaa !1103 ; 2 uses
  %i.xd = icmp eq ptr %i.xc, %i.am
  br i1 %i.xd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638: ; preds = %bb.jr
  %i.xe = load i64, ptr %i.am, align 8, !tbaa !1107
  %i.xf = add i64 %i.xe, 1
  call void @_ZdlPvm(ptr noundef %i.xc, i64 noundef %i.xf) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit640: ; preds = %bb.jr, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638
  %.pn247 = phi { ptr, i32 } [ %i.xb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i638 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.xb, %bb.jr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #45
  br label %bb.lz

bb.js:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit637
  %i.xg = landingpad { ptr, i32 }
          cleanup
  br label %bb.kh

bb.jt:                                            ; preds = %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #45
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.ju unwind label %bb.jz

bb.ju:                                            ; preds = %bb.jt
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #45
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %65, ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull @.str.413, ptr noundef nonnull @.str.346, ptr noundef nonnull @.str.347)
          to label %bb.jv unwind label %bb.ka

bb.jv:                                            ; preds = %bb.ju
  %i.xh = load ptr, ptr %65, align 8, !tbaa !1103
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 2, ptr noundef nonnull @.str.50, i32 noundef 947, ptr noundef %i.xh)
          to label %bb.jw unwind label %bb.kb

bb.jw:                                            ; preds = %bb.jv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.jx unwind label %bb.kc

bb.jx:                                            ; preds = %bb.jw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #45
  %i.xi = load ptr, ptr %65, align 8, !tbaa !1103 ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.xk = icmp eq ptr %i.xi, %i.xj
  br i1 %i.xk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641: ; preds = %bb.jx
  %i.xl = load i64, ptr %i.xj, align 8, !tbaa !1107
  %i.xm = add i64 %i.xl, 1
  call void @_ZdlPvm(ptr noundef %i.xi, i64 noundef %i.xm) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643: ; preds = %bb.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i641
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #45
  %i.xn = load ptr, ptr %63, align 8, !tbaa !1568 ; 3 uses
  %.not.i.i644 = icmp eq ptr %i.xn, null
  br i1 %.not.i.i644, label %_ZN7testing7MessageD2Ev.exit646, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !196
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 8
  %i.xq = load ptr, ptr %i.xp, align 8
  call void %i.xq(ptr noundef nonnull align 8 dereferenceable(128) %i.xn) #45, !call_target !1575, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit646

_ZN7testing7MessageD2Ev.exit646:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit643, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i645
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #45
  %i.xr = load ptr, ptr %i.ao, align 8, !tbaa !1576 ; 4 uses
  %.not.i.i647 = icmp eq ptr %i.xr, null
  br i1 %.not.i.i647, label %.critedge298, label %bb.jy

bb.jy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit646
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !1103 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xr, i64 16 ; 2 uses
  %i.xu = icmp eq ptr %i.xs, %i.xt
  br i1 %i.xu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648: ; preds = %bb.jy
  %i.xv = load i64, ptr %i.xt, align 8, !tbaa !1107
  %i.xw = add i64 %i.xv, 1
  call void @_ZdlPvm(ptr noundef %i.xs, i64 noundef %i.xw) #43
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i649: ; preds = %bb.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i648
  call void @_ZdlPvm(ptr noundef nonnull %i.xr, i64 noundef 32) #43
  br label %.critedge298

bb.jz:                                            ; preds = %bb.jt
  %i.xx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit657

bb.ka:                                            ; preds = %bb.ju
  %i.xy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

bb.kb:                                            ; preds = %bb.jv
  %i.xz = landingpad { ptr, i32 }
          cleanup
  br label %bb.kd

bb.kc:                                            ; preds = %bb.jw
  %i.ya = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #45
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kc, %bb.kb
  %.pn249 = phi { ptr, i32 } [ %i.ya, %bb.kc ], [ %i.xz, %bb.kb ] ; 2 uses
  %i.yb = load ptr, ptr %65, align 8, !tbaa !1103 ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.yd = icmp eq ptr %i.yb, %i.yc
  br i1 %i.yd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652: ; preds = %bb.kd
  %i.ye = load i64, ptr %i.yc, align 8, !tbaa !1107
  %i.yf = add i64 %i.ye, 1
  call void @_ZdlPvm(ptr noundef %i.yb, i64 noundef %i.yf) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654: ; preds = %bb.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652, %bb.ka
  %.pn249.pn = phi { ptr, i32 } [ %i.xy, %bb.ka ], [ %.pn249, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652 ], [ %.pn249, %bb.kd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #45
  %i.yg = load ptr, ptr %63, align 8, !tbaa !1568 ; 3 uses
  %.not.i.i655 = icmp eq ptr %i.yg, null
  br i1 %.not.i.i655, label %_ZN7testing7MessageD2Ev.exit657, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !196
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 8
  %i.yj = load ptr, ptr %i.yi, align 8
  call void %i.yj(ptr noundef nonnull align 8 dereferenceable(128) %i.yg) #45, !call_target !1575, !inline_history !41
  br label %_ZN7testing7MessageD2Ev.exit657

_ZN7testing7MessageD2Ev.exit657:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, %bb.jz
  %.pn249.pn.pn = phi { ptr, i32 } [ %i.xx, %bb.jz ], [ %.pn249.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654 ], [ %.pn249.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #45
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #45
  br label %bb.kh

bb.ke:                                            ; preds = %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #45
  %i.yk = invoke ptr @TLS_method()
          to label %bb.kf unwind label %bb.ki

bb.kf:                                            ; preds = %bb.ke
  %i.yl = invoke ptr @SSL_CTX_new(ptr noundef %i.yk)
          to label %bb.kg unwind label %bb.ki     ; 4 uses

bb.kg:                                            ; preds = %bb.kf
  store ptr %i.yl, ptr %66, align 8, !tbaa !1556
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #45
  %i.ym = icmp ne ptr %i.yl, null                 ; 2 uses
  %i.yn = zext i1 %i.ym to i8
  store i8 %i.yn, ptr %67, align 8, !tbaa !1565
  store ptr null, ptr %i.ap, align 8, !tbaa !1566
  br i1 %i.ym, label %bb.ku, label %bb.kj

bb.kh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit657, %bb.js
  %.pn249.pn.pn.pn = phi { ptr, i32 } [ %.pn249.pn.pn, %_ZN7testing7MessageD2Ev.exit657 ], [ %i.xg, %bb.js ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #45
  br label %bb.lx

bb.ki:                                            ; preds = %bb.kf, %bb.ke
  %i.yo = landingpad { ptr, i32 }
          cleanup
  br label %bb.lw

bb.kj:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #45
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.kk unwind label %bb.kp

bb.kk:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #45
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr noundef nonnull align 8 dereferenceable(16) %67, ptr noundef nonnull @.str.414, ptr noundef nonnull @.str.346, ptr noundef nonnull @.str.347)
          to label %bb.kl unwind label %bb.kq

bb.kl:                                            ; preds = %bb.kk
  %i.yp = load ptr, ptr %70, align 8, !tbaa !1103
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %69, i32 noundef 2, ptr noundef nonnull @.str.50, i32 noundef 951, ptr noundef %i.yp)
          to label %bb.km unwind label %bb.kr

bb.km:                                            ; preds = %bb.kl
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %69, ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.kn unwind label %bb.ks

bb.kn:                                            ; preds = %bb.km
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #45
  %i.yq = load ptr, ptr %70, align 8, !tbaa !1103 ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 2 uses
  %i.ys = icmp eq ptr %i.yq, %i.yr
  br i1 %i.ys, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663: ; preds = %bb.kn
  %i.yt = load i64, ptr %i.yr, align 8, !tbaa !1107
  %i.yu = add i64 %i.yt, 1
  call void @_ZdlPvm(ptr noundef %i.yq, i64 noundef %i.yu) #43
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit665: ; preds = %bb.kn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i663
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #45
  %i.yv = load ptr, ptr %68, align 8, !tbaa !1568 ; 3 uses
  %.not.i.i666 = icmp eq ptr %i.yv, null
  br i1 %.not.i.i666, label %_ZN7testing7MessageD2Ev.exit668, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i667
end_hunk_1
