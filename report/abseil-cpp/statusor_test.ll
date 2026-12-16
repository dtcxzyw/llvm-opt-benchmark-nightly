Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/statusor_test?download=true
inline.NumInlined: 18666
inline.NumDeleted: 6203
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN12_GLOBAL__N_147BadStatusOrAccessTest_MoveAssignmentWhatOk_Test8TestBodyEv:bb.a
  br i1 %i.cp, label %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.cq = inttoptr i64 %i.co to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cq)
          to label %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #29
  unreachable

_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.aj
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4absl12lts_2026052617BadStatusOrAccessE, i64 16), ptr %2, align 8, !tbaa !166
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !198 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i39: ; preds = %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !201
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i40: ; preds = %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i39
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !182 ; 2 uses
  %i.db = trunc i64 %i.da to i1
  br i1 %i.db, label %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit42, label %bb.al

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i40
  %i.dc = inttoptr i64 %i.da to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.dc)
          to label %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit42 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #29
  unreachable

_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i40, %bb.al
  call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.df = load i64, ptr %1, align 8, !tbaa !182   ; 2 uses
  %i.dg = trunc i64 %i.df to i1
  br i1 %i.dg, label %_ZN4absl12lts_202605266StatusD2Ev.exit43, label %bb.an

bb.an:                                            ; preds = %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit42
  %i.dh = inttoptr i64 %i.df to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.dh)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit43 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #29
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit43:         ; preds = %_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev.exit42, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

bb.ap:                                            ; preds = %_ZN7testing7MessageD2Ev.exit35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15.pn, %_ZN7testing7MessageD2Ev.exit35 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.t
  %.pn15.pn.pn.pn = phi { ptr, i32 } [ %.pn15.pn.pn, %bb.ap ], [ %i.ar, %bb.t ]
  call void @_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #28
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.s, %bb.r
  %.pn15.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn15.pn.pn.pn, %bb.aq ], [ %i.aq, %bb.s ], [ %i.ap, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN4absl12lts_2026052617BadStatusOrAccessD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #28
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.q
  %.pn15.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn15.pn.pn.pn.pn, %bb.ar ], [ %i.ao, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %.pn15.pn.pn.pn.pn.pn
}

declare noundef nonnull align 8 dereferenceable(56) ptr @_ZN4absl12lts_2026052617BadStatusOrAccessaSEOS1_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %4 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %5 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 9 uses
  %6 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %8 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %12 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %13 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 9 uses
  %21 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %23 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %24 = alloca %"class.testing::Message", align 8 ; 7 uses
  %25 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %26 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %27 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %28 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.c = tail call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 9, i64 0, ptr nonnull @.str.258, i64 727, ptr nonnull @.str.278) ; 2 uses
  store i64 %i.c, ptr %5, align 8, !tbaa !182
  store i64 55, ptr %4, align 8, !tbaa !182
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c, !prof !220

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(12) %5)
          to label %bb.c unwind label %.body.i

common.resume:                                    ; preds = %bb.fc, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.e, %.body.i ], [ %.pn126.pn.pn.pn.pn, %bb.fc ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(12) %5) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.g, ptr %6, align 8, !tbaa !208
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !tbaa !206
  %i.i = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %i.i, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.j = load i64, ptr %5, align 8, !tbaa !182    ; 4 uses
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.j, ptr %3, align 8, !tbaa !182
  %i.l = trunc i64 %i.j to i1
  br i1 %i.l, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = inttoptr i64 %i.j to ptr
  %i.n = atomicrmw add ptr %i.m, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.g, %bb.f
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %3) #32
          to label %bb.h unwind label %.body

bb.h:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body:                                            ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.o = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #28
  %i.p = extractvalue { ptr, i32 } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, i32 } %i.o, 1        ; 2 uses
  %i.r = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.s = icmp eq i32 %i.q, %i.r
  br i1 %i.s, label %bb.j, label %bb.ba

_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.critedge

bb.i:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  %i.v = extractvalue { ptr, i32 } %i.t, 1
  br label %bb.ba

bb.j:                                             ; preds = %.body
  %i.w = call ptr @__cxa_begin_catch(ptr %i.p) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.w)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %8, i64 0, ptr nonnull @.str.258, i64 261, ptr nonnull @.str.2)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.274, ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.y = load i8, ptr %7, align 8, !tbaa !192, !range !193, !noundef !207
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.aa, label %bb.r

bb.n:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ah

bb.o:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.p ], [ %i.ab, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.ah

bb.r:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %bb.s
  %i.ag = phi ptr [ %i.af, %bb.t ], [ @.str.258, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 261, ptr noundef %i.ag)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ah = load ptr, ptr %9, align 8, !tbaa !200   ; 3 uses
  %.not.i.i134 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i134, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.v
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !166
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(128) %i.ah) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.aa

bb.w:                                             ; preds = %bb.r
  %i.al = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit137

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.am = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn76 = phi { ptr, i32 } [ %i.an, %bb.y ], [ %i.am, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ao = load ptr, ptr %9, align 8, !tbaa !200   ; 3 uses
  %.not.i.i135 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i135, label %_ZN7testing7MessageD2Ev.exit137, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136: ; preds = %bb.z
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !166
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit137

_ZN7testing7MessageD2Ev.exit137:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136, %bb.z, %bb.w
  %.pn76.pn = phi { ptr, i32 } [ %i.al, %bb.w ], [ %.pn76, %bb.z ], [ %.pn76, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  br label %bb.ah

bb.aa:                                            ; preds = %bb.m, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.w)
          to label %bb.ab unwind label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !1059)
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

bb.aj:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bu = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143

bb.ak:                                            ; preds = %bb.ae
  %i.bv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140

bb.al:                                            ; preds = %bb.af
  %i.bw = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bx = load ptr, ptr %12, align 8, !tbaa !198  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138: ; preds = %bb.al
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !201
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138, %bb.ak
  %.pn80 = phi { ptr, i32 } [ %i.bv, %bb.ak ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138 ], [ %i.bw, %bb.al ] ; 2 uses
  %i.cc = load ptr, ptr %13, align 8, !tbaa !198  ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140
  %i.cf = load i64, ptr %i.cd, align 8, !tbaa !201
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cg) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141, %bb.aj
  %.pn80.pn = phi { ptr, i32 } [ %i.bu, %bb.aj ], [ %.pn80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141 ], [ %.pn80, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit140 ] ; 2 uses
  %i.ch = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143
  %i.ck = load i64, ptr %i.ci, align 8, !tbaa !201
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.cl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144, %bb.ai
  %.pn80.pn.pn = phi { ptr, i32 } [ %i.bt, %bb.ai ], [ %.pn80.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144 ], [ %.pn80.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit143 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.aw

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !194 ; 2 uses
  %.not.i.i147 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i147, label %_ZNK7testing15AssertionResult15failure_messageEv.exit148, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit148

_ZNK7testing15AssertionResult15failure_messageEv.exit148: ; preds = %bb.ao, %bb.an
  %i.cp = phi ptr [ %i.co, %bb.ao ], [ @.str.258, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 261, ptr noundef %i.cp)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit148
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.cq = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i149 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i149, label %_ZN7testing7MessageD2Ev.exit151, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150: ; preds = %bb.aq
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !166
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(128) %i.cq) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit151

_ZN7testing7MessageD2Ev.exit151:                  ; preds = %bb.aq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.av

bb.ar:                                            ; preds = %bb.am
  %i.cu = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit154

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit148
  %i.cv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.cw = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn84 = phi { ptr, i32 } [ %i.cw, %bb.at ], [ %i.cv, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.cx = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i152 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i152, label %_ZN7testing7MessageD2Ev.exit154, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153: ; preds = %bb.au
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !166
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit154

_ZN7testing7MessageD2Ev.exit154:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153, %bb.au, %bb.ar
  %.pn84.pn = phi { ptr, i32 } [ %i.cu, %bb.ar ], [ %.pn84, %bb.au ], [ %.pn84, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i153 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  br label %bb.aw

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit151
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.fe unwind label %bb.ax

bb.aw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %_ZN7testing7MessageD2Ev.exit154 ], [ %.pn80.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.db = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.ah
  %.pn88 = phi { ptr, i32 } [ %i.db, %bb.ax ], [ %.pn84.pn.pn, %bb.aw ], [ %.pn76.pn.pn, %bb.ah ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.fd

bb.az:                                            ; preds = %bb.ay
  %.10 = extractvalue { ptr, i32 } %.pn88, 0
  %.1039 = extractvalue { ptr, i32 } %.pn88, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.body, %bb.i
  %.1140 = phi i32 [ %.1039, %bb.az ], [ %i.q, %.body ], [ %i.v, %bb.i ] ; 2 uses
  %.11 = phi ptr [ %.10, %bb.az ], [ %i.p, %.body ], [ %i.u, %bb.i ] ; 2 uses
  %i.dc = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.dd = icmp eq i32 %.1140, %i.dc
  br i1 %i.dd, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.de = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bo

.critedge:                                        ; preds = %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, %bb.d
  %i.df = load i64, ptr %i.h, align 8, !tbaa !206
  %i.dg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef %i.df, ptr noundef nonnull @.str.314, i64 noundef 982)
          to label %bb.bq unwind label %bb.bo     ; 0 uses

bb.bc:                                            ; preds = %bb.ba
  %i.dh = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.di = icmp eq i32 %.1140, %i.dh
  %i.dj = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 3 uses
  %35 = load i64, ptr %i.h, align 8, !tbaa !206   ; 2 uses
  br i1 %i.di, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  %36 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef %35, ptr noundef nonnull @.str.311, i64 noundef 974)
          to label %bb.be unwind label %bb.bl     ; 0 uses

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !166
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -8
  %i.dm = load ptr, ptr %i.dl, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %i.dm)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.dn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.bg unwind label %bb.bn     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.do = load ptr, ptr %17, align 8, !tbaa !198  ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.dq = icmp eq ptr %i.do, %i.dp
  br i1 %i.dq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.bg
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !201
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.ds) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.dt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.312)
          to label %bb.bh unwind label %bb.bl     ; 0 uses

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %i.du = load ptr, ptr %i.dj, align 8, !tbaa !166
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = call noundef ptr %i.dw(ptr noundef nonnull align 8 dereferenceable(8) %i.dj) #28
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.dx)
          to label %bb.bi unwind label %bb.bl     ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bl   ; 0 uses

bb.bj:                                            ; preds = %bb.bc
  %37 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef %35, ptr noundef nonnull @.str.310, i64 noundef 991)
          to label %.invoke unwind label %bb.bk   ; 0 uses

.invoke:                                          ; preds = %bb.bj, %bb.bi
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.fd

bb.bl:                                            ; preds = %bb.bd, %bb.bi, %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bm:                                            ; preds = %bb.be
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

bb.bn:                                            ; preds = %bb.bf
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ee = load ptr, ptr %17, align 8, !tbaa !198  ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.eg = icmp eq ptr %i.ee, %i.ef
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.bn
  %i.eh = load i64, ptr %i.ef, align 8, !tbaa !201
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.ei) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159, %bb.bm
  %.pn90 = phi { ptr, i32 } [ %i.ec, %bb.bm ], [ %i.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159 ], [ %i.ed, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.bp

bb.bo:                                            ; preds = %.invoke, %.critedge, %bb.bb
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, %bb.bl
  %.pn92 = phi { ptr, i32 } [ %i.eb, %bb.bl ], [ %.pn90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ]
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.fd

bb.bq:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  %i.ek = load ptr, ptr %6, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 261, ptr noundef %i.ek)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.el = load ptr, ptr %18, align 8, !tbaa !200  ; 3 uses
  %.not.i.i162 = icmp eq ptr %i.el, null
  br i1 %.not.i.i162, label %_ZN7testing7MessageD2Ev.exit164, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163: ; preds = %bb.bt
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !166
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = load ptr, ptr %i.en, align 8
  call void %i.eo(ptr noundef nonnull align 8 dereferenceable(128) %i.el) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit164

_ZN7testing7MessageD2Ev.exit164:                  ; preds = %bb.bt, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bu:                                            ; preds = %bb.bq
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit167

