Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/status_macros_test?download=true
inline.NumInlined: 3533
inline.NumDeleted: 1046
begin_hunk_0_@_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_:bb.a
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !53
  %i.dy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef %i.dv, i64 noundef %i.dx)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i92 unwind label %bb.ad ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i92: ; preds = %.noexc95
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i92
  %i.dz = load ptr, ptr %6, align 8, !tbaa !50    ; 3 uses
  %.not.i.i.i93 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i93, label %bb.ae, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i94

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i94: ; preds = %bb.ac
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !17
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #20, !inline_history !2
  br label %bb.ae

bb.ad:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit.i92, %.noexc95
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %i.ee = load ptr, ptr %6, align 8, !tbaa !50    ; 3 uses
  %.not.i.i3.i89 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i3.i89, label %_ZN7testing7MessageD2Ev.exit5.i91, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i90

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i90: ; preds = %bb.ad
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !17
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(128) %i.ee) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit5.i91

_ZN7testing7MessageD2Ev.exit5.i91:                ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i90, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.body96

bb.ae:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i94, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.af unwind label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.ei = load ptr, ptr %18, align 8, !tbaa !48   ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.af
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !29
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.en = load ptr, ptr %17, align 8, !tbaa !48   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !29
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  %i.es = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !44 ; 4 uses
  %.not.i.i = icmp eq ptr %i.et, null
  br i1 %.not.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !48 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ag
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !29
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  ret void

bb.ah:                                            ; preds = %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d, %bb.a
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ai:                                            ; preds = %bb.v
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

bb.aj:                                            ; preds = %bb.y, %_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %.body77

bb.ak:                                            ; preds = %bb.ab
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.al:                                            ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit88, %bb.ae
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %.body96

.body96:                                          ; preds = %_ZN7testing7MessageD2Ev.exit5.i91, %bb.al
  %eh.lpad-body97 = phi { ptr, i32 } [ %i.fd, %bb.al ], [ %i.ed, %_ZN7testing7MessageD2Ev.exit5.i91 ] ; 2 uses
  %i.fe = load ptr, ptr %18, align 8, !tbaa !48   ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %.body96
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !29
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %.body96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.fc, %bb.ak ], [ %eh.lpad-body97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %eh.lpad-body97, %.body96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %.body77

.body77:                                          ; preds = %_ZN7testing7MessageD2Ev.exit5.i73, %_ZN7testing7MessageD2Ev.exit5.i81, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ], [ %i.dc, %_ZN7testing7MessageD2Ev.exit5.i73 ], [ %i.fb, %bb.aj ], [ %i.do, %_ZN7testing7MessageD2Ev.exit5.i81 ] ; 2 uses
  %i.fj = load ptr, ptr %17, align 8, !tbaa !48   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %.body77
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !29
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %.body77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105, %bb.ai
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fa, %bb.ai ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105 ], [ %.pn.pn, %.body77 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %.body

.body:                                            ; preds = %_ZN7testing7MessageD2Ev.exit5.i, %_ZN7testing7MessageD2Ev.exit5.i20, %_ZN7testing7MessageD2Ev.exit5.i40, %bb.ah, %_ZN7testing7MessageD2Ev.exit5.i62, %_ZN7testing7MessageD2Ev.exit6.i52, %_ZN7testing7MessageD2Ev.exit6.i30, %_ZN7testing7MessageD2Ev.exit6.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ], [ %i.h, %_ZN7testing7MessageD2Ev.exit5.i ], [ %i.x, %_ZN7testing7MessageD2Ev.exit6.i ], [ %i.aj, %_ZN7testing7MessageD2Ev.exit5.i20 ], [ %i.az, %_ZN7testing7MessageD2Ev.exit6.i30 ], [ %i.bl, %_ZN7testing7MessageD2Ev.exit5.i40 ], [ %i.cb, %_ZN7testing7MessageD2Ev.exit6.i52 ], [ %i.ez, %bb.ah ], [ %i.cn, %_ZN7testing7MessageD2Ev.exit5.i62 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141AssignOrReturn_WorksWithCommasInType_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_141AssignOrReturn_WorksWithCommasInType_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_141AssignOrReturn_WorksWithCommasInType_TestE, i64 16), ptr %i.a, align 8, !tbaa !17
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #22
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_141AssignOrReturn_WorksWithCommasInType_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_141AssignOrReturn_WorksWithCommasInType_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %2 = alloca %"class.absl::lts_20260526::StatusOr.76", align 8 ; 7 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.absl::lts_20260526::StatusOr.90", align 8 ; 6 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.absl::lts_20260526::StatusOr.90", align 8 ; 10 uses
  %11 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 8 ; 5 uses
  %14 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %15 = alloca %"class.absl::lts_20260526::Status", align 8 ; 10 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr @.str.46, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !248)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !248
  %18 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 1, ptr %18, align 8, !tbaa !76, !alias.scope !249, !noalias !248
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %19, align 4, !tbaa !76, !alias.scope !249, !noalias !248
  store i64 1, ptr %2, align 8, !tbaa !31, !alias.scope !249, !noalias !248
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !248
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
          to label %_ZN7testing8internal8EqHelper7CompareISt5tupleIJiiEES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit.i unwind label %bb.b, !noalias !248

