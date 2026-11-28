Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17970
inline.NumDeleted: 3492
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN50format_test_custom_format_compile_time_string_Test8TestBodyEv:bb.a
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, %bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.2084, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.k = load ptr, ptr %7, align 8, !tbaa !137    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.n = load i64, ptr %i.l, align 8, !tbaa !140
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.p = load i8, ptr %6, align 8, !tbaa !130, !range !131, !noundef !132
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.l, label %bb.c

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %7, align 8, !tbaa !137    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.b
  %i.v = load i64, ptr %i.t, align 8, !tbaa !140
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.n

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !133  ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.e, %bb.d
  %i.aa = phi ptr [ %i.z, %bb.e ], [ @.str.886, %bb.d ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2060, ptr noundef %i.aa)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.ab = load ptr, ptr %9, align 8, !tbaa !139   ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i29, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.g
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !109
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(128) %i.ab) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.g, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit32

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.j ], [ %i.ag, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.ai = load ptr, ptr %9, align 8, !tbaa !139   ; 3 uses
  %.not.i.i30 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i30, label %_ZN7testing7MessageD2Ev.exit32, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i31

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i31: ; preds = %bb.k
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !109
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(128) %i.ai) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit32

_ZN7testing7MessageD2Ev.exit32:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i31, %bb.k, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.af, %bb.h ], [ %.pn, %bb.k ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #36
  br label %bb.n

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !133 ; 4 uses
  %.not.i.i33 = icmp eq ptr %i.an, null
  br i1 %.not.i.i33, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !137 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.m
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !140
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.l, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  store i8 0, ptr %11, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !5624
  store ptr %11, ptr %4, align 16, !tbaa !140, !noalias !5624
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customI6AnswerEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.at, align 8, !tbaa !140, !noalias !5624
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr nonnull @.str.234, i64 2, i64 15, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !5624
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !159, !noalias !5625
  %i.aw = icmp eq i64 %i.av, 2
  br i1 %i.aw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i35, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i34

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i35: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ax = load ptr, ptr %13, align 8, !tbaa !137, !noalias !5625
  %i.ay = load i16, ptr %i.ax, align 1
  %i.az = icmp ne i16 %i.ay, 12852
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i37, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i34

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i37: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i35
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit40 unwind label %bb.o

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i34: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i35, %_ZN7testing15AssertionResultD2Ev.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.2085, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit40 unwind label %bb.o

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit40: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i37, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i34
  %i.bc = load ptr, ptr %13, align 8, !tbaa !137  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit40
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !140
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  %i.bh = load i8, ptr %12, align 8, !tbaa !130, !range !131, !noundef !132
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.y, label %bb.p

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit32 ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %common.resume

bb.o:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i34, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i37
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = load ptr, ptr %13, align 8, !tbaa !137  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.o
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !140
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36
  br label %bb.aa

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  %i.bp = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !133 ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i47, label %_ZNK7testing15AssertionResult15failure_messageEv.exit48, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit48

_ZNK7testing15AssertionResult15failure_messageEv.exit48: ; preds = %bb.r, %bb.q
  %i.bs = phi ptr [ %i.br, %bb.r ], [ @.str.886, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2062, ptr noundef %i.bs)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit48
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.bt = load ptr, ptr %14, align 8, !tbaa !139  ; 3 uses
  %.not.i.i49 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i49, label %_ZN7testing7MessageD2Ev.exit51, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50: ; preds = %bb.t
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !109
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(128) %i.bt) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit51

_ZN7testing7MessageD2Ev.exit51:                   ; preds = %bb.t, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %bb.y

bb.u:                                             ; preds = %bb.p
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit54

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit48
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #36
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn15 = phi { ptr, i32 } [ %i.bz, %bb.w ], [ %i.by, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.ca = load ptr, ptr %14, align 8, !tbaa !139  ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i52, label %_ZN7testing7MessageD2Ev.exit54, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53: ; preds = %bb.x
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !109
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(128) %i.ca) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit54

