Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/convert_test?download=true
inline.NumInlined: 11342
inline.NumDeleted: 2943
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130FormatConvertTest_Uint128_Test8TestBodyEv:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, %bb.c
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultES3_S3_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.202, ptr noundef nonnull @.str.69, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN7testing8internal8EqHelper7CompareIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultES4_S4_RKSC_RKSD_.exit unwind label %bb.e

_ZN7testing8internal8EqHelper7CompareIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultES4_S4_RKSC_RKSD_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i
  %i.q = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.f
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultES4_S4_RKSC_RKSD_.exit
  %i.s = load i64, ptr %i.f, align 8, !tbaa !44
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultES4_S4_RKSC_RKSD_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.u = load i8, ptr %5, align 8, !tbaa !65, !range !35, !noundef !36
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.o, label %bb.f

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.f
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.e
  %i.z = load i64, ptr %i.f, align 8, !tbaa !44
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %bb.q

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !66  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.h, %bb.g
  %i.ad = phi ptr [ %i.ac, %bb.h ], [ @.str.52, %bb.g ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 780, ptr noundef %i.ad)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.ae = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i20, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.j
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !55
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #34, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.j, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.o

bb.k:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit23

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #34
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.m ], [ %i.aj, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.al = load ptr, ptr %7, align 8, !tbaa !68    ; 3 uses
  %.not.i.i21 = icmp eq ptr %i.al, null
  br i1 %.not.i.i21, label %_ZN7testing7MessageD2Ev.exit23, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i22

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i22: ; preds = %bb.n
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(128) %i.al) #34, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit23

_ZN7testing7MessageD2Ev.exit23:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i22, %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %.pn, %bb.n ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i22 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #34
  br label %bb.q

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ap = load ptr, ptr %i.g, align 8, !tbaa !66  ; 4 uses
  %.not.i.i24 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i24, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !41 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !44
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #38
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef 32) #38
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.o, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %.012.add = add nuw nsw i64 %.012.idx29, 16     ; 2 uses
  %.not = icmp eq i64 %.012.add, 128
  br i1 %.not, label %bb.b, label %bb.c

bb.q:                                             ; preds = %_ZN7testing7MessageD2Ev.exit23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit23 ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchINS0_7uint128EEEbNS2_4DataENS1_24FormatConversionSpecImplEPv(ptr, i64, i32, ptr noundef) #2 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_TestE, i64 16), ptr %i.a, align 8, !tbaa !55
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #38
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #34
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca [2 x %"class.absl::lts_20260526::str_format_internal::FormatArgImpl"], align 16 ; 8 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(60) ptr @_Znwm(i64 noundef 60) #39 ; 9 uses
  store <4 x float> <float 0.000000e+00, float -0.000000e+00, float f0x3F7FFFFE, float f0x4B18967F>, ptr %i.c, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store <4 x float> <float f0x7F7FFFFF, float f0xFF7FFFFF, float f0x00800000, float f0x80800000>, ptr %.sroa.8.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store <4 x float> <float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x34000000, float f0x3F800001>, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store <2 x float> <float +inf, float -inf>, ptr %.sroa.16.0..sroa_idx, align 4
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store float +qnan, ptr %.sroa.18.0..sroa_idx, align 4
  %i.d = invoke noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #39
          to label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread unwind label %bb.a ; 6 uses

_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread:  ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  store float 1.000000e+00, ptr %i.e, align 4, !tbaa !149
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.d, ptr noundef nonnull align 4 dereferenceable(60) %i.c, i64 60, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 60) #38
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store <2 x float> <float 1.401300e-45, float -1.401300e-45>, ptr %i.g, align 4, !tbaa !149
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  br label %bb.b

bb.a:                                             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  br label %.body

bb.b:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread, %bb.c
  %.032.idx569 = phi i64 [ 0, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread ], [ %.032.add, %bb.c ] ; 2 uses
  %.sroa.0121.0568 = phi ptr [ %i.d, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread ], [ %.sroa.0121.8.1, %bb.c ]
  %.sroa.22.0567 = phi ptr [ %i.h, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread ], [ %.sroa.22.7.1, %bb.c ]
  %.sroa.45.0566 = phi ptr [ %i.f, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit51.thread ], [ %.sroa.45.8.1, %bb.c ]
  %.032.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.032.idx569
  %i.k = load float, ptr %.032.ptr, align 4, !tbaa !149 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1
  %.032.add = add nuw nsw i64 %.032.idx569, 4     ; 2 uses
  %.not = icmp eq i64 %.032.add, 52
  br i1 %.not, label %.preheader, label %bb.b

bb.d:                                             ; preds = %bb.b, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1
  %.035565 = phi i32 [ -123, %bb.b ], [ %i.aq, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1 ] ; 3 uses
  %.sroa.0121.1564 = phi ptr [ %.sroa.0121.0568, %bb.b ], [ %.sroa.0121.8.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1 ] ; 6 uses
  %.sroa.22.1563 = phi ptr [ %.sroa.22.0567, %bb.b ], [ %.sroa.22.7.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1 ] ; 6 uses
  %.sroa.45.1562 = phi ptr [ %.sroa.45.0566, %bb.b ], [ %.sroa.45.8.1, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1 ] ; 2 uses
  %i.l = tail call noundef float @ldexpf(float noundef %i.k, i32 noundef %.035565) #34 ; 2 uses
  %.not.i.i62 = icmp eq ptr %.sroa.22.1563, %.sroa.45.1562
  br i1 %.not.i.i62, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store float %i.l, ptr %.sroa.22.1563, align 4, !tbaa !149
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71

bb.f:                                             ; preds = %bb.d
  %i.m = ptrtoint ptr %.sroa.22.1563 to i64
  %i.n = ptrtoint ptr %.sroa.0121.1564 to i64
  %i.o = sub i64 %i.m, %i.n                       ; 6 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775804
  br i1 %i.p, label %bb.g, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63

bb.g:                                             ; preds = %bb.j, %bb.f
  %.sroa.0121.2560.lcssa = phi ptr [ %.sroa.0121.1564, %bb.f ], [ %.sroa.0121.8, %bb.j ]
  %.sroa.45.2558.lcssa = phi ptr [ %.sroa.22.1563, %bb.f ], [ %.sroa.45.8, %bb.j ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc69 unwind label %.loopexit.split-lp185

.noexc69:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63: ; preds = %bb.f
  %i.q = ashr exact i64 %i.o, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i64 = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i64, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 2305843009213693951)
  %i.u = select i1 %i.s, i64 2305843009213693951, i64 %i.t ; 3 uses
  %.not.i.i.i.i65 = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i65)
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #39
          to label %.noexc70 unwind label %.loopexit184 ; 4 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store float %i.l, ptr %i.x, align 4, !tbaa !149
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.h, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68

bb.h:                                             ; preds = %.noexc70
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %.sroa.0121.1564, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68: ; preds = %bb.h, %.noexc70
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.1564, i64 noundef %i.o) #38
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71

_ZNSt6vectorIfSaIfEE9push_backEOf.exit71:         ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68, %bb.e
  %.sroa.45.8 = phi ptr [ %i.z, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68 ], [ %.sroa.45.1562, %bb.e ] ; 5 uses
  %.pn = phi ptr [ %i.x, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68 ], [ %.sroa.22.1563, %bb.e ]
  %.sroa.0121.8 = phi ptr [ %i.w, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68 ], [ %.sroa.0121.1564, %bb.e ] ; 6 uses
  %.sroa.22.7 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 3 uses
  %i.aa = tail call noundef float @ldexpf(float noundef %i.k, i32 noundef %.035565) #34
  %i.ab = fneg float %i.aa                        ; 2 uses
  %.not.i.i62.1 = icmp eq ptr %.sroa.22.7, %.sroa.45.8
  br i1 %.not.i.i62.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71
  store float %i.ab, ptr %.sroa.22.7, align 4, !tbaa !149
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1

bb.j:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71
  %i.ac = ptrtoint ptr %.sroa.45.8 to i64
  %i.ad = ptrtoint ptr %.sroa.0121.8 to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 6 uses
  %i.af = icmp eq i64 %i.ae, 9223372036854775804
  br i1 %i.af, label %bb.g, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1: ; preds = %bb.j
  %i.ag = ashr exact i64 %i.ae, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i64.1 = tail call i64 @llvm.umax.i64(i64 %i.ag, i64 1)
  %i.ah = add nsw i64 %.sroa.speculated.i.i.i.i64.1, %i.ag ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 2305843009213693951)
  %i.ak = select i1 %i.ai, i64 2305843009213693951, i64 %i.aj ; 3 uses
  %.not.i.i.i.i65.1 = icmp ne i64 %i.ak, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i65.1)
  %i.al = shl nuw nsw i64 %i.ak, 2
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #39
          to label %.noexc70.1 unwind label %.loopexit184 ; 4 uses

.noexc70.1:                                       ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %i.ae ; 2 uses
  store float %i.ab, ptr %i.an, align 4, !tbaa !149
  %i.ao = icmp sgt i64 %i.ae, 0
  br i1 %i.ao, label %bb.k, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1

bb.k:                                             ; preds = %.noexc70.1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.am, ptr align 4 %.sroa.0121.8, i64 %i.ae, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1: ; preds = %bb.k, %.noexc70.1
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.8, i64 noundef %i.ae) #38
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ak
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1

_ZNSt6vectorIfSaIfEE9push_backEOf.exit71.1:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1, %bb.i
  %.sroa.45.8.1 = phi ptr [ %i.ap, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.45.8, %bb.i ] ; 3 uses
  %.pn.1 = phi ptr [ %i.an, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.22.7, %bb.i ]
  %.sroa.0121.8.1 = phi ptr [ %i.am, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.0121.8, %bb.i ] ; 3 uses
  %.sroa.22.7.1 = getelementptr inbounds nuw i8, ptr %.pn.1, i64 4 ; 3 uses
  %i.aq = add nsw i32 %.035565, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.aq, 124
  br i1 %exitcond.not, label %bb.c, label %bb.d, !llvm.loop !960

.loopexit184:                                     ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63
  %.sroa.0121.2560.lcssa585 = phi ptr [ %.sroa.0121.1564, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63 ], [ %.sroa.0121.8, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1 ]
  %.sroa.45.2558.lcssa582 = phi ptr [ %.sroa.22.1563, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63 ], [ %.sroa.45.8, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i63.1 ]
  %lpad.loopexit186 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp185:                            ; preds = %bb.g
  %lpad.loopexit.split-lp187 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83
  %.not.i.i72 = icmp eq ptr %.sroa.0121.9, %.sroa.22.8
  br i1 %.not.i.i72, label %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge, label %bb.m

._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge: ; preds = %bb.l
  %.pre = ptrtoint ptr %.sroa.0121.9 to i64
  br label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit

bb.m:                                             ; preds = %bb.l
  %i.ar = ptrtoint ptr %.sroa.22.8 to i64
  %i.as = ptrtoint ptr %.sroa.0121.9 to i64       ; 6 uses
  %i.at = sub i64 %i.ar, %i.as                    ; 2 uses
  %i.au = ashr exact i64 %i.at, 2
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 true)
  %i.aw = shl nuw nsw i64 %i.av, 1
  %i.ax = xor i64 %i.aw, 126
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEElNS0_5__ops15_Iter_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr %.sroa.0121.9, ptr nonnull %.sroa.22.8, i64 noundef %i.ax)
  %i.ay = icmp sgt i64 %i.at, 64
  br i1 %i.ay, label %.lr.ph.i.i.i.i, label %.preheader.i24.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.m
  %.pre21.i.i.i.i = load float, ptr %.sroa.0121.9, align 4, !tbaa !149
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEv:_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i

bb.t:                                             ; preds = %bb.z, %.lr.ph.i27.i.i.i
  %i.bz = phi float [ %.pre21.i28.i.i.i, %.lr.ph.i27.i.i.i ], [ %i.ct, %bb.z ] ; 3 uses
  %.pn18.i30.i.i.i = phi ptr [ %.sroa.0121.9, %.lr.ph.i27.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.z ] ; 4 uses
  %.sroa.0.019.i29.i.i.i = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 4 ; 7 uses
  %i.ca = load float, ptr %.sroa.0.019.i29.i.i.i, align 4, !tbaa !149
  %.fr11.i.i31.i.i.i = freeze float %i.ca         ; 7 uses
  %i.cb = fcmp ord float %.fr11.i.i31.i.i.i, 0.000000e+00 ; 2 uses
  %i.cc = fcmp uno float %i.bz, 0.000000e+00
  %i.cd = fcmp olt float %.fr11.i.i31.i.i.i, %i.bz
  %spec.select.i.i.i32.i.i.i = or i1 %i.cc, %i.cd
  %.0.i.i.i33.i.i.i = and i1 %i.cb, %spec.select.i.i.i32.i.i.i
  br i1 %.0.i.i.i33.i.i.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.ce = ptrtoint ptr %.sroa.0.019.i29.i.i.i to i64
  %i.cf = sub i64 %i.ce, %i.as                    ; 3 uses
  %i.cg = ashr exact i64 %i.cf, 2                 ; 2 uses
  %i.ch = icmp sgt i64 %i.cg, 1
  br i1 %i.ch, label %bb.v, label %bb.w, !prof !150

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 8
  %i.cj = sub nsw i64 0, %i.cg
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.ci, i64 %i.cj
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ck, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.0121.9, i64 %i.cf, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.cl = icmp eq i64 %i.cf, 4
  br i1 %i.cl, label %bb.x, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

