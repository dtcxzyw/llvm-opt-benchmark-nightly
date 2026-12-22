Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/extension_test?download=true
inline.NumInlined: 696
inline.NumDeleted: 228
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31
  invoke void @_ZN7testing8internal13PrintStringToESt17basic_string_viewIcSt11char_traitsIcEEPSo(i64 %i.d, ptr %i.b, ptr noundef nonnull %i.a)
          to label %_ZN7testing8internal21UniversalTersePrinterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5PrintERKS7_PSo.exit unwind label %bb.e

_ZN7testing8internal21UniversalTersePrinterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5PrintERKS7_PSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !29, !alias.scope !74
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !31, !alias.scope !74
  store i8 0, ptr %i.e, align 8, !tbaa !32, !alias.scope !74
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !76, !noalias !74 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !noalias !74 ; 2 uses
  %i.k = icmp ugt ptr %i.h, %i.j
  %.08.i.i.i = select i1 %i.k, ptr %i.h, ptr %i.j ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5PrintERKS7_PSo.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !77, !noalias !74 ; 2 uses
  %i.n = ptrtoint ptr %.08.i.i.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.m, i64 noundef %i.p)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !40, !alias.scope !74 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.u = load i64, ptr %i.e, align 8, !tbaa !32, !alias.scope !74
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #20
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5PrintERKS7_PSo.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.x = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.x, ptr %2, align 8, !tbaa !14
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.z = getelementptr i8, ptr %i.x, i64 -24
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds i8, ptr %2, i64 %i.aa
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !14
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ad, align 8, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !32
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #20
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ad, align 8, !tbaa !14
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ak) #18
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.al, ptr %2, align 8, !tbaa !14
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.an = getelementptr i8, ptr %i.al, i64 -24
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ao
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !14
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.aq, align 8, !tbaa !79
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ar) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.e:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.as, %bb.e ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.r, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #8 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

declare void @_ZN7testing8internal13PrintStringToESt17basic_string_viewIcSt11char_traitsIcEEPSo(i64, ptr, ptr noundef) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140FormatExtensionTest_SinkAppendChars_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140FormatExtensionTest_SinkAppendChars_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_140FormatExtensionTest_SinkAppendChars_TestE, i64 16), ptr %i.a, align 8, !tbaa !14
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_140FormatExtensionTest_SinkAppendChars_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_140FormatExtensionTest_SinkAppendChars_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.absl::lts_20260526::str_format_internal::FormatSinkImpl", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 1056 ; 3 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = ptrtoint ptr %i.h to i64                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  ret void

bb.c:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  %.017.idx96 = phi i64 [ 0, %bb.a ], [ %.017.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44 ] ; 2 uses
  %.017.ptr = getelementptr inbounds nuw i8, ptr @constinit.15, i64 %.017.idx96
  %i.r = load i32, ptr %.017.ptr, align 4, !tbaa !26 ; 2 uses
  %i.s = sext i32 %i.r to i64                     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  store ptr %i.b, ptr %1, align 8, !tbaa !29
  store i64 0, ptr %i.c, align 8, !tbaa !31
  store i8 0, ptr %i.b, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %i.d, ptr %2, align 8, !tbaa !29
  store i64 0, ptr %i.e, align 8, !tbaa !31
  store i8 0, ptr %i.d, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %2, ptr %3, align 8, !tbaa !33
  store ptr @_ZN4absl12lts_2026052619str_format_internal17FormatRawSinkImpl5FlushINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPvSt17basic_string_viewIcS7_E, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !33
  store i64 0, ptr %i.f, align 8, !tbaa !36
  store ptr %i.h, ptr %i.g, align 8, !tbaa !37
  %8 = icmp eq i32 %i.r, 0
  br label %bb.e

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = sub i64 %i.u, %i.p
  %i.w = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !38
  %i.x = load ptr, ptr %3, align 8, !tbaa !39
  invoke void %i.w(ptr noundef %i.x, i64 %i.v, ptr nonnull %i.h)
          to label %bb.k unwind label %bb.m, !inline_history !0

