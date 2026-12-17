Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VPlanTransforms?download=true
inline.NumInlined: 28623
inline.NumDeleted: 13187
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN4llvm15VPlanTransforms8optimizeERNS_5VPlanE:bb.a

"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1069": ; preds = %bb.ot
  %i.clv = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1071": ; preds = %bb.ou
  %i.clw = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i119, %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1069", %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1071", %bb.pa, %bb.oy, %bb.ow
  %.028.i.i.i.i.i.i.i121 = phi ptr [ %.1.i.i.i.i.i.i.i173, %bb.oy ], [ %.029.lcssa.i.i.i.i.i.i.i170, %bb.ow ], [ %.2.i.i.i.i.i.i.i171, %bb.pa ], [ %i.clw, %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1071" ], [ %i.clu, %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.clv, %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit1069" ], [ %.02943.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i119 ]
  %.not156.i122 = icmp eq ptr %i.clb, %.028.i.i.i.i.i.i.i121
  br i1 %.not156.i122, label %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.thread.i", label %bb.pb

"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.thread.i": ; preds = %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i", %bb.pa, %._crit_edge.i.i.i.i.i.i.i169
  call void @_ZN4llvm12VPRecipeBase10moveBeforeERNS_12VPBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb0EvEELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(89) %i.chn, ptr noundef nonnull align 8 dereferenceable(128) %i.bxj, ptr nonnull %i.byy) #25
  br label %bb.pb

bb.pb:                                            ; preds = %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.thread.i", %"_ZN4llvm6any_ofINS_14iterator_rangeIPPNS_7VPValueEEEZL4licmRNS_5VPlanEE3$_0EEbOT_T0_.exit.i", %_ZL23cannotHoistOrSinkRecipeRN4llvm12VPRecipeBaseEPNS_12VPBasicBlockES3_b.exit.i, %.split.i, %_ZL23cannotHoistOrSinkRecipeRN4llvm12VPRecipeBaseEPNS_12VPBasicBlockES3_b.exit.thread.i, %.critedge.i.i
  %.not154.i = icmp eq ptr %i.chm, %i.cdm
  br i1 %.not154.i, label %._crit_edge.i123, label %.lr.ph.i118

._crit_edge275.i:                                 ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i.i.i, %bb.nt, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i, %._crit_edge271.i, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i, %bb.pe, %_ZN4llvm9map_rangeIRNS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockES9_EEDaOT0_EUlS4_E_EEDaOT_SD_.exit.i.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_11df_iteratorINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_23df_iterator_default_setIS6_Lj8EEELb0ENS_11GraphTraitsIS7_EEEEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockENS_14iterator_rangeISC_EEEEDaOT0_EUlS6_E_RS5_EEZNSE_ISF_SH_EEDaSJ_EUlSL_E_St20forward_iterator_tagEEZNSE_ISF_SH_EEDaSJ_EUlSL_E0_PSF_EESP_SO_SR_lPSR_SR_ED2Ev.exit42.i
  %i.clx = load i8, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep358.i, align 8, !tbaa !254, !range !255, !noundef !256
  %i.cly = trunc nuw i8 %i.clx to i1
  br i1 %i.cly, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i194, label %bb.pc

bb.pc:                                            ; preds = %._crit_edge275.i
  %i.clz = load ptr, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep355.i, align 8, !tbaa !257
  call void @free(ptr noundef %i.clz) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i194

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i194:    ; preds = %bb.pc, %._crit_edge275.i
  %i.cma = load ptr, ptr %13, align 8, !tbaa !75  ; 2 uses
  %i.cmb = icmp eq ptr %i.cma, %i.cbx
  br i1 %i.cmb, label %_ZL4licmRN4llvm5VPlanE.exit, label %bb.pd

