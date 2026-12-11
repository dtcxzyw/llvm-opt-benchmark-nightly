Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Filter?download=true
inline.NumInlined: 10429
inline.NumDeleted: 4084
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZNK8facebook5velox6common11BytesValues9mergeWithEPKNS1_6FilterE:bb.a
  %i.hf = load ptr, ptr %2, align 8, !tbaa !546
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 128
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = invoke noundef zeroext i1 %i.hh(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.hb, i32 noundef %i.he)
          to label %bb.w unwind label %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.lr.ph394
  br i1 %i.hi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.hj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0293.0392)
          to label %bb.y unwind label %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.hk = icmp eq ptr %i.gw, %.sroa.0293.0392
  br i1 %i.hk, label %._crit_edge395, label %.lr.ph394, !prof !521

bb.z:                                             ; preds = %._crit_edge395.thread, %._crit_edge395
  %i.hl = phi ptr [ %i.gy, %._crit_edge395.thread ], [ %i.ha, %._crit_edge395 ]
  %i.hm = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #48
          to label %_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit140 unwind label %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2073 ; 5 uses

_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit140: ; preds = %bb.z
  %i.hn = trunc nuw i8 %i.fs to i1                ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hm, i64 9
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 12
  %.7.i137 = select i1 %i.hn, i32 2, i32 0
  %.8.i138 = select i1 %i.hn, ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common6IsNullE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11AlwaysFalseE, i64 16)
  store i8 %i.fs, ptr %i.ho, align 8, !tbaa !529, !noalias !2073
  store i8 1, ptr %i.hp, align 1, !tbaa !528, !noalias !2073
  store i32 %.7.i137, ptr %i.hq, align 4, !tbaa !527, !noalias !2073
  store ptr %.8.i138, ptr %i.hm, align 8, !tbaa !546, !noalias !2073
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146

bb.aa:                                            ; preds = %._crit_edge395
  %i.hr = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #48
          to label %.noexc141 unwind label %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2074, !inline_history !46 ; 3 uses

.noexc141:                                        ; preds = %bb.aa
  %i.hs = trunc nuw i8 %i.fs to i1
  invoke void @_ZN8facebook5velox6common11BytesValuesC2ERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEb(ptr noundef nonnull align 8 dereferenceable(128) %i.hr, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext %i.hs)
          to label %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146 unwind label %bb.ab, !noalias !2074, !inline_history !46

bb.ab:                                            ; preds = %.noexc141
  %i.ht = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.hr, i64 noundef 128) #46, !noalias !2074, !inline_history !46
  br label %.body142

.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph394, %bb.x, %bb.z, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i114, %bb.aa
  %lpad.loopexit.split-lp572 = landingpad { ptr, i32 }
          cleanup
  br label %.body142

_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146: ; preds = %.noexc141, %_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit140
  %i.hu = phi ptr [ %i.hl, %_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit140 ], [ %i.ha, %.noexc141 ]
  %storemerge364 = phi ptr [ %i.hm, %_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit140 ], [ %i.hr, %.noexc141 ]
  store ptr %storemerge364, ptr %0, align 8, !tbaa !549
  %i.hv = load ptr, ptr %4, align 8, !tbaa !633   ; 3 uses
  %i.hw = load ptr, ptr %i.hu, align 8, !tbaa !634 ; 2 uses
  %.not4.i.i.i147 = icmp eq ptr %i.hv, %i.hw
  br i1 %.not4.i.i.i147, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i155, label %.lr.ph.i.i.i148