bb.x:                                             ; preds = %bb.w
  store float %i.bz, ptr %.sroa.0.019.i29.i.i.i, align 4, !tbaa !149
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i: ; preds = %bb.x, %bb.w, %bb.v
  store float %.fr11.i.i31.i.i.i, ptr %.sroa.0121.9, align 4, !tbaa !149
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.cm = load float, ptr %.pn18.i30.i.i.i, align 4, !tbaa !149 ; 3 uses
  %i.cn = fcmp uno float %i.cm, 0.000000e+00
  %i.co = fcmp olt float %.fr11.i.i31.i.i.i, %i.cm
  %spec.select.i.i7.i.i34.i.i.i = or i1 %i.cn, %i.co
  %.0.i.i8.i.i35.i.i.i = and i1 %i.cb, %spec.select.i.i7.i.i34.i.i.i
  br i1 %.0.i.i8.i.i35.i.i.i, label %.lr.ph.split.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i"

.lr.ph.split.i.i41.i.i.i:                         ; preds = %bb.y, %.lr.ph.split.i.i41.i.i.i
  %i.cp = phi float [ %i.cq, %.lr.ph.split.i.i41.i.i.i ], [ %i.cm, %bb.y ]
  %.sroa.0.010.i.i42.i.i.i = phi ptr [ %.sroa.0.0.i.i44.i.i.i, %.lr.ph.split.i.i41.i.i.i ], [ %.pn18.i30.i.i.i, %bb.y ] ; 3 uses
  %.sroa.03.09.i.i43.i.i.i = phi ptr [ %.sroa.0.010.i.i42.i.i.i, %.lr.ph.split.i.i41.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.y ]
  store float %i.cp, ptr %.sroa.03.09.i.i43.i.i.i, align 4, !tbaa !149
  %.sroa.0.0.i.i44.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i42.i.i.i, i64 -4 ; 2 uses
  %i.cq = load float, ptr %.sroa.0.0.i.i44.i.i.i, align 4, !tbaa !149 ; 3 uses
  %i.cr = fcmp uno float %i.cq, 0.000000e+00
  %i.cs = fcmp olt float %.fr11.i.i31.i.i.i, %i.cq
  %spec.select.i.i.i.i45.i.i.i = or i1 %i.cr, %i.cs
  br i1 %spec.select.i.i.i.i45.i.i.i, label %.lr.ph.split.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i", !llvm.loop !961

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i": ; preds = %.lr.ph.split.i.i41.i.i.i, %bb.y
  %.sroa.03.0.lcssa.i.i37.i.i.i = phi ptr [ %.sroa.0.019.i29.i.i.i, %bb.y ], [ %.sroa.0.010.i.i42.i.i.i, %.lr.ph.split.i.i41.i.i.i ]
  store float %.fr11.i.i31.i.i.i, ptr %.sroa.03.0.lcssa.i.i37.i.i.i, align 4, !tbaa !149
  %.pre.i38.i.i.i = load float, ptr %.sroa.0121.9, align 4, !tbaa !149
  br label %bb.z

bb.z:                                             ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i
  %i.ct = phi float [ %.fr11.i.i31.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i ], [ %.pre.i38.i.i.i, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_128FormatConvertTest_Float_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i" ]
  %.not.i40.i.i.i = icmp eq ptr %.sroa.0.019.i29.i.i.i, %.pn179
  br i1 %.not.i40.i.i.i, label %.preheader.i.i.i.preheader, label %bb.t, !llvm.loop !962

.preheader:                                       ; preds = %bb.c, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83
  %.033573 = phi i32 [ %i.dj, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ -300, %bb.c ] ; 2 uses
  %.sroa.0121.3572 = phi ptr [ %.sroa.0121.9, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.0121.8.1, %bb.c ] ; 5 uses
  %.sroa.22.3571 = phi ptr [ %.sroa.22.8, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.22.7.1, %bb.c ] ; 5 uses
  %.sroa.45.3570 = phi ptr [ %.sroa.45.9, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83 ], [ %.sroa.45.8.1, %bb.c ] ; 2 uses
  %i.cu = tail call noundef float @ldexpf(float noundef f0x4B7FFFFF, i32 noundef %.033573) #34 ; 2 uses
  %.not.i.i74 = icmp eq ptr %.sroa.22.3571, %.sroa.45.3570
  br i1 %.not.i.i74, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader
  store float %i.cu, ptr %.sroa.22.3571, align 4, !tbaa !149
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83

bb.ab:                                            ; preds = %.preheader
  %i.cv = ptrtoint ptr %.sroa.22.3571 to i64
  %i.cw = ptrtoint ptr %.sroa.0121.3572 to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 6 uses
  %i.cy = icmp eq i64 %i.cx, 9223372036854775804
  br i1 %i.cy, label %bb.ac, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.ac
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75: ; preds = %bb.ab
  %i.cz = ashr exact i64 %i.cx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.da = add nsw i64 %.sroa.speculated.i.i.i.i76, %i.cz ; 2 uses
  %i.db = icmp ult i64 %i.da, %i.cz
  %i.dc = tail call i64 @llvm.umin.i64(i64 %i.da, i64 2305843009213693951)
  %i.dd = select i1 %i.db, i64 2305843009213693951, i64 %i.dc ; 3 uses
  %.not.i.i.i.i77 = icmp ne i64 %i.dd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i77)
  %i.de = shl nuw nsw i64 %i.dd, 2
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #39
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 %i.cx ; 2 uses
  store float %i.cu, ptr %i.dg, align 4, !tbaa !149
  %i.dh = icmp sgt i64 %i.cx, 0
  br i1 %i.dh, label %bb.ad, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80

bb.ad:                                            ; preds = %.noexc82
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.df, ptr align 4 %.sroa.0121.3572, i64 %i.cx, i1 false)
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80: ; preds = %bb.ad, %.noexc82
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.3572, i64 noundef %i.cx) #38
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dd
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit83

_ZNSt6vectorIfSaIfEE9push_backEOf.exit83:         ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80, %bb.aa
  %.sroa.45.9 = phi ptr [ %i.di, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.45.3570, %bb.aa ] ; 4 uses
  %.pn179 = phi ptr [ %i.dg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.22.3571, %bb.aa ] ; 7 uses
  %.sroa.0121.9 = phi ptr [ %i.df, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i80 ], [ %.sroa.0121.3572, %bb.aa ] ; 26 uses
  %.sroa.22.8 = getelementptr inbounds nuw i8, ptr %.pn179, i64 4 ; 9 uses
  %i.dj = add nsw i32 %.033573, 1                 ; 2 uses
  %exitcond588.not = icmp eq i32 %i.dj, 301
  br i1 %exitcond588.not, label %bb.l, label %.preheader, !llvm.loop !964

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i75, %bb.ac
  %lpad.loopexit.split-lp667 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %bb.ae
  %.sroa.09.0.i.i.i = phi ptr [ %i.dk, %bb.ae ], [ %.sroa.0121.9, %.preheader.i.i.i.preheader ] ; 6 uses
  %.not.i.i.i = icmp eq ptr %.sroa.09.0.i.i.i, %.pn179
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit, label %bb.ae

bb.ae:                                            ; preds = %.preheader.i.i.i
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 4 ; 2 uses
  %i.dl = load float, ptr %.sroa.09.0.i.i.i, align 4, !tbaa !149 ; 2 uses
  %i.dm = load float, ptr %i.dk, align 4, !tbaa !149
  %i.dn = fcmp oeq float %i.dl, %i.dm
  br i1 %i.dn, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !965

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i: ; preds = %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.do, %.sroa.22.8
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.ag
  %i.dp = phi float [ %i.du, %bb.ag ], [ %i.dl, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dq = phi ptr [ %i.dv, %bb.ag ], [ %i.do, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 3 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.ag ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !149 ; 3 uses
  %i.ds = fcmp oeq float %i.dp, %i.dr
  br i1 %i.ds, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 4 ; 2 uses
  store float %i.dr, ptr %i.dt, align 4, !tbaa !149
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i
  %i.du = phi float [ %i.dp, %.lr.ph.i.i ], [ %i.dr, %bb.af ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.dt, %bb.af ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %.not.i.i84 = icmp eq ptr %i.dq, %.pn179
  br i1 %.not.i.i84, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !966

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit: ; preds = %bb.ag, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.ag ] ; 2 uses
  %.not.i.i85 = icmp eq ptr %.sroa.0.0.lcssa.i.i, %.pn179
  br i1 %.not.i.i85, label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.dx = ptrtoint ptr %i.dw to i64
  %i.dy = sub i64 %i.dx, %i.as
  %i.dz = getelementptr inbounds i8, ptr %.sroa.0121.9, i64 %i.dy
  br label %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit

_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit: ; preds = %.preheader.i.i.i, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit
  %i.ea = phi i64 [ %i.as, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit ], [ %i.as, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.pre, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge ], [ %i.as, %.preheader.i.i.i ]
  %.sroa.22.9 = phi ptr [ %.sroa.22.8, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit ], [ %i.dz, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.sroa.22.8, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEET_S7_S7_.exit.thread_crit_edge ], [ %.sroa.22.8, %.preheader.i.i.i ] ; 2 uses
  %.not178574 = icmp eq ptr %.sroa.0121.9, %.sroa.22.9
  br i1 %.not178574, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  br label %bb.ah

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i, %_ZNSt6vectorIfSaIfEE5eraseEN9__gnu_cxx17__normal_iteratorIPKfS1_EES6_.exit
  %i.eu = ptrtoint ptr %.sroa.45.9 to i64
  %i.ev = sub i64 %i.eu, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.9, i64 noundef %i.ev) #38
  ret void

bb.ah:                                            ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i
  %.sroa.097.0575 = phi ptr [ %.sroa.0121.9, %.lr.ph ], [ %i.mm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i134.i ] ; 2 uses
  %i.ew = load float, ptr %.sroa.097.0575, align 4, !tbaa !149 ; 3 uses
  %i.ex = load atomic i8, ptr @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits acquire, align 8
  %i.ey = icmp eq i8 %i.ex, 0
  br i1 %i.ey, label %bb.ai, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, !prof !151

bb.ai:                                            ; preds = %bb.ah
  %i.ez = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  %.not.i.i91 = icmp eq i32 %i.ez, 0
  br i1 %.not.i.i91, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fa = invoke fastcc i32 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130VerifyNativeImplementationImplEv()
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.fa, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %.body

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i: ; preds = %bb.ak, %bb.ai, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %i.eb, ptr %3, align 8, !tbaa !42
  store i64 0, ptr %i.ec, align 8, !tbaa !45
  store i8 0, ptr %i.eb, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 1048576)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %i.ed, ptr %4, align 8, !tbaa !42
  store i64 0, ptr %i.ee, align 8, !tbaa !45
  store i8 0, ptr %i.ed, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1048576)
          to label %.preheader.i unwind label %bb.ao

.preheader.i:                                     ; preds = %bb.am
  %or.cond160.i = call i1 @llvm.is.fpclass.f32(float %i.ew, /* (nan inf zero norm) */ i32 879)
  %i.fc = bitcast float %i.ew to i32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.fc to i64
  %i.fd = inttoptr i64 %.sroa.0.0.insert.ext.i.i.i.i to ptr
  %i.fe = fpext float %i.ew to double             ; 4 uses
  br label %.backedge.i

bb.an:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ao:                                            ; preds = %bb.am
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

.backedge.i:                                      ; preds = %.thread.i, %.preheader.i
  %.055.idx259.i = phi i64 [ 0, %.preheader.i ], [ %.055.add.old.i, %.thread.i ] ; 2 uses
  %.055.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129TestWithMultipleFormatsHelperIdEEvT_.kFormats, i64 %.055.idx259.i
  %i.fh = load ptr, ptr %.055.ptr.i, align 8, !tbaa !26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store <8 x i8> <i8 102, i8 70, i8 103, i8 71, i8 97, i8 65, i8 101, i8 69>, ptr %i.b, align 8, !tbaa !44
  %14 = icmp eq ptr %i.fh, null
  br i1 %14, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %.backedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.ef, ptr %6, align 8, !tbaa !42
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #37
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %.055.add.old.i = add nuw nsw i64 %.055.idx259.i, 8 ; 2 uses
  %.not.old.i = icmp eq i64 %.055.add.old.i, 128
  br i1 %.not.old.i, label %.loopexit.i, label %.backedge.i

.split.i:                                         ; preds = %.backedge.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i
  %.050.idx239.i = phi i64 [ %.050.add.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i125.jt0.i ], [ 0, %.backedge.i ] ; 2 uses
  %.050.ptr.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %.050.idx239.i
  %i.fi = load i8, ptr %.050.ptr.i, align 1, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.ef, ptr %6, align 8, !tbaa !42
  %i.fj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fh) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.fj, ptr %i.a, align 8, !tbaa !43
  %i.fk = icmp ugt i64 %i.fj, 15
  br i1 %i.fk, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i:                                         ; preds = %.split.us.i
  unreachable

