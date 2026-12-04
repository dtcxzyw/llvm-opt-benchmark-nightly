Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/container_test?download=true
inline.NumInlined: 1820
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_139ContainerLoggingTest_FullContainer_Test8TestBodyEv:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674: ; preds = %bb.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672, %bb.ie
  %.pn131 = phi { ptr, i32 } [ %i.ajk, %bb.ie ], [ %i.ajl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i672 ], [ %i.ajl, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #22
  br label %bb.iv

bb.ig:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.ih unwind label %bb.il

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #22
  %i.ajr = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.ajs = load ptr, ptr %i.ajr, align 8, !tbaa !43 ; 2 uses
  %.not.i.i675 = icmp eq ptr %i.ajs, null
  br i1 %.not.i.i675, label %_ZNK7testing15AssertionResult15failure_messageEv.exit676, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ajt = load ptr, ptr %i.ajs, align 8, !tbaa !30
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit676

_ZNK7testing15AssertionResult15failure_messageEv.exit676: ; preds = %bb.ii, %bb.ih
  %i.aju = phi ptr [ %i.ajt, %bb.ii ], [ @.str.41, %bb.ih ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %69, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 139, ptr noundef %i.aju)
          to label %bb.ij unwind label %bb.im

bb.ij:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit676
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %69, ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.ik unwind label %bb.in

bb.ik:                                            ; preds = %bb.ij
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  %i.ajv = load ptr, ptr %68, align 8, !tbaa !16  ; 3 uses
  %.not.i.i677 = icmp eq ptr %i.ajv, null
  br i1 %.not.i.i677, label %_ZN7testing7MessageD2Ev.exit679, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i678

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i678: ; preds = %bb.ik
  %i.ajw = load ptr, ptr %i.ajv, align 8, !tbaa !13
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 8
  %i.ajy = load ptr, ptr %i.ajx, align 8
  call void %i.ajy(ptr noundef nonnull align 8 dereferenceable(128) %i.ajv) #22, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit679

_ZN7testing7MessageD2Ev.exit679:                  ; preds = %bb.ik, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i678
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  br label %bb.ip

bb.il:                                            ; preds = %bb.ig
  %i.ajz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit682

bb.im:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit676
  %i.aka = landingpad { ptr, i32 }
          cleanup
  br label %bb.io

bb.in:                                            ; preds = %bb.ij
  %i.akb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %69) #22
  br label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.im
  %.pn133 = phi { ptr, i32 } [ %i.akb, %bb.in ], [ %i.aka, %bb.im ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #22
  %i.akc = load ptr, ptr %68, align 8, !tbaa !16  ; 3 uses
  %.not.i.i680 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i680, label %_ZN7testing7MessageD2Ev.exit682, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681: ; preds = %bb.io
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !13
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 8
  %i.akf = load ptr, ptr %i.ake, align 8
  call void %i.akf(ptr noundef nonnull align 8 dereferenceable(128) %i.akc) #22, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit682

_ZN7testing7MessageD2Ev.exit682:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681, %bb.io, %bb.il
  %.pn133.pn = phi { ptr, i32 } [ %i.ajz, %bb.il ], [ %.pn133, %bb.io ], [ %.pn133, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i681 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #22
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %66) #22
  br label %bb.iv

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit671, %_ZN7testing7MessageD2Ev.exit679
  %i.akg = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !43 ; 4 uses
  %.not.i.i683 = icmp eq ptr %i.akh, null
  br i1 %.not.i.i683, label %_ZN7testing15AssertionResultD2Ev.exit687, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.aki = load ptr, ptr %i.akh, align 8, !tbaa !30 ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akh, i64 16 ; 2 uses
  %i.akk = icmp eq ptr %i.aki, %i.akj
  br i1 %i.akk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i685, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i684

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i684: ; preds = %bb.iq
  %i.akl = load i64, ptr %i.akj, align 8, !tbaa !24
  %i.akm = add i64 %i.akl, 1
  call void @_ZdlPvm(ptr noundef %i.aki, i64 noundef %i.akm) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i685

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i685: ; preds = %bb.iq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i684
  call void @_ZdlPvm(ptr noundef nonnull %i.akh, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit687

_ZN7testing15AssertionResultD2Ev.exit687:         ; preds = %bb.ip, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i685
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  %.val158 = load ptr, ptr %i.uh, align 8, !tbaa !16
  %i.akn = getelementptr inbounds nuw i8, ptr %.val158, i64 16 ; 5 uses
  %i.ako = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akn, ptr noundef nonnull @.str.34, i64 noundef 1)
          to label %.noexc694 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc694:                                        ; preds = %_ZN7testing15AssertionResultD2Ev.exit687
  br i1 %.not23.i, label %.critedge.i692, label %.lr.ph.i689

.lr.ph.i689:                                      ; preds = %.noexc694, %.noexc696
  %.024.i690 = phi i64 [ %i.aks, %.noexc696 ], [ 0, %.noexc694 ] ; 2 uses
  %.sroa.018.023.i691 = phi ptr [ %i.akt, %.noexc696 ], [ %.sroa.0895.3, %.noexc694 ] ; 3 uses
  %i.akp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akn, ptr noundef nonnull @.str.35, i64 noundef 1)
          to label %.noexc695 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc695:                                        ; preds = %.lr.ph.i689
  %exitcond1361.not = icmp eq i64 %.024.i690, 123
  br i1 %exitcond1361.not, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %.noexc695
  %i.akq = load i32, ptr %.sroa.018.023.i691, align 4, !tbaa !53
  %i.akr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.akn, i32 noundef %i.akq)
          to label %.noexc696 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc696:                                        ; preds = %bb.ir
  %i.aks = add nuw nsw i64 %.024.i690, 1
  %i.akt = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i691, i64 4
  %.not.i693 = icmp eq ptr %.sroa.018.023.i691, %.pn940
  br i1 %.not.i693, label %.critedge.i692, label %.lr.ph.i689, !llvm.loop !276