.lr.ph.i.i.i148:                                  ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151
  %.05.i.i.i149 = phi ptr [ %i.ic, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151 ], [ %i.hv, %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146 ] ; 3 uses
  %i.hx = load ptr, ptr %.05.i.i.i149, align 8, !tbaa !503 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.05.i.i.i149, i64 16 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i150: ; preds = %.lr.ph.i.i.i148
  %i.ia = load i64, ptr %i.hy, align 8, !tbaa !483
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #46
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151: ; preds = %.lr.ph.i.i.i148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i150
  %i.ic = getelementptr inbounds nuw i8, ptr %.05.i.i.i149, i64 32 ; 2 uses
  %.not.i.i.i152 = icmp eq ptr %i.ic, %i.hw
  br i1 %.not.i.i.i152, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i153, label %.lr.ph.i.i.i148, !llvm.loop !15

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i153: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i151
  %.pr.i154 = load ptr, ptr %4, align 8, !tbaa !633
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i155

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i155: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i153, %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146
  %i.id = phi ptr [ %.pr.i154, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i153 ], [ %i.hv, %_ZNSt10unique_ptrIN8facebook5velox6common11BytesValuesESt14default_deleteIS3_EED2Ev.exit146 ] ; 3 uses
  %.not.i.i1.i156 = icmp eq ptr %i.id, null
  br i1 %.not.i.i1.i156, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit158, label %bb.ac

bb.ac:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i155
  %i.ie = load ptr, ptr %i.fx, align 8, !tbaa !632
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %i.id to i64
  %i.ih = sub i64 %i.if, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef %i.ih) #46
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit158

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit158: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i155, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %bb.ca

.body142:                                         ; preds = %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ab
  %.pn72.pn.pn = phi { ptr, i32 } [ %i.ht, %bb.ab ], [ %lpad.loopexit.split-lp572, %.loopexit.split-lp370.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  br label %common.resume

bb.ad:                                            ; preds = %bb.a
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ij = load i8, ptr %i.ii, align 8, !tbaa !529, !range !519, !noundef !520
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.il = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.im = load i8, ptr %i.il, align 8, !tbaa !529, !range !519, !noundef !520
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.in = phi i8 [ 0, %bb.ad ], [ %i.im, %bb.ae ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #44
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ip = load i8, ptr %i.io, align 8, !tbaa !614, !range !519, !noundef !520
  %i.iq = trunc nuw i8 %i.ip to i1                ; 2 uses
  br i1 %i.iq, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ir = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 0, ptr %i.ir, align 8, !tbaa !2076
  br label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit

bb.ah:                                            ; preds = %bb.af
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.it = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.it, ptr %5, align 8, !tbaa !530
  %i.iu = load ptr, ptr %i.is, align 8, !tbaa !503 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !531 ; 8 uses
  %i.ix = icmp ugt i64 %i.iw, 15
  br i1 %i.ix, label %bb.ai, label %._crit_edge.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.iy = icmp slt i64 %i.iw, 0
  br i1 %i.iy, label %.noexc.i.i.i.i.i.i.i, label %bb.aj

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.ai
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #45
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.iz = add nuw i64 %i.iw, 1                    ; 2 uses
  %i.ja = icmp slt i64 %i.iz, 0
  br i1 %i.ja, label %.noexc6.i.i.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i, !prof !521

.noexc6.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  call void @_ZSt17__throw_bad_allocv() #45
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i: ; preds = %bb.aj
  %i.jb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #48 ; 2 uses
  store ptr %i.jb, ptr %5, align 8, !tbaa !503
  store i64 %i.iw, ptr %i.it, align 8, !tbaa !483
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i, %bb.ah
  %i.jc = phi ptr [ %i.jb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i ], [ %i.it, %bb.ah ] ; 3 uses
  switch i64 %i.iw, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.jd = load i8, ptr %i.iu, align 1, !tbaa !483
  store i8 %i.jd, ptr %i.jc, align 1, !tbaa !483
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit

bb.al:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jc, ptr align 1 %i.iu, i64 %i.iw, i1 false)
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.ak, %bb.al
  %i.je = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.iw, ptr %i.je, align 8, !tbaa !531
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.iw
  store i8 0, ptr %i.jf, align 1, !tbaa !483
  %i.jg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 1, ptr %i.jg, align 8, !tbaa !2076
  %.pre419 = load ptr, ptr %5, align 8
  %.pre421 = load i64, ptr %i.je, align 8
  br label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit

_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit, %bb.ag
  %.sroa.0283.0 = phi i64 [ %.pre421, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit ], [ undef, %bb.ag ] ; 6 uses
  %.sroa.2284.0 = phi ptr [ %.pre419, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit ], [ undef, %bb.ag ] ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #44
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.jj = load i8, ptr %i.ji, align 2, !tbaa !616, !range !519, !noundef !520
  %i.jk = trunc nuw i8 %i.jj to i1                ; 4 uses
  br i1 %i.jk, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit
  %i.jl = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 0, ptr %i.jl, align 8, !tbaa !2076
  br label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167

bb.an:                                            ; preds = %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.jn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.jn, ptr %6, align 8, !tbaa !530
  %i.jo = load ptr, ptr %i.jm, align 8, !tbaa !503 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !531 ; 8 uses
  %i.jr = icmp ugt i64 %i.jq, 15
  br i1 %i.jr, label %bb.ao, label %._crit_edge.i.i.i.i.i.i.i.i159

bb.ao:                                            ; preds = %bb.an
  %i.js = icmp slt i64 %i.jq, 0
  br i1 %i.js, label %.noexc.i.i.i.i.i.i.i162, label %bb.ap

.noexc.i.i.i.i.i.i.i162:                          ; preds = %bb.ao
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #45
          to label %.noexc163 unwind label %bb.az

.noexc163:                                        ; preds = %.noexc.i.i.i.i.i.i.i162
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.jt = add nuw i64 %i.jq, 1                    ; 2 uses
  %i.ju = icmp slt i64 %i.jt, 0
  br i1 %i.ju, label %.noexc6.i.i.i.i.i.i.i161, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i160, !prof !521

.noexc6.i.i.i.i.i.i.i161:                         ; preds = %bb.ap
  invoke void @_ZSt17__throw_bad_allocv() #45
          to label %.noexc164 unwind label %bb.az

.noexc164:                                        ; preds = %.noexc6.i.i.i.i.i.i.i161
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i160: ; preds = %bb.ap
  %i.jv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jt) #48
          to label %.noexc165 unwind label %bb.az ; 2 uses