.noexc.i.i:                                       ; preds = %.split.i
  %i.fl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77.i:                                       ; preds = %.noexc.i.i
  store ptr %i.fl, ptr %6, align 8, !tbaa !41
  %i.fm = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.fm, ptr %i.ef, align 8, !tbaa !44
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc77.i, %.split.i
  %i.fn = phi ptr [ %i.fl, %.noexc77.i ], [ %i.ef, %.split.i ] ; 2 uses
  switch i64 %i.fj, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i
  %i.fo = load i8, ptr %i.fh, align 1, !tbaa !44
  store i8 %i.fo, ptr %i.fn, align 1, !tbaa !44
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fn, ptr nonnull align 1 %i.fh, i64 %i.fj, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i.i
  %i.fp = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  store i64 %i.fp, ptr %i.eg, align 8, !tbaa !45
  %i.fq = load ptr, ptr %6, align 8, !tbaa !41
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fp
  store i8 0, ptr %i.fr, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.fs = load i64, ptr %i.eg, align 8, !tbaa !45, !noalias !976
  %i.ft = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.fs, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.fi)
          to label %.noexc78.i unwind label %bb.au, !noalias !976 ; 6 uses

.noexc78.i:                                       ; preds = %bb.ar
  store ptr %i.eh, ptr %5, align 8, !tbaa !42, !alias.scope !976
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !41 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 5 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.as:                                            ; preds = %.noexc78.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !45 ; 3 uses
  %i.fz = icmp ult i64 %i.fy, 16
  call void @llvm.assume(i1 %i.fz)
  %i.ga = add nuw nsw i64 %i.fy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eh, ptr noundef nonnull align 8 dereferenceable(1) %i.fv, i64 %i.ga, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc78.i
  store ptr %i.fu, ptr %5, align 8, !tbaa !41, !alias.scope !976
  %i.gb = load i64, ptr %i.fv, align 8, !tbaa !44
  store i64 %i.gb, ptr %i.eh, align 8, !tbaa !44, !alias.scope !976
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %.pre.i.i89 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !45
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.as
  %i.gc = phi i64 [ %i.fy, %bb.as ], [ %.pre.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 %i.gc, ptr %i.ei, align 8, !tbaa !45, !alias.scope !976
  store ptr %i.fv, ptr %i.ft, align 8, !tbaa !41
  store i64 0, ptr %i.gd, align 8, !tbaa !45
  store i8 0, ptr %i.fv, align 8, !tbaa !44
  %i.ge = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.ef
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %bb.at
  %i.gg = load i64, ptr %i.ef, align 8, !tbaa !44
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.gi = and i8 %i.fi, -33
  %i.gj = icmp ne i8 %i.gi, 65                    ; 2 uses
  %i.gk = load i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4, !range !35
  %i.gl = trunc nuw i8 %i.gk to i1
  %or.cond.i = select i1 %i.gj, i1 true, i1 %i.gl
  br i1 %or.cond.i, label %bb.av, label %_ZSt10fpclassifyf.exit.jt0.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %.split.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

bb.au:                                            ; preds = %bb.ar
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gn = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.ef
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.au
  %i.gp = load i64, ptr %i.ef, align 8, !tbaa !44
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gq) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %.pn.i = phi { ptr, i32 } [ %i.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gm, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129.i

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gr = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, i64 1), align 1, !tbaa !153, !range !35, !noundef !36
  %i.gs = trunc nuw i8 %i.gr to i1
  %.reass.i = or i1 %or.cond160.i, %i.gs
  %brmerge.i = or i1 %i.gj, %.reass.i
  br i1 %brmerge.i, label %_ZSt10fpclassifyf.exit.thread.i, label %_ZSt10fpclassifyf.exit.jt0.i

_ZSt10fpclassifyf.exit.thread.i:                  ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store ptr %i.fd, ptr %7, align 16, !tbaa !44
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIfEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4294967286 to ptr)>, ptr %i.ej, align 8, !tbaa !44
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.ek, align 8, !tbaa !57
  %i.gt = load ptr, ptr %5, align 8, !tbaa !41
  %i.gu = load i64, ptr %i.ei, align 8, !tbaa !45
  store i64 0, ptr %i.ee, align 8, !tbaa !45
  %i.gv = load ptr, ptr %4, align 8, !tbaa !41
  store i8 0, ptr %i.gv, align 1, !tbaa !44
  %i.gw = load ptr, ptr %5, align 8, !tbaa !41
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_19StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef %4, ptr noundef %i.gw, double noundef %i.fe, i32 noundef -10)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %_ZSt10fpclassifyf.exit.thread.i
  store i64 0, ptr %i.ec, align 8, !tbaa !45
  %i.gx = load ptr, ptr %3, align 8, !tbaa !41
  store i8 0, ptr %i.gx, align 1, !tbaa !44
  %i.gy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2026052619str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %3, ptr %i.gt, i64 %i.gu, ptr nonnull %7, i64 2)
          to label %bb.ax unwind label %bb.bc     ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.gz = load i64, ptr %i.ee, align 8, !tbaa !45, !noalias !977 ; 3 uses
  %i.ha = load i64, ptr %i.ec, align 8, !tbaa !45, !noalias !977
  %i.hb = icmp eq i64 %i.gz, %i.ha
  br i1 %i.hb, label %bb.ay, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.hc = icmp eq i64 %i.gz, 0
  br i1 %i.hc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %bb.ay
  %i.hd = load ptr, ptr %3, align 8, !tbaa !41, !noalias !977
  %i.he = load ptr, ptr %4, align 8, !tbaa !41, !noalias !977
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %i.he, ptr %i.hd, i64 %i.gz), !noalias !977
  %i.hf = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.hf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i unwind label %bb.bd

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !978
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc142.i unwind label %bb.bd, !noalias !978

.noexc142.i:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !978
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i unwind label %bb.ba, !noalias !978

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i: ; preds = %.noexc142.i
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.221, ptr noundef nonnull @.str.222, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hg = load ptr, ptr %2, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.el
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.az
  %i.hi = load i64, ptr %i.el, align 8, !tbaa !44, !noalias !978
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !978
  %i.hk = load ptr, ptr %1, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.em
  br i1 %i.hl, label %.noexc88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.hm = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !978
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #38
  br label %.noexc88.i

bb.ba:                                            ; preds = %.noexc142.i
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

bb.bb:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %2, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.el
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i: ; preds = %bb.bb
  %i.hs = load i64, ptr %i.el, align 8, !tbaa !44, !noalias !978
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i, %bb.ba
  %.pn.i.i = phi { ptr, i32 } [ %i.ho, %bb.ba ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i ], [ %i.hp, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !978
  %i.hu = load ptr, ptr %1, align 8, !tbaa !41, !noalias !978 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.em
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i
  %i.hw = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !978
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !978
  br label %.body.i

.noexc88.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !978
  br label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i: ; preds = %.noexc88.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.hy = load i8, ptr %8, align 8, !tbaa !65, !range !35, !noundef !36
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %bb.cb, label %bb.be

bb.bc:                                            ; preds = %bb.aw, %_ZSt10fpclassifyf.exit.thread.i
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.ic = load ptr, ptr %9, align 8, !tbaa !68
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ie = load ptr, ptr %5, align 8, !tbaa !41
  %i.if = load i64, ptr %i.ei, align 8, !tbaa !45
  %i.ig = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef %i.ie, i64 noundef %i.if)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i: ; preds = %bb.bf
  %i.ih = load ptr, ptr %9, align 8, !tbaa !68
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ii, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i:      ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.224, double noundef %i.fe)
          to label %bb.bg unwind label %bb.bo

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i
  %i.ik = load ptr, ptr %9, align 8, !tbaa !68
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.im = load ptr, ptr %10, align 8, !tbaa !41
  %i.in = load i64, ptr %i.en, align 8, !tbaa !45
  %i.io = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef %i.im, i64 noundef %i.in)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i: ; preds = %bb.bg
  %i.ip = load ptr, ptr %9, align 8, !tbaa !68
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iq, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit92.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.225, double noundef %i.fe)
          to label %bb.bh unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit94.i
  %i.is = load ptr, ptr %9, align 8, !tbaa !68
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.iu = load ptr, ptr %11, align 8, !tbaa !41
  %i.iv = load i64, ptr %i.eo, align 8, !tbaa !45
  %i.iw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.it, ptr noundef %i.iu, i64 noundef %i.iv)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit96.i unwind label %bb.br ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit96.i: ; preds = %bb.bh
  %i.ix = load ptr, ptr %9, align 8, !tbaa !68
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %i.iz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iy, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit98.i unwind label %bb.br ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110StrAppendVEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag:bb.a
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %i.b, -1
  br i1 %i.d, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %i.b to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !45
  %i.h = sub i64 4611686018427387903, %i.g
  %i.i = icmp ult i64 %i.h, %i.e
  br i1 %i.i, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.159) #37
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.c
  %i.j = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.a, i64 noundef %i.e) ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %narrow = add nuw i32 %i.b, 1
  %i.k = zext i32 %narrow to i64                  ; 2 uses
  %i.l = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #39 ; 3 uses
  call void @llvm.va_copy.p0(ptr nonnull %3, ptr nonnull %2)
  %i.m = call i32 @vsnprintf(ptr noundef nonnull %i.l, i64 noundef %i.k, ptr noundef %1, ptr noundef nonnull %3) #34 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.n = icmp slt i32 %i.m, 0
  %.not = icmp ugt i32 %i.m, %i.b
  %or.cond = or i1 %i.n, %.not
  br i1 %or.cond, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = zext nneg i32 %i.m to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !45
  %i.r = sub i64 4611686018427387903, %i.q
  %i.s = icmp ult i64 %i.r, %i.o
  br i1 %i.s, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit21

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.159) #37
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit21: ; preds = %bb.f
  %i.t = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.l, i64 noundef %i.o) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit21
  call void @_ZdaPv(ptr noundef nonnull %i.l) #38
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_copy.p0(ptr, ptr) #27

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #19

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !44
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.f = load ptr, ptr %5, align 8, !tbaa !41     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !44
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !41     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !44
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.r = load ptr, ptr %5, align 8, !tbaa !41     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !44
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_TestE, i64 16), ptr %i.a, align 8, !tbaa !55
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #38
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #34
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca [2 x %"class.absl::lts_20260526::str_format_internal::FormatArgImpl"], align 16 ; 8 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #39 ; 12 uses
  store <2 x double> <double 0.000000e+00, double -0.000000e+00>, ptr %i.d, align 8
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x double> <double f0x3FEFFFFFFFFFFFA6, double f0x42D6BCC41E8FFFC0>, ptr %.sroa.6120.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store <2 x double> <double f0x7FEFFFFFFFFFFFFF, double f0xFFEFFFFFFFFFFFFF>, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store <2 x double> <double f0x0010000000000000, double f0x8010000000000000>, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store <2 x double> <double f0xFFEFFFFFFFFFFFFF, double f0x7FEFFFFFFFFFFFFF>, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store <2 x double> <double f0x3CB0000000000000, double f0x3FF0000000000001>, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store <2 x double> <double +inf, double -inf>, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store double +qnan, ptr %.sroa.18.0..sroa_idx, align 8
  %i.e = invoke noalias noundef nonnull dereferenceable(240) ptr @_Znwm(i64 noundef 240) #39
          to label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread unwind label %bb.a ; 6 uses

_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread:  ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store double f0x3FEFFFFFFFFFFFFF, ptr %i.f, align 8, !tbaa !155
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 120) #38
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store <2 x double> <double 4.940660e-324, double -4.940660e-324>, ptr %i.h, align 8, !tbaa !155
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  br label %bb.b

bb.a:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  br label %.body

bb.b:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread, %bb.c
  %.032.idx573 = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread ], [ %.032.add, %bb.c ] ; 2 uses
  %.sroa.0121.0572 = phi ptr [ %i.e, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread ], [ %.sroa.0121.8.1, %bb.c ]
  %.sroa.22.0571 = phi ptr [ %i.i, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread ], [ %.sroa.22.7.1, %bb.c ]
  %.sroa.45.0570 = phi ptr [ %i.g, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit51.thread ], [ %.sroa.45.8.1, %bb.c ]
  %.032.ptr = getelementptr inbounds nuw i8, ptr @constinit.238, i64 %.032.idx573
  %i.l = load double, ptr %.032.ptr, align 8, !tbaa !155 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1
  %.032.add = add nuw nsw i64 %.032.idx573, 8     ; 2 uses
  %.not = icmp eq i64 %.032.add, 104
  br i1 %.not, label %.preheader, label %bb.b

bb.d:                                             ; preds = %bb.b, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1
  %.035569 = phi i32 [ -123, %bb.b ], [ %i.ar, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1 ] ; 3 uses
  %.sroa.0121.1568 = phi ptr [ %.sroa.0121.0572, %bb.b ], [ %.sroa.0121.8.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1 ] ; 6 uses
  %.sroa.22.1567 = phi ptr [ %.sroa.22.0571, %bb.b ], [ %.sroa.22.7.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1 ] ; 6 uses
  %.sroa.45.1566 = phi ptr [ %.sroa.45.0570, %bb.b ], [ %.sroa.45.8.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1 ] ; 2 uses
  %i.m = tail call double @ldexp(double noundef %i.l, i32 noundef %.035569) #34 ; 2 uses
  %.not.i.i62 = icmp eq ptr %.sroa.22.1567, %.sroa.45.1566
  br i1 %.not.i.i62, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store double %i.m, ptr %.sroa.22.1567, align 8, !tbaa !155
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71

