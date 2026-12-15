Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17970
inline.NumDeleted: 3492
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN27format_test_format_int_Test8TestBodyEv:bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA2_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %9, ptr noundef nonnull @.str.1323, ptr noundef nonnull @.str.1324, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 1 dereferenceable(2) @.str.1325)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA2_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ao

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA2_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.cm = load ptr, ptr %10, align 8, !tbaa !156  ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA2_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !159
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA2_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  %i.cr = load i8, ptr %9, align 8, !tbaa !149, !range !150, !noundef !151
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.ay, label %bb.ap

bb.an:                                            ; preds = %_ZN7testing7MessageD2Ev.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %.pn33.pn.pn = phi { ptr, i32 } [ %.pn33.pn, %_ZN7testing7MessageD2Ev.exit52 ], [ %.pn30.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.bb

bb.ao:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = load ptr, ptr %10, align 8, !tbaa !156  ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %bb.ao
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !159
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cy) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  br label %bb.ba

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.aq unwind label %bb.au

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !152 ; 2 uses
  %.not.i.i62 = icmp eq ptr %i.da, null
  br i1 %.not.i.i62, label %_ZNK7testing15AssertionResult15failure_messageEv.exit63, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit63

_ZNK7testing15AssertionResult15failure_messageEv.exit63: ; preds = %bb.ar, %bb.aq
  %i.dc = phi ptr [ %i.db, %bb.ar ], [ @.str.886, %bb.aq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1330, ptr noundef %i.dc)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit63
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.dd = load ptr, ptr %11, align 8, !tbaa !158  ; 3 uses
  %.not.i.i64 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i64, label %_ZN7testing7MessageD2Ev.exit66, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65: ; preds = %bb.at
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !128
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(128) %i.dd) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit66

_ZN7testing7MessageD2Ev.exit66:                   ; preds = %bb.at, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.ay

bb.au:                                            ; preds = %bb.ap
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit69

bb.av:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit63
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.as
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #36
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn37 = phi { ptr, i32 } [ %i.dj, %bb.aw ], [ %i.di, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  %i.dk = load ptr, ptr %11, align 8, !tbaa !158  ; 3 uses
  %.not.i.i67 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i67, label %_ZN7testing7MessageD2Ev.exit69, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68: ; preds = %bb.ax
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !128
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(128) %i.dk) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit69

_ZN7testing7MessageD2Ev.exit69:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68, %bb.ax, %bb.au
  %.pn37.pn = phi { ptr, i32 } [ %i.dh, %bb.au ], [ %.pn37, %bb.ax ], [ %.pn37, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i68 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #36
  br label %bb.ba

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZN7testing7MessageD2Ev.exit66
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !152 ; 4 uses
  %.not.i.i70 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i70, label %_ZN7testing15AssertionResultD2Ev.exit74, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !156 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71: ; preds = %bb.az
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !159
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i71
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit74

_ZN7testing15AssertionResultD2Ev.exit74:          ; preds = %bb.ay, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  ret void

bb.ba:                                            ; preds = %_ZN7testing7MessageD2Ev.exit69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  %.pn37.pn.pn = phi { ptr, i32 } [ %.pn37.pn, %_ZN7testing7MessageD2Ev.exit69 ], [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.an
  %.pn37.pn.pn.pn = phi { ptr, i32 } [ %.pn37.pn.pn, %bb.ba ], [ %.pn33.pn.pn, %bb.an ]
  resume { ptr, i32 } %.pn37.pn.pn.pn

bb.bc:                                            ; preds = %bb.aa, %bb.s
  %i.dv = landingpad { ptr, i32 }
          catch ptr null
  %i.dw = extractvalue { ptr, i32 } %i.dv, 0
  call void @__clang_call_terminate(ptr %i.dw) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z19check_unknown_typesIiEvRKT_PKcS4_(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.at
  %.076 = phi i32 [ -128, %bb.a ], [ %i.cy, %bb.at ] ; 5 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %.076) #38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %memchr = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2419, i32 %.076, i64 15)
  %i.i = icmp eq ptr %memchr, null
  %10 = and i32 %.076, 255
  %i.j = icmp ne i32 %10, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.at

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ...) @_Z12safe_sprintfILm256EEvRAT__cPKcz(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull @.str.2420, i32 noundef %.076)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.k = load i8, ptr %5, align 8, !tbaa !149, !range !150, !noundef !151
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.noexc.i, label %bb.ag

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.d, ptr %6, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 24, ptr %i.a, align 8, !tbaa !171
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !156
  %i.n = load i64, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.m, ptr noundef nonnull align 1 dereferenceable(24) @.str.588, i64 24, i1 false)
  store i64 %i.n, ptr %i.e, align 8, !tbaa !178
  %i.o = load ptr, ptr %6, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !3596
  %i.s = load i32, ptr %0, align 4, !tbaa !164, !noalias !3596
  store i32 %i.s, ptr %4, align 16, !tbaa !159, !noalias !3596
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %i.b, i64 %i.r, i64 1, ptr nonnull %4)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !3596
  %i.t = load ptr, ptr %7, align 8, !tbaa !156    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !159
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #37
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr null                          ; 2 uses
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  %i.aa = extractvalue { ptr, i32 } %i.y, 1
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.ac = icmp eq i32 %i.aa, %i.ab
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.z) #36 ; 4 uses
  br i1 %i.ac, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  %i.ai = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.ah)
          to label %bb.m unwind label %bb.x       ; 2 uses

bb.m:                                             ; preds = %bb.l
  br i1 %i.ai, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA93_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(93) @.str.2422)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 1 dereferenceable(11) @.str.75)
          to label %bb.p unwind label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.am = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 1 dereferenceable(2) @.str.76)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.an = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(11) @.str.77)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !179
  %i.as = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.t unwind label %bb.y       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.z

