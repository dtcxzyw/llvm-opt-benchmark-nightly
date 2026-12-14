Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gapi_render_perf_tests?download=true
inline.NumInlined: 6453
inline.NumDeleted: 2618
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEEC2EPKcNS0_12CodeLocationE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !87
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEEE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1256 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1257 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !87
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #31
  br label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1254

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !1256
  br label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1258
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #31
  br label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit

_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !519  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !516  ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.w, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i3)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i2
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #32
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 16 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, %i.t
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !55

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.q, align 8, !tbaa !519
  br label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit
  %i.x = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !517
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #31
  br label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EED2Ev.exit

_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !86 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EED2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !87
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #31
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !86 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !87
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEED0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE15GetTestCaseNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE17GetTestCaseTypeIdEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  ret ptr @_ZN7testing8internal12TypeIdHelperIN11opencv_test15RenderTestLinesEE6dummy_E
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE13RegisterTestsEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.testing::internal::linked_ptr.398", align 8 ; 10 uses
  %4 = alloca %"class.testing::internal::ParamGenerator.402", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.testing::internal::ParamIterator.404", align 8 ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %11 = alloca %"struct.testing::TestParamInfo.406", align 8 ; 19 uses
  %12 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %13 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %17 = alloca %"class.std::tuple.186", align 8   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1280 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1280
  %.not657 = icmp eq ptr %i.e, %i.g
  br i1 %.not657, label %._crit_edge661, label %.lr.ph660

.lr.ph660:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %17, i64 88
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.au = insertelement <2 x ptr> poison, ptr %i.o, i64 0
  %i.av = shufflevector <2 x ptr> %i.au, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge661:                                   ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph660, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEED2Ev.exit
  %.sroa.0303.0658 = phi ptr [ %i.e, %.lr.ph660 ], [ %i.bf, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.aw = load ptr, ptr %.sroa.0303.0658, align 8, !tbaa !513 ; 2 uses
  store ptr %i.aw, ptr %3, align 8, !tbaa !513
  %.not.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0303.0658, i64 8 ; 3 uses
  call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.ax, %bb.c ], [ %i.ay, %bb.d ] ; 2 uses
  %i.ay = load ptr, ptr %.0.i.i.i, align 8, !tbaa !372 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ay, %i.ax
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !31

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %.0.i.i.i, align 8, !tbaa !372
  store ptr %i.ax, ptr %i.h, align 8, !tbaa !372
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #32
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.h, align 8, !tbaa !372
  br label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit: ; preds = %bb.e, %bb.g
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !1281 ; 2 uses
  %i.bc = load ptr, ptr %i.j, align 8, !tbaa !1281
  %.not317655 = icmp eq ptr %i.bb, %i.bc
  br i1 %.not317655, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal14ParamGeneratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEED2Ev.exit, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #32
  unreachable

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEED2Ev.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0303.0658, i64 16 ; 2 uses
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !1280
  %.not = icmp eq ptr %i.bf, %i.bg
  br i1 %.not, label %._crit_edge661, label %bb.b, !llvm.loop !1259

.lr.ph:                                           ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit, %_ZN7testing8internal14ParamGeneratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEED2Ev.exit
  %.sroa.0295.0656 = phi ptr [ %i.fp, %_ZN7testing8internal14ParamGeneratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEED2Ev.exit ], [ %i.bb, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEC2ERKS7_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0295.0656, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !1283
  invoke void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::ParamGenerator.402") align 8 %4)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0295.0656, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !1284
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0295.0656, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !1285 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0295.0656, i64 56
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !1286 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %i.k, ptr %5, align 8, !tbaa !82
  store i64 0, ptr %i.l, align 8, !tbaa !88
  store i8 0, ptr %i.k, align 8, !tbaa !87
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0295.0656, i64 8 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !88
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.bs = load ptr, ptr %.sroa.0295.0656, align 8, !tbaa !86, !noalias !1287
  %i.bt = load i64, ptr %i.bp, align 8, !tbaa !88, !noalias !1287 ; 3 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !82, !alias.scope !1288
  store i64 0, ptr %i.n, align 8, !tbaa !88, !alias.scope !1288
  store i8 0, ptr %i.m, align 8, !tbaa !87, !alias.scope !1288
  %i.bu = add i64 %i.bt, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bu)
          to label %bb.k unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.bv = load i64, ptr %i.n, align 8, !tbaa !88, !alias.scope !1288
  %i.bw = sub i64 4611686018427387903, %i.bv
  %i.bx = icmp ult i64 %i.bw, %i.bt
  br i1 %i.bx, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.by = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bs, i64 noundef %i.bt)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bz = load i64, ptr %i.n, align 8, !tbaa !88, !alias.scope !1288
  %i.ca = icmp eq i64 %i.bz, 4611686018427387903
  br i1 %i.ca, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.73) #33
          to label %.cont.i.i unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.65, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp1124 = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %6, align 8, !tbaa !86, !alias.scope !1288 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.m
  br i1 %i.cd, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp
  %i.ce = load i64, ptr %i.m, align 8, !tbaa !87, !alias.scope !1288
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #31
  br label %.body

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.cg = load ptr, ptr %5, align 8, !tbaa !86    ; 6 uses
  %i.ch = icmp eq ptr %i.cg, %i.k
  %i.ci = load ptr, ptr %6, align 8, !tbaa !86    ; 5 uses
  %i.cj = icmp eq ptr %i.ci, %i.m                 ; 2 uses
  br i1 %i.ch, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.cj, label %bb.l, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.cj, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ck = load i64, ptr %i.n, align 8, !tbaa !88  ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  switch i64 %i.ck, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.cm = load i8, ptr %i.ci, align 1, !tbaa !87
  store i8 %i.cm, ptr %i.cg, align 1, !tbaa !87
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cg, ptr align 1 %i.ci, i64 %i.ck, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.cn = load i64, ptr %i.n, align 8, !tbaa !88  ; 2 uses
  store i64 %i.cn, ptr %i.l, align 8, !tbaa !88
  %i.co = load ptr, ptr %5, align 8, !tbaa !86
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cn
  store i8 0, ptr %i.cp, align 1, !tbaa !87
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ci, ptr %5, align 8, !tbaa !86
  %i.cq = load <2 x i64>, ptr %i.n, align 8, !tbaa !87
  store <2 x i64> %i.cq, ptr %i.l, align 8, !tbaa !87
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cr = load i64, ptr %i.k, align 8, !tbaa !87
  store ptr %i.ci, ptr %5, align 8, !tbaa !86
  %i.cs = load <2 x i64>, ptr %i.n, align 8, !tbaa !87
  store <2 x i64> %i.cs, ptr %i.l, align 8, !tbaa !87
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %bb.p, label %bb.o