bb.f:                                             ; preds = %bb.d
  %i.n = ptrtoint ptr %.sroa.22.1567 to i64
  %i.o = ptrtoint ptr %.sroa.0121.1568 to i64
  %i.p = sub i64 %i.n, %i.o                       ; 6 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.g, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63

bb.g:                                             ; preds = %bb.j, %bb.f
  %.sroa.0121.2564.lcssa = phi ptr [ %.sroa.0121.1568, %bb.f ], [ %.sroa.0121.8, %bb.j ]
  %.sroa.45.2562.lcssa = phi ptr [ %.sroa.22.1567, %bb.f ], [ %.sroa.45.8, %bb.j ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc69 unwind label %.loopexit.split-lp185

.noexc69:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63: ; preds = %bb.f
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i64 = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i.i64, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i.i65 = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i65)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #39
          to label %.noexc70 unwind label %.loopexit184 ; 4 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store double %i.m, ptr %i.y, align 8, !tbaa !155
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.h, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68

bb.h:                                             ; preds = %.noexc70
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %.sroa.0121.1568, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68: ; preds = %bb.h, %.noexc70
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.1568, i64 noundef %i.p) #38
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71

_ZNSt6vectorIdSaIdEE9push_backEOd.exit71:         ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68, %bb.e
  %.sroa.45.8 = phi ptr [ %i.aa, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68 ], [ %.sroa.45.1566, %bb.e ] ; 5 uses
  %.pn = phi ptr [ %i.y, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68 ], [ %.sroa.22.1567, %bb.e ]
  %.sroa.0121.8 = phi ptr [ %i.x, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68 ], [ %.sroa.0121.1568, %bb.e ] ; 6 uses
  %.sroa.22.7 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 3 uses
  %i.ab = tail call double @ldexp(double noundef %i.l, i32 noundef %.035569) #34
  %i.ac = fneg double %i.ab                       ; 2 uses
  %.not.i.i62.1 = icmp eq ptr %.sroa.22.7, %.sroa.45.8
  br i1 %.not.i.i62.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71
  store double %i.ac, ptr %.sroa.22.7, align 8, !tbaa !155
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1

bb.j:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71
  %i.ad = ptrtoint ptr %.sroa.45.8 to i64
  %i.ae = ptrtoint ptr %.sroa.0121.8 to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 6 uses
  %i.ag = icmp eq i64 %i.af, 9223372036854775800
  br i1 %i.ag, label %bb.g, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1: ; preds = %bb.j
  %i.ah = ashr exact i64 %i.af, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i64.1 = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.ai = add nsw i64 %.sroa.speculated.i.i.i.i64.1, %i.ah ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %i.ak = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 1152921504606846975)
  %i.al = select i1 %i.aj, i64 1152921504606846975, i64 %i.ak ; 3 uses
  %.not.i.i.i.i65.1 = icmp ne i64 %i.al, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i65.1)
  %i.am = shl nuw nsw i64 %i.al, 3
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #39
          to label %.noexc70.1 unwind label %.loopexit184 ; 4 uses

.noexc70.1:                                       ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.af ; 2 uses
  store double %i.ac, ptr %i.ao, align 8, !tbaa !155
  %i.ap = icmp sgt i64 %i.af, 0
  br i1 %i.ap, label %bb.k, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1

bb.k:                                             ; preds = %.noexc70.1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %.sroa.0121.8, i64 %i.af, i1 false)
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1: ; preds = %bb.k, %.noexc70.1
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.8, i64 noundef %i.af) #38
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.al
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1

_ZNSt6vectorIdSaIdEE9push_backEOd.exit71.1:       ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1, %bb.i
  %.sroa.45.8.1 = phi ptr [ %i.aq, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.45.8, %bb.i ] ; 3 uses
  %.pn.1 = phi ptr [ %i.ao, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.22.7, %bb.i ]
  %.sroa.0121.8.1 = phi ptr [ %i.an, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i68.1 ], [ %.sroa.0121.8, %bb.i ] ; 3 uses
  %.sroa.22.7.1 = getelementptr inbounds nuw i8, ptr %.pn.1, i64 8 ; 3 uses
  %i.ar = add nsw i32 %.035569, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ar, 124
  br i1 %exitcond.not, label %bb.c, label %bb.d, !llvm.loop !987

.loopexit184:                                     ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63
  %.sroa.0121.2564.lcssa593 = phi ptr [ %.sroa.0121.1568, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63 ], [ %.sroa.0121.8, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1 ]
  %.sroa.45.2562.lcssa590 = phi ptr [ %.sroa.22.1567, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63 ], [ %.sroa.45.8, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i63.1 ]
  %lpad.loopexit186 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp185:                            ; preds = %bb.g
  %lpad.loopexit.split-lp187 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83
  %.not.i.i72 = icmp eq ptr %.sroa.0121.9, %.sroa.22.8
  br i1 %.not.i.i72, label %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge, label %bb.m

._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge: ; preds = %bb.l
  %.pre = ptrtoint ptr %.sroa.0121.9 to i64
  br label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit

bb.m:                                             ; preds = %bb.l
  %i.as = ptrtoint ptr %.sroa.22.8 to i64
  %i.at = ptrtoint ptr %.sroa.0121.9 to i64       ; 6 uses
  %i.au = sub i64 %i.as, %i.at                    ; 2 uses
  %i.av = ashr exact i64 %i.au, 3
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = shl nuw nsw i64 %i.aw, 1
  %i.ay = xor i64 %i.ax, 126
end_hunk_2
begin_hunk_3_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEv:_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i

bb.t:                                             ; preds = %bb.z, %.lr.ph.i27.i.i.i
  %i.ca = phi double [ %.pre21.i28.i.i.i, %.lr.ph.i27.i.i.i ], [ %i.cu, %bb.z ] ; 3 uses
  %.pn18.i30.i.i.i = phi ptr [ %.sroa.0121.9, %.lr.ph.i27.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.z ] ; 4 uses
  %.sroa.0.019.i29.i.i.i = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 8 ; 7 uses
  %i.cb = load double, ptr %.sroa.0.019.i29.i.i.i, align 8, !tbaa !155
  %.fr11.i.i31.i.i.i = freeze double %i.cb        ; 7 uses
  %i.cc = fcmp ord double %.fr11.i.i31.i.i.i, 0.000000e+00 ; 2 uses
  %i.cd = fcmp uno double %i.ca, 0.000000e+00
  %i.ce = fcmp olt double %.fr11.i.i31.i.i.i, %i.ca
  %spec.select.i.i.i32.i.i.i = or i1 %i.cd, %i.ce
  %.0.i.i.i33.i.i.i = and i1 %i.cc, %spec.select.i.i.i32.i.i.i
  br i1 %.0.i.i.i33.i.i.i, label %bb.u, label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cf = ptrtoint ptr %.sroa.0.019.i29.i.i.i to i64
  %i.cg = sub i64 %i.cf, %i.at                    ; 3 uses
  %i.ch = ashr exact i64 %i.cg, 3                 ; 2 uses
  %i.ci = icmp sgt i64 %i.ch, 1
  br i1 %i.ci, label %bb.v, label %bb.w, !prof !150

bb.v:                                             ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn18.i30.i.i.i, i64 16
  %i.ck = sub nsw i64 0, %i.ch
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.ck
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cl, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.0121.9, i64 %i.cg, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.cm = icmp eq i64 %i.cg, 8
  br i1 %i.cm, label %bb.x, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

bb.x:                                             ; preds = %bb.w
  store double %i.ca, ptr %.sroa.0.019.i29.i.i.i, align 8, !tbaa !155
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i: ; preds = %bb.x, %bb.w, %bb.v
  store double %.fr11.i.i31.i.i.i, ptr %.sroa.0121.9, align 8, !tbaa !155
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.cn = load double, ptr %.pn18.i30.i.i.i, align 8, !tbaa !155 ; 3 uses
  %i.co = fcmp uno double %i.cn, 0.000000e+00
  %i.cp = fcmp olt double %.fr11.i.i31.i.i.i, %i.cn
  %spec.select.i.i7.i.i34.i.i.i = or i1 %i.co, %i.cp
  %.0.i.i8.i.i35.i.i.i = and i1 %i.cc, %spec.select.i.i7.i.i34.i.i.i
  br i1 %.0.i.i8.i.i35.i.i.i, label %.lr.ph.split.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i"

.lr.ph.split.i.i41.i.i.i:                         ; preds = %bb.y, %.lr.ph.split.i.i41.i.i.i
  %i.cq = phi double [ %i.cr, %.lr.ph.split.i.i41.i.i.i ], [ %i.cn, %bb.y ]
  %.sroa.0.010.i.i42.i.i.i = phi ptr [ %.sroa.0.0.i.i44.i.i.i, %.lr.ph.split.i.i41.i.i.i ], [ %.pn18.i30.i.i.i, %bb.y ] ; 3 uses
  %.sroa.03.09.i.i43.i.i.i = phi ptr [ %.sroa.0.010.i.i42.i.i.i, %.lr.ph.split.i.i41.i.i.i ], [ %.sroa.0.019.i29.i.i.i, %bb.y ]
  store double %i.cq, ptr %.sroa.03.09.i.i43.i.i.i, align 8, !tbaa !155
  %.sroa.0.0.i.i44.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i42.i.i.i, i64 -8 ; 2 uses
  %i.cr = load double, ptr %.sroa.0.0.i.i44.i.i.i, align 8, !tbaa !155 ; 3 uses
  %i.cs = fcmp uno double %i.cr, 0.000000e+00
  %i.ct = fcmp olt double %.fr11.i.i31.i.i.i, %i.cr
  %spec.select.i.i.i.i45.i.i.i = or i1 %i.cs, %i.ct
  br i1 %spec.select.i.i.i.i45.i.i.i, label %.lr.ph.split.i.i41.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i", !llvm.loop !988

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i": ; preds = %.lr.ph.split.i.i41.i.i.i, %bb.y
  %.sroa.03.0.lcssa.i.i37.i.i.i = phi ptr [ %.sroa.0.019.i29.i.i.i, %bb.y ], [ %.sroa.0.010.i.i42.i.i.i, %.lr.ph.split.i.i41.i.i.i ]
  store double %.fr11.i.i31.i.i.i, ptr %.sroa.03.0.lcssa.i.i37.i.i.i, align 8, !tbaa !155
  %.pre.i38.i.i.i = load double, ptr %.sroa.0121.9, align 8, !tbaa !155
  br label %bb.z

bb.z:                                             ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i", %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i
  %i.cu = phi double [ %.fr11.i.i31.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i46.i.i.i ], [ %.pre.i38.i.i.i, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops14_Val_comp_iterIZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129FormatConvertTest_Double_Test8TestBodyEvE3$_0EEEvT_T0_.exit.i36.i.i.i" ]
  %.not.i40.i.i.i = icmp eq ptr %.sroa.0.019.i29.i.i.i, %.pn179
  br i1 %.not.i40.i.i.i, label %.preheader.i.i.i.preheader, label %bb.t, !llvm.loop !989

.preheader:                                       ; preds = %bb.c, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83
  %.033577 = phi i32 [ %i.dk, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83 ], [ -300, %bb.c ] ; 2 uses
  %.sroa.0121.3576 = phi ptr [ %.sroa.0121.9, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83 ], [ %.sroa.0121.8.1, %bb.c ] ; 5 uses
  %.sroa.22.3575 = phi ptr [ %.sroa.22.8, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83 ], [ %.sroa.22.7.1, %bb.c ] ; 5 uses
  %.sroa.45.3574 = phi ptr [ %.sroa.45.9, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83 ], [ %.sroa.45.8.1, %bb.c ] ; 2 uses
  %i.cv = tail call double @ldexp(double noundef f0x433FFFFFFFFFFFFF, i32 noundef %.033577) #34 ; 2 uses
  %.not.i.i74 = icmp eq ptr %.sroa.22.3575, %.sroa.45.3574
  br i1 %.not.i.i74, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader
  store double %i.cv, ptr %.sroa.22.3575, align 8, !tbaa !155
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83

bb.ab:                                            ; preds = %.preheader
  %i.cw = ptrtoint ptr %.sroa.22.3575 to i64
  %i.cx = ptrtoint ptr %.sroa.0121.3576 to i64
  %i.cy = sub i64 %i.cw, %i.cx                    ; 6 uses
  %i.cz = icmp eq i64 %i.cy, 9223372036854775800
  br i1 %i.cz, label %bb.ac, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.ac
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75: ; preds = %bb.ab
  %i.da = ashr exact i64 %i.cy, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.da, i64 1)
  %i.db = add nsw i64 %.sroa.speculated.i.i.i.i76, %i.da ; 2 uses
  %i.dc = icmp ult i64 %i.db, %i.da
  %i.dd = tail call i64 @llvm.umin.i64(i64 %i.db, i64 1152921504606846975)
  %i.de = select i1 %i.dc, i64 1152921504606846975, i64 %i.dd ; 3 uses
  %.not.i.i.i.i77 = icmp ne i64 %i.de, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i77)
  %i.df = shl nuw nsw i64 %i.de, 3
  %i.dg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.df) #39
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc82:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 %i.cy ; 2 uses
  store double %i.cv, ptr %i.dh, align 8, !tbaa !155
  %i.di = icmp sgt i64 %i.cy, 0
  br i1 %i.di, label %bb.ad, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80

bb.ad:                                            ; preds = %.noexc82
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dg, ptr align 8 %.sroa.0121.3576, i64 %i.cy, i1 false)
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80: ; preds = %bb.ad, %.noexc82
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.3576, i64 noundef %i.cy) #38
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.de
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit83