_ZN7testing8internal8EqHelper7CompareISt5tupleIJiiEES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit.i: ; preds = %bb.a
  %i.a = load i8, ptr %3, align 8, !tbaa !41, !range !42, !noalias !248, !noundef !43
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.l, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.c:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt5tupleIJiiEES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20, !noalias !248
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.d unwind label %bb.h, !noalias !248

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20, !noalias !248
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44, !noalias !248 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48, !noalias !248
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i: ; preds = %bb.e, %bb.d
  %i.g = phi ptr [ %i.f, %bb.e ], [ @.str.76, %bb.d ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 142, ptr noundef %i.g)
          to label %bb.f unwind label %bb.i, !noalias !248

bb.f:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.g unwind label %bb.j, !noalias !248

bb.g:                                             ; preds = %bb.f
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20, !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !248
  %i.h = load ptr, ptr %4, align 8, !tbaa !50, !noalias !248 ; 3 uses
  %.not.i.i48.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i48.i, label %_ZN7testing7MessageD2Ev.exit.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17, !noalias !248
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !248
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(128) %i.h) #20, !noalias !248, !inline_history !239
  br label %_ZN7testing7MessageD2Ev.exit.i

_ZN7testing7MessageD2Ev.exit.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !248
  br label %bb.l

bb.h:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit51.i

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20, !noalias !248
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.m, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !248
  %i.o = load ptr, ptr %4, align 8, !tbaa !50, !noalias !248 ; 3 uses
  %.not.i.i49.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i49.i, label %_ZN7testing7MessageD2Ev.exit51.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i: ; preds = %bb.k
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17, !noalias !248
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !248
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(128) %i.o) #20, !noalias !248, !inline_history !239
  br label %_ZN7testing7MessageD2Ev.exit51.i

