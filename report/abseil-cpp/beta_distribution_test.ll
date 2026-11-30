Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/beta_distribution_test?download=true
inline.NumInlined: 4806
inline.NumDeleted: 2047
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_141BetaDistributionTest_AlgorithmBounds_Test8TestBodyEv:bb.a
  br i1 %.not.i.i108, label %_ZN7testing7MessageD2Ev.exit110, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109: ; preds = %bb.ay
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !58
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8
  call void %i.dn(ptr noundef nonnull align 8 dereferenceable(128) %i.dk) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit110

_ZN7testing7MessageD2Ev.exit110:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109, %bb.ay, %bb.av
  %.pn44.pn = phi { ptr, i32 } [ %i.dh, %bb.av ], [ %.pn44, %bb.ay ], [ %.pn44, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #39
  br label %bb.bd

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit100, %_ZN7testing7MessageD2Ev.exit107
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !128 ; 4 uses
  %.not.i.i111 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i111, label %_ZN7testing15AssertionResultD2Ev.exit115, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !50 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112: ; preds = %bb.ba
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !51
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit115

_ZN7testing15AssertionResultD2Ev.exit115:         ; preds = %bb.az, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #39
  store double f0x3FEF64E666CB0627, ptr %i.h, align 8, !tbaa !100
  %i.dv = load double, ptr %i.e, align 8, !tbaa !100, !noalias !1085
  %i.dw = fcmp oeq double %i.dv, f0x3FEF64E666CB0627
  br i1 %i.dw, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit115
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit118 unwind label %bb.be

bb.bc:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit115
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.115, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit118 unwind label %bb.be

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit118: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  %i.dx = load i8, ptr %14, align 8, !tbaa !109, !range !110, !noundef !111
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.bq, label %bb.bf

bb.bd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit110, %bb.ap
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %_ZN7testing7MessageD2Ev.exit110 ], [ %i.cy, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  br label %bb.bw

bb.be:                                            ; preds = %bb.bc, %bb.bb
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #39
  br label %bb.bv

bb.bf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %bb.bf
  %i.ea = load ptr, ptr %15, align 8, !tbaa !127
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load double, ptr %i.e, align 8, !tbaa !100
  %i.ed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.eb, double noundef %i.ec)
          to label %_ZN7testing7MessagelsIdEERS0_RKT_.exit unwind label %bb.bl ; 0 uses

_ZN7testing7MessagelsIdEERS0_RKT_.exit:           ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39
  %i.ee = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !128 ; 2 uses
  %.not.i.i120 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i120, label %_ZNK7testing15AssertionResult15failure_messageEv.exit121, label %bb.bh

bb.bh:                                            ; preds = %_ZN7testing7MessagelsIdEERS0_RKT_.exit
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit121

_ZNK7testing15AssertionResult15failure_messageEv.exit121: ; preds = %bb.bh, %_ZN7testing7MessagelsIdEERS0_RKT_.exit
  %i.eh = phi ptr [ %i.eg, %bb.bh ], [ @.str, %_ZN7testing7MessagelsIdEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 599, ptr noundef %i.eh)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit121
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  %i.ei = load ptr, ptr %15, align 8, !tbaa !127  ; 3 uses
  %.not.i.i122 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i122, label %_ZN7testing7MessageD2Ev.exit124, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123: ; preds = %bb.bj
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !58
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(128) %i.ei) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit124

_ZN7testing7MessageD2Ev.exit124:                  ; preds = %bb.bj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.bq

bb.bk:                                            ; preds = %bb.bf
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit127

bb.bl:                                            ; preds = %bb.bg
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit121
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bi
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #39
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.pn48 = phi { ptr, i32 } [ %i.ep, %bb.bn ], [ %i.eo, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bl
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %bb.bo ], [ %i.en, %bb.bl ] ; 2 uses
  %i.eq = load ptr, ptr %15, align 8, !tbaa !127  ; 3 uses
  %.not.i.i125 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i125, label %_ZN7testing7MessageD2Ev.exit127, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126: ; preds = %bb.bp
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !58
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(128) %i.eq) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit127

_ZN7testing7MessageD2Ev.exit127:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126, %bb.bp, %bb.bk
  %.pn48.pn.pn = phi { ptr, i32 } [ %i.em, %bb.bk ], [ %.pn48.pn, %bb.bp ], [ %.pn48.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #39
  br label %bb.bv

bb.bq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit118, %_ZN7testing7MessageD2Ev.exit124
  %i.eu = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !128 ; 4 uses
  %.not.i.i128 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i128, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !50 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i129: ; preds = %bb.br
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !51
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i129
  call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef 32) #37
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i130, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  store i64 0, ptr %9, align 8, !tbaa !230
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #39
  %i.fb = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(21) %i.fb, i8 0, i64 21, i1 false)
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float 2.000000e+00, float 2.000000e+00>, ptr %17, align 16, !tbaa !220
  %i.fc = invoke noundef float @_ZN4absl12lts_2026052617beta_distributionIfE15AlgorithmJoehnkINS0_15random_internal13sequence_urbgEEEfRT_RKNS2_10param_typeE(ptr noundef nonnull align 4 dereferenceable(41) %17, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 4 dereferenceable(41) %17)
          to label %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal13sequence_urbgEEEfRT_.exit unwind label %bb.bx

