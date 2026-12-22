Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/string?download=true
inline.NumInlined: 1430
inline.NumDeleted: 480
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZL13translate_allSt17basic_string_viewIwSt11char_traitsIwEERmP12TranslationsRNSt7__cxx1112basic_stringIwS1_SaIwEEE:bb.a
.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.be, %bb.ck, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit.i, %bb.cv
  %lpad.loopexit.split-lp748 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit99
  %eh.lpad-body = phi { ptr, i32 } [ %.pn95.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit99 ], [ %lpad.loopexit.split-lp748, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.sb = load ptr, ptr %21, align 8, !tbaa !27   ; 2 uses
  %i.sc = icmp eq ptr %i.sb, %i.n
  br i1 %i.sc, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i83: ; preds = %.body
  %i.sd = load i64, ptr %i.n, align 8, !tbaa !73
  %i.se = shl i64 %i.sd, 2
  %i.sf = add i64 %i.se, 4
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.sf) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit85: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #2
  br label %bb.cw

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit85, %bb.m
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit85 ], [ %i.cc, %bb.m ]
  %i.sg = load ptr, ptr %20, align 8, !tbaa !27   ; 2 uses
  %i.sh = icmp eq ptr %i.sg, %i.k
  br i1 %i.sh, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit88, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i86

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i86: ; preds = %bb.cw
  %i.si = load i64, ptr %i.k, align 8, !tbaa !73
  %i.sj = shl i64 %i.si, 2
  %i.sk = add i64 %i.sj, 4
  call void @_ZdlPvm(ptr noundef %i.sg, i64 noundef %i.sk) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit88

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit88: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #2
  br label %.loopexit.split-lp315

_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit75.thread271: ; preds = %bb.j, %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread270
  %i.sl = load i64, ptr %2, align 8, !tbaa !19
  %i.sm = sub i64 %i.sl, %i.am                    ; 2 uses
  %i.sn = load i64, ptr %i.g, align 8, !tbaa !24
  %i.so = sub i64 1152921504606846975, %i.sn
  %i.sp = icmp ult i64 %i.so, %i.sm
  br i1 %i.sp, label %bb.cx, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE15_M_check_lengthEmmPKc.exit.i

bb.cx:                                            ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit75.thread271
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #33
          to label %.noexc89 unwind label %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89:                                         ; preds = %bb.cx
  unreachable

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit75.thread271
  %i.sq = load ptr, ptr %i.f, align 8, !tbaa !156
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sq, i64 %i.am
  %i.ss = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull %i.sr, i64 noundef %i.sm)
          to label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit unwind label %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE15_M_check_lengthEmmPKc.exit.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit82, %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.st = phi i1 [ false, %_ZSteqIwSt11char_traitsIwESaIwEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ true, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit82 ], [ true, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE15_M_check_lengthEmmPKc.exit.i ]
  %i.su = load ptr, ptr %19, align 8, !tbaa !96   ; 3 uses
  %i.sv = load ptr, ptr %i.m, align 8, !tbaa !97  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.su, %i.sv
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.tc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i ], [ %i.su, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit ] ; 3 uses
  %i.sw = load ptr, ptr %.05.i.i.i, align 8, !tbaa !27 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !73
  %i.ta = shl i64 %i.sz, 2
  %i.tb = add i64 %i.ta, 4
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.tb) #34
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.tc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.tc, %i.sv
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %19, align 8, !tbaa !96
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit
  %i.td = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.su, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwm.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.td, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.te = load ptr, ptr %i.aj, align 8, !tbaa !100
  %i.tf = ptrtoint ptr %i.te to i64
  %i.tg = ptrtoint ptr %i.td to i64
  %i.th = sub i64 %i.tf, %i.tg
  call void @_ZdlPvm(ptr noundef nonnull %i.td, i64 noundef %i.th) #34
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #2
  %i.ti = load ptr, ptr %17, align 8, !tbaa !27   ; 2 uses
  %i.tj = icmp eq ptr %i.ti, %i.ak
  br i1 %i.tj, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev.exit
  %i.tk = load i64, ptr %i.ak, align 8, !tbaa !73
  %i.tl = shl i64 %i.tk, 2
  %i.tm = add i64 %i.tl, 4
  call void @_ZdlPvm(ptr noundef %i.ti, i64 noundef %i.tm) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #2
  br i1 %i.st, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93..backedge325_crit_edge, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93._crit_edge

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93..backedge325_crit_edge: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93
  %.pre544 = load i64, ptr %2, align 8, !tbaa !19
  br label %.backedge325