.noexc165:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i160
  store ptr %i.jv, ptr %6, align 8, !tbaa !503
  store i64 %i.jq, ptr %i.jn, align 8, !tbaa !483
  br label %._crit_edge.i.i.i.i.i.i.i.i159

._crit_edge.i.i.i.i.i.i.i.i159:                   ; preds = %.noexc165, %bb.an
  %i.jw = phi ptr [ %i.jv, %.noexc165 ], [ %i.jn, %bb.an ] ; 3 uses
  switch i64 %i.jq, label %bb.ar [
    i64 1, label %bb.aq
    i64 0, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166
  ]

bb.aq:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i159
  %i.jx = load i8, ptr %i.jo, align 1, !tbaa !483
  store i8 %i.jx, ptr %i.jw, align 1, !tbaa !483
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i159
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jw, ptr align 1 %i.jo, i64 %i.jq, i1 false)
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166: ; preds = %._crit_edge.i.i.i.i.i.i.i.i159, %bb.aq, %bb.ar
  %i.jy = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.jq, ptr %i.jy, align 8, !tbaa !531
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jq
  store i8 0, ptr %i.jz, align 1, !tbaa !483
  %i.ka = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 1, ptr %i.ka, align 8, !tbaa !2076
  %.pre422 = load ptr, ptr %6, align 8
  %.pre424 = load i64, ptr %i.jy, align 8
  br label %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167

_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167: ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166, %bb.am
  %i.kb = phi i64 [ %.pre424, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166 ], [ undef, %bb.am ] ; 3 uses
  %i.kc = phi ptr [ %.pre422, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166 ], [ undef, %bb.am ] ; 2 uses
  %i.kd = phi i8 [ 1, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRKS5_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESB_ISC_ISt10in_place_tSJ_EESt16is_constructibleIS5_JSF_EESt14is_convertibleISF_S5_EEEbE4typeELb1EEEOSF_.exit166 ], [ 0, %bb.am ] ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.kf = trunc nuw i8 %i.in to i1                ; 6 uses
  %i.kg = load i8, ptr %i.ii, align 8, !range !519
  %i.kh = trunc nuw i8 %i.kg to i1
  %or.cond.i = select i1 %i.kf, i1 %i.kh, i1 false
  br i1 %or.cond.i, label %bb.aw, label %bb.as