_ZN7testing7MessageD2Ev.exit54:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53, %bb.x, %bb.u
  %.pn15.pn = phi { ptr, i32 } [ %i.bx, %bb.u ], [ %.pn15, %bb.x ], [ %.pn15, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i53 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #36
  br label %bb.aa

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZN7testing7MessageD2Ev.exit51
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !133 ; 4 uses
  %.not.i.i55 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i55, label %_ZN7testing15AssertionResultD2Ev.exit59, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !137 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i56: ; preds = %bb.z
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !140
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i57

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i57: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i56
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit59

_ZN7testing15AssertionResultD2Ev.exit59:          ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  store ptr %11, ptr %3, align 16, !tbaa !140
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customI6AnswerEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.cl, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store i64 0, ptr %1, align 8, !tbaa !337
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 10, ptr %i.cm, align 8, !tbaa !338
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.a, ptr %i.cn, align 8, !tbaa !207
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.co, align 8, !tbaa !209
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 10, ptr %i.cp, align 8, !tbaa !208
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.cq, align 8, !tbaa !206
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.a, ptr %i.cr, align 8, !tbaa !340
  call void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr nonnull @.str.234, i64 2, i64 15, ptr nonnull %3, ptr null)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  store i8 0, ptr %16, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !5626
  store ptr %16, ptr %2, align 16, !tbaa !140, !noalias !5626
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customI6AnswerEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.cs, align 8, !tbaa !140, !noalias !5626
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr nonnull @.str.234, i64 2, i64 15, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !5626
  %i.ct = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !159, !noalias !5627
  %i.cv = icmp eq i64 %i.cu, 2
  br i1 %i.cv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i63, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i62