.loopexit.split-lp315:                            ; preds = %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit88
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit88 ], [ %lpad.loopexit.split-lp742, %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #2
  br label %bb.cz

bb.cz:                                            ; preds = %.loopexit.split-lp315, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.loopexit.split-lp315 ], [ %i.bt, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #2
  %i.tn = load ptr, ptr %17, align 8, !tbaa !27   ; 2 uses
  %i.to = icmp eq ptr %i.tn, %i.ak
  br i1 %i.to, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i94: ; preds = %bb.cz
  %i.tp = load i64, ptr %i.ak, align 8, !tbaa !73
  %i.tq = shl i64 %i.tp, 2
  %i.tr = add i64 %i.tq, 4
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tr) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit96: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #2
  resume { ptr, i32 } %.pn.pn.pn

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93._crit_edge: ; preds = %.backedge325, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit93, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load ptr, ptr @g_client_translations, align 8, !tbaa !161
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #2, !noalias !162
  store i64 0, ptr %i.a, align 8, !tbaa !19, !noalias !162
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !22, !alias.scope !162
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !24, !alias.scope !162
  store i32 0, ptr %i.c, align 8, !tbaa !26, !alias.scope !162
  invoke fastcc void @_ZL13translate_allSt17basic_string_viewIwSt11char_traitsIwEERmP12TranslationsRNSt7__cxx1112basic_stringIwS1_SaIwEEE(i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEEP12Translations.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load ptr, ptr %0, align 8, !tbaa !27, !alias.scope !162 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !73, !alias.scope !162
  %i.i = shl i64 %i.h, 2
  %i.j = add i64 %i.i, 4
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #2, !noalias !162
  resume { ptr, i32 } %i.e

_Z16translate_stringB5cxx11St17basic_string_viewIwSt11char_traitsIwEEP12Translations.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #2, !noalias !162
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z15sanitizeDirNameB5cxx11St17basic_string_viewIcSt11char_traitsIcEES2_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string.0") align 8 %0, i64 %1, ptr nofree readonly captures(address) %2, i64 %3, ptr nofree readonly captures(address) %4) local_unnamed_addr #9 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #2
  call void @_Z12utf8_to_wideB5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i64 %1, ptr %2)
  %i.a = load ptr, ptr %5, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !24   ; 3 uses
  %8 = icmp eq i64 %i.c, 0
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge
  %.0.idx84 = phi i64 [ 0, %bb.a ], [ %.0.add, %.critedge ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZL20disallowed_dir_names, i64 %.0.idx84 ; 2 uses
  %.sroa.021.0.copyload = load i64, ptr %.0.ptr, align 8, !tbaa !19
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %.sroa.222.0.copyload = load ptr, ptr %.sroa.222.0..sroa_idx, align 8, !tbaa !98
  %.not.i.i = icmp eq i64 %i.c, %.sroa.021.0.copyload
  br i1 %.not.i.i, label %.preheader.i.i, label %.critedge

.preheader.i.i:                                   ; preds = %bb.b
  br i1 %8, label %.loopexit.a, label %.lr.ph.i.i

bb.c:                                             ; preds = %_Z10my_tolowerc.exit12.i.i
  %i.d = add nuw i64 %.0817.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.d, %i.c
  br i1 %exitcond.not.i.i, label %.loopexit.a, label %.lr.ph.i.i, !llvm.loop !163

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.c
  %.0817.i.i = phi i64 [ %i.d, %bb.c ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0817.i.i
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26   ; 2 uses
  %i.g = trunc i32 %i.f to i8                     ; 2 uses
  %i.h = icmp slt i8 %i.g, 0
  br i1 %i.h, label %_Z10my_tolowerc.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.i = and i32 %i.f, 127
  %i.j = call i32 @tolower(i32 noundef %i.i) #36
  %i.k = trunc i32 %i.j to i8
  br label %_Z10my_tolowerc.exit.i.i

_Z10my_tolowerc.exit.i.i:                         ; preds = %bb.d, %.lr.ph.i.i
  %.0.i.i.i = phi i8 [ %i.k, %bb.d ], [ %i.g, %.lr.ph.i.i ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.sroa.222.0.copyload, i64 %.0817.i.i
  %i.m = load i32, ptr %i.l, align 4, !tbaa !26   ; 2 uses
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = icmp slt i8 %i.n, 0
  br i1 %i.o, label %_Z10my_tolowerc.exit12.i.i, label %bb.e

bb.e:                                             ; preds = %_Z10my_tolowerc.exit.i.i
  %i.p = and i32 %i.m, 127
  %i.q = call i32 @tolower(i32 noundef %i.p) #36
  %i.r = trunc i32 %i.q to i8
  br label %_Z10my_tolowerc.exit12.i.i

_Z10my_tolowerc.exit12.i.i:                       ; preds = %bb.e, %_Z10my_tolowerc.exit.i.i
  %.0.i11.i.i = phi i8 [ %i.r, %bb.e ], [ %i.n, %_Z10my_tolowerc.exit.i.i ]
  %.not10.i.i = icmp eq i8 %.0.i.i.i, %.0.i11.i.i
  br i1 %.not10.i.i, label %bb.c, label %.critedge

.loopexit.a:                                      ; preds = %.preheader.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #2
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #2
  invoke void @_Z12utf8_to_wideB5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 %3, ptr %4)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %.loopexit.a
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.s = load i64, ptr %i.b, align 8, !tbaa !24, !noalias !171 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !24, !noalias !171
  %i.v = sub i64 1152921504606846975, %i.u
  %i.w = icmp ult i64 %i.v, %i.s
  br i1 %i.w, label %bb.g, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendERKS4_.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #33
          to label %.noexc unwind label %bb.o, !noalias !171

.noexc:                                           ; preds = %bb.g
  unreachable

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendERKS4_.exit.i: ; preds = %bb.f
  %i.x = load ptr, ptr %5, align 8, !tbaa !27, !noalias !171
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.x, i64 noundef %i.s)
          to label %.noexc56 unwind label %bb.o, !noalias !171 ; 5 uses

.noexc56:                                         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendERKS4_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  store ptr %i.z, ptr %6, align 8, !tbaa !22, !alias.scope !171
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !27  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 5 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i

bb.h:                                             ; preds = %.noexc56
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !24 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 4
  call void @llvm.assume(i1 %i.af)
  %i.ag = add nuw nsw i64 %i.ae, 1
  %i.ah = call ptr @wmemcpy(ptr noundef nonnull %i.z, ptr noundef nonnull %i.ab, i64 noundef %i.ag) #2 ; 0 uses
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %.noexc56
  store ptr %i.aa, ptr %6, align 8, !tbaa !27, !alias.scope !171
  %i.ai = load i64, ptr %i.ab, align 8, !tbaa !73
  store i64 %i.ai, ptr %i.z, align 8, !tbaa !73, !alias.scope !171
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i, %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !24, !alias.scope !171
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !27
  store i64 0, ptr %i.aj, align 8, !tbaa !24
  store i32 0, ptr %i.ab, align 8, !tbaa !26
  %i.am = load ptr, ptr %5, align 8, !tbaa !27    ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  %i.ap = load ptr, ptr %6, align 8, !tbaa !27    ; 7 uses
  %i.aq = icmp eq ptr %i.ap, %i.z                 ; 2 uses
  br i1 %i.ao, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i: ; preds = %bb.i
  br i1 %i.aq, label %bb.j, label %.thread.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i: ; preds = %bb.i
  br i1 %i.aq, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !24 ; 4 uses
  %i.as = icmp ult i64 %i.ar, 4
  call void @llvm.assume(i1 %i.as)
  switch i64 %i.ar, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.at = load i32, ptr %i.ap, align 4, !tbaa !26
  store i32 %i.at, ptr %i.am, align 4, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i

bb.l:                                             ; preds = %bb.j
  %i.au = call ptr @wmemcpy(ptr noundef %i.am, ptr noundef %i.ap, i64 noundef %i.ar) #2 ; 0 uses
  %.pre.i = load i64, ptr %i.al, align 8, !tbaa !24
  %.pre30.i = load ptr, ptr %5, align 8, !tbaa !27
  %.pre31.pre.i = load ptr, ptr %6, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %.pre31.i = phi ptr [ %i.ap, %bb.j ], [ %.pre31.pre.i, %bb.l ], [ %i.ap, %bb.k ]
  %i.av = phi ptr [ %i.am, %bb.j ], [ %.pre30.i, %bb.l ], [ %i.am, %bb.k ]
  %i.aw = phi i64 [ %i.ar, %bb.j ], [ %.pre.i, %bb.l ], [ 1, %bb.k ] ; 2 uses
  store i64 %i.aw, ptr %i.b, align 8, !tbaa !24
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  store i32 0, ptr %i.ax, align 4, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i
  store ptr %i.ap, ptr %5, align 8, !tbaa !27
  %i.ay = load <2 x i64>, ptr %i.al, align 8, !tbaa !73
  store <2 x i64> %i.ay, ptr %i.b, align 8, !tbaa !73
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.thread

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i
  %i.az = load i64, ptr %i.an, align 8, !tbaa !73
  store ptr %i.ap, ptr %5, align 8, !tbaa !27
  %i.ba = load <2 x i64>, ptr %i.al, align 8, !tbaa !73
  store <2 x i64> %i.ba, ptr %i.b, align 8, !tbaa !73
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.am, ptr %6, align 8, !tbaa !27
  store i64 %i.az, ptr %i.z, align 8, !tbaa !73
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.thread: ; preds = %.thread.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.z, ptr %6, align 8, !tbaa !27
  store i64 0, ptr %i.al, align 8, !tbaa !24
  store i32 0, ptr %i.z, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i, %bb.m
  %i.bb = phi ptr [ %.pre31.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i ], [ %i.am, %bb.m ] ; 3 uses
  store i64 0, ptr %i.al, align 8, !tbaa !24
  store i32 0, ptr %i.bb, align 4, !tbaa !26
  %i.bc = icmp eq ptr %i.bb, %i.z
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit
  %i.bd = load i64, ptr %i.z, align 8, !tbaa !73
  %i.be = shl i64 %i.bd, 2
  %i.bf = add i64 %i.be, 4
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bf) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.thread, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i57
  %i.bg = load ptr, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i58: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !73
  %i.bk = shl i64 %i.bj, 2
  %i.bl = add i64 %i.bk, 4
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bl) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit60: ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #2
  br label %.loopexit79