bb.as:                                            ; preds = %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167
  br i1 %i.iq, label %._crit_edge.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %9 = icmp ne i64 %.sroa.0283.0, %i.kb
  %or.cond = select i1 %i.jk, i1 true, i1 %9
  br i1 %or.cond, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ki = icmp eq i64 %.sroa.0283.0, 0
  br i1 %i.ki, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.au
  %bcmp.i.i = call i32 @bcmp(ptr %.sroa.2284.0, ptr %i.kc, i64 %.sroa.0283.0)
  %i.kj = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.kj, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.au
  %i.kk = trunc i64 %.sroa.0283.0 to i32
  %i.kl = invoke noundef zeroext i1 @_ZNK8facebook5velox6common11BytesValues9testBytesEPKci(ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %.sroa.2284.0, i32 noundef %i.kk)
          to label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i._crit_edge unwind label %bb.ba

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i._crit_edge: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i
  %.pre425 = load i8, ptr %i.ke, align 8, !tbaa !2076, !range !519
  br label %bb.aw

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i: ; preds = %bb.at, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val7.i = load ptr, ptr %i.km, align 8, !tbaa !503
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val8.i = load i64, ptr %i.kn, align 8, !tbaa !531 ; 2 uses
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.val8.i, i64 %.sroa.0283.0)
  %i.ko = shl i64 %.sroa.speculated.i.i, 32
  %i.kp = ashr exact i64 %i.ko, 32
  %i.kq = call i32 @memcmp(ptr noundef readonly %.sroa.2284.0, ptr noundef readonly %.val7.i, i64 noundef %i.kp) #49 ; 2 uses
  %.not.i.i = icmp eq i32 %i.kq, 0
  %i.kr = sub i64 %.sroa.0283.0, %.val8.i
  %i.ks = trunc i64 %i.kr to i32
  %.0.i.i = select i1 %.not.i.i, i32 %i.ks, i32 %i.kq
  %i.kt = icmp sgt i32 %.0.i.i, 0                 ; 2 uses
  %brmerge = or i1 %i.kt, %i.jk
  %not. = xor i1 %i.kt, true
  br i1 %brmerge, label %bb.aw, label %bb.av

._crit_edge.i:                                    ; preds = %bb.as
  br i1 %i.jk, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i, %._crit_edge.i
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load ptr, ptr %i.ku, align 8, !tbaa !503
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val6.i = load i64, ptr %i.kv, align 8, !tbaa !531 ; 2 uses
  %.sroa.speculated.i10.i = call i64 @llvm.umin.i64(i64 %.val6.i, i64 %i.kb)
  %i.kw = shl i64 %.sroa.speculated.i10.i, 32
  %i.kx = ashr exact i64 %i.kw, 32
  %i.ky = call i32 @memcmp(ptr noundef readonly %i.kc, ptr noundef readonly %.val.i, i64 noundef %i.kx) #49 ; 2 uses
  %.not.i11.i = icmp eq i32 %i.ky, 0
  %i.kz = sub i64 %i.kb, %.val6.i
  %i.la = trunc i64 %i.kz to i32
  %.0.i12.i = select i1 %.not.i11.i, i32 %i.la, i32 %i.ky
  %10 = icmp slt i32 %.0.i12.i, 0
  br i1 %10, label %.thread534, label %bb.aw

bb.aw:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i, %._crit_edge.i, %bb.av, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i._crit_edge, %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167
  %11 = phi i8 [ %i.kd, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i ], [ %.pre425, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i._crit_edge ], [ %i.kd, %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167 ], [ %i.kd, %bb.av ], [ %i.kd, %._crit_edge.i ]
  %.0.i168 = phi i1 [ %not., %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.thread.i ], [ %i.kl, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i._crit_edge ], [ true, %_ZNSt8optionalISt17basic_string_viewIcSt11char_traitsIcEEEC2INSt7__cxx1112basic_stringIcS2_SaIcEEETnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_T_EESt16is_constructibleIS3_JSD_EESt14is_convertibleISD_S3_ESB_ISt5__or_IJSG_IS3_JRKS_ISD_EEESG_IS3_JRSL_EESG_IS3_JOSM_EESG_IS3_JOSL_EESI_ISN_S3_ESI_ISP_S3_ESI_ISR_S3_ESI_IST_S3_EEEEEEbE4typeELb1EEEST_.exit167 ], [ true, %bb.av ], [ true, %._crit_edge.i ] ; 2 uses
  %i.lb = trunc nuw i8 %11 to i1
  br i1 %i.lb, label %.thread534, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