common.resume:                                    ; preds = %bb.n, %bb.ao
  %common.resume.op = phi { ptr, i32 } [ %.pn19.pn.pn.pn, %bb.ao ], [ %.pn.pn.pn, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i63: ; preds = %_ZN7testing15AssertionResultD2Ev.exit59
  %i.cw = load ptr, ptr %18, align 8, !tbaa !137, !noalias !5627
  %i.cx = load i16, ptr %i.cw, align 1
  %i.cy = icmp ne i16 %i.cx, 12852
  %i.cz = zext i1 %i.cy to i32
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i65, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i62

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i65: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i63
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit68 unwind label %bb.ab

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i62: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i63, %_ZN7testing15AssertionResultD2Ev.exit59
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.2086, ptr noundef nonnull @.str.260, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 1 dereferenceable(3) @.str.5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit68 unwind label %bb.ab

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit68: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i65, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i62
  %i.db = load ptr, ptr %18, align 8, !tbaa !137  ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit68
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !140
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  %i.dg = load i8, ptr %17, align 8, !tbaa !130, !range !131, !noundef !132
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.al, label %bb.ac

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %.pn15.pn.pn = phi { ptr, i32 } [ %.pn15.pn, %_ZN7testing7MessageD2Ev.exit54 ], [ %i.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  br label %bb.ao

bb.ab:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i62, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i65
  %i.di = landingpad { ptr, i32 }
          cleanup
  %i.dj = load ptr, ptr %18, align 8, !tbaa !137  ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.ab
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !140
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.an

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.ad unwind label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #36
  %i.do = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !133 ; 2 uses
  %.not.i.i75 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i75, label %_ZNK7testing15AssertionResult15failure_messageEv.exit76, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit76

_ZNK7testing15AssertionResult15failure_messageEv.exit76: ; preds = %bb.ae, %bb.ad
  %i.dr = phi ptr [ %i.dq, %bb.ae ], [ @.str.886, %bb.ad ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2066, ptr noundef %i.dr)
          to label %bb.af unwind label %bb.ai

bb.af:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit76
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #36
  %i.ds = load ptr, ptr %19, align 8, !tbaa !139  ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78: ; preds = %bb.ag
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !109
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %bb.ag, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  br label %bb.al

bb.ah:                                            ; preds = %bb.ac
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit82

bb.ai:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit76
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %bb.af
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #36
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn19 = phi { ptr, i32 } [ %i.dy, %bb.aj ], [ %i.dx, %bb.ai ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #36
  %i.dz = load ptr, ptr %19, align 8, !tbaa !139  ; 3 uses
  %.not.i.i80 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i80, label %_ZN7testing7MessageD2Ev.exit82, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81: ; preds = %bb.ak
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !109
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit82

_ZN7testing7MessageD2Ev.exit82:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81, %bb.ak, %bb.ah
  %.pn19.pn = phi { ptr, i32 } [ %i.dw, %bb.ah ], [ %.pn19, %bb.ak ], [ %.pn19, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #36
  br label %bb.an

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %_ZN7testing7MessageD2Ev.exit79
  %i.ed = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !133 ; 4 uses
  %.not.i.i83 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i83, label %_ZN7testing15AssertionResultD2Ev.exit87, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !137 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i84: ; preds = %bb.am
  %i.ei = load i64, ptr %i.eg, align 8, !tbaa !140
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ej) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i84
  call void @_ZdlPvm(ptr noundef nonnull %i.ee, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit87

_ZN7testing15AssertionResultD2Ev.exit87:          ; preds = %bb.al, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  ret void

bb.an:                                            ; preds = %_ZN7testing7MessageD2Ev.exit82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %.pn19.pn.pn = phi { ptr, i32 } [ %.pn19.pn, %_ZN7testing7MessageD2Ev.exit82 ], [ %i.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.aa
  %.pn19.pn.pn.pn = phi { ptr, i32 } [ %.pn19.pn.pn, %bb.an ], [ %.pn15.pn.pn, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN30format_test_named_arg_udl_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc26:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store.693", align 16 ; 8 uses
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.691", align 16 ; 13 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.691", align 16 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %class.Answer, align 1             ; 4 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !5642
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store ptr %i.a, ptr %3, align 16, !tbaa !309, !noalias !5642
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.b, align 8, !tbaa !310, !noalias !5642
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr @.str.286, ptr %i.c, align 16, !tbaa !140, !noalias !5642
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.287, ptr %i.d, align 16, !tbaa !140, !noalias !5642
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 99, ptr %i.e, align 16, !tbaa !140, !noalias !5642
  store ptr @.str.2090, ptr %i.a, align 16, !tbaa !160, !noalias !5642
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !145, !noalias !5642
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr @.str.2091, ptr %i.f, align 16, !tbaa !160, !noalias !5642
  %.sroa.4.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i32 1, ptr %.sroa.4.0..sroa_idx.i40, align 8, !tbaa !145, !noalias !5642
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr @.str.2092, ptr %i.g, align 16, !tbaa !160, !noalias !5642
  %.sroa.4.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i32 2, ptr %.sroa.4.0..sroa_idx.i49, align 8, !tbaa !145, !noalias !5642
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str.2089, i64 29, i64 4611686018427388364, ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36, !noalias !5642
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !5643
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  store ptr %i.h, ptr %2, align 16, !tbaa !309, !noalias !5643
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 3, ptr %i.i, align 8, !tbaa !310, !noalias !5643
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr @.str.286, ptr %i.j, align 16, !tbaa !140, !noalias !5643
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr @.str.287, ptr %i.k, align 16, !tbaa !140, !noalias !5643
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 99, ptr %i.l, align 16, !tbaa !140, !noalias !5643
  store ptr @.str.2090, ptr %i.h, align 16, !tbaa !160, !noalias !5643
  %.sroa.4.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %.sroa.4.0..sroa_idx.i59, align 8, !tbaa !145, !noalias !5643
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr @.str.2091, ptr %i.m, align 16, !tbaa !160, !noalias !5643
  %.sroa.4.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i32 1, ptr %.sroa.4.0..sroa_idx.i69, align 8, !tbaa !145, !noalias !5643
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr @.str.2092, ptr %i.n, align 16, !tbaa !160, !noalias !5643
  %.sroa.4.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %2, i64 104
  store i32 2, ptr %.sroa.4.0..sroa_idx.i79, align 8, !tbaa !145, !noalias !5643
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nonnull @.str.2089, i64 29, i64 4611686018427388364, ptr nonnull %i.j)
          to label %bb.a unwind label %bb.c

bb.a:                                             ; preds = %.noexc26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !5643
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !159, !noalias !5644 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !159, !noalias !5644
  %i.s = icmp eq i64 %i.p, %i.r
  br i1 %i.s, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

bb.b:                                             ; preds = %bb.a
  %i.t = icmp eq i64 %i.p, 0
  br i1 %i.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %bb.b
  %i.u = load ptr, ptr %4, align 8, !tbaa !137, !noalias !5644
  %i.v = load ptr, ptr %6, align 8, !tbaa !137, !noalias !5644
  %bcmp.i.i.i90 = call i32 @bcmp(ptr %i.v, ptr %i.u, i64 %i.p), !noalias !5644
  %i.w = icmp eq i32 %bcmp.i.i.i90, 0
  br i1 %i.w, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.b
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.d

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.2093, ptr noundef nonnull @.str.2094, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit unwind label %bb.d

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i
  %i.x = load ptr, ptr %6, align 8, !tbaa !137    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !140
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.ac = load i8, ptr %5, align 8, !tbaa !130, !range !131, !noundef !132
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.n, label %bb.e

bb.c:                                             ; preds = %.noexc26
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = load ptr, ptr %6, align 8, !tbaa !137   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93: ; preds = %bb.d
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !140
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ae, %bb.c ], [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93 ], [ %i.af, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.q

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !133 ; 2 uses
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.ao = phi ptr [ %i.an, %bb.g ], [ @.str.886, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2076, ptr noundef %i.ao)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.ap = load ptr, ptr %7, align 8, !tbaa !139   ; 3 uses
  %.not.i.i96 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i96, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !109
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ap) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit99

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #36
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
end_hunk_0
begin_hunk_1_@_ZN48format_test_format_to_propagates_exceptions_Test8TestBodyEv:bb.a
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.t       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.u = load ptr, ptr %5, align 8, !tbaa !137    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.x = load i64, ptr %i.v, align 8, !tbaa !140
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.z = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.171)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call noundef ptr %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #36
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.ad)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.r    ; 0 uses

bb.p:                                             ; preds = %bb.i
  %i.ag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.2155)
          to label %.invoke unwind label %bb.q    ; 0 uses

.invoke:                                          ; preds = %bb.p, %bb.o
  invoke void @__cxa_end_catch()
          to label %bb.w unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

bb.r:                                             ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.j
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.t:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %5, align 8, !tbaa !137   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.t
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !140
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.s
  %.pn22 = phi { ptr, i32 } [ %i.aj, %bb.s ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %i.ak, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.v

bb.u:                                             ; preds = %.invoke, %.critedge, %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.r
  %.pn24 = phi { ptr, i32 } [ %i.ai, %bb.r ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ]
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

bb.w:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.ar = load ptr, ptr %3, align 8, !tbaa !137
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2197, ptr noundef %i.ar)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.as = load ptr, ptr %6, align 8, !tbaa !139   ; 3 uses
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.z
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !109
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.aa:                                            ; preds = %bb.w
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit39

bb.ab:                                            ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn30 = phi { ptr, i32 } [ %i.ay, %bb.ac ], [ %i.ax, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.az = load ptr, ptr %6, align 8, !tbaa !139   ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.az, null
  br i1 %.not.i.i37, label %_ZN7testing7MessageD2Ev.exit39, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38: ; preds = %bb.ad
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !109
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit39

_ZN7testing7MessageD2Ev.exit39:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38, %bb.ad, %bb.aa
  %.pn30.pn = phi { ptr, i32 } [ %i.aw, %bb.aa ], [ %.pn30, %bb.ad ], [ %.pn30, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.h, %_ZN7testing7MessageD2Ev.exit
  %i.bd = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.b
  br i1 %i.be, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bf = load i64, ptr %i.b, align 8, !tbaa !140
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void

bb.ae:                                            ; preds = %bb.q, %bb.v, %bb.u, %_ZN7testing7MessageD2Ev.exit39
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %_ZN7testing7MessageD2Ev.exit39 ], [ %i.ah, %bb.q ], [ %.pn24, %bb.v ], [ %i.aq, %bb.u ]
  %i.bh = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.b
  br i1 %i.bi, label %_ZN7testing8internal14TrueWithStringD2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40: ; preds = %bb.ae
  %i.bj = load i64, ptr %i.b, align 8, !tbaa !140
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit42

_ZN7testing8internal14TrueWithStringD2Ev.exit42:  ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %.pn30.pn.pn

bb.af:                                            ; preds = %bb.v, %bb.q
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28format_test_format_to_n_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 11 uses
  %2 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %4 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 5 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.517", align 16 ; 4 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.556", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.563", align 16 ; 4 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.517", align 16 ; 4 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %i.a = alloca [4 x i8], align 1                 ; 31 uses
  %13 = alloca %"struct.fmt::v12::format_to_n_result", align 8 ; 18 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %21 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %28 = alloca %"class.testing::Message", align 8 ; 7 uses
  %29 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %31 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %32 = alloca %"class.testing::Message", align 8 ; 7 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %38 = alloca %"class.testing::Message", align 8 ; 7 uses
  %39 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %41 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %44 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %48 = alloca %"class.testing::Message", align 8 ; 7 uses
  %49 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %50 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %51 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %52 = alloca %"class.testing::Message", align 8 ; 7 uses
  %53 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %54 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %55 = alloca %"class.testing::Message", align 8 ; 7 uses
  %56 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %57 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %58 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %59 = alloca %"class.testing::Message", align 8 ; 7 uses
  %60 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %63 = alloca %"class.testing::Message", align 8 ; 7 uses
  %64 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %65 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %66 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %67 = alloca %"class.testing::Message", align 8 ; 7 uses
  %68 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 8 uses
  store i8 120, ptr %i.l, align 1, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  store i32 12345, ptr %12, align 16, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store i64 0, ptr %6, align 8, !tbaa !337
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 3, ptr %i.m, align 8, !tbaa !338
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.n, align 8, !tbaa !207
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !209
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 3, ptr %i.p, align 8, !tbaa !208
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.q, align 8, !tbaa !206
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.a, ptr %i.r, align 8, !tbaa !340
  call void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr nonnull @.str.234, i64 2, i64 1, ptr nonnull %12, ptr null)
  %i.s = load i64, ptr %i.o, align 8, !tbaa !209  ; 2 uses
  %i.t = load i64, ptr %6, align 8, !tbaa !337    ; 2 uses
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !207
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !340  ; 3 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.b, label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.x = load i64, ptr %i.m, align 8, !tbaa !338
  %spec.select.i.i.i.i = call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %i.t)
  %i.y = call noundef i64 @llvm.umin.i64(i64 %i.s, i64 %spec.select.i.i.i.i)
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.y
  br label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.a, %bb.b
  %i.aa = phi ptr [ %i.v, %bb.a ], [ %i.z, %bb.b ]
  %i.ab = add i64 %i.t, %i.s                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  store ptr %i.aa, ptr %13, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 13 uses
  store i64 %i.ab, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i32 5, ptr %i.b, align 4, !tbaa !145
  %i.ad = icmp eq i64 %i.ab, 5
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
  br label %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.d:                                             ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  call void @_ZN7testing8internal18CmpHelperEQFailureIjmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.144, ptr noundef nonnull @.str.2160, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
  br label %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.ae = load i8, ptr %14, align 8, !tbaa !130, !range !131, !noundef !132
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.n, label %bb.e