bb.u:                                             ; preds = %bb.k
  %i.at = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA136_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(136) @.str.2421)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.av

bb.x:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.ae

bb.z:                                             ; preds = %bb.m, %bb.t
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ax = xor i1 %i.ai, true
  br label %bb.af

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc45 unwind label %bb.ad

.noexc45:                                         ; preds = %.critedge
  %i.ay = load ptr, ptr %3, align 8, !tbaa !158
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 1 dereferenceable(127) @.str.2423, i64 noundef 126)
          to label %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i:    ; preds = %.noexc45
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i
  %i.bb = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #36, !inline_history !53
  br label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i, %.noexc45
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.ac
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.bg) #36, !inline_history !53
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.body

_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit: ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.critedge, %bb.v, %bb.z
  %i.bk = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZN30format_test_format_double_Test8TestBodyEv:bb.a
  %i.bfs = icmp eq i32 %i.bfr, 0
  br i1 %i.bfs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i1056, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i1053

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i1056: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i1054
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %162)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit1059 unwind label %bb.pb

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i1053: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i1054, %_ZN7testing15AssertionResultD2Ev.exit1052
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %162, ptr noundef nonnull @.str.1591, ptr noundef nonnull @.str.1592, ptr noundef nonnull align 8 dereferenceable(32) %163, ptr noundef nonnull align 1 dereferenceable(27) @.str.1593)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit1059 unwind label %bb.pb

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit1059: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i1056, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i1053
  %i.bft = load ptr, ptr %163, align 8, !tbaa !156 ; 2 uses
  %i.bfu = getelementptr inbounds nuw i8, ptr %163, i64 16 ; 2 uses
  %i.bfv = icmp eq ptr %i.bft, %i.bfu
  br i1 %i.bfv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1062, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1060

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1060: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit1059
  %i.bfw = load i64, ptr %i.bfu, align 8, !tbaa !159
  %i.bfx = add i64 %i.bfw, 1
  call void @_ZdlPvm(ptr noundef %i.bft, i64 noundef %i.bfx) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1062

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1062: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA27_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit1059, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1060
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #36
  %i.bfy = load i8, ptr %162, align 8, !tbaa !149, !range !150, !noundef !151
  %i.bfz = trunc nuw i8 %i.bfy to i1
  br i1 %i.bfz, label %bb.pl, label %bb.pc

bb.pa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1047, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039
  %.pn239.pn.pn = phi { ptr, i32 } [ %.pn239.pn, %_ZN7testing7MessageD2Ev.exit1047 ], [ %i.bee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #36
  br label %bb.po

bb.pb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i1053, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i1056
  %i.bga = landingpad { ptr, i32 }
          cleanup
  %i.bgb = load ptr, ptr %163, align 8, !tbaa !156 ; 2 uses
  %i.bgc = getelementptr inbounds nuw i8, ptr %163, i64 16 ; 2 uses
  %i.bgd = icmp eq ptr %i.bgb, %i.bgc
  br i1 %i.bgd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1063

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1063: ; preds = %bb.pb
  %i.bge = load i64, ptr %i.bgc, align 8, !tbaa !159
  %i.bgf = add i64 %i.bge, 1
  call void @_ZdlPvm(ptr noundef %i.bgb, i64 noundef %i.bgf) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065: ; preds = %bb.pb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1063
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #36
  br label %bb.pn

bb.pc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1062
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %164)
          to label %bb.pd unwind label %bb.ph

bb.pd:                                            ; preds = %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #36
  %i.bgg = getelementptr inbounds nuw i8, ptr %162, i64 8
  %i.bgh = load ptr, ptr %i.bgg, align 8, !tbaa !152 ; 2 uses
  %.not.i.i1066 = icmp eq ptr %i.bgh, null
  br i1 %.not.i.i1066, label %_ZNK7testing15AssertionResult15failure_messageEv.exit1067, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.bgi = load ptr, ptr %i.bgh, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit1067

_ZNK7testing15AssertionResult15failure_messageEv.exit1067: ; preds = %bb.pe, %bb.pd
  %i.bgj = phi ptr [ %i.bgi, %bb.pe ], [ @.str.886, %bb.pd ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %165, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1545, ptr noundef %i.bgj)
          to label %bb.pf unwind label %bb.pi

bb.pf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1067
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %165, ptr noundef nonnull align 8 dereferenceable(8) %164)
          to label %bb.pg unwind label %bb.pj

bb.pg:                                            ; preds = %bb.pf
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %165) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #36
  %i.bgk = load ptr, ptr %164, align 8, !tbaa !158 ; 3 uses
  %.not.i.i1068 = icmp eq ptr %i.bgk, null
  br i1 %.not.i.i1068, label %_ZN7testing7MessageD2Ev.exit1070, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1069

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1069: ; preds = %bb.pg
  %i.bgl = load ptr, ptr %i.bgk, align 8, !tbaa !128
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.bgl, i64 8
  %i.bgn = load ptr, ptr %i.bgm, align 8
  call void %i.bgn(ptr noundef nonnull align 8 dereferenceable(128) %i.bgk) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1070

_ZN7testing7MessageD2Ev.exit1070:                 ; preds = %bb.pg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1069
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #36
  br label %bb.pl

bb.ph:                                            ; preds = %bb.pc
  %i.bgo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1073

bb.pi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit1067
  %i.bgp = landingpad { ptr, i32 }
          cleanup
  br label %bb.pk

bb.pj:                                            ; preds = %bb.pf
  %i.bgq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %165) #36
  br label %bb.pk