bb.bv:                                            ; preds = %bb.br
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn98 = phi { ptr, i32 } [ %i.er, %bb.bw ], [ %i.eq, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  %i.es = load ptr, ptr %18, align 8, !tbaa !200  ; 3 uses
  %.not.i.i165 = icmp eq ptr %i.es, null
  br i1 %.not.i.i165, label %_ZN7testing7MessageD2Ev.exit167, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166: ; preds = %bb.bx
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !166
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(128) %i.es) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit167

_ZN7testing7MessageD2Ev.exit167:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166, %bb.bx, %bb.bu
  %.pn98.pn = phi { ptr, i32 } [ %i.ep, %bb.bu ], [ %.pn98, %bb.bx ], [ %.pn98, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bb, %_ZN7testing7MessageD2Ev.exit164
  %i.ew = load ptr, ptr %6, align 8, !tbaa !198   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.g
  br i1 %i.ex, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ey = load i64, ptr %i.g, align 8, !tbaa !201
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.fa = invoke noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 9, i64 0, ptr nonnull @.str.258, i64 727, ptr nonnull @.str.278)
          to label %.noexc169 unwind label %bb.cg ; 2 uses

.noexc169:                                        ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  store i64 %i.fa, ptr %20, align 8, !tbaa !182
  store i64 55, ptr %2, align 8, !tbaa !182
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.by, label %bb.bz, !prof !220

bb.by:                                            ; preds = %.noexc169
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(12) %20)
          to label %bb.bz unwind label %.body.i168

.body.i168:                                       ; preds = %bb.by
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(12) %20) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %.body170

bb.bz:                                            ; preds = %.noexc169, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.fd = getelementptr inbounds nuw i8, ptr %21, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fd, i8 0, i64 16, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  store ptr %i.fe, ptr %21, align 8, !tbaa !208
  %i.ff = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store i64 0, ptr %i.ff, align 8, !tbaa !206
  %i.fg = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ca unwind label %bb.ch

bb.ca:                                            ; preds = %bb.bz
  br i1 %i.fg, label %bb.cb, label %.critedge133

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.fh = load i64, ptr %20, align 8, !tbaa !182  ; 4 uses
  %i.fi = icmp eq i64 %i.fh, 1
  br i1 %i.fi, label %_ZNKR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  store i64 %i.fh, ptr %1, align 8, !tbaa !182
  %i.fj = trunc i64 %i.fh to i1
  br i1 %i.fj, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i173, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fk = inttoptr i64 %i.fh to ptr
  %i.fl = atomicrmw add ptr %i.fk, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i173

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i173:  ; preds = %bb.cd, %bb.cc
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.ce unwind label %.body174.a

bb.ce:                                            ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i173
  unreachable

.body174.a:                                       ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i173
  %i.fm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0      ; 2 uses
  %i.fo = extractvalue { ptr, i32 } %i.fm, 1      ; 2 uses
  %i.fp = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.fq = icmp eq i32 %i.fo, %i.fp
  br i1 %i.fq, label %bb.ci, label %bb.dz

_ZNKR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %.critedge133

bb.cf:                                            ; preds = %bb.bk, %bb.bp, %bb.bo, %_ZN7testing7MessageD2Ev.exit167
  %.pn98.pn.pn = phi { ptr, i32 } [ %.pn98.pn, %_ZN7testing7MessageD2Ev.exit167 ], [ %i.ea, %bb.bk ], [ %.pn92, %bb.bp ], [ %i.ej, %bb.bo ]
  %i.fr = load ptr, ptr %6, align 8, !tbaa !198   ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.g
  br i1 %i.fs, label %_ZN7testing8internal14TrueWithStringD2Ev.exit178, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176: ; preds = %bb.cf
  %i.ft = load i64, ptr %i.g, align 8, !tbaa !201
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit178

_ZN7testing8internal14TrueWithStringD2Ev.exit178: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.fc

bb.cg:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %.body170

bb.ch:                                            ; preds = %bb.bz
  %i.fw = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.fx = extractvalue { ptr, i32 } %i.fw, 0
  %i.fy = extractvalue { ptr, i32 } %i.fw, 1
  br label %bb.dz

bb.ci:                                            ; preds = %.body174.a
  %i.fz = call ptr @__cxa_begin_catch(ptr %i.fn) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.fz)
          to label %bb.cj unwind label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %23, i64 0, ptr nonnull @.str.258, i64 263, ptr nonnull @.str.2)
          to label %bb.ck unwind label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.274, ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.cl unwind label %bb.co

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  %i.gb = load i8, ptr %22, align 8, !tbaa !192, !range !193, !noundef !207
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.cz, label %bb.cq

bb.cm:                                            ; preds = %bb.ci
  %i.gd = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.dg

bb.cn:                                            ; preds = %bb.cj
  %i.ge = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.cp

bb.co:                                            ; preds = %bb.ck
  %i.gf = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #28
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn102 = phi { ptr, i32 } [ %i.gf, %bb.co ], [ %i.ge, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %bb.dg

bb.cq:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  %i.gg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !194 ; 2 uses
  %.not.i.i181 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i181, label %_ZNK7testing15AssertionResult15failure_messageEv.exit182, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit182

_ZNK7testing15AssertionResult15failure_messageEv.exit182: ; preds = %bb.cs, %bb.cr
  %i.gj = phi ptr [ %i.gi, %bb.cs ], [ @.str.258, %bb.cr ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %25, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 263, ptr noundef %i.gj)
          to label %bb.ct unwind label %bb.cw

bb.ct:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit182
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.cu unwind label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.gk = load ptr, ptr %24, align 8, !tbaa !200  ; 3 uses
  %.not.i.i183 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i183, label %_ZN7testing7MessageD2Ev.exit185, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184: ; preds = %bb.cu
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !166
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(128) %i.gk) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit185

_ZN7testing7MessageD2Ev.exit185:                  ; preds = %bb.cu, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %bb.cz

bb.cv:                                            ; preds = %bb.cq
  %i.go = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit188

bb.cw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit182
  %i.gp = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.cy

bb.cx:                                            ; preds = %bb.ct
  %i.gq = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #28
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.pn104 = phi { ptr, i32 } [ %i.gq, %bb.cx ], [ %i.gp, %bb.cw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.gr = load ptr, ptr %24, align 8, !tbaa !200  ; 3 uses
  %.not.i.i186 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i186, label %_ZN7testing7MessageD2Ev.exit188, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i187

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i187: ; preds = %bb.cy
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !166
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_143StatusOrDeathTest_TestDefaultCtorValue_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

bb.di:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit190
  %i.hx = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205

bb.dj:                                            ; preds = %bb.dd
  %i.hy = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202

bb.dk:                                            ; preds = %bb.de
  %i.hz = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ia = load ptr, ptr %27, align 8, !tbaa !198  ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.ic = icmp eq ptr %i.ia, %i.ib
  br i1 %i.ic, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200: ; preds = %bb.dk
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !201
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ia, i64 noundef %i.ie) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200, %bb.dj
  %.pn108 = phi { ptr, i32 } [ %i.hy, %bb.dj ], [ %i.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i200 ], [ %i.hz, %bb.dk ] ; 2 uses
  %i.if = load ptr, ptr %28, align 8, !tbaa !198  ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !201
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203, %bb.di
  %.pn108.pn = phi { ptr, i32 } [ %i.hx, %bb.di ], [ %.pn108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i203 ], [ %.pn108, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit202 ] ; 2 uses
  %i.ik = load ptr, ptr %29, align 8, !tbaa !198  ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205
  %i.in = load i64, ptr %i.il, align 8, !tbaa !201
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.ik, i64 noundef %i.io) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206, %bb.dh
  %.pn108.pn.pn = phi { ptr, i32 } [ %i.hw, %bb.dh ], [ %.pn108.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206 ], [ %.pn108.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit205 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  br label %bb.dv

bb.dl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.dm unwind label %bb.dq

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  %i.ip = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !194 ; 2 uses
  %.not.i.i209 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i209, label %_ZNK7testing15AssertionResult15failure_messageEv.exit210, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit210

_ZNK7testing15AssertionResult15failure_messageEv.exit210: ; preds = %bb.dn, %bb.dm
  %i.is = phi ptr [ %i.ir, %bb.dn ], [ @.str.258, %bb.dm ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %31, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 263, ptr noundef %i.is)
          to label %bb.do unwind label %bb.dr

bb.do:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit210
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.dp unwind label %bb.ds

bb.dp:                                            ; preds = %bb.do
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.it = load ptr, ptr %30, align 8, !tbaa !200  ; 3 uses
  %.not.i.i211 = icmp eq ptr %i.it, null
  br i1 %.not.i.i211, label %_ZN7testing7MessageD2Ev.exit213, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212: ; preds = %bb.dp
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !166
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(128) %i.it) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit213

_ZN7testing7MessageD2Ev.exit213:                  ; preds = %bb.dp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i212
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.du

bb.dq:                                            ; preds = %bb.dl
  %i.ix = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit216

bb.dr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit210
  %i.iy = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.dt

bb.ds:                                            ; preds = %bb.do
  %i.iz = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.pn112 = phi { ptr, i32 } [ %i.iz, %bb.ds ], [ %i.iy, %bb.dr ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.ja = load ptr, ptr %30, align 8, !tbaa !200  ; 3 uses
  %.not.i.i214 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i214, label %_ZN7testing7MessageD2Ev.exit216, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %bb.dt
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !166
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(128) %i.ja) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit216

_ZN7testing7MessageD2Ev.exit216:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215, %bb.dt, %bb.dq
  %.pn112.pn = phi { ptr, i32 } [ %i.ix, %bb.dq ], [ %.pn112, %bb.dt ], [ %.pn112, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #28
  br label %bb.dv

bb.du:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, %_ZN7testing7MessageD2Ev.exit213
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.fe unwind label %bb.dw

bb.dv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208
  %.pn112.pn.pn = phi { ptr, i32 } [ %.pn112.pn, %_ZN7testing7MessageD2Ev.exit216 ], [ %.pn108.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit208 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  br label %bb.dx

bb.dw:                                            ; preds = %bb.du
  %i.je = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.dg
  %.pn116 = phi { ptr, i32 } [ %i.je, %bb.dw ], [ %.pn112.pn.pn, %bb.dv ], [ %.pn104.pn.pn, %bb.dg ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.dy unwind label %bb.fd

bb.dy:                                            ; preds = %bb.dx
  %.29 = extractvalue { ptr, i32 } %.pn116, 0
  %.2958 = extractvalue { ptr, i32 } %.pn116, 1
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.body174.a, %bb.ch
  %.3059 = phi i32 [ %.2958, %bb.dy ], [ %i.fo, %.body174.a ], [ %i.fy, %bb.ch ] ; 2 uses
  %.30 = phi ptr [ %.29, %bb.dy ], [ %i.fn, %.body174.a ], [ %i.fx, %bb.ch ] ; 2 uses
  %i.jf = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.jg = icmp eq i32 %.3059, %i.jf
  br i1 %i.jg, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.jh = call ptr @__cxa_begin_catch(ptr %.30) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit218 unwind label %bb.en

.critedge133:                                     ; preds = %_ZNKR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, %bb.ca
  %i.ji = load i64, ptr %i.ff, align 8, !tbaa !206
  %i.jj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %i.ji, ptr noundef nonnull @.str.317, i64 noundef 983)
          to label %bb.ep unwind label %bb.en     ; 0 uses

bb.eb:                                            ; preds = %bb.dz
  %i.jk = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.jl = icmp eq i32 %.3059, %i.jk
  %i.jm = call ptr @__cxa_begin_catch(ptr %.30) #28 ; 3 uses
  %38 = load i64, ptr %i.ff, align 8, !tbaa !206  ; 2 uses
  br i1 %i.jl, label %bb.ec, label %bb.ei

bb.ec:                                            ; preds = %bb.eb
  %39 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %38, ptr noundef nonnull @.str.316, i64 noundef 975)
          to label %bb.ed unwind label %bb.ek     ; 0 uses

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !166
  %i.jo = getelementptr inbounds i8, ptr %i.jn, i64 -8
  %i.jp = load ptr, ptr %i.jo, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %32, ptr noundef nonnull align 8 dereferenceable(16) %i.jp)
          to label %bb.ee unwind label %bb.el

bb.ee:                                            ; preds = %bb.ed
  %i.jq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.ef unwind label %bb.em     ; 0 uses