bb.e:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #36
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !133 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.aj = phi ptr [ %i.ai, %bb.g ], [ @.str.886, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2204, ptr noundef %i.aj)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  %i.ak = load ptr, ptr %15, align 8, !tbaa !139  ; 3 uses
  %.not.i.i94 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i94, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !109
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(128) %i.ak) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit97

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #36
  br label %bb.m

end_hunk_1
begin_hunk_2_@_ZN28format_test_format_to_n_Test8TestBodyEv:bb.a
  %.not.i.i292 = icmp eq ptr %i.pk, null
  br i1 %.not.i.i292, label %_ZN7testing7MessageD2Ev.exit294, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293: ; preds = %bb.fq
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !109
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8
  call void %i.pn(ptr noundef nonnull align 8 dereferenceable(128) %i.pk) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit294

_ZN7testing7MessageD2Ev.exit294:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293, %bb.fq, %bb.fn
  %.pn78.pn = phi { ptr, i32 } [ %i.ph, %bb.fn ], [ %.pn78, %bb.fq ], [ %.pn78, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i293 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %54) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #36
  br label %common.resume

bb.fr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit286, %_ZN7testing7MessageD2Ev.exit291
  %i.po = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !133 ; 4 uses
  %.not.i.i295 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i295, label %_ZN7testing15AssertionResultD2Ev.exit299, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !137 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 16 ; 2 uses
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i296: ; preds = %bb.fs
  %i.pt = load i64, ptr %i.pr, align 8, !tbaa !140
  %i.pu = add i64 %i.pt, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pu) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297: ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i296
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit299