end_hunk_0
begin_hunk_1_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE13RegisterTestsEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.gy = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, i8 0, i64 32, i1 false)
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hd = invoke noundef zeroext i1 %i.hb(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noundef nonnull align 8 dereferenceable(32) %i.hc, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !34 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.he = load <2 x ptr>, ptr %i.ha, align 8, !tbaa !159
  store <2 x ptr> %i.he, ptr %i.gz, align 8, !tbaa !159
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hf = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.hg = load ptr, ptr %i.gz, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i239 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i.i239, label %.body.i240, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hh = invoke noundef zeroext i1 %i.hg(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noundef nonnull align 8 dereferenceable(32) %i.gy, i32 noundef 3)
          to label %.body.i240 unwind label %bb.ba, !inline_history !35 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hi = landingpad { ptr, i32 }
          catch ptr null
  %i.hj = extractvalue { ptr, i32 } %i.hi, 0
  call void @__clang_call_terminate(ptr %i.hj) #32
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !195 ; 3 uses
  %.not.i.i243 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i243, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !92
  %i.ho = load ptr, ptr %i.hn, align 8
  invoke void %i.ho(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hk, ptr noundef nonnull align 8 dereferenceable(8) %i.hm)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !36

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hk, align 8, !tbaa !396
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hp = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.hq = load ptr, ptr %i.gz, align 8, !tbaa !197 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.hq, null
  br i1 %.not.i7.i, label %.body.i240, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hr = invoke noundef zeroext i1 %i.hq(ptr noundef nonnull align 8 dereferenceable(32) %i.gy, ptr noundef nonnull align 8 dereferenceable(32) %i.gy, i32 noundef 3)
          to label %.body.i240 unwind label %bb.bf, !inline_history !37 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.hs = landingpad { ptr, i32 }
          catch ptr null
  %i.ht = extractvalue { ptr, i32 } %i.hs, 0
  call void @__clang_call_terminate(ptr %i.ht) #32
  unreachable

.body.i240:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hf, %bb.ay ], [ %i.hp, %bb.be ], [ %i.hf, %bb.az ], [ %i.hp, %bb.bd ] ; 2 uses
  %i.hu = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.gl
  br i1 %i.hv, label %.body246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i241: ; preds = %.body.i240
  %i.hw = load i64, ptr %i.gl, align 8, !tbaa !87
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #31
  br label %.body246

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i179 = icmp eq ptr %i.hy, %i.gk
  br i1 %.not.i.i.i.i.i179, label %.loopexit318, label %.lr.ph.i.i.i.i.i176, !llvm.loop !38

bb.bg:                                            ; preds = %.noexc.i.i244
  %i.ia = landingpad { ptr, i32 }
          catch ptr null
  br label %.body246