_ZN7testing7MessageD2Ev.exit51.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i, %bb.k, %bb.h
  %.pn.pn.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %.pn.i, %bb.k ], [ %.pn.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i50.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !248
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20, !noalias !248
  br label %bb.n

bb.l:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i, %_ZN7testing8internal8EqHelper7CompareISt5tupleIJiiEES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !44, !noalias !248 ; 4 uses
  %.not.i.i52.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i52.i, label %_ZSteqIJiSt5tupleIJiiEEiEJiS1_iEEbRKS0_IJDpT_EERKS0_IJDpT0_EE.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !48, !noalias !248 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.m
  %i.x = load i64, ptr %i.v, align 8, !tbaa !29, !noalias !248
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #22, !noalias !248
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 32) #22, !noalias !248
  br label %_ZSteqIJiSt5tupleIJiiEEiEJiS1_iEEbRKS0_IJDpT_EERKS0_IJDpT0_EE.exit.i.i.i

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit51.i, %bb.b
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_ZN7testing7MessageD2Ev.exit51.i ], [ %i.c, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !248
  br label %bb.an

_ZSteqIJiSt5tupleIJiiEEiEJiS1_iEEbRKS0_IJDpT_EERKS0_IJDpT0_EE.exit.i.i.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !248
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !248
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <4 x i32> splat (i32 1), ptr %i.z, align 8, !tbaa !76, !alias.scope !250, !noalias !248
  store i64 1, ptr %6, align 8, !tbaa !31, !alias.scope !250, !noalias !248
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20, !noalias !248
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareISt5tupleIJiS3_IJiiEEiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit.i unwind label %bb.o, !noalias !248

_ZN7testing8internal8EqHelper7CompareISt5tupleIJiS3_IJiiEEiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit.i: ; preds = %_ZSteqIJiSt5tupleIJiiEEiEJiS1_iEEbRKS0_IJDpT_EERKS0_IJDpT0_EE.exit.i.i.i
  %.pre.i = load i8, ptr %7, align 8, !tbaa !41, !range !42, !noalias !248
  %i.aa = trunc nuw i8 %.pre.i to i1
  br i1 %i.aa, label %bb.y, label %bb.p

bb.o:                                             ; preds = %_ZSteqIJiSt5tupleIJiiEEiEJiS1_iEEbRKS0_IJDpT_EERKS0_IJDpT0_EE.exit.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.p:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt5tupleIJiS3_IJiiEEiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !248
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.q unwind label %bb.u, !noalias !248

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20, !noalias !248
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !44, !noalias !248 ; 2 uses
  %.not.i.i56.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i56.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit57.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !48, !noalias !248
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit57.i

_ZNK7testing15AssertionResult15failure_messageEv.exit57.i: ; preds = %bb.r, %bb.q
  %i.af = phi ptr [ %i.ae, %bb.r ], [ @.str.76, %bb.q ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 145, ptr noundef %i.af)
          to label %bb.s unwind label %bb.v, !noalias !248

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit57.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.t unwind label %bb.w, !noalias !248

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20, !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !248
  %i.ag = load ptr, ptr %8, align 8, !tbaa !50, !noalias !248 ; 3 uses
  %.not.i.i58.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i58.i, label %_ZN7testing7MessageD2Ev.exit60.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59.i: ; preds = %bb.t
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !17, !noalias !248
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !248
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #20, !noalias !248, !inline_history !239
  br label %_ZN7testing7MessageD2Ev.exit60.i

_ZN7testing7MessageD2Ev.exit60.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i59.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !248
  br label %bb.y

bb.u:                                             ; preds = %bb.p
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit63.i

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit57.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20, !noalias !248
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_140AssignOrReturn_WorksWithAdaptorFunc_Test8TestBodyEv:bb.a
.body16:                                          ; preds = %.body.i, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.dl, %bb.ak ], [ %.pn16.pn.pn.pn.pn.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %14) #20
  br label %.body

.body:                                            ; preds = %bb.aj, %bb.c, %.body16
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body16 ], [ %i.dk, %bb.aj ], [ %i.l, %bb.c ]
  call void @_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %15) #20
  br label %bb.al

bb.al:                                            ; preds = %.body, %bb.ai
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.dj, %bb.ai ] ; 2 uses
  %i.dm = load ptr, ptr %17, align 8, !tbaa !48   ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.do = icmp eq ptr %i.dm, %i.dn
  br i1 %i.do, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26: ; preds = %bb.al
  %i.dp = load i64, ptr %i.dn, align 8, !tbaa !29
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dq) #22
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26, %bb.ah
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.di, %bb.ah ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26 ], [ %.pn.pn.pn, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  %i.dr = load ptr, ptr %16, align 8, !tbaa !48   ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.dt = icmp eq ptr %i.dr, %i.ds
  br i1 %i.dt, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i29: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28
  %i.du = load i64, ptr %i.ds, align 8, !tbaa !29
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dv) #22
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit31

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit31: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %bb.ax

bb.am:                                            ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.ao, %bb.an
  %i.dz = phi ptr [ %i.dy, %bb.ao ], [ @.str.76, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 232, ptr noundef %i.dz)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.ea = load ptr, ptr %20, align 8, !tbaa !50   ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i32, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aq
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.ea) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.aq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.av