_ZN7testing15AssertionResultD2Ev.exit299:         ; preds = %bb.fr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i297
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #36
  store ptr %i.a, ptr %58, align 8, !tbaa !372
  %i.pv = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i64 4, ptr %i.pv, align 8, !tbaa !373
  %i.pw = load i32, ptr %i.a, align 1
  %i.px = icmp ne i32 1145258561, %i.pw
  %i.py = zext i1 %i.px to i32
  %.not.i.i.i.i304 = icmp eq i32 %i.py, 0
  br i1 %.not.i.i.i.i304, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit299
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %57)
  br label %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit305

bb.fu:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit299
  call void @_ZN7testing8internal18CmpHelperEQFailureIA5_cN3fmt3v1217basic_string_viewIcEEEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %57, ptr noundef nonnull @.str.2179, ptr noundef nonnull @.str.2164, ptr noundef nonnull align 1 dereferenceable(5) @.str.2180, ptr noundef nonnull align 8 dereferenceable(16) %58)
  br label %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit305

_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit305: ; preds = %bb.ft, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #36
  %i.pz = load i8, ptr %57, align 8, !tbaa !130, !range !131, !noundef !132
  %i.qa = trunc nuw i8 %i.pz to i1
  br i1 %i.qa, label %bb.ge, label %bb.fv

bb.fv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit305
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.fw unwind label %bb.ga

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #36
  %i.qb = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !133 ; 2 uses
  %.not.i.i306 = icmp eq ptr %i.qc, null
  br i1 %.not.i.i306, label %_ZNK7testing15AssertionResult15failure_messageEv.exit307, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit307