.thread534:                                       ; preds = %bb.av, %bb.aw
  %.0.i168537.a = phi i1 [ %.0.i168, %bb.aw ], [ false, %bb.av ] ; 2 uses
  store i8 0, ptr %i.ke, align 8, !tbaa !2076
  %i.lc = load ptr, ptr %6, align 8, !tbaa !503   ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.le = icmp eq ptr %i.lc, %i.ld
  br i1 %i.le, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.thread534
  %i.lf = load i64, ptr %i.ld, align 8, !tbaa !483
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lg) #46
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %.thread534, %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.0.i168537 = phi i1 [ %.0.i168, %bb.aw ], [ %.0.i168537.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ %.0.i168537.a, %.thread534 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  %i.lh = load i8, ptr %i.jh, align 8, !tbaa !2076, !range !519, !noundef !520
  %i.li = trunc nuw i8 %i.lh to i1
  br i1 %i.li, label %bb.ax, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172

bb.ax:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  store i8 0, ptr %i.jh, align 8, !tbaa !2076
  %i.lj = load ptr, ptr %5, align 8, !tbaa !503   ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ll = icmp eq ptr %i.lj, %i.lk
  br i1 %i.ll, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i170: ; preds = %bb.ax
  %i.lm = load i64, ptr %i.lk, align 8, !tbaa !483
  %i.ln = add i64 %i.lm, 1
  call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %i.ln) #46
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172: ; preds = %bb.ax, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br i1 %.0.i168537, label %bb.bd, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172
  call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  %i.lo = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #48, !noalias !2077 ; 5 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 9
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lo, i64 12
  %.7.i173 = select i1 %i.kf, i32 2, i32 0
  %.8.i174 = select i1 %i.kf, ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common6IsNullE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11AlwaysFalseE, i64 16)
  store i8 %i.in, ptr %i.lp, align 8, !tbaa !529, !noalias !2077
  store i8 1, ptr %i.lq, align 1, !tbaa !528, !noalias !2077
  store i32 %.7.i173, ptr %i.lr, align 4, !tbaa !527, !noalias !2077
  store ptr %.8.i174, ptr %i.lo, align 8, !tbaa !546, !noalias !2077
  store ptr %i.lo, ptr %0, align 8, !tbaa !549, !alias.scope !2077
  br label %bb.ca

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i160, %.noexc6.i.i.i.i.i.i.i161, %.noexc.i.i.i.i.i.i.i162
  %i.ls = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177

bb.ba:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.lu = load i8, ptr %i.ke, align 8, !tbaa !2076, !range !519, !noundef !520
  %i.lv = trunc nuw i8 %i.lu to i1
  br i1 %i.lv, label %bb.bb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177

bb.bb:                                            ; preds = %bb.ba
  store i8 0, ptr %i.ke, align 8, !tbaa !2076
  %i.lw = load ptr, ptr %6, align 8, !tbaa !503   ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i175: ; preds = %bb.bb
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !483
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #46
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i175, %bb.ba, %bb.az
  %.pn65 = phi { ptr, i32 } [ %i.ls, %bb.az ], [ %i.lt, %bb.ba ], [ %i.lt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i175 ], [ %i.lt, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #44
  %i.mb = load i8, ptr %i.jh, align 8, !tbaa !2076, !range !519, !noundef !520
  %i.mc = trunc nuw i8 %i.mb to i1
  br i1 %i.mc, label %bb.bc, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit180

bb.bc:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177
  store i8 0, ptr %i.jh, align 8, !tbaa !2076
  %i.md = load ptr, ptr %5, align 8, !tbaa !503   ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit180, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i178: ; preds = %bb.bc
  %i.mg = load i64, ptr %i.me, align 8, !tbaa !483
  %i.mh = add i64 %i.mg, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mh) #46
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit180

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit180: ; preds = %bb.bc, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #44
  br label %common.resume

