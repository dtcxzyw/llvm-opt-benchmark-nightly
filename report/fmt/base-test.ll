Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/base-test?download=true
inline.NumInlined: 14280
inline.NumDeleted: 4343
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN24base_test_format_to_Test8TestBodyEv:bb.a
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !156
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !157
  store i8 0, ptr %i.a, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i32 42, ptr %2, align 16, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  store ptr @_ZN3fmt3v126detail16container_bufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4growERNS1_6bufferIcEEm, ptr %i.d, align 8, !tbaa !125, !alias.scope !1344
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %3, ptr %i.e, align 8, !tbaa !150, !alias.scope !1344
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull @.str.177, i64 2, i64 1, ptr nonnull %2, ptr null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.f = load i64, ptr %i.b, align 8, !tbaa !157, !noalias !1345
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i: ; preds = %bb.b
  %i.h = load ptr, ptr %3, align 8, !tbaa !153, !noalias !1345
  %i.i = load i16, ptr %i.h, align 1
  %i.j = icmp ne i16 %i.i, 12852
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.d

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, %bb.b
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.186, ptr noundef nonnull @.str.187, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 1 dereferenceable(3) @.str.66)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.d

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.m = load i8, ptr %4, align 8, !tbaa !147, !range !148, !noundef !149
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.n, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.e:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !150  ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !153
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.t = phi ptr [ %i.s, %bb.g ], [ @.str.146, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 701, ptr noundef %i.t)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.u = load ptr, ptr %5, align 8, !tbaa !155    ; 3 uses
  %.not.i.i13 = icmp eq ptr %i.u, null
  br i1 %.not.i.i13, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !128
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(128) %i.u) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit16

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn7 = phi { ptr, i32 } [ %i.aa, %bb.l ], [ %i.z, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ab = load ptr, ptr %5, align 8, !tbaa !155   ; 3 uses
  %.not.i.i14 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i14, label %_ZN7testing7MessageD2Ev.exit16, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i15

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i15: ; preds = %bb.m
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !128
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(128) %i.ab) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit16

