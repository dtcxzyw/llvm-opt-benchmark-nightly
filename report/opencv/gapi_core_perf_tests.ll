Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gapi_core_perf_tests?download=true
inline.NumInlined: 25455
inline.NumDeleted: 7945
loop-unroll.NumCompletelyUnrolled: 99
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 104
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEEC2EPKcNS0_12CodeLocationE:bb.a
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !335 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !336
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEEE, i64 16), ptr %0, align 8, !tbaa !341
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4804 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4805 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !336
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #34
  br label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4802

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !4804
  br label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !4806
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #34
  br label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit

_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1503 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1500 ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.w, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i3)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i2
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #35
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 16 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, %i.t
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !267

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.q, align 8, !tbaa !1503
  br label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit
  %i.x = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1501
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #34
  br label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit

_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !335 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !336
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !335 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !336
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEED0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE15GetTestCaseNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE17GetTestCaseTypeIdEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  ret ptr @_ZN7testing8internal12TypeIdHelperIN11opencv_test17ConvertToPerfTestEE6dummy_E
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE13RegisterTestsEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.testing::internal::linked_ptr.1312", align 8 ; 10 uses
  %4 = alloca %"class.testing::internal::ParamGenerator.1316", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.testing::internal::ParamIterator.1318", align 8 ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %11 = alloca %"struct.testing::TestParamInfo.1320", align 8 ; 19 uses
  %12 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %13 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %17 = alloca %"class.std::tuple.274", align 8   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !4831 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !4831
  %.not763 = icmp eq ptr %i.e, %i.g
  br i1 %.not763, label %._crit_edge767, label %.lr.ph766

.lr.ph766:                                        ; preds = %bb.a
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
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.as = insertelement <2 x ptr> poison, ptr %i.o, i64 0
  %i.at = shufflevector <2 x ptr> %i.as, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge767:                                   ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph766, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEED2Ev.exit
  %.sroa.0313.0764 = phi ptr [ %i.e, %.lr.ph766 ], [ %i.bd, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.au = load ptr, ptr %.sroa.0313.0764, align 8, !tbaa !1497 ; 2 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !1497
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 8 ; 3 uses
  call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.av, %bb.c ], [ %i.aw, %bb.d ] ; 2 uses
  %i.aw = load ptr, ptr %.0.i.i.i, align 8, !tbaa !901 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.av
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !77

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %.0.i.i.i, align 8, !tbaa !901
  store ptr %i.av, ptr %i.h, align 8, !tbaa !901
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #35
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.h, align 8, !tbaa !901
  br label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit: ; preds = %bb.e, %bb.g
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !4832 ; 2 uses
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !4832
  %.not327761 = icmp eq ptr %i.az, %i.ba
  br i1 %.not327761, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #35
  unreachable

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEED2Ev.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !4831
  %.not = icmp eq ptr %i.bd, %i.be
  br i1 %.not, label %._crit_edge767, label %bb.b, !llvm.loop !4807