_ZNK7testing15AssertionResult15failure_messageEv.exit307: ; preds = %bb.fx, %bb.fw
  %i.qe = phi ptr [ %i.qd, %bb.fx ], [ @.str.886, %bb.fw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %60, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2228, ptr noundef %i.qe)
          to label %bb.fy unwind label %bb.gb

bb.fy:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit307
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %60, ptr noundef nonnull align 8 dereferenceable(8) %59)
          to label %bb.fz unwind label %bb.gc

bb.fz:                                            ; preds = %bb.fy
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  %i.qf = load ptr, ptr %59, align 8, !tbaa !139  ; 3 uses
  %.not.i.i308 = icmp eq ptr %i.qf, null
  br i1 %.not.i.i308, label %_ZN7testing7MessageD2Ev.exit310, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309: ; preds = %bb.fz
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !109
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8
  call void %i.qi(ptr noundef nonnull align 8 dereferenceable(128) %i.qf) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit310

_ZN7testing7MessageD2Ev.exit310:                  ; preds = %bb.fz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i309
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  br label %bb.ge

bb.ga:                                            ; preds = %bb.fv
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit313

bb.gb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit307
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.gc:                                            ; preds = %bb.fy
  %i.ql = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #36
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %.pn81 = phi { ptr, i32 } [ %i.ql, %bb.gc ], [ %i.qk, %bb.gb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #36
  %i.qm = load ptr, ptr %59, align 8, !tbaa !139  ; 3 uses
  %.not.i.i311 = icmp eq ptr %i.qm, null
  br i1 %.not.i.i311, label %_ZN7testing7MessageD2Ev.exit313, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312: ; preds = %bb.gd
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !109
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = load ptr, ptr %i.qo, align 8
  call void %i.qp(ptr noundef nonnull align 8 dereferenceable(128) %i.qm) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit313

_ZN7testing7MessageD2Ev.exit313:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312, %bb.gd, %bb.ga
  %.pn81.pn = phi { ptr, i32 } [ %i.qj, %bb.ga ], [ %.pn81, %bb.gd ], [ %.pn81, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i312 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %57) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #36
  br label %common.resume

bb.ge:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit305, %_ZN7testing7MessageD2Ev.exit310
  %i.qq = getelementptr inbounds nuw i8, ptr %57, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !133 ; 4 uses
  %.not.i.i314 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i314, label %_ZN7testing15AssertionResultD2Ev.exit318, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !137 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 16 ; 2 uses
  %i.qu = icmp eq ptr %i.qs, %i.qt
  br i1 %i.qu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i315

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i315: ; preds = %bb.gf
  %i.qv = load i64, ptr %i.qt, align 8, !tbaa !140
  %i.qw = add i64 %i.qv, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qw) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316: ; preds = %bb.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i315
  call void @_ZdlPvm(ptr noundef nonnull %i.qr, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit318

_ZN7testing15AssertionResultD2Ev.exit318:         ; preds = %bb.ge, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #36
  store i8 120, ptr %i.l, align 1, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #36
  %i.qx = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 5 uses
  store ptr %i.qx, ptr %61, align 8, !tbaa !158
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %61, i64 noundef 1000, i8 noundef signext 42)
          to label %.noexc unwind label %bb.gl

.noexc:                                           ; preds = %_ZN7testing15AssertionResultD2Ev.exit318
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.qy = load ptr, ptr %61, align 8, !tbaa !137
  %i.qz = getelementptr inbounds nuw i8, ptr %61, i64 8
  %i.ra = load i64, ptr %i.qz, align 8, !tbaa !159
  store ptr %i.qy, ptr %7, align 16, !tbaa !140
  %i.rb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ra, ptr %i.rb, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store i64 0, ptr %1, align 8, !tbaa !337
  %i.rc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 3, ptr %i.rc, align 8, !tbaa !338
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.rd, align 8, !tbaa !207
  %i.re = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i64 0, ptr %i.re, align 8, !tbaa !209
  %i.rf = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 3, ptr %i.rf, align 8, !tbaa !208
  %i.rg = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.rg, align 8, !tbaa !206
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store ptr %i.a, ptr %i.rh, align 8, !tbaa !340
  invoke void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.rd, ptr nonnull @.str.234, i64 2, i64 13, ptr nonnull %7, ptr null)
          to label %bb.gg unwind label %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i320