_ZN7testing7MessageD2Ev.exit16:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i15, %bb.m, %bb.j
  %.pn7.pn = phi { ptr, i32 } [ %i.y, %bb.j ], [ %.pn7, %bb.m ], [ %.pn7, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i15 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.p

bb.n:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !150 ; 4 uses
  %.not.i.i17 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i17, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !153 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !118
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.am = load ptr, ptr %3, align 8, !tbaa !153   ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.a
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !118
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.p:                                             ; preds = %_ZN7testing7MessageD2Ev.exit16, %bb.d
  %.pn7.pn.pn = phi { ptr, i32 } [ %.pn7.pn, %_ZN7testing7MessageD2Ev.exit16 ], [ %i.p, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.q

bb.q:                                             ; preds = %bb.c, %bb.p
  %.pn7.pn.pn.pn = phi { ptr, i32 } [ %.pn7.pn.pn, %bb.p ], [ %i.o, %bb.c ]
  %i.aq = load ptr, ptr %3, align 8, !tbaa !153   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.a
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.q
  %i.as = load i64, ptr %i.a, align 8, !tbaa !118
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn7.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN30base_test_format_to_array_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 11 uses
  %2 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 10 uses
  %4 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::detail::iterator_buffer.891", align 8 ; 10 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.892", align 16 ; 4 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.892", align 16 ; 4 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.894", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.893", align 16 ; 4 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.892", align 16 ; 4 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store.890", align 16 ; 4 uses
  %i.a = alloca [4 x i8], align 4                 ; 32 uses
  %13 = alloca %"struct.fmt::v12::format_to_result", align 8 ; 19 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %25 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %33 = alloca %"class.testing::Message", align 8 ; 7 uses
  %34 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %40 = alloca %"class.testing::Message", align 8 ; 7 uses
  %41 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %42 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %43 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %44 = alloca %"class.testing::Message", align 8 ; 7 uses
  %45 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %46 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %47 = alloca %"class.testing::Message", align 8 ; 7 uses
  %48 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %49 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %50 = alloca %"class.testing::Message", align 8 ; 7 uses
  %51 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %53 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %57 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %58 = alloca %"class.testing::Message", align 8 ; 7 uses
  %59 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %60 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.k = alloca i64, align 8                      ; 4 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %61 = alloca %"class.testing::Message", align 8 ; 7 uses
  %62 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %63 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %64 = alloca %"class.testing::Message", align 8 ; 7 uses
  %65 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.m = alloca ptr, align 8                      ; 4 uses
  %68 = alloca %"class.testing::Message", align 8 ; 7 uses
  %69 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %70 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %71 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %72 = alloca %"class.testing::Message", align 8 ; 7 uses
  %73 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %74 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.n = alloca i64, align 8                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %75 = alloca %"class.testing::Message", align 8 ; 7 uses
  %76 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %77 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %78 = alloca %"class.testing::Message", align 8 ; 7 uses
  %79 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %81 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %82 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %83 = alloca %"class.testing::Message", align 8 ; 7 uses
  %84 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %86 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.p = alloca i64, align 8                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 4 uses
  %87 = alloca %"class.testing::Message", align 8 ; 7 uses
  %88 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %89 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %90 = alloca %"class.testing::Message", align 8 ; 7 uses
  %91 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %93 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %94 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %95 = alloca %"class.testing::Message", align 8 ; 7 uses
  %96 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store i32 12345, ptr %12, align 16, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store i64 0, ptr %6, align 8, !tbaa !318
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 4, ptr %i.r, align 8, !tbaa !319
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.s, align 8, !tbaa !126
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !123
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 4, ptr %i.u, align 8, !tbaa !124
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.v, align 8, !tbaa !125
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.a, ptr %i.w, align 8, !tbaa !321
  call void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr nonnull @.str.177, i64 2, i64 1, ptr nonnull %12, ptr null)
  %i.x = load i64, ptr %i.t, align 8, !tbaa !123  ; 2 uses
  %i.y = load i64, ptr %6, align 8, !tbaa !318    ; 2 uses
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !126
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !321 ; 3 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.b, label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.ac = load i64, ptr %i.r, align 8, !tbaa !319
  %spec.select.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 %i.y)
  %i.ad = call noundef i64 @llvm.umin.i64(i64 %i.x, i64 %spec.select.i.i.i.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ad
  br label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.a, %bb.b
  %i.af = phi ptr [ %i.aa, %bb.a ], [ %i.ae, %bb.b ] ; 2 uses
  %i.ag = add i64 %i.y, %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  %i.ah = icmp ugt i64 %i.ag, 4
  %i.ai = zext i1 %i.ah to i8
  store ptr %i.af, ptr %13, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 13 uses
  store i8 %i.ai, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.ak = ptrtoint ptr %i.af to i64
  %i.al = ptrtoint ptr %i.a to i64                ; 6 uses
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  store i64 %i.am, ptr %i.b, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 4, ptr %i.c, align 4, !tbaa !166
  %i.an = icmp eq i64 %i.am, 4
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.d:                                             ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  call void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.190, ptr noundef nonnull @.str.191, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ao = load i8, ptr %14, align 8, !tbaa !147, !range !148, !noundef !149
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.n, label %bb.e

bb.e:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !150 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !153
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.at = phi ptr [ %i.as, %bb.g ], [ @.str.146, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 707, ptr noundef %i.at)
end_hunk_0
begin_hunk_1_@_ZN30base_test_format_to_array_Test8TestBodyEv:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %bb.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475, %bb.ix
  %.pn149.pn = phi { ptr, i32 } [ %i.yf, %bb.ix ], [ %.pn149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475 ], [ %.pn149, %bb.ja ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #28
  %i.yn = load ptr, ptr %78, align 8, !tbaa !155  ; 3 uses
  %.not.i.i478 = icmp eq ptr %i.yn, null
  br i1 %.not.i.i478, label %_ZN7testing7MessageD2Ev.exit480, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i479

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i479: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !128
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  %i.yq = load ptr, ptr %i.yp, align 8
  call void %i.yq(ptr noundef nonnull align 8 dereferenceable(128) %i.yn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit480

_ZN7testing7MessageD2Ev.exit480:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, %bb.iw
  %.pn149.pn.pn = phi { ptr, i32 } [ %i.ye, %bb.iw ], [ %.pn149.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477 ], [ %.pn149.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i479 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %77) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #28
  br label %common.resume

bb.jb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i473, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit471
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #28
  %.pr604 = load ptr, ptr %i.xs, align 8, !tbaa !150 ; 4 uses
  %.not.i.i481 = icmp eq ptr %.pr604, null
  br i1 %.not.i.i481, label %_ZN7testing15AssertionResultD2Ev.exit485, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.yr = load ptr, ptr %.pr604, align 8, !tbaa !153 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %.pr604, i64 16 ; 2 uses
  %i.yt = icmp eq ptr %i.yr, %i.ys
  br i1 %i.yt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i482

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i482: ; preds = %bb.jc
  %i.yu = load i64, ptr %i.ys, align 8, !tbaa !118
  %i.yv = add i64 %i.yu, 1
  call void @_ZdlPvm(ptr noundef %i.yr, i64 noundef %i.yv) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483: ; preds = %bb.jc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i482
  call void @_ZdlPvm(ptr noundef nonnull %.pr604, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit485

_ZN7testing15AssertionResultD2Ev.exit485:         ; preds = %_ZN7testing15AssertionResultD2Ev.exit468, %bb.jb, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i483
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #28
  store ptr %i.a, ptr %82, align 8, !tbaa !323
  %i.yw = getelementptr inbounds nuw i8, ptr %82, i64 8
  store i64 4, ptr %i.yw, align 8, !tbaa !324
  %lhsv787 = load i32, ptr %i.a, align 4
  %.not788 = icmp eq i32 %lhsv787, 1145258561
  br i1 %.not788, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit485
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %81)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit491

bb.je:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit485
  call void @_ZN7testing8internal18CmpHelperEQFailureIN3fmt3v1217basic_string_viewIcEEA5_cEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %81, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.217, ptr noundef nonnull align 8 dereferenceable(16) %82, ptr noundef nonnull align 1 dereferenceable(5) @.str.218)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit491

_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit491: ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #28
  %i.yx = load i8, ptr %81, align 8, !tbaa !147, !range !148, !noundef !149
  %i.yy = trunc nuw i8 %i.yx to i1
  br i1 %i.yy, label %bb.jo, label %bb.jf

bb.jf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit491
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %83)
          to label %bb.jg unwind label %bb.jk

bb.jg:                                            ; preds = %bb.jf
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #28
  %i.yz = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !150 ; 2 uses
  %.not.i.i492 = icmp eq ptr %i.za, null
  br i1 %.not.i.i492, label %_ZNK7testing15AssertionResult15failure_messageEv.exit493, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !153
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit493

_ZNK7testing15AssertionResult15failure_messageEv.exit493: ; preds = %bb.jh, %bb.jg
  %i.zc = phi ptr [ %i.zb, %bb.jh ], [ @.str.146, %bb.jg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %84, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 741, ptr noundef %i.zc)
          to label %bb.ji unwind label %bb.jl

bb.ji:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit493
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %84, ptr noundef nonnull align 8 dereferenceable(8) %83)
          to label %bb.jj unwind label %bb.jm