bb.e:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.095 = phi i64 [ 0, %bb.c ], [ %i.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !89
  invoke void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 16)
          to label %.noexc unwind label %bb.j, !noalias !89

.noexc:                                           ; preds = %bb.e
  %i.y = load i32, ptr %i.a, align 16, !tbaa !26, !noalias !89
  %i.z = load i32, ptr %i.i, align 4, !tbaa !26, !noalias !89
  %i.aa = load i32, ptr %i.j, align 8, !tbaa !26, !noalias !89
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !26, !noalias !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !89
  store ptr %i.l, ptr %4, align 8, !tbaa !29, !alias.scope !89
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1, i8 noundef signext 48)
          to label %.noexc24 unwind label %bb.j

.noexc24:                                         ; preds = %.noexc
  %i.ac = load ptr, ptr %4, align 8, !tbaa !40, !alias.scope !89 ; 3 uses
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !31, !alias.scope !89 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  %.not17.i = icmp samesign eq i64 %i.ad, 0
  br i1 %.not17.i, label %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.noexc24
  %i.af = zext i32 %i.z to i64
  %i.ag = shl nuw i64 %i.af, 32
  %i.ah = zext i32 %i.aa to i64
  %i.ai = or disjoint i64 %i.ag, %i.ah
  %i.aj = zext i64 %i.ai to i128
  %i.ak = shl nuw nsw i128 %i.aj, 32              ; 2 uses
  %.masked.i.i.i.i.i.i.i = and i128 %i.ak, 79228162495817593519834398720
  %i.al = zext i32 %i.y to i128
  %i.am = shl nuw i128 %i.al, 96
  %i.an = or disjoint i128 %.masked.i.i.i.i.i.i.i, %i.am
  %i.ao = trunc i128 %i.ak to i64
  %i.ap = zext i32 %i.ab to i64
  %i.aq = or disjoint i64 %i.ao, %i.ap
  %i.ar = zext i64 %i.aq to i128
  %i.as = add nuw nsw i128 %i.ar, 1442695040888963407 ; 2 uses
  %i.at = add i128 %i.an, %i.as
  %i.au = lshr i128 %i.at, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.au to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005
  %i.av = zext i64 %.narrow.i.i.i.i.i.i.i.i to i128
  %i.aw = shl nuw i128 %i.av, 64
  %i.ax = and i128 %i.as, 18446744073709551615
  %i.ay = or disjoint i128 %i.aw, %i.ax
  %i.az = mul i128 %i.ay, 47026247687942121848144207491837523525
  %i.ba = add i128 %i.az, 1442695040888963407     ; 2 uses
  %i.bb = lshr i128 %i.ba, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.bb to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005
  %i.bc = trunc i128 %i.ba to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %.sroa.08.020.i = phi ptr [ %i.cg, %bb.f ], [ %i.ac, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.9.019.i = phi i64 [ %.sroa.9.1.i, %bb.f ], [ %.narrow.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i ]
  %.sroa.013.018.i = phi i64 [ %.sroa.013.1.i, %bb.f ], [ %i.bc, %.lr.ph.preheader.i ]
  %i.bd = zext i64 %.sroa.9.019.i to i128
  %i.be = shl nuw i128 %i.bd, 64
  %i.bf = zext i64 %.sroa.013.018.i to i128
  %i.bg = or disjoint i128 %i.be, %i.bf
  %i.bh = mul i128 %i.bg, 47026247687942121848144207491837523525
  %i.bi = add i128 %i.bh, 1442695040888963407     ; 2 uses
  %i.bj = trunc i128 %i.bi to i64                 ; 3 uses
  %i.bk = lshr i128 %i.bi, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.bk to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 4 uses
  %i.bl = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %i.bm = xor i64 %.narrow.i.i.i.i.i.i.i, %i.bj   ; 2 uses
  %.0.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.bm, i64 %i.bm, i64 %i.bl)
  %i.bn = zext i64 %.0.i.i.i.i.i.i.i.i to i128
  %i.bo = mul nuw nsw i128 %i.bn, 26              ; 2 uses
  %extract15.i.i.i = lshr i128 %i.bo, 64
  %extract.t16.i.i.i = trunc nuw nsw i128 %extract15.i.i.i to i8
  %i.bp = and i128 %i.bo, 18446744073709551600
  %or.cond.i = icmp eq i128 %i.bp, 0
  br i1 %or.cond.i, label %.lr.ph.i.i.i, label %bb.f

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i.i
  %i.bq = phi i64 [ %i.bx, %.lr.ph.i.i.i ], [ %i.bj, %.lr.ph.i ]
  %.sroa.22.0.copyload.i.i232728.i.i.i = phi i64 [ %.narrow.i.i.i.i25.i.i.i, %.lr.ph.i.i.i ], [ %.narrow.i.i.i.i.i.i.i, %.lr.ph.i ]
  %i.br = zext i64 %.sroa.22.0.copyload.i.i232728.i.i.i to i128
  %i.bs = shl nuw i128 %i.br, 64
  %i.bt = zext i64 %i.bq to i128
  %i.bu = or disjoint i128 %i.bs, %i.bt
  %i.bv = mul i128 %i.bu, 47026247687942121848144207491837523525
  %i.bw = add i128 %i.bv, 1442695040888963407     ; 2 uses
  %i.bx = trunc i128 %i.bw to i64                 ; 3 uses
  %i.by = lshr i128 %i.bw, 64
  %.tr.i.i.i.i24.i.i.i = trunc nuw i128 %i.by to i64
  %.narrow.i.i.i.i25.i.i.i = add i64 %.tr.i.i.i.i24.i.i.i, 6364136223846793005 ; 4 uses
  %i.bz = lshr i64 %.narrow.i.i.i.i25.i.i.i, 58
  %i.ca = xor i64 %.narrow.i.i.i.i25.i.i.i, %i.bx ; 2 uses
  %.0.i.i.i.i.i26.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ca, i64 %i.ca, i64 %i.bz)
  %i.cb = zext i64 %.0.i.i.i.i.i26.i.i.i to i128
  %i.cc = mul nuw nsw i128 %i.cb, 26              ; 2 uses
  %i.cd = and i128 %i.cc, 18446744073709551600
  %i.ce = icmp eq i128 %i.cd, 0
  br i1 %i.ce, label %.lr.ph.i.i.i, label %..loopexit_crit_edge.i.i.i, !llvm.loop !1