.lr.ph:                                           ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit
  %.sroa.0305.0762 = phi ptr [ %i.fn, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit ], [ %i.az, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEC2ERKS7_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !4834
  invoke void %i.bg(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::ParamGenerator.1316") align 8 %4)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !4835
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !4836 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 56
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !4837 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.k, ptr %5, align 8, !tbaa !331
  store i64 0, ptr %i.l, align 8, !tbaa !337
  store i8 0, ptr %i.k, align 8, !tbaa !336
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 8 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !337
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !4838)
  %i.bq = load ptr, ptr %.sroa.0305.0762, align 8, !tbaa !335, !noalias !4838
  %i.br = load i64, ptr %i.bn, align 8, !tbaa !337, !noalias !4838 ; 3 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !331, !alias.scope !4839
  store i64 0, ptr %i.n, align 8, !tbaa !337, !alias.scope !4839
  store i8 0, ptr %i.m, align 8, !tbaa !336, !alias.scope !4839
  %i.bs = add i64 %i.br, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bs)
          to label %bb.k unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.n, align 8, !tbaa !337, !alias.scope !4839
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.br
  br i1 %i.bv, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bq, i64 noundef %i.br)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bx = load i64, ptr %i.n, align 8, !tbaa !337, !alias.scope !4839
  %i.by = icmp eq i64 %i.bx, 4611686018427387903
  br i1 %i.by, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.173) #36
          to label %.cont.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.165, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp1267 = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !335, !alias.scope !4839 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.m
  br i1 %i.cb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp
  %i.cc = load i64, ptr %i.m, align 8, !tbaa !336, !alias.scope !4839
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #34
  br label %.body

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.ce = load ptr, ptr %5, align 8, !tbaa !335   ; 6 uses
  %i.cf = icmp eq ptr %i.ce, %i.k
  %i.cg = load ptr, ptr %6, align 8, !tbaa !335   ; 5 uses
  %i.ch = icmp eq ptr %i.cg, %i.m                 ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = load i64, ptr %i.n, align 8, !tbaa !337 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  switch i64 %i.ci, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ck = load i8, ptr %i.cg, align 1, !tbaa !336
  store i8 %i.ck, ptr %i.ce, align 1, !tbaa !336
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.cl = load i64, ptr %i.n, align 8, !tbaa !337 ; 2 uses
  store i64 %i.cl, ptr %i.l, align 8, !tbaa !337
  %i.cm = load ptr, ptr %5, align 8, !tbaa !335
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cl
  store i8 0, ptr %i.cn, align 1, !tbaa !336
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !335
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cg, ptr %5, align 8, !tbaa !335
  %i.co = load <2 x i64>, ptr %i.n, align 8, !tbaa !336
  store <2 x i64> %i.co, ptr %i.l, align 8, !tbaa !336
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.k, align 8, !tbaa !336
  store ptr %i.cg, ptr %5, align 8, !tbaa !335
  %i.cq = load <2 x i64>, ptr %i.n, align 8, !tbaa !336
  store <2 x i64> %i.cq, ptr %i.l, align 8, !tbaa !336
end_hunk_0
begin_hunk_1_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE13RegisterTestsEv:bb.a

bb.av:                                            ; preds = %._crit_edge.i.i.i248
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gq, ptr align 1 %i.gk, i64 %i.gm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.av, %bb.au, %._crit_edge.i.i.i248
  %i.gs = load i64, ptr %i.b, align 8, !tbaa !333 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !tbaa !337
  %i.gu = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !335
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gs
  store i8 0, ptr %i.gv, align 1, !tbaa !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.gw = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i8 0, i64 32, i1 false)
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hb = invoke noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !86 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hc = load <2 x ptr>, ptr %i.gy, align 8, !tbaa !404
  store <2 x ptr> %i.hc, ptr %i.gx, align 8, !tbaa !404
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hd = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.he = load ptr, ptr %i.gx, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i249, label %.body.i250, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hf = invoke noundef zeroext i1 %i.he(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.ba, !inline_history !87 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #35
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hi = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !454 ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i253, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !341
  %i.hm = load ptr, ptr %i.hl, align 8
  invoke void %i.hm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hi, ptr noundef nonnull align 8 dereferenceable(8) %i.hk)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !88

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hi, align 8, !tbaa !928
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hn = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ho = load ptr, ptr %i.gx, align 8, !tbaa !438 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.ho, null
  br i1 %.not.i7.i, label %.body.i250, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hp = invoke noundef zeroext i1 %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.bf, !inline_history !89 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #35
  unreachable

.body.i250:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hd, %bb.ay ], [ %i.hn, %bb.be ], [ %i.hd, %bb.az ], [ %i.hn, %bb.bd ] ; 2 uses
  %i.hs = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gj
  br i1 %i.ht, label %.body256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251: ; preds = %.body.i250
  %i.hu = load i64, ptr %i.gj, align 8, !tbaa !336
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #34
  br label %.body256

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i189 = icmp eq ptr %i.hw, %i.gi
  br i1 %.not.i.i.i.i.i189, label %.noexc60, label %.lr.ph.i.i.i.i.i186, !llvm.loop !90