bb.ar:                                            ; preds = %bb.am
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit35

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn12 = phi { ptr, i32 } [ %i.eg, %bb.at ], [ %i.ef, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.eh = load ptr, ptr %20, align 8, !tbaa !50   ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34: ; preds = %bb.au
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34, %bb.au, %bb.ar
  %.pn12.pn = phi { ptr, i32 } [ %i.ee, %bb.ar ], [ %.pn12, %bb.au ], [ %.pn12, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #20
  br label %bb.ax

bb.av:                                            ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit25, %_ZN7testing7MessageD2Ev.exit
  %i.el = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !44 ; 4 uses
  %.not.i.i36 = icmp eq ptr %i.em, null
  br i1 %.not.i.i36, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !48 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aw
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !29
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.av, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  ret void

bb.ax:                                            ; preds = %_ZN7testing7MessageD2Ev.exit35, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit31
  %.pn12.pn.pn = phi { ptr, i32 } [ %.pn12.pn, %_ZN7testing7MessageD2Ev.exit35 ], [ %.pn.pn.pn.pn, %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit31 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  resume { ptr, i32 } %.pn12.pn.pn
}

declare void @_ZN4absl12lts_2026052613StatusBuilder3RepC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(446), ptr noundef nonnull align 8 dereferenceable(446)) unnamed_addr #0

declare void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8, i64, ptr, ptr noundef align 8) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_TestE, i64 16), ptr %i.a, align 8, !tbaa !17
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #22
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %2 = alloca %"class.std::unique_ptr.164", align 8 ; 6 uses
  %3 = alloca %"class.std::unique_ptr.164", align 8 ; 5 uses
  %4 = alloca %"class.std::unique_ptr.164", align 8 ; 5 uses
  %5 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %6 = alloca %"class.absl::lts_20260526::StatusOr.186", align 8 ; 9 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %16 = alloca %"class.absl::lts_20260526::StatusOr.186", align 8 ; 10 uses
  %17 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 8 uses
  %18 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %19 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 11 uses
  %20 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::VariadicMatcher", align 8 ; 9 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %23 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.134", align 8 ; 10 uses
  %24 = alloca %"class.testing::internal::VariadicMatcher", align 8 ; 7 uses
  %25 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 9 uses
  %26 = alloca %"class.testing::PolymorphicMatcher", align 8 ; 9 uses
  %27 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %28 = alloca %"class.absl::lts_20260526::Status", align 8 ; 8 uses
  %29 = alloca %"class.testing::Message", align 8 ; 7 uses
  %30 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  call void @_ZN7testing9HasSubstrIA11_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %25, ptr noundef nonnull align 1 dereferenceable(11) @.str.99)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  invoke void @_ZN7testing9HasSubstrIA11_cEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %26, ptr noundef nonnull align 1 dereferenceable(11) @.str.100)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNSt11_Tuple_implILm0EJN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEC2ERKSB_SE_(ptr noundef nonnull align 8 dereferenceable(64) %24, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit unwind label %bb.cd

_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  invoke void @_ZNSt11_Tuple_implILm0EJN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEC2ERKSC_(ptr noundef nonnull align 8 dereferenceable(64) %21, ptr noundef nonnull align 8 dereferenceable(64) %24)
          to label %.noexc unwind label %bb.ce, !noalias !476

.noexc:                                           ; preds = %_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit
  invoke void @_ZNSt11_Tuple_implILm0EJN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEC2ERKSC_(ptr noundef nonnull align 8 dereferenceable(64) %23, ptr noundef nonnull align 8 dereferenceable(64) %21)
          to label %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEEC2ESE_.exit.i unwind label %bb.c

_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEEC2ESE_.exit.i: ; preds = %.noexc
  %i.c = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48, !noalias !476 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %21, i64 48 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEEC2ESE_.exit.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !29, !noalias !476
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #22
  br label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i

_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEEC2ESE_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.i = load ptr, ptr %21, align 8, !tbaa !48, !noalias !476 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i2.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !29, !noalias !476
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i2.i.i.i

bb.c:                                             ; preds = %.noexc
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %21) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i2.i.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !477
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 3, ptr %i.o, align 8, !tbaa !76, !alias.scope !478, !noalias !477
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 3 uses
  store i32 2, ptr %i.p, align 4, !tbaa !76, !alias.scope !478, !noalias !477
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 1, ptr %i.q, align 8, !tbaa !76, !alias.scope !478, !noalias !477
  store i64 1, ptr %6, align 8, !tbaa !31, !alias.scope !478, !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20, !noalias !477
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i unwind label %bb.d, !noalias !477

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i2.i.i.i
  %.pre.i = load i8, ptr %7, align 8, !tbaa !41, !range !42, !noalias !477
  %i.r = trunc nuw i8 %.pre.i to i1
  br i1 %i.r, label %bb.n, label %bb.e

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i2.i.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.e:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !477
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.f unwind label %bb.j, !noalias !477

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20, !noalias !477
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !44, !noalias !477 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !48, !noalias !477
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i: ; preds = %bb.g, %bb.f
  %i.w = phi ptr [ %i.v, %bb.g ], [ @.str.76, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 247, ptr noundef %i.w)
          to label %bb.h unwind label %bb.k, !noalias !477

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.i unwind label %bb.l, !noalias !477

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20, !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !477
  %i.x = load ptr, ptr %8, align 8, !tbaa !50, !noalias !477 ; 3 uses
  %.not.i.i70.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i70.i, label %_ZN7testing7MessageD2Ev.exit.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !17, !noalias !477
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !477
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(128) %i.x) #20, !noalias !477, !inline_history !451
  br label %_ZN7testing7MessageD2Ev.exit.i