.body246:                                         ; preds = %.body.i240, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i241, %bb.bg
  %eh.lpad-body247 = phi { ptr, i32 } [ %i.ia, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i241 ], [ %.pn.i, %.body.i240 ]
  %i.ib = extractvalue { ptr, i32 } %eh.lpad-body247, 0
  %i.ic = call ptr @__cxa_begin_catch(ptr %i.ib) #29 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gh, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body246, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.it, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gh, %.body246 ] ; 6 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i235 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i.i.i.i235, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !92
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(8) %i.ie) #29, !inline_history !24
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i236 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i.i.i.i236, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.il = invoke noundef zeroext i1 %i.ij(ptr noundef nonnull align 8 dereferenceable(32) %i.ik, ptr noundef nonnull align 8 dereferenceable(32) %i.ik, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !25 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.io = load ptr, ptr %.05.i.i, align 8, !tbaa !86 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !87
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i237 = icmp eq ptr %i.it, %.014.i.i.i.i.i
  br i1 %.not.i.i237, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body246
  invoke void @__cxa_rethrow() #33
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i177 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.iv = landingpad { ptr, i32 }
          catch ptr null
  %i.iw = extractvalue { ptr, i32 } %i.iv, 0
  call void @__clang_call_terminate(ptr %i.iw) #32
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i177:                                       ; preds = %bb.bj
  %i.ix = load ptr, ptr %11, align 8, !tbaa !192  ; 3 uses
  %.not.i.i.i178 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i178, label %.body183, label %bb.bm

bb.bm:                                            ; preds = %.body.i177
  %i.iy = load ptr, ptr %i.t, align 8, !tbaa !198
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.ix to i64
  %i.jb = sub i64 %i.iz, %i.ja
  call void @_ZdlPvm(ptr noundef nonnull %i.ix, i64 noundef %i.jb) #31
  br label %.body183

.loopexit318:                                     ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc182
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gh, %.noexc182 ], [ %i.hz, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.s, align 8, !tbaa !193
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.jd = load <2 x i32>, ptr %i.jc, align 8, !tbaa !142
  store <2 x i32> %i.jd, ptr %i.u, align 8, !tbaa !142
  %i.je = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !142
  store i32 %i.jf, ptr %i.v, align 8, !tbaa !142
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  %i.jh = load <2 x double>, ptr %i.jg, align 8, !tbaa !143
  store <2 x double> %i.jh, ptr %i.w, align 8, !tbaa !143
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.jj = load <2 x double>, ptr %i.ji, align 8, !tbaa !143
  store <2 x double> %i.jj, ptr %i.x, align 8, !tbaa !143
  %i.jk = getelementptr inbounds nuw i8, ptr %i.fx, i64 72
  %18 = load <2 x i64>, ptr %i.jk, align 8, !tbaa !142
  store <2 x i64> %18, ptr %i.y, align 8, !tbaa !142
  %i.jl = getelementptr inbounds nuw i8, ptr %i.fx, i64 88
  %19 = load i64, ptr %i.jl, align 8, !tbaa !142
  store i64 %19, ptr %i.z, align 8, !tbaa !142
  store i64 %.0, ptr %i.aa, align 8, !tbaa !1299
  invoke void %i.bk(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(104) %11)
          to label %bb.bn unwind label %bb.bu

bb.bn:                                            ; preds = %.loopexit318
  %i.jm = load ptr, ptr %11, align 8, !tbaa !192  ; 3 uses
  %i.jn = load ptr, ptr %i.s, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.jm, %i.jn
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bn, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ke, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.jm, %bb.bn ] ; 6 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !92
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.js = load ptr, ptr %i.jr, align 8
  call void %i.js(ptr noundef nonnull align 8 dereferenceable(8) %i.jp) #29, !inline_history !1275
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.jt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.jw = invoke noundef zeroext i1 %i.ju(ptr noundef nonnull align 8 dereferenceable(32) %i.jv, ptr noundef nonnull align 8 dereferenceable(32) %i.jv, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.bp, !inline_history !1276 ; 0 uses

bb.bp:                                            ; preds = %bb.bo
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.bo, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.jz = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.kc = load i64, ptr %i.ka, align 8, !tbaa !87
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kd) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ke, %i.jn
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %11, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.bn
  %i.kf = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.jm, %bb.bn ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.kf, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.kg = load ptr, ptr %i.t, align 8, !tbaa !198
  %i.kh = ptrtoint ptr %i.kg to i64
  %i.ki = ptrtoint ptr %i.kf to i64
  %i.kj = sub i64 %i.kh, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %i.kf, i64 noundef %i.kj) #31
  br label %_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit

_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.kk = load i64, ptr %i.ab, align 8, !tbaa !88 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit
  %i.km = load ptr, ptr %10, align 8, !tbaa !86
  br label %bb.br

bb.br:                                            ; preds = %bb.br, %.preheader.i
  %.0912.i = phi i64 [ 0, %.preheader.i ], [ %i.kr, %bb.br ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %.0912.i
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !87  ; 2 uses
  %i.kp = sext i8 %i.ko to i32
  %i.kq = call i32 @isalnum(i32 noundef %i.kp) #35
  %.not.i61 = icmp ne i32 %i.kq, 0
  %.not11.i = icmp eq i8 %i.ko, 95
  %or.cond.i = or i1 %.not11.i, %.not.i61         ; 2 uses
  %i.kr = add nuw i64 %.0912.i, 1                 ; 2 uses
  %exitcond.not.i = icmp ne i64 %i.kr, %i.kk
  %or.cond.not1113 = select i1 %or.cond.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not1113, label %bb.br, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !llvm.loop !1277

_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.br, %_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit
  %.1.i = phi i1 [ false, %_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev.exit ], [ %or.cond.i, %bb.br ]
  %i.ks = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %.1.i)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.ks, label %bb.cg, label %bb.bw

bb.bt:                                            ; preds = %bb.ar
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit150

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i, %bb.as, %.noexc.i.i180
  %lpad.loopexit.split-lp1114 = landingpad { ptr, i32 }
          cleanup
  br label %.body183

bb.bu:                                            ; preds = %.loopexit318
  %i.ku = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEENS2_6Point_IiEES6_NS2_7Scalar_IdEEiiiSt6vectorINS2_11GCompileArgESaISA_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %11) #29
  br label %.body183

.body183:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.bm, %.body.i177, %bb.bu
  %.pn28 = phi { ptr, i32 } [ %i.ku, %bb.bu ], [ %i.iu, %.body.i177 ], [ %i.iu, %bb.bm ], [ %lpad.loopexit.split-lp1114, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

bb.bv:                                            ; preds = %.noexc215, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %.noexc214, %_ZNKSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5countERKS5_.exit, %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.bw:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 noundef 3, ptr noundef nonnull @.str.60, i32 noundef 12092)
          to label %bb.bx unwind label %bb.ce