bb.bg:                                            ; preds = %.noexc.i.i254
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  br label %.body256

.body256:                                         ; preds = %.body.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251, %bb.bg
  %eh.lpad-body257 = phi { ptr, i32 } [ %i.hy, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251 ], [ %.pn.i, %.body.i250 ]
  %i.hz = extractvalue { ptr, i32 } %eh.lpad-body257, 0
  %i.ia = call ptr @__cxa_begin_catch(ptr %i.hz) #32 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gf, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body256, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ir, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gf, %.body256 ] ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !454 ; 3 uses
  %.not.i.i.i.i.i.i245 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i.i245, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !341
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.ic) #32, !inline_history !25
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i246 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i.i246, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.ij = invoke noundef zeroext i1 %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !26 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.ik = landingpad { ptr, i32 }
          catch ptr null
  %i.il = extractvalue { ptr, i32 } %i.ik, 0
  call void @__clang_call_terminate(ptr %i.il) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.im = load ptr, ptr %.05.i.i, align 8, !tbaa !335 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !336
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.ir, %.014.i.i.i.i.i
  br i1 %.not.i.i247, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !15

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body256
  invoke void @__cxa_rethrow() #36
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.is = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i187 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #35
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i187:                                       ; preds = %bb.bj
  %i.iv = load ptr, ptr %11, align 8, !tbaa !451  ; 3 uses
  %.not.i.i.i188 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i188, label %.body61, label %bb.bm

bb.bm:                                            ; preds = %.body.i187
  %i.iw = load ptr, ptr %i.t, align 8, !tbaa !455
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iv to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef %i.iz) #34
  br label %.body61

.noexc60:                                         ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc192
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gf, %.noexc192 ], [ %i.hx, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.s, align 8, !tbaa !452
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %18 = load <2 x i64>, ptr %i.ja, align 8, !tbaa !458
  store <2 x i64> %18, ptr %i.u, align 8, !tbaa !458
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %19 = load i64, ptr %i.jb, align 8, !tbaa !397
  store i64 %19, ptr %i.v, align 8, !tbaa !397
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.jd = load <2 x i32>, ptr %i.jc, align 8, !tbaa !397
  store <2 x i32> %i.jd, ptr %i.w, align 8, !tbaa !397
  %i.je = getelementptr inbounds nuw i8, ptr %i.fv, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false)
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %.noexc60
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.jh = invoke noundef zeroext i1 %i.jf(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.jg, i32 noundef 2)
          to label %bb.bo unwind label %bb.bp, !inline_history !4823 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ji = load <2 x ptr>, ptr %i.je, align 8, !tbaa !404
  store <2 x ptr> %i.ji, ptr %i.y, align 8, !tbaa !404
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bn
  %i.jj = landingpad { ptr, i32 }
          cleanup
  %i.jk = load ptr, ptr %i.y, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jl = invoke noundef zeroext i1 %i.jk(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.br, !inline_history !4824 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #35
  unreachable

.body.i.i.i:                                      ; preds = %bb.bq, %bb.bp
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(96) %11) #32
  br label %.body61

bb.bs:                                            ; preds = %bb.bo, %.noexc60
  store i64 %.0, ptr %i.z, align 8, !tbaa !4856
  invoke void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(96) %11)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  %i.jo = load ptr, ptr %i.y, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i63, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jp = invoke noundef zeroext i1 %i.jo(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i unwind label %bb.bv, !inline_history !4825 ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.jq = landingpad { ptr, i32 }
          catch ptr null
  %i.jr = extractvalue { ptr, i32 } %i.jq, 0
  call void @__clang_call_terminate(ptr %i.jr) #35
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i: ; preds = %bb.bu, %bb.bt
  %i.js = load ptr, ptr %11, align 8, !tbaa !451  ; 3 uses
  %i.jt = load ptr, ptr %i.s, align 8, !tbaa !452 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.js, %i.jt
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.kk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !454 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !341
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(8) %i.jv) #32, !inline_history !4826
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i:         ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.kc = invoke noundef zeroext i1 %i.ka(ptr noundef nonnull align 8 dereferenceable(32) %i.kb, ptr noundef nonnull align 8 dereferenceable(32) %i.kb, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.bx, !inline_history !4827 ; 0 uses

bb.bx:                                            ; preds = %bb.bw
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.bw, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kf = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !336
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i64 = icmp eq ptr %i.kk, %i.jt
  br i1 %.not.i.i.i.i.i.i64, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !451
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i
  %i.kl = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.km = load ptr, ptr %i.t, align 8, !tbaa !455
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = ptrtoint ptr %i.kl to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %i.kl, i64 noundef %i.kp) #34
  br label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit

_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.kq = load i64, ptr %i.aa, align 8, !tbaa !337 ; 2 uses
  %i.kr = icmp eq i64 %i.kq, 0
  br i1 %i.kr, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %i.ks = load ptr, ptr %10, align 8, !tbaa !335
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader.i
  %.0912.i = phi i64 [ 0, %.preheader.i ], [ %i.kx, %bb.bz ] ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.0912.i
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !336 ; 2 uses
  %i.kv = sext i8 %i.ku to i32
  %i.kw = call i32 @isalnum(i32 noundef %i.kv) #38
  %.not.i65 = icmp ne i32 %i.kw, 0
  %.not11.i = icmp eq i8 %i.ku, 95
  %or.cond.i = or i1 %.not11.i, %.not.i65         ; 2 uses
  %i.kx = add nuw i64 %.0912.i, 1                 ; 2 uses
  %exitcond.not.i = icmp ne i64 %i.kx, %i.kq
  %or.cond.not1256 = select i1 %or.cond.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not1256, label %bb.bz, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !llvm.loop !4828

_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bz, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %.1.i = phi i1 [ false, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit ], [ %or.cond.i, %bb.bz ]
  %i.ky = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %.1.i)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.ky, label %bb.co, label %bb.ce

bb.cb:                                            ; preds = %bb.ar
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit160

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i, %bb.as, %.noexc.i.i190
  %lpad.loopexit.split-lp1257 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.cc:                                            ; preds = %bb.bs
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #32
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i, %.body.i187, %bb.bm, %bb.cc
  %.pn28 = phi { ptr, i32 } [ %i.la, %bb.cc ], [ %i.jj, %.body.i.i.i ], [ %i.is, %.body.i187 ], [ %i.is, %bb.bm ], [ %lpad.loopexit.split-lp1257, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.cd:                                            ; preds = %.noexc225, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %.noexc224, %_ZNKSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5countERKS5_.exit, %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 noundef 3, ptr noundef nonnull @.str.160, i32 noundef 12092)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  %i.lc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.166, i64 noundef 47)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp329.loopexit.split-lp ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE13RegisterTestsEv:bb.a

bb.dp:                                            ; preds = %._crit_edge.i.i.i276
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sj, ptr align 1 %i.sd, i64 %i.sf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277: ; preds = %bb.dp, %bb.do, %._crit_edge.i.i.i276
  %i.sl = load i64, ptr %i.a, align 8, !tbaa !333 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 8
  store i64 %i.sl, ptr %i.sm, align 8, !tbaa !337
  %i.sn = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !335
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sl
  store i8 0, ptr %i.so, align 1, !tbaa !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.sp = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 32 ; 6 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 48 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i8 0, i64 32, i1 false)
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.not.i.i278 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.not.i.i278, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 32
  %i.su = invoke noundef zeroext i1 %i.ss(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.st, i32 noundef 2)
          to label %bb.dr unwind label %bb.ds, !inline_history !86 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.sv = load <2 x ptr>, ptr %i.sr, align 8, !tbaa !404
  store <2 x ptr> %i.sv, ptr %i.sq, align 8, !tbaa !404
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285