bb.pk:                                            ; preds = %bb.pj, %bb.pi
  %.pn243 = phi { ptr, i32 } [ %i.bgq, %bb.pj ], [ %i.bgp, %bb.pi ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %165) #36
  %i.bgr = load ptr, ptr %164, align 8, !tbaa !158 ; 3 uses
  %.not.i.i1071 = icmp eq ptr %i.bgr, null
  br i1 %.not.i.i1071, label %_ZN7testing7MessageD2Ev.exit1073, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1072

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1072: ; preds = %bb.pk
  %i.bgs = load ptr, ptr %i.bgr, align 8, !tbaa !128
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgs, i64 8
  %i.bgu = load ptr, ptr %i.bgt, align 8
  call void %i.bgu(ptr noundef nonnull align 8 dereferenceable(128) %i.bgr) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1073

_ZN7testing7MessageD2Ev.exit1073:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1072, %bb.pk, %bb.ph
  %.pn243.pn = phi { ptr, i32 } [ %i.bgo, %bb.ph ], [ %.pn243, %bb.pk ], [ %.pn243, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1072 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %162) #36
  br label %bb.pn

bb.pl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1062, %_ZN7testing7MessageD2Ev.exit1070
  %i.bgv = getelementptr inbounds nuw i8, ptr %162, i64 8
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !152 ; 4 uses
  %.not.i.i1074 = icmp eq ptr %i.bgw, null
  br i1 %.not.i.i1074, label %_ZN7testing15AssertionResultD2Ev.exit1078, label %bb.pm

bb.pm:                                            ; preds = %bb.pl
  %i.bgx = load ptr, ptr %i.bgw, align 8, !tbaa !156 ; 2 uses
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bgw, i64 16 ; 2 uses
  %i.bgz = icmp eq ptr %i.bgx, %i.bgy
  br i1 %i.bgz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1076, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1075

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1075: ; preds = %bb.pm
  %i.bha = load i64, ptr %i.bgy, align 8, !tbaa !159
  %i.bhb = add i64 %i.bha, 1
  call void @_ZdlPvm(ptr noundef %i.bgx, i64 noundef %i.bhb) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1076

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1076: ; preds = %bb.pm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i1075
  call void @_ZdlPvm(ptr noundef nonnull %i.bgw, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit1078

_ZN7testing15AssertionResultD2Ev.exit1078:        ; preds = %bb.pl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1076
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #36
  ret void

bb.pn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit1073, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065
  %.pn243.pn.pn = phi { ptr, i32 } [ %.pn243.pn, %_ZN7testing7MessageD2Ev.exit1073 ], [ %i.bga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #36
  br label %bb.po

bb.po:                                            ; preds = %bb.ia, %bb.in, %bb.oa, %bb.on, %bb.pa, %bb.pn, %bb.ka, %bb.jn, %bb.ja, %bb.ma, %bb.ln, %bb.la, %bb.kn, %bb.nn, %bb.na, %bb.mn, %bb.hn, %bb.ha, %bb.gn, %bb.ga, %bb.fn, %bb.fa, %bb.en, %bb.ea, %bb.dn, %bb.da, %bb.cn, %bb.ca, %bb.bn, %bb.ba, %bb.an, %bb.aa, %bb.n
  %.pn243.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.n ], [ %.pn176.pn.pn, %bb.hn ], [ %.pn172.pn.pn, %bb.ha ], [ %.pn168.pn.pn, %bb.gn ], [ %.pn164.pn.pn, %bb.ga ], [ %.pn160.pn.pn, %bb.fn ], [ %.pn156.pn.pn, %bb.fa ], [ %.pn152.pn.pn, %bb.en ], [ %.pn148.pn.pn, %bb.ea ], [ %.pn144.pn.pn, %bb.dn ], [ %.pn140.pn.pn, %bb.da ], [ %.pn136.pn.pn, %bb.cn ], [ %.pn132.pn.pn, %bb.ca ], [ %.pn128.pn.pn, %bb.bn ], [ %.pn124.pn.pn, %bb.ba ], [ %.pn120.pn.pn, %bb.an ], [ %.pn116.pn.pn, %bb.aa ], [ %.pn243.pn.pn, %bb.pn ], [ %.pn239.pn.pn, %bb.pa ], [ %.pn235.pn.pn, %bb.on ], [ %.pn231.pn.pn, %bb.oa ], [ %.pn201.pn.pn, %bb.kn ], [ %.pn188.pn.pn, %bb.ja ], [ %.pn180.pn.pn, %bb.ia ], [ %.pn184.pn.pn, %bb.in ], [ %.pn196.pn.pn, %bb.ka ], [ %.pn192.pn.pn, %bb.jn ], [ %.pn213.pn.pn, %bb.ma ], [ %.pn209.pn.pn, %bb.ln ], [ %.pn205.pn.pn, %bb.la ], [ %.pn226.pn.pn, %bb.nn ], [ %.pn222.pn.pn, %bb.na ], [ %.pn218.pn.pn, %bb.mn ]
  resume { ptr, i32 } %.pn243.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z19check_unknown_typesIdEvRKT_PKcS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.561", align 16 ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.at
  %.076 = phi i32 [ -128, %bb.a ], [ %i.cy, %bb.at ] ; 5 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %.076) #38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %memchr = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2419, i32 %.076, i64 15)
  %i.i = icmp eq ptr %memchr, null
  %10 = and i32 %.076, 255
  %i.j = icmp ne i32 %10, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.at

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ...) @_Z12safe_sprintfILm256EEvRAT__cPKcz(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull @.str.2420, i32 noundef %.076)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.k = load i8, ptr %5, align 8, !tbaa !149, !range !150, !noundef !151
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.noexc.i, label %bb.ag

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.d, ptr %6, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 24, ptr %i.a, align 8, !tbaa !171
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !156
  %i.n = load i64, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.m, ptr noundef nonnull align 1 dereferenceable(24) @.str.588, i64 24, i1 false)
  store i64 %i.n, ptr %i.e, align 8, !tbaa !178
  %i.o = load ptr, ptr %6, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !4456
  %i.s = load double, ptr %0, align 8, !tbaa !348, !noalias !4456
  store double %i.s, ptr %4, align 16, !tbaa !159, !noalias !4456
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %i.b, i64 %i.r, i64 10, ptr nonnull %4)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !4456
  %i.t = load ptr, ptr %7, align 8, !tbaa !156    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !159
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #37
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr null                          ; 2 uses
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  %i.aa = extractvalue { ptr, i32 } %i.y, 1
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.ac = icmp eq i32 %i.aa, %i.ab
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.z) #36 ; 4 uses
  br i1 %i.ac, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  %i.ai = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.ah)
          to label %bb.m unwind label %bb.x       ; 2 uses