..loopexit_crit_edge.i.i.i:                       ; preds = %.lr.ph.i.i.i
  %extract19.le.i.i.i = lshr i128 %i.cc, 64
  %extract.t20.le.i.i.i = trunc nuw nsw i128 %extract19.le.i.i.i to i8
  br label %bb.f

bb.f:                                             ; preds = %..loopexit_crit_edge.i.i.i, %.lr.ph.i
  %.sroa.013.1.i = phi i64 [ %i.bj, %.lr.ph.i ], [ %i.bx, %..loopexit_crit_edge.i.i.i ]
  %.sroa.9.1.i = phi i64 [ %.narrow.i.i.i.i.i.i.i, %.lr.ph.i ], [ %.narrow.i.i.i.i25.i.i.i, %..loopexit_crit_edge.i.i.i ]
  %.0.i.i = phi i8 [ %extract.t16.i.i.i, %.lr.ph.i ], [ %extract.t20.le.i.i.i, %..loopexit_crit_edge.i.i.i ]
  %i.cf = add nuw nsw i8 %.0.i.i, 97
  store i8 %i.cf, ptr %.sroa.08.020.i, align 1, !tbaa !32
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.08.020.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.cg, %i.ae
  br i1 %.not.i, label %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit.loopexit, label %.lr.ph.i

_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit.loopexit: ; preds = %bb.f
  %.pre = load ptr, ptr %4, align 8, !tbaa !40
  br label %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit

_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit: ; preds = %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit.loopexit, %.noexc24
  %i.ch = phi ptr [ %.pre, %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit.loopexit ], [ %i.ac, %.noexc24 ]
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !32
  %i.cj = load i64, ptr %i.c, align 8, !tbaa !31
  %i.ck = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.cj, i64 noundef 0, i64 noundef %i.s, i8 noundef signext %i.ci)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit: ; preds = %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit
  %9 = load ptr, ptr %4, align 8, !tbaa !40       ; 2 uses
  %10 = load i8, ptr %9, align 1, !tbaa !32       ; 3 uses
  br i1 %8, label %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImpl6AppendEmc.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.cl = load i64, ptr %i.f, align 8, !tbaa !36
  %i.cm = add i64 %i.cl, %i.s
  store i64 %i.cm, ptr %i.f, align 8, !tbaa !36
  %i.cn = load ptr, ptr %i.g, align 8, !tbaa !37  ; 4 uses
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = sub i64 %i.o, %i.co                     ; 4 uses
  %i.cq = icmp ult i64 %i.cp, %i.s
  br i1 %i.cq, label %.lr.ph.i26, label %._crit_edge.i

.lr.ph.i26:                                       ; preds = %bb.g
  %i.cr = sub nuw i64 %i.s, %i.cp                 ; 3 uses
  %.not.peel.i = icmp eq ptr %i.n, %i.cn
  br i1 %.not.peel.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i26
  call void @llvm.memset.p0.i64(ptr align 1 %i.cn, i8 %10, i64 %i.cp, i1 false)
  %i.cs = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cp ; 2 uses
  store ptr %i.ct, ptr %i.g, align 8, !tbaa !37
  %.pre.i = ptrtoint ptr %i.ct to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i26
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.h ], [ %i.o, %.lr.ph.i26 ]
  %i.cu = sub i64 %.pre-phi.i, %i.p
  %i.cv = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !38
  %i.cw = load ptr, ptr %3, align 8, !tbaa !39
  invoke void %i.cv(ptr noundef %i.cw, i64 %i.cu, ptr nonnull %i.h)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !82

.noexc27:                                         ; preds = %bb.i
  store ptr %i.h, ptr %i.g, align 8, !tbaa !37
  %i.cx = icmp ugt i64 %i.cr, 1024
  br i1 %i.cx, label %.peel.next.i, label %._crit_edge.i

.peel.next.i:                                     ; preds = %.noexc27, %.noexc28
  %.010.i = phi i64 [ %i.da, %.noexc28 ], [ %i.cr, %.noexc27 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.h, i8 %10, i64 1024, i1 false)
  store ptr %i.n, ptr %i.g, align 8, !tbaa !37
  %i.cy = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !38
  %i.cz = load ptr, ptr %3, align 8, !tbaa !39
  invoke void %i.cy(ptr noundef %i.cz, i64 1024, ptr nonnull %i.h)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !82

.noexc28:                                         ; preds = %.peel.next.i
  %i.da = add i64 %.010.i, -1024                  ; 3 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !37
  %i.db = icmp ugt i64 %i.da, 1024
  br i1 %i.db, label %.peel.next.i, label %._crit_edge.i, !llvm.loop !83

._crit_edge.i:                                    ; preds = %.noexc28, %.noexc27, %bb.g
  %.0.lcssa.i = phi i64 [ %i.s, %bb.g ], [ %i.cr, %.noexc27 ], [ %i.da, %.noexc28 ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.cn, %bb.g ], [ %i.h, %.noexc27 ], [ %i.h, %.noexc28 ]
  call void @llvm.memset.p0.i64(ptr align 1 %.lcssa.i, i8 %10, i64 %.0.lcssa.i, i1 false)
  %i.dc = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.0.lcssa.i
  store ptr %i.dd, ptr %i.g, align 8, !tbaa !37
  %.pre99 = load ptr, ptr %4, align 8, !tbaa !40
  br label %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImpl6AppendEmc.exit