bb.is:                                            ; preds = %.noexc695
  %i.aku = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akn, ptr noundef nonnull @.str.36, i64 noundef 3)
          to label %.critedge.i692 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.critedge.i692:                                   ; preds = %.noexc696, %bb.is, %.noexc694
  %i.akv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akn, ptr noundef nonnull @.str.37, i64 noundef 2)
          to label %_ZN4absl12lts_2026052612log_internal16LogRangeToStreamIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS1_17LogMultilineUpToNEEEvRSoT_SC_RKT0_.exit699 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN4absl12lts_2026052612log_internal16LogRangeToStreamIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS1_17LogMultilineUpToNEEEvRSoT_SC_RKT0_.exit699: ; preds = %.critedge.i692
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #22
  invoke fastcc void @_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_120ContainerLoggingTest6loggedB5cxx11Ev(ptr dead_on_unwind noalias writable align 8 %71, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.it unwind label %bb.iw

bb.it:                                            ; preds = %_ZN4absl12lts_2026052612log_internal16LogRangeToStreamIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS1_17LogMultilineUpToNEEEvRSoT_SC_RKT0_.exit699
  %i.akw = load i64, ptr %i.n, align 8, !tbaa !23, !noalias !325 ; 3 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.aky = load i64, ptr %i.akx, align 8, !tbaa !23, !noalias !325
  %i.akz = icmp eq i64 %i.akw, %i.aky
  br i1 %i.akz, label %bb.iu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i700

bb.iu:                                            ; preds = %bb.it
  %i.ala = icmp eq i64 %i.akw, 0
  br i1 %i.ala, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i703, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i701

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i701: ; preds = %bb.iu
  %i.alb = load ptr, ptr %71, align 8, !tbaa !30, !noalias !325
  %i.alc = load ptr, ptr %16, align 8, !tbaa !30, !noalias !325
  %bcmp.i.i.i702 = call i32 @bcmp(ptr %i.alc, ptr %i.alb, i64 %i.akw), !noalias !325
  %i.ald = icmp eq i32 %bcmp.i.i.i702, 0
  br i1 %i.ald, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i703, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i700

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i703: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i701, %bb.iu
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %70)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit706 unwind label %bb.ix

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i700: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i701, %bb.it
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %70, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.31, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %71)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit706 unwind label %bb.ix

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit706: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i703, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i700
  %i.ale = load ptr, ptr %71, align 8, !tbaa !30  ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.alg = icmp eq ptr %i.ale, %i.alf
  br i1 %i.alg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit709, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i707

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i707: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit706
  %i.alh = load i64, ptr %i.alf, align 8, !tbaa !24
  %i.ali = add i64 %i.alh, 1
  call void @_ZdlPvm(ptr noundef %i.ale, i64 noundef %i.ali) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit709

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit709: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit706, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i707
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  %i.alj = load i8, ptr %70, align 8, !tbaa !40, !range !41, !noundef !42
  %i.alk = trunc nuw i8 %i.alj to i1
  br i1 %i.alk, label %bb.jh, label %bb.iy