_ZN7testing7MessageD2Ev.exit.i:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !477
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit73.i

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20, !noalias !477
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %i.ac, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !477
  %i.ae = load ptr, ptr %8, align 8, !tbaa !50, !noalias !477 ; 3 uses
  %.not.i.i71.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i71.i, label %_ZN7testing7MessageD2Ev.exit73.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72.i: ; preds = %bb.m
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !17, !noalias !477
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !477
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #20, !noalias !477, !inline_history !451
  br label %_ZN7testing7MessageD2Ev.exit73.i

_ZN7testing7MessageD2Ev.exit73.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72.i, %bb.m, %bb.j
  %.pn.pn.i = phi { ptr, i32 } [ %i.ab, %bb.j ], [ %.pn.i, %bb.m ], [ %.pn.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !477
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20, !noalias !477
  br label %bb.r

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !44, !noalias !477 ; 4 uses
  %.not.i.i74.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i74.i, label %_ZN7testing15AssertionResultD2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48, !noalias !477 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.o
  %i.an = load i64, ptr %i.al, align 8, !tbaa !29, !noalias !477
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #22, !noalias !477
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 32) #22, !noalias !477
  br label %_ZN7testing15AssertionResultD2Ev.exit.i

_ZN7testing15AssertionResultD2Ev.exit.i:          ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20, !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !477
  store i32 2, ptr %i.a, align 4, !tbaa !76, !noalias !477
  %i.ap = load i32, ptr %i.p, align 4, !tbaa !76, !noalias !479
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit77.i unwind label %bb.s, !noalias !477

bb.q:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.71, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit77.i unwind label %bb.s, !noalias !477

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit77.i: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !477
  %i.ar = load i8, ptr %10, align 8, !tbaa !41, !range !42, !noalias !477, !noundef !43
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.ac, label %bb.t

bb.r:                                             ; preds = %_ZN7testing7MessageD2Ev.exit73.i, %bb.d
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %_ZN7testing7MessageD2Ev.exit73.i ], [ %i.s, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !477
  br label %bb.bu

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !477
  br label %bb.ag

bb.t:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit77.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20, !noalias !477
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.u unwind label %bb.y, !noalias !477

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20, !noalias !477
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !44, !noalias !477 ; 2 uses
  %.not.i.i78.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i78.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit79.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !48, !noalias !477
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit79.i

_ZNK7testing15AssertionResult15failure_messageEv.exit79.i: ; preds = %bb.v, %bb.u
  %i.ax = phi ptr [ %i.aw, %bb.v ], [ @.str.76, %bb.u ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 248, ptr noundef %i.ax)
          to label %bb.w unwind label %bb.z, !noalias !477

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.x unwind label %bb.aa, !noalias !477

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #20, !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20, !noalias !477
  %i.ay = load ptr, ptr %11, align 8, !tbaa !50, !noalias !477 ; 3 uses
  %.not.i.i80.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i80.i, label %_ZN7testing7MessageD2Ev.exit82.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81.i: ; preds = %bb.x
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !17, !noalias !477
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !477
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(128) %i.ay) #20, !noalias !477, !inline_history !451
  br label %_ZN7testing7MessageD2Ev.exit82.i

_ZN7testing7MessageD2Ev.exit82.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i81.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20, !noalias !477
  br label %bb.ac

bb.y:                                             ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit85.i

bb.z:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit79.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEv:bb.a
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.i, label %bb.bc

bb.bc:                                            ; preds = %_ZN4absl12lts_2026052613StatusBuilderC2ERKS1_.exit.thread76
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.dk)
          to label %.noexc59 unwind label %bb.bj, !noalias !485

.noexc59:                                         ; preds = %bb.bc
  %.pre.i.i = load ptr, ptr %i.de, align 8, !tbaa !80, !noalias !485
  br label %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.i

_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.i: ; preds = %.noexc59, %_ZN4absl12lts_2026052613StatusBuilderC2ERKS1_.exit.thread76
  %i.do = phi ptr [ %.pre.i.i, %.noexc59 ], [ %i.dk, %_ZN4absl12lts_2026052613StatusBuilderC2ERKS1_.exit.thread76 ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 416
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !85, !noalias !485, !nonnull !43, !align !86
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull align 1 dereferenceable(11) @.str.100, i64 noundef 10)
          to label %.noexc60 unwind label %bb.bj, !noalias !485 ; 0 uses