bb.ef:                                            ; preds = %bb.ee
  %i.jr = load ptr, ptr %32, align 8, !tbaa !198  ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.jt = icmp eq ptr %i.jr, %i.js
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219: ; preds = %bb.ef
  %i.ju = load i64, ptr %i.js, align 8, !tbaa !201
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.jv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  %i.jw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.312)
          to label %bb.eg unwind label %bb.ek     ; 0 uses

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.jx = load ptr, ptr %i.jm, align 8, !tbaa !166
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8
  %i.ka = call noundef ptr %i.jz(ptr noundef nonnull align 8 dereferenceable(8) %i.jm) #28
  %i.kb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef %i.ka)
          to label %bb.eh unwind label %bb.ek     ; 0 uses

bb.eh:                                            ; preds = %bb.eg
  %i.kc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.313)
          to label %.invoke302 unwind label %bb.ek ; 0 uses

bb.ei:                                            ; preds = %bb.eb
  %40 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, i64 noundef 0, i64 noundef %38, ptr noundef nonnull @.str.315, i64 noundef 992)
          to label %.invoke302 unwind label %bb.ej ; 0 uses

.invoke302:                                       ; preds = %bb.ei, %bb.eh
  invoke void @__cxa_end_catch()
          to label %bb.ep unwind label %bb.en

bb.ej:                                            ; preds = %bb.ei
  %i.kd = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.fb unwind label %bb.fd

bb.ek:                                            ; preds = %bb.ec, %bb.eh, %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.ke = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.el:                                            ; preds = %bb.ed
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

bb.em:                                            ; preds = %bb.ee
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kh = load ptr, ptr %32, align 8, !tbaa !198  ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.kj = icmp eq ptr %i.kh, %i.ki
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %bb.em
  %i.kk = load i64, ptr %i.ki, align 8, !tbaa !201
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.kh, i64 noundef %i.kl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %bb.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222, %bb.el
  %.pn118 = phi { ptr, i32 } [ %i.kf, %bb.el ], [ %i.kg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222 ], [ %i.kg, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #28
  br label %bb.eo

bb.en:                                            ; preds = %.invoke302, %.critedge133, %bb.ea
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, %bb.ek
  %.pn120 = phi { ptr, i32 } [ %i.ke, %bb.ek ], [ %.pn118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224 ]
  invoke void @__cxa_end_catch()
          to label %bb.fb unwind label %bb.fd

bb.ep:                                            ; preds = %.invoke302, %.critedge133
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.eq unwind label %bb.et

bb.eq:                                            ; preds = %bb.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #28
  %i.kn = load ptr, ptr %21, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %34, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 263, ptr noundef %i.kn)
          to label %bb.er unwind label %bb.eu

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull align 8 dereferenceable(8) %33)
          to label %bb.es unwind label %bb.ev

bb.es:                                            ; preds = %bb.er
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  %i.ko = load ptr, ptr %33, align 8, !tbaa !200  ; 3 uses
  %.not.i.i225 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i225, label %_ZN7testing7MessageD2Ev.exit227, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226: ; preds = %bb.es
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !166
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8
  call void %i.kr(ptr noundef nonnull align 8 dereferenceable(128) %i.ko) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit227

_ZN7testing7MessageD2Ev.exit227:                  ; preds = %bb.es, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit218

bb.et:                                            ; preds = %bb.ep
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit230

bb.eu:                                            ; preds = %bb.eq
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

bb.ev:                                            ; preds = %bb.er
  %i.ku = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #28
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %.pn126 = phi { ptr, i32 } [ %i.ku, %bb.ev ], [ %i.kt, %bb.eu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #28
  %i.kv = load ptr, ptr %33, align 8, !tbaa !200  ; 3 uses
  %.not.i.i228 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i228, label %_ZN7testing7MessageD2Ev.exit230, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229: ; preds = %bb.ew
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !166
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.ky = load ptr, ptr %i.kx, align 8
  call void %i.ky(ptr noundef nonnull align 8 dereferenceable(128) %i.kv) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit230

_ZN7testing7MessageD2Ev.exit230:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229, %bb.ew, %bb.et
  %.pn126.pn = phi { ptr, i32 } [ %i.ks, %bb.et ], [ %.pn126, %bb.ew ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #28
  br label %bb.fb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit218: ; preds = %bb.ea, %_ZN7testing7MessageD2Ev.exit227
  %i.kz = load ptr, ptr %21, align 8, !tbaa !198  ; 2 uses
  %i.la = icmp eq ptr %i.kz, %i.fe
  br i1 %i.la, label %_ZN7testing8internal14TrueWithStringD2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i231: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit218
  %i.lb = load i64, ptr %i.fe, align 8, !tbaa !201
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.lc) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit233

_ZN7testing8internal14TrueWithStringD2Ev.exit233: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit218, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %i.ld = load i64, ptr %20, align 8, !tbaa !182  ; 2 uses
  %i.le = trunc i64 %i.ld to i1
  br i1 %i.le, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, label %bb.ex

bb.ex:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit233
  %i.lf = inttoptr i64 %i.ld to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.lf)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit233, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  %i.li = load i64, ptr %5, align 8, !tbaa !182   ; 2 uses
  %i.lj = trunc i64 %i.li to i1
  br i1 %i.lj, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit234, label %bb.ez

bb.ez:                                            ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit
  %i.lk = inttoptr i64 %i.li to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.lk)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit234 unwind label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ll = landingpad { ptr, i32 }
          catch ptr null
  %i.lm = extractvalue { ptr, i32 } %i.ll, 0
  call void @__clang_call_terminate(ptr %i.lm) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit234: ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.fb:                                            ; preds = %bb.ej, %bb.eo, %bb.en, %_ZN7testing7MessageD2Ev.exit230
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %_ZN7testing7MessageD2Ev.exit230 ], [ %i.kd, %bb.ej ], [ %.pn120, %bb.eo ], [ %i.km, %bb.en ]
  %i.ln = load ptr, ptr %21, align 8, !tbaa !198  ; 2 uses
  %i.lo = icmp eq ptr %i.ln, %i.fe
  br i1 %i.lo, label %_ZN7testing8internal14TrueWithStringD2Ev.exit237, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235: ; preds = %bb.fb
  %i.lp = load i64, ptr %i.fe, align 8, !tbaa !201
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lq) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit237

_ZN7testing8internal14TrueWithStringD2Ev.exit237: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i235
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %20) #28
  br label %.body170

.body170:                                         ; preds = %bb.cg, %.body.i168, %_ZN7testing8internal14TrueWithStringD2Ev.exit237
  %.pn126.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit237 ], [ %i.fv, %bb.cg ], [ %i.fc, %.body.i168 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.fc

bb.fc:                                            ; preds = %.body170, %_ZN7testing8internal14TrueWithStringD2Ev.exit178
  %.pn126.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn, %.body170 ], [ %.pn98.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit178 ]
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume

bb.fd:                                            ; preds = %bb.eo, %bb.ej, %bb.dx, %bb.bp, %bb.bk, %bb.ay
  %i.lr = landingpad { ptr, i32 }
          catch ptr null
  %i.ls = extractvalue { ptr, i32 } %i.lr, 0
  call void @__clang_call_terminate(ptr %i.ls) #29
  unreachable

bb.fe:                                            ; preds = %bb.du, %bb.av
  unreachable
}

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #0

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #17

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

; Function Attrs: noreturn
declare void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef align 8) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 4 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 5 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %10 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 5, ptr %2, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !208
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !206
  %i.e = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %.critedge

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 5, ptr %1, align 8, !tbaa !182
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.c unwind label %.body65

bb.c:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body65:                                          ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.g = extractvalue { ptr, i32 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i32 } %i.f, 1        ; 2 uses
  %i.i = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.as

bb.d:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  %i.m = extractvalue { ptr, i32 } %i.k, 1
  br label %bb.as

bb.e:                                             ; preds = %.body65
  %i.n = call ptr @__cxa_begin_catch(ptr %i.g) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 5, ptr %5, align 8, !tbaa !182, !alias.scope !1065
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.318, ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.p = load i8, ptr %4, align 8, !tbaa !192, !range !193, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.s, label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.z

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.z

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !194  ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.w = phi ptr [ %i.v, %bb.l ], [ @.str.258, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 268, ptr noundef %i.w)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.x = load ptr, ptr %6, align 8, !tbaa !200    ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.x, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !166
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(128) %i.x) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.s

bb.o:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit70

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn38 = phi { ptr, i32 } [ %i.ad, %bb.q ], [ %i.ac, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ae = load ptr, ptr %6, align 8, !tbaa !200   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i68, label %_ZN7testing7MessageD2Ev.exit70, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %bb.r
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit70

_ZN7testing7MessageD2Ev.exit70:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69, %bb.r, %bb.o
  %.pn38.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %.pn38, %bb.r ], [ %.pn38, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.z

bb.s:                                             ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !182, !noalias !1066 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4absl12lts_202605266Status12ToStringSlowB5cxx11EmNS0_18StatusToStringModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.aj, i32 noundef 1)
          to label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit unwind label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.al, ptr %11, align 8, !tbaa !208, !alias.scope !1066
  store i16 19279, ptr %i.al, align 8, !alias.scope !1066
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %i.am, align 8, !tbaa !206, !alias.scope !1066
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 18
  store i8 0, ptr %i.an, align 2, !tbaa !201, !alias.scope !1066
  br label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit

_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit: ; preds = %bb.v, %bb.u
  invoke void @_ZN7testing9HasSubstrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherIS6_EEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEENS0_29PredicateFormatterFromMatcherIT_EESD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher") align 8 %9, ptr noundef nonnull align 8 %10)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !166
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #28
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_137StatusOrDeathTest_TestValueNotOk_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

bb.ab:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bk = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

bb.ac:                                            ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

bb.ad:                                            ; preds = %bb.x
  %i.bm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bn = load ptr, ptr %9, align 8, !tbaa !198   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71: ; preds = %bb.ad
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !201
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71, %bb.ac
  %.pn42 = phi { ptr, i32 } [ %i.bl, %bb.ac ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71 ], [ %i.bm, %bb.ad ] ; 2 uses
  %i.bs = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !201
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74, %bb.ab
  %.pn42.pn = phi { ptr, i32 } [ %i.bk, %bb.ab ], [ %.pn42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74 ], [ %.pn42, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73 ] ; 2 uses
  %i.bx = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !201
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %bb.aa
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.bj, %bb.aa ], [ %.pn42.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ], [ %.pn42.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ao

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !194 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i80, label %_ZNK7testing15AssertionResult15failure_messageEv.exit81, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit81

_ZNK7testing15AssertionResult15failure_messageEv.exit81: ; preds = %bb.ag, %bb.af
  %i.cf = phi ptr [ %i.ce, %bb.ag ], [ @.str.258, %bb.af ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 268, ptr noundef %i.cf)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cg = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.ai
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !166
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(128) %i.cg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.an

bb.aj:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit87

bb.ak:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  %i.cl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.am

bb.al:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn46 = phi { ptr, i32 } [ %i.cm, %bb.al ], [ %i.cl, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cn = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i85 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i85, label %_ZN7testing7MessageD2Ev.exit87, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86: ; preds = %bb.am
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !166
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit87

_ZN7testing7MessageD2Ev.exit87:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, %bb.am, %bb.aj
  %.pn46.pn = phi { ptr, i32 } [ %i.ck, %bb.aj ], [ %.pn46, %bb.am ], [ %.pn46, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  br label %bb.ao

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit84
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.bs unwind label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %_ZN7testing7MessageD2Ev.exit87 ], [ %.pn42.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.z
  %.pn50 = phi { ptr, i32 } [ %i.cr, %bb.ap ], [ %.pn46.pn.pn, %bb.ao ], [ %.pn38.pn.pn, %bb.z ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.ar unwind label %bb.br

bb.ar:                                            ; preds = %bb.aq
  %.10 = extractvalue { ptr, i32 } %.pn50, 1
  %.1026 = extractvalue { ptr, i32 } %.pn50, 0
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.body65, %bb.d
  %.1127 = phi ptr [ %.1026, %bb.ar ], [ %i.g, %.body65 ], [ %i.l, %bb.d ] ; 2 uses
  %.11 = phi i32 [ %.10, %bb.ar ], [ %i.h, %.body65 ], [ %i.m, %bb.d ] ; 2 uses
  %i.cs = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.ct = icmp eq i32 %.11, %i.cs
  br i1 %i.ct, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cu = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bg

.critedge:                                        ; preds = %bb.b
  %i.cv = load i64, ptr %i.d, align 8, !tbaa !206
  %i.cw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.cv, ptr noundef nonnull @.str.321, i64 noundef 980)
          to label %bb.bi unwind label %bb.bg     ; 0 uses

bb.au:                                            ; preds = %bb.as
  %i.cx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.cy = icmp eq i32 %.11, %i.cx
  %i.cz = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 3 uses
  %17 = load i64, ptr %i.d, align 8, !tbaa !206   ; 2 uses
  br i1 %i.cy, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.320, i64 noundef 972)
          to label %bb.aw unwind label %bb.bd     ; 0 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.dc)
          to label %bb.ax unwind label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.dd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ay unwind label %bb.bf     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.de = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.ay
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !201
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.312)
          to label %bb.az unwind label %bb.bd     ; 0 uses

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dk = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef ptr %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.cz) #28
  %i.do = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.dn)
          to label %bb.ba unwind label %bb.bd     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.dp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bd   ; 0 uses