bb.jj:                                            ; preds = %bb.ji
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %84) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #28
  %i.zd = load ptr, ptr %83, align 8, !tbaa !155  ; 3 uses
  %.not.i.i494 = icmp eq ptr %i.zd, null
  br i1 %.not.i.i494, label %_ZN7testing7MessageD2Ev.exit496, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495: ; preds = %bb.jj
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !128
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 8
  %i.zg = load ptr, ptr %i.zf, align 8
  call void %i.zg(ptr noundef nonnull align 8 dereferenceable(128) %i.zd) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit496

_ZN7testing7MessageD2Ev.exit496:                  ; preds = %bb.jj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  br label %bb.jo

bb.jk:                                            ; preds = %bb.jf
  %i.zh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit499

bb.jl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit493
  %i.zi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.jm:                                            ; preds = %bb.ji
  %i.zj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %84) #28
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %.pn153 = phi { ptr, i32 } [ %i.zj, %bb.jm ], [ %i.zi, %bb.jl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #28
  %i.zk = load ptr, ptr %83, align 8, !tbaa !155  ; 3 uses
  %.not.i.i497 = icmp eq ptr %i.zk, null
  br i1 %.not.i.i497, label %_ZN7testing7MessageD2Ev.exit499, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i498

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i498: ; preds = %bb.jn
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !128
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 8
  %i.zn = load ptr, ptr %i.zm, align 8
  call void %i.zn(ptr noundef nonnull align 8 dereferenceable(128) %i.zk) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit499

_ZN7testing7MessageD2Ev.exit499:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i498, %bb.jn, %bb.jk
  %.pn153.pn = phi { ptr, i32 } [ %i.zh, %bb.jk ], [ %.pn153, %bb.jn ], [ %.pn153, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i498 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %81) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #28
  br label %common.resume

bb.jo:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit491, %_ZN7testing7MessageD2Ev.exit496
  %i.zo = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !150 ; 4 uses
  %.not.i.i500 = icmp eq ptr %i.zp, null
  br i1 %.not.i.i500, label %_ZN7testing15AssertionResultD2Ev.exit504, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !153 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 16 ; 2 uses
  %i.zs = icmp eq ptr %i.zq, %i.zr
  br i1 %i.zs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i501

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i501: ; preds = %bb.jp
  %i.zt = load i64, ptr %i.zr, align 8, !tbaa !118
  %i.zu = add i64 %i.zt, 1
  call void @_ZdlPvm(ptr noundef %i.zq, i64 noundef %i.zu) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i502

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i502: ; preds = %bb.jp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i501
  call void @_ZdlPvm(ptr noundef nonnull %i.zp, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit504

_ZN7testing15AssertionResultD2Ev.exit504:         ; preds = %bb.jo, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i502
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #28
  %i.zv = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 5 uses
  store ptr %i.zv, ptr %85, align 8, !tbaa !156
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %85, i64 noundef 1000, i8 noundef signext 42)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit unwind label %bb.jv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit504
  %i.zw = load ptr, ptr %85, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr %i.zw, ptr %7, align 16, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 0, ptr %1, align 8, !tbaa !318
  %i.zx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 4, ptr %i.zx, align 8, !tbaa !319
  %i.zy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.zy, align 8, !tbaa !126
  %i.zz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i64 0, ptr %i.zz, align 8, !tbaa !123
  %i.aaa = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 4, ptr %i.aaa, align 8, !tbaa !124
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.aab, align 8, !tbaa !125
  %i.aac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr %i.a, ptr %i.aac, align 8, !tbaa !321
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.zy, ptr nonnull @.str.177, i64 2, i64 12, ptr nonnull %7, ptr null)
          to label %bb.jq unwind label %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i506