bb.m:                                             ; preds = %bb.l
  br i1 %i.ai, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA93_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(93) @.str.2422)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 1 dereferenceable(11) @.str.75)
          to label %bb.p unwind label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.am = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 1 dereferenceable(2) @.str.76)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.an = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(11) @.str.77)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !179
  %i.as = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.t unwind label %bb.y       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.z

bb.u:                                             ; preds = %bb.k
  %i.at = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA136_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(136) @.str.2421)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.av

bb.x:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.ae

bb.z:                                             ; preds = %bb.m, %bb.t
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ax = xor i1 %i.ai, true
  br label %bb.af

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc45 unwind label %bb.ad

.noexc45:                                         ; preds = %.critedge
  %i.ay = load ptr, ptr %3, align 8, !tbaa !158
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 1 dereferenceable(127) @.str.2423, i64 noundef 126)
          to label %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i:    ; preds = %.noexc45
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i
  %i.bb = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #36, !inline_history !53
  br label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i, %.noexc45
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.ac
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.bg) #36, !inline_history !53
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.body

_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit: ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.critedge, %bb.v, %bb.z
  %i.bk = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZN28format_test_format_char_Test8TestBodyEv:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i233: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i231
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.cm

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i230: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i231, %_ZN7testing15AssertionResultD2Ev.exit229
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.1803, ptr noundef nonnull @.str.1804, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 1 dereferenceable(3) @.str.1806)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.cm

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i233, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i230
  %i.ks = load ptr, ptr %39, align 8, !tbaa !156  ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.ku = icmp eq ptr %i.ks, %i.kt
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.kv = load i64, ptr %i.kt, align 8, !tbaa !159
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kw) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
  %i.kx = load i8, ptr %38, align 8, !tbaa !149, !range !150, !noundef !151
  %i.ky = trunc nuw i8 %i.kx to i1
  br i1 %i.ky, label %bb.cw, label %bb.cn

bb.cl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit224, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %.pn54.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZN7testing7MessageD2Ev.exit224 ], [ %i.ji, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  br label %bb.cz

bb.cm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i230, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i233
  %i.kz = landingpad { ptr, i32 }
          cleanup
  %i.la = load ptr, ptr %39, align 8, !tbaa !156  ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.lc = icmp eq ptr %i.la, %i.lb
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239: ; preds = %bb.cm
  %i.ld = load i64, ptr %i.lb, align 8, !tbaa !159
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.la, i64 noundef %i.le) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
  br label %bb.cy

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.co unwind label %bb.cs

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36
  %i.lf = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !152 ; 2 uses
  %.not.i.i242 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i242, label %_ZNK7testing15AssertionResult15failure_messageEv.exit243, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit243

_ZNK7testing15AssertionResult15failure_messageEv.exit243: ; preds = %bb.cp, %bb.co
  %i.li = phi ptr [ %i.lh, %bb.cp ], [ @.str.886, %bb.co ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %41, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1661, ptr noundef %i.li)
          to label %bb.cq unwind label %bb.ct

bb.cq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.cr unwind label %bb.cu

bb.cr:                                            ; preds = %bb.cq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  %i.lj = load ptr, ptr %40, align 8, !tbaa !158  ; 3 uses
  %.not.i.i244 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i244, label %_ZN7testing7MessageD2Ev.exit246, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245: ; preds = %bb.cr
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !128
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(128) %i.lj) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit246

_ZN7testing7MessageD2Ev.exit246:                  ; preds = %bb.cr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i245
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  br label %bb.cw

bb.cs:                                            ; preds = %bb.cn
  %i.ln = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit249