bb.bb:                                            ; preds = %bb.au
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.319, i64 noundef 989)
          to label %.invoke unwind label %bb.bc   ; 0 uses

.invoke:                                          ; preds = %bb.bb, %bb.ba
  invoke void @__cxa_end_catch()
          to label %bb.bi unwind label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bd:                                            ; preds = %bb.av, %bb.ba, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.be:                                            ; preds = %bb.aw
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.bf:                                            ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.bf
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !201
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.be
  %.pn52 = phi { ptr, i32 } [ %i.ds, %bb.be ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %i.dt, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bh

bb.bg:                                            ; preds = %.invoke, %.critedge, %bb.at
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.bd
  %.pn54 = phi { ptr, i32 } [ %i.dr, %bb.bd ], [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bi:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.ea = load ptr, ptr %3, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 268, ptr noundef %i.ea)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bl unwind label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.eb = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.bl
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !166
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(128) %i.eb) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %bb.bl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bm:                                            ; preds = %bb.bi
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit100

bb.bn:                                            ; preds = %bb.bj
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn60 = phi { ptr, i32 } [ %i.eh, %bb.bo ], [ %i.eg, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.ei = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit100, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99: ; preds = %bb.bp
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !166
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit100

_ZN7testing7MessageD2Ev.exit100:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99, %bb.bp, %bb.bm
  %.pn60.pn = phi { ptr, i32 } [ %i.ef, %bb.bm ], [ %.pn60, %bb.bp ], [ %.pn60, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.at, %_ZN7testing7MessageD2Ev.exit97
  %i.em = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.c
  br i1 %i.en, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !201
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #30
  br label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.bq:                                            ; preds = %bb.bc, %bb.bh, %bb.bg, %_ZN7testing7MessageD2Ev.exit100
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZN7testing7MessageD2Ev.exit100 ], [ %i.dq, %bb.bc ], [ %.pn54, %bb.bh ], [ %i.dz, %bb.bg ]
  %i.eq = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.c
  br i1 %i.er, label %_ZN7testing8internal14TrueWithStringD2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101: ; preds = %bb.bq
  %i.es = load i64, ptr %i.c, align 8, !tbaa !201
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit103

_ZN7testing8internal14TrueWithStringD2Ev.exit103: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn60.pn.pn

bb.br:                                            ; preds = %bb.bh, %bb.bc, %bb.aq
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #29
  unreachable

bb.bs:                                            ; preds = %bb.an
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 4 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20260526::Status", align 8 ; 4 uses
  %4 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %10 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %11 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %3, i64 0, ptr nonnull @.str.258, i64 272, ptr nonnull @.str.2)
  %i.b = load i64, ptr %3, align 8, !tbaa !182, !alias.scope !1073 ; 7 uses
  %i.c = icmp ne i64 %i.b, 1
  call void @llvm.assume(i1 %i.c)
  store i64 %i.b, ptr %2, align 8, !tbaa !182
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !208
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !206
  %i.g = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 %i.b, ptr %1, align 8, !tbaa !182
  %i.h = trunc i64 %i.b to i1
  br i1 %i.h, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = inttoptr i64 %i.b to ptr
  %i.j = atomicrmw add ptr %i.i, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.d, %bb.c
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.e unwind label %.body67

bb.e:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body67:                                          ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.l = extractvalue { ptr, i32 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, i32 } %i.k, 1        ; 2 uses
  %i.n = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %bb.g, label %bb.ax

bb.f:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  %i.r = extractvalue { ptr, i32 } %i.p, 1
  br label %bb.ax

bb.g:                                             ; preds = %.body67
  %i.s = call ptr @__cxa_begin_catch(ptr %i.l) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.s)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %6, i64 0, ptr nonnull @.str.258, i64 273, ptr nonnull @.str.2)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.274, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.u = load i8, ptr %5, align 8, !tbaa !192, !range !193, !noundef !207
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.x, label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ae

bb.l:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.y, %bb.m ], [ %i.x, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.ae

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !194 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.q, %bb.p
  %i.ac = phi ptr [ %i.ab, %bb.q ], [ @.str.258, %bb.p ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 273, ptr noundef %i.ac)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ad = load ptr, ptr %7, align 8, !tbaa !200   ; 3 uses
  %.not.i.i69 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i69, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.s
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !166
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(128) %i.ad) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.x

bb.t:                                             ; preds = %bb.o
  %i.ah = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit72

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ai = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %i.aj = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn40 = phi { ptr, i32 } [ %i.aj, %bb.v ], [ %i.ai, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ak = load ptr, ptr %7, align 8, !tbaa !200   ; 3 uses
  %.not.i.i70 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i70, label %_ZN7testing7MessageD2Ev.exit72, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71: ; preds = %bb.w
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !166
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(128) %i.ak) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit72

_ZN7testing7MessageD2Ev.exit72:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71, %bb.w, %bb.t
  %.pn40.pn = phi { ptr, i32 } [ %i.ah, %bb.t ], [ %.pn40, %bb.w ], [ %.pn40, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i71 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  br label %bb.ae

bb.x:                                             ; preds = %bb.j, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.s)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !1074)
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !182, !noalias !1074 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN4absl12lts_202605266Status12ToStringSlowB5cxx11EmNS0_18StatusToStringModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, i64 noundef %i.ap, i32 noundef 1)
          to label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit unwind label %bb.af

bb.aa:                                            ; preds = %bb.y
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_142StatusOrDeathTest_TestValueNotOkConst_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.ag:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bq = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78

bb.ah:                                            ; preds = %bb.ab
  %i.br = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75

bb.ai:                                            ; preds = %bb.ac
  %i.bs = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bt = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i73: ; preds = %bb.ai
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !201
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bx) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i73, %bb.ah
  %.pn44 = phi { ptr, i32 } [ %i.br, %bb.ah ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i73 ], [ %i.bs, %bb.ai ] ; 2 uses
  %i.by = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i76: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !201
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i76, %bb.ag
  %.pn44.pn = phi { ptr, i32 } [ %i.bq, %bb.ag ], [ %.pn44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i76 ], [ %.pn44, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit75 ] ; 2 uses
  %i.cd = load ptr, ptr %12, align 8, !tbaa !198  ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !201
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.af
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.af ], [ %.pn44.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %.pn44.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.at

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !194 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i82, label %_ZNK7testing15AssertionResult15failure_messageEv.exit83, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit83

_ZNK7testing15AssertionResult15failure_messageEv.exit83: ; preds = %bb.al, %bb.ak
  %i.cl = phi ptr [ %i.ck, %bb.al ], [ @.str.258, %bb.ak ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 273, ptr noundef %i.cl)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.cm = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i.i84 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i84, label %_ZN7testing7MessageD2Ev.exit86, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.an
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !166
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit86

_ZN7testing7MessageD2Ev.exit86:                   ; preds = %bb.an, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %i.cq = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit89

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit83
  %i.cr = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  %i.cs = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn48 = phi { ptr, i32 } [ %i.cs, %bb.aq ], [ %i.cr, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.ct = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.ar
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !166
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8
  call void %i.cw(ptr noundef nonnull align 8 dereferenceable(128) %i.ct) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88, %bb.ar, %bb.ao
  %.pn48.pn = phi { ptr, i32 } [ %i.cq, %bb.ao ], [ %.pn48, %bb.ar ], [ %.pn48, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  br label %bb.at

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit86
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.bz unwind label %bb.au

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %.pn48.pn.pn = phi { ptr, i32 } [ %.pn48.pn, %_ZN7testing7MessageD2Ev.exit89 ], [ %.pn44.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.cx = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ae
  %.pn52 = phi { ptr, i32 } [ %i.cx, %bb.au ], [ %.pn48.pn.pn, %bb.at ], [ %.pn40.pn.pn, %bb.ae ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.aw unwind label %bb.by

bb.aw:                                            ; preds = %bb.av
  %.10 = extractvalue { ptr, i32 } %.pn52, 0
  %.1027 = extractvalue { ptr, i32 } %.pn52, 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.body67, %bb.f
  %.1128 = phi i32 [ %.1027, %bb.aw ], [ %i.m, %.body67 ], [ %i.r, %bb.f ] ; 2 uses
  %.11 = phi ptr [ %.10, %bb.aw ], [ %i.l, %.body67 ], [ %i.q, %bb.f ] ; 2 uses
  %i.cy = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.cz = icmp eq i32 %.1128, %i.cy
  br i1 %i.cz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.da = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bl

.critedge:                                        ; preds = %bb.b
  %i.db = load i64, ptr %i.f, align 8, !tbaa !206
  %i.dc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.db, ptr noundef nonnull @.str.324, i64 noundef 982)
          to label %bb.bn unwind label %bb.bl     ; 0 uses

bb.az:                                            ; preds = %bb.ax
  %i.dd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.de = icmp eq i32 %.1128, %i.dd
  %i.df = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 3 uses
  %18 = load i64, ptr %i.f, align 8, !tbaa !206   ; 2 uses
  br i1 %i.de, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %18, ptr noundef nonnull @.str.323, i64 noundef 974)
          to label %bb.bb unwind label %bb.bi     ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !166
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 -8
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %i.di)
          to label %bb.bc unwind label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.bd unwind label %bb.bk     ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.dk = load ptr, ptr %15, align 8, !tbaa !198  ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %bb.bd
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !201
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.do) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.dp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.312)
          to label %bb.be unwind label %bb.bi     ; 0 uses

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %i.dq = load ptr, ptr %i.df, align 8, !tbaa !166
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = call noundef ptr %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.df) #28
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.dt)
          to label %bb.bf unwind label %bb.bi     ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.dv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bi   ; 0 uses

bb.bg:                                            ; preds = %bb.az
  %20 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %18, ptr noundef nonnull @.str.322, i64 noundef 991)
          to label %.invoke unwind label %bb.bh   ; 0 uses

.invoke:                                          ; preds = %bb.bg, %bb.bf
  invoke void @__cxa_end_catch()
          to label %bb.bn unwind label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.by

bb.bi:                                            ; preds = %bb.ba, %bb.bf, %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit93
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bb
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

bb.bk:                                            ; preds = %bb.bc
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %15, align 8, !tbaa !198  ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %bb.bk
  %i.ed = load i64, ptr %i.eb, align 8, !tbaa !201
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ee) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94, %bb.bj
  %.pn54 = phi { ptr, i32 } [ %i.dy, %bb.bj ], [ %i.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94 ], [ %i.dz, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bm

bb.bl:                                            ; preds = %.invoke, %.critedge, %bb.ay
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %bb.bi
  %.pn56 = phi { ptr, i32 } [ %i.dx, %bb.bi ], [ %.pn54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ]
  invoke void @__cxa_end_catch()
          to label %bb.bx unwind label %bb.by

bb.bn:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.eg = load ptr, ptr %4, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 273, ptr noundef %i.eg)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bq unwind label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.eh = load ptr, ptr %16, align 8, !tbaa !200  ; 3 uses
  %.not.i.i97 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i97, label %_ZN7testing7MessageD2Ev.exit99, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98: ; preds = %bb.bq
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !166
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit99

_ZN7testing7MessageD2Ev.exit99:                   ; preds = %bb.bq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.br:                                            ; preds = %bb.bn
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit102