.noexc60:                                         ; preds = %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.i
  %.pr.i56 = load ptr, ptr %i.de, align 8, !tbaa !80, !noalias !485 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull readonly align 8 dereferenceable(24) %20, i64 16, i1 false), !tbaa.struct !98, !noalias !477
  %i.ds = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr null, ptr %i.ds, align 8, !tbaa !100, !alias.scope !486, !noalias !477
  %.not.i.i57 = icmp eq ptr %.pr.i56, null
  br i1 %.not.i.i57, label %"_ZZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEvENK3$_1clEN4absl12lts_2026052613StatusBuilderE.exit", label %bb.bd

bb.bd:                                            ; preds = %.noexc60
  %i.dt = invoke noalias noundef nonnull dereferenceable(448) ptr @_Znwm(i64 noundef 448) #23
          to label %.noexc.i.i unwind label %bb.bf, !noalias !487 ; 4 uses

.noexc.i.i:                                       ; preds = %bb.bd
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3RepC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(446) %i.dt, ptr noundef nonnull align 8 dereferenceable(446) %.pr.i56)
          to label %_ZSt11make_uniqueIN4absl12lts_2026052613StatusBuilder3RepEJRS3_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i.i unwind label %bb.be, !noalias !487

bb.be:                                            ; preds = %.noexc.i.i
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef 448) #22, !noalias !487
  br label %.body.i.i58

_ZSt11make_uniqueIN4absl12lts_2026052613StatusBuilder3RepEJRS3_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i.i: ; preds = %.noexc.i.i
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !80, !alias.scope !486, !noalias !477
  %i.dv = ptrtoint ptr %i.dt to i64
  br label %"_ZZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEvENK3$_1clEN4absl12lts_2026052613StatusBuilderE.exit"

bb.bf:                                            ; preds = %bb.bd
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i58

.body.i.i58:                                      ; preds = %bb.bf, %bb.be
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dw, %bb.bf ], [ %i.du, %bb.be ]
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ds) #20, !noalias !477
  br label %.body61

"_ZZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEvENK3$_1clEN4absl12lts_2026052613StatusBuilderE.exit": ; preds = %_ZSt11make_uniqueIN4absl12lts_2026052613StatusBuilder3RepEJRS3_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i.i, %.noexc60, %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.thread.i
  %i.dx = phi i64 [ 0, %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.thread.i ], [ 0, %.noexc60 ], [ %i.dv, %_ZSt11make_uniqueIN4absl12lts_2026052613StatusBuilder3RepEJRS3_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.dy = getelementptr inbounds nuw i8, ptr %19, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %19, align 8, !tbaa !76, !noalias !488
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %19, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !75, !noalias !488
  store i64 %i.dx, ptr %2, align 8, !tbaa !80, !noalias !488
  store ptr null, ptr %i.dy, align 8, !tbaa !80, !noalias !488
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %28, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 %2)
          to label %bb.bg unwind label %.body53

bb.bg:                                            ; preds = %"_ZZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEvENK3$_1clEN4absl12lts_2026052613StatusBuilderE.exit"
  %i.dz = load ptr, ptr %2, align 8, !tbaa !80, !noalias !488 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.dz, null
  br i1 %.not.i3.i, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit49, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i51

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i51: ; preds = %bb.bg
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.dz) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.dz, i64 noundef 448) #22
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit49

.body53:                                          ; preds = %"_ZZN12_GLOBAL__N_151AssignOrReturn_WorksWithThirdArgumentAndCommas_Test8TestBodyEvENK3$_1clEN4absl12lts_2026052613StatusBuilderE.exit"
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #20
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #20
  br label %.body61