_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal13sequence_urbgEEEfRT_.exit: ; preds = %bb.bs
  %.pre = load i64, ptr %9, align 8, !tbaa !230   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #39
  store i32 4, ptr %i.i, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #39
  store i64 %.pre, ptr %i.j, align 8, !tbaa !61
  %i.fd = icmp eq i64 %.pre, 4
  br i1 %i.fd, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal13sequence_urbgEEEfRT_.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit139 unwind label %bb.by

bb.bu:                                            ; preds = %_ZN4absl12lts_2026052617beta_distributionIfEclINS0_15random_internal13sequence_urbgEEEfRT_.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIimEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18, ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.73, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit139 unwind label %bb.by

_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit139: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  %i.fe = load i8, ptr %18, align 8, !tbaa !109, !range !110, !noundef !111
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.ci, label %bb.bz

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit127, %bb.be
  %.pn48.pn.pn.pn = phi { ptr, i32 } [ %.pn48.pn.pn, %_ZN7testing7MessageD2Ev.exit127 ], [ %i.dz, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bd, %bb.ao
  %.pn48.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn48.pn.pn.pn, %bb.bv ], [ %.pn44.pn.pn, %bb.bd ], [ %i.cx, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  br label %bb.dc

bb.bx:                                            ; preds = %bb.bs
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  br label %bb.dc

bb.by:                                            ; preds = %bb.bu, %bb.bt
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #39
  br label %bb.cl

bb.bz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit139
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.ca unwind label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  %i.fi = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !128 ; 2 uses
  %.not.i.i140 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i140, label %_ZNK7testing15AssertionResult15failure_messageEv.exit141, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit141

_ZNK7testing15AssertionResult15failure_messageEv.exit141: ; preds = %bb.cb, %bb.ca
  %i.fl = phi ptr [ %i.fk, %bb.cb ], [ @.str, %bb.ca ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 609, ptr noundef %i.fl)
          to label %bb.cc unwind label %bb.cf

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit141
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cd unwind label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39
  %i.fm = load ptr, ptr %19, align 8, !tbaa !127  ; 3 uses
  %.not.i.i142 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i142, label %_ZN7testing7MessageD2Ev.exit144, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i143

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i143: ; preds = %bb.cd
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !58
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(128) %i.fm) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit144

_ZN7testing7MessageD2Ev.exit144:                  ; preds = %bb.cd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  br label %bb.ci

bb.ce:                                            ; preds = %bb.bz
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit147

bb.cf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit141
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cc
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #39
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn54 = phi { ptr, i32 } [ %i.fs, %bb.cg ], [ %i.fr, %bb.cf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39
  %i.ft = load ptr, ptr %19, align 8, !tbaa !127  ; 3 uses
  %.not.i.i145 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i145, label %_ZN7testing7MessageD2Ev.exit147, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146: ; preds = %bb.ch
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !58
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(128) %i.ft) #39, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit147

_ZN7testing7MessageD2Ev.exit147:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146, %bb.ch, %bb.ce
  %.pn54.pn = phi { ptr, i32 } [ %i.fq, %bb.ce ], [ %.pn54, %bb.ch ], [ %.pn54, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i146 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #39
  br label %bb.cl

bb.ci:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit139, %_ZN7testing7MessageD2Ev.exit144
  %i.fx = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !128 ; 4 uses
  %.not.i.i148 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i148, label %_ZN7testing15AssertionResultD2Ev.exit152, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !50 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %i.gb = icmp eq ptr %i.fz, %i.ga
  br i1 %i.gb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i149: ; preds = %bb.cj
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !51
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gd) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i149
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit152

_ZN7testing15AssertionResultD2Ev.exit152:         ; preds = %bb.ci, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #39
  %i.ge = fpext float %i.fc to double             ; 2 uses
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21, ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.118, double noundef f0x3FEF64E660000000, double noundef %i.ge, double noundef 5.000000e-07)
          to label %bb.ck unwind label %bb.cm

bb.ck:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit152
  %i.gf = load i8, ptr %21, align 8, !tbaa !109, !range !110, !noundef !111
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.cy, label %bb.cn

bb.cl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit147, %bb.by
  %.pn54.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZN7testing7MessageD2Ev.exit147 ], [ %i.fh, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  br label %bb.dc

bb.cm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit152
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.cn:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #39
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.co unwind label %bb.cs

bb.co:                                            ; preds = %bb.cn
  %i.gi = load ptr, ptr %22, align 8, !tbaa !127
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gj, double noundef %i.ge)
          to label %_ZN7testing7MessagelsIfEERS0_RKT_.exit unwind label %bb.ct ; 0 uses

_ZN7testing7MessagelsIfEERS0_RKT_.exit:           ; preds = %bb.co
  %i.gl = load ptr, ptr %22, align 8, !tbaa !127
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gm, ptr noundef nonnull @.str.119, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit unwind label %bb.ct ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsIfEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #39
  %i.go = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !128 ; 2 uses
  %.not.i.i155 = icmp eq ptr %i.gp, null
  br i1 %.not.i.i155, label %_ZNK7testing15AssertionResult15failure_messageEv.exit156, label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !50
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit156

_ZNK7testing15AssertionResult15failure_messageEv.exit156: ; preds = %bb.cp, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  %i.gr = phi ptr [ %i.gq, %bb.cp ], [ @.str, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 610, ptr noundef %i.gr)
          to label %bb.cq unwind label %bb.cu

bb.cq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.cr unwind label %bb.cv

end_hunk_0
