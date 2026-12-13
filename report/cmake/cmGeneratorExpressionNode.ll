Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmGeneratorExpressionNode?download=true
inline.NumInlined: 11480
inline.NumDeleted: 3220
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNSt17_Function_handlerIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentRN12_GLOBAL__N_15RangeISt6vectorIS5_SaIS5_EEEEEZNK10StringNode8EvaluateERKSH_S9_SC_P31cmGeneratorExpressionDAGCheckerEUlS9_SC_SJ_E0_E9_M_invokeERKSt9_Any_dataOS9_OSC_SJ_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !75, !noalias !1617
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !1617
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bp, ptr %0, align 8, !tbaa !83, !alias.scope !1617
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !85, !alias.scope !1617
  store i8 0, ptr %i.bp, align 8, !tbaa !75, !alias.scope !1617
  invoke void @__cxa_end_catch()
          to label %.thread.i.i.i unwind label %bb.af

bb.v:                                             ; preds = %bb.r
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i

bb.w:                                             ; preds = %bb.s
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i

bb.x:                                             ; preds = %bb.t
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bu = load ptr, ptr %9, align 8, !tbaa !84, !noalias !1617 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i.i.i: ; preds = %bb.x
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !75, !noalias !1617
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i.i.i, %bb.w
  %.pn26.i.i.i = phi { ptr, i32 } [ %i.bs, %bb.w ], [ %i.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i.i.i ], [ %i.bt, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28, !noalias !1617
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !1617
  %i.bz = load ptr, ptr %8, align 8, !tbaa !84, !noalias !1617 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !75, !noalias !1617
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i.i, %bb.v
  %.pn26.pn.i.i.i = phi { ptr, i32 } [ %i.br, %bb.v ], [ %.pn26.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i.i.i ], [ %.pn26.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !1617
  invoke void @__cxa_end_catch()
          to label %.thread15.i.i.i unwind label %bb.ah

bb.y:                                             ; preds = %_ZN2cm11CMakeStringD2Ev.exit.i.i.i, %bb.c
  %i.ce = phi ptr [ %.pre2.i.i.i, %bb.c ], [ %.pre1.i.i.i, %_ZN2cm11CMakeStringD2Ev.exit.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i.i.i
  %i.cf = phi ptr [ %i.ce, %bb.y ], [ %.pre2.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i.i.i ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !437, !noalias !1617
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = sub i64 %i.ci, %i.cj
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.ck) #29
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i

_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i:              ; preds = %.thread.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1617
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !73, !noalias !1617 ; 8 uses
  %.not.i.i.i.i40.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i40.i.i.i, label %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 4 uses
  %i.co = load atomic i64, ptr %i.cn acquire, align 8 ; 2 uses
  %i.cp = icmp eq i64 %i.co, 4294967297
  %i.cq = trunc i64 %i.co to i32                  ; 2 uses
  br i1 %i.cp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.cn, align 8, !tbaa !78
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  store i32 0, ptr %i.cr, align 4, !tbaa !79
  %i.cs = load ptr, ptr %i.cm, align 8, !tbaa !81
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #28, !inline_history !1612
  %i.cv = load ptr, ptr %i.cm, align 8, !tbaa !81
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #28, !inline_history !1612
  br label %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.cy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !75, !noalias !1617
  %.not.i.i.i.i.i41.i.i.i = icmp eq i8 %i.cy, 0
  br i1 %.not.i.i.i.i.i41.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = add nsw i32 %i.cq, -1
  store i32 %i.cz, ptr %i.cn, align 8, !tbaa !76
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i42.i.i.i

bb.ad:                                            ; preds = %bb.ab
  %i.da = atomicrmw volatile add ptr %i.cn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i42.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i42.i.i.i: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i.i.i43.i.i.i = phi i32 [ %i.cq, %bb.ac ], [ %i.da, %bb.ad ]
  %i.db = icmp eq i32 %.0.i.i.i.i.i.i43.i.i.i, 1
  br i1 %i.db, label %bb.ae, label %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i, !prof !82

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i42.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #28
  br label %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i

_ZN2cm11CMakeStringD2Ev.exit44.i.i.i:             ; preds = %bb.ae, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i42.i.i.i, %bb.aa, %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !1617
  br i1 %i.l, label %_ZSt10__invoke_rINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERZNK10StringNode8EvaluateERKSt6vectorIS5_SaIS5_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSF_SI_RN12_GLOBAL__N_15RangeIS9_EEE0_JSF_SI_SO_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESS_E4typeEOST_DpOSU_.exit, label %bb.ag

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i.i.i, %bb.b
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre.i.i.i = load ptr, ptr %6, align 8, !tbaa !436, !noalias !1617 ; 2 uses
  %.not.i.i.i45.i.i.i = icmp eq ptr %.pre.i.i.i, null
  br i1 %.not.i.i.i45.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit46.i.i.i, label %.thread15.i.i.i

.thread15.i.i.i:                                  ; preds = %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i, %bb.q
  %.merged18.i.i.i = phi { ptr, i32 } [ %i.dc, %bb.af ], [ %.pn.i.i.i, %bb.q ], [ %.pn26.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i ]
  %i.dd = phi ptr [ %.pre.i.i.i, %bb.af ], [ %.pre2.i.i.i, %bb.q ], [ %.pre2.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !437, !noalias !1617
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.dd to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.di) #29
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit46.i.i.i

_ZNSt6vectorIlSaIlEED2Ev.exit46.i.i.i:            ; preds = %.thread15.i.i.i, %bb.af
  %.merged19.i.i.i = phi { ptr, i32 } [ %i.dc, %bb.af ], [ %.merged18.i.i.i, %.thread15.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1617
  call void @_ZN2cm11CMakeStringD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !1617
  resume { ptr, i32 } %.merged19.i.i.i

bb.ag:                                            ; preds = %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i, %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dj, ptr %0, align 8, !tbaa !83, !alias.scope !1617
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.dk, align 8, !tbaa !85, !alias.scope !1617
  store i8 0, ptr %i.dj, align 8, !tbaa !75, !alias.scope !1617
  br label %_ZSt10__invoke_rINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERZNK10StringNode8EvaluateERKSt6vectorIS5_SaIS5_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSF_SI_RN12_GLOBAL__N_15RangeIS9_EEE0_JSF_SI_SO_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESS_E4typeEOST_DpOSU_.exit

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i.i.i
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #30
  unreachable

_ZSt10__invoke_rINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERZNK10StringNode8EvaluateERKSt6vectorIS5_SaIS5_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSF_SI_RN12_GLOBAL__N_15RangeIS9_EEE0_JSF_SI_SO_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESS_E4typeEOST_DpOSU_.exit: ; preds = %_ZN2cm11CMakeStringD2Ev.exit44.i.i.i, %bb.ag
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentRN12_GLOBAL__N_15RangeISt6vectorIS5_SaIS5_EEEEEZNK10StringNode8EvaluateERKSH_S9_SC_P31cmGeneratorExpressionDAGCheckerEUlS9_SC_SJ_E0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @_ZTIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSE_SH_RN12_GLOBAL__N_15RangeIS8_EEE0_, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !74
  br label %_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIZNK10StringNode8EvaluateERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentP31cmGeneratorExpressionDAGCheckerEUlSG_SJ_RN12_GLOBAL__N_15RangeISA_EEE0_E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119GetNumericArgumentsIlEEbPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentNS_5RangeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISF_EEEERS9_IT_SaISJ_EEN6cmList14ExpandElementsE(ptr noundef %0, ptr noundef %1, ptr %2, ptr nofree readnone captures(address) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca [3 x %"struct.std::pair.307"], align 8 ; 12 uses
  %7 = alloca %class.cmList, align 8              ; 8 uses
  %8 = alloca %class.cmList, align 8              ; 9 uses
  %i.a = alloca i64, align 8                      ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !337
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %bb.b, label %_ZN6cmList5clearEv.exit.i

_ZN6cmList5clearEv.exit.i:                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !337
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.c = icmp eq ptr %2, %3
  br i1 %i.c, label %_ZN6cmListD2Ev.exit, label %.lr.ph53.i.i.i.i

.lr.ph53.i.i.i.i:                                 ; preds = %_ZN6cmList5clearEv.exit.i, %.noexc70
  %i.d = phi ptr [ %i.l, %.noexc70 ], [ null, %_ZN6cmList5clearEv.exit.i ]
  %i.e = phi ptr [ %i.k, %.noexc70 ], [ null, %_ZN6cmList5clearEv.exit.i ]
  %.sroa.033.052.i.i.i.i = phi ptr [ %i.s, %.noexc70 ], [ %2, %_ZN6cmList5clearEv.exit.i ] ; 2 uses
  %.sroa.025.051.i.i.i.i = phi ptr [ %i.r, %.noexc70 ], [ null, %_ZN6cmList5clearEv.exit.i ]
  %i.f = invoke ptr @_ZN6cmList6InsertERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEN9__gnu_cxx17__normal_iteratorIPKS6_S8_EERSC_NS_14ExpandElementsENS_13EmptyElementsE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %.sroa.025.051.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.033.052.i.i.i.i, i32 noundef 1, i32 noundef 0)
          to label %.noexc70 unwind label %.body

.noexc70:                                         ; preds = %.lr.ph53.i.i.i.i
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !358  ; 3 uses
  %i.l = load ptr, ptr %8, align 8, !tbaa !357    ; 3 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 5
  %i.q = sub nsw i64 %i.p, %i.j
  %i.r = getelementptr inbounds [32 x i8], ptr %i.f, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.033.052.i.i.i.i, i64 32 ; 2 uses
  %.not44.i.i.i.i = icmp eq ptr %i.s, %3
  br i1 %.not44.i.i.i.i, label %_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit, label %.lr.ph53.i.i.i.i, !llvm.loop !13

.body:                                            ; preds = %.lr.ph53.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.t

_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit: ; preds = %.noexc70
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.pre.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !359
  br label %_ZN6cmListD2Ev.exit

_ZN6cmListD2Ev.exit:                              ; preds = %_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit, %_ZN6cmList5clearEv.exit.i
  %i.u = phi ptr [ %.pre.a, %_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit ], [ null, %_ZN6cmList5clearEv.exit.i ] ; 2 uses
  %11 = phi ptr [ %i.k, %_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit ], [ null, %_ZN6cmList5clearEv.exit.i ] ; 3 uses
  %12 = phi ptr [ %i.l, %_ZN6cmListC2IN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS8_SaIS8_EEEEEET_SF_NS_14ExpandElementsENS_13EmptyElementsE.exit.loopexit ], [ null, %_ZN6cmList5clearEv.exit.i ] ; 3 uses
  %13 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %14 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %12, ptr %7, align 8, !tbaa !357
  store ptr %11, ptr %13, align 8, !tbaa !358
  store ptr %i.u, ptr %14, align 8, !tbaa !359
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.v = ptrtoint ptr %i.u to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZN6cmListD2Ev.exit, %bb.a
  %i.w = phi i64 [ 0, %bb.a ], [ %i.v, %_ZN6cmListD2Ev.exit ]
  %i.x = phi ptr [ null, %bb.a ], [ %11, %_ZN6cmListD2Ev.exit ] ; 2 uses
  %.pr.i.i57 = phi ptr [ null, %bb.a ], [ %12, %_ZN6cmListD2Ev.exit ] ; 5 uses
  %.sroa.079.0 = phi ptr [ %2, %bb.a ], [ %12, %_ZN6cmListD2Ev.exit ] ; 2 uses
  %.sroa.6.0 = phi ptr [ %3, %bb.a ], [ %11, %_ZN6cmListD2Ev.exit ] ; 2 uses
  %.not8189 = icmp eq ptr %.sroa.079.0, %.sroa.6.0
  br i1 %.not8189, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.r
  %.sroa.071.090 = phi ptr [ %.sroa.079.0, %.lr.ph ], [ %i.ce, %bb.r ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.aa = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118GetNumericArgumentIlEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.071.090, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  br i1 %i.aa, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  invoke void @_ZNK26GeneratorExpressionContent21GetOriginalExpressionB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(72) %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !1627
  store i64 8, ptr %6, align 8, !tbaa !86, !alias.scope !1628, !noalias !1627
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.391, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !353, !alias.scope !1628, !noalias !1627
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.ab, align 8, !tbaa !355, !alias.scope !1628, !noalias !1627
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ad = load ptr, ptr %.sroa.071.090, align 8, !tbaa !84, !noalias !1627
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.071.090, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !85, !noalias !1627
  store i64 %i.af, ptr %i.ac, align 8, !tbaa !86, !alias.scope !1629, !noalias !1627
  %.sroa.4.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.ad, ptr %.sroa.4.0..sroa_idx.i10.i, align 8, !tbaa !353, !alias.scope !1629, !noalias !1627
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr null, ptr %i.ag, align 8, !tbaa !355, !alias.scope !1629, !noalias !1627
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i64 22, ptr %i.ah, align 8, !tbaa !86, !alias.scope !1630, !noalias !1627
  %.sroa.4.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr @.str.392, ptr %.sroa.4.0..sroa_idx.i18.i, align 8, !tbaa !353, !alias.scope !1630, !noalias !1627
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr null, ptr %i.ai, align 8, !tbaa !355, !alias.scope !1630, !noalias !1627
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr nonnull %6, i64 3)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1627
  invoke void @_Z11reportErrorPN2cm5GenEx10EvaluationERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr %10, align 8, !tbaa !84   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !75
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ao = load ptr, ptr %9, align 8, !tbaa !84    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !75
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i, %bb.c, %bb.o
  %lpad.loopexit.split-lp128 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

bb.j:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

bb.k:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load ptr, ptr %10, align 8, !tbaa !84   ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %bb.k
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !75
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %bb.j
  %.pn = phi { ptr, i32 } [ %i.au, %bb.j ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %i.av, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.bb = load ptr, ptr %9, align 8, !tbaa !84    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !75
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.at, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.loopexit.split-lp

bb.l:                                             ; preds = %bb.d
  %i.bg = load ptr, ptr %i.y, align 8, !tbaa !438 ; 4 uses
  %i.bh = load ptr, ptr %i.z, align 8, !tbaa !437
  %.not.i = icmp eq ptr %i.bg, %i.bh
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !86
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !86
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.bj, ptr %i.y, align 8, !tbaa !438
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.bk = load ptr, ptr %4, align 8, !tbaa !436   ; 4 uses
  %i.bl = ptrtoint ptr %i.bg to i64
  %i.bm = ptrtoint ptr %i.bk to i64               ; 2 uses
  %i.bn = sub i64 %i.bl, %i.bm                    ; 5 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775800
  br i1 %i.bo, label %bb.o, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.361) #31
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.o
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.bp = ashr exact i64 %i.bn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i.i, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = call i64 @llvm.umin.i64(i64 %i.bq, i64 1152921504606846975)
  %i.bt = select i1 %i.br, i64 1152921504606846975, i64 %i.bs ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bt, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #33
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc49:                                         ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bn ; 2 uses
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !86
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !86
  %i.by = icmp sgt i64 %i.bn, 0
  br i1 %i.by, label %bb.p, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.p:                                             ; preds = %.noexc49
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bv, ptr align 8 %i.bk, i64 %i.bn, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.p, %.noexc49
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.not.i17.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !437
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.cc) #29
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.bv, ptr %4, align 8, !tbaa !436
  store ptr %i.bz, ptr %i.y, align 8, !tbaa !438
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.cd, ptr %i.z, align 8, !tbaa !437
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.071.090, i64 32 ; 2 uses
  %.not81 = icmp eq ptr %i.ce, %.sroa.6.0
  br i1 %.not81, label %.critedge, label %bb.c

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %.pn32 = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ], [ %lpad.loopexit.split-lp128, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.critedge

.critedge:                                        ; preds = %bb.r, %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41
  %.not8185 = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41 ], [ true, %bb.b ], [ true, %bb.r ]
  %.not4.i.i.i.i50 = icmp eq ptr %.pr.i.i57, %i.x
  br i1 %.not4.i.i.i.i50, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i58, label %.lr.ph.i.i.i.i51

.lr.ph.i.i.i.i51:                                 ; preds = %.critedge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54
  %.05.i.i.i.i52 = phi ptr [ %i.ck, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54 ], [ %.pr.i.i57, %.critedge ] ; 3 uses
  %i.cf = load ptr, ptr %.05.i.i.i.i52, align 8, !tbaa !84 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i52, i64 16 ; 2 uses
  %i.ch = icmp eq ptr %i.cf, %i.cg
  br i1 %i.ch, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53: ; preds = %.lr.ph.i.i.i.i51
  %i.ci = load i64, ptr %i.cg, align 8, !tbaa !75
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.cj) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54: ; preds = %.lr.ph.i.i.i.i51, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i53
  %i.ck = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i52, i64 32 ; 2 uses
  %.not.i.i.i.i55 = icmp eq ptr %i.ck, %i.x
  br i1 %.not.i.i.i.i55, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i58, label %.lr.ph.i.i.i.i51, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i58: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i54, %.critedge
  %.not.i.i1.i.i59 = icmp eq ptr %.pr.i.i57, null
  br i1 %.not.i.i1.i.i59, label %_ZN6cmListD2Ev.exit61, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i58
  %i.cl = ptrtoint ptr %.pr.i.i57 to i64
  %i.cm = sub i64 %i.w, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %.pr.i.i57, i64 noundef %i.cm) #29
  br label %_ZN6cmListD2Ev.exit61