bb.pd:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i194
  call void @free(ptr noundef %i.cma) #25
  br label %_ZL4licmRN4llvm5VPlanE.exit

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i: ; preds = %.lr.ph.i.i.i.i200, %.lr.ph274.i
  %i.cmc = phi i32 [ %i.ccf, %.lr.ph274.i ], [ %i.cmn, %.lr.ph.i.i.i.i200 ]
  %.sroa.5.0273.i = phi ptr [ %.sroa.317.0.i.i.i, %.lr.ph274.i ], [ %.sroa.5.1.i, %.lr.ph.i.i.i.i200 ]
  %i.cmd = getelementptr inbounds nuw i8, ptr %.sroa.5.0273.i, i64 112 ; 3 uses
  %i.cme = load ptr, ptr %i.cmd, align 8, !tbaa !281 ; 2 uses
  %.not158267.i = icmp eq ptr %i.cme, %i.cmd
  br i1 %.not158267.i, label %._crit_edge271.i, label %.lr.ph270.i

._crit_edge271.i.loopexit:                        ; preds = %bb.rk
  %.pre663 = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76
  br label %._crit_edge271.i

._crit_edge271.i:                                 ; preds = %._crit_edge271.i.loopexit, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i
  %i.cmf = phi i32 [ %.pre663, %._crit_edge271.i.loopexit ], [ %i.cmc, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i ]
  %i.cmg = add i32 %i.cmf, -1                     ; 2 uses
  store i32 %i.cmg, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76
  %.not.i.i.i.i.i.i.i53.i = icmp eq i32 %i.cmg, 0
  br i1 %.not.i.i.i.i.i.i.i53.i, label %._crit_edge275.i, label %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i: ; preds = %._crit_edge271.i
  call void @_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv(ptr noundef nonnull align 8 dereferenceable(208) %13)
  %i.cmh = load ptr, ptr %13, align 8, !tbaa !75  ; 2 uses
  %i.cmi = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76 ; 2 uses
  %i.cmj = zext i32 %i.cmi to i64
  %i.cmk = getelementptr inbounds nuw [24 x i8], ptr %i.cmh, i64 %i.cmj
  %i.cml = getelementptr inbounds i8, ptr %i.cmk, i64 -24
  %i.cmm = load ptr, ptr %i.cml, align 8, !tbaa !556 ; 2 uses
  %.not1.i.i.i.i = icmp eq ptr %i.cmm, null
  br i1 %.not1.i.i.i.i, label %._crit_edge275.i, label %.lr.ph.i.i.i.i200

.lr.ph.i.i.i.i200:                                ; preds = %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i
  %i.cmn = phi i32 [ %58, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i ], [ %i.cmi, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i ] ; 2 uses
  %i.cmo = phi ptr [ %i.cos, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i ], [ %i.cmh, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i ] ; 2 uses
  %.sroa.5.1.i = phi ptr [ %i.cov, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i ], [ %i.cmm, %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i ] ; 2 uses
  %i.cmp = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i, i64 104
  %i.cmq = load i8, ptr %i.cmp, align 8, !tbaa !92
  %i.cmr = add i8 %i.cmq, -1
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i54.i = icmp ult i8 %i.cmr, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i54.i, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i, label %bb.pe

bb.pe:                                            ; preds = %.lr.ph.i.i.i.i200
  %i.cms = add i32 %i.cmn, -1                     ; 6 uses
  store i32 %i.cms, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76
  %.not.i.i.i.i.i.i.i.i55.i = icmp eq i32 %i.cms, 0
  br i1 %.not.i.i.i.i.i.i.i.i55.i, label %._crit_edge275.i, label %bb.pf