bb.n:                                             ; preds = %.loopexit.a
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit63

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendERKS4_.exit.i, %bb.g
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = load ptr, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i61: ; preds = %bb.o
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !73
  %i.bs = shl i64 %i.br, 2
  %i.bt = add i64 %i.bs, 4
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bt) #34
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit63: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i61, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.n ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i61 ], [ %i.bn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #2
  br label %bb.t

.critedge:                                        ; preds = %_Z10my_tolowerc.exit12.i.i, %bb.b
  %.0.add = add nuw nsw i64 %.0.idx84, 16         ; 2 uses
  %.not = icmp eq i64 %.0.add, 480
  br i1 %.not, label %.loopexit79, label %bb.b

.loopexit79:                                      ; preds = %.critedge, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev.exit60
  %i.bu = call noundef i64 @_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE17find_first_not_ofEwm(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef signext 32, i64 noundef 0) #2 ; 2 uses
  %i.bv = call noundef i64 @_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE16find_last_not_ofEwm(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef signext 32, i64 noundef -1) #2 ; 2 uses
  %i.bw = icmp eq i64 %i.bu, -1
  %i.bx = icmp eq i64 %i.bv, -1
  %or.cond = or i1 %i.bw, %i.bx                   ; 2 uses
  %i.by = load i64, ptr %i.b, align 8             ; 8 uses
  %.040 = select i1 %or.cond, i64 %i.by, i64 %i.bu ; 5 uses
  %.039 = select i1 %or.cond, i64 %i.by, i64 %i.bv ; 2 uses
  %.not91 = icmp eq i64 %.040, 0
  %.pre.pre.pre = load ptr, ptr %5, align 8, !tbaa !27 ; 6 uses
  br i1 %.not91, label %.preheader78, label %.lr.ph.preheader
end_hunk_0