_ZN6cmListD2Ev.exit61:                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i58, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret i1 %.not8185

bb.t:                                             ; preds = %.loopexit.split-lp, %.body
  %.pn32.pn = phi { ptr, i32 } [ %.pn32, %.loopexit.split-lp ], [ %i.t, %.body ]
  call void @_ZN6cmListD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn32.pn
}

declare void @_ZNK2cm11CMakeString9SubstringEll(ptr dead_on_unwind writable sret(%"class.cm::CMakeString") align 8, ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118GetNumericArgumentIlEEbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !84     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.c = tail call ptr @__errno_location() #32    ; 6 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !76   ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !76
  %i.e = call noundef i64 @__isoc23_strtol(ptr noundef %i.b, ptr noundef nonnull %i.a, i32 noundef 10), !inline_history !1631
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !353  ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.393) #31
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %.critedge.i.i, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt16invalid_argument     ; 3 uses
  %i.i = load i32, ptr %i.c, align 4, !tbaa !76
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZZN9__gnu_cxx6__stoaIllcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.e:                                             ; preds = %bb.d
  store i32 %i.d, ptr %i.c, align 4, !tbaa !76
  br label %_ZZN9__gnu_cxx6__stoaIllcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIllcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.k = extractvalue { ptr, i32 } %i.h, 1
  %i.l = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt16invalid_argument) #28
  %i.m = icmp eq i32 %i.k, %i.l
  br i1 %i.m, label %bb.k, label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.n = load i32, ptr %i.c, align 4, !tbaa !76   ; 2 uses
  %i.o = icmp eq i32 %i.n, 34
  br i1 %i.o, label %.critedge.i.i, label %bb.h