bb.bh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit101.i, %bb.ah
  %.pn43.pn.pn.i = phi { ptr, i32 } [ %.pn43.pn.i, %_ZN7testing7MessageD2Ev.exit101.i ], [ %i.bu, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20, !noalias !477
  br label %bb.bu

bb.bi:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit106.i
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bj:                                            ; preds = %_ZNR4absl12lts_2026052613StatusBuilderlsIA11_cEERS1_RKT_.exit.i, %bb.bc
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body61

.body61:                                          ; preds = %bb.bj, %.body.i.i58, %.body53
  %.pn51.i = phi { ptr, i32 } [ %i.ea, %.body53 ], [ %i.ec, %bb.bj ], [ %eh.lpad-body.i.i, %.body.i.i58 ]
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #20
  br label %.body66

.body66:                                          ; preds = %.body.i64, %.body61
  %.pn51.pn.i = phi { ptr, i32 } [ %.pn51.i, %.body61 ], [ %eh.lpad-body.i, %.body.i64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !477
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #20
  br label %bb.bq

.thread23.i:                                      ; preds = %bb.au
  store i64 1, ptr %28, align 8, !tbaa !31, !alias.scope !489
  br label %bb.br

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit49: ; preds = %bb.bg, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.ed = load ptr, ptr %i.de, align 8
  %i.ee = ptrtoint ptr %i.ed to i64
  store i64 %i.ee, ptr %3, align 8, !tbaa !80
  store ptr null, ptr %i.de, align 8, !tbaa !80
  invoke void @_ZN4absl12lts_2026052613StatusBuilder7DestroyESt10unique_ptrINS1_3RepESt14default_deleteIS3_EE(ptr noundef nonnull align 8 %3)
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit49
  %i.ef = load ptr, ptr %3, align 8, !tbaa !80    ; 3 uses
  %.not.i1.i39 = icmp eq ptr %i.ef, null
  br i1 %.not.i1.i39, label %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit.i41, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i40

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i40: ; preds = %bb.bk
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.ef) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef 448) #22
  br label %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit.i41

_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit.i41: ; preds = %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i40, %bb.bk
  %.pre = load ptr, ptr %i.dd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !477
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.eg = ptrtoint ptr %.pre to i64
  store i64 %i.eg, ptr %4, align 8, !tbaa !80
  invoke void @_ZN4absl12lts_2026052613StatusBuilder7DestroyESt10unique_ptrINS1_3RepESt14default_deleteIS3_EE(ptr noundef nonnull align 8 %4)
          to label %bb.bm unwind label %bb.bn

bb.bl:                                            ; preds = %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit49
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #21
  unreachable

bb.bm:                                            ; preds = %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit.i41
  %i.ej = load ptr, ptr %4, align 8, !tbaa !80    ; 3 uses
  %.not.i1.i = icmp eq ptr %i.ej, null
  br i1 %.not.i1.i, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i: ; preds = %bb.bm
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.ej) #20
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef 448) #22
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit

bb.bn:                                            ; preds = %_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev.exit.i41
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #21
  unreachable

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit:   ; preds = %bb.bm, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20, !noalias !477
  %.pre4.i = load i64, ptr %16, align 8, !tbaa !31, !noalias !477 ; 2 uses
  %i.em = trunc i64 %.pre4.i to i1
  br i1 %i.em, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit
  %i.en = inttoptr i64 %.pre4.i to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.en)
          to label %bb.br unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #21
  unreachable

bb.bq:                                            ; preds = %.body66, %.body70
  %.pn51.pn.pn.i = phi { ptr, i32 } [ %.pn51.pn.i, %.body66 ], [ %i.dc, %.body70 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20, !noalias !477
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt5tupleIJiiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %16) #20
  br label %.body.i

.body.i:                                          ; preds = %bb.bq, %bb.bi, %.body.i.i
  %.pn51.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn51.pn.pn.i, %bb.bq ], [ %i.eb, %bb.bi ], [ %i.ct, %.body.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20, !noalias !477
  br label %bb.bu

bb.br:                                            ; preds = %bb.bo, %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit, %.thread23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20, !noalias !477
  %i.eq = load i64, ptr %6, align 8, !tbaa !31, !noalias !477 ; 2 uses
  %i.er = trunc i64 %i.eq to i1
  br i1 %i.er, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.es = inttoptr i64 %i.eq to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.es)
          to label %bb.bv unwind label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  call void @__clang_call_terminate(ptr %i.eu) #21
  unreachable

bb.bu:                                            ; preds = %.body.i, %bb.bh, %bb.ag, %bb.r
  %.pn61.pn.pn.pn.i = phi { ptr, i32 } [ %.pn39.pn.pn.i, %bb.ag ], [ %.pn.pn.pn.i, %bb.r ], [ %.pn51.pn.pn.pn.pn.i, %.body.i ], [ %.pn43.pn.pn.i, %bb.bh ]
  call void @_ZN4absl12lts_2026052617internal_statusor12StatusOrDataISt5tupleIJiiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !477
  br label %.body16