_ZNSt6vectorIdSaIdEE9push_backEOd.exit83:         ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80, %bb.aa
  %.sroa.45.9 = phi ptr [ %i.dj, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.45.3574, %bb.aa ] ; 4 uses
  %.pn179 = phi ptr [ %i.dh, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.22.3575, %bb.aa ] ; 7 uses
  %.sroa.0121.9 = phi ptr [ %i.dg, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i80 ], [ %.sroa.0121.3576, %bb.aa ] ; 26 uses
  %.sroa.22.8 = getelementptr inbounds nuw i8, ptr %.pn179, i64 8 ; 9 uses
  %i.dk = add nsw i32 %.033577, 1                 ; 2 uses
  %exitcond596.not = icmp eq i32 %i.dk, 301
  br i1 %exitcond596.not, label %bb.l, label %.preheader, !llvm.loop !991

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i75, %bb.ac
  %lpad.loopexit.split-lp687 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i.preheader, %bb.ae
  %.sroa.09.0.i.i.i = phi ptr [ %i.dl, %bb.ae ], [ %.sroa.0121.9, %.preheader.i.i.i.preheader ] ; 6 uses
  %.not.i.i.i = icmp eq ptr %.sroa.09.0.i.i.i, %.pn179
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit, label %bb.ae

bb.ae:                                            ; preds = %.preheader.i.i.i
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8 ; 2 uses
  %i.dm = load double, ptr %.sroa.09.0.i.i.i, align 8, !tbaa !155 ; 2 uses
  %i.dn = load double, ptr %i.dl, align 8, !tbaa !155
  %i.do = fcmp oeq double %i.dm, %i.dn
  br i1 %i.do, label %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, label %.preheader.i.i.i, !llvm.loop !992

_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i: ; preds = %bb.ae
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 16 ; 2 uses
  %.not18.i.i = icmp eq ptr %i.dp, %.sroa.22.8
  br i1 %.not18.i.i, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i, %bb.ag
  %i.dq = phi double [ %i.dv, %bb.ag ], [ %i.dm, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.dr = phi ptr [ %i.dw, %bb.ag ], [ %i.dp, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 3 uses
  %.sroa.0.019.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.ag ], [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ] ; 2 uses
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !155 ; 3 uses
  %i.dt = fcmp oeq double %i.dq, %i.ds
  br i1 %i.dt, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i, i64 8 ; 2 uses
  store double %i.ds, ptr %i.du, align 8, !tbaa !155
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i.i
  %i.dv = phi double [ %i.dq, %.lr.ph.i.i ], [ %i.ds, %bb.af ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.019.i.i, %.lr.ph.i.i ], [ %i.du, %bb.af ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %.not.i.i84 = icmp eq ptr %i.dr, %.pn179
  br i1 %.not.i.i84, label %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit, label %.lr.ph.i.i, !llvm.loop !993

_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit: ; preds = %bb.ag, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sroa.09.0.i.i.i, %_ZSt15__adjacent_findIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops19_Iter_equal_to_iterEET_S9_S9_T0_.exit.i.i ], [ %.sroa.0.1.i.i, %bb.ag ] ; 2 uses
  %.not.i.i85 = icmp eq ptr %.sroa.0.0.lcssa.i.i, %.pn179
  br i1 %.not.i.i85, label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i: ; preds = %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = sub i64 %i.dy, %i.at
  %i.ea = getelementptr inbounds i8, ptr %.sroa.0121.9, i64 %i.dz
  br label %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit

_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit: ; preds = %.preheader.i.i.i, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit
  %i.eb = phi i64 [ %i.at, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit ], [ %i.at, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.pre, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge ], [ %i.at, %.preheader.i.i.i ]
  %.sroa.22.9 = phi ptr [ %.sroa.22.8, %_ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit ], [ %i.ea, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEES6_ET0_T_S8_S7_.exit.i.i ], [ %.sroa.22.8, %._ZSt6uniqueIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.thread_crit_edge ], [ %.sroa.22.8, %.preheader.i.i.i ] ; 2 uses
  %.not178578 = icmp eq ptr %.sroa.0121.9, %.sroa.22.9
  br i1 %.not178578, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  br label %bb.ah

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i, %_ZNSt6vectorIdSaIdEE5eraseEN9__gnu_cxx17__normal_iteratorIPKdS1_EES6_.exit
  %i.ev = ptrtoint ptr %.sroa.45.9 to i64
  %i.ew = sub i64 %i.ev, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.9, i64 noundef %i.ew) #38
  ret void

bb.ah:                                            ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i
  %.sroa.097.0579 = phi ptr [ %.sroa.0121.9, %.lr.ph ], [ %i.mn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i133.i ] ; 2 uses
  %i.ex = load double, ptr %.sroa.097.0579, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store double %i.ex, ptr %i.b, align 8, !tbaa !155
  %i.ey = load atomic i8, ptr @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits acquire, align 8
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.ai, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, !prof !151

bb.ai:                                            ; preds = %bb.ah
  %i.fa = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  %.not.i.i91 = icmp eq i32 %i.fa, 0
  br i1 %.not.i.i91, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fb = invoke fastcc i32 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130VerifyNativeImplementationImplEv()
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.fb, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.fc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %.body

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i: ; preds = %bb.ak, %bb.ai, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %i.ec, ptr %3, align 8, !tbaa !42
  store i64 0, ptr %i.ed, align 8, !tbaa !45
  store i8 0, ptr %i.ec, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 1048576)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %i.ee, ptr %4, align 8, !tbaa !42
  store i64 0, ptr %i.ef, align 8, !tbaa !45
  store i8 0, ptr %i.ee, align 8, !tbaa !44
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1048576)
          to label %.backedge.i unwind label %bb.ao

bb.an:                                            ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit.i
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.ao:                                            ; preds = %bb.am
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

.backedge.i:                                      ; preds = %bb.am, %.thread.i
  %.055.idx256.i = phi i64 [ %.055.add.old.i, %.thread.i ], [ 0, %bb.am ] ; 2 uses
  %.055.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_129TestWithMultipleFormatsHelperIdEEvT_.kFormats, i64 %.055.idx256.i
  %14 = load ptr, ptr %.055.ptr.i, align 8, !tbaa !26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store <8 x i8> <i8 102, i8 70, i8 103, i8 71, i8 97, i8 65, i8 101, i8 69>, ptr %i.c, align 8, !tbaa !44
  %15 = icmp eq ptr %14, null
  br i1 %15, label %.split.us.i, label %.split.i.preheader

.split.i.preheader:                               ; preds = %.backedge.i
  %.0..0..0..0..0..i = load double, ptr %i.b, align 8 ; 5 uses
  %or.cond156.i = fcmp ueq double %.0..0..0..0..0..i, 0.000000e+00
  %i.ff = bitcast double %.0..0..0..0..0..i to i64
  %i.fg = inttoptr i64 %i.ff to ptr               ; 2 uses
  %or.cond157.i = call i1 @llvm.is.fpclass.f64(double %.0..0..0..0..0..i, /* (inf norm) */ i32 780)
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i = load ptr, ptr %i.b, align 8 ; 2 uses
  %i.fh = ptrtoint ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i to i64
  %i.fi = bitcast i64 %i.fh to double
  br label %.split.i

.split.us.i:                                      ; preds = %.backedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.eg, ptr %6, align 8, !tbaa !42
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #37
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %.055.add.old.i = add nuw nsw i64 %.055.idx256.i, 8 ; 2 uses
  %.not.old.i = icmp eq i64 %.055.add.old.i, 128
  br i1 %.not.old.i, label %.loopexit.i, label %.backedge.i

.split.i:                                         ; preds = %.split.i.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i
  %.050.idx236.i = phi i64 [ %.050.add.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i124.jt0.i ], [ 0, %.split.i.preheader ] ; 2 uses
  %.050.ptr.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %.050.idx236.i
  %i.fj = load i8, ptr %.050.ptr.i, align 1, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.eg, ptr %6, align 8, !tbaa !42
  %i.fk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %14) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.fk, ptr %i.a, align 8, !tbaa !43
  %i.fl = icmp ugt i64 %i.fk, 15
  br i1 %i.fl, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i:                                         ; preds = %.split.us.i
  unreachable

.noexc.i.i:                                       ; preds = %.split.i
  %i.fm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc77.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc77.i:                                       ; preds = %.noexc.i.i
  store ptr %i.fm, ptr %6, align 8, !tbaa !41
  %i.fn = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.fn, ptr %i.eg, align 8, !tbaa !44
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc77.i, %.split.i
  %i.fo = phi ptr [ %i.fm, %.noexc77.i ], [ %i.eg, %.split.i ] ; 2 uses
  switch i64 %i.fk, label %bb.aq [
    i64 1, label %bb.ap
    i64 0, label %bb.ar
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i
  %i.fp = load i8, ptr %14, align 1, !tbaa !44
  store i8 %i.fp, ptr %i.fo, align 1, !tbaa !44
  br label %bb.ar

bb.aq:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fo, ptr nonnull align 1 %14, i64 %i.fk, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %._crit_edge.i.i.i
  %i.fq = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  store i64 %i.fq, ptr %i.eh, align 8, !tbaa !45
  %i.fr = load ptr, ptr %6, align 8, !tbaa !41
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fq
  store i8 0, ptr %i.fs, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %i.ft = load i64, ptr %i.eh, align 8, !tbaa !45, !noalias !1003
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ft, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.fj)
          to label %.noexc78.i unwind label %bb.au, !noalias !1003 ; 6 uses

.noexc78.i:                                       ; preds = %bb.ar
  store ptr %i.ei, ptr %5, align 8, !tbaa !42, !alias.scope !1003
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !41 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 5 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.as:                                            ; preds = %.noexc78.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !45 ; 3 uses
  %i.ga = icmp ult i64 %i.fz, 16
  call void @llvm.assume(i1 %i.ga)
  %i.gb = add nuw nsw i64 %i.fz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ei, ptr noundef nonnull align 8 dereferenceable(1) %i.fw, i64 %i.gb, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc78.i
  store ptr %i.fv, ptr %5, align 8, !tbaa !41, !alias.scope !1003
  %i.gc = load i64, ptr %i.fw, align 8, !tbaa !44
  store i64 %i.gc, ptr %i.ei, align 8, !tbaa !44, !alias.scope !1003
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.pre.i.i89 = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !45
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.as
  %i.gd = phi i64 [ %i.fz, %bb.as ], [ %.pre.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  store i64 %i.gd, ptr %i.ej, align 8, !tbaa !45, !alias.scope !1003
  store ptr %i.fw, ptr %i.fu, align 8, !tbaa !41
  store i64 0, ptr %i.ge, align 8, !tbaa !45
  store i8 0, ptr %i.fw, align 8, !tbaa !44
  %i.gf = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.eg
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i: ; preds = %bb.at
  %i.gh = load i64, ptr %i.eg, align 8, !tbaa !44
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.gj = and i8 %i.fj, -33
  %i.gk = icmp ne i8 %i.gj, 65                    ; 2 uses
  %i.gl = load i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4, !range !35
  %i.gm = trunc nuw i8 %i.gl to i1
  %or.cond.i = select i1 %i.gk, i1 true, i1 %i.gm
  br i1 %or.cond.i, label %bb.av, label %_ZSt10fpclassifyd.exit.jt0.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %.split.us.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

bb.au:                                            ; preds = %bb.ar
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %6, align 8, !tbaa !41    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.eg
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i: ; preds = %bb.au
  %i.gq = load i64, ptr %i.eg, align 8, !tbaa !44
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit82.i: ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i
  %.pn.i = phi { ptr, i32 } [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i80.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gs = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, i64 1), align 1, !tbaa !153, !range !35, !noundef !36
  %i.gt = trunc nuw i8 %i.gs to i1
  %brmerge.i = or i1 %i.gk, %i.gt                 ; 3 uses
  %brmerge = select i1 %brmerge.i, i1 true, i1 %or.cond156.i ; 3 uses
  %.mux = select i1 %brmerge.i, double %i.fi, double %.0..0..0..0..0..i
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux = select i1 %brmerge.i, ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i, ptr %i.fg
  %brmerge706 = select i1 %brmerge, i1 true, i1 %or.cond157.i
  %.mux.mux = select i1 %brmerge, double %.mux, double %.0..0..0..0..0..i ; 4 uses
  %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux.mux = select i1 %brmerge, ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux, ptr %i.fg
  br i1 %brmerge706, label %_ZSt10fpclassifyd.exit.thread.i, label %_ZSt10fpclassifyd.exit.jt0.i

_ZSt10fpclassifyd.exit.thread.i:                  ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store ptr %.0..0..0..0..0..sroa.0.0.copyload.i.i.i.pre.i.mux.mux, ptr %7, align 16, !tbaa !44
  store <2 x ptr> <ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIdEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr inttoptr (i64 4294967286 to ptr)>, ptr %i.ek, align 8, !tbaa !44
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIiEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.el, align 8, !tbaa !57
  %i.gu = load ptr, ptr %5, align 8, !tbaa !41
  %i.gv = load i64, ptr %i.ej, align 8, !tbaa !45
  store i64 0, ptr %i.ef, align 8, !tbaa !45
  %i.gw = load ptr, ptr %4, align 8, !tbaa !41
  store i8 0, ptr %i.gw, align 1, !tbaa !44
  %i.gx = load ptr, ptr %5, align 8, !tbaa !41
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_19StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcz(ptr noundef %4, ptr noundef %i.gx, double noundef %.mux.mux, i32 noundef -10)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %_ZSt10fpclassifyd.exit.thread.i
  store i64 0, ptr %i.ed, align 8, !tbaa !45
  %i.gy = load ptr, ptr %3, align 8, !tbaa !41
  store i8 0, ptr %i.gy, align 1, !tbaa !44
  %i.gz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN4absl12lts_2026052619str_format_internal10AppendPackEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr noundef nonnull %3, ptr %i.gu, i64 %i.gv, ptr nonnull %7, i64 2)
          to label %bb.ax unwind label %bb.bc     ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.ha = load i64, ptr %i.ef, align 8, !tbaa !45, !noalias !1004 ; 3 uses
  %i.hb = load i64, ptr %i.ed, align 8, !tbaa !45, !noalias !1004
  %i.hc = icmp eq i64 %i.ha, %i.hb
  br i1 %i.hc, label %bb.ay, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.hd = icmp eq i64 %i.ha, 0
  br i1 %i.hd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %bb.ay
  %i.he = load ptr, ptr %3, align 8, !tbaa !41, !noalias !1004
  %i.hf = load ptr, ptr %4, align 8, !tbaa !41, !noalias !1004
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %i.hf, ptr %i.he, i64 %i.ha), !noalias !1004
  %i.hg = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.hg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i unwind label %bb.bd

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !1005
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %.noexc141.i unwind label %bb.bd, !noalias !1005