.critedge.i.i:                                    ; preds = %bb.f
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.393) #31
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %.critedge.i.i
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = icmp eq i32 %i.n, 0
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.d, ptr %i.c, align 4, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  store i64 %i.e, ptr %1, align 8, !tbaa !86
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !85
  %.not.not = icmp eq i64 %i.r, %i.u
  br label %bb.l

bb.k:                                             ; preds = %_ZZN9__gnu_cxx6__stoaIllcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i
  %i.v = extractvalue { ptr, i32 } %i.h, 0
  %i.w = call ptr @__cxa_begin_catch(ptr %i.v) #28 ; 0 uses
  call void @__cxa_end_catch()
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.1 = phi i1 [ false, %bb.k ], [ %.not.not, %bb.j ]
  ret i1 %.1

bb.m:                                             ; preds = %_ZZN9__gnu_cxx6__stoaIllcJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i
  resume { ptr, i32 } %i.h
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_invalid_argumentPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN2cm6String3strB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentRN12_GLOBAL__N_15RangeISt6vectorIS5_SaIS5_EEEEEZNK10StringNode8EvaluateERKSH_S9_SC_P31cmGeneratorExpressionDAGCheckerEUlS9_SC_SJ_E1_E9_M_invokeERKSt9_Any_dataOS9_OSC_SJ_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %4) #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca [3 x %"struct.std::pair.307"], align 8 ; 12 uses
  %6 = alloca [3 x %"struct.std::pair.307"], align 8 ; 12 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.cm::CMakeString", align 8   ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.val = load ptr, ptr %2, align 8, !tbaa !405   ; 4 uses
  %.val4 = load ptr, ptr %3, align 8, !tbaa !407  ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1662)
  %.sroa.01.0.copyload.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !337, !noalias !1663
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !337, !noalias !1663
  %i.c = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i to i64
  %i.d = ptrtoint ptr %.sroa.01.0.copyload.i.i.i.i to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 5
  %i.g = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120CheckGenExParametersEPN2cm5GenEx10EvaluationEPK26GeneratorExpressionContentSt17basic_string_viewIcSt11char_traitsIcEESA_mib(ptr noundef %.val, ptr noundef %.val4, i64 6, ptr nonnull @.str.224, i64 4, ptr nonnull @.str.377, i64 noundef %i.f, i32 noundef 2, i1 noundef zeroext false), !noalias !1663
  br i1 %i.g, label %bb.b, label %bb.ap