bb.ds:                                            ; preds = %bb.dq
  %i.sw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.sx = load ptr, ptr %i.sq, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i.i279, label %.body.i280, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sy = invoke noundef zeroext i1 %i.sx(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.du, !inline_history !87 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #35
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285: ; preds = %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.tb = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 64 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 64
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !454 ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.td, null
  br i1 %.not.i.i286, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !341
  %i.tf = load ptr, ptr %i.te, align 8
  invoke void %i.tf(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.tb, ptr noundef nonnull align 8 dereferenceable(8) %i.td)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 unwind label %bb.dx, !inline_history !88

bb.dw:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  store ptr null, ptr %i.tb, align 8, !tbaa !928
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236

bb.dx:                                            ; preds = %bb.dv
  %i.tg = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.th = load ptr, ptr %i.sq, align 8, !tbaa !438 ; 2 uses
  %.not.i7.i287 = icmp eq ptr %i.th, null
  br i1 %.not.i7.i287, label %.body.i280, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ti = invoke noundef zeroext i1 %i.th(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.dz, !inline_history !89 ; 0 uses

bb.dz:                                            ; preds = %bb.dy
  %i.tj = landingpad { ptr, i32 }
          catch ptr null
  %i.tk = extractvalue { ptr, i32 } %i.tj, 0
  call void @__clang_call_terminate(ptr %i.tk) #35
  unreachable

.body.i280:                                       ; preds = %bb.dy, %bb.dx, %bb.dt, %bb.ds
  %.pn.i281 = phi { ptr, i32 } [ %i.sw, %bb.ds ], [ %i.tg, %bb.dy ], [ %i.sw, %bb.dt ], [ %i.tg, %bb.dx ] ; 2 uses
  %i.tl = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !335 ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.sc
  br i1 %i.tm, label %.body290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %.body.i280
  %i.tn = load i64, ptr %i.sc, align 8, !tbaa !336
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #34
  br label %.body290

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236: ; preds = %bb.dw, %bb.dv
  %i.tp = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 72 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 72 ; 2 uses
  %.not.i.i.i.i.i237 = icmp eq ptr %i.tp, %i.sb
  br i1 %.not.i.i.i.i.i237, label %.noexc109, label %.lr.ph.i.i.i.i.i230, !llvm.loop !90

bb.ea:                                            ; preds = %.noexc.i.i288
  %i.tr = landingpad { ptr, i32 }
          catch ptr null
  br label %.body290

.body290:                                         ; preds = %.body.i280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282, %bb.ea
  %eh.lpad-body291 = phi { ptr, i32 } [ %i.tr, %bb.ea ], [ %.pn.i281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282 ], [ %.pn.i281, %.body.i280 ]
  %i.ts = extractvalue { ptr, i32 } %eh.lpad-body291, 0
  %i.tt = call ptr @__cxa_begin_catch(ptr %i.ts) #32 ; 0 uses
  %.not4.i.i263 = icmp eq ptr %i.ry, %.014.i.i.i.i.i231
  br i1 %.not4.i.i263, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264

.lr.ph.i.i264:                                    ; preds = %.body290, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272
  %.05.i.i265 = phi ptr [ %i.uk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272 ], [ %i.ry, %.body290 ] ; 6 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 64
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !454 ; 3 uses
  %.not.i.i.i.i.i.i266 = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i.i.i266, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267: ; preds = %.lr.ph.i.i264
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !341
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  %i.ty = load ptr, ptr %i.tx, align 8
  call void %i.ty(ptr noundef nonnull align 8 dereferenceable(8) %i.tv) #32, !inline_history !25
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268

_ZN2cv4util3anyD2Ev.exit.i.i.i.i268:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267, %.lr.ph.i.i264
  %i.tz = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 48
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i269 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i.i.i.i269, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, label %bb.eb

bb.eb:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.ub = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 32 ; 2 uses
  %i.uc = invoke noundef zeroext i1 %i.ua(ptr noundef nonnull align 8 dereferenceable(32) %i.ub, ptr noundef nonnull align 8 dereferenceable(32) %i.ub, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270 unwind label %bb.ec, !inline_history !26 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ud = landingpad { ptr, i32 }
          catch ptr null
  %i.ue = extractvalue { ptr, i32 } %i.ud, 0
  call void @__clang_call_terminate(ptr %i.ue) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270:        ; preds = %bb.eb, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.uf = load ptr, ptr %.05.i.i265, align 8, !tbaa !335 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 16 ; 2 uses
  %i.uh = icmp eq ptr %i.uf, %i.ug
  br i1 %i.uh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270
  %i.ui = load i64, ptr %i.ug, align 8, !tbaa !336
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef %i.uj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271
  %i.uk = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 72 ; 2 uses
  %.not.i.i273 = icmp eq ptr %i.uk, %.014.i.i.i.i.i231
  br i1 %.not.i.i273, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264, !llvm.loop !15

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, %.body290
  invoke void @__cxa_rethrow() #36
          to label %bb.ef unwind label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  %i.ul = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i233 unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.um = landingpad { ptr, i32 }
          catch ptr null
  %i.un = extractvalue { ptr, i32 } %i.um, 0
  call void @__clang_call_terminate(ptr %i.un) #35
  unreachable

bb.ef:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  unreachable

.body.i233:                                       ; preds = %bb.ed
  %i.uo = load ptr, ptr %17, align 8, !tbaa !451  ; 3 uses
  %.not.i.i.i234 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i.i234, label %.body110, label %bb.eg

bb.eg:                                            ; preds = %.body.i233
  %i.up = load ptr, ptr %i.ai, align 8, !tbaa !455
  %i.uq = ptrtoint ptr %i.up to i64
  %i.ur = ptrtoint ptr %i.uo to i64
  %i.us = sub i64 %i.uq, %i.ur
  call void @_ZdlPvm(ptr noundef nonnull %i.uo, i64 noundef %i.us) #34
  br label %.body110

.noexc109:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236, %.noexc241
  %.0.lcssa.i.i.i.i.i238 = phi ptr [ %i.ry, %.noexc241 ], [ %i.tq, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 ]
  store ptr %.0.lcssa.i.i.i.i.i238, ptr %i.ah, align 8, !tbaa !452
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %20 = load <2 x i64>, ptr %i.ut, align 8, !tbaa !458
  store <2 x i64> %20, ptr %i.aj, align 8, !tbaa !458
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ro, i64 40
  %21 = load i64, ptr %i.uu, align 8, !tbaa !397
  store i64 %21, ptr %i.ak, align 8, !tbaa !397
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  %i.uw = load <2 x i32>, ptr %i.uv, align 8, !tbaa !397
  store <2 x i32> %i.uw, ptr %i.al, align 8, !tbaa !397
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ro, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i8 0, i64 32, i1 false)
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.uy, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.eh

bb.eh:                                            ; preds = %.noexc109
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ro, i64 56
  %i.va = invoke noundef zeroext i1 %i.uy(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.uz, i32 noundef 2)
          to label %bb.ei unwind label %bb.ej, !inline_history !268 ; 0 uses

bb.ei:                                            ; preds = %bb.eh
  %i.vb = load <2 x ptr>, ptr %i.ux, align 8, !tbaa !404
  store <2 x ptr> %i.vb, ptr %i.an, align 8, !tbaa !404
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.ej:                                            ; preds = %bb.eh
  %i.vc = landingpad { ptr, i32 }
          cleanup
  %i.vd = load ptr, ptr %i.an, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i108 = icmp eq ptr %i.vd, null
  br i1 %.not.i.i.i.i.i108, label %.body.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ve = invoke noundef zeroext i1 %i.vd(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %.body.i.i unwind label %bb.el, !inline_history !269 ; 0 uses

bb.el:                                            ; preds = %bb.ek
  %i.vf = landingpad { ptr, i32 }
          catch ptr null
  %i.vg = extractvalue { ptr, i32 } %i.vf, 0
  call void @__clang_call_terminate(ptr %i.vg) #35
  unreachable

.body.i.i:                                        ; preds = %bb.ek, %bb.ej
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %17) #32
  br label %.body110

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.ei, %.noexc109
  %i.vh = load ptr, ptr %i.rk, align 8, !tbaa !341
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  %i.vj = load ptr, ptr %i.vi, align 8
  %i.vk = invoke noundef ptr %i.vj(ptr noundef nonnull align 8 dereferenceable(8) %i.rk, ptr noundef nonnull align 8 %17)
          to label %bb.em unwind label %bb.fa

bb.em:                                            ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.vl = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.qm, ptr noundef %i.qn, ptr noundef null, ptr noundef %i.qs, ptr noundef nonnull align 8 %16, ptr noundef %i.rh, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.vk)
          to label %bb.en unwind label %bb.fa     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.vm = load ptr, ptr %i.an, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.vm, null
  br i1 %.not.i.i.i112, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vn = invoke noundef zeroext i1 %i.vm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.ep, !inline_history !270 ; 0 uses

bb.ep:                                            ; preds = %bb.eo
  %i.vo = landingpad { ptr, i32 }
          catch ptr null
  %i.vp = extractvalue { ptr, i32 } %i.vo, 0
  call void @__clang_call_terminate(ptr %i.vp) #35
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.eo, %bb.en
  %i.vq = load ptr, ptr %17, align 8, !tbaa !451  ; 3 uses
  %i.vr = load ptr, ptr %i.ah, align 8, !tbaa !452 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.vq, %i.vr
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.wi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !454 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i113 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i113, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !341
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(8) %i.vt) #32, !inline_history !271
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.vx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.vy, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.wa = invoke noundef zeroext i1 %i.vy(ptr noundef nonnull align 8 dereferenceable(32) %i.vz, ptr noundef nonnull align 8 dereferenceable(32) %i.vz, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.er, !inline_history !272 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.eq, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.wd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !336
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i114 = icmp eq ptr %i.wi, %i.vr
  br i1 %.not.i.i.i.i.i114, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %17, align 8, !tbaa !451
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.wj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.wj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.wk = load ptr, ptr %i.ai, align 8, !tbaa !455
  %i.wl = ptrtoint ptr %i.wk to i64
  %i.wm = ptrtoint ptr %i.wj to i64
  %i.wn = sub i64 %i.wl, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %i.wj, i64 noundef %i.wn) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.es
  %i.wo = load ptr, ptr %16, align 8, !tbaa !335  ; 2 uses
  %i.wp = icmp eq ptr %i.wo, %i.ac
  br i1 %i.wp, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit
  %i.wq = load i64, ptr %i.ac, align 8, !tbaa !336
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wo, i64 noundef %i.wr) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ws = load ptr, ptr %15, align 8, !tbaa !335  ; 2 uses
  %i.wt = icmp eq ptr %i.ws, %i.ao
  br i1 %i.wt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.wu = load i64, ptr %i.ao, align 8, !tbaa !336
  %i.wv = add i64 %i.wu, 1
  call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.wv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.ww = load ptr, ptr %14, align 8, !tbaa !335  ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.ap
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.wy = load i64, ptr %i.ap, align 8, !tbaa !336
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.wz) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.xa = load ptr, ptr %10, align 8, !tbaa !335  ; 2 uses
  %i.xb = icmp eq ptr %i.xa, %i.aq
  br i1 %i.xb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.xc = load i64, ptr %i.aq, align 8, !tbaa !336
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.xe = load ptr, ptr %9, align 8, !tbaa !448
  %.not.i.i.i124 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i124, label %_ZN7testing7MessageD2Ev.exit, label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.xf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i125 unwind label %bb.ew