bb.ct:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit243
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cq
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %41) #36
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.pn58 = phi { ptr, i32 } [ %i.lp, %bb.cu ], [ %i.lo, %bb.ct ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  %i.lq = load ptr, ptr %40, align 8, !tbaa !158  ; 3 uses
  %.not.i.i247 = icmp eq ptr %i.lq, null
  br i1 %.not.i.i247, label %_ZN7testing7MessageD2Ev.exit249, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248: ; preds = %bb.cv
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !128
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8
  call void %i.lt(ptr noundef nonnull align 8 dereferenceable(128) %i.lq) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit249

_ZN7testing7MessageD2Ev.exit249:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248, %bb.cv, %bb.cs
  %.pn58.pn = phi { ptr, i32 } [ %i.ln, %bb.cs ], [ %.pn58, %bb.cv ], [ %.pn58, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i248 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #36
  br label %bb.cy

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, %_ZN7testing7MessageD2Ev.exit246
  %i.lu = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !152 ; 4 uses
  %.not.i.i250 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i250, label %_ZN7testing15AssertionResultD2Ev.exit254, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !156 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251: ; preds = %bb.cx
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !159
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i251
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit254

_ZN7testing15AssertionResultD2Ev.exit254:         ; preds = %bb.cw, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void

bb.cy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit249, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241
  %.pn58.pn.pn = phi { ptr, i32 } [ %.pn58.pn, %_ZN7testing7MessageD2Ev.exit249 ], [ %i.kz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  br label %bb.cz

bb.cz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %bb.bl, %bb.by, %bb.cl, %bb.cy, %bb.aa, %bb.n
  %.pn65.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.n ], [ %.pn40.pn.pn, %bb.aa ], [ %.pn65.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ], [ %.pn58.pn.pn, %bb.cy ], [ %.pn54.pn.pn, %bb.cl ], [ %.pn50.pn.pn, %bb.by ], [ %.pn46.pn.pn, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  resume { ptr, i32 } %.pn65.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z19check_unknown_typesIcEvRKT_PKcS4_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.563", align 16 ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.at
  %.076 = phi i32 [ -128, %bb.a ], [ %i.cy, %bb.at ] ; 5 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %.076) #38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %memchr = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2419, i32 %.076, i64 15)
  %i.i = icmp eq ptr %memchr, null
  %10 = and i32 %.076, 255
  %i.j = icmp ne i32 %10, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.at

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ...) @_Z12safe_sprintfILm256EEvRAT__cPKcz(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull @.str.2420, i32 noundef %.076)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.k = load i8, ptr %5, align 8, !tbaa !149, !range !150, !noundef !151
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.noexc.i, label %bb.ag

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.d, ptr %6, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 24, ptr %i.a, align 8, !tbaa !171
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !156
  %i.n = load i64, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.m, ptr noundef nonnull align 1 dereferenceable(24) @.str.588, i64 24, i1 false)
  store i64 %i.n, ptr %i.e, align 8, !tbaa !178
  %i.o = load ptr, ptr %6, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !5046
  %i.s = load i8, ptr %0, align 1, !tbaa !159, !noalias !5046
  store i8 %i.s, ptr %4, align 16, !tbaa !159, !noalias !5046
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %i.b, i64 %i.r, i64 8, ptr nonnull %4)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !5046
  %i.t = load ptr, ptr %7, align 8, !tbaa !156    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !159
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #37
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr null                          ; 2 uses
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  %i.aa = extractvalue { ptr, i32 } %i.y, 1
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.ac = icmp eq i32 %i.aa, %i.ab
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.z) #36 ; 4 uses
  br i1 %i.ac, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  %i.ai = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.ah)
          to label %bb.m unwind label %bb.x       ; 2 uses

bb.m:                                             ; preds = %bb.l
  br i1 %i.ai, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA93_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(93) @.str.2422)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 1 dereferenceable(11) @.str.75)
          to label %bb.p unwind label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.am = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 1 dereferenceable(2) @.str.76)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.an = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(11) @.str.77)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !179
  %i.as = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.t unwind label %bb.y       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.z

bb.u:                                             ; preds = %bb.k
  %i.at = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA136_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(136) @.str.2421)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.av

bb.x:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.ae

bb.z:                                             ; preds = %bb.m, %bb.t
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ax = xor i1 %i.ai, true
  br label %bb.af

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc45 unwind label %bb.ad

.noexc45:                                         ; preds = %.critedge
  %i.ay = load ptr, ptr %3, align 8, !tbaa !158
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 1 dereferenceable(127) @.str.2423, i64 noundef 126)
          to label %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i:    ; preds = %.noexc45
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i
  %i.bb = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #36, !inline_history !53
  br label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i, %.noexc45
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.ac
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.bg) #36, !inline_history !53
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.body

_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit: ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.critedge, %bb.v, %bb.z
  %i.bk = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_ZN31format_test_format_cstring_Test8TestBodyEv:bb.a

bb.da:                                            ; preds = %bb.cu, %bb.ct
  %.pn74 = phi { ptr, i32 } [ %i.ix, %bb.cu ], [ %i.iw, %bb.ct ]
  invoke void @__cxa_end_catch()
          to label %.body189 unwind label %bb.dq

bb.db:                                            ; preds = %_ZN7testing15AssertionResultlsIA116_cEERS0_RKT_.exit, %bb.cw, %bb.cr
  %.3 = phi i1 [ false, %_ZN7testing15AssertionResultlsIA116_cEERS0_RKT_.exit ], [ false, %bb.cr ], [ %i.iy, %bb.cw ]
  %i.jm = load ptr, ptr %26, align 8, !tbaa !156  ; 2 uses
  %i.jn = icmp eq ptr %i.jm, %i.hm
  br i1 %i.jn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %bb.db
  %i.jo = load i64, ptr %i.hm, align 8, !tbaa !159
  %i.jp = add i64 %i.jo, 1
  call void @_ZdlPvm(ptr noundef %i.jm, i64 noundef %i.jp) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #36
  br i1 %.3, label %bb.dl, label %bb.dc

.body189:                                         ; preds = %bb.cz, %_ZN7testing7MessageD2Ev.exit5.i185, %bb.da, %bb.cs
  %.pn78 = phi { ptr, i32 } [ %.pn74, %bb.da ], [ %i.iv, %bb.cs ], [ %i.jl, %bb.cz ], [ %i.jg, %_ZN7testing7MessageD2Ev.exit5.i185 ] ; 2 uses
  %i.jq = load ptr, ptr %26, align 8, !tbaa !156  ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.hm
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %.body189
  %i.js = load i64, ptr %i.hm, align 8, !tbaa !159
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jq, i64 noundef %i.jt) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %.body189, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194, %bb.cf
  %.pn78.pn = phi { ptr, i32 } [ %i.hy, %bb.cf ], [ %.pn78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194 ], [ %.pn78, %.body189 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #36
  br label %bb.dn

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %_ZN7testing15AssertionResultD2Ev.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %28)
          to label %bb.dd unwind label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #36
  %i.ju = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !152 ; 2 uses
  %.not.i.i197 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i197, label %_ZNK7testing15AssertionResult15failure_messageEv.exit198, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit198