bb.pf:                                            ; preds = %bb.pe
  %i.cmt = zext i32 %i.cms to i64                 ; 2 uses
  %i.cmu = getelementptr inbounds nuw [24 x i8], ptr %i.cmo, i64 %i.cmt ; 2 uses
  %i.cmv = getelementptr inbounds i8, ptr %i.cmu, i64 -16 ; 2 uses
  %i.cmw = load ptr, ptr %i.cmv, align 8, !tbaa !561 ; 2 uses
  %i.cmx = getelementptr inbounds i8, ptr %i.cmu, i64 -8
  %i.cmy = load ptr, ptr %i.cmx, align 8, !tbaa !562
  %i.cmz = icmp eq ptr %i.cmw, %i.cmy
  br i1 %i.cmz, label %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.pf, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i
  %i.cna = phi i32 [ %i.coi, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i ], [ %i.cms, %bb.pf ]
  %i.cnb = phi ptr [ %i.coo, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i ], [ %i.cmw, %bb.pf ] ; 2 uses
  %i.cnc = phi i32 [ %i.coj, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i ], [ %i.cms, %bb.pf ] ; 2 uses
  %i.cnd = phi ptr [ %i.con, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i ], [ %i.cmv, %bb.pf ]
  %i.cne = getelementptr inbounds nuw i8, ptr %i.cnb, i64 8
  store ptr %i.cne, ptr %i.cnd, align 8, !tbaa !561
  %i.cnf = load ptr, ptr %i.cnb, align 8, !tbaa !78 ; 7 uses
  %i.cng = load i8, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep358.i, align 8, !tbaa !254, !range !255, !noalias !1749, !noundef !256
  %i.cnh = trunc nuw i8 %i.cng to i1
  br i1 %i.cnh, label %bb.pg, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i

bb.pg:                                            ; preds = %.lr.ph.i.i
  %i.cni = load ptr, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep355.i, align 8, !tbaa !257, !noalias !1749 ; 2 uses
  %i.cnj = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep361.i, align 4, !tbaa !303, !noalias !1749 ; 4 uses
  %i.cnk = zext i32 %i.cnj to i64
  %.idx.i.i.i.i84.i = shl nuw nsw i64 %i.cnk, 3
  %i.cnl = getelementptr inbounds nuw i8, ptr %i.cni, i64 %.idx.i.i.i.i84.i ; 2 uses
  %.not22.i.i.i.i85.i = icmp eq i32 %i.cnj, 0
  br i1 %.not22.i.i.i.i85.i, label %._crit_edge.i.i.i.i91.i, label %.lr.ph.i.i.i.i86.i

.lr.ph.i.i.i.i86.i:                               ; preds = %bb.pg, %.critedge.i.i.i.i89.i
  %.023.i.i.i.i87.i = phi ptr [ %i.cnn, %.critedge.i.i.i.i89.i ], [ %i.cni, %bb.pg ] ; 2 uses
  %i.cnm = load ptr, ptr %.023.i.i.i.i87.i, align 8, !tbaa !306, !noalias !1749
  %.not15.i.i.i.i88.i = icmp eq ptr %i.cnm, %i.cnf
  br i1 %.not15.i.i.i.i88.i, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i, label %.critedge.i.i.i.i89.i

.critedge.i.i.i.i89.i:                            ; preds = %.lr.ph.i.i.i.i86.i
  %i.cnn = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i87.i, i64 8 ; 2 uses
  %.not.i.i.i.i90.i = icmp eq ptr %i.cnn, %i.cnl
  br i1 %.not.i.i.i.i90.i, label %._crit_edge.i.i.i.i91.i, label %.lr.ph.i.i.i.i86.i

._crit_edge.i.i.i.i91.i:                          ; preds = %.critedge.i.i.i.i89.i, %bb.pg
  %i.cno = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep364.i, align 8, !tbaa !302, !noalias !1749
  %i.cnp = icmp ult i32 %i.cnj, %i.cno
  br i1 %i.cnp, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread.i.i, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i

_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i91.i
  %i.cnq = add nuw i32 %i.cnj, 1
  store i32 %i.cnq, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep361.i, align 4, !tbaa !303, !noalias !1749
  store ptr %i.cnf, ptr %i.cnl, align 8, !tbaa !306, !noalias !1749
  br label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit._crit_edge.i.i

_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i: ; preds = %._crit_edge.i.i.i.i91.i, %.lr.ph.i.i
  %i.cnr = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.0.0.i.i.i.i10.i.sroa.gep355.i, ptr noundef %i.cnf) #25, !noalias !1749
  %i.cns = extractvalue { ptr, i8 } %i.cnr, 1
  %i.cnt = trunc nuw i8 %i.cns to i1
  %.pre10.i.i = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76 ; 3 uses
  br i1 %i.cnt, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit._crit_edge.i.i, label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i