bb.bx:                                            ; preds = %bb.bw
  %i.kw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.66, i64 noundef 47)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp321.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bx
  %i.kx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64 unwind label %.loopexit.split-lp321.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ky = load ptr, ptr %10, align 8, !tbaa !86
  %i.kz = load i64, ptr %i.ab, align 8, !tbaa !88
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ky, i64 noundef %i.kz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit.split-lp321.loopexit.split-lp ; 6 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.lb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull @.str.68, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67 unwind label %.loopexit.split-lp321.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  br i1 %.not.i68, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67
  %i.lc = load ptr, ptr %i.la, align 8, !tbaa !92
  %i.ld = getelementptr i8, ptr %i.lc, i64 -24
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = getelementptr inbounds i8, ptr %i.la, i64 %i.le ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !412
  %i.li = or i32 %i.lh, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.lf, i32 noundef %i.li)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %.loopexit.split-lp321.loopexit.split-lp

bb.bz:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit67
  %i.lj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bm) #29
  %i.lk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull %i.bm, i64 noundef %i.lj)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71 unwind label %.loopexit.split-lp321.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71: ; preds = %bb.by, %bb.bz
  %i.ll = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull @.str.69, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73 unwind label %.loopexit.split-lp321.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit71
  %i.lm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.la, i32 noundef %i.bo)
          to label %bb.ca unwind label %.loopexit.split-lp321.loopexit.split-lp ; 3 uses

bb.ca:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit73
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !92
  %i.lo = getelementptr i8, ptr %i.ln, i64 -24
  %i.lp = load i64, ptr %i.lo, align 8
  %i.lq = getelementptr inbounds i8, ptr %i.lm, i64 %i.lp
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 240
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !419 ; 6 uses
  %.not.i.i.i185 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i.i185, label %bb.cb, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZSt16__throw_bad_castv() #33
          to label %.noexc187 unwind label %.loopexit.split-lp321.loopexit.split-lp

.noexc187:                                        ; preds = %bb.cb
  unreachable
end_hunk_1
begin_hunk_2_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE13RegisterTestsEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.sj = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i221, i64 32 ; 6 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i221, i64 48 ; 3 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i222, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sj, i8 0, i64 32, i1 false)
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.not.i.i268 = icmp eq ptr %i.sm, null
  br i1 %.not.i.i.not.i.i268, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i275, label %bb.di

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i267
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i222, i64 32
  %i.so = invoke noundef zeroext i1 %i.sm(ptr noundef nonnull align 8 dereferenceable(32) %i.sj, ptr noundef nonnull align 8 dereferenceable(32) %i.sn, i32 noundef 2)
          to label %bb.dj unwind label %bb.dk, !inline_history !34 ; 0 uses

bb.dj:                                            ; preds = %bb.di
  %i.sp = load <2 x ptr>, ptr %i.sl, align 8, !tbaa !159
  store <2 x ptr> %i.sp, ptr %i.sk, align 8, !tbaa !159
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i275

bb.dk:                                            ; preds = %bb.di
  %i.sq = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.sr = load ptr, ptr %i.sk, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i269 = icmp eq ptr %i.sr, null
  br i1 %.not.i.i.i269, label %.body.i270, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.ss = invoke noundef zeroext i1 %i.sr(ptr noundef nonnull align 8 dereferenceable(32) %i.sj, ptr noundef nonnull align 8 dereferenceable(32) %i.sj, i32 noundef 3)
          to label %.body.i270 unwind label %bb.dm, !inline_history !35 ; 0 uses

bb.dm:                                            ; preds = %bb.dl
  %i.st = landingpad { ptr, i32 }
          catch ptr null
  %i.su = extractvalue { ptr, i32 } %i.st, 0
  call void @__clang_call_terminate(ptr %i.su) #32
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i275: ; preds = %bb.dj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i267
  %i.sv = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i221, i64 64 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i222, i64 64
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !195 ; 3 uses
  %.not.i.i276 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i276, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i275
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !92
  %i.sz = load ptr, ptr %i.sy, align 8
  invoke void %i.sz(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.sv, ptr noundef nonnull align 8 dereferenceable(8) %i.sx)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i226 unwind label %bb.dp, !inline_history !36

bb.do:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i275
  store ptr null, ptr %i.sv, align 8, !tbaa !396
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i226

bb.dp:                                            ; preds = %bb.dn
  %i.ta = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.tb = load ptr, ptr %i.sk, align 8, !tbaa !197 ; 2 uses
  %.not.i7.i277 = icmp eq ptr %i.tb, null
  br i1 %.not.i7.i277, label %.body.i270, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.tc = invoke noundef zeroext i1 %i.tb(ptr noundef nonnull align 8 dereferenceable(32) %i.sj, ptr noundef nonnull align 8 dereferenceable(32) %i.sj, i32 noundef 3)
          to label %.body.i270 unwind label %bb.dr, !inline_history !37 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.td = landingpad { ptr, i32 }
          catch ptr null
  %i.te = extractvalue { ptr, i32 } %i.td, 0
  call void @__clang_call_terminate(ptr %i.te) #32
  unreachable