bb.bs:                                            ; preds = %bb.bo
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bp
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.pn62 = phi { ptr, i32 } [ %i.en, %bb.bt ], [ %i.em, %bb.bs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.eo = load ptr, ptr %16, align 8, !tbaa !200  ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %bb.bu
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !166
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(128) %i.eo) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101, %bb.bu, %bb.br
  %.pn62.pn = phi { ptr, i32 } [ %i.el, %bb.br ], [ %.pn62, %bb.bu ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.bx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.ay, %_ZN7testing7MessageD2Ev.exit99
  %i.es = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.e
  br i1 %i.et, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.eu = load i64, ptr %i.e, align 8, !tbaa !201
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ew = trunc i64 %i.b to i1
  br i1 %i.ew, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.ex = inttoptr i64 %i.b to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ex)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ey = landingpad { ptr, i32 }
          catch ptr null
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.bx:                                            ; preds = %bb.bh, %bb.bm, %bb.bl, %_ZN7testing7MessageD2Ev.exit102
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit102 ], [ %i.dw, %bb.bh ], [ %.pn56, %bb.bm ], [ %i.ef, %bb.bl ]
  %i.fa = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.e
  br i1 %i.fb, label %_ZN7testing8internal14TrueWithStringD2Ev.exit105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103: ; preds = %bb.bx
  %i.fc = load i64, ptr %i.e, align 8, !tbaa !201
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit105

_ZN7testing8internal14TrueWithStringD2Ev.exit105: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn62.pn.pn

bb.by:                                            ; preds = %bb.bm, %bb.bh, %bb.av
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #29
  unreachable

bb.bz:                                            ; preds = %bb.as
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20260526::StatusOr.218", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %10 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %11 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.b = tail call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 9, i64 0, ptr nonnull @.str.258, i64 727, ptr nonnull @.str.278) ; 2 uses
  store i64 %i.b, ptr %3, align 8, !tbaa !182
  store i64 55, ptr %2, align 8, !tbaa !182
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !220

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %.body.i

common.resume:                                    ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit99, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.d, %.body.i ], [ %.pn59.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit99 ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %3) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %common.resume

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !208
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !206
  %i.h = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.i = load i64, ptr %3, align 8, !tbaa !182    ; 4 uses
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIPiE5valueEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.i, ptr %1, align 8, !tbaa !182
  %i.k = trunc i64 %i.i to i1
  br i1 %i.k, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = inttoptr i64 %i.i to ptr
  %i.m = atomicrmw add ptr %i.l, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.g, %bb.f
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.h unwind label %.body

bb.h:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body:                                            ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.n = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.o = extractvalue { ptr, i32 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, i32 } %i.n, 1        ; 2 uses
  %i.q = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.j, label %bb.ba

_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIPiE5valueEv.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %.critedge

bb.i:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = extractvalue { ptr, i32 } %i.s, 1
  br label %bb.ba

bb.j:                                             ; preds = %.body
  %i.v = call ptr @__cxa_begin_catch(ptr %i.o) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.v)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi2EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %6, i64 0, ptr nonnull @.str.258, i64 278, ptr nonnull @.str.2)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.274, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.x = load i8, ptr %5, align 8, !tbaa !192, !range !193, !noundef !207
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.aa, label %bb.r

bb.n:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ah

bb.o:                                             ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.p ], [ %i.aa, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.ah

bb.r:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.s unwind label %bb.w

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !194 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %bb.s
  %i.af = phi ptr [ %i.ae, %bb.t ], [ @.str.258, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 278, ptr noundef %i.af)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ag = load ptr, ptr %7, align 8, !tbaa !200   ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i63, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.v
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !166
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.aa

bb.w:                                             ; preds = %bb.r
  %i.ak = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit66

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.al = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  %i.am = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn37 = phi { ptr, i32 } [ %i.am, %bb.y ], [ %i.al, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.an = load ptr, ptr %7, align 8, !tbaa !200   ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.an, null
  br i1 %.not.i.i64, label %_ZN7testing7MessageD2Ev.exit66, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65: ; preds = %bb.z
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !166
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(128) %i.an) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit66

_ZN7testing7MessageD2Ev.exit66:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65, %bb.z, %bb.w
  %.pn37.pn = phi { ptr, i32 } [ %i.ak, %bb.w ], [ %.pn37, %bb.z ], [ %.pn37, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  br label %bb.ah

bb.aa:                                            ; preds = %bb.m, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.v)
          to label %bb.ab unwind label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
end_hunk_4
begin_hunk_5_@_ZN12_GLOBAL__N_150StatusOrDeathTest_TestPointerDefaultCtorValue_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

bb.aj:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bt = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72

bb.ak:                                            ; preds = %bb.ae
  %i.bu = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69

bb.al:                                            ; preds = %bb.af
  %i.bv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bw = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67: ; preds = %bb.al
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !201
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67, %bb.ak
  %.pn41 = phi { ptr, i32 } [ %i.bu, %bb.ak ], [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i67 ], [ %i.bv, %bb.al ] ; 2 uses
  %i.cb = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !201
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70, %bb.aj
  %.pn41.pn = phi { ptr, i32 } [ %i.bt, %bb.aj ], [ %.pn41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70 ], [ %.pn41, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit69 ] ; 2 uses
  %i.cg = load ptr, ptr %12, align 8, !tbaa !198  ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !201
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73, %bb.ai
  %.pn41.pn.pn = phi { ptr, i32 } [ %i.bs, %bb.ai ], [ %.pn41.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ], [ %.pn41.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.aw

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !194 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i76, label %_ZNK7testing15AssertionResult15failure_messageEv.exit77, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit77

_ZNK7testing15AssertionResult15failure_messageEv.exit77: ; preds = %bb.ao, %bb.an
  %i.co = phi ptr [ %i.cn, %bb.ao ], [ @.str.258, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 278, ptr noundef %i.co)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit77
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.cp = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i.i78 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i78, label %_ZN7testing7MessageD2Ev.exit80, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79: ; preds = %bb.aq
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !166
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %i.cp) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit80

_ZN7testing7MessageD2Ev.exit80:                   ; preds = %bb.aq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.av

bb.ar:                                            ; preds = %bb.am
  %i.ct = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit83

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit77
  %i.cu = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.cv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn45 = phi { ptr, i32 } [ %i.cv, %bb.at ], [ %i.cu, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.cw = load ptr, ptr %13, align 8, !tbaa !200  ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i81, label %_ZN7testing7MessageD2Ev.exit83, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.au
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !166
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(128) %i.cw) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit83

_ZN7testing7MessageD2Ev.exit83:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, %bb.au, %bb.ar
  %.pn45.pn = phi { ptr, i32 } [ %i.ct, %bb.ar ], [ %.pn45, %bb.au ], [ %.pn45, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  br label %bb.aw

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit80
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.cc unwind label %bb.ax

bb.aw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %_ZN7testing7MessageD2Ev.exit83 ], [ %.pn41.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.da = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.ah
  %.pn49 = phi { ptr, i32 } [ %i.da, %bb.ax ], [ %.pn45.pn.pn, %bb.aw ], [ %.pn37.pn.pn, %bb.ah ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.az unwind label %bb.cb

bb.az:                                            ; preds = %bb.ay
  %.10 = extractvalue { ptr, i32 } %.pn49, 0
  %.1026 = extractvalue { ptr, i32 } %.pn49, 1
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.body, %bb.i
  %.1127 = phi i32 [ %.1026, %bb.az ], [ %i.p, %.body ], [ %i.u, %bb.i ] ; 2 uses
  %.11 = phi ptr [ %.10, %bb.az ], [ %i.o, %.body ], [ %i.t, %bb.i ] ; 2 uses
  %i.db = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.dc = icmp eq i32 %.1127, %i.db
  br i1 %i.dc, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.dd = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bo

.critedge:                                        ; preds = %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIPiE5valueEv.exit, %bb.d
  %i.de = load i64, ptr %i.g, align 8, !tbaa !206
  %i.df = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.de, ptr noundef nonnull @.str.327, i64 noundef 982)
          to label %bb.bq unwind label %bb.bo     ; 0 uses

bb.bc:                                            ; preds = %bb.ba
  %i.dg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.dh = icmp eq i32 %.1127, %i.dg
  %i.di = call ptr @__cxa_begin_catch(ptr %.11) #28 ; 3 uses
  %18 = load i64, ptr %i.g, align 8, !tbaa !206   ; 2 uses
  br i1 %i.dh, label %bb.bd, label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %18, ptr noundef nonnull @.str.326, i64 noundef 974)
          to label %bb.be unwind label %bb.bl     ; 0 uses

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !166
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -8
  %i.dl = load ptr, ptr %i.dk, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %i.dl)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.dm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.bg unwind label %bb.bn     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.dn = load ptr, ptr %15, align 8, !tbaa !198  ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.bg
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !201
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.ds = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.312)
          to label %bb.bh unwind label %bb.bl     ; 0 uses

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %i.dt = load ptr, ptr %i.di, align 8, !tbaa !166
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = call noundef ptr %i.dv(ptr noundef nonnull align 8 dereferenceable(8) %i.di) #28
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.dw)
          to label %bb.bi unwind label %bb.bl     ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bl   ; 0 uses

bb.bj:                                            ; preds = %bb.bc
  %20 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %18, ptr noundef nonnull @.str.325, i64 noundef 991)
          to label %.invoke unwind label %bb.bk   ; 0 uses

.invoke:                                          ; preds = %bb.bj, %bb.bi
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ca unwind label %bb.cb

bb.bl:                                            ; preds = %bb.bd, %bb.bi, %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bm:                                            ; preds = %bb.be
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.bn:                                            ; preds = %bb.bf
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = load ptr, ptr %15, align 8, !tbaa !198  ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %bb.bn
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !201
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.bm
  %.pn51 = phi { ptr, i32 } [ %i.eb, %bb.bm ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %i.ec, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bp

bb.bo:                                            ; preds = %.invoke, %.critedge, %bb.bb
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %bb.bl
  %.pn53 = phi { ptr, i32 } [ %i.ea, %bb.bl ], [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ]
  invoke void @__cxa_end_catch()
          to label %bb.ca unwind label %bb.cb

bb.bq:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.ej = load ptr, ptr %4, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 278, ptr noundef %i.ej)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.ek = load ptr, ptr %16, align 8, !tbaa !200  ; 3 uses
  %.not.i.i91 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i91, label %_ZN7testing7MessageD2Ev.exit93, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92: ; preds = %bb.bt
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !166
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8
  call void %i.en(ptr noundef nonnull align 8 dereferenceable(128) %i.ek) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit93

_ZN7testing7MessageD2Ev.exit93:                   ; preds = %bb.bt, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bu:                                            ; preds = %bb.bq
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit96

bb.bv:                                            ; preds = %bb.br
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #28
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.pn59 = phi { ptr, i32 } [ %i.eq, %bb.bw ], [ %i.ep, %bb.bv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.er = load ptr, ptr %16, align 8, !tbaa !200  ; 3 uses
  %.not.i.i94 = icmp eq ptr %i.er, null
  br i1 %.not.i.i94, label %_ZN7testing7MessageD2Ev.exit96, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95: ; preds = %bb.bx
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !166
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(128) %i.er) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit96

_ZN7testing7MessageD2Ev.exit96:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, %bb.bx, %bb.bu
  %.pn59.pn = phi { ptr, i32 } [ %i.eo, %bb.bu ], [ %.pn59, %bb.bx ], [ %.pn59, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.ca

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bb, %_ZN7testing7MessageD2Ev.exit93
  %i.ev = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.f
  br i1 %i.ew, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ex = load i64, ptr %i.f, align 8, !tbaa !201
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ez = load i64, ptr %3, align 8, !tbaa !182   ; 2 uses
  %i.fa = trunc i64 %i.ez to i1
  br i1 %i.fa, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.fb = inttoptr i64 %i.ez to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.fb)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fc = landingpad { ptr, i32 }
          catch ptr null
  %i.fd = extractvalue { ptr, i32 } %i.fc, 0
  call void @__clang_call_terminate(ptr %i.fd) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.ca:                                            ; preds = %bb.bk, %bb.bp, %bb.bo, %_ZN7testing7MessageD2Ev.exit96
  %.pn59.pn.pn = phi { ptr, i32 } [ %.pn59.pn, %_ZN7testing7MessageD2Ev.exit96 ], [ %i.dz, %bb.bk ], [ %.pn53, %bb.bp ], [ %i.ei, %bb.bo ]
  %i.fe = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.f
  br i1 %i.ff, label %_ZN7testing8internal14TrueWithStringD2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97: ; preds = %bb.ca
  %i.fg = load i64, ptr %i.f, align 8, !tbaa !201
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit99