_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit._crit_edge.i.i: ; preds = %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread.i.i
  %i.cnu = phi i32 [ %i.cnc, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread.i.i ], [ %.pre10.i.i, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i ] ; 3 uses
  %i.cnv = getelementptr inbounds nuw i8, ptr %i.cnf, i64 72
  %i.cnw = load ptr, ptr %i.cnv, align 8, !tbaa !75 ; 3 uses
  %i.cnx = getelementptr inbounds nuw i8, ptr %i.cnf, i64 80
  %i.cny = load i32, ptr %i.cnx, align 8, !tbaa !76
  %i.cnz = zext i32 %i.cny to i64
  %i.coa = getelementptr inbounds nuw [8 x i8], ptr %i.cnw, i64 %i.cnz ; 2 uses
  %i.cob = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep367.i, align 4, !tbaa !77
  %.not.i.i.i204 = icmp ult i32 %i.cnu, %i.cob
  br i1 %.not.i.i.i204, label %bb.ph, label %_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE18growAndEmplaceBackIJRS5_NS_14iterator_rangeIPS5_EEEEERSD_DpOT_.exit.i, !prof !194

_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE18growAndEmplaceBackIJRS5_NS_14iterator_rangeIPS5_EEEEERSD_DpOT_.exit.i: ; preds = %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store ptr %i.cnf, ptr %1, align 8, !tbaa !556
  store ptr %i.cnw, ptr %i.cdg, align 8, !tbaa !561
  store ptr %i.coa, ptr %i.cdh, align 8, !tbaa !562
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE15growAndPushBackERKSD_(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %.pre9.pre.i.pre.i = load i32, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i

bb.ph:                                            ; preds = %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit._crit_edge.i.i
  %i.coc = zext i32 %i.cnu to i64
  %i.cod = load ptr, ptr %13, align 8, !tbaa !75
  %i.coe = getelementptr inbounds nuw [24 x i8], ptr %i.cod, i64 %i.coc ; 3 uses
  store ptr %i.cnf, ptr %i.coe, align 8, !tbaa !556
  %i.cof = getelementptr inbounds nuw i8, ptr %i.coe, i64 8
  store ptr %i.cnw, ptr %i.cof, align 8, !tbaa !561
  %i.cog = getelementptr inbounds nuw i8, ptr %i.coe, i64 16
  store ptr %i.coa, ptr %i.cog, align 8, !tbaa !562
  %i.coh = add nuw i32 %i.cnu, 1                  ; 3 uses
  store i32 %i.coh, ptr %.sroa.0.0.i.i.i.i10.i.sroa.gep.i, align 8, !tbaa !76
  br label %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i

_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i: ; preds = %.lr.ph.i.i.i.i86.i, %bb.ph, %_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE18growAndEmplaceBackIJRS5_NS_14iterator_rangeIPS5_EEEEERSD_DpOT_.exit.i, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i
  %i.coi = phi i32 [ %i.coh, %bb.ph ], [ %.pre10.i.i, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i ], [ %.pre9.pre.i.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE18growAndEmplaceBackIJRS5_NS_14iterator_rangeIPS5_EEEEERSD_DpOT_.exit.i ], [ %i.cna, %.lr.ph.i.i.i.i86.i ] ; 3 uses
  %i.coj = phi i32 [ %i.coh, %bb.ph ], [ %.pre10.i.i, %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.i.i ], [ %.pre9.pre.i.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS5_Lj8EEEEENS_11GraphTraitsIS6_EEE10StackEntryELb1EE18growAndEmplaceBackIJRS5_NS_14iterator_rangeIPS5_EEEEERSD_DpOT_.exit.i ], [ %i.cnc, %.lr.ph.i.i.i.i86.i ] ; 2 uses
  %i.cok = load ptr, ptr %13, align 8, !tbaa !75  ; 2 uses
  %i.col = zext i32 %i.coj to i64
  %i.com = getelementptr inbounds nuw [24 x i8], ptr %i.cok, i64 %i.col ; 2 uses
  %i.con = getelementptr inbounds i8, ptr %i.com, i64 -16 ; 2 uses
  %i.coo = load ptr, ptr %i.con, align 8, !tbaa !561 ; 2 uses
  %i.cop = getelementptr inbounds i8, ptr %i.com, i64 -8
  %i.coq = load ptr, ptr %i.cop, align 8, !tbaa !562
  %i.cor = icmp eq ptr %i.coo, %i.coq
  br i1 %i.cor, label %_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i, label %.lr.ph.i.i

_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i: ; preds = %_ZN4llvm18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS3_Lj8EEEE10insertEdgeESt8optionalIS3_ES3_.exit.thread6.i.i
  %.pre388.i201 = zext i32 %i.coi to i64
  br label %_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_20filter_iterator_baseINS_15mapped_iteratorINS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEESO_St18input_iterator_tagS6_lS7_SN_EppEv.exit.i.i.i.i: ; preds = %_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i, %bb.pf
  %.pre-phi.i202 = phi i64 [ %.pre388.i201, %_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i ], [ %i.cmt, %bb.pf ]
  %58 = phi i32 [ %i.coi, %_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i ], [ %i.cms, %bb.pf ]
  %i.cos = phi ptr [ %i.cok, %_ZN4llvm22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS4_Lj8EEEEENS_11GraphTraitsIS5_EEE13traverseChildEv.exit.loopexit.i ], [ %i.cmo, %bb.pf ] ; 2 uses
  %i.cot = getelementptr inbounds nuw [24 x i8], ptr %i.cos, i64 %.pre-phi.i202
  %i.cou = getelementptr inbounds i8, ptr %i.cot, i64 -24
  %i.cov = load ptr, ptr %i.cou, align 8, !tbaa !556 ; 2 uses
  %.not.i.i.i.i203 = icmp eq ptr %i.cov, null
  br i1 %.not.i.i.i.i203, label %._crit_edge275.i, label %.lr.ph.i.i.i.i200, !llvm.loop !1695

.lr.ph270.i:                                      ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i, %bb.rk
  %.sroa.0110.0268.i = phi ptr [ %i.cow, %bb.rk ], [ %i.cme, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorINS_20filter_iterator_implINS1_INS_22PostOrderTraversalBaseINS_18PostOrderTraversalINS_30VPBlockShallowTraversalWrapperIPNS_11VPBlockBaseEEENS_11SmallPtrSetIS7_Lj8EEEEENS_11GraphTraitsIS8_EEE8iteratorEZNS_12VPBlockUtils10blocksOnlyINS_12VPBasicBlockERSB_EEDaOT0_EUlS7_E_RS6_EEZNSH_ISI_SJ_EEDaSL_EUlSN_E_St20forward_iterator_tagEEZNSH_ISI_SJ_EEDaSL_EUlSN_E0_PSI_EESR_St18input_iterator_tagST_lPST_ST_EppEv.exit.i ] ; 20 uses
  %i.cow = load ptr, ptr %.sroa.0110.0268.i, align 8, !tbaa !281 ; 2 uses
  %i.cox = getelementptr inbounds i8, ptr %.sroa.0110.0268.i, i64 -16 ; 6 uses
  %i.coy = call noundef ptr @_ZN4llvm11VPBlockBase18getEntryBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(105) %i.bxk) #25
  %i.coz = call noundef ptr @_ZN4llvm11VPBlockBase20getExitingBasicBlockEv(ptr noundef nonnull align 8 dereferenceable(105) %i.bxk) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.cpa = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 72 ; 3 uses
  %i.cpb = load i8, ptr %i.cpa, align 8, !tbaa !135
  %i.cpc = icmp eq i8 %i.cpb, 10
  br i1 %i.cpc, label %bb.pi, label %.critedge.i57.i