bb.gg:                                            ; preds = %.noexc
  %i.ri = load i64, ptr %i.re, align 8, !tbaa !209 ; 2 uses
  %i.rj = load i64, ptr %1, align 8, !tbaa !337   ; 2 uses
  %i.rk = load ptr, ptr %i.rd, align 8, !tbaa !207
  %i.rl = load ptr, ptr %i.rh, align 8, !tbaa !340 ; 3 uses
  %i.rm = icmp eq ptr %i.rk, %i.rl
  br i1 %i.rm, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.rn = load i64, ptr %i.rc, align 8, !tbaa !338
  %spec.select.i.i.i.i323 = call i64 @llvm.usub.sat.i64(i64 %i.rn, i64 %i.rj)
  %i.ro = call noundef i64 @llvm.umin.i64(i64 %i.ri, i64 %spec.select.i.i.i.i323)
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rl, i64 %i.ro
  br label %bb.gi

_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i320: ; preds = %.noexc
  %69 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %70 = load ptr, ptr %61, align 8, !tbaa !137    ; 2 uses
  %71 = icmp eq ptr %70, %i.qx
  br i1 %71, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326

bb.gi:                                            ; preds = %bb.gg, %bb.gh
  %i.rq = phi ptr [ %i.rl, %bb.gg ], [ %i.rp, %bb.gh ]
  %i.rr = add i64 %i.rj, %i.ri                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  store ptr %i.rq, ptr %13, align 8, !tbaa !160
  store i64 %i.rr, ptr %i.ac, align 8, !tbaa !152
  %i.rs = load ptr, ptr %61, align 8, !tbaa !137  ; 2 uses
  %i.rt = icmp eq ptr %i.rs, %i.qx
  br i1 %i.rt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.gi
  %i.ru = load i64, ptr %i.qx, align 8, !tbaa !140
  %i.rv = add i64 %i.ru, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rv) #37
  %.pre = load i64, ptr %i.ac, align 8, !tbaa !152, !noalias !5807
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.rw = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.rr, %bb.gi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #36
  store i32 1000, ptr %i.k, align 4, !tbaa !145
  %i.rx = icmp eq i64 %i.rw, 1000
  br i1 %i.rx, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62)
  br label %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit325

bb.gk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZN7testing8internal18CmpHelperEQFailureIjmEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62, ptr noundef nonnull @.str.2181, ptr noundef nonnull @.str.2160, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
  br label %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit325

_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit325: ; preds = %bb.gj, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #36
  %i.ry = load i8, ptr %62, align 8, !tbaa !130, !range !131, !noundef !132
  %i.rz = trunc nuw i8 %i.ry to i1
  br i1 %i.rz, label %bb.gv, label %bb.gm