bb.jq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %i.aad = load i64, ptr %i.zz, align 8, !tbaa !123 ; 2 uses
  %i.aae = load i64, ptr %1, align 8, !tbaa !318  ; 2 uses
  %i.aaf = load ptr, ptr %i.zy, align 8, !tbaa !126
  %i.aag = load ptr, ptr %i.aac, align 8, !tbaa !321 ; 3 uses
  %i.aah = icmp eq ptr %i.aaf, %i.aag
  br i1 %i.aah, label %bb.jr, label %bb.js

bb.jr:                                            ; preds = %bb.jq
  %i.aai = load i64, ptr %i.zx, align 8, !tbaa !319
  %spec.select.i.i.i.i509 = call i64 @llvm.usub.sat.i64(i64 %i.aai, i64 %i.aae)
  %i.aaj = call noundef i64 @llvm.umin.i64(i64 %i.aad, i64 %spec.select.i.i.i.i509)
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aag, i64 %i.aaj
  br label %bb.js

_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i506: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit
  %97 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %98 = load ptr, ptr %85, align 8, !tbaa !153    ; 2 uses
  %99 = icmp eq ptr %98, %i.zv
  br i1 %99, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515

bb.js:                                            ; preds = %bb.jq, %bb.jr
  %i.aal = phi ptr [ %i.aag, %bb.jq ], [ %i.aak, %bb.jr ] ; 2 uses
  %i.aam = add i64 %i.aae, %i.aad
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.aan = icmp ugt i64 %i.aam, 4
  %i.aao = zext i1 %i.aan to i8
  store ptr %i.aal, ptr %13, align 8, !tbaa !158
  store i8 %i.aao, ptr %i.aj, align 8, !tbaa !160
  %i.aap = load ptr, ptr %85, align 8, !tbaa !153 ; 2 uses
  %i.aaq = icmp eq ptr %i.aap, %i.zv
  br i1 %i.aaq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513.a, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511.a: ; preds = %bb.js
  %i.aar = load i64, ptr %i.zv, align 8, !tbaa !118
  %i.aas = add i64 %i.aar, 1
  call void @_ZdlPvm(ptr noundef %i.aap, i64 noundef %i.aas) #29
  %.pre = load ptr, ptr %13, align 8, !tbaa !1369
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513.a: ; preds = %bb.js, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511.a
  %i.aat = phi ptr [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511.a ], [ %i.aal, %bb.js ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #28
  %i.aau = ptrtoint ptr %i.aat to i64
  %i.aav = sub i64 %i.aau, %i.al                  ; 2 uses
  store i64 %i.aav, ptr %i.p, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #28
  store i32 4, ptr %i.q, align 4, !tbaa !166
  %i.aaw = icmp eq i64 %i.aav, 4
  br i1 %i.aaw, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513.a
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %86)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit514