_ZN4absl12lts_2026052619str_format_internal14FormatSinkImpl6AppendEmc.exit: ; preds = %._crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %11 = phi ptr [ %.pre99, %._crit_edge.i ], [ %9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit ] ; 2 uses
  %12 = icmp eq ptr %11, %i.l
  br i1 %12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImpl6AppendEmc.exit
  %i.de = load i64, ptr %i.l, align 8, !tbaa !32
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %11, i64 noundef %i.df) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImpl6AppendEmc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.dg = add nuw nsw i64 %.095, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dg, 10
  br i1 %exitcond.not, label %bb.d, label %bb.e, !llvm.loop !84

bb.j:                                             ; preds = %.noexc, %bb.e
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.peel.next.i, %_ZN12_GLOBAL__N_116MakeRandomStringB5cxx11Em.exit, %bb.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %4, align 8, !tbaa !40    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.l
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dk = load i64, ptr %i.l, align 8, !tbaa !32
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29, %bb.j
  %.pn21 = phi { ptr, i32 } [ %i.dh, %bb.j ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.ab

bb.k:                                             ; preds = %bb.d
  store ptr %i.h, ptr %i.g, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.dm = load i64, ptr %i.e, align 8, !tbaa !31, !noalias !91 ; 3 uses
  %i.dn = load i64, ptr %i.c, align 8, !tbaa !31, !noalias !91
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.l, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

bb.l:                                             ; preds = %bb.k
  %i.dp = icmp eq i64 %i.dm, 0
  br i1 %i.dp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %bb.l
  %i.dq = load ptr, ptr %1, align 8, !tbaa !40, !noalias !91
  %i.dr = load ptr, ptr %2, align 8, !tbaa !40, !noalias !91
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.dr, ptr %i.dq, i64 %i.dm), !noalias !91
  %i.ds = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ds, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.l
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.n

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.k
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.n

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i
  %i.dt = load i8, ptr %5, align 8, !tbaa !51, !range !52, !noundef !53
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.x, label %bb.o

bb.m:                                             ; preds = %bb.d
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.n:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.dx = load ptr, ptr %i.q, align 8, !tbaa !54  ; 2 uses
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !40
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.q, %bb.p
  %i.dz = phi ptr [ %i.dy, %bb.q ], [ @.str.14, %bb.p ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 82, ptr noundef %i.dz)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ea = load ptr, ptr %6, align 8, !tbaa !56    ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i34, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.s
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !14
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.ea) #18, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.x

bb.t:                                             ; preds = %bb.o
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit37

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #18
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn = phi { ptr, i32 } [ %i.eg, %bb.v ], [ %i.ef, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.eh = load ptr, ptr %6, align 8, !tbaa !56    ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i35, label %_ZN7testing7MessageD2Ev.exit37, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36: ; preds = %bb.w
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !14
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #18, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit37

_ZN7testing7MessageD2Ev.exit37:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36, %bb.w, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %i.ee, %bb.t ], [ %.pn, %bb.w ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #18
  br label %bb.aa

bb.x:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.el = load ptr, ptr %i.q, align 8, !tbaa !54  ; 4 uses
  %.not.i.i38 = icmp eq ptr %i.el, null
  br i1 %.not.i.i38, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !40 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !32
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.er = load ptr, ptr %i.g, align 8, !tbaa !37
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = sub i64 %i.es, %i.p
  %i.eu = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !38
  %i.ev = load ptr, ptr %3, align 8, !tbaa !39
  invoke void %i.eu(ptr noundef %i.ev, i64 %i.et, ptr nonnull %i.h)
          to label %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImplD2Ev.exit unwind label %bb.z, !inline_history !3

bb.z:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #19
  unreachable

_ZN4absl12lts_2026052619str_format_internal14FormatSinkImplD2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.ey = load ptr, ptr %2, align 8, !tbaa !40    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.d
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39: ; preds = %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImplD2Ev.exit
  %i.fa = load i64, ptr %i.d, align 8, !tbaa !32
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41: ; preds = %_ZN4absl12lts_2026052619str_format_internal14FormatSinkImplD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
end_hunk_0