_ZNK7testing15AssertionResult15failure_messageEv.exit198: ; preds = %bb.de, %bb.dd
  %i.jx = phi ptr [ %i.jw, %bb.de ], [ @.str.886, %bb.dd ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %29, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1684, ptr noundef %i.jx)
          to label %bb.df unwind label %bb.di

bb.df:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit198
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %29, ptr noundef nonnull align 8 dereferenceable(8) %28)
          to label %bb.dg unwind label %bb.dj

bb.dg:                                            ; preds = %bb.df
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  %i.jy = load ptr, ptr %28, align 8, !tbaa !158  ; 3 uses
  %.not.i.i199 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i199, label %_ZN7testing7MessageD2Ev.exit201, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200: ; preds = %bb.dg
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !128
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kb = load ptr, ptr %i.ka, align 8
  call void %i.kb(ptr noundef nonnull align 8 dereferenceable(128) %i.jy) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit201

_ZN7testing7MessageD2Ev.exit201:                  ; preds = %bb.dg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %bb.dl

bb.dh:                                            ; preds = %bb.dc
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit204

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit198
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dj:                                            ; preds = %bb.df
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #36
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.pn81 = phi { ptr, i32 } [ %i.ke, %bb.dj ], [ %i.kd, %bb.di ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  %i.kf = load ptr, ptr %28, align 8, !tbaa !158  ; 3 uses
  %.not.i.i202 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i202, label %_ZN7testing7MessageD2Ev.exit204, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203: ; preds = %bb.dk
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !128
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(128) %i.kf) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit204

_ZN7testing7MessageD2Ev.exit204:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203, %bb.dk, %bb.dh
  %.pn81.pn = phi { ptr, i32 } [ %i.kc, %bb.dh ], [ %.pn81, %bb.dk ], [ %.pn81, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %bb.dn

bb.dl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %_ZN7testing7MessageD2Ev.exit201
  %i.kj = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !152 ; 4 uses
  %.not.i.i205 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i205, label %_ZN7testing15AssertionResultD2Ev.exit209, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !156 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kk, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206: ; preds = %bb.dm
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !159
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206
  call void @_ZdlPvm(ptr noundef nonnull %i.kk, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit209

_ZN7testing15AssertionResultD2Ev.exit209:         ; preds = %bb.dl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  ret void

bb.dn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit204, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196
  %.pn81.pn.pn = phi { ptr, i32 } [ %.pn81.pn, %_ZN7testing7MessageD2Ev.exit204 ], [ %.pn78.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  br label %bb.do

bb.do:                                            ; preds = %bb.ce, %bb.dn, %bb.ar
  %.pn81.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn, %bb.ar ], [ %.pn81.pn.pn, %bb.dn ], [ %.pn70.pn.pn, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.aa, %bb.n
  %.pn81.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn.pn.pn, %bb.do ], [ %.pn55.pn.pn, %bb.aa ], [ %.pn.pn.pn, %bb.n ]
  resume { ptr, i32 } %.pn81.pn.pn.pn.pn.pn

bb.dq:                                            ; preds = %bb.da, %bb.cs, %bb.bn, %bb.bf
  %i.kq = landingpad { ptr, i32 }
          catch ptr null
  %i.kr = extractvalue { ptr, i32 } %i.kq, 0
  call void @__clang_call_terminate(ptr %i.kr) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z19check_unknown_typesIA5_cEvRKT_PKcS5_(ptr noundef nonnull align 1 dereferenceable(5) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.517", align 16 ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.at
  %.076 = phi i32 [ -128, %bb.a ], [ %i.cx, %bb.at ] ; 5 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %.076) #38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %memchr = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2419, i32 %.076, i64 15)
  %i.i = icmp eq ptr %memchr, null
  %10 = and i32 %.076, 255
  %i.j = icmp ne i32 %10, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.at

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ...) @_Z12safe_sprintfILm256EEvRAT__cPKcz(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull @.str.2420, i32 noundef %.076)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.k = load i8, ptr %5, align 8, !tbaa !149, !range !150, !noundef !151
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.noexc.i, label %bb.ag

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.d, ptr %6, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 24, ptr %i.a, align 8, !tbaa !171
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !156
  %i.n = load i64, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.m, ptr noundef nonnull align 1 dereferenceable(24) @.str.588, i64 24, i1 false)
  store i64 %i.n, ptr %i.e, align 8, !tbaa !178
  %i.o = load ptr, ptr %6, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !5104
  store ptr %0, ptr %4, align 16, !tbaa !159, !noalias !5104
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %i.b, i64 %i.r, i64 12, ptr nonnull %4)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !5104
  %i.s = load ptr, ptr %7, align 8, !tbaa !156    ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.f
  br i1 %i.t, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.u = load i64, ptr %i.f, align 8, !tbaa !159
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #37
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.x = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr null                          ; 2 uses
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  %i.z = extractvalue { ptr, i32 } %i.x, 1
  %i.aa = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.ab = icmp eq i32 %i.z, %i.aa
  %i.ac = call ptr @__cxa_begin_catch(ptr %i.y) #36 ; 4 uses
  br i1 %i.ab, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !128
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #36
  %i.ah = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.ag)
          to label %bb.m unwind label %bb.x       ; 2 uses

