Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/meta_any?download=true
inline.NumInlined: 12266
inline.NumDeleted: 2072
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN35MetaAny_VoidSelfMoveAssignment_Test8TestBodyEv:bb.a
  br label %bb.bm

bb.at:                                            ; preds = %bb.am
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4entt8meta_anyD2Ev.exit116

bb.au:                                            ; preds = %_ZNK4entt8meta_anyeqERKS0_.exit.thread.i.i, %bb.ap
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %i.dj, align 8, !tbaa !77 ; 2 uses
  %.not.i.i.i115 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i115, label %_ZN4entt8meta_anyD2Ev.exit116, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void %i.ea(ptr noundef nonnull align 8 dereferenceable(64) %12)
          to label %_ZN4entt8meta_anyD2Ev.exit116 unwind label %bb.aw, !inline_history !0

bb.aw:                                            ; preds = %bb.av
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit116:                    ; preds = %bb.av, %bb.au, %bb.at
  %.pn39 = phi { ptr, i32 } [ %i.dy, %bb.at ], [ %i.dz, %bb.au ], [ %i.dz, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %bb.bl

bb.ax:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.ed = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !98 ; 2 uses
  %.not.i.i.i117 = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i117, label %_ZNK7testing15AssertionResult15failure_messageEv.exit118, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !95
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit118

_ZNK7testing15AssertionResult15failure_messageEv.exit118: ; preds = %bb.az, %bb.ay
  %i.eg = phi ptr [ %i.ef, %bb.az ], [ @.str.87, %bb.ay ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1016, ptr noundef %i.eg)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit118
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.eh = load ptr, ptr %13, align 8, !tbaa !97   ; 3 uses
  %.not.i.i119 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i119, label %_ZN7testing7MessageD2Ev.exit121, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120: ; preds = %bb.bb
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !51
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit121

_ZN7testing7MessageD2Ev.exit121:                  ; preds = %bb.bb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.bg

bb.bc:                                            ; preds = %bb.ax
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit124

bb.bd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit118
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pn41 = phi { ptr, i32 } [ %i.en, %bb.be ], [ %i.em, %bb.bd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.eo = load ptr, ptr %13, align 8, !tbaa !97   ; 3 uses
  %.not.i.i122 = icmp eq ptr %i.eo, null
  br i1 %.not.i.i122, label %_ZN7testing7MessageD2Ev.exit124, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123: ; preds = %bb.bf
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !51
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.er(ptr noundef nonnull align 8 dereferenceable(128) %i.eo) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit124

_ZN7testing7MessageD2Ev.exit124:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123, %bb.bf, %bb.bc
  %.pn41.pn = phi { ptr, i32 } [ %i.el, %bb.bc ], [ %.pn41, %bb.bf ], [ %.pn41, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #26
  br label %bb.bl

bb.bg:                                            ; preds = %_ZN4entt8meta_anyD2Ev.exit, %_ZN7testing7MessageD2Ev.exit121
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !98 ; 4 uses
  %.not.i.i125 = icmp eq ptr %i.et, null
  br i1 %.not.i.i125, label %_ZN7testing15AssertionResultD2Ev.exit129, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !95 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126: ; preds = %bb.bh
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !68
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit129

_ZN7testing15AssertionResultD2Ev.exit129:         ; preds = %bb.bg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit99, %_ZN7testing15AssertionResultD2Ev.exit75, %_ZN7testing15AssertionResultD2Ev.exit129
  %i.ez = load ptr, ptr %i.e, align 8, !tbaa !77  ; 2 uses
  %.not.i.i.i130 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i130, label %_ZN4entt8meta_anyD2Ev.exit131, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void %i.ez(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit131 unwind label %bb.bk, !inline_history !0

bb.bk:                                            ; preds = %bb.bj
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit131:                    ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.bl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit124, %_ZN4entt8meta_anyD2Ev.exit116
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41.pn, %_ZN7testing7MessageD2Ev.exit124 ], [ %.pn39, %_ZN4entt8meta_anyD2Ev.exit116 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.as, %_ZN7testing7MessageD2Ev.exit81
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn41.pn.pn, %bb.bl ], [ %.pn35.pn.pn, %bb.as ], [ %.pn30.pn.pn, %_ZN7testing7MessageD2Ev.exit81 ]
  %i.fc = load ptr, ptr %i.e, align 8, !tbaa !77  ; 2 uses
  %.not.i.i.i132 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i132, label %_ZN4entt8meta_anyD2Ev.exit133, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  invoke void %i.fc(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit133 unwind label %bb.bo, !inline_history !0

bb.bo:                                            ; preds = %bb.bn
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit133:                    ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn41.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN30MetaAny_SBOMoveInvalidate_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !73
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4entt8meta_anyD2Ev.exit89

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_() ; 0 uses
  br label %_ZN4entt8meta_anyD2Ev.exit89

_ZN4entt8meta_anyD2Ev.exit89:                     ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN32MetaAny_NoSBOMoveInvalidate_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::meta_any", align 8    ; 12 uses
  %2 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %3 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
          to label %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit.i unwind label %_ZN4entt8meta_anyD2Ev.exit98

_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit.i: ; preds = %bb.b, %bb.a
  %4 = phi ptr [ %i.a, %bb.a ], [ %i.b, %bb.b ]   ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %5, align 8, !tbaa !66
  store i32 -1038740683, ptr %7, align 8, !tbaa !67
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEvRKS1_, ptr %6, align 8, !tbaa !77
  store i8 1, ptr %8, align 4, !tbaa !78
  %i.c = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.c unwind label %_ZN4entt8meta_anyD2Ev.exit98, !inline_history !8 ; 4 uses

bb.c:                                             ; preds = %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7MetaAny3fatE, i64 16), ptr %i.c, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store <2 x double> <double 1.000000e-01, double 2.000000e-01>, ptr %i.d, align 8, !tbaa !68
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store <2 x double> <double 3.000000e-01, double 4.000000e-01>, ptr %.sroa.7.8..sroa_idx, align 8, !tbaa !68
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %4, ptr %9, align 8, !tbaa !76
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %12 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %12, align 8, !tbaa !66
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEvRKS1_, ptr %13, align 8, !tbaa !77
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 -1038740683, ptr %14, align 8, !tbaa !67
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i8 1, ptr %15, align 4, !tbaa !78
  store ptr null, ptr %1, align 8, !tbaa !99
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %4, ptr %16, align 8, !tbaa !76
  %17 = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr null, ptr %10, align 8, !tbaa !124
  %18 = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr null, ptr %11, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %19 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %19, align 8, !tbaa !66
  %20 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEvRKS1_, ptr %20, align 8, !tbaa !77
  %21 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 -1038740683, ptr %21, align 8, !tbaa !67
  %22 = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i8 1, ptr %22, align 4, !tbaa !78
  store ptr null, ptr %2, align 8, !tbaa !99
  store ptr %i.c, ptr %3, align 8, !tbaa !68
  %23 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %4, ptr %23, align 8, !tbaa !76
  %24 = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %17, align 8, !tbaa !124
  store ptr null, ptr %24, align 8, !tbaa !91
  %25 = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr null, ptr %18, align 8, !tbaa !99
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %25, align 8, !tbaa !90
  %26 = load ptr, ptr %20, align 8, !tbaa !77     ; 2 uses
  %.not.i.i.i = icmp eq ptr %26, null
  br i1 %.not.i.i.i, label %_ZN4entt8meta_anyD2Ev.exit, label %27

27:                                               ; preds = %bb.c
  invoke void %26(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %28, !inline_history !0

28:                                               ; preds = %27
  %29 = landingpad { ptr, i32 }
          catch ptr null
  %30 = extractvalue { ptr, i32 } %29, 0
  call void @__clang_call_terminate(ptr %30) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %bb.c, %27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %31 = load ptr, ptr %13, align 8, !tbaa !77     ; 2 uses
  %.not.i.i.i89 = icmp eq ptr %31, null
  br i1 %.not.i.i.i89, label %_ZN4entt8meta_anyD2Ev.exit90, label %32

32:                                               ; preds = %_ZN4entt8meta_anyD2Ev.exit
  invoke void %31(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt8meta_anyD2Ev.exit90 unwind label %33, !inline_history !0

33:                                               ; preds = %32
  %34 = landingpad { ptr, i32 }
          catch ptr null
  %35 = extractvalue { ptr, i32 } %34, 0
  call void @__clang_call_terminate(ptr %35) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit90:                     ; preds = %_ZN4entt8meta_anyD2Ev.exit, %32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %36 = load ptr, ptr %6, align 8, !tbaa !77      ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %36, null
  br i1 %.not.i.i.i91, label %_ZN4entt8meta_anyD2Ev.exit92, label %37

37:                                               ; preds = %_ZN4entt8meta_anyD2Ev.exit90
  invoke void %36(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit92 unwind label %38, !inline_history !0

38:                                               ; preds = %37
  %39 = landingpad { ptr, i32 }
          catch ptr null
  %40 = extractvalue { ptr, i32 } %39, 0
  call void @__clang_call_terminate(ptr %40) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit92:                     ; preds = %_ZN4entt8meta_anyD2Ev.exit90, %37
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %41 = load i32, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  %42 = add nsw i32 %41, 1
  store i32 %42, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  ret void

_ZN4entt8meta_anyD2Ev.exit98:                     ; preds = %bb.b, %_ZN4entt7locatorINS_8meta_ctxEE8value_orITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.f = load i32, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN31MetaAny_VoidMoveInvalidate_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %2 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %3 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.b, label %4

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
  br label %4

4:                                                ; preds = %bb.a, %bb.b
  %5 = phi ptr [ %i.b, %bb.b ], [ %i.a, %bb.a ]   ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %6, align 8, !tbaa !66
  store i32 1219850847, ptr %8, align 8, !tbaa !67
  store ptr null, ptr %7, align 8, !tbaa !77
  store i8 0, ptr %9, align 4, !tbaa !78
  store ptr null, ptr %1, align 8, !tbaa !68
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %5, ptr %10, align 8, !tbaa !76
  %11 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr null, ptr %2, align 8, !tbaa !68
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %13, align 8, !tbaa !66
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr null, ptr %14, align 8, !tbaa !77
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 1219850847, ptr %15, align 8, !tbaa !67
  %16 = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i8 0, ptr %16, align 4, !tbaa !78
  %17 = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %5, ptr %17, align 8, !tbaa !76
  %18 = getelementptr inbounds nuw i8, ptr %2, i64 48
  store ptr null, ptr %11, align 8, !tbaa !124
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr null, ptr %12, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr null, ptr %3, align 8, !tbaa !68
  %20 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEvEEPKvNS_8internal11any_requestERKS1_S4_, ptr %20, align 8, !tbaa !66
  %21 = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr null, ptr %21, align 8, !tbaa !77
  %22 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 1219850847, ptr %22, align 8, !tbaa !67
  %23 = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i8 0, ptr %23, align 4, !tbaa !78
  %24 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %5, ptr %24, align 8, !tbaa !76
  %25 = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %18, align 8, !tbaa !124
  store ptr null, ptr %25, align 8, !tbaa !91
  %26 = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr null, ptr %19, align 8, !tbaa !99
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEvEEvNS_8internal11meta_traitsERKS0_Pv, ptr %26, align 8, !tbaa !90
  %27 = load ptr, ptr %21, align 8, !tbaa !77     ; 2 uses
  %.not.i.i.i = icmp eq ptr %27, null
  br i1 %.not.i.i.i, label %_ZN4entt8meta_anyD2Ev.exit, label %28

28:                                               ; preds = %4
  invoke void %27(ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %_ZN4entt8meta_anyD2Ev.exit unwind label %29, !inline_history !0

29:                                               ; preds = %28
  %30 = landingpad { ptr, i32 }
          catch ptr null
  %31 = extractvalue { ptr, i32 } %30, 0
  call void @__clang_call_terminate(ptr %31) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit:                       ; preds = %4, %28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %32 = load ptr, ptr %14, align 8, !tbaa !77     ; 2 uses
  %.not.i.i.i86 = icmp eq ptr %32, null
  br i1 %.not.i.i.i86, label %_ZN4entt8meta_anyD2Ev.exit87, label %33

33:                                               ; preds = %_ZN4entt8meta_anyD2Ev.exit
  invoke void %32(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN4entt8meta_anyD2Ev.exit87 unwind label %34, !inline_history !0

34:                                               ; preds = %33
  %35 = landingpad { ptr, i32 }
          catch ptr null
  %36 = extractvalue { ptr, i32 } %35, 0
  call void @__clang_call_terminate(ptr %36) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit87:                     ; preds = %_ZN4entt8meta_anyD2Ev.exit, %33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %37 = load ptr, ptr %7, align 8, !tbaa !77      ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %37, null
  br i1 %.not.i.i.i88, label %_ZN4entt8meta_anyD2Ev.exit89, label %38

38:                                               ; preds = %_ZN4entt8meta_anyD2Ev.exit87
  invoke void %37(ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN4entt8meta_anyD2Ev.exit89 unwind label %39, !inline_history !0

39:                                               ; preds = %38
  %40 = landingpad { ptr, i32 }
          catch ptr null
  %41 = extractvalue { ptr, i32 } %40, 0
  call void @__clang_call_terminate(ptr %41) #27
  unreachable

_ZN4entt8meta_anyD2Ev.exit89:                     ; preds = %_ZN4entt8meta_anyD2Ev.exit87, %38
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN27MetaAny_SBODestruction_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %2 = alloca %"class.entt::meta_any", align 8    ; 11 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.b = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4entt8meta_anyD2Ev.exit15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(56) ptr @_ZN4entt7locatorINS_8meta_ctxEE7emplaceITkSt12derived_fromIT_ES1_JEQsr3stlE18constructible_fromITL0__DpTL0_0_EEERS1_DpOT0_()
  br label %_ZN4entt8meta_anyD2Ev.exit15

_ZN4entt8meta_anyD2Ev.exit15:                     ; preds = %bb.b, %bb.a
  %i.d = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = load i32, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %i.m, align 8, !tbaa !66
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEvRKS1_, ptr %i.n, align 8, !tbaa !77
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 2041152091, ptr %i.o, align 8, !tbaa !67
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i8 2, ptr %i.p, align 4, !tbaa !78
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7MetaAny5emptyE, i64 16), ptr %2, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.d, ptr %i.q, align 8, !tbaa !76
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.t = add nsw i32 %i.l, 4
  store i32 %i.t, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7MetaAny5emptyE, i64 16), ptr %1, align 8, !tbaa !51
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEPKvNS_8internal11any_requestERKS1_S6_, ptr %i.e, align 8, !tbaa !66
  store ptr @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEvRKS1_, ptr %i.f, align 8, !tbaa !77
  store i32 2041152091, ptr %i.g, align 8, !tbaa !67
  store i8 2, ptr %i.h, align 4, !tbaa !78
  store ptr %i.d, ptr %i.i, align 8, !tbaa !76
  store ptr null, ptr %i.r, align 8, !tbaa !124
  store ptr null, ptr %i.j, align 8, !tbaa !91
  store ptr null, ptr %i.s, align 8, !tbaa !99
  store ptr @_ZN4entt8meta_any12basic_vtableITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEvNS_8internal11meta_traitsERKS0_Pv, ptr %i.k, align 8, !tbaa !90
  call void @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEvRKS1_(ptr noundef nonnull align 8 dereferenceable(64) %2), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny5emptyEEEvRKS1_(ptr noundef nonnull align 8 dereferenceable(64) %1), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 6, ptr %i.a, align 4, !tbaa !128
  %i.u = load i32, ptr @_ZN7MetaAny5empty7counterE, align 4, !tbaa !128, !noalias !1223
  %i.v = icmp eq i32 %i.u, 6
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4entt8meta_anyD2Ev.exit15
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.d:                                             ; preds = %_ZN4entt8meta_anyD2Ev.exit15
  call void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.217, ptr noundef nonnull @.str.218, ptr noundef nonnull align 4 dereferenceable(4) @_ZN7MetaAny5empty7counterE, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.w = load i8, ptr %3, align 8, !tbaa !88, !range !102, !noundef !103
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.n, label %bb.e

bb.e:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !98   ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i18, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !95
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.ab = phi ptr [ %i.aa, %bb.g ], [ @.str.87, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1068, ptr noundef %i.ab)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.ac = load ptr, ptr %4, align 8, !tbaa !97    ; 3 uses
  %.not.i.i19 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i19, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !51
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(128) %i.ac) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit22

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn6 = phi { ptr, i32 } [ %i.ai, %bb.l ], [ %i.ah, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.aj = load ptr, ptr %4, align 8, !tbaa !97    ; 3 uses
  %.not.i.i20 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i20, label %_ZN7testing7MessageD2Ev.exit22, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i21

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i21: ; preds = %bb.m
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(128) %i.aj) #26, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit22

_ZN7testing7MessageD2Ev.exit22:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i21, %bb.m, %bb.j
  %.pn6.pn = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %.pn6, %bb.m ], [ %.pn6, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i21 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn6.pn

bb.n:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !98 ; 4 uses
  %.not.i.i23 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i23, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !95 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !68
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #28
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ao, i64 noundef 32) #28
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN29MetaAny_NoSBODestruction_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = load ptr, ptr @_ZN4entt7locatorINS_8meta_ctxEE7serviceE, align 8, !tbaa !73
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZN4entt9basic_anyILm16ELm8EE13basic_deleterITkNS_17cvref_unqualifiedEN7MetaAny3fatEEEvRKS1_.exit

end_hunk_0