.noexc.i.i125:                                    ; preds = %bb.et
  br i1 %i.xf, label %bb.eu, label %_ZN7testing7MessageD2Ev.exit

bb.eu:                                            ; preds = %.noexc.i.i125
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_:bb.a
_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit: ; preds = %bb.f, %bb.d
  %i.y = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit unwind label %bb.i

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit: ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.z)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #35
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i31, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i, !llvm.loop !267

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1501
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #34
  br label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_.exit, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !1503
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !1500
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !1501
  ret void

bb.i:                                             ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #32 ; 0 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #35
  unreachable

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit, %bb.c
  %.0.ph = phi ptr [ %i.p, %bb.c ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.i, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #36
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #35
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit
  %.017 = phi ptr [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 5 uses
  %.01216 = phi ptr [ %i.h, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.01216, align 8, !tbaa !1497 ; 2 uses
  store ptr %i.a, ptr %.017, align 8, !tbaa !1497
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01216, i64 8 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b, %.noexc
  %.0.i.i.i.i = phi ptr [ %i.c, %.noexc ], [ %i.b, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !901 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %.noexc, !llvm.loop !77

bb.c:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.d, ptr %.0.i.i.i.i, align 8, !tbaa !901
  store ptr %i.b, ptr %i.d, align 8, !tbaa !901
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #35
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !901
  br label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit: ; preds = %bb.e, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.01216, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.h, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4868

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef %2, ptr noundef nonnull %.017)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #36
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test17ConvertToPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ]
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
  tail call void @__clang_call_terminate(ptr %i.o) #35
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal19TestMetaFactoryBaseISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEE17CreateTestFactoryESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.274", align 8    ; 13 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #33 ; 9 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %3 = load <2 x i64>, ptr %i.c, align 8, !tbaa !458
  store <2 x i64> %3, ptr %i.b, align 8, !tbaa !458
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load i64, ptr %i.e, align 8, !tbaa !397
  store i64 %4, ptr %i.d, align 8, !tbaa !397
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load <2 x i32>, ptr %i.g, align 8, !tbaa !397
  store <2 x i32> %i.h, ptr %i.f, align 8, !tbaa !397
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !438  ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 2)
          to label %bb.c unwind label %bb.d, !inline_history !268 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load <2 x ptr>, ptr %i.k, align 8, !tbaa !404
  store <2 x ptr> %i.o, ptr %i.j, align 8, !tbaa !404
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !438  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %.body.i.i unwind label %bb.f, !inline_history !269 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #35
  unreachable

.body.i.i:                                        ; preds = %bb.e, %bb.d
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %2) #32
  br label %.body

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.c, %.noexc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !341
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc4 unwind label %bb.q