bb.m:                                             ; preds = %bb.l
  br i1 %i.ah, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.ai = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA93_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(93) @.str.2422)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 1 dereferenceable(11) @.str.75)
          to label %bb.p unwind label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 1 dereferenceable(2) @.str.76)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.am = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 1 dereferenceable(11) @.str.77)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.an = load ptr, ptr %i.ac, align 8, !tbaa !128
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call noundef ptr %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #36
  store ptr %i.aq, ptr %i.c, align 8, !tbaa !179
  %i.ar = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.t unwind label %bb.y       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.z

bb.u:                                             ; preds = %bb.k
  %i.as = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA136_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(136) @.str.2421)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.av

bb.x:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.ae

bb.z:                                             ; preds = %bb.m, %bb.t
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.aw = xor i1 %i.ah, true
  br label %bb.af

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc45 unwind label %bb.ad

.noexc45:                                         ; preds = %.critedge
  %i.ax = load ptr, ptr %3, align 8, !tbaa !158
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull align 1 dereferenceable(127) @.str.2423, i64 noundef 126)
          to label %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i:    ; preds = %.noexc45
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i
  %i.ba = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !128
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(128) %i.ba) #36, !inline_history !53
  br label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i, %.noexc45
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.ac
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !128
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(128) %i.bf) #36, !inline_history !53
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.body

_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit: ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.critedge, %bb.v, %bb.z
  %i.bj = landingpad { ptr, i32 }
          cleanup
end_hunk_3
begin_hunk_4_@_ZN31format_test_format_pointer_Test8TestBodyEv:bb.a
  %i.md = icmp eq i32 %i.mc, 0
  br i1 %i.md, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i222, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i219

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i222: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i220
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %36)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit225 unwind label %bb.cl

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i219: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i220, %_ZN7testing15AssertionResultD2Ev.exit218
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %36, ptr noundef nonnull @.str.1848, ptr noundef nonnull @.str.1835, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 1 dereferenceable(4) @.str.1836)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit225 unwind label %bb.cl

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit225: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i222, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i219
  %i.me = load ptr, ptr %37, align 8, !tbaa !156  ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mg = icmp eq ptr %i.me, %i.mf
  br i1 %i.mg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit225
  %i.mh = load i64, ptr %i.mf, align 8, !tbaa !159
  %i.mi = add i64 %i.mh, 1
  call void @_ZdlPvm(ptr noundef %i.me, i64 noundef %i.mi) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  %i.mj = load i8, ptr %36, align 8, !tbaa !149, !range !150, !noundef !151
  %i.mk = trunc nuw i8 %i.mj to i1
  br i1 %i.mk, label %bb.cv, label %bb.cm