.body.i270:                                       ; preds = %bb.dq, %bb.dp, %bb.dl, %bb.dk
  %.pn.i271 = phi { ptr, i32 } [ %i.sq, %bb.dk ], [ %i.ta, %bb.dq ], [ %i.sq, %bb.dl ], [ %i.ta, %bb.dp ] ; 2 uses
  %i.tf = load ptr, ptr %.014.i.i.i.i.i221, align 8, !tbaa !86 ; 2 uses
  %i.tg = icmp eq ptr %i.tf, %i.rw
  br i1 %i.tg, label %.body280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i272: ; preds = %.body.i270
  %i.th = load i64, ptr %i.rw, align 8, !tbaa !87
  %i.ti = add i64 %i.th, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.ti) #31
  br label %.body280

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i226: ; preds = %bb.do, %bb.dn
  %i.tj = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i222, i64 72 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i221, i64 72 ; 2 uses
  %.not.i.i.i.i.i227 = icmp eq ptr %i.tj, %i.rv
  br i1 %.not.i.i.i.i.i227, label %.loopexit, label %.lr.ph.i.i.i.i.i220, !llvm.loop !38

bb.ds:                                            ; preds = %.noexc.i.i278
  %i.tl = landingpad { ptr, i32 }
          catch ptr null
  br label %.body280

.body280:                                         ; preds = %.body.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i272, %bb.ds
  %eh.lpad-body281 = phi { ptr, i32 } [ %i.tl, %bb.ds ], [ %.pn.i271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i272 ], [ %.pn.i271, %.body.i270 ]
  %i.tm = extractvalue { ptr, i32 } %eh.lpad-body281, 0
  %i.tn = call ptr @__cxa_begin_catch(ptr %i.tm) #29 ; 0 uses
  %.not4.i.i253 = icmp eq ptr %i.rs, %.014.i.i.i.i.i221
  br i1 %.not4.i.i253, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit265, label %.lr.ph.i.i254

.lr.ph.i.i254:                                    ; preds = %.body280, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262
  %.05.i.i255 = phi ptr [ %i.ue, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262 ], [ %i.rs, %.body280 ] ; 6 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.05.i.i255, i64 64
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i256 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i.i.i.i256, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i258, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i257

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i257: ; preds = %.lr.ph.i.i254
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !92
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8
  call void %i.ts(ptr noundef nonnull align 8 dereferenceable(8) %i.tp) #29, !inline_history !24
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i258

_ZN2cv4util3anyD2Ev.exit.i.i.i.i258:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i257, %.lr.ph.i.i254
  %i.tt = getelementptr inbounds nuw i8, ptr %.05.i.i255, i64 48
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i259 = icmp eq ptr %i.tu, null
  br i1 %.not.i.i.i.i.i259, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i260, label %bb.dt

bb.dt:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i258
  %i.tv = getelementptr inbounds nuw i8, ptr %.05.i.i255, i64 32 ; 2 uses
  %i.tw = invoke noundef zeroext i1 %i.tu(ptr noundef nonnull align 8 dereferenceable(32) %i.tv, ptr noundef nonnull align 8 dereferenceable(32) %i.tv, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i260 unwind label %bb.du, !inline_history !25 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.tx = landingpad { ptr, i32 }
          catch ptr null
  %i.ty = extractvalue { ptr, i32 } %i.tx, 0
  call void @__clang_call_terminate(ptr %i.ty) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i260:        ; preds = %bb.dt, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i258
  %i.tz = load ptr, ptr %.05.i.i255, align 8, !tbaa !86 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.05.i.i255, i64 16 ; 2 uses
  %i.ub = icmp eq ptr %i.tz, %i.ua
  br i1 %i.ub, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i261: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i260
  %i.uc = load i64, ptr %i.ua, align 8, !tbaa !87
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.tz, i64 noundef %i.ud) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i260, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i261
  %i.ue = getelementptr inbounds nuw i8, ptr %.05.i.i255, i64 72 ; 2 uses
  %.not.i.i263 = icmp eq ptr %i.ue, %.014.i.i.i.i.i221
  br i1 %.not.i.i263, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit265, label %.lr.ph.i.i254, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit265: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i262, %.body280
  invoke void @__cxa_rethrow() #33
          to label %bb.dx unwind label %bb.dv

bb.dv:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit265
  %i.uf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i223 unwind label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ug = landingpad { ptr, i32 }
          catch ptr null
  %i.uh = extractvalue { ptr, i32 } %i.ug, 0
  call void @__clang_call_terminate(ptr %i.uh) #32
  unreachable

bb.dx:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit265
  unreachable

.body.i223:                                       ; preds = %bb.dv
  %i.ui = load ptr, ptr %17, align 8, !tbaa !192  ; 3 uses
  %.not.i.i.i224 = icmp eq ptr %i.ui, null
  br i1 %.not.i.i.i224, label %.body232, label %bb.dy

bb.dy:                                            ; preds = %.body.i223
  %i.uj = load ptr, ptr %i.aj, align 8, !tbaa !198
  %i.uk = ptrtoint ptr %i.uj to i64
  %i.ul = ptrtoint ptr %i.ui to i64
  %i.um = sub i64 %i.uk, %i.ul
  call void @_ZdlPvm(ptr noundef nonnull %i.ui, i64 noundef %i.um) #31
  br label %.body232