.noexc4:                                          ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.w = load <2 x i64>, ptr %i.b, align 8, !tbaa !458
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !458
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.y = load i64, ptr %i.d, align 8, !tbaa !397
  store i64 %i.y, ptr %i.x, align 8, !tbaa !397
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.aa = load <2 x i32>, ptr %i.f, align 8, !tbaa !397
  store <2 x i32> %i.aa, ptr %i.z, align 8, !tbaa !397
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false)
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc4
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2)
          to label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit unwind label %bb.h, !inline_history !4869 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.j, !inline_history !4870 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #35
  unreachable

.body.i.i.i:                                      ; preds = %bb.i, %bb.h
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %i.u) #32
  br label %.body5

_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit: ; preds = %bb.g
  %i.ak = load <2 x ptr>, ptr %i.j, align 8, !tbaa !404
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !438 ; 2 uses
  store <2 x ptr> %i.ak, ptr %i.ac, align 8, !tbaa !404
  %.not.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.am = invoke noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.l, !inline_history !270 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #35
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %.noexc4, %bb.k, %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.ap = load ptr, ptr %2, align 8, !tbaa !451   ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !452 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !454 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !341
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at) #32, !inline_history !271
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !438 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.ba = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.n, !inline_history !272 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.m, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.bd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !336
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.bi, %i.ar
  br i1 %.not.i.i.i.i.i7, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !15

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %2, align 8, !tbaa !451
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.bj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !455
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.o
  ret ptr %i.a

bb.p:                                             ; preds = %bb.a
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body5

.body5:                                           ; preds = %.body.i.i.i, %bb.q
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.af, %.body.i.i.i ]
  call void @_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %2) #32
  br label %.body

.body:                                            ; preds = %bb.p, %.body.i.i, %.body5
  %.pn = phi { ptr, i32 } [ %eh.lpad-body6, %.body5 ], [ %i.bp, %bb.p ], [ %i.p, %.body.i.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test38ConvertToPerfTest_TestPerformance_TestEEE, i64 16), ptr %0, align 8, !tbaa !341
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !438  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.c, !inline_history !270 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #35
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !451  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !452  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.h, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !454  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !341
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #32, !inline_history !271
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !438  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
end_hunk_3