bb.bv:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  %i.ev = load i64, ptr %28, align 8, !tbaa !31   ; 3 uses
  %i.ew = trunc i64 %i.ev to i1
  br i1 %i.ew, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ex = inttoptr i64 %i.ev to ptr               ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !48
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !53
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.fc = and i64 %i.ev, 2
  %.not.i = icmp eq i64 %i.fc, 0                  ; 2 uses
  %spec.select.i = select i1 %.not.i, i64 0, i64 27
  %spec.select1.i = select i1 %.not.i, ptr null, ptr @_ZN4absl12lts_202605266Status16kMovedFromStringE
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.sroa.0.0.i = phi i64 [ %i.fb, %bb.bw ], [ %spec.select.i, %bb.bx ]
  %.sroa.4.0.i = phi ptr [ %i.ez, %bb.bw ], [ %spec.select1.i, %bb.bx ]
  store i64 %.sroa.0.0.i, ptr %27, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %.sroa.4.0.i, ptr %i.fd, align 8
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEEclISt17basic_string_viewIcS9_EEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull align 8 dereferenceable(64) %23, ptr noundef nonnull @.str.47, ptr noundef nonnull align 8 dereferenceable(16) %27)
          to label %bb.bz unwind label %bb.cf

bb.bz:                                            ; preds = %bb.by
  %i.fe = load i64, ptr %28, align 8, !tbaa !31   ; 2 uses
  %i.ff = trunc i64 %i.fe to i1
  br i1 %i.ff, label %_ZN4absl12lts_202605266StatusD2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.fg = inttoptr i64 %i.fe to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.fg)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #21
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit:           ; preds = %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  %i.fj = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !48 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i18: ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !29
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #22
  br label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i19

_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i19: ; preds = %_ZN4absl12lts_202605266StatusD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i18
  %i.fp = load ptr, ptr %23, align 8, !tbaa !48   ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i20: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i19
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !29
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #22
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev.exit

_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i.i20
  %i.fu = getelementptr inbounds nuw i8, ptr %24, i64 32
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !48 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev.exit
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !29
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #22
  br label %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ga = load ptr, ptr %24, align 8, !tbaa !48   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !29
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #22
  br label %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev.exit

_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev.exit: ; preds = %_ZNSt10_Head_baseILm0EN7testing18PolymorphicMatcherINS0_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEELb0EED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1.i.i
  %i.gf = load ptr, ptr %26, align 8, !tbaa !48   ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev.exit
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !29
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #22
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit: ; preds = %_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  %i.gk = load ptr, ptr %25, align 8, !tbaa !48   ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !29
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #22
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit25

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit25: ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  %i.gp = load i8, ptr %22, align 8, !tbaa !41, !range !42, !noundef !43
  %i.gq = trunc nuw i8 %i.gp to i1
  br i1 %i.gq, label %bb.cq, label %bb.ch

bb.cc:                                            ; preds = %bb.a
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28

bb.cd:                                            ; preds = %bb.b
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.ce:                                            ; preds = %_ZN7testing5AllOfIJNS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESB_EEENS2_15VariadicMatcherINS2_16AllOfMatcherImplEJDpNSt5decayIRKT_E4typeEEEEDpSH_.exit
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.cf:                                            ; preds = %bb.by
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #20
  br label %.body16

.body16:                                          ; preds = %bb.bu, %bb.cf
  %.pn = phi { ptr, i32 } [ %i.gu, %bb.cf ], [ %.pn61.pn.pn.pn.i, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  call void @_ZN7testing8internal29PredicateFormatterFromMatcherINS0_15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESD_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %23) #20
  br label %.body

.body:                                            ; preds = %bb.ce, %bb.c, %.body16
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body16 ], [ %i.gt, %bb.ce ], [ %i.n, %bb.c ]
  call void @_ZN7testing8internal15VariadicMatcherINS0_16AllOfMatcherImplEJNS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEESC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #20
  br label %bb.cg

bb.cg:                                            ; preds = %.body, %bb.cd
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.gs, %bb.cd ] ; 2 uses
  %i.gv = load ptr, ptr %26, align 8, !tbaa !48   ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.gx = icmp eq ptr %i.gv, %i.gw
  br i1 %i.gx, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26: ; preds = %bb.cg
  %i.gy = load i64, ptr %i.gw, align 8, !tbaa !29
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gz) #22
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit28: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i26, %bb.cc
end_hunk_2