bb.ju:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit513.a
  call void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %86, ptr noundef nonnull @.str.190, ptr noundef nonnull @.str.191, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit514

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit514: ; preds = %bb.jt, %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #28
  %i.aax = load i8, ptr %86, align 8, !tbaa !147, !range !148, !noundef !149
  %i.aay = trunc nuw i8 %i.aax to i1
  br i1 %i.aay, label %bb.kf, label %bb.jw

bb.jv:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit504
  %i.aaz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515: ; preds = %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i506
  %i.aba = load i64, ptr %i.zv, align 8, !tbaa !118
  %i.abb = add i64 %i.aba, 1
  call void @_ZdlPvm(ptr noundef %98, i64 noundef %i.abb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517: ; preds = %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i506, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515, %bb.jv
  %.pn156 = phi { ptr, i32 } [ %i.aaz, %bb.jv ], [ %97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i515 ], [ %97, %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i506 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #28
  br label %common.resume

bb.jw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit514
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %87)
          to label %bb.jx unwind label %bb.kb

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #28
  %i.abc = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !150 ; 2 uses
  %.not.i.i518 = icmp eq ptr %i.abd, null
  br i1 %.not.i.i518, label %_ZNK7testing15AssertionResult15failure_messageEv.exit519, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !153
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit519

_ZNK7testing15AssertionResult15failure_messageEv.exit519: ; preds = %bb.jy, %bb.jx
  %i.abf = phi ptr [ %i.abe, %bb.jy ], [ @.str.146, %bb.jx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %88, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 744, ptr noundef %i.abf)
          to label %bb.jz unwind label %bb.kc

bb.jz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit519
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull align 8 dereferenceable(8) %87)
          to label %bb.ka unwind label %bb.kd