.loopexit:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i226, %.noexc231
  %.0.lcssa.i.i.i.i.i228 = phi ptr [ %i.rs, %.noexc231 ], [ %i.tk, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i226 ]
  store ptr %.0.lcssa.i.i.i.i.i228, ptr %i.ai, align 8, !tbaa !193
  %i.un = getelementptr inbounds nuw i8, ptr %i.ri, i64 24
  %i.uo = load <2 x i32>, ptr %i.un, align 8, !tbaa !142
  store <2 x i32> %i.uo, ptr %i.ak, align 8, !tbaa !142
  %i.up = getelementptr inbounds nuw i8, ptr %i.ri, i64 32
  %i.uq = load i32, ptr %i.up, align 8, !tbaa !142
  store i32 %i.uq, ptr %i.al, align 8, !tbaa !142
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ri, i64 40
  %i.us = load <2 x double>, ptr %i.ur, align 8, !tbaa !143
  store <2 x double> %i.us, ptr %i.am, align 8, !tbaa !143
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ri, i64 56
  %i.uu = load <2 x double>, ptr %i.ut, align 8, !tbaa !143
  store <2 x double> %i.uu, ptr %i.an, align 8, !tbaa !143
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ri, i64 72
  %20 = load <2 x i64>, ptr %i.uv, align 8, !tbaa !142
  store <2 x i64> %20, ptr %i.ao, align 8, !tbaa !142
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ri, i64 88
  %21 = load i64, ptr %i.uw, align 8, !tbaa !142
  store i64 %21, ptr %i.ap, align 8, !tbaa !142
  %i.ux = load ptr, ptr %i.re, align 8, !tbaa !92
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %i.uz = load ptr, ptr %i.uy, align 8
  %i.va = invoke noundef ptr %i.uz(ptr noundef nonnull align 8 dereferenceable(8) %i.re, ptr noundef nonnull align 8 %17)
          to label %bb.dz unwind label %bb.el

bb.dz:                                            ; preds = %.loopexit
  %i.vb = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.qg, ptr noundef %i.qh, ptr noundef null, ptr noundef %i.qm, ptr noundef nonnull align 8 %16, ptr noundef %i.rb, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.va)
          to label %bb.ea unwind label %bb.el     ; 0 uses