bb.ck:                                            ; preds = %_ZN7testing7MessageD2Ev.exit213, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZN7testing7MessageD2Ev.exit213 ], [ %.pn58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #36
  br label %bb.cy

bb.cl:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i219, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i222
  %i.ml = landingpad { ptr, i32 }
          cleanup
  %i.mm = load ptr, ptr %37, align 8, !tbaa !156  ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %bb.cl
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !159
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  br label %bb.cx

bb.cm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #36
  %i.mr = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !152 ; 2 uses
  %.not.i.i232 = icmp eq ptr %i.ms, null
  br i1 %.not.i.i232, label %_ZNK7testing15AssertionResult15failure_messageEv.exit233, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit233

_ZNK7testing15AssertionResult15failure_messageEv.exit233: ; preds = %bb.co, %bb.cn
  %i.mu = phi ptr [ %i.mt, %bb.co ], [ @.str.886, %bb.cn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %39, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1705, ptr noundef %i.mu)
          to label %bb.cp unwind label %bb.cs

bb.cp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit233
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.cq unwind label %bb.ct

bb.cq:                                            ; preds = %bb.cp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
  %i.mv = load ptr, ptr %38, align 8, !tbaa !158  ; 3 uses
  %.not.i.i234 = icmp eq ptr %i.mv, null
  br i1 %.not.i.i234, label %_ZN7testing7MessageD2Ev.exit236, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235: ; preds = %bb.cq
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !128
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load ptr, ptr %i.mx, align 8
  call void %i.my(ptr noundef nonnull align 8 dereferenceable(128) %i.mv) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit236

_ZN7testing7MessageD2Ev.exit236:                  ; preds = %bb.cq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  br label %bb.cv

bb.cr:                                            ; preds = %bb.cm
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit239

bb.cs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit233
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cp
  %i.nb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #36
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn64 = phi { ptr, i32 } [ %i.nb, %bb.ct ], [ %i.na, %bb.cs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #36
  %i.nc = load ptr, ptr %38, align 8, !tbaa !158  ; 3 uses
  %.not.i.i237 = icmp eq ptr %i.nc, null
  br i1 %.not.i.i237, label %_ZN7testing7MessageD2Ev.exit239, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238: ; preds = %bb.cu
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !128
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = load ptr, ptr %i.ne, align 8
  call void %i.nf(ptr noundef nonnull align 8 dereferenceable(128) %i.nc) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit239

_ZN7testing7MessageD2Ev.exit239:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238, %bb.cu, %bb.cr
  %.pn64.pn = phi { ptr, i32 } [ %i.mz, %bb.cr ], [ %.pn64, %bb.cu ], [ %.pn64, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #36
  br label %bb.cx

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %_ZN7testing7MessageD2Ev.exit236
  %i.ng = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !152 ; 4 uses
  %.not.i.i240 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i240, label %_ZN7testing15AssertionResultD2Ev.exit244, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ni = load ptr, ptr %i.nh, align 8, !tbaa !156 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 16 ; 2 uses
  %i.nk = icmp eq ptr %i.ni, %i.nj
  br i1 %i.nk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i241: ; preds = %bb.cw
  %i.nl = load i64, ptr %i.nj, align 8, !tbaa !159
  %i.nm = add i64 %i.nl, 1
  call void @_ZdlPvm(ptr noundef %i.ni, i64 noundef %i.nm) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i241
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit244

_ZN7testing15AssertionResultD2Ev.exit244:         ; preds = %bb.cv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i242
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  ret void

bb.cx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit239, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231
  %.pn64.pn.pn = phi { ptr, i32 } [ %.pn64.pn, %_ZN7testing7MessageD2Ev.exit239 ], [ %i.ml, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.ck, %bb.bw, %bb.bh, %bb.ar, %bb.aa, %bb.n
  %.pn64.pn.pn.pn = phi { ptr, i32 } [ %.pn64.pn.pn, %bb.cx ], [ %.pn60.pn.pn, %bb.ck ], [ %.pn54.pn.pn, %bb.bw ], [ %.pn50.pn.pn, %bb.bh ], [ %.pn42.pn.pn, %bb.ar ], [ %.pn38.pn.pn, %bb.aa ], [ %.pn.pn.pn, %bb.n ]
  resume { ptr, i32 } %.pn64.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z19check_unknown_typesIPvEvRKT_PKcS5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::Message", align 8  ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.564", align 16 ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 8 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  ret void

bb.c:                                             ; preds = %bb.a, %bb.at
  %.076 = phi i32 [ -128, %bb.a ], [ %i.cy, %bb.at ] ; 5 uses
  %i.h = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef %.076) #38
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.at

bb.d:                                             ; preds = %bb.c
  %memchr = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.2419, i32 %.076, i64 15)
  %i.i = icmp eq ptr %memchr, null
  %10 = and i32 %.076, 255
  %i.j = icmp ne i32 %10, 0
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.e, label %bb.at

bb.e:                                             ; preds = %bb.d
  call void (ptr, ptr, ...) @_Z12safe_sprintfILm256EEvRAT__cPKcz(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull @.str.2420, i32 noundef %.076)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
  %i.k = load i8, ptr %5, align 8, !tbaa !149, !range !150, !noundef !151
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %.noexc.i, label %bb.ag

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.d, ptr %6, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 24, ptr %i.a, align 8, !tbaa !171
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %.noexc.i
  store ptr %i.m, ptr %6, align 8, !tbaa !156
  %i.n = load i64, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  store i64 %i.n, ptr %i.d, align 8, !tbaa !159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.m, ptr noundef nonnull align 1 dereferenceable(24) @.str.588, i64 24, i1 false)
  store i64 %i.n, ptr %i.e, align 8, !tbaa !178
  %i.o = load ptr, ptr %6, align 8, !tbaa !156
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.q = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  br i1 %i.q, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !5170
  %i.s = load ptr, ptr %0, align 8, !tbaa !277, !noalias !5170
  store ptr %i.s, ptr %4, align 16, !tbaa !159, !noalias !5170
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %i.b, i64 %i.r, i64 14, ptr nonnull %4)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !5170
  %i.t = load ptr, ptr %7, align 8, !tbaa !156    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.f
  br i1 %i.u, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !159
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #37
  br label %.critedge

bb.j:                                             ; preds = %.noexc.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.k:                                             ; preds = %bb.h, %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr null                          ; 2 uses
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  %i.aa = extractvalue { ptr, i32 } %i.y, 1
  %i.ab = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.ac = icmp eq i32 %i.aa, %i.ab
  %i.ad = call ptr @__cxa_begin_catch(ptr %i.z) #36 ; 4 uses
  br i1 %i.ac, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  %i.ai = invoke noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.ah)
          to label %bb.m unwind label %bb.x       ; 2 uses

bb.m:                                             ; preds = %bb.l
  br i1 %i.ai, label %bb.n, label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA93_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(93) @.str.2422)
          to label %bb.o unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull align 1 dereferenceable(11) @.str.75)
          to label %bb.p unwind label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.al = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.q unwind label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.am = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 1 dereferenceable(2) @.str.76)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.an = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA11_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 1 dereferenceable(11) @.str.77)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !128
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef ptr %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #36
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !179
  %i.as = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.t unwind label %bb.y       ; 0 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.z

bb.u:                                             ; preds = %bb.k
  %i.at = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA136_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(136) @.str.2421)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  invoke void @__cxa_end_catch()
          to label %bb.af unwind label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.av

bb.x:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.ae

bb.z:                                             ; preds = %bb.m, %bb.t
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ax = xor i1 %i.ai, true
  br label %bb.af

.critedge:                                        ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc45 unwind label %bb.ad

.noexc45:                                         ; preds = %.critedge
  %i.ay = load ptr, ptr %3, align 8, !tbaa !158
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 1 dereferenceable(127) @.str.2423, i64 noundef 126)
          to label %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i unwind label %bb.ac ; 0 uses

_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i:    ; preds = %.noexc45
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i
  %i.bb = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.ab
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #36, !inline_history !53
  br label %_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit

bb.ac:                                            ; preds = %_ZN7testing7MessagelsIA127_cEERS0_RKT_.exit.i, %.noexc45
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %3, align 8, !tbaa !158   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.ac
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !128
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(128) %i.bg) #36, !inline_history !53
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.body

_ZN7testing15AssertionResultlsIA127_cEERS0_RKT_.exit: ; preds = %bb.ab, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.critedge, %bb.v, %bb.z
  %i.bk = landingpad { ptr, i32 }
end_hunk_4