bb.b:                                             ; preds = %bb.a
  %.sroa.01.0.copyload.i111.i.i.i = load ptr, ptr %4, align 8, !tbaa !337, !noalias !1663 ; 5 uses
  %.sroa.0.0.copyload.i112.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !337, !noalias !1663 ; 2 uses
  %i.h = ptrtoint ptr %.sroa.0.0.copyload.i112.i.i.i to i64 ; 2 uses
  %i.i = ptrtoint ptr %.sroa.01.0.copyload.i111.i.i.i to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp sgt i64 %i.j, 96
  br i1 %i.k, label %.noexc.i.i.i.i, label %bb.g

.noexc.i.i.i.i:                                   ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !1663
  call void @_ZNK26GeneratorExpressionContent21GetOriginalExpressionB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %.val4), !noalias !1663
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !1663
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.l, ptr %8, align 8, !tbaa !83, !noalias !1663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !1663
  store i64 59, ptr %i.a, align 8, !tbaa !86, !noalias !1663
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.c unwind label %bb.e, !noalias !1663 ; 3 uses

bb.c:                                             ; preds = %.noexc.i.i.i.i
  store ptr %i.m, ptr %8, align 8, !tbaa !84, !noalias !1663
  %i.n = load i64, ptr %i.a, align 8, !tbaa !86, !noalias !1663 ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !75, !noalias !1663
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(59) %i.m, ptr noundef nonnull align 1 dereferenceable(59) @.str.394, i64 59, i1 false), !noalias !1663
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !85, !noalias !1663
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !75, !noalias !1663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !1663
  invoke void @_Z11reportErrorPN2cm5GenEx10EvaluationERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef %.val, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.d unwind label %bb.f, !noalias !1663

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %8, align 8, !tbaa !84, !noalias !1663 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.l
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.d
  %i.s = load i64, ptr %i.l, align 8, !tbaa !75, !noalias !1663
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #29, !noalias !1663
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !1663
  %i.u = load ptr, ptr %7, align 8, !tbaa !84, !noalias !1663 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.x = load i64, ptr %i.v, align 8, !tbaa !75, !noalias !1663
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #29, !noalias !1663
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !1663
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.z, ptr %0, align 8, !tbaa !83, !alias.scope !1663
end_hunk_0