bb.bd:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit172
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !539
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !487
  %i.ml = lshr i64 %i.mk, 8                       ; 3 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %.not359 = icmp eq i64 %i.ml, 0
  br i1 %.not359, label %._crit_edge391.thread, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i181

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i181: ; preds = %bb.bd
  %i.mn = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.mo = shl nuw nsw i64 %i.ml, 5
  %i.mp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mo) #48
          to label %.noexc196 unwind label %.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc196:                                        ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i181
  %i.mq = load ptr, ptr %7, align 8, !tbaa !633   ; 5 uses
  %i.mr = load ptr, ptr %i.mn, align 8, !tbaa !634 ; 2 uses
  %.not10.i.i.i.i182 = icmp eq ptr %i.mq, %i.mr
  br i1 %.not10.i.i.i.i182, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i193, label %.lr.ph.i.i.i.i183

.lr.ph.i.i.i.i183:                                ; preds = %.noexc196, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189
  %.012.i.i.i.i184 = phi ptr [ %i.nf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189 ], [ %i.mp, %.noexc196 ] ; 5 uses
  %.0911.i.i.i.i185 = phi ptr [ %i.ne, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189 ], [ %i.mq, %.noexc196 ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2078)
  call void @llvm.experimental.noalias.scope.decl(metadata !2079)
  %i.ms = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i184, i64 16 ; 3 uses
  store ptr %i.ms, ptr %.012.i.i.i.i184, align 8, !tbaa !530, !alias.scope !2078
  %i.mt = load ptr, ptr %.0911.i.i.i.i185, align 8, !tbaa !503, !alias.scope !2079 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i185, i64 16 ; 5 uses
  %i.mv = icmp eq ptr %i.mt, %i.mu
  br i1 %i.mv, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i186

bb.be:                                            ; preds = %.lr.ph.i.i.i.i183
  %i.mw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i185, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !531, !alias.scope !2079 ; 3 uses
  %i.my = icmp ult i64 %i.mx, 16
  call void @llvm.assume(i1 %i.my)
  %i.mz = add nuw nsw i64 %i.mx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ms, ptr noundef nonnull align 8 dereferenceable(1) %i.mu, i64 %i.mz, i1 false), !alias.scope !2080
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i186: ; preds = %.lr.ph.i.i.i.i183
  store ptr %i.mt, ptr %.012.i.i.i.i184, align 8, !tbaa !503, !alias.scope !2078
  %i.na = load i64, ptr %i.mu, align 8, !tbaa !483, !alias.scope !2079
  store i64 %i.na, ptr %i.ms, align 8, !tbaa !483, !alias.scope !2078
  %.phi.trans.insert.i.i.i.i.i187 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i185, i64 8
  %.pre.i.i.i.i.i188 = load i64, ptr %.phi.trans.insert.i.i.i.i.i187, align 8, !tbaa !531, !alias.scope !2079
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i186, %bb.be
  %i.nb = phi i64 [ %i.mx, %bb.be ], [ %.pre.i.i.i.i.i188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i186 ]
  %i.nc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i185, i64 8
  %i.nd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i184, i64 8
  store i64 %i.nb, ptr %i.nd, align 8, !tbaa !531, !alias.scope !2078
  store ptr %i.mu, ptr %.0911.i.i.i.i185, align 8, !tbaa !503, !alias.scope !2079
  store i64 0, ptr %i.nc, align 8, !tbaa !531, !alias.scope !2079
  store i8 0, ptr %i.mu, align 8, !tbaa !483, !alias.scope !2079
  %i.ne = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i185, i64 32 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i184, i64 32
  %.not.i.i.i.i190 = icmp eq ptr %i.ne, %i.mr
  br i1 %.not.i.i.i.i190, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i193, label %.lr.ph.i.i.i.i183, !llvm.loop !14

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i193: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i.i189, %.noexc196
  %.not.i8.i194 = icmp eq ptr %i.mq, null
  br i1 %.not.i8.i194, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i193
  %i.ng = load ptr, ptr %i.mm, align 8, !tbaa !632
  %i.nh = ptrtoint ptr %i.ng to i64
  %i.ni = ptrtoint ptr %i.mq to i64
  %i.nj = sub i64 %i.nh, %i.ni
  call void @_ZdlPvm(ptr noundef nonnull %i.mq, i64 noundef %i.nj) #46
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit.i193, %bb.bf
  store ptr %i.mp, ptr %7, align 8, !tbaa !633
  store ptr %i.mp, ptr %i.mn, align 8, !tbaa !634
  %i.nk = getelementptr inbounds nuw [32 x i8], ptr %i.mp, i64 %i.ml
  store ptr %i.nk, ptr %i.mm, align 8, !tbaa !632
  %.pre426 = load i64, ptr %i.mj, align 8, !tbaa !487
  %.pre441 = lshr i64 %.pre426, 8                 ; 2 uses
  %.not.i.i.i198.not = icmp eq i64 %.pre441, 0
  %i.nl = load ptr, ptr %i.mi, align 8            ; 2 uses
  br i1 %.not.i.i.i198.not, label %._crit_edge391.thread, label %.lr.ph390.preheader