bb.pi:                                            ; preds = %.lr.ph270.i
  %i.cpd = call noundef zeroext i1 @_ZNK4llvm12VPRecipeBase17mayReadFromMemoryEv(ptr noundef nonnull align 8 dereferenceable(89) %i.cox) #25
  br i1 %i.cpd, label %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.thread.i60.i, label %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.i59.i

_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.i59.i: ; preds = %bb.pi
  %i.cpe = call noundef zeroext i1 @_ZNK4llvm12VPRecipeBase16mayWriteToMemoryEv(ptr noundef nonnull align 8 dereferenceable(89) %i.cox) #25
  br i1 %i.cpe, label %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.thread.i60.i, label %.critedge.i57.i

_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.thread.i60.i: ; preds = %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.i59.i, %bb.pi
  %i.cpf = load i8, ptr %i.cpa, align 8, !tbaa !135 ; 2 uses
  %i.cpg = and i8 %i.cpf, -2
  %spec.select.i.i.i.i.i.i.i.i.i92.not.i = icmp eq i8 %i.cpg, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.i92.not.i, label %bb.pj, label %bb.pk

bb.pj:                                            ; preds = %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.thread.i60.i
  %i.cph = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 208
  %i.cpi = load i32, ptr %i.cph, align 8, !tbaa !200
  br label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i