bb.iv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit682, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %_ZN7testing7MessageD2Ev.exit682 ], [ %.pn131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit674 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #22
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %.noexc518, %.lr.ph.i652, %bb.hz, %bb.ir, %.lr.ph.i689, %.lr.ph.i613, %bb.hi, %.lr.ph.i551, %bb.fw, %.lr.ph.i, %bb.dm, %_ZN7testing15AssertionResultD2Ev.exit687, %bb.is, %.critedge.i692, %.critedge.i, %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440, %.critedge.i516, %.noexc521, %bb.fe, %_ZN7testing15AssertionResultD2Ev.exit, %.critedge.i552, %bb.fx, %bb.fv, %.critedge.i617, %.loopexit.i, %.noexc619, %bb.hh, %_ZN7testing15AssertionResultD2Ev.exit610, %.critedge.i655, %bb.ia, %_ZN7testing15AssertionResultD2Ev.exit650
  %lpad.loopexit.split-lp1986 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.iw:                                            ; preds = %_ZN4absl12lts_2026052612log_internal16LogRangeToStreamIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS1_17LogMultilineUpToNEEEvRSoT_SC_RKT0_.exit699
  %i.all = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712

bb.ix:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i700, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i703
  %i.alm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aln = load ptr, ptr %71, align 8, !tbaa !30  ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 2 uses
  %i.alp = icmp eq ptr %i.aln, %i.alo
  br i1 %i.alp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710: ; preds = %bb.ix
  %i.alq = load i64, ptr %i.alo, align 8, !tbaa !24
  %i.alr = add i64 %i.alq, 1
  call void @_ZdlPvm(ptr noundef %i.aln, i64 noundef %i.alr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712: ; preds = %bb.ix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710, %bb.iw
  %.pn137 = phi { ptr, i32 } [ %i.all, %bb.iw ], [ %i.alm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i710 ], [ %i.alm, %bb.ix ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #22
  br label %bb.jm

bb.iy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit709
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.iz unwind label %bb.jd

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #22
  %i.als = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !43 ; 2 uses
  %.not.i.i713 = icmp eq ptr %i.alt, null
  br i1 %.not.i.i713, label %_ZNK7testing15AssertionResult15failure_messageEv.exit714, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !30
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit714

_ZNK7testing15AssertionResult15failure_messageEv.exit714: ; preds = %bb.ja, %bb.iz
  %i.alv = phi ptr [ %i.alu, %bb.ja ], [ @.str.41, %bb.iz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %73, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 142, ptr noundef %i.alv)
          to label %bb.jb unwind label %bb.je

bb.jb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit714
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %73, ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.jc unwind label %bb.jf

bb.jc:                                            ; preds = %bb.jb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %73) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  %i.alw = load ptr, ptr %72, align 8, !tbaa !16  ; 3 uses
  %.not.i.i715 = icmp eq ptr %i.alw, null
  br i1 %.not.i.i715, label %_ZN7testing7MessageD2Ev.exit717, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i716

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i716: ; preds = %bb.jc
  %i.alx = load ptr, ptr %i.alw, align 8, !tbaa !13
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 8
  %i.alz = load ptr, ptr %i.aly, align 8
  call void %i.alz(ptr noundef nonnull align 8 dereferenceable(128) %i.alw) #22, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit717

_ZN7testing7MessageD2Ev.exit717:                  ; preds = %bb.jc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i716
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  br label %bb.jh

bb.jd:                                            ; preds = %bb.iy
  %i.ama = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit720

bb.je:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit714
  %i.amb = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.jf:                                            ; preds = %bb.jb
  %i.amc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %73) #22
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.je
  %.pn139 = phi { ptr, i32 } [ %i.amc, %bb.jf ], [ %i.amb, %bb.je ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #22
  %i.amd = load ptr, ptr %72, align 8, !tbaa !16  ; 3 uses
  %.not.i.i718 = icmp eq ptr %i.amd, null
  br i1 %.not.i.i718, label %_ZN7testing7MessageD2Ev.exit720, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719: ; preds = %bb.jg
  %i.ame = load ptr, ptr %i.amd, align 8, !tbaa !13
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ame, i64 8
  %i.amg = load ptr, ptr %i.amf, align 8
  call void %i.amg(ptr noundef nonnull align 8 dereferenceable(128) %i.amd) #22, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit720

_ZN7testing7MessageD2Ev.exit720:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719, %bb.jg, %bb.jd
  %.pn139.pn = phi { ptr, i32 } [ %i.ama, %bb.jd ], [ %.pn139, %bb.jg ], [ %.pn139, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i719 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #22
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %70) #22
  br label %bb.jm

bb.jh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit709, %_ZN7testing7MessageD2Ev.exit717
  %i.amh = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.ami = load ptr, ptr %i.amh, align 8, !tbaa !43 ; 4 uses
  %.not.i.i721 = icmp eq ptr %i.ami, null
  br i1 %.not.i.i721, label %_ZN7testing15AssertionResultD2Ev.exit725, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.amj = load ptr, ptr %i.ami, align 8, !tbaa !30 ; 2 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %i.ami, i64 16 ; 2 uses
  %i.aml = icmp eq ptr %i.amj, %i.amk
  br i1 %i.aml, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i723, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i722

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i722: ; preds = %bb.ji
  %i.amm = load i64, ptr %i.amk, align 8, !tbaa !24
  %i.amn = add i64 %i.amm, 1
  call void @_ZdlPvm(ptr noundef %i.amj, i64 noundef %i.amn) #24
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i723

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i723: ; preds = %bb.ji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i722
  call void @_ZdlPvm(ptr noundef nonnull %i.ami, i64 noundef 32) #24
  br label %_ZN7testing15AssertionResultD2Ev.exit725

_ZN7testing15AssertionResultD2Ev.exit725:         ; preds = %bb.jh, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i723
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  %.val157 = load ptr, ptr %i.uh, align 8, !tbaa !16
  %i.amo = getelementptr inbounds nuw i8, ptr %.val157, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #22
  store i64 %i.aim, ptr %74, align 8, !tbaa !57
  invoke void @_ZN4absl12lts_2026052612log_internal16LogRangeToStreamIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS1_13LogShortUpToNEEEvRSoT_SC_RKT0_(ptr noundef nonnull align 8 dereferenceable(8) %i.amo, ptr %.sroa.0895.3, ptr nonnull %.sroa.23.1, ptr noundef nonnull align 8 dereferenceable(8) %74)
          to label %bb.jj unwind label %bb.jn

bb.jj:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit725
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #22
  invoke fastcc void @_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_120ContainerLoggingTest6loggedB5cxx11Ev(ptr dead_on_unwind noalias writable align 8 %76, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.jk unwind label %bb.jo

bb.jk:                                            ; preds = %bb.jj
  %i.amp = load i64, ptr %i.p, align 8, !tbaa !23, !noalias !326 ; 3 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %76, i64 8
  %i.amr = load i64, ptr %i.amq, align 8, !tbaa !23, !noalias !326
  %i.ams = icmp eq i64 %i.amp, %i.amr
  br i1 %i.ams, label %bb.jl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i726

bb.jl:                                            ; preds = %bb.jk
  %i.amt = icmp eq i64 %i.amp, 0
  br i1 %i.amt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i729, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i727

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i727: ; preds = %bb.jl
  %i.amu = load ptr, ptr %76, align 8, !tbaa !30, !noalias !326
  %i.amv = load ptr, ptr %17, align 8, !tbaa !30, !noalias !326
  %bcmp.i.i.i728 = call i32 @bcmp(ptr %i.amv, ptr %i.amu, i64 %i.amp), !noalias !326
  %i.amw = icmp eq i32 %bcmp.i.i.i728, 0
  br i1 %i.amw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i729, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i726

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i729: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i727, %bb.jl
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %75)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit732 unwind label %bb.jp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i726: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i727, %bb.jk
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EENS_15AssertionResultEPKcSA_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %75, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.31, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %76)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit732 unwind label %bb.jp

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit732: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i729, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread6.i.i726
  %i.amx = load ptr, ptr %76, align 8, !tbaa !30  ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %76, i64 16 ; 2 uses
  %i.amz = icmp eq ptr %i.amx, %i.amy
  br i1 %i.amz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit732
  %i.ana = load i64, ptr %i.amy, align 8, !tbaa !24
  %i.anb = add i64 %i.ana, 1
  call void @_ZdlPvm(ptr noundef %i.amx, i64 noundef %i.anb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit735: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSI_RKSA_RKSB_.exit732, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i733
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #22
  %i.anc = load i8, ptr %75, align 8, !tbaa !40, !range !41, !noundef !42
  %i.and = trunc nuw i8 %i.anc to i1
  br i1 %i.and, label %bb.jz, label %bb.jq

bb.jm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit720, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712
  %.pn139.pn.pn = phi { ptr, i32 } [ %.pn139.pn, %_ZN7testing7MessageD2Ev.exit720 ], [ %.pn137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit712 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #22
  br label %.loopexit.split-lp

bb.jn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit725
  %i.ane = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #22
  br label %.loopexit.split-lp

end_hunk_0