.lr.ph390.preheader:                              ; preds = %bb.bg
  %i.nm = getelementptr inbounds nuw [32 x i8], ptr %i.nl, i64 %.pre441
  br label %.lr.ph390

._crit_edge391.thread:                            ; preds = %bb.bg, %bb.bd
  %i.nn = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.bj

._crit_edge391:                                   ; preds = %bb.bi
  %.pre427 = load ptr, ptr %7, align 8, !tbaa !539
  %.phi.trans.insert428 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre429 = load ptr, ptr %.phi.trans.insert428, align 8, !tbaa !539
  %i.no = icmp eq ptr %.pre427, %.pre429
  %i.np = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  br i1 %i.no, label %bb.bj, label %bb.bk

.lr.ph390:                                        ; preds = %bb.bi, %.lr.ph390.preheader
  %.pn555 = phi ptr [ %i.nm, %.lr.ph390.preheader ], [ %.sroa.0277.0388, %bb.bi ] ; 2 uses
  %.sroa.0277.0388 = getelementptr inbounds i8, ptr %.pn555, i64 -32 ; 4 uses
  %i.nq = load ptr, ptr %.sroa.0277.0388, align 8, !tbaa !503
  %i.nr = getelementptr inbounds i8, ptr %.pn555, i64 -24
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !531
  %i.nt = trunc i64 %i.ns to i32
  %i.nu = call noundef zeroext i1 @_ZNK8facebook5velox6common10BytesRange9testBytesEPKci(ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef %i.nq, i32 noundef %i.nt)
  br i1 %i.nu, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.lr.ph390
  %i.nv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0277.0388)
          to label %bb.bi unwind label %.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bi:                                            ; preds = %bb.bh, %.lr.ph390
  %i.nw = icmp eq ptr %i.nl, %.sroa.0277.0388
  br i1 %i.nw, label %._crit_edge391, label %.lr.ph390, !prof !521

bb.bj:                                            ; preds = %._crit_edge391.thread, %._crit_edge391
  %i.nx = phi ptr [ %i.nn, %._crit_edge391.thread ], [ %i.np, %._crit_edge391 ]
  %i.ny = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #48
          to label %_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit207 unwind label %.loopexit.split-lp376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2081 ; 5 uses

_ZN8facebook5velox6common12_GLOBAL__N_111nullOrFalseEb.exit207: ; preds = %bb.bj
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 9
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 12
  %.7.i204 = select i1 %i.kf, i32 2, i32 0
  %.8.i205 = select i1 %i.kf, ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common6IsNullE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11AlwaysFalseE, i64 16)
  store i8 %i.in, ptr %i.nz, align 8, !tbaa !529, !noalias !2081
  store i8 1, ptr %i.oa, align 1, !tbaa !528, !noalias !2081
end_hunk_0