bb.pk:                                            ; preds = %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.thread.i60.i
  switch i8 %i.cpf, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i [
    i8 14, label %bb.pl
    i8 10, label %bb.pm
    i8 5, label %bb.pp
  ]

bb.pl:                                            ; preds = %bb.pk
  %i.cpj = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 32
  %i.cpk = load i32, ptr %i.cpj, align 8, !tbaa !76
  %i.cpl = add i32 %i.cpk, -1
  %i.cpm = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 24
  %i.cpn = zext i32 %i.cpl to i64
  %i.cpo = load ptr, ptr %i.cpm, align 8, !tbaa !75
  %i.cpp = getelementptr inbounds nuw [8 x i8], ptr %i.cpo, i64 %i.cpn
  %i.cpq = load ptr, ptr %i.cpp, align 8, !tbaa !157
  %i.cpr = call noundef ptr @_ZNK4llvm7VPValue16getLiveInIRValueEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cpq) #25
  %i.cps = getelementptr inbounds nuw i8, ptr %i.cpr, i64 36
  %i.cpt = load i32, ptr %i.cps, align 4, !tbaa !364
  br label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i

bb.pm:                                            ; preds = %bb.pk
  %i.cpu = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 120
  %i.cpv = load ptr, ptr %i.cpu, align 8, !tbaa !107
  %i.cpw = load i8, ptr %i.cpv, align 8, !tbaa !112
  %i.cpx = icmp eq i8 %i.cpw, 88
  br i1 %i.cpx, label %bb.pn, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i

bb.pn:                                            ; preds = %bb.pm
  %i.cpy = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 32
  %i.cpz = load i32, ptr %i.cpy, align 8, !tbaa !76
  %i.cqa = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 209
  %i.cqb = load i8, ptr %i.cqa, align 1, !tbaa !188, !range !255, !noundef !256
  %i.cqc = xor i8 %i.cqb, -1
  %i.cqd = sext i8 %i.cqc to i32
  %i.cqe = add i32 %i.cpz, %i.cqd
  %i.cqf = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 24
  %i.cqg = zext i32 %i.cqe to i64
  %i.cqh = load ptr, ptr %i.cqf, align 8, !tbaa !75
  %i.cqi = getelementptr inbounds nuw [8 x i8], ptr %i.cqh, i64 %i.cqg
  %i.cqj = load ptr, ptr %i.cqi, align 8, !tbaa !157 ; 2 uses
  %i.cqk = getelementptr inbounds nuw i8, ptr %i.cqj, i64 8
  %i.cql = load i8, ptr %i.cqk, align 8, !tbaa !320
  %i.cqm = icmp eq i8 %i.cql, 0
  br i1 %i.cqm, label %bb.po, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i

bb.po:                                            ; preds = %bb.pn
  %i.cqn = call noundef ptr @_ZNK4llvm7VPValue16getLiveInIRValueEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cqj) #25
  %i.cqo = getelementptr inbounds nuw i8, ptr %i.cqn, i64 36
  %i.cqp = load i32, ptr %i.cqo, align 4, !tbaa !364
  br label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i

bb.pp:                                            ; preds = %bb.pk
  %i.cqq = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 208
  %i.cqr = load i8, ptr %i.cqq, align 8, !tbaa !149
  switch i8 %i.cqr, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i [
    i8 58, label %bb.pq
    i8 106, label %bb.ps
  ]