_ZN7testing8internal14TrueWithStringD2Ev.exit99:  ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %common.resume

bb.cb:                                            ; preds = %bb.bp, %bb.bk, %bb.ay
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #29
  unreachable

bb.cc:                                            ; preds = %bb.av
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN4absl12lts_202605266StatusD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #29
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit:           ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 4 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.218", align 8 ; 5 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %10 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 5, ptr %2, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !208
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !206
  %i.e = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %.critedge

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 5, ptr %1, align 8, !tbaa !182
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.c unwind label %.body65

bb.c:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body65:                                          ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.g = extractvalue { ptr, i32 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i32 } %i.f, 1        ; 2 uses
  %i.i = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.as

bb.d:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  %i.m = extractvalue { ptr, i32 } %i.k, 1
  br label %bb.as

bb.e:                                             ; preds = %.body65
  %i.n = call ptr @__cxa_begin_catch(ptr %i.g) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 5, ptr %5, align 8, !tbaa !182, !alias.scope !1082
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.318, ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.p = load i8, ptr %4, align 8, !tbaa !192, !range !193, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.s, label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.z

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.z

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !194  ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.w = phi ptr [ %i.v, %bb.l ], [ @.str.258, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 283, ptr noundef %i.w)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.x = load ptr, ptr %6, align 8, !tbaa !200    ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.x, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !166
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(128) %i.x) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.s

bb.o:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit70

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn38 = phi { ptr, i32 } [ %i.ad, %bb.q ], [ %i.ac, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ae = load ptr, ptr %6, align 8, !tbaa !200   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i68, label %_ZN7testing7MessageD2Ev.exit70, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %bb.r
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit70

_ZN7testing7MessageD2Ev.exit70:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69, %bb.r, %bb.o
  %.pn38.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %.pn38, %bb.r ], [ %.pn38, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.z

bb.s:                                             ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !182, !noalias !1083 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4absl12lts_202605266Status12ToStringSlowB5cxx11EmNS0_18StatusToStringModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.aj, i32 noundef 1)
          to label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit unwind label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.al, ptr %11, align 8, !tbaa !208, !alias.scope !1083
  store i16 19279, ptr %i.al, align 8, !alias.scope !1083
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %i.am, align 8, !tbaa !206, !alias.scope !1083
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 18
  store i8 0, ptr %i.an, align 2, !tbaa !201, !alias.scope !1083
  br label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit

_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit: ; preds = %bb.v, %bb.u
  invoke void @_ZN7testing9HasSubstrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherIS6_EEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEENS0_29PredicateFormatterFromMatcherIT_EESD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher") align 8 %9, ptr noundef nonnull align 8 %10)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !166
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #28
end_hunk_5
begin_hunk_6_@_ZN12_GLOBAL__N_144StatusOrDeathTest_TestPointerValueNotOk_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

bb.ab:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bk = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

bb.ac:                                            ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

bb.ad:                                            ; preds = %bb.x
  %i.bm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bn = load ptr, ptr %9, align 8, !tbaa !198   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71: ; preds = %bb.ad
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !201
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71, %bb.ac
  %.pn42 = phi { ptr, i32 } [ %i.bl, %bb.ac ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71 ], [ %i.bm, %bb.ad ] ; 2 uses
  %i.bs = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !201
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74, %bb.ab
  %.pn42.pn = phi { ptr, i32 } [ %i.bk, %bb.ab ], [ %.pn42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74 ], [ %.pn42, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73 ] ; 2 uses
  %i.bx = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !201
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %bb.aa
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.bj, %bb.aa ], [ %.pn42.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ], [ %.pn42.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ao

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !194 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i80, label %_ZNK7testing15AssertionResult15failure_messageEv.exit81, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit81

_ZNK7testing15AssertionResult15failure_messageEv.exit81: ; preds = %bb.ag, %bb.af
  %i.cf = phi ptr [ %i.ce, %bb.ag ], [ @.str.258, %bb.af ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 283, ptr noundef %i.cf)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cg = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.ai
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !166
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(128) %i.cg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.an

bb.aj:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit87

bb.ak:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  %i.cl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.am

bb.al:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn46 = phi { ptr, i32 } [ %i.cm, %bb.al ], [ %i.cl, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cn = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i85 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i85, label %_ZN7testing7MessageD2Ev.exit87, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86: ; preds = %bb.am
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !166
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit87

_ZN7testing7MessageD2Ev.exit87:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, %bb.am, %bb.aj
  %.pn46.pn = phi { ptr, i32 } [ %i.ck, %bb.aj ], [ %.pn46, %bb.am ], [ %.pn46, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  br label %bb.ao

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit84
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.bs unwind label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %_ZN7testing7MessageD2Ev.exit87 ], [ %.pn42.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.z
  %.pn50 = phi { ptr, i32 } [ %i.cr, %bb.ap ], [ %.pn46.pn.pn, %bb.ao ], [ %.pn38.pn.pn, %bb.z ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.ar unwind label %bb.br

bb.ar:                                            ; preds = %bb.aq
  %.10 = extractvalue { ptr, i32 } %.pn50, 1
  %.1026 = extractvalue { ptr, i32 } %.pn50, 0
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.body65, %bb.d
  %.1127 = phi ptr [ %.1026, %bb.ar ], [ %i.g, %.body65 ], [ %i.l, %bb.d ] ; 2 uses
  %.11 = phi i32 [ %.10, %bb.ar ], [ %i.h, %.body65 ], [ %i.m, %bb.d ] ; 2 uses
  %i.cs = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.ct = icmp eq i32 %.11, %i.cs
  br i1 %i.ct, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cu = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bg

.critedge:                                        ; preds = %bb.b
  %i.cv = load i64, ptr %i.d, align 8, !tbaa !206
  %i.cw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.cv, ptr noundef nonnull @.str.330, i64 noundef 980)
          to label %bb.bi unwind label %bb.bg     ; 0 uses

bb.au:                                            ; preds = %bb.as
  %i.cx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.cy = icmp eq i32 %.11, %i.cx
  %i.cz = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 3 uses
  %17 = load i64, ptr %i.d, align 8, !tbaa !206   ; 2 uses
  br i1 %i.cy, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.329, i64 noundef 972)
          to label %bb.aw unwind label %bb.bd     ; 0 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.dc)
          to label %bb.ax unwind label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.dd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ay unwind label %bb.bf     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.de = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.ay
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !201
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.312)
          to label %bb.az unwind label %bb.bd     ; 0 uses

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dk = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef ptr %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.cz) #28
  %i.do = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.dn)
          to label %bb.ba unwind label %bb.bd     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.dp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bd   ; 0 uses

bb.bb:                                            ; preds = %bb.au
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.328, i64 noundef 989)
          to label %.invoke unwind label %bb.bc   ; 0 uses

.invoke:                                          ; preds = %bb.bb, %bb.ba
  invoke void @__cxa_end_catch()
          to label %bb.bi unwind label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bd:                                            ; preds = %bb.av, %bb.ba, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.be:                                            ; preds = %bb.aw
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.bf:                                            ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.bf
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !201
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.be
  %.pn52 = phi { ptr, i32 } [ %i.ds, %bb.be ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %i.dt, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bh

bb.bg:                                            ; preds = %.invoke, %.critedge, %bb.at
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.bd
  %.pn54 = phi { ptr, i32 } [ %i.dr, %bb.bd ], [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bi:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.ea = load ptr, ptr %3, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 283, ptr noundef %i.ea)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bl unwind label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.eb = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.bl
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !166
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(128) %i.eb) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %bb.bl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bm:                                            ; preds = %bb.bi
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit100

bb.bn:                                            ; preds = %bb.bj
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn60 = phi { ptr, i32 } [ %i.eh, %bb.bo ], [ %i.eg, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.ei = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit100, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99: ; preds = %bb.bp
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !166
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit100

_ZN7testing7MessageD2Ev.exit100:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99, %bb.bp, %bb.bm
  %.pn60.pn = phi { ptr, i32 } [ %i.ef, %bb.bm ], [ %.pn60, %bb.bp ], [ %.pn60, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.at, %_ZN7testing7MessageD2Ev.exit97
  %i.em = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.c
  br i1 %i.en, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !201
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #30
  br label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.bq:                                            ; preds = %bb.bc, %bb.bh, %bb.bg, %_ZN7testing7MessageD2Ev.exit100
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZN7testing7MessageD2Ev.exit100 ], [ %i.dq, %bb.bc ], [ %.pn54, %bb.bh ], [ %i.dz, %bb.bg ]
  %i.eq = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.c
  br i1 %i.er, label %_ZN7testing8internal14TrueWithStringD2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101: ; preds = %bb.bq
  %i.es = load i64, ptr %i.c, align 8, !tbaa !201
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit103

_ZN7testing8internal14TrueWithStringD2Ev.exit103: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn60.pn.pn

bb.br:                                            ; preds = %bb.bh, %bb.bc, %bb.aq
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #29
  unreachable

bb.bs:                                            ; preds = %bb.an
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 4 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.218", align 8 ; 5 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %10 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i64 5, ptr %2, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !208
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !206
  %i.e = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %.critedge

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 5, ptr %1, align 8, !tbaa !182
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.c unwind label %.body65

bb.c:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body65:                                          ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.g = extractvalue { ptr, i32 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i32 } %i.f, 1        ; 2 uses
  %i.i = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.e, label %bb.as

bb.d:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  %i.m = extractvalue { ptr, i32 } %i.k, 1
  br label %bb.as

bb.e:                                             ; preds = %.body65
  %i.n = call ptr @__cxa_begin_catch(ptr %i.g) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 5, ptr %5, align 8, !tbaa !182, !alias.scope !1088
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.318, ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.p = load i8, ptr %4, align 8, !tbaa !192, !range !193, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.s, label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.z

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.z

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !194  ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.w = phi ptr [ %i.v, %bb.l ], [ @.str.258, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 288, ptr noundef %i.w)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.x = load ptr, ptr %6, align 8, !tbaa !200    ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.x, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !166
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(128) %i.x) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.s

bb.o:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit70

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ac = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn38 = phi { ptr, i32 } [ %i.ad, %bb.q ], [ %i.ac, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ae = load ptr, ptr %6, align 8, !tbaa !200   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i68, label %_ZN7testing7MessageD2Ev.exit70, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69: ; preds = %bb.r
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !166
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit70

_ZN7testing7MessageD2Ev.exit70:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69, %bb.r, %bb.o
  %.pn38.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %.pn38, %bb.r ], [ %.pn38, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.z

bb.s:                                             ; preds = %bb.g, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !182, !noalias !1089 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4absl12lts_202605266Status12ToStringSlowB5cxx11EmNS0_18StatusToStringModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.aj, i32 noundef 1)
          to label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit unwind label %bb.aa

bb.v:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.al, ptr %11, align 8, !tbaa !208, !alias.scope !1089
  store i16 19279, ptr %i.al, align 8, !alias.scope !1089
  %i.am = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %i.am, align 8, !tbaa !206, !alias.scope !1089
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 18
  store i8 0, ptr %i.an, align 2, !tbaa !201, !alias.scope !1089
  br label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit

_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit: ; preds = %bb.v, %bb.u
  invoke void @_ZN7testing9HasSubstrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherIS6_EEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEENS0_29PredicateFormatterFromMatcherIT_EESD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher") align 8 %9, ptr noundef nonnull align 8 %10)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !166
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(56) %i.n) #28
end_hunk_6
begin_hunk_7_@_ZN12_GLOBAL__N_149StatusOrDeathTest_TestPointerValueNotOkConst_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

bb.ab:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bk = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

bb.ac:                                            ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