bb.ka:                                            ; preds = %bb.jz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %88) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  %i.abg = load ptr, ptr %87, align 8, !tbaa !155 ; 3 uses
  %.not.i.i520 = icmp eq ptr %i.abg, null
  br i1 %.not.i.i520, label %_ZN7testing7MessageD2Ev.exit522, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i521

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i521: ; preds = %bb.ka
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !128
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 8
  %i.abj = load ptr, ptr %i.abi, align 8
  call void %i.abj(ptr noundef nonnull align 8 dereferenceable(128) %i.abg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit522

_ZN7testing7MessageD2Ev.exit522:                  ; preds = %bb.ka, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i521
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  br label %bb.kf

bb.kb:                                            ; preds = %bb.jw
  %i.abk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit525

bb.kc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit519
  %i.abl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

bb.kd:                                            ; preds = %bb.jz
  %i.abm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %88) #28
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %.pn158 = phi { ptr, i32 } [ %i.abm, %bb.kd ], [ %i.abl, %bb.kc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #28
  %i.abn = load ptr, ptr %87, align 8, !tbaa !155 ; 3 uses
  %.not.i.i523 = icmp eq ptr %i.abn, null
  br i1 %.not.i.i523, label %_ZN7testing7MessageD2Ev.exit525, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i524

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i524: ; preds = %bb.ke
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !128
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 8
  %i.abq = load ptr, ptr %i.abp, align 8
  call void %i.abq(ptr noundef nonnull align 8 dereferenceable(128) %i.abn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit525

_ZN7testing7MessageD2Ev.exit525:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i524, %bb.ke, %bb.kb
  %.pn158.pn = phi { ptr, i32 } [ %i.abk, %bb.kb ], [ %.pn158, %bb.ke ], [ %.pn158, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i524 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %86) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #28
  br label %common.resume

bb.kf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit514, %_ZN7testing7MessageD2Ev.exit522
  %i.abr = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !150 ; 4 uses
  %.not.i.i526 = icmp eq ptr %i.abs, null
  br i1 %.not.i.i526, label %_ZN7testing15AssertionResultD2Ev.exit530, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !153 ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abs, i64 16 ; 2 uses
  %i.abv = icmp eq ptr %i.abt, %i.abu
  br i1 %i.abv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i528, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i527

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i527: ; preds = %bb.kg
  %i.abw = load i64, ptr %i.abu, align 8, !tbaa !118
  %i.abx = add i64 %i.abw, 1
  call void @_ZdlPvm(ptr noundef %i.abt, i64 noundef %i.abx) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i528

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i528: ; preds = %bb.kg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i527
  call void @_ZdlPvm(ptr noundef nonnull %i.abs, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit530

_ZN7testing15AssertionResultD2Ev.exit530:         ; preds = %bb.kf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i528
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #28
  %i.aby = load i8, ptr %i.aj, align 8, !tbaa !160, !range !148, !noundef !149 ; 2 uses
  store i8 %i.aby, ptr %89, align 8, !tbaa !147
  %i.abz = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 2 uses
  store ptr null, ptr %i.abz, align 8, !tbaa !1362
  %i.aca = trunc nuw i8 %i.aby to i1
  br i1 %i.aca, label %_ZN7testing15AssertionResultD2Ev.exit547, label %bb.kh

bb.kh:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit530
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.ki unwind label %bb.km

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #28
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %92, ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef nonnull @.str.192, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33)
          to label %bb.kj unwind label %bb.kn

bb.kj:                                            ; preds = %bb.ki
  %i.acb = load ptr, ptr %92, align 8, !tbaa !153
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %91, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 745, ptr noundef %i.acb)
          to label %bb.kk unwind label %bb.ko

bb.kk:                                            ; preds = %bb.kj
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %91, ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.kl unwind label %bb.kp

bb.kl:                                            ; preds = %bb.kk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %91) #28
  %i.acc = load ptr, ptr %92, align 8, !tbaa !153 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 2 uses
  %i.ace = icmp eq ptr %i.acc, %i.acd
  br i1 %i.ace, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531: ; preds = %bb.kl
  %i.acf = load i64, ptr %i.acd, align 8, !tbaa !118
  %i.acg = add i64 %i.acf, 1
  call void @_ZdlPvm(ptr noundef %i.acc, i64 noundef %i.acg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533: ; preds = %bb.kl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i531
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  %i.ach = load ptr, ptr %90, align 8, !tbaa !155 ; 3 uses
  %.not.i.i534 = icmp eq ptr %i.ach, null
  br i1 %.not.i.i534, label %bb.kr, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i535

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i535: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !128
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  %i.ack = load ptr, ptr %i.acj, align 8
  call void %i.ack(ptr noundef nonnull align 8 dereferenceable(128) %i.ach) #28, !inline_history !0
  br label %bb.kr

bb.km:                                            ; preds = %bb.kh
  %i.acl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit542

bb.kn:                                            ; preds = %bb.ki
  %i.acm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539

bb.ko:                                            ; preds = %bb.kj
  %i.acn = landingpad { ptr, i32 }
          cleanup
  br label %bb.kq

bb.kp:                                            ; preds = %bb.kk
  %i.aco = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %91) #28
  br label %bb.kq

bb.kq:                                            ; preds = %bb.kp, %bb.ko
  %.pn161 = phi { ptr, i32 } [ %i.aco, %bb.kp ], [ %i.acn, %bb.ko ] ; 2 uses
  %i.acp = load ptr, ptr %92, align 8, !tbaa !153 ; 2 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 2 uses
  %i.acr = icmp eq ptr %i.acp, %i.acq
  br i1 %i.acr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537: ; preds = %bb.kq
  %i.acs = load i64, ptr %i.acq, align 8, !tbaa !118
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acp, i64 noundef %i.act) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539: ; preds = %bb.kq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537, %bb.kn
  %.pn161.pn = phi { ptr, i32 } [ %i.acm, %bb.kn ], [ %.pn161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537 ], [ %.pn161, %bb.kq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
end_hunk_1