bb.gl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit318
  %i.sa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326: ; preds = %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i320
  %i.sb = load i64, ptr %i.qx, align 8, !tbaa !140
  %i.sc = add i64 %i.sb, 1
  call void @_ZdlPvm(ptr noundef %70, i64 noundef %i.sc) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328: ; preds = %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i320, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326, %bb.gl
  %.pn84 = phi { ptr, i32 } [ %i.sa, %bb.gl ], [ %69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i326 ], [ %69, %_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEED2Ev.exit13.i320 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #36
  br label %common.resume

bb.gm:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit325
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.gn unwind label %bb.gr

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #36
  %i.sd = getelementptr inbounds nuw i8, ptr %62, i64 8
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !133 ; 2 uses
  %.not.i.i329 = icmp eq ptr %i.se, null
  br i1 %.not.i.i329, label %_ZNK7testing15AssertionResult15failure_messageEv.exit330, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit330

_ZNK7testing15AssertionResult15failure_messageEv.exit330: ; preds = %bb.go, %bb.gn
  %i.sg = phi ptr [ %i.sf, %bb.go ], [ @.str.886, %bb.gn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2232, ptr noundef %i.sg)
          to label %bb.gp unwind label %bb.gs

bb.gp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.gq unwind label %bb.gt

bb.gq:                                            ; preds = %bb.gp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.sh = load ptr, ptr %63, align 8, !tbaa !139  ; 3 uses
  %.not.i.i331 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %bb.gq
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !109
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8
  call void %i.sk(ptr noundef nonnull align 8 dereferenceable(128) %i.sh) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %bb.gq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  br label %bb.gv

bb.gr:                                            ; preds = %bb.gm
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit336

bb.gs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %bb.gu

bb.gt:                                            ; preds = %bb.gp
  %i.sn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #36
  br label %bb.gu

bb.gu:                                            ; preds = %bb.gt, %bb.gs
  %.pn86 = phi { ptr, i32 } [ %i.sn, %bb.gt ], [ %i.sm, %bb.gs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #36
  %i.so = load ptr, ptr %63, align 8, !tbaa !139  ; 3 uses
  %.not.i.i334 = icmp eq ptr %i.so, null
  br i1 %.not.i.i334, label %_ZN7testing7MessageD2Ev.exit336, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335: ; preds = %bb.gu
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !109
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8
  call void %i.sr(ptr noundef nonnull align 8 dereferenceable(128) %i.so) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit336

_ZN7testing7MessageD2Ev.exit336:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335, %bb.gu, %bb.gr
  %.pn86.pn = phi { ptr, i32 } [ %i.sl, %bb.gr ], [ %.pn86, %bb.gu ], [ %.pn86, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i335 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  br label %common.resume

bb.gv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIjmTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit325, %_ZN7testing7MessageD2Ev.exit333
  %i.ss = getelementptr inbounds nuw i8, ptr %62, i64 8
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !133 ; 4 uses
  %.not.i.i337 = icmp eq ptr %i.st, null
  br i1 %.not.i.i337, label %_ZN7testing15AssertionResultD2Ev.exit341, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !137 ; 2 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.st, i64 16 ; 2 uses
  %i.sw = icmp eq ptr %i.su, %i.sv
  br i1 %i.sw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338: ; preds = %bb.gw
  %i.sx = load i64, ptr %i.sv, align 8, !tbaa !140
  %i.sy = add i64 %i.sx, 1
  call void @_ZdlPvm(ptr noundef %i.su, i64 noundef %i.sy) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339: ; preds = %bb.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i338
  call void @_ZdlPvm(ptr noundef nonnull %i.st, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit341

_ZN7testing15AssertionResultD2Ev.exit341:         ; preds = %bb.gv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
  store ptr %i.a, ptr %66, align 8, !tbaa !372
  %i.sz = getelementptr inbounds nuw i8, ptr %66, i64 8
  store i64 4, ptr %i.sz, align 8, !tbaa !373
  %i.ta = load i32, ptr %i.a, align 1
  %i.tb = icmp ne i32 2016029226, %i.ta
  %i.tc = zext i1 %i.tb to i32
  %.not.i.i.i.i346 = icmp eq i32 %i.tc, 0
  br i1 %.not.i.i.i.i346, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit341
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65)
  br label %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit347

bb.gy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit341
  call void @_ZN7testing8internal18CmpHelperEQFailureIA5_cN3fmt3v1217basic_string_viewIcEEEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65, ptr noundef nonnull @.str.2182, ptr noundef nonnull @.str.2164, ptr noundef nonnull align 1 dereferenceable(5) @.str.2183, ptr noundef nonnull align 8 dereferenceable(16) %66)
  br label %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit347

_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit347: ; preds = %bb.gx, %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #36
  %i.td = load i8, ptr %65, align 8, !tbaa !130, !range !131, !noundef !132
  %i.te = trunc nuw i8 %i.td to i1
  br i1 %i.te, label %bb.hi, label %bb.gz

bb.gz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIA5_cN3fmt3v1217basic_string_viewIcEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit347
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.ha unwind label %bb.he

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #36
  %i.tf = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !133 ; 2 uses
  %.not.i.i348 = icmp eq ptr %i.tg, null
  br i1 %.not.i.i348, label %_ZNK7testing15AssertionResult15failure_messageEv.exit349, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !137
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit349

_ZNK7testing15AssertionResult15failure_messageEv.exit349: ; preds = %bb.hb, %bb.ha
  %i.ti = phi ptr [ %i.th, %bb.hb ], [ @.str.886, %bb.ha ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %68, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2233, ptr noundef %i.ti)
          to label %bb.hc unwind label %bb.hf

bb.hc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit349
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %68, ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.hd unwind label %bb.hg

bb.hd:                                            ; preds = %bb.hc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #36
  %i.tj = load ptr, ptr %67, align 8, !tbaa !139  ; 3 uses
  %.not.i.i350 = icmp eq ptr %i.tj, null
  br i1 %.not.i.i350, label %_ZN7testing7MessageD2Ev.exit352, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i351

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i351: ; preds = %bb.hd
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !109
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8
  call void %i.tm(ptr noundef nonnull align 8 dereferenceable(128) %i.tj) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit352

_ZN7testing7MessageD2Ev.exit352:                  ; preds = %bb.hd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i351
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #36
  br label %bb.hi

bb.he:                                            ; preds = %bb.gz
  %i.tn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit355

bb.hf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit349
  %i.to = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hg:                                            ; preds = %bb.hc
  %i.tp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %68) #36
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.pn89 = phi { ptr, i32 } [ %i.tp, %bb.hg ], [ %i.to, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #36
  %i.tq = load ptr, ptr %67, align 8, !tbaa !139  ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.tq, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %bb.hh
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !109
end_hunk_2