bb.ad:                                            ; preds = %bb.x
  %i.bm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bn = load ptr, ptr %9, align 8, !tbaa !198   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71: ; preds = %bb.ad
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !201
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71, %bb.ac
  %.pn42 = phi { ptr, i32 } [ %i.bl, %bb.ac ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71 ], [ %i.bm, %bb.ad ] ; 2 uses
  %i.bs = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !201
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74, %bb.ab
  %.pn42.pn = phi { ptr, i32 } [ %i.bk, %bb.ab ], [ %.pn42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i74 ], [ %.pn42, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit73 ] ; 2 uses
  %i.bx = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !201
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77, %bb.aa
  %.pn42.pn.pn = phi { ptr, i32 } [ %i.bj, %bb.aa ], [ %.pn42.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i77 ], [ %.pn42.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit76 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ao

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !194 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i80, label %_ZNK7testing15AssertionResult15failure_messageEv.exit81, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit81

_ZNK7testing15AssertionResult15failure_messageEv.exit81: ; preds = %bb.ag, %bb.af
  %i.cf = phi ptr [ %i.ce, %bb.ag ], [ @.str.258, %bb.af ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 288, ptr noundef %i.cf)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cg = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.ai
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !166
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(128) %i.cg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.an

bb.aj:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit87

bb.ak:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  %i.cl = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.am

bb.al:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn46 = phi { ptr, i32 } [ %i.cm, %bb.al ], [ %i.cl, %bb.ak ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cn = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i85 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i85, label %_ZN7testing7MessageD2Ev.exit87, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86: ; preds = %bb.am
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !166
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(128) %i.cn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit87

_ZN7testing7MessageD2Ev.exit87:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86, %bb.am, %bb.aj
  %.pn46.pn = phi { ptr, i32 } [ %i.ck, %bb.aj ], [ %.pn46, %bb.am ], [ %.pn46, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i86 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  br label %bb.ao

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit84
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.bs unwind label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing7MessageD2Ev.exit87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %.pn46.pn.pn = phi { ptr, i32 } [ %.pn46.pn, %_ZN7testing7MessageD2Ev.exit87 ], [ %.pn42.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.cr = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.z
  %.pn50 = phi { ptr, i32 } [ %i.cr, %bb.ap ], [ %.pn46.pn.pn, %bb.ao ], [ %.pn38.pn.pn, %bb.z ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.ar unwind label %bb.br

bb.ar:                                            ; preds = %bb.aq
  %.10 = extractvalue { ptr, i32 } %.pn50, 1
  %.1026 = extractvalue { ptr, i32 } %.pn50, 0
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.body65, %bb.d
  %.1127 = phi ptr [ %.1026, %bb.ar ], [ %i.g, %.body65 ], [ %i.l, %bb.d ] ; 2 uses
  %.11 = phi i32 [ %.10, %bb.ar ], [ %i.h, %.body65 ], [ %i.m, %bb.d ] ; 2 uses
  %i.cs = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.ct = icmp eq i32 %.11, %i.cs
  br i1 %i.ct, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cu = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bg

.critedge:                                        ; preds = %bb.b
  %i.cv = load i64, ptr %i.d, align 8, !tbaa !206
  %i.cw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.cv, ptr noundef nonnull @.str.333, i64 noundef 980)
          to label %bb.bi unwind label %bb.bg     ; 0 uses

bb.au:                                            ; preds = %bb.as
  %i.cx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.cy = icmp eq i32 %.11, %i.cx
  %i.cz = call ptr @__cxa_begin_catch(ptr %.1127) #28 ; 3 uses
  %17 = load i64, ptr %i.d, align 8, !tbaa !206   ; 2 uses
  br i1 %i.cy, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %bb.au
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.332, i64 noundef 972)
          to label %bb.aw unwind label %bb.bd     ; 0 uses

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.dc)
          to label %bb.ax unwind label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.dd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ay unwind label %bb.bf     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.de = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.ay
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !201
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.312)
          to label %bb.az unwind label %bb.bd     ; 0 uses

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dk = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef ptr %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.cz) #28
  %i.do = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.dn)
          to label %bb.ba unwind label %bb.bd     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.dp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bd   ; 0 uses

bb.bb:                                            ; preds = %bb.au
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.331, i64 noundef 989)
          to label %.invoke unwind label %bb.bc   ; 0 uses

.invoke:                                          ; preds = %bb.bb, %bb.ba
  invoke void @__cxa_end_catch()
          to label %bb.bi unwind label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bd:                                            ; preds = %bb.av, %bb.ba, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.be:                                            ; preds = %bb.aw
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

bb.bf:                                            ; preds = %bb.ax
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %bb.bf
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !201
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.be
  %.pn52 = phi { ptr, i32 } [ %i.ds, %bb.be ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ], [ %i.dt, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bh

bb.bg:                                            ; preds = %.invoke, %.critedge, %bb.at
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94, %bb.bd
  %.pn54 = phi { ptr, i32 } [ %i.dr, %bb.bd ], [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit94 ]
  invoke void @__cxa_end_catch()
          to label %bb.bq unwind label %bb.br

bb.bi:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.ea = load ptr, ptr %3, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 288, ptr noundef %i.ea)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bl unwind label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.eb = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.bl
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !166
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(128) %i.eb) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %bb.bl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bm:                                            ; preds = %bb.bi
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit100

bb.bn:                                            ; preds = %bb.bj
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn60 = phi { ptr, i32 } [ %i.eh, %bb.bo ], [ %i.eg, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.ei = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i98, label %_ZN7testing7MessageD2Ev.exit100, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99: ; preds = %bb.bp
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !166
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit100

_ZN7testing7MessageD2Ev.exit100:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99, %bb.bp, %bb.bm
  %.pn60.pn = phi { ptr, i32 } [ %i.ef, %bb.bm ], [ %.pn60, %bb.bp ], [ %.pn60, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.at, %_ZN7testing7MessageD2Ev.exit97
  %i.em = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.c
  br i1 %i.en, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.eo = load i64, ptr %i.c, align 8, !tbaa !201
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #30
  br label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.bq:                                            ; preds = %bb.bc, %bb.bh, %bb.bg, %_ZN7testing7MessageD2Ev.exit100
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZN7testing7MessageD2Ev.exit100 ], [ %i.dq, %bb.bc ], [ %.pn54, %bb.bh ], [ %i.dz, %bb.bg ]
  %i.eq = load ptr, ptr %3, align 8, !tbaa !198   ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.c
  br i1 %i.er, label %_ZN7testing8internal14TrueWithStringD2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101: ; preds = %bb.bq
  %i.es = load i64, ptr %i.c, align 8, !tbaa !201
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit103

_ZN7testing8internal14TrueWithStringD2Ev.exit103: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIPiED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn60.pn.pn

bb.br:                                            ; preds = %bb.bh, %bb.bc, %bb.aq
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #29
  unreachable

bb.bs:                                            ; preds = %bb.an
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_145StatusOrDeathTest_TestStatusCtorStatusOk_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_145StatusOrDeathTest_TestStatusCtorStatusOk_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_145StatusOrDeathTest_TestStatusCtorStatusOk_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_145StatusOrDeathTest_TestStatusCtorStatusOk_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_145StatusOrDeathTest_TestStatusCtorStatusOk_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 10 uses
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %3 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 8 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::Matcher.227", align 8 ; 4 uses
end_hunk_7
begin_hunk_8_@_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE18DescribeNegationToEPSo:bb.a
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEE, i64 16), ptr %0, align 8, !tbaa !166
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !319 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE8IsSharedEv.exit.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !326
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE8IsSharedEv.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !201
  %i.f = atomicrmw add ptr %i.e, i32 -1 acq_rel, align 4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !319
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !326
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !201
  invoke void %i.j(ptr noundef %i.k)
          to label %_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED2Ev.exit unwind label %bb.d, !inline_history !16

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #29, !inline_history !327
  unreachable

_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEED2Ev.exit: ; preds = %bb.a, %_ZNK7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE8IsSharedEv.exit.i.i, %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE19MatchAndExplainImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEDTcldtclsrT_3Getfp_E15MatchAndExplainfp0_fp1_EERKSA_S9_PNS_19MatchResultListenerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2) #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.b = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.b, align 8, !tbaa !321 ; 2 uses
  %i.c = load ptr, ptr %.val.val, align 8, !tbaa !166
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %.val.val, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2)
  ret i1 %i.f
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE12DescribeImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEvRKSA_PSob(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext %2) #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.b = getelementptr i8, ptr %.val4, i64 8
  %.val4.val = load ptr, ptr %i.b, align 8, !tbaa !321 ; 2 uses
  %i.c = load ptr, ptr %.val4.val, align 8, !tbaa !166
  %. = select i1 %2, i64 24, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 %.
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %.val4.val, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZN7testing8internal11MatcherBaseIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEE16GetDescriberImplINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEPKNS_25MatcherDescriberInterfaceERKSA_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) #19 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8, !tbaa !201
  %i.b = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.b, align 8, !tbaa !321
  ret ptr %.val.val
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEESt14default_deleteISD_EEE7DestroyEPNS0_17SharedPayloadBaseE(ptr noundef %0) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !321 ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEESt14default_deleteISD_EEED2Ev.exit, label %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEEEclEPSB_.exit.i.i

_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEEEclEPSB_.exit.i.i: ; preds = %bb.b
  %i.c = load ptr, ptr %.val, align 8, !tbaa !166
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %.val) #28, !inline_history !1376
  br label %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEESt14default_deleteISD_EEED2Ev.exit

_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEESt14default_deleteISD_EEED2Ev.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIKN7testing16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEEEclEPSB_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  br label %bb.c

bb.c:                                             ; preds = %_ZN7testing8internal13SharedPayloadISt10unique_ptrIKNS_16MatcherInterfaceIRKN4absl12lts_202605268StatusOrIN12_GLOBAL__N_112CopyDetectorEEEEESt14default_deleteISD_EEED2Ev.exit, %bb.a
  ret void
}

declare void @_ZN7testing8internal20PrintBytesInObjectToEPKhmPSo(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128StatusOr_BadValueAccess_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128StatusOr_BadValueAccess_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_128StatusOr_BadValueAccess_TestE, i64 16), ptr %i.a, align 8, !tbaa !166
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #30
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_128StatusOr_BadValueAccess_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_128StatusOr_BadValueAccess_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 8 uses
  %3 = alloca %"class.absl::lts_20260526::StatusOr.190", align 8 ; 10 uses
  %4 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 9 uses
  %10 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi1EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %2, i64 7, ptr nonnull @.str.361, i64 337, ptr nonnull @.str.2)
  %i.b = load i64, ptr %2, align 8, !tbaa !182, !alias.scope !1383 ; 4 uses
  %i.c = icmp ne i64 %i.b, 1
  call void @llvm.assume(i1 %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store i64 %i.b, ptr %3, align 8, !tbaa !182
  %i.d = trunc i64 %i.b to i1
  br i1 %i.d, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i:   ; preds = %bb.a
  %i.e = inttoptr i64 %i.b to ptr
  %i.f = atomicrmw add ptr %i.e, i32 1 monotonic, align 4 ; 0 uses
  %.pr.i.i = load i64, ptr %3, align 8, !tbaa !182
  %i.g = icmp eq i64 %.pr.i.i, 1
  br i1 %i.g, label %bb.b, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread, !prof !1384

bb.b:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i
  invoke void @_ZN4absl12lts_2026052617internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(12) %3) #28
  br label %.body

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread: ; preds = %bb.a, %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !208
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !tbaa !206
  %i.l = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread
  br i1 %i.l, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.m = load i64, ptr %3, align 8, !tbaa !182    ; 4 uses
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.m, ptr %1, align 8, !tbaa !182
  %i.o = trunc i64 %i.m to i1
  br i1 %i.o, label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = inttoptr i64 %i.m to ptr
  %i.q = atomicrmw add ptr %i.p, i32 1 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i

_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i:     ; preds = %bb.g, %bb.f
  invoke void @_ZN4absl12lts_2026052617internal_statusor22ThrowBadStatusOrAccessENS0_6StatusE(ptr noundef nonnull align 8 %1) #32
          to label %bb.h unwind label %.body62

bb.h:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  unreachable

.body62:                                          ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i
  %i.r = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  %i.s = extractvalue { ptr, i32 } %i.r, 0        ; 2 uses
  %i.t = extractvalue { ptr, i32 } %i.r, 1        ; 2 uses
  %i.u = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.j, label %bb.aw

_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %.critedge

bb.i:                                             ; preds = %_ZN4absl12lts_202605266StatusC2ERKS1_.exit.i.i.thread
  %i.w = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  %i.y = extractvalue { ptr, i32 } %i.w, 1
  br label %bb.aw