.noexc141.i:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1005
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i unwind label %bb.ba, !noalias !1005

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i: ; preds = %.noexc141.i
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.221, ptr noundef nonnull @.str.222, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hh = load ptr, ptr %2, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.em
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.az
  %i.hj = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !1005
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1005
  %i.hl = load ptr, ptr %1, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.en
  br i1 %i.hm, label %.noexc87.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.hn = load i64, ptr %i.en, align 8, !tbaa !44, !noalias !1005
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #38
  br label %.noexc87.i

bb.ba:                                            ; preds = %.noexc141.i
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

bb.bb:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i.i
  %i.hq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hr = load ptr, ptr %2, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.em
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i: ; preds = %bb.bb
  %i.ht = load i64, ptr %i.em, align 8, !tbaa !44, !noalias !1005
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hu) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i, %bb.ba
  %.pn.i.i = phi { ptr, i32 } [ %i.hp, %bb.ba ], [ %i.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i.i ], [ %i.hq, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1005
  %i.hv = load ptr, ptr %1, align 8, !tbaa !41, !noalias !1005 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.en
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i
  %i.hx = load i64, ptr %i.en, align 8, !tbaa !44, !noalias !1005
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !1005
  br label %.body.i

.noexc87.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !1005
  br label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i: ; preds = %.noexc87.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.hz = load i8, ptr %8, align 8, !tbaa !65, !range !35, !noundef !36
  %i.ia = trunc nuw i8 %i.hz to i1
  br i1 %i.ia, label %bb.cb, label %bb.be

bb.bc:                                            ; preds = %bb.aw, %_ZSt10fpclassifyd.exit.thread.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bf unwind label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.id = load ptr, ptr %9, align 8, !tbaa !68
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %5, align 8, !tbaa !41
  %i.ig = load i64, ptr %i.ej, align 8, !tbaa !45
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ie, ptr noundef %i.if, i64 noundef %i.ig)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i: ; preds = %bb.bf
  %i.ii = load ptr, ptr %9, align 8, !tbaa !68
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.ik = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ij, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i unwind label %bb.bn ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i:      ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull @.str.224, double noundef %.mux.mux)
          to label %bb.bg unwind label %bb.bo

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit.i
  %i.il = load ptr, ptr %9, align 8, !tbaa !68
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load ptr, ptr %10, align 8, !tbaa !41
  %i.io = load i64, ptr %i.eo, align 8, !tbaa !45
  %i.ip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.im, ptr noundef %i.in, i64 noundef %i.io)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i: ; preds = %bb.bg
  %i.iq = load ptr, ptr %9, align 8, !tbaa !68
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.is = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ir, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i unwind label %bb.bp ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i:    ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit91.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.225, double noundef %.mux.mux)
          to label %bb.bh unwind label %bb.bq

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit93.i
  %i.it = load ptr, ptr %9, align 8, !tbaa !68
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.iv = load ptr, ptr %11, align 8, !tbaa !41
  %i.iw = load i64, ptr %i.ep, align 8, !tbaa !45
  %i.ix = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iu, ptr noundef %i.iv, i64 noundef %i.iw)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit95.i unwind label %bb.br ; 0 uses

end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_144FormatConvertTest_ExtremeWidthPrecision_Test8TestBodyEv:bb.a
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #34
  %i.jr = load ptr, ptr %36, align 8, !tbaa !41   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.aw
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238: ; preds = %bb.bj
  %i.jt = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i238
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #34
  %i.jv = load ptr, ptr %33, align 8, !tbaa !68   ; 3 uses
  %.not.i.i241 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i241, label %_ZN7testing7MessageD2Ev.exit243, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !55
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(128) %i.jv) #34, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit243

_ZN7testing7MessageD2Ev.exit243:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit240, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #34
  br label %bb.bp

bb.bk:                                            ; preds = %bb.bf
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit249

bb.bl:                                            ; preds = %bb.bg
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

bb.bm:                                            ; preds = %bb.bh
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bi
  %i.kc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %34) #34
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.pn77 = phi { ptr, i32 } [ %i.kc, %bb.bn ], [ %i.kb, %bb.bm ] ; 2 uses
  %i.kd = load ptr, ptr %36, align 8, !tbaa !41   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.aw
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244: ; preds = %bb.bo
  %i.kf = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244, %bb.bl
  %.pn77.pn = phi { ptr, i32 } [ %i.ka, %bb.bl ], [ %.pn77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244 ], [ %.pn77, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #34
  %i.kh = load ptr, ptr %33, align 8, !tbaa !68   ; 3 uses
  %.not.i.i247 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i247, label %_ZN7testing7MessageD2Ev.exit249, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !55
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = load ptr, ptr %i.kj, align 8
  call void %i.kk(ptr noundef nonnull align 8 dereferenceable(128) %i.kh) #34, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit249

_ZN7testing7MessageD2Ev.exit249:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, %bb.bk
  %.pn77.pn.pn = phi { ptr, i32 } [ %i.jz, %bb.bk ], [ %.pn77.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246 ], [ %.pn77.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #34
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %30) #34
  br label %bb.br

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, %_ZN7testing7MessageD2Ev.exit243
  %i.kl = load ptr, ptr %i.as, align 8, !tbaa !66 ; 4 uses
  %.not.i.i.i250 = icmp eq ptr %i.kl, null
  br i1 %.not.i.i.i250, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit254, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !41 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 16 ; 2 uses
  %i.ko = icmp eq ptr %i.km, %i.kn
  br i1 %i.ko, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i251: ; preds = %bb.bq
  %i.kp = load i64, ptr %i.kn, align 8, !tbaa !44
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.km, i64 noundef %i.kq) #38
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i252

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i252: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i251
  call void @_ZdlPvm(ptr noundef nonnull %i.kl, i64 noundef 32) #38
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit254

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit254: ; preds = %bb.bp, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #34
  %.049.add = add nuw nsw i64 %.049.idx564, 8     ; 2 uses
  %.not50 = icmp eq i64 %.049.add, 24
  br i1 %.not50, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.br:                                            ; preds = %_ZN7testing7MessageD2Ev.exit249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %_ZN7testing7MessageD2Ev.exit249 ], [ %.pn74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #34
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bd, %bb.am, %bb.v
  %.pn77.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn.pn, %bb.br ], [ %.pn69.pn.pn.pn, %bb.bd ], [ %.pn61.pn.pn.pn, %bb.am ], [ %.pn53.pn.pn.pn, %bb.v ]
  resume { ptr, i32 } %.pn77.pn.pn.pn.pn
}

declare void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeESt17basic_string_viewIcSt11char_traitsIcEEiS7_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i64, ptr, i32 noundef, ptr noundef byval(%"class.std::basic_string_view") align 8) unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.d, align 8, !tbaa !44
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #38
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #38
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.a, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  ret void
}

declare noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatUntypedENS1_17FormatRawSinkImplENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr, ptr, ptr, i64, ptr, i64) local_unnamed_addr #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal17FormatRawSinkImpl5FlushINS1_12_GLOBAL__N_18NullSinkEEEvPvSt17basic_string_viewIcSt11char_traitsIcEE(ptr nofree readnone captures(none) %0, i64 %1, ptr nofree readnone captures(none) %2) #28 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_TestE, i64 16), ptr %i.a, align 8, !tbaa !55
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #38
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #34
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.c = alloca x86_fp80, align 16                ; 10 uses
  %6 = alloca %"class.absl::lts_20260526::str_format_internal::FormatArgImpl", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.testing::Message", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = load atomic i8, ptr @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit, !prof !151

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = invoke fastcc i32 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_130VerifyNativeImplementationImplEv()
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.g, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit

common.resume:                                    ; preds = %bb.bz, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.e ], [ %.pn121.pn, %bb.bz ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits) #34
  br label %common.resume

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit: ; preds = %bb.a, %bb.b, %bb.d
  %i.i = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #39 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.i, ptr noundef nonnull align 16 dereferenceable(128) @constinit.759, i64 128, i1 false)
  br label %bb.k

bb.f:                                             ; preds = %bb.l
  %i.k = tail call x86_fp80 @strtold(ptr noundef nonnull captures(none) @.str.762, ptr noundef null) #34 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.15.5.1, %.sroa.26.7.1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store x86_fp80 %i.k, ptr %.sroa.15.5.1, align 16, !tbaa !158
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit

bb.h:                                             ; preds = %bb.f
  %i.l = ptrtoint ptr %.sroa.26.7.1 to i64
  %i.m = ptrtoint ptr %.sroa.0268.7.1 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 6 uses
  %i.o = icmp eq i64 %i.n, 9223372036854775792
  br i1 %i.o, label %bb.i, label %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc unwind label %bb.ab

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.p = ashr exact i64 %i.n, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.p, i64 1)
  %i.q = add nsw i64 %.sroa.speculated.i.i.i.i, %i.p ; 2 uses
  %i.r = icmp ult i64 %i.q, %i.p
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.q, i64 576460752303423487)
  %i.t = select i1 %i.r, i64 576460752303423487, i64 %i.s ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.t, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.u = shl nuw nsw i64 %i.t, 4
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #39
          to label %.noexc126 unwind label %bb.ab ; 4 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 %i.n ; 2 uses
  store x86_fp80 %i.k, ptr %i.w, align 16, !tbaa !158
  %i.x = icmp sgt i64 %i.n, 0
  br i1 %i.x, label %bb.j, label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i

bb.j:                                             ; preds = %.noexc126
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.v, ptr align 16 %.sroa.0268.7.1, i64 %i.n, i1 false)
  br label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i

_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i: ; preds = %bb.j, %.noexc126
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0268.7.1, i64 noundef %i.n) #38
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %i.t
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit

bb.k:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit, %bb.l
  %.092.idx480 = phi i64 [ 0, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit ], [ %.092.add, %bb.l ] ; 2 uses
  %.sroa.0268.0479 = phi ptr [ %i.i, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit ], [ %.sroa.0268.7.1, %bb.l ]
  %.sroa.15.0478 = phi ptr [ %i.j, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit ], [ %.sroa.15.5.1, %bb.l ]
  %.sroa.26.0477 = phi ptr [ %i.j, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEv.exit ], [ %.sroa.26.7.1, %bb.l ]
  %.092.ptr = getelementptr inbounds nuw i8, ptr @constinit.760, i64 %.092.idx480
  %i.z = load x86_fp80, ptr %.092.ptr, align 16, !tbaa !158 ; 4 uses
  br label %bb.m

bb.l:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1
  %.092.add = add nuw nsw i64 %.092.idx480, 16    ; 2 uses
  %.not = icmp eq i64 %.092.add, 224
  br i1 %.not, label %bb.f, label %bb.k

bb.m:                                             ; preds = %bb.k, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1
  %.091.idx476 = phi i64 [ 0, %bb.k ], [ %.091.add, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1 ] ; 2 uses
  %.sroa.0268.1475 = phi ptr [ %.sroa.0268.0479, %bb.k ], [ %.sroa.0268.7.1, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1 ] ; 6 uses
  %.sroa.15.1474 = phi ptr [ %.sroa.15.0478, %bb.k ], [ %.sroa.15.5.1, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1 ] ; 6 uses
  %.sroa.26.1473 = phi ptr [ %.sroa.26.0477, %bb.k ], [ %.sroa.26.7.1, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1 ] ; 2 uses
  %.091.ptr = getelementptr inbounds nuw i8, ptr @constinit.761, i64 %.091.idx476
  %i.aa = load i32, ptr %.091.ptr, align 4, !tbaa !136 ; 4 uses
  %i.ab = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.z, i32 noundef %i.aa) #34 ; 2 uses
  %.not.i.i127 = icmp eq ptr %.sroa.15.1474, %.sroa.26.1473
  br i1 %.not.i.i127, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store x86_fp80 %i.ab, ptr %.sroa.15.1474, align 16, !tbaa !158
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136