bb.pq:                                            ; preds = %bb.pp
  %i.cqs = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 32
  %i.cqt = load i32, ptr %i.cqs, align 8, !tbaa !76
  %i.cqu = add i32 %i.cqt, -1
  %i.cqv = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 24
  %i.cqw = zext i32 %i.cqu to i64
  %i.cqx = load ptr, ptr %i.cqv, align 8, !tbaa !75
  %i.cqy = getelementptr inbounds nuw [8 x i8], ptr %i.cqx, i64 %i.cqw
  %i.cqz = load ptr, ptr %i.cqy, align 8, !tbaa !157 ; 2 uses
  %i.cra = getelementptr inbounds nuw i8, ptr %i.cqz, i64 8
  %i.crb = load i8, ptr %i.cra, align 8, !tbaa !320
  %i.crc = icmp eq i8 %i.crb, 0
  br i1 %i.crc, label %bb.pr, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i

bb.pr:                                            ; preds = %bb.pq
  %i.crd = call noundef ptr @_ZNK4llvm7VPValue16getLiveInIRValueEv(ptr noundef nonnull align 8 dereferenceable(48) %i.cqz) #25
  %i.cre = getelementptr inbounds nuw i8, ptr %i.crd, i64 36
  %i.crf = load i32, ptr %i.cre, align 4, !tbaa !364
  br label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i

bb.ps:                                            ; preds = %bb.pp
  %i.crg = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 32
  %i.crh = load i32, ptr %i.crg, align 8, !tbaa !76
  %i.cri = add i32 %i.crh, -1
  %i.crj = getelementptr inbounds nuw i8, ptr %.sroa.0110.0268.i, i64 24
  %i.crk = zext i32 %i.cri to i64
  %i.crl = load ptr, ptr %i.crj, align 8, !tbaa !75
  %i.crm = getelementptr inbounds nuw [8 x i8], ptr %i.crl, i64 %i.crk
  %i.crn = load ptr, ptr %i.crm, align 8, !tbaa !157
  %i.cro = getelementptr inbounds nuw i8, ptr %i.crn, i64 40
  %i.crp = load ptr, ptr %i.cro, align 8, !tbaa !107 ; 2 uses
  %i.crq = getelementptr inbounds nuw i8, ptr %i.crp, i64 24 ; 2 uses
  %i.crr = getelementptr inbounds nuw i8, ptr %i.crp, i64 32
  %i.crs = load i32, ptr %i.crr, align 8, !tbaa !393
  %i.crt = icmp ult i32 %i.crs, 65
  %i.cru = load ptr, ptr %i.crq, align 8
  %spec.select.i.i40.i95.i = select i1 %i.crt, ptr %i.crq, ptr %i.cru
  %.0.i.i.i96.i = load i64, ptr %spec.select.i.i40.i95.i, align 8, !tbaa !155
  %i.crv = trunc i64 %.0.i.i.i96.i to i32
  br label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i

_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i: ; preds = %bb.ps, %bb.pr, %bb.po, %bb.pl, %bb.pj
  %.5.i94.i = phi i32 [ %i.cpi, %bb.pj ], [ %i.cpt, %bb.pl ], [ %i.crf, %bb.pr ], [ %i.cqp, %bb.po ], [ %i.crv, %bb.ps ]
  %i.crw = icmp eq i32 %.5.i94.i, 16
  br i1 %i.crw, label %.critedge.i57.i, label %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i

.critedge.i57.i:                                  ; preds = %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i, %_ZNK4llvm12VPRecipeBase20mayReadOrWriteMemoryEv.exit.i59.i, %.lr.ph270.i
  %i.crx = call noundef zeroext i1 @_ZN4llvm7vputils23cannotHoistOrSinkRecipeERKNS_12VPRecipeBaseEb(ptr noundef nonnull align 8 dereferenceable(89) %i.cox, i1 noundef zeroext true) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %i.crx, label %bb.rk, label %bb.qb