bb.ea:                                            ; preds = %bb.dz
  %i.vc = load ptr, ptr %17, align 8, !tbaa !192  ; 3 uses
  %i.vd = load ptr, ptr %i.ai, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.vc, %i.vd
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ea, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.vu, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i ], [ %i.vc, %bb.ea ] ; 6 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i.i.i105 = icmp eq ptr %i.vf, null
  br i1 %.not.i.i.i.i.i.i.i.i105, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !92
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %i.vi = load ptr, ptr %i.vh, align 8
  call void %i.vi(ptr noundef nonnull align 8 dereferenceable(8) %i.vf) #29, !inline_history !53
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i:             ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.vj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.vk = load ptr, ptr %i.vj, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.vk, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.vl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.vm = invoke noundef zeroext i1 %i.vk(ptr noundef nonnull align 8 dereferenceable(32) %i.vl, ptr noundef nonnull align 8 dereferenceable(32) %i.vl, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i unwind label %bb.ec, !inline_history !54 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.vn = landingpad { ptr, i32 }
          catch ptr null
  %i.vo = extractvalue { ptr, i32 } %i.vn, 0
  call void @__clang_call_terminate(ptr %i.vo) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i:       ; preds = %bb.eb, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.vp = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.vr = icmp eq ptr %i.vp, %i.vq
  br i1 %i.vr, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i
  %i.vs = load i64, ptr %i.vq, align 8, !tbaa !87
  %i.vt = add i64 %i.vs, 1
  call void @_ZdlPvm(ptr noundef %i.vp, i64 noundef %i.vt) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.vu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i106 = icmp eq ptr %i.vu, %i.vd
  br i1 %.not.i.i.i.i106, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %17, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.ea
  %i.vv = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.vc, %bb.ea ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.vv, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.vw = load ptr, ptr %i.aj, align 8, !tbaa !198
  %i.vx = ptrtoint ptr %i.vw to i64
  %i.vy = ptrtoint ptr %i.vv to i64
  %i.vz = sub i64 %i.vx, %i.vy
  call void @_ZdlPvm(ptr noundef nonnull %i.vv, i64 noundef %i.vz) #31
  br label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit

_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.ed
  %i.wa = load ptr, ptr %16, align 8, !tbaa !86   ; 2 uses
  %i.wb = icmp eq ptr %i.wa, %i.ad
  br i1 %i.wb, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit
  %i.wc = load i64, ptr %i.ad, align 8, !tbaa !87
  %i.wd = add i64 %i.wc, 1
  call void @_ZdlPvm(ptr noundef %i.wa, i64 noundef %i.wd) #31
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.we = load ptr, ptr %15, align 8, !tbaa !86   ; 2 uses
  %i.wf = icmp eq ptr %i.we, %i.aq
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.wg = load i64, ptr %i.aq, align 8, !tbaa !87
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  %i.wi = load ptr, ptr %14, align 8, !tbaa !86   ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.ar
  br i1 %i.wj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109
  %i.wk = load i64, ptr %i.ar, align 8, !tbaa !87
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  %i.wm = load ptr, ptr %10, align 8, !tbaa !86   ; 2 uses
  %i.wn = icmp eq ptr %i.wm, %i.as
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %i.wo = load i64, ptr %i.as, align 8, !tbaa !87
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wm, i64 noundef %i.wp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  %i.wq = load ptr, ptr %9, align 8, !tbaa !429
  %.not.i.i.i116 = icmp eq ptr %i.wq, null
  br i1 %.not.i.i.i116, label %_ZN7testing7MessageD2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.wr = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i117 unwind label %bb.eh

.noexc.i.i117:                                    ; preds = %bb.ee
  br i1 %i.wr, label %bb.ef, label %_ZN7testing7MessageD2Ev.exit

bb.ef:                                            ; preds = %.noexc.i.i117
  %i.ws = load ptr, ptr %9, align 8, !tbaa !429   ; 3 uses
  %i.wt = icmp eq ptr %i.ws, null
  br i1 %i.wt, label %_ZN7testing7MessageD2Ev.exit, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.wu = load ptr, ptr %i.ws, align 8, !tbaa !92
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %i.ww = load ptr, ptr %i.wv, align 8
  call void %i.ww(ptr noundef nonnull align 8 dereferenceable(128) %i.ws) #29, !inline_history !44
  br label %_ZN7testing7MessageD2Ev.exit

bb.eh:                                            ; preds = %bb.ee
  %i.wx = landingpad { ptr, i32 }
          catch ptr null
  %i.wy = extractvalue { ptr, i32 } %i.wx, 0
  call void @__clang_call_terminate(ptr %i.wy) #32
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %.noexc.i.i117, %bb.ef, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.wz = load ptr, ptr %i.dl, align 8, !tbaa !92
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 24
  %i.xb = load ptr, ptr %i.xa, align 8
  invoke void %i.xb(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %_ZN7testing8internal13ParamIteratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEEppEv.exit unwind label %.thread, !inline_history !1278

_ZN7testing8internal13ParamIteratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEEppEv.exit: ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.xc = add i64 %.0, 1
  br label %_ZNK7testing8internal14ParamGeneratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEE5beginEv.exit, !llvm.loop !1279

bb.ei:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit97
  %i.xd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144

bb.ej:                                            ; preds = %bb.cz, %_ZNK7testing8internal13ParamIteratorISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEEdeEv.exit99
  %i.xe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141

bb.ek:                                            ; preds = %.noexc.i.i100
  %i.xf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit138

.loopexit.split-lp331.loopexit.split-lp:          ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i218, %bb.de, %bb.dd, %.noexc.i.i229
  %lpad.loopexit.split-lp1121 = landingpad { ptr, i32 }
          cleanup
  br label %.body232

bb.el:                                            ; preds = %bb.dz, %.loopexit
  %i.xg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xh = load ptr, ptr %17, align 8, !tbaa !192  ; 3 uses
  %i.xi = load ptr, ptr %i.ai, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i.i.i119 = icmp eq ptr %i.xh, %i.xi
  br i1 %.not4.i.i.i.i119, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i132, label %.lr.ph.i.i.i.i120

end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_:bb.a

bb.f:                                             ; preds = %_ZNKSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EE12_M_check_lenEmPKc.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.x, align 8, !tbaa !372
  br label %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit

_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit: ; preds = %bb.f, %bb.d
  %i.y = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit unwind label %bb.i

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit: ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.z)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #32
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i31, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i, !llvm.loop !55

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !517
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #31
  br label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_.exit, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !519
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !516
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !517
  ret void

bb.i:                                             ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #29 ; 0 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #32
  unreachable

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit, %bb.c
  %.0.ph = phi ptr [ %i.p, %bb.c ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #29 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.i, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #31
  invoke void @__cxa_rethrow() #33
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #32
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit
  %.017 = phi ptr [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 5 uses
  %.01216 = phi ptr [ %i.h, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.01216, align 8, !tbaa !513 ; 2 uses
  store ptr %i.a, ptr %.017, align 8, !tbaa !513
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01216, i64 8 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b, %.noexc
  %.0.i.i.i.i = phi ptr [ %i.c, %.noexc ], [ %i.b, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !372 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %.noexc, !llvm.loop !31

bb.c:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.d, ptr %.0.i.i.i.i, align 8, !tbaa !372
  store ptr %i.b, ptr %i.d, align 8, !tbaa !372
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #32
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !372
  br label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit: ; preds = %bb.e, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.01216, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.h, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1309

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #29 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEEvT_SA_(ptr noundef %2, ptr noundef nonnull %.017)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #33
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test15RenderTestLinesEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #32
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEE17CreateTestFactoryESt5tupleIJN2cv5Size_IiEENS6_6Point_IiEESA_NS6_7Scalar_IdEEiiiSt6vectorINS6_11GCompileArgESaISE_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.186", align 8    ; 13 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #30 ; 10 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load <2 x i32>, ptr %i.c, align 8, !tbaa !142
  store <2 x i32> %i.d, ptr %i.b, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !142
  store i32 %i.g, ptr %i.e, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load <2 x double>, ptr %i.i, align 8, !tbaa !143
  store <2 x double> %i.j, ptr %i.h, align 8, !tbaa !143
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.m = load <2 x double>, ptr %i.k, align 8, !tbaa !143
  store <2 x double> %i.m, ptr %i.l, align 8, !tbaa !143
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %3 = load <2 x i64>, ptr %i.o, align 8, !tbaa !142
  store <2 x i64> %3, ptr %i.n, align 8, !tbaa !142
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %4 = load i64, ptr %i.q, align 8, !tbaa !142
  store i64 %4, ptr %i.p, align 8, !tbaa !142
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !92
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %i.r, ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.t = load <2 x i32>, ptr %i.b, align 8, !tbaa !142
  store <2 x i32> %i.t, ptr %i.s, align 8, !tbaa !142
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.v = load i32, ptr %i.e, align 8, !tbaa !142
  store i32 %i.v, ptr %i.u, align 8, !tbaa !142
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.x = load <2 x double>, ptr %i.h, align 8, !tbaa !143
  store <2 x double> %i.x, ptr %i.w, align 8, !tbaa !143
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.z = load <2 x double>, ptr %i.l, align 8, !tbaa !143
  store <2 x double> %i.z, ptr %i.y, align 8, !tbaa !143
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.ab = load <2 x i64>, ptr %i.n, align 8, !tbaa !142
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !142
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !142
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !142
  %i.ae = load ptr, ptr %2, align 8, !tbaa !192   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ae, %i.ag
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ax, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i ], [ %i.ae, %bb.c ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !92
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #29, !inline_history !53
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i:             ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.ap = invoke noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i unwind label %bb.e, !inline_history !54 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i:       ; preds = %bb.d, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.as = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !87
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ax, %i.ag
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.c
  %i.ay = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ae, %bb.c ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !198
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bd) #31
  br label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit

_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.f
  ret ptr %i.a

bb.g:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.h ], [ %i.be, %bb.g ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEEE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #29, !inline_history !53
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i:             ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !197  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.m = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i unwind label %bb.c, !inline_history !54 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i:       ; preds = %bb.b, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !87
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.a
  %i.v = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !198
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #31
  br label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit

_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEEE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #29, !inline_history !1310
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !197  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.m = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.c, !inline_history !1311 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #32, !inline_history !1312
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.b, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.p = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !87
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31, !inline_history !1312
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, %i.d
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.a
  %i.v = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i.i.i, label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !198
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #31, !inline_history !1312
  br label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED2Ev.exit

_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestEE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr @_ZN7testing8internal12g_parameter_E, align 8, !tbaa !293
  %i.b = tail call noalias noundef nonnull dereferenceable(1128) ptr @_Znwm(i64 noundef 1128) #30 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 2 uses
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(864) %i.c) #29
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 464
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.d) #29
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 672
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.e) #29
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 880
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.f) #29
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1088
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false), !tbaa !143
  invoke void @_ZN4perf8TestBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(1121) %i.b)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11opencv_test14TestFunctionalD2Ev(ptr noundef nonnull align 8 dead_on_return(864) dereferenceable(864) %i.c) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 1128) #31
  resume { ptr, i32 } %i.h

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestE, i64 16), ptr %i.b, align 8, !tbaa !92
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN11opencv_test53RenderTestLines_RenderLinesPerformanceBGROCVTest_TestE, i64 88), ptr %i.i, align 8, !tbaa !92
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1120
  store i8 0, ptr %i.j, align 8, !tbaa !289
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal19TestMetaFactoryBaseISt5tupleIJN2cv5Size_IiEENS3_6Point_IiEES7_NS3_7Scalar_IdEEiiiSt6vectorINS3_11GCompileArgESaISB_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEE17CreateTestFactoryESt5tupleIJN2cv5Size_IiEENS6_6Point_IiEESA_NS6_7Scalar_IdEEiiiSt6vectorINS6_11GCompileArgESaISE_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.186", align 8    ; 13 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #30 ; 10 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load <2 x i32>, ptr %i.c, align 8, !tbaa !142
  store <2 x i32> %i.d, ptr %i.b, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !142
  store i32 %i.g, ptr %i.e, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load <2 x double>, ptr %i.i, align 8, !tbaa !143
  store <2 x double> %i.j, ptr %i.h, align 8, !tbaa !143
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.m = load <2 x double>, ptr %i.k, align 8, !tbaa !143
  store <2 x double> %i.m, ptr %i.l, align 8, !tbaa !143
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %3 = load <2 x i64>, ptr %i.o, align 8, !tbaa !142
  store <2 x i64> %3, ptr %i.n, align 8, !tbaa !142
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %4 = load i64, ptr %i.q, align 8, !tbaa !142
  store i64 %4, ptr %i.p, align 8, !tbaa !142
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !92
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %i.r, ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.t = load <2 x i32>, ptr %i.b, align 8, !tbaa !142
  store <2 x i32> %i.t, ptr %i.s, align 8, !tbaa !142
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.v = load i32, ptr %i.e, align 8, !tbaa !142
  store i32 %i.v, ptr %i.u, align 8, !tbaa !142
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.x = load <2 x double>, ptr %i.h, align 8, !tbaa !143
  store <2 x double> %i.x, ptr %i.w, align 8, !tbaa !143
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.z = load <2 x double>, ptr %i.l, align 8, !tbaa !143
  store <2 x double> %i.z, ptr %i.y, align 8, !tbaa !143
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.ab = load <2 x i64>, ptr %i.n, align 8, !tbaa !142
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !142
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !142
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !142
  %i.ae = load ptr, ptr %2, align 8, !tbaa !192   ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !193 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ae, %i.ag
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ax, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i ], [ %i.ae, %bb.c ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !195 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !92
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #29, !inline_history !53
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i:             ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !197 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.ap = invoke noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i unwind label %bb.e, !inline_history !54 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i:       ; preds = %bb.d, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.as = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !87
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ax, %i.ag
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %2, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.c
  %i.ay = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ae, %bb.c ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !198
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bd) #31
  br label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit

_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.f
  ret ptr %i.a

bb.g:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %2) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.pn = phi { ptr, i32 } [ %i.bf, %bb.h ], [ %i.be, %bb.g ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 104) #31
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEEE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #29, !inline_history !53
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i:             ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !197  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.m = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i unwind label %bb.c, !inline_history !54 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i:       ; preds = %bb.b, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !86 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !87
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #31
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !192
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.a
  %i.v = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !198
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #31
  br label %_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit

_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test54RenderTestLines_RenderLinesPerformanceNV12OCVTest_TestEEE, i64 16), ptr %0, align 8, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.u, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #29, !inline_history !1313
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
end_hunk_3