bb.o:                                             ; preds = %bb.m
  %i.ac = ptrtoint ptr %.sroa.15.1474 to i64
  %i.ad = ptrtoint ptr %.sroa.0268.1475 to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 6 uses
  %i.af = icmp eq i64 %i.ae, 9223372036854775792
  br i1 %i.af, label %bb.p, label %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128

bb.p:                                             ; preds = %bb.w, %bb.o
  %.sroa.0268.2471.lcssa = phi ptr [ %.sroa.0268.1475, %bb.o ], [ %.sroa.0268.7, %bb.w ]
  %.sroa.26.2469.lcssa = phi ptr [ %.sroa.15.1474, %bb.o ], [ %.sroa.26.7, %bb.w ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc134 unwind label %.loopexit.split-lp293.a

.noexc134:                                        ; preds = %bb.p
  unreachable

_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128: ; preds = %bb.o
  %i.ag = ashr exact i64 %i.ae, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i129 = tail call i64 @llvm.umax.i64(i64 %i.ag, i64 1)
  %i.ah = add nsw i64 %.sroa.speculated.i.i.i.i129, %i.ag ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 576460752303423487)
  %i.ak = select i1 %i.ai, i64 576460752303423487, i64 %i.aj ; 3 uses
  %.not.i.i.i.i130 = icmp ne i64 %i.ak, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i130)
  %i.al = shl nuw nsw i64 %i.ak, 4
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #39
          to label %.noexc135 unwind label %.loopexit292.a ; 4 uses

.noexc135:                                        ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 %i.ae ; 2 uses
  store x86_fp80 %i.ab, ptr %i.an, align 16, !tbaa !158
  %i.ao = icmp sgt i64 %i.ae, 0
  br i1 %i.ao, label %bb.q, label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133

bb.q:                                             ; preds = %.noexc135
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.am, ptr align 16 %.sroa.0268.1475, i64 %i.ae, i1 false)
  br label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133

_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133: ; preds = %bb.q, %.noexc135
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0268.1475, i64 noundef %i.ae) #38
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.ak
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136

_ZNSt6vectorIeSaIeEE9push_backEOe.exit136:        ; preds = %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133, %bb.n
  %.sroa.26.6 = phi ptr [ %i.ap, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133 ], [ %.sroa.26.1473, %bb.n ] ; 5 uses
  %.pn287 = phi ptr [ %i.an, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133 ], [ %.sroa.15.1474, %bb.n ] ; 2 uses
  %.sroa.0268.6 = phi ptr [ %i.am, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133 ], [ %.sroa.0268.1475, %bb.n ] ; 6 uses
  %.sroa.15.4 = getelementptr inbounds nuw i8, ptr %.pn287, i64 16 ; 2 uses
  %i.aq = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.z, i32 noundef %i.aa) #34
  %i.ar = fdiv x86_fp80 1.000000e+00, %i.aq       ; 2 uses
  %.not.i.i137 = icmp eq ptr %.sroa.15.4, %.sroa.26.6
  br i1 %.not.i.i137, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136
  store x86_fp80 %i.ar, ptr %.sroa.15.4, align 16, !tbaa !158
  %i.as = getelementptr inbounds nuw i8, ptr %.pn287, i64 32
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146

bb.s:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136
  %i.at = ptrtoint ptr %.sroa.26.6 to i64
  %i.au = ptrtoint ptr %.sroa.0268.6 to i64
  %i.av = sub i64 %i.at, %i.au                    ; 6 uses
  %i.aw = icmp eq i64 %i.av, 9223372036854775792
  br i1 %i.aw, label %bb.t, label %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138

bb.t:                                             ; preds = %bb.z, %bb.s
  %.sroa.26.6.lcssa = phi ptr [ %.sroa.26.6, %bb.s ], [ %.sroa.26.6.1, %bb.z ]
  %.sroa.0268.6.lcssa = phi ptr [ %.sroa.0268.6, %bb.s ], [ %.sroa.0268.6.1, %bb.z ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.148) #37
          to label %.noexc144 unwind label %.loopexit.split-lp298

.noexc144:                                        ; preds = %bb.t
  unreachable

_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138: ; preds = %bb.s
  %i.ax = ashr exact i64 %i.av, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i139 = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %i.ay = add nsw i64 %.sroa.speculated.i.i.i.i139, %i.ax ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 576460752303423487)
  %i.bb = select i1 %i.az, i64 576460752303423487, i64 %i.ba ; 3 uses
  %.not.i.i.i.i140 = icmp ne i64 %i.bb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i140)
  %i.bc = shl nuw nsw i64 %i.bb, 4
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #39
          to label %.noexc145 unwind label %.loopexit297 ; 4 uses

.noexc145:                                        ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.av ; 2 uses
  store x86_fp80 %i.ar, ptr %i.be, align 16, !tbaa !158
  %i.bf = icmp sgt i64 %i.av, 0
  br i1 %i.bf, label %bb.u, label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143

bb.u:                                             ; preds = %.noexc145
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.bd, ptr align 16 %.sroa.0268.6, i64 %i.av, i1 false)
  br label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143

_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143: ; preds = %bb.u, %.noexc145
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0268.6, i64 noundef %i.av) #38
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.bb
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146

_ZNSt6vectorIeSaIeEE9push_backEOe.exit146:        ; preds = %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143, %bb.r
  %.sroa.26.7 = phi ptr [ %i.bh, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143 ], [ %.sroa.26.6, %bb.r ] ; 5 uses
  %.sroa.15.5 = phi ptr [ %i.bg, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143 ], [ %i.as, %bb.r ] ; 3 uses
  %.sroa.0268.7 = phi ptr [ %i.bd, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143 ], [ %.sroa.0268.6, %bb.r ] ; 6 uses
  %i.bi = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.z, i32 noundef %i.aa) #34
  %i.bj = fneg x86_fp80 %i.bi                     ; 2 uses
  %.not.i.i127.1 = icmp eq ptr %.sroa.15.5, %.sroa.26.7
  br i1 %.not.i.i127.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146
  store x86_fp80 %i.bj, ptr %.sroa.15.5, align 16, !tbaa !158
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136.1

bb.w:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146
  %i.bk = ptrtoint ptr %.sroa.26.7 to i64
  %i.bl = ptrtoint ptr %.sroa.0268.7 to i64
  %i.bm = sub i64 %i.bk, %i.bl                    ; 6 uses
  %i.bn = icmp eq i64 %i.bm, 9223372036854775792
  br i1 %i.bn, label %bb.p, label %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1

_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1: ; preds = %bb.w
  %i.bo = ashr exact i64 %i.bm, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i129.1 = tail call i64 @llvm.umax.i64(i64 %i.bo, i64 1)
  %i.bp = add nsw i64 %.sroa.speculated.i.i.i.i129.1, %i.bo ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %i.bo
  %i.br = tail call i64 @llvm.umin.i64(i64 %i.bp, i64 576460752303423487)
  %i.bs = select i1 %i.bq, i64 576460752303423487, i64 %i.br ; 3 uses
  %.not.i.i.i.i130.1 = icmp ne i64 %i.bs, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i130.1)
  %i.bt = shl nuw nsw i64 %i.bs, 4
  %i.bu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #39
          to label %.noexc135.1 unwind label %.loopexit292.a ; 4 uses

.noexc135.1:                                      ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 %i.bm ; 2 uses
  store x86_fp80 %i.bj, ptr %i.bv, align 16, !tbaa !158
  %i.bw = icmp sgt i64 %i.bm, 0
  br i1 %i.bw, label %bb.x, label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1

bb.x:                                             ; preds = %.noexc135.1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.bu, ptr align 16 %.sroa.0268.7, i64 %i.bm, i1 false)
  br label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1

_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1: ; preds = %bb.x, %.noexc135.1
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0268.7, i64 noundef %i.bm) #38
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.bs
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136.1

_ZNSt6vectorIeSaIeEE9push_backEOe.exit136.1:      ; preds = %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1, %bb.v
  %.sroa.26.6.1 = phi ptr [ %i.bx, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1 ], [ %.sroa.26.7, %bb.v ] ; 5 uses
  %.pn287.1 = phi ptr [ %i.bv, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1 ], [ %.sroa.15.5, %bb.v ] ; 2 uses
  %.sroa.0268.6.1 = phi ptr [ %i.bu, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i133.1 ], [ %.sroa.0268.7, %bb.v ] ; 6 uses
  %.sroa.15.4.1 = getelementptr inbounds nuw i8, ptr %.pn287.1, i64 16 ; 2 uses
  %i.by = tail call noundef x86_fp80 @ldexpl(x86_fp80 noundef %i.z, i32 noundef %i.aa) #34
  %i.bz = fdiv x86_fp80 -1.000000e+00, %i.by      ; 2 uses
  %.not.i.i137.1 = icmp eq ptr %.sroa.15.4.1, %.sroa.26.6.1
  br i1 %.not.i.i137.1, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136.1
  store x86_fp80 %i.bz, ptr %.sroa.15.4.1, align 16, !tbaa !158
  %i.ca = getelementptr inbounds nuw i8, ptr %.pn287.1, i64 32
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1

bb.z:                                             ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit136.1
  %i.cb = ptrtoint ptr %.sroa.26.6.1 to i64
  %i.cc = ptrtoint ptr %.sroa.0268.6.1 to i64
  %i.cd = sub i64 %i.cb, %i.cc                    ; 6 uses
  %i.ce = icmp eq i64 %i.cd, 9223372036854775792
  br i1 %i.ce, label %bb.t, label %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1

_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1: ; preds = %bb.z
  %i.cf = ashr exact i64 %i.cd, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i139.1 = tail call i64 @llvm.umax.i64(i64 %i.cf, i64 1)
  %i.cg = add nsw i64 %.sroa.speculated.i.i.i.i139.1, %i.cf ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.cf
  %i.ci = tail call i64 @llvm.umin.i64(i64 %i.cg, i64 576460752303423487)
  %i.cj = select i1 %i.ch, i64 576460752303423487, i64 %i.ci ; 3 uses
  %.not.i.i.i.i140.1 = icmp ne i64 %i.cj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i140.1)
  %i.ck = shl nuw nsw i64 %i.cj, 4
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ck) #39
          to label %.noexc145.1 unwind label %.loopexit297 ; 4 uses

.noexc145.1:                                      ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %i.cd ; 2 uses
  store x86_fp80 %i.bz, ptr %i.cm, align 16, !tbaa !158
  %i.cn = icmp sgt i64 %i.cd, 0
  br i1 %i.cn, label %bb.aa, label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1

bb.aa:                                            ; preds = %.noexc145.1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.cl, ptr align 16 %.sroa.0268.6.1, i64 %i.cd, i1 false)
  br label %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1

_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1: ; preds = %bb.aa, %.noexc145.1
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0268.6.1, i64 noundef %i.cd) #38
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cj
  br label %_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1

_ZNSt6vectorIeSaIeEE9push_backEOe.exit146.1:      ; preds = %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1, %bb.y
  %.sroa.26.7.1 = phi ptr [ %i.cp, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1 ], [ %.sroa.26.6.1, %bb.y ] ; 6 uses
  %.sroa.15.5.1 = phi ptr [ %i.co, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1 ], [ %i.ca, %bb.y ] ; 5 uses
  %.sroa.0268.7.1 = phi ptr [ %i.cl, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i143.1 ], [ %.sroa.0268.6.1, %bb.y ] ; 7 uses
  %.091.add = add nuw nsw i64 %.091.idx476, 4     ; 2 uses
  %.not119 = icmp eq i64 %.091.add, 20
  br i1 %.not119, label %bb.l, label %bb.m

.loopexit292.a:                                   ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128
  %.sroa.0268.2471.lcssa512 = phi ptr [ %.sroa.0268.1475, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128 ], [ %.sroa.0268.7, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1 ]
  %.sroa.26.2469.lcssa508 = phi ptr [ %.sroa.15.1474, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128 ], [ %.sroa.26.7, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i128.1 ]
  %lpad.loopexit294.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

.loopexit.split-lp293.a:                          ; preds = %bb.p
  %lpad.loopexit.split-lp295.a = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

.loopexit297:                                     ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138
  %.sroa.26.6.lcssa518 = phi ptr [ %.sroa.26.6, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138 ], [ %.sroa.26.6.1, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1 ]
  %.sroa.0268.6.lcssa516 = phi ptr [ %.sroa.0268.6, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138 ], [ %.sroa.0268.6.1, %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i138.1 ]
  %lpad.loopexit299 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

.loopexit.split-lp298:                            ; preds = %bb.t
  %lpad.loopexit.split-lp300 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

_ZNSt6vectorIeSaIeEE9push_backEOe.exit:           ; preds = %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i, %bb.g
  %.sroa.26.5 = phi ptr [ %i.y, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i ], [ %.sroa.26.7.1, %bb.g ] ; 2 uses
  %.pn288 = phi ptr [ %i.w, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i ], [ %.sroa.15.5.1, %bb.g ] ; 2 uses
  %.sroa.0268.5 = phi ptr [ %i.v, %_ZNSt6vectorIeSaIeEE17_M_realloc_insertIJeEEEvN9__gnu_cxx17__normal_iteratorIPeS1_EEDpOT_.exit.i.i ], [ %.sroa.0268.7.1, %bb.g ] ; 5 uses
  %.sroa.15.3 = getelementptr inbounds nuw i8, ptr %.pn288, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %.not289481 = icmp ne ptr %.sroa.0268.5, %.sroa.15.3 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  br label %bb.ac