_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i: ; preds = %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.i, %bb.pq, %bb.pp, %bb.pn, %bb.pm, %bb.pk
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN4llvm7vputils17getMemoryLocationERKNS_12VPRecipeBaseE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.813") align 8 %2, ptr noundef nonnull align 8 dereferenceable(89) %i.cox) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %i.ccq, ptr %4, align 8, !tbaa !257
  store i32 4, ptr %i.ccr, align 8, !tbaa !302
  store i32 0, ptr %i.ccs, align 4, !tbaa !303
  store i8 1, ptr %i.cct, align 8, !tbaa !254
  store ptr %i.cox, ptr %i.ccu, align 8, !tbaa !279
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ccv, i8 0, i64 16, i1 false), !tbaa !306
  call void @_ZN4llvm19SmallPtrSetImplBaseC2EPPKvjS3_OS0_(ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull %i.ccw, i32 noundef 4, ptr noundef nonnull %i.ccq, ptr noundef nonnull align 8 dereferenceable(80) %4) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ccx, ptr noundef nonnull align 8 dereferenceable(24) %i.ccu, i64 24, i1 false)
  store i8 1, ptr %i.ccy, align 8, !tbaa !560, !alias.scope !1750
  %i.cry = load i8, ptr %i.cct, align 8, !tbaa !254, !range !255, !noundef !256
  %i.crz = trunc nuw i8 %i.cry to i1
  br i1 %i.crz, label %_ZN13SinkStoreInfoD2Ev.exit.i.i, label %bb.pt

bb.pt:                                            ; preds = %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i
  %i.csa = load ptr, ptr %4, align 8, !tbaa !257
  call void @free(ptr noundef %i.csa) #25
  br label %_ZN13SinkStoreInfoD2Ev.exit.i.i

_ZN13SinkStoreInfoD2Ev.exit.i.i:                  ; preds = %bb.pt, %_ZN4llvm7vputils14getIntrinsicIDINS_12VPRecipeBaseEEEjPKT_.exit97.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.csb = load i8, ptr %i.ccz, align 8, !tbaa !558, !range !255, !noundef !256
  %i.csc = trunc nuw i8 %i.csb to i1
  br i1 %i.csc, label %bb.pu, label %_ZNSt14_Optional_baseI13SinkStoreInfoLb0ELb0EED2Ev.exit.i61.i

bb.pu:                                            ; preds = %_ZN13SinkStoreInfoD2Ev.exit.i.i
  store i8 0, ptr %i.cda, align 8, !tbaa !560
  %i.csd = load i8, ptr %i.ccy, align 8, !tbaa !560, !range !255, !noundef !256
  %i.cse = trunc nuw i8 %i.csd to i1
  br i1 %i.cse, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %bb.pu
  call void @_ZN4llvm19SmallPtrSetImplBaseC2EPPKvRKS0_(ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull %i.cdb, ptr noundef nonnull align 8 dereferenceable(88) %3) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cdc, ptr noundef nonnull align 8 dereferenceable(24) %i.ccx, i64 24, i1 false)
  store i8 1, ptr %i.cda, align 8, !tbaa !560
  br label %bb.pw

bb.pw:                                            ; preds = %bb.pv, %bb.pu
  %i.csf = call fastcc noundef zeroext i1 @_ZL30canHoistOrSinkWithNoAliasCheckRKN4llvm14MemoryLocationEPNS_12VPBasicBlockES4_St8optionalI13SinkStoreInfoE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef %i.coy, ptr noundef %i.coz, ptr nofree noundef align 8 dereferenceable(88) %5)
  %i.csg = xor i1 %i.csf, true                    ; 3 uses
  %i.csh = load i8, ptr %i.cda, align 8, !tbaa !560, !range !255, !noundef !256
  %i.csi = trunc nuw i8 %i.csh to i1
  br i1 %i.csi, label %bb.px, label %_ZNSt14_Optional_baseI13SinkStoreInfoLb0ELb0EED2Ev.exit.i61.i

bb.px:                                            ; preds = %bb.pw
  store i8 0, ptr %i.cda, align 8, !tbaa !560
  %i.csj = load i8, ptr %i.cdd, align 8, !tbaa !254, !range !255, !noundef !256
end_hunk_0