bb.j:                                             ; preds = %.body62
  %i.z = call ptr @__cxa_begin_catch(ptr %i.s) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.z)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN7testing8internal8EqHelper7CompareIN4absl12lts_202605266StatusES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.308, ptr noundef nonnull @.str.362, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ab = load i8, ptr %5, align 8, !tbaa !192, !range !193, !noundef !207
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.w, label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ad = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ad

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.o unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !194 ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.p, %bb.o
  %i.ah = phi ptr [ %i.ag, %bb.p ], [ @.str.258, %bb.o ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 339, ptr noundef %i.ah)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ai = load ptr, ptr %6, align 8, !tbaa !200   ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i64, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.r
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !166
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(128) %i.ai) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.r, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.w

bb.s:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit67

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.an = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.u ], [ %i.an, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.ap = load ptr, ptr %6, align 8, !tbaa !200   ; 3 uses
  %.not.i.i65 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i65, label %_ZN7testing7MessageD2Ev.exit67, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66: ; preds = %bb.v
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !166
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ap) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit67

_ZN7testing7MessageD2Ev.exit67:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66, %bb.v, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.am, %bb.s ], [ %.pn, %bb.v ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  br label %bb.ad

bb.w:                                             ; preds = %bb.l, %_ZN7testing7MessageD2Ev.exit
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4absl12lts_2026052617BadStatusOrAccess6statusEv(ptr noundef nonnull align 8 dereferenceable(56) %i.z)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  %i.au = load i64, ptr %i.at, align 8, !tbaa !182, !noalias !1385 ; 2 uses
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN4absl12lts_202605266Status12ToStringSlowB5cxx11EmNS0_18StatusToStringModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, i64 noundef %i.au, i32 noundef 1)
          to label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit unwind label %bb.ae

bb.z:                                             ; preds = %bb.x
  %i.aw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.aw, ptr %11, align 8, !tbaa !208, !alias.scope !1385
  store i16 19279, ptr %i.aw, align 8, !alias.scope !1385
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 2, ptr %i.ax, align 8, !tbaa !206, !alias.scope !1385
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 18
  store i8 0, ptr %i.ay, align 2, !tbaa !201, !alias.scope !1385
  br label %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit

_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit: ; preds = %bb.z, %bb.y
  invoke void @_ZN7testing9HasSubstrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherIS6_EEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEENS0_29PredicateFormatterFromMatcherIT_EESD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher") align 8 %9, ptr noundef nonnull align 8 %10)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
end_hunk_8
begin_hunk_9_@_ZN12_GLOBAL__N_128StatusOr_BadValueAccess_Test8TestBodyEv:bb.a
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

bb.af:                                            ; preds = %_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE.exit
  %i.bv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73

bb.ag:                                            ; preds = %bb.aa
  %i.bw = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70

bb.ah:                                            ; preds = %bb.ab
  %i.bx = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.by = load ptr, ptr %9, align 8, !tbaa !198   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68: ; preds = %bb.ah
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !201
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #30
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68, %bb.ag
  %.pn39 = phi { ptr, i32 } [ %i.bw, %bb.ag ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68 ], [ %i.bx, %bb.ah ] ; 2 uses
  %i.cd = load ptr, ptr %10, align 8, !tbaa !198  ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70
  %i.cg = load i64, ptr %i.ce, align 8, !tbaa !201
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.ch) #30
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71, %bb.af
  %.pn39.pn = phi { ptr, i32 } [ %i.bv, %bb.af ], [ %.pn39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71 ], [ %.pn39, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit70 ] ; 2 uses
  %i.ci = load ptr, ptr %11, align 8, !tbaa !198  ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ck = icmp eq ptr %i.ci, %i.cj
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73
  %i.cl = load i64, ptr %i.cj, align 8, !tbaa !201
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74, %bb.ae
  %.pn39.pn.pn = phi { ptr, i32 } [ %i.bu, %bb.ae ], [ %.pn39.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74 ], [ %.pn39.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.as

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.aj unwind label %bb.an

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !194 ; 2 uses
  %.not.i.i77 = icmp eq ptr %i.co, null
  br i1 %.not.i.i77, label %_ZNK7testing15AssertionResult15failure_messageEv.exit78, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !198
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit78

_ZNK7testing15AssertionResult15failure_messageEv.exit78: ; preds = %bb.ak, %bb.aj
  %i.cq = phi ptr [ %i.cp, %bb.ak ], [ @.str.258, %bb.aj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 339, ptr noundef %i.cq)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit78
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cr = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i79, label %_ZN7testing7MessageD2Ev.exit81, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80: ; preds = %bb.am
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !166
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit81

_ZN7testing7MessageD2Ev.exit81:                   ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ar

bb.an:                                            ; preds = %bb.ai
  %i.cv = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZN7testing7MessageD2Ev.exit84

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit78
  %i.cw = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al
  %i.cx = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.pn43 = phi { ptr, i32 } [ %i.cx, %bb.ap ], [ %i.cw, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.cy = load ptr, ptr %12, align 8, !tbaa !200  ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.aq
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !166
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(128) %i.cy) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83, %bb.aq, %bb.an
  %.pn43.pn = phi { ptr, i32 } [ %i.cv, %bb.an ], [ %.pn43, %bb.aq ], [ %.pn43, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  br label %bb.as

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit81
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  invoke void @__cxa_rethrow() #32
          to label %bb.ca unwind label %bb.at

bb.as:                                            ; preds = %_ZN7testing7MessageD2Ev.exit84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76
  %.pn43.pn.pn = phi { ptr, i32 } [ %.pn43.pn, %_ZN7testing7MessageD2Ev.exit84 ], [ %.pn39.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.dc = landingpad { ptr, i32 }
          catch ptr @_ZTIN4absl12lts_2026052617BadStatusOrAccessE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ad
  %.pn47 = phi { ptr, i32 } [ %i.dc, %bb.at ], [ %.pn43.pn.pn, %bb.as ], [ %.pn.pn.pn, %bb.ad ] ; 2 uses
  invoke void @__cxa_end_catch()
          to label %bb.av unwind label %bb.bz

bb.av:                                            ; preds = %bb.au
  %.9 = extractvalue { ptr, i32 } %.pn47, 1
  %.925 = extractvalue { ptr, i32 } %.pn47, 0
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.body62, %bb.i
  %.1026 = phi ptr [ %.925, %bb.av ], [ %i.s, %.body62 ], [ %i.x, %bb.i ] ; 2 uses
  %.10 = phi i32 [ %.9, %bb.av ], [ %i.t, %.body62 ], [ %i.y, %bb.i ] ; 2 uses
  %i.dd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4absl12lts_2026052617BadStatusOrAccessE) #28
  %i.de = icmp eq i32 %.10, %i.dd
  br i1 %i.de, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.df = call ptr @__cxa_begin_catch(ptr %.1026) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bk

.critedge:                                        ; preds = %_ZNR4absl12lts_2026052617internal_statusor12OperatorBaseIiE5valueEv.exit, %bb.d
  %i.dg = load i64, ptr %i.k, align 8, !tbaa !206
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.dg, ptr noundef nonnull @.str.365, i64 noundef 952)
          to label %bb.bm unwind label %bb.bk     ; 0 uses

bb.ay:                                            ; preds = %bb.aw
  %i.di = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.dj = icmp eq i32 %.10, %i.di
  %i.dk = call ptr @__cxa_begin_catch(ptr %.1026) #28 ; 3 uses
  %17 = load i64, ptr %i.k, align 8, !tbaa !206   ; 2 uses
  br i1 %i.dj, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %18 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.364, i64 noundef 944)
          to label %bb.ba unwind label %bb.bh     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !166
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -8
  %i.dn = load ptr, ptr %i.dm, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %i.dn)
          to label %bb.bb unwind label %bb.bi

bb.bb:                                            ; preds = %bb.ba
  %i.do = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bc unwind label %bb.bj     ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.dp = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86: ; preds = %bb.bc
  %i.ds = load i64, ptr %i.dq, align 8, !tbaa !201
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.dt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.312)
          to label %bb.bd unwind label %bb.bh     ; 0 uses

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.dv = load ptr, ptr %i.dk, align 8, !tbaa !166
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = call noundef ptr %i.dx(ptr noundef nonnull align 8 dereferenceable(8) %i.dk) #28
  %i.dz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.dy)
          to label %bb.be unwind label %bb.bh     ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.ea = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.313)
          to label %.invoke unwind label %bb.bh   ; 0 uses

bb.bf:                                            ; preds = %bb.ay
  %19 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %17, ptr noundef nonnull @.str.363, i64 noundef 961)
          to label %.invoke unwind label %bb.bg   ; 0 uses

.invoke:                                          ; preds = %bb.bf, %bb.be
  invoke void @__cxa_end_catch()
          to label %bb.bm unwind label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.by unwind label %bb.bz

bb.bh:                                            ; preds = %bb.az, %bb.be, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bi:                                            ; preds = %bb.ba
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.bj:                                            ; preds = %bb.bb
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = load ptr, ptr %14, align 8, !tbaa !198  ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.bj
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !201
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.bi
  %.pn49 = phi { ptr, i32 } [ %i.ed, %bb.bi ], [ %i.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %i.ee, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bl

bb.bk:                                            ; preds = %.invoke, %.critedge, %bb.ax
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, %bb.bh
  %.pn51 = phi { ptr, i32 } [ %i.ec, %bb.bh ], [ %.pn49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ]
  invoke void @__cxa_end_catch()
          to label %bb.by unwind label %bb.bz

bb.bm:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.el = load ptr, ptr %4, align 8, !tbaa !198
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 339, ptr noundef %i.el)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.em = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i92 = icmp eq ptr %i.em, null
  br i1 %.not.i.i92, label %_ZN7testing7MessageD2Ev.exit94, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93: ; preds = %bb.bp
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !166
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(128) %i.em) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit94

_ZN7testing7MessageD2Ev.exit94:                   ; preds = %bb.bp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bq:                                            ; preds = %bb.bm
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit97

bb.br:                                            ; preds = %bb.bn
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #28
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn57 = phi { ptr, i32 } [ %i.es, %bb.bs ], [ %i.er, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.et = load ptr, ptr %15, align 8, !tbaa !200  ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.et, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.bt
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !166
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(128) %i.et) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, %bb.bt, %bb.bq
  %.pn57.pn = phi { ptr, i32 } [ %i.eq, %bb.bq ], [ %.pn57, %bb.bt ], [ %.pn57, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.by

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.ax, %_ZN7testing7MessageD2Ev.exit94
  %i.ex = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.j
  br i1 %i.ey, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ez = load i64, ptr %i.j, align 8, !tbaa !201
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.fb = load i64, ptr %3, align 8, !tbaa !182   ; 2 uses
  %i.fc = trunc i64 %i.fb to i1
  br i1 %i.fc, label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.fd = inttoptr i64 %i.fb to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.fd)
          to label %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #29
  unreachable

_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.fg = load i64, ptr %2, align 8, !tbaa !182   ; 2 uses
  %i.fh = trunc i64 %i.fg to i1
  br i1 %i.fh, label %_ZN4absl12lts_202605266StatusD2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit
  %i.fi = inttoptr i64 %i.fg to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.fi)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #29
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit:           ; preds = %_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev.exit, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.by:                                            ; preds = %bb.bg, %bb.bl, %bb.bk, %_ZN7testing7MessageD2Ev.exit97
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit97 ], [ %i.eb, %bb.bg ], [ %.pn51, %bb.bl ], [ %i.ek, %bb.bk ]
  %i.fl = load ptr, ptr %4, align 8, !tbaa !198   ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.j
  br i1 %i.fm, label %_ZN7testing8internal14TrueWithStringD2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98: ; preds = %bb.by
  %i.fn = load i64, ptr %i.j, align 8, !tbaa !201
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fo) #30
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit100

_ZN7testing8internal14TrueWithStringD2Ev.exit100: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataIiED2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %3) #28
  br label %.body

.body:                                            ; preds = %bb.c, %_ZN7testing8internal14TrueWithStringD2Ev.exit100
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit100 ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn57.pn.pn.pn

bb.bz:                                            ; preds = %bb.bl, %bb.bg, %bb.au
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  %i.fq = extractvalue { ptr, i32 } %i.fp, 0
  call void @__clang_call_terminate(ptr %i.fq) #29
  unreachable

bb.ca:                                            ; preds = %bb.ar
  unreachable
}

declare void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi1EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8, i64, ptr, i64, ptr) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128StatusOr_TestStatusCtor_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #30
  ret void
}
end_hunk_9