bb.ab:                                            ; preds = %_ZNKSt6vectorIeSaIeEE12_M_check_lenEmPKc.exit.i.i.i, %bb.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.ac:                                            ; preds = %_ZNSt6vectorIeSaIeEE9push_backEOe.exit, %.thread
  %.089.idx506 = phi i64 [ 0, %_ZNSt6vectorIeSaIeEE9push_backEOe.exit ], [ %.089.add, %.thread ] ; 2 uses
  %.089.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_133FormatConvertTest_LongDouble_Test8TestBodyEv.kFormats, i64 %.089.idx506
  %i.dl = load ptr, ptr %.089.ptr, align 8, !tbaa !26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store <8 x i8> <i8 102, i8 70, i8 103, i8 71, i8 97, i8 65, i8 101, i8 69>, ptr %i.b, align 8, !tbaa !44
  %15 = icmp eq ptr %i.dl, null
  br i1 %15, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %i.cq, ptr %5, align 8, !tbaa !42
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #37
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %.089.add = add nuw nsw i64 %.089.idx506, 8     ; 2 uses
  %.not98 = icmp eq i64 %.089.add, 72
  br i1 %.not98, label %_ZNSt6vectorIeSaIeEED2Ev.exit, label %bb.ac

.split:                                           ; preds = %bb.ac, %bb.bx
  %.088.idx483 = phi i64 [ %.088.add, %bb.bx ], [ 0, %bb.ac ] ; 2 uses
  %.088.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.088.idx483
  %i.dm = load i8, ptr %.088.ptr, align 1, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %i.cq, ptr %5, align 8, !tbaa !42
  %i.dn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dl) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i64 %i.dn, ptr %i.a, align 8, !tbaa !43
  %i.do = icmp ugt i64 %i.dn, 15
  br i1 %i.do, label %.noexc.i, label %._crit_edge.i.i

.noexc147:                                        ; preds = %.split.us
  unreachable

.noexc.i:                                         ; preds = %.split
  %i.dp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc148:                                        ; preds = %.noexc.i
  store ptr %i.dp, ptr %5, align 8, !tbaa !41
  %i.dq = load i64, ptr %i.a, align 8, !tbaa !43
  store i64 %i.dq, ptr %i.cq, align 8, !tbaa !44
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc148, %.split
  %i.dr = phi ptr [ %i.dp, %.noexc148 ], [ %i.cq, %.split ] ; 2 uses
  switch i64 %i.dn, label %bb.ae [
    i64 1, label %bb.ad
    i64 0, label %bb.af
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i
  %i.ds = load i8, ptr %i.dl, align 1, !tbaa !44
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !44
  br label %bb.af

bb.ae:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr nonnull align 1 %i.dl, i64 %i.dn, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %._crit_edge.i.i
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !43  ; 2 uses
  store i64 %i.dt, ptr %i.cr, align 8, !tbaa !45
  %i.du = load ptr, ptr %5, align 8, !tbaa !41
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dt
  store i8 0, ptr %i.dv, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.experimental.noalias.scope.decl(metadata !2111)
  %i.dw = load i64, ptr %i.cr, align 8, !tbaa !45, !noalias !2111
  %i.dx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.dw, i64 noundef 0, i64 noundef 1, i8 noundef signext 76)
          to label %.noexc149 unwind label %bb.al, !noalias !2111 ; 6 uses

.noexc149:                                        ; preds = %bb.af
  store ptr %i.cs, ptr %4, align 8, !tbaa !42, !alias.scope !2111
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !41 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 5 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.ag:                                            ; preds = %.noexc149
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !45 ; 3 uses
  %i.ed = icmp ult i64 %i.ec, 16
  call void @llvm.assume(i1 %i.ed)
  %i.ee = add nuw nsw i64 %i.ec, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cs, ptr noundef nonnull align 8 dereferenceable(1) %i.dz, i64 %i.ee, i1 false)
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc149
  store ptr %i.dy, ptr %4, align 8, !tbaa !41, !alias.scope !2111
  %i.ef = load i64, ptr %i.dz, align 8, !tbaa !44
  store i64 %i.ef, ptr %i.cs, align 8, !tbaa !44, !alias.scope !2111
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !45
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.ag
  %i.eg = phi i64 [ %i.ec, %bb.ag ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %i.eg, ptr %i.ct, align 8, !tbaa !45, !alias.scope !2111
  store ptr %i.dz, ptr %i.dx, align 8, !tbaa !41
  store i64 0, ptr %i.eh, align 8, !tbaa !45
  store i8 0, ptr %i.dz, align 8, !tbaa !44
  call void @llvm.experimental.noalias.scope.decl(metadata !2112)
  %i.ei = load i64, ptr %i.ct, align 8, !tbaa !45, !noalias !2112
  %i.ej = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.ei, i64 noundef 0, i64 noundef 1, i8 noundef signext %i.dm)
          to label %.noexc153 unwind label %bb.am, !noalias !2112 ; 6 uses

.noexc153:                                        ; preds = %bb.ah
  store ptr %i.cu, ptr %3, align 8, !tbaa !42, !alias.scope !2112
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !41 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 5 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %bb.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

bb.ai:                                            ; preds = %.noexc153
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !45 ; 3 uses
  %i.ep = icmp ult i64 %i.eo, 16
  call void @llvm.assume(i1 %i.ep)
  %i.eq = add nuw nsw i64 %i.eo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cu, ptr noundef nonnull align 8 dereferenceable(1) %i.el, i64 %i.eq, i1 false)
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %.noexc153
  store ptr %i.ek, ptr %3, align 8, !tbaa !41, !alias.scope !2112
  %i.er = load i64, ptr %i.el, align 8, !tbaa !44
  store i64 %i.er, ptr %i.cu, align 8, !tbaa !44, !alias.scope !2112
  %.phi.trans.insert.i151 = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %.pre.i152 = load i64, ptr %.phi.trans.insert.i151, align 8, !tbaa !45
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150, %bb.ai
  %i.es = phi i64 [ %i.eo, %bb.ai ], [ %.pre.i152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150 ]
  %i.et = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i64 %i.es, ptr %i.cv, align 8, !tbaa !45, !alias.scope !2112
  store ptr %i.el, ptr %i.ej, align 8, !tbaa !41
  store i64 0, ptr %i.et, align 8, !tbaa !45
  store i8 0, ptr %i.el, align 8, !tbaa !44
  %i.eu = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.cs
  br i1 %i.ev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155: ; preds = %bb.aj
  %i.ew = load i64, ptr %i.cs, align 8, !tbaa !44
  %i.ex = add i64 %i.ew, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ex) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155
  %i.ey = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.cq
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fa = load i64, ptr %i.cq, align 8, !tbaa !44
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.fc = and i8 %i.dm, -33
  %i.fd = icmp eq i8 %i.fc, 65
  br i1 %i.fd, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %i.fe = load i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, align 4, !tbaa !156, !range !35, !noundef !36
  %i.ff = trunc nuw i8 %i.fe to i1
  %i.fg = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_126VerifyNativeImplementationEvE13native_traits, i64 3), align 1, !range !35
  %i.fh = trunc nuw i8 %i.fg to i1
  %or.cond = select i1 %i.ff, i1 %i.fh, i1 false  ; 2 uses
  %brmerge.not = select i1 %or.cond, i1 %.not289481, i1 false
  %.mux = select i1 %or.cond, i32 0, i32 11
  br i1 %brmerge.not, label %.lr.ph.preheader, label %.loopexit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.split.us
  %lpad.loopexit.split-lp586 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.al:                                            ; preds = %bb.af
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

bb.am:                                            ; preds = %bb.ah
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fk = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.cs
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.am
  %i.fm = load i64, ptr %i.cs, align 8, !tbaa !44
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159, %bb.al
  %.pn = phi { ptr, i32 } [ %i.fi, %bb.al ], [ %i.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159 ], [ %i.fj, %bb.am ] ; 2 uses
  %i.fo = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.cq
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %i.fq = load i64, ptr %i.cq, align 8, !tbaa !44
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %lpad.loopexit.split-lp586, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  br i1 %.not289481, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.an, %bb.ak
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i223
  %.sroa.0243.0482 = phi ptr [ %i.li, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i223 ], [ %.sroa.0268.5, %.lr.ph.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  %i.fs = load x86_fp80, ptr %.sroa.0243.0482, align 16, !tbaa !158
  store x86_fp80 %i.fs, ptr %i.c, align 16, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  store ptr %i.c, ptr %6, align 8, !tbaa !44
  store ptr @_ZN4absl12lts_2026052619str_format_internal13FormatArgImpl8DispatchIeEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.cw, align 8, !tbaa !57
  %i.ft = load ptr, ptr %3, align 8, !tbaa !41
  %i.fu = load i64, ptr %i.cv, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  invoke void @_ZN4absl12lts_2026052619str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr %i.ft, i64 %i.fu, ptr nonnull %6, i64 1)
          to label %bb.ao unwind label %bb.au

bb.ao:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.fv = load ptr, ptr %3, align 8, !tbaa !41
  %i.fw = load x86_fp80, ptr %i.c, align 16, !tbaa !158
  invoke void (ptr, ptr, ...) @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_18StrPrintB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef %i.fv, x86_fp80 noundef %i.fw)
          to label %bb.ap unwind label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.fx = load i64, ptr %i.cx, align 8, !tbaa !45, !noalias !2113 ; 3 uses
  %i.fy = load i64, ptr %i.cy, align 8, !tbaa !45, !noalias !2113
  %i.fz = icmp eq i64 %i.fx, %i.fy
  br i1 %i.fz, label %bb.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.ga = icmp eq i64 %i.fx, 0
  br i1 %i.ga, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %bb.aq
  %i.gb = load ptr, ptr %7, align 8, !tbaa !41, !noalias !2113
  %i.gc = load ptr, ptr %9, align 8, !tbaa !41, !noalias !2113
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.gc, ptr %i.gb, i64 %i.fx), !noalias !2113
  %i.gd = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.gd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.aq
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.aw

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34, !noalias !2114
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %.noexc238 unwind label %bb.aw, !noalias !2114

.noexc238:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !2114
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i unwind label %bb.as, !noalias !2114

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i: ; preds = %.noexc238
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.763, ptr noundef nonnull @.str.764, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i
  %i.ge = load ptr, ptr %2, align 8, !tbaa !41, !noalias !2114 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.cz
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ar
  %i.gg = load i64, ptr %i.cz, align 8, !tbaa !44, !noalias !2114
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !2114
  %i.gi = load ptr, ptr %1, align 8, !tbaa !41, !noalias !2114 ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.da
  br i1 %i.gj, label %.noexc166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.gk = load i64, ptr %i.da, align 8, !tbaa !44, !noalias !2114
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #38
  br label %.noexc166

bb.as:                                            ; preds = %.noexc238
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

bb.at:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EES7_RKT_RKT0_.exit.i
  %i.gn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.go = load ptr, ptr %2, align 8, !tbaa !41, !noalias !2114 ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.cz
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i: ; preds = %bb.at
  %i.gq = load i64, ptr %i.cz, align 8, !tbaa !44, !noalias !2114
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i, %bb.as
  %.pn.i = phi { ptr, i32 } [ %i.gm, %bb.as ], [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i ], [ %i.gn, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !2114
  %i.gs = load ptr, ptr %1, align 8, !tbaa !41, !noalias !2114 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.da
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i
  %i.gu = load i64, ptr %i.da, align 8, !tbaa !44, !noalias !2114
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !2114
  br label %.body239

.noexc166:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34, !noalias !2114
  br label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit: ; preds = %.noexc166, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.gw = load ptr, ptr %9, align 8, !tbaa !41    ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.db
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit
  %i.gy = load i64, ptr %i.db, align 8, !tbaa !44
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gz) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %i.ha = load i8, ptr %8, align 8, !tbaa !65, !range !35, !noundef !36
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %.critedge, label %bb.ax

bb.au:                                            ; preds = %.lr.ph
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

bb.av:                                            ; preds = %bb.ao
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

bb.aw:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body239

.body239:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %bb.aw
  %eh.lpad-body240 = phi { ptr, i32 } [ %i.he, %bb.aw ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ] ; 2 uses
  %i.hf = load ptr, ptr %9, align 8, !tbaa !41    ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.db
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %.body239
  %i.hh = load i64, ptr %i.db, align 8, !tbaa !44
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %.body239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170, %bb.av
  %.pn102 = phi { ptr, i32 } [ %i.hd, %bb.av ], [ %eh.lpad-body240, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170 ], [ %eh.lpad-body240, %.body239 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %_ZN7testing15AssertionResultD2Ev.exit216

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10)
          to label %bb.ay unwind label %bb.bg

bb.ay:                                            ; preds = %bb.ax
  %i.hj = load ptr, ptr %10, align 8, !tbaa !68
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load ptr, ptr %3, align 8, !tbaa !41
  %i.hm = load i64, ptr %i.cv, align 8, !tbaa !45
  %i.hn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hk, ptr noundef %i.hl, i64 noundef %i.hm)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.bh ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %bb.ay
  %i.ho = load ptr, ptr %10, align 8, !tbaa !68
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hp, ptr noundef nonnull @.str.223, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit unwind label %bb.bh ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %i.hr = load x86_fp80, ptr %i.c, align 16, !tbaa !158
end_hunk_4
