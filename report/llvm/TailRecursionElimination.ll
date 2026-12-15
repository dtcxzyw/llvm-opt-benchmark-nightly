Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TailRecursionElimination?download=true
inline.NumInlined: 1972
inline.NumDeleted: 1243
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_123TailRecursionEliminator9eliminateERN4llvm8FunctionEPKNS1_19TargetTransformInfoEPNS1_9AAResultsEPNS1_25OptimizationRemarkEmitterERNS1_14DomTreeUpdaterEPNS1_18BlockFrequencyInfoE:bb.a
  br label %_ZNK4llvm4User10getOperandEj.exit132.i

_ZNK4llvm4User10getOperandEj.exit132.i:           ; preds = %bb.du, %bb.dt
  %i.adi = phi ptr [ %i.add, %bb.dt ], [ %i.adh, %bb.du ]
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !125
  %i.adk = load ptr, ptr %i.us, align 8, !tbaa !201
  %i.adl = icmp eq ptr %i.adj, %i.adk
  %i.adm = getelementptr inbounds i8, ptr %i.acz, i64 -32 ; 3 uses
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !125 ; 4 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.ada, i64 4
  %i.adp = load i32, ptr %i.ado, align 4          ; 2 uses
  %i.adq = and i32 %i.adp, 1073741824
  %.not.i.i.i133.i = icmp eq i32 %i.adq, 0
  br i1 %.not.i.i.i133.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit132.i
  %i.adr = getelementptr inbounds i8, ptr %i.ada, i64 -8
  %i.ads = load ptr, ptr %i.adr, align 8, !tbaa !197
  br label %_ZN4llvm4User14getOperandListEv.exit.i134.i

bb.dw:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit132.i
  %i.adt = and i32 %i.adp, 268435455
  %i.adu = zext nneg i32 %i.adt to i64
  %i.adv = sub nsw i64 0, %i.adu
  %i.adw = getelementptr inbounds [32 x i8], ptr %i.ada, i64 %i.adv
  br label %_ZN4llvm4User14getOperandListEv.exit.i134.i

_ZN4llvm4User14getOperandListEv.exit.i134.i:      ; preds = %bb.dw, %bb.dv
  %i.adx = phi ptr [ %i.ads, %bb.dv ], [ %i.adw, %bb.dw ]
  %i.ady = zext i1 %i.adl to i64
  %i.adz = getelementptr inbounds nuw [32 x i8], ptr %i.adx, i64 %i.ady ; 5 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 16 ; 3 uses
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i135.i = icmp eq ptr %i.aeb, null
  br i1 %.not.i.i.i.i135.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i137.i, label %bb.dx

bb.dx:                                            ; preds = %_ZN4llvm4User14getOperandListEv.exit.i134.i
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adz, i64 8 ; 2 uses
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !199 ; 3 uses
  store ptr %i.aed, ptr %i.aeb, align 8, !tbaa !197
  %.not2.i.i.i.i136.i = icmp eq ptr %i.aed, null
  br i1 %.not2.i.i.i.i136.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 16
  store ptr %i.aeb, ptr %i.aee, align 8, !tbaa !198
  store ptr null, ptr %i.aec, align 8, !tbaa !199
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  store ptr null, ptr %i.aea, align 8, !tbaa !198
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i137.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i137.i:   ; preds = %bb.dz, %_ZN4llvm4User14getOperandListEv.exit.i134.i
  store ptr %i.adn, ptr %i.adz, align 8, !tbaa !125
  %.not.i.i2.i138.i = icmp eq ptr %i.adn, null
  br i1 %.not.i.i2.i138.i, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i, label %bb.ea

bb.ea:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i137.i
  %i.aef = load i8, ptr %i.adn, align 8, !tbaa !119
  %i.aeg = icmp ugt i8 %i.aef, 10
  br i1 %i.aeg, label %bb.eb, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i

bb.eb:                                            ; preds = %bb.ea
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.adn, i64 16 ; 3 uses
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !197 ; 3 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.adz, i64 8 ; 2 uses
  store ptr %i.aei, ptr %i.aej, align 8, !tbaa !199
  %.not.i.i.i.i.i139.i = icmp eq ptr %i.aei, null
  br i1 %.not.i.i.i.i.i139.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i140.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  store ptr %i.aej, ptr %i.aek, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i140.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i140.i:   ; preds = %bb.ec, %bb.eb
  store ptr %i.aeh, ptr %i.aea, align 8, !tbaa !198
  store ptr %i.adz, ptr %i.aeh, align 8, !tbaa !197
  br label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i

_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i: ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i140.i, %bb.ea, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i137.i
  %i.ael = getelementptr inbounds nuw i8, ptr %i.acz, i64 24
  call void @_ZN4llvm11Instruction12insertBeforeENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.ada, ptr nonnull %i.ael, i64 0) #19
  call void @_ZN4llvm11Instruction12dropLocationEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ada) #19
  %i.aem = getelementptr inbounds i8, ptr %i.acz, i64 -16 ; 3 uses
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i144.i = icmp eq ptr %i.aen, null
  br i1 %.not.i.i.i.i144.i, label %bb.eg, label %bb.ed

bb.ed:                                            ; preds = %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i
  %i.aeo = getelementptr inbounds i8, ptr %i.acz, i64 -24 ; 2 uses
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !199 ; 3 uses
  store ptr %i.aep, ptr %i.aen, align 8, !tbaa !197
  %.not2.i.i.i.i145.i = icmp eq ptr %i.aep, null
  br i1 %.not2.i.i.i.i145.i, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 16
  store ptr %i.aen, ptr %i.aeq, align 8, !tbaa !198
  store ptr null, ptr %i.aeo, align 8, !tbaa !199
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  store ptr null, ptr %i.aem, align 8, !tbaa !198
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit141.i
  store ptr %i.ada, ptr %i.adm, align 8, !tbaa !125
  %i.aer = load i8, ptr %i.ada, align 8, !tbaa !119
  %i.aes = icmp ugt i8 %i.aer, 10
  br i1 %i.aes, label %bb.eh, label %_ZN4llvm10SelectInst13setFalseValueEPNS_5ValueE.exit.i

bb.eh:                                            ; preds = %bb.eg
  %i.aet = getelementptr inbounds nuw i8, ptr %i.ada, i64 16 ; 3 uses
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !197 ; 3 uses
  %i.aev = getelementptr inbounds i8, ptr %i.acz, i64 -24 ; 2 uses
  store ptr %i.aeu, ptr %i.aev, align 8, !tbaa !199
  %.not.i.i.i.i.i148.i = icmp eq ptr %i.aeu, null
  br i1 %.not.i.i.i.i.i148.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i149.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeu, i64 16
  store ptr %i.aev, ptr %i.aew, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i149.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i149.i:   ; preds = %bb.ei, %bb.eh
  store ptr %i.aet, ptr %i.aem, align 8, !tbaa !198
  store ptr %i.adm, ptr %i.aet, align 8, !tbaa !197
  br label %_ZN4llvm10SelectInst13setFalseValueEPNS_5ValueE.exit.i

_ZN4llvm10SelectInst13setFalseValueEPNS_5ValueE.exit.i: ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i149.i, %bb.eg
  %i.aex = getelementptr inbounds nuw i8, ptr %.085172.i, i64 8 ; 2 uses
  %.not92.i = icmp eq ptr %i.aex, %i.acu
  br i1 %.not92.i, label %_ZN12_GLOBAL__N_123TailRecursionEliminator18cleanupAndFinalizeEv.exit, label %bb.ds

_ZN12_GLOBAL__N_123TailRecursionEliminator18cleanupAndFinalizeEv.exit: ; preds = %_ZN4llvm10SelectInst13setFalseValueEPNS_5ValueE.exit.i, %_ZN4llvm10ReturnInst10setOperandEjPNS_5ValueE.exit.i, %._crit_edge.i31, %_ZN4llvm4User17dropAllReferencesEv.exit111.i, %bb.cn, %._crit_edge170.i, %bb.dr
  %i.aey = load ptr, ptr %i.uo, align 8, !tbaa !26 ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.up
  br i1 %i.aez, label %_ZN4llvm11SmallVectorIPNS_10SelectInstELj8EED2Ev.exit.i, label %bb.ej

bb.ej:                                            ; preds = %_ZN12_GLOBAL__N_123TailRecursionEliminator18cleanupAndFinalizeEv.exit
  call void @free(ptr noundef %i.aey) #19
  br label %_ZN4llvm11SmallVectorIPNS_10SelectInstELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorIPNS_10SelectInstELj8EED2Ev.exit.i: ; preds = %bb.ej, %_ZN12_GLOBAL__N_123TailRecursionEliminator18cleanupAndFinalizeEv.exit
  %i.afa = load ptr, ptr %i.uj, align 8, !tbaa !26 ; 2 uses
  %i.afb = icmp eq ptr %i.afa, %i.uk
  br i1 %i.afb, label %_ZN12_GLOBAL__N_123TailRecursionEliminatorD2Ev.exit, label %bb.ek

bb.ek:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10SelectInstELj8EED2Ev.exit.i
  call void @free(ptr noundef %i.afa) #19
  br label %_ZN12_GLOBAL__N_123TailRecursionEliminatorD2Ev.exit

_ZN12_GLOBAL__N_123TailRecursionEliminatorD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_10SelectInstELj8EED2Ev.exit.i, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %bb.es

.lr.ph:                                           ; preds = %_ZN12_GLOBAL__N_123TailRecursionEliminatorC2ERN4llvm8FunctionEPKNS1_19TargetTransformInfoEPNS1_9AAResultsEPNS1_25OptimizationRemarkEmitterERNS1_14DomTreeUpdaterEPNS1_18BlockFrequencyInfoE.exit, %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit
  %.sroa.041.085 = phi ptr [ %.sroa.041.0, %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit ], [ %.sroa.041.082, %_ZN12_GLOBAL__N_123TailRecursionEliminatorC2ERN4llvm8FunctionEPKNS1_19TargetTransformInfoEPNS1_9AAResultsEPNS1_25OptimizationRemarkEmitterERNS1_14DomTreeUpdaterEPNS1_18BlockFrequencyInfoE.exit ] ; 3 uses
  %.020.in84 = phi i1 [ %i.afx, %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit ], [ %.087.i, %_ZN12_GLOBAL__N_123TailRecursionEliminatorC2ERN4llvm8FunctionEPKNS1_19TargetTransformInfoEPNS1_9AAResultsEPNS1_25OptimizationRemarkEmitterERNS1_14DomTreeUpdaterEPNS1_18BlockFrequencyInfoE.exit ] ; 5 uses
  %i.afc = getelementptr inbounds i8, ptr %.sroa.041.085, i64 -24 ; 3 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %.sroa.041.085, i64 24
  %i.afe = load ptr, ptr %i.afd, align 8, !tbaa !120 ; 2 uses
  %i.aff = getelementptr inbounds i8, ptr %i.afe, i64 -24
  %i.afg = load i8, ptr %i.aff, align 8, !tbaa !119
  switch i8 %i.afg, label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit [
    i8 32, label %bb.el
    i8 31, label %bb.eq
  ]

bb.el:                                            ; preds = %.lr.ph
  %i.afh = getelementptr inbounds i8, ptr %i.afe, i64 -56
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !125 ; 4 uses
  %i.afj = call { ptr, i64 } @_ZNK4llvm10BasicBlock19getFirstNonPHIOrDbgEb(ptr noundef nonnull align 8 dereferenceable(80) %i.afi, i1 noundef zeroext true) #19
  %.fca.0.extract.i = extractvalue { ptr, i64 } %i.afj, 0
  %i.afk = getelementptr inbounds i8, ptr %.fca.0.extract.i, i64 -24 ; 2 uses
  %i.afl = load i8, ptr %i.afk, align 8, !tbaa !119
  %.not33.i = icmp eq i8 %i.afl, 31
  br i1 %.not33.i, label %bb.em, label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit

bb.em:                                            ; preds = %bb.el
  %i.afm = call fastcc noundef ptr @_ZN12_GLOBAL__N_123TailRecursionEliminator16findTRECandidateEPN4llvm10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(264) %18, ptr noundef nonnull align 8 dereferenceable(80) %i.afc) ; 2 uses
  %.not29.not.i = icmp eq ptr %i.afm, null
  br i1 %.not29.not.i, label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.afn = load ptr, ptr %i.tu, align 8, !tbaa !212, !nonnull !23, !align !196
  %i.afo = call noundef ptr @_ZN4llvm26FoldReturnIntoUncondBranchEPNS_10ReturnInstEPNS_10BasicBlockES3_PNS_14DomTreeUpdaterE(ptr noundef nonnull %i.afk, ptr noundef nonnull %i.afi, ptr noundef nonnull align 8 dereferenceable(80) %i.afc, ptr noundef nonnull %i.afn) #19 ; 0 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !114
  %i.afr = icmp eq ptr %i.afq, null
  br i1 %i.afr, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.afs = load ptr, ptr %i.tu, align 8, !tbaa !212, !nonnull !23, !align !196
  call void @_ZN4llvm14DomTreeUpdater8deleteBBEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(688) %i.afs, ptr noundef nonnull %i.afi) #19
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.aft = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstE(ptr noundef nonnull align 8 dereferenceable(264) %18, ptr noundef nonnull %i.afm) ; 0 uses
  br label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit

bb.eq:                                            ; preds = %.lr.ph
  %i.afu = call fastcc noundef ptr @_ZN12_GLOBAL__N_123TailRecursionEliminator16findTRECandidateEPN4llvm10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(264) %18, ptr noundef nonnull align 8 dereferenceable(80) %i.afc) ; 2 uses
  %.not27.i = icmp eq ptr %i.afu, null
  br i1 %.not27.i, label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.afv = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstE(ptr noundef nonnull align 8 dereferenceable(264) %18, ptr noundef nonnull %i.afu)
  %i.afw = or i1 %.020.in84, %i.afv
  br label %_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit

_ZN12_GLOBAL__N_123TailRecursionEliminator12processBlockERN4llvm10BasicBlockE.exit: ; preds = %.lr.ph, %bb.el, %bb.em, %bb.ep, %bb.eq, %bb.er
  %i.afx = phi i1 [ %.020.in84, %bb.eq ], [ %.020.in84, %.lr.ph ], [ %i.afw, %bb.er ], [ %.020.in84, %bb.em ], [ %.020.in84, %bb.el ], [ true, %bb.ep ] ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %.sroa.041.085, i64 8
  %.sroa.041.0 = load ptr, ptr %i.afy, align 8, !tbaa !113 ; 2 uses
  %.not = icmp eq ptr %.sroa.041.0, %i.sg
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.es:                                            ; preds = %_ZN12_GLOBAL__N_123TailRecursionEliminatorD2Ev.exit, %_ZL9markTailsRN4llvm8FunctionEPNS_25OptimizationRemarkEmitterE.exit, %_ZL6canTRERN4llvm8FunctionE.exit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ %.087.i, %_ZL9markTailsRN4llvm8FunctionEPNS_25OptimizationRemarkEmitterE.exit ], [ %.020.in.lcssa230, %_ZN12_GLOBAL__N_123TailRecursionEliminatorD2Ev.exit ], [ %.087.i, %_ZL6canTRERN4llvm8FunctionE.exit ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14DomTreeUpdaterD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE16applyUpdatesImplILb1EEEvv(ptr noundef nonnull align 8 dereferenceable(658) %0) #19
  tail call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE16applyUpdatesImplILb0EEEvv(ptr noundef nonnull align 8 dereferenceable(658) %0) #19
  tail call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE20dropOutOfDateUpdatesEv(ptr noundef nonnull align 8 dereferenceable(658) %0) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !335  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !336  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef 3) #19, !inline_history !332 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i:         ; preds = %bb.b, %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !341
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  tail call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.k) #19
  br label %_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i: ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !333

_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm14DomTreeUpdater18CallBackOnDeletionEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exit.i

_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exitthread-pre-split.i, %bb.a
  %i.m = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm14DomTreeUpdater18CallBackOnDeletionESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !342
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #23
  br label %_ZNSt6vectorIN4llvm14DomTreeUpdater18CallBackOnDeletionESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm14DomTreeUpdater18CallBackOnDeletionESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4llvm14DomTreeUpdater18CallBackOnDeletionEEvT_S4_.exit.i, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.t = load i8, ptr %i.s, align 8, !tbaa !21, !range !22, !noundef !23
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm14DomTreeUpdater18CallBackOnDeletionESaIS2_EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.w) #19
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.e, %_ZNSt6vectorIN4llvm14DomTreeUpdater18CallBackOnDeletionESaIS2_EED2Ev.exit
  %i.x = load ptr, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.x) #19
  br label %_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEED2Ev.exit

_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.f
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @_ZN4llvm44initializeTargetTransformInfoWrapperPassPassERNS_12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #5

declare void @_ZN4llvm50initializeOptimizationRemarkEmitterWrapperPassPassERNS_12PassRegistryE(ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_112TailCallElimEEEPNS_4PassEv() #3 {
bb.a:
  %0 = alloca %class.anon.296, align 8            ; 5 uses
  %1 = alloca %"class.std::reference_wrapper", align 8 ; 4 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_112TailCallElim2IDE, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 2, ptr %i.d, align 8, !tbaa !40
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN12_GLOBAL__N_112TailCallElimE, i64 16), ptr %i.a, align 8, !tbaa !14
  %i.e = tail call noundef ptr @_ZN4llvm12PassRegistry15getPassRegistryEv() #19, !inline_history !0
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store ptr %i.e, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  store ptr @_ZL30initializeTailCallElimPassOnceRN4llvm12PassRegistryE, ptr %0, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.f, align 8, !tbaa !29
  %i.g = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %0, ptr %i.g, align 8, !tbaa !27
  %i.h = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv, ptr %i.h, align 8, !tbaa !27
  %i.i = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) @_ZL30InitializeTailCallElimPassFlag, ptr noundef nonnull @__once_proxy) #19, !inline_history !1 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i, label %_ZN12_GLOBAL__N_112TailCallElimC2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #20, !inline_history !1
  unreachable

_ZN12_GLOBAL__N_112TailCallElimC2Ev.exit:         ; preds = %bb.a
  store ptr null, ptr %i.g, align 8, !tbaa !27
  store ptr null, ptr %i.h, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #5

declare noundef ptr @_ZN4llvm12PassRegistry15getPassRegistryEv() local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112TailCallElimD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

declare { ptr, i64 } @_ZNK4llvm4Pass11getPassNameEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #5

declare noundef ptr @_ZNK4llvm12FunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #5

declare void @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #5

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #5

declare noundef i32 @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_112TailCallElim16getAnalysisUsageERN4llvm13AnalysisUsageE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZN4llvm30TargetTransformInfoWrapperPass2IDE) #19 ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZN4llvm20AAResultsWrapperPass2IDE) #19 ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(161) ptr @_ZN4llvm13AnalysisUsage13addRequiredIDERc(ptr noundef nonnull align 8 dereferenceable(161) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZN4llvm36OptimizationRemarkEmitterWrapperPass2IDE) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 9 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !53   ; 5 uses
  %i.h = zext i32 %i.g to i64                     ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEZL9markTailsRNS_8FunctionEPNS_25OptimizationRemarkEmitterEE9VisitTypeNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S8_EEEES3_S8_SA_SD_E8moveFromERSE_:bb.a
  %i.be = lshr i64 %i.bd, 3
  %i.bf = and i64 %i.be, 1073741820
  %i.bg = add nuw nsw i64 %i.bf, %i.bc
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ba, i64 noundef %i.bg, i64 noundef 8) #19
  store i32 0, ptr %i.b, align 4, !tbaa !162
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !27
  br label %_ZN4llvm8DenseMapIPNS_10BasicBlockEZL9markTailsRNS_8FunctionEPNS_25OptimizationRemarkEmitterEE9VisitTypeNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S7_EEE4killEv.exit

_ZN4llvm8DenseMapIPNS_10BasicBlockEZL9markTailsRNS_8FunctionEPNS_25OptimizationRemarkEmitterEE9VisitTypeNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S7_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEZL9markTailsRNS_8FunctionEPNS_25OptimizationRemarkEmitterEE9VisitTypeNS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SB_EEEES6_SB_SD_SG_E8moveFromERSH_EUljE_EEvPKjjT_.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #13

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !53
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #19
  %i.f = load ptr, ptr %0, align 8, !tbaa !26
  %i.g = load i32, ptr %i.a, align 8, !tbaa !53
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !53
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !53
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm10AllocaInst14isStaticAllocaEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #5

declare i64 @_ZNK4llvm18BlockFrequencyInfo12getBlockFreqEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_123TailRecursionEliminator16findTRECandidateEPN4llvm10BasicBlockE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(264) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !120  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !118  ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %.critedge51, label %.preheader72

.preheader72:                                     ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !23, !align !196 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader72, %bb.e
  %.sroa.065.0 = phi ptr [ %i.u, %bb.e ], [ %i.b, %.preheader72 ] ; 9 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.065.0, i64 -24
  %i.h = load i8, ptr %i.g, align 8, !tbaa !119
  %.not = icmp eq i8 %i.h, 88
  br i1 %.not, label %bb.c, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %.sroa.065.0, i64 -56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i8, ptr %i.j, align 8, !tbaa !119
  %i.l = icmp eq i8 %i.k, 14
  br i1 %i.l, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread

_ZNK4llvm8CallBase17getCalledFunctionEv.exit:     ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !169
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.065.0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !229
  %i.q = icmp eq ptr %i.n, %i.p
  %i.r = icmp eq ptr %i.j, %i.f
  %i.s = select i1 %i.q, i1 %i.r, i1 false
  br i1 %i.s, label %bb.f, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread

_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread: ; preds = %bb.d, %bb.c, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit, %bb.b
  %i.t = icmp eq ptr %.sroa.065.0, %i.d
  br i1 %i.t, label %.critedge51, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread
  %i.u = load ptr, ptr %.sroa.065.0, align 8, !tbaa !120
  br label %bb.b, !llvm.loop !390

bb.f:                                             ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit
  %i.v = getelementptr inbounds i8, ptr %.sroa.065.0, i64 -24 ; 6 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.065.0, i64 -22
  %i.x = load i16, ptr %i.w, align 2, !tbaa !77
  %i.y = and i16 %i.x, 3
  %i.z = add nsw i16 %i.y, -1
  %i.aa = icmp ult i16 %i.z, 2
  br i1 %i.aa, label %bb.g, label %.critedge51

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !113
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -24
  %i.ae = icmp eq ptr %1, %i.ad
  %i.af = icmp eq ptr %i.d, %.sroa.065.0
  %or.cond71 = and i1 %i.af, %i.ae
  br i1 %or.cond71, label %.preheader, label %.critedge51

.preheader:                                       ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !118
  %i.ai = icmp eq ptr %i.ah, %i.b
  br i1 %i.ai, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit62, label %.critedge51

_ZNK4llvm8CallBase17getCalledFunctionEv.exit62:   ; preds = %.preheader
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !187
  %i.al = tail call noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo15isLoweredToCallEPKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull %i.j) #19
  br i1 %i.al, label %.critedge51, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit62
  %i.am = getelementptr inbounds i8, ptr %.sroa.065.0, i64 -20
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = and i32 %i.an, 268435455
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.aq ; 3 uses
  %i.as = tail call noundef ptr @_ZN4llvm8CallBase7arg_endEv(ptr noundef nonnull align 8 dereferenceable(88) %i.v) ; 3 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !195, !nonnull !23, !align !196 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.av = load i16, ptr %i.au, align 2, !tbaa !77 ; 2 uses
  %i.aw = trunc i16 %i.av to i1
  br i1 %i.aw, label %bb.i, label %_ZN4llvm8Function9arg_beginEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.at) #19
  %.pre = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 2
  %.pre88 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !77
  br label %_ZN4llvm8Function9arg_beginEv.exit

_ZN4llvm8Function9arg_beginEv.exit:               ; preds = %bb.h, %bb.i
  %i.ax = phi i16 [ %i.av, %bb.h ], [ %.pre88, %bb.i ]
  %i.ay = phi ptr [ %i.at, %bb.h ], [ %.pre, %bb.i ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !111 ; 3 uses
  %i.bb = trunc i16 %i.ax to i1
  br i1 %i.bb, label %bb.j, label %_ZN4llvm8Function7arg_endEv.exit

bb.j:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit
  tail call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ay) #19
  br label %_ZN4llvm8Function7arg_endEv.exit

_ZN4llvm8Function7arg_endEv.exit:                 ; preds = %_ZN4llvm8Function9arg_beginEv.exit, %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !111
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !112
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [40 x i8], ptr %i.bd, i64 %i.bg ; 3 uses
  %i.bi = icmp ne ptr %i.ar, %i.as
  %i.bj = icmp ne ptr %i.ba, %i.bh
  %i.bk = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4llvm8Function7arg_endEv.exit, %bb.k
  %.082 = phi ptr [ %i.bn, %bb.k ], [ %i.ba, %_ZN4llvm8Function7arg_endEv.exit ] ; 3 uses
  %.04281 = phi ptr [ %i.bm, %bb.k ], [ %i.ar, %_ZN4llvm8Function7arg_endEv.exit ] ; 3 uses
  %i.bl = load ptr, ptr %.04281, align 8, !tbaa !125
  %.not49 = icmp eq ptr %i.bl, %.082
  br i1 %.not49, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw i8, ptr %.04281, i64 32 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.082, i64 40 ; 3 uses
  %i.bo = icmp ne ptr %i.bm, %i.as
  %i.bp = icmp ne ptr %i.bn, %i.bh
  %i.bq = select i1 %i.bo, i1 %i.bp, i1 false
  br i1 %i.bq, label %.lr.ph, label %._crit_edge, !llvm.loop !391

._crit_edge:                                      ; preds = %bb.k, %.lr.ph, %_ZN4llvm8Function7arg_endEv.exit
  %.042.lcssa = phi ptr [ %i.ar, %_ZN4llvm8Function7arg_endEv.exit ], [ %.04281, %.lr.ph ], [ %i.bm, %bb.k ]
  %.0.lcssa = phi ptr [ %i.ba, %_ZN4llvm8Function7arg_endEv.exit ], [ %.082, %.lr.ph ], [ %i.bn, %bb.k ]
  %i.br = icmp eq ptr %.042.lcssa, %i.as
  %i.bs = icmp eq ptr %.0.lcssa, %i.bh
  %or.cond = select i1 %i.br, i1 %i.bs, i1 false
  %spec.select = select i1 %or.cond, ptr null, ptr %i.v
  br label %.critedge51

.critedge51:                                      ; preds = %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread, %bb.f, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit62, %._crit_edge, %bb.g, %.preheader, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ %spec.select, %._crit_edge ], [ null, %bb.f ], [ %i.v, %bb.g ], [ %i.v, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit62 ], [ %i.v, %.preheader ], [ null, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.thread ]
  ret ptr %.2
}

declare noundef ptr @_ZN4llvm26FoldReturnIntoUncondBranchEPNS_10ReturnInstEPNS_10BasicBlockES3_PNS_14DomTreeUpdaterE(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm14DomTreeUpdater8deleteBBEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(688), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstE(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %3 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %4 = alloca %"class.llvm::IRBuilder", align 8   ; 19 uses
  %5 = alloca %"struct.llvm::AAMDNodes", align 8  ; 4 uses
  %6 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::InsertPosition", align 8 ; 5 uses
  %9 = alloca %"class.llvm::IRBuilder", align 8   ; 19 uses
  %10 = alloca %"struct.llvm::AAMDNodes", align 8 ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::InsertPosition", align 8 ; 5 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %17 = alloca %"class.llvm::OptimizationRemark", align 8 ; 14 uses
  %18 = alloca %"class.llvm::OptimizationRemark", align 8 ; 15 uses
  %19 = alloca %"class.std::optional.257", align 8 ; 6 uses
  %20 = alloca %"class.llvm::MemoryLocation", align 8 ; 5 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %22 = alloca [1 x %"class.llvm::cfg::Update"], align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !167
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !120  ; 8 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0199.0239 = load ptr, ptr %i.g, align 8, !tbaa !118 ; 2 uses
  %.not240 = icmp eq ptr %.sroa.0199.0239, %i.e
  br i1 %.not240, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %19, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219
  %.sroa.0199.0243 = phi ptr [ %.sroa.0199.0239, %.lr.ph ], [ %.sroa.0199.0, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219 ] ; 13 uses
  %.072241 = phi ptr [ null, %.lr.ph ], [ %.1, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219 ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -24 ; 11 uses
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !188
  %i.m = load i8, ptr %i.k, align 8, !tbaa !119   ; 2 uses
  %i.n = icmp eq i8 %i.m, 88
  br i1 %i.n, label %bb.c, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !125  ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i8, ptr %i.p, align 8, !tbaa !119
  %i.r = icmp eq i8 %i.q, 14
  br i1 %i.r, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i: ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 8192
  %.not.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.w = load i32, ptr %i.v, align 4, !tbaa !126
  %i.x = icmp eq i32 %i.w, 220
  br i1 %i.x, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i, %bb.d, %bb.c, %bb.b
  %i.y = call noundef zeroext i1 @_ZNK4llvm11Instruction18mayHaveSideEffectsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.k) #22
  br i1 %i.y, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i
  %.not.i = icmp eq i8 %i.m, 63
  br i1 %.not.i, label %bb.f, label %select.unfold33.i

bb.f:                                             ; preds = %bb.e
  %i.z = call noundef zeroext i1 @_ZNK4llvm11Instruction18mayHaveSideEffectsEv(ptr noundef nonnull align 8 dereferenceable(72) %1) #22
  br i1 %i.z, label %bb.g, label %select.unfold33.i

bb.g:                                             ; preds = %bb.f
  %i.aa = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm11Instruction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(72) %i.k) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  call void @_ZN4llvm14MemoryLocation3getEPKNS_8LoadInstE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryLocation") align 8 %20, ptr noundef nonnull %i.k) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef nonnull align 8 dereferenceable(56) %20, i64 56, i1 false), !tbaa.struct !408
  store i8 1, ptr %i.i, align 8, !tbaa !410
  %i.ab = call noundef zeroext i8 @_ZN4llvm9AAResults13getModRefInfoEPKNS_11InstructionERKSt8optionalINS_14MemoryLocationEE(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(64) %19)
  %i.ac = and i8 %i.ab, 2
  %.not36.i = icmp eq i8 %i.ac, 0
  br i1 %.not36.i, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !125
  %i.af = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !207
  %i.ah = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -22
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !77
  %i.aj = trunc i16 %i.ai to i8
  %i.ak = lshr i8 %i.aj, 1
  %i.al = and i8 %i.ak, 63
  %i.am = call noundef zeroext i1 @_ZN4llvm27isSafeToLoadUnconditionallyEPNS_5ValueEPNS_4TypeENS_5AlignERKNS_10DataLayoutEPNS_11InstructionEPNS_15AssumptionCacheEPKNS_13DominatorTreeEPKNS_17TargetLibraryInfoE(ptr noundef %i.ae, ptr noundef %i.ag, i8 %i.al, ptr noundef nonnull align 8 dereferenceable(912) %i.aa, ptr noundef nonnull %i.k, ptr noundef null, ptr noundef null, ptr noundef null) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br i1 %i.am, label %select.unfold33.i, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread

.critedge.i:                                      ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread

select.unfold33.i:                                ; preds = %bb.h, %bb.f, %bb.e
  %i.an = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -20
  %i.ao = load i32, ptr %i.an, align 4            ; 3 uses
  %i.ap = and i32 %i.ao, 1073741824
  %.not.i.i.i.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %select.unfold33.i
  %i.aq = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !197
  %.pre.i.i.i = and i32 %i.ao, 268435455
  %.pre1.i.i.i = zext nneg i32 %.pre.i.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit.i

bb.j:                                             ; preds = %select.unfold33.i
  %i.as = and i32 %i.ao, 268435455
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = sub nsw i64 0, %i.at
  %i.av = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.au
  br label %_ZN4llvm4User8operandsEv.exit.i

_ZN4llvm4User8operandsEv.exit.i:                  ; preds = %bb.j, %bb.i
  %i.aw = phi ptr [ %i.ar, %bb.i ], [ %i.av, %bb.j ] ; 4 uses
  %.pre-phi2.i.i.i = phi i64 [ %.pre1.i.i.i, %bb.i ], [ %i.at, %bb.j ] ; 4 uses
  %.idx38.i = shl nuw nsw i64 %.pre-phi2.i.i.i, 5 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx38.i
  %i.ay = lshr i64 %.pre-phi2.i.i.i, 2            ; 2 uses
  %.not37.i = icmp eq i64 %i.ay, 0
  br i1 %.not37.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm4User8operandsEv.exit.i
  %i.az = and i64 %.idx38.i, 68719476608
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.aw, i64 %i.az
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.lr.ph.i.i.i.i.i
  %.047.i.i.i.i.i = phi i64 [ %i.ay, %.lr.ph.i.i.i.i.i ], [ %i.bm, %bb.o ] ; 2 uses
  %.02946.i.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.i ], [ %i.bl, %bb.o ] ; 9 uses
  %i.ba = load ptr, ptr %.02946.i.i.i.i.i, align 8, !tbaa !125
  %i.bb = icmp eq ptr %i.ba, %1
  br i1 %i.bb, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !125
  %i.be = icmp eq ptr %i.bd, %1
  br i1 %i.be, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit359, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 64
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !125
  %i.bh = icmp eq ptr %i.bg, %1
  br i1 %i.bh, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit357, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 96
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !125
  %i.bk = icmp eq ptr %i.bj, %1
  br i1 %i.bk, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 128
  %i.bm = add nsw i64 %.047.i.i.i.i.i, -1
  %i.bn = icmp sgt i64 %.047.i.i.i.i.i, 1
  br i1 %i.bn, label %bb.k, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !392

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.o
  %i.bo = and i64 %.pre-phi2.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZN4llvm4User8operandsEv.exit.i
  %.pre-phi56.i.i.i.i.i = phi i64 [ %i.bo, %._crit_edge.loopexit.i.i.i.i.i ], [ %.pre-phi2.i.i.i, %_ZN4llvm4User8operandsEv.exit.i ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.aw, %_ZN4llvm4User8operandsEv.exit.i ] ; 5 uses
  switch i64 %.pre-phi56.i.i.i.i.i, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219 [
    i64 3, label %bb.p
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i.i.i
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.bp = load ptr, ptr %.029.lcssa.i.i.i.i.i, align 8, !tbaa !125
  %i.bq = icmp eq ptr %i.bp, %1
  br i1 %i.bq, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 32
  br label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.q, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.br, %bb.q ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.bs = load ptr, ptr %.1.i.i.i.i.i, align 8, !tbaa !125
  %i.bt = icmp eq ptr %i.bs, %1
  br i1 %i.bt, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit, label %bb.r

bb.r:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 32
  br label %._crit_edge._crit_edge52.i.i.i.i.i

._crit_edge._crit_edge52.i.i.i.i.i:               ; preds = %bb.r, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.bu, %bb.r ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.bv = load ptr, ptr %.2.i.i.i.i.i, align 8, !tbaa !125
  %i.bw = icmp eq ptr %i.bv, %1
  br i1 %i.bw, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit: ; preds = %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 96
  br label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit357: ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 64
  br label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit359: ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i, i64 32
  br label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit: ; preds = %bb.k, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit357, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit359, %bb.p, %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i, %bb.p ], [ %.2.i.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i.i ], [ %i.bz, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit359 ], [ %i.by, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit357 ], [ %i.bx, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i, %bb.k ]
  %.not39.i = icmp eq ptr %.028.i.i.i.i.i, %i.ax
  br i1 %.not39.i, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread: ; preds = %bb.h, %.critedge.i, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit
  %i.ca = load ptr, ptr %i.j, align 8, !tbaa !201
  %.not86 = icmp eq ptr %i.ca, null
  br i1 %.not86, label %bb.s, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

bb.s:                                             ; preds = %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread
  %i.cb = call noundef zeroext i1 @_ZNK4llvm11Instruction13isAssociativeEv(ptr noundef nonnull align 8 dereferenceable(72) %i.k) #22
  br i1 %i.cb, label %bb.t, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.cc = call noundef zeroext i1 @_ZNK4llvm11Instruction13isCommutativeEv(ptr noundef nonnull align 8 dereferenceable(72) %i.k) #22
  br i1 %i.cc, label %bb.u, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.cd = load i8, ptr %i.k, align 8, !tbaa !119
  %i.ce = icmp eq i8 %i.cd, 88
  br i1 %i.ce, label %bb.v, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88

bb.v:                                             ; preds = %bb.u
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -56
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !125 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i89 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i89, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !119
  %i.ci = icmp eq i8 %i.ch, 14
  br i1 %i.ci, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i90, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i90: ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = and i32 %i.ck, 8192
  %.not.i.i.i91 = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i.i91, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i92

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i92: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i90
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 36
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !126
  %i.co = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !207
  %i.cq = call noundef ptr @_ZN4llvm12ConstantExpr20getIntrinsicIdentityEjPNS_4TypeE(i32 noundef %i.cn, ptr noundef %i.cp) #19
  %.not21.i = icmp eq ptr %i.cq, null
  br i1 %.not21.i, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88: ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i92, %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i.i90, %bb.w, %bb.v, %bb.u
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -20
  %i.cs = load i32, ptr %i.cr, align 4            ; 2 uses
  %i.ct = and i32 %i.cs, 1073741824
  %.not.i.i24.i = icmp eq i32 %i.ct, 0
  br i1 %.not.i.i24.i, label %_ZNK4llvm4User10getOperandEj.exit.i, label %_ZNK4llvm4User10getOperandEj.exit.thread.i

_ZNK4llvm4User10getOperandEj.exit.i:              ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88
  %i.cu = and i32 %i.cs, 268435455
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = sub nsw i64 0, %i.cv
  %i.cx = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.cw ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !125
  %i.cz = icmp eq ptr %i.cy, %1
  br i1 %i.cz, label %_ZNK4llvm4User10getOperandEj.exit26.i, label %_ZNK4llvm4User10getOperandEj.exit30.i

_ZNK4llvm4User10getOperandEj.exit.thread.i:       ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.thread.i88
  %i.da = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !197 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !125
  %i.dd = icmp eq ptr %i.dc, %1
  br i1 %i.dd, label %_ZNK4llvm4User10getOperandEj.exit26.thread.i, label %_ZNK4llvm4User10getOperandEj.exit30.i

_ZNK4llvm4User10getOperandEj.exit26.i:            ; preds = %_ZNK4llvm4User10getOperandEj.exit.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !125
  %i.dg = icmp eq ptr %i.df, %1
  br i1 %i.dg, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread, label %_ZNK4llvm4User10getOperandEj.exit28.thread.i

_ZNK4llvm4User10getOperandEj.exit26.thread.i:     ; preds = %_ZNK4llvm4User10getOperandEj.exit.thread.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !125
  %i.dj = icmp eq ptr %i.di, %1
  br i1 %i.dj, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread, label %_ZNK4llvm4User10getOperandEj.exit28.thread.i

_ZNK4llvm4User10getOperandEj.exit30.i:            ; preds = %_ZNK4llvm4User10getOperandEj.exit.i, %_ZNK4llvm4User10getOperandEj.exit.thread.i
  %i.dk = phi ptr [ %i.cx, %_ZNK4llvm4User10getOperandEj.exit.i ], [ %i.db, %_ZNK4llvm4User10getOperandEj.exit.thread.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !125
  %.not23.i = icmp eq ptr %i.dm, %1
  br i1 %.not23.i, label %_ZNK4llvm4User10getOperandEj.exit28.thread.i, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

_ZNK4llvm4User10getOperandEj.exit28.thread.i:     ; preds = %_ZNK4llvm4User10getOperandEj.exit26.i, %_ZNK4llvm4User10getOperandEj.exit26.thread.i, %_ZNK4llvm4User10getOperandEj.exit30.i
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0199.0243, i64 -8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !114 ; 3 uses
  %.not.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i.i, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit.i

_ZNK4llvm5Value9hasOneUseEv.exit.i:               ; preds = %_ZNK4llvm4User10getOperandEj.exit28.thread.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !199
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit: ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !127
  %i.du = load i8, ptr %i.dt, align 8, !tbaa !119
  %i.dv = icmp eq i8 %i.du, 31
  br i1 %i.dv, label %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219, label %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit.thread

_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219: ; preds = %._crit_edge._crit_edge52.i.i.i.i.i, %._crit_edge.i.i.i.i.i, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i, %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit
  %.1 = phi ptr [ %.072241, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit ], [ %.072241, %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit.i ], [ %i.k, %_ZL32canTransformAccumulatorRecursionPN4llvm11InstructionEPNS_8CallInstE.exit ], [ %.072241, %._crit_edge.i.i.i.i.i ], [ %.072241, %._crit_edge._crit_edge52.i.i.i.i.i ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0199.0243, i64 8
  %.sroa.0199.0 = load ptr, ptr %i.dw, align 8, !tbaa !118 ; 2 uses
  %.not = icmp eq ptr %.sroa.0199.0, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !393

._crit_edge:                                      ; preds = %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219, %bb.a
  %.072.lcssa = phi ptr [ null, %bb.a ], [ %.1, %_ZL16canMoveAboveCallPN4llvm11InstructionEPNS_8CallInstEPNS_9AAResultsE.exit.thread219 ] ; 9 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !167 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !189 ; 3 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !136
  %i.ec = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.eb) #19
  %i.ed = call noundef ptr @_ZN4llvm11LLVMContext21getLLVMRemarkStreamerEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ec) #19
  %.not.i.i93 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i93, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i

_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i: ; preds = %._crit_edge
  %i.ee = load ptr, ptr %i.ea, align 8, !tbaa !136
  %i.ef = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.ee) #19
  %i.eg = call noundef ptr @_ZNK4llvm11LLVMContext17getDiagHandlerPtrEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ef) #19 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !14
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = call noundef zeroext i1 %i.ej(ptr noundef nonnull align 8 dereferenceable(32) %i.eg) #19, !inline_history !394
  br i1 %i.ek, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i, label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPNS_8CallInstEE3$_0EEvT_PDTclfL0p_EE.exit"

_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i: ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !411)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19, !noalias !411
  call void @_ZN4llvm18OptimizationRemarkC1EPKcNS_9StringRefEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(432) %17, ptr noundef nonnull @.str.3, ptr nonnull @.str.8, i64 18, ptr noundef %1) #19, !noalias !411
  call void @_ZN4llvm30DiagnosticInfoOptimizationBase6insertENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(432) %17, ptr nonnull @.str.9, i64 37) #19, !noalias !411
  %i.el = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.el, ptr noundef nonnull align 8 dereferenceable(5) %i.em, i64 5, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.en, ptr noundef nonnull align 8 dereferenceable(24) %i.eo, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %18, align 8, !tbaa !14, !alias.scope !411
  %i.ep = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.eq = getelementptr inbounds nuw i8, ptr %17, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ep, ptr noundef nonnull align 8 dereferenceable(40) %i.eq, i64 40, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %18, i64 80 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %18, i64 96 ; 2 uses
  store ptr %i.es, ptr %i.er, align 8, !tbaa !26, !alias.scope !411
  %i.et = getelementptr inbounds nuw i8, ptr %18, i64 88 ; 2 uses
  store i32 0, ptr %i.et, align 8, !tbaa !53, !alias.scope !411
  %i.eu = getelementptr inbounds nuw i8, ptr %18, i64 92
  store i32 4, ptr %i.eu, align 4, !tbaa !54, !alias.scope !411
  %i.ev = getelementptr inbounds nuw i8, ptr %17, i64 88 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !53, !noalias !411
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i
  %i.ex = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.ey = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_30DiagnosticInfoOptimizationBase8ArgumentEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(336) %i.er, ptr noundef nonnull align 8 dereferenceable(336) %i.ex) ; 0 uses
  %.pre.i.i = load i32, ptr %i.ev, align 8, !tbaa !53, !noalias !411
  br label %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i

_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i:     ; preds = %bb.x, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i
  %i.ez = phi i32 [ 0, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i ], [ %.pre.i.i, %bb.x ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %18, i64 416
  %i.fb = getelementptr inbounds nuw i8, ptr %17, i64 416
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !411
  store i64 %i.fc, ptr %i.fa, align 8, !alias.scope !411
  %i.fd = getelementptr inbounds nuw i8, ptr %18, i64 424
  %i.fe = getelementptr inbounds nuw i8, ptr %17, i64 424
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !154, !noalias !411
  store ptr %i.ff, ptr %i.fd, align 8, !tbaa !154, !alias.scope !411
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm18OptimizationRemarkE, i64 16), ptr %18, align 8, !tbaa !14, !alias.scope !411
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %17, align 8, !tbaa !14, !noalias !411
  %i.fg = getelementptr inbounds nuw i8, ptr %17, i64 80 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !26, !noalias !411 ; 3 uses
  %.not4.i.i.i.i.i = icmp eq i32 %i.ez, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i
  %i.fi = zext i32 %i.ez to i64
  %.idx.i.i.i.i = mul nuw nsw i64 %i.fi, 80
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i.i.i94

.lr.ph.i.i.i.i.i94:                               ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.fk, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i ], [ %i.fj, %.lr.ph.i.preheader.i.i.i.i ] ; 4 uses
  %i.fk = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -80 ; 3 uses
  %i.fl = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -48
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !157 ; 2 uses
  %i.fn = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -32 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i94
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !115
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.fr = load ptr, ptr %i.fk, align 8, !tbaa !157 ; 2 uses
  %i.fs = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -64 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !115
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #23
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %.not.i.i.i.i.i95 = icmp eq ptr %i.fh, %i.fk
  br i1 %.not.i.i.i.i.i95, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i94, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.fg, align 8, !tbaa !26, !noalias !411
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i, %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i
  %i.fw = phi ptr [ %.pre.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i ], [ %i.fh, %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %17, i64 96
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i", label %bb.y

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i
  call void @free(ptr noundef %i.fw) #19
  br label %"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i"

"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i": ; preds = %bb.y, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19, !noalias !411
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(424) %18) #19
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %18, align 8, !tbaa !14
  %i.fz = load ptr, ptr %i.er, align 8, !tbaa !26 ; 3 uses
  %i.ga = load i32, ptr %i.et, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i"
  %i.gb = zext i32 %i.ga to i64
  %.idx.i.i.i = mul nuw nsw i64 %i.gb, 80
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.idx.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gd, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i ], [ %i.gc, %.lr.ph.i.preheader.i.i.i ] ; 4 uses
  %i.gd = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -80 ; 3 uses
  %i.ge = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -48
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !157 ; 2 uses
  %i.gg = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -32 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !115
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.gk = load ptr, ptr %i.gd, align 8, !tbaa !157 ; 2 uses
  %i.gl = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -64 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !115
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #23
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.fz, %i.gd
  br i1 %.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i
  %.pre.i.i.i96 = load ptr, ptr %i.er, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i, %"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i"
  %i.gp = phi ptr [ %.pre.i.i.i96, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i ], [ %i.fz, %"_ZZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstEENK3$_0clEv.exit.i" ] ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.es
  br i1 %i.gq, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i
  call void @free(ptr noundef %i.gp) #19
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i: ; preds = %bb.z, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPNS_8CallInstEE3$_0EEvT_PDTclfL0p_EE.exit"

"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPNS_8CallInstEE3$_0EEvT_PDTclfL0p_EE.exit": ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 12 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !192
  %.not79 = icmp eq ptr %i.gs, null
  br i1 %.not79, label %bb.aa, label %bb.bi

bb.aa:                                            ; preds = %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPNS_8CallInstEE3$_0EEvT_PDTclfL0p_EE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.gt = load ptr, ptr %0, align 8, !tbaa !195, !nonnull !23, !align !196 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 88
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !113
  %i.gw = getelementptr inbounds i8, ptr %i.gv, i64 -24
  store ptr %i.gw, ptr %i.gr, align 8, !tbaa !192
  %i.gx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.gt) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.gy = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.gy, align 8
  %i.gz = load ptr, ptr %0, align 8, !tbaa !195, !nonnull !23, !align !196
  %i.ha = load ptr, ptr %i.gr, align 8, !tbaa !192
  %i.hb = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #21 ; 8 uses
  call void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80) %i.hb, ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull %i.gz, ptr noundef %i.ha) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.hc = load ptr, ptr %i.gr, align 8, !tbaa !192
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.hb, ptr noundef %i.hc) #19
  %i.hd = load ptr, ptr %i.gr, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.hf, align 1, !tbaa !205
  store ptr @.str.11, ptr %12, align 8, !tbaa !115
  store i8 3, ptr %i.he, align 8, !tbaa !206
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(34) %12) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.hg = load ptr, ptr %i.gr, align 8, !tbaa !192
  call void @_ZN4llvm14InsertPositionC1EPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull %i.hb) #19
  %i.hh = load ptr, ptr %13, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.hj = load i64, ptr %i.hi, align 8
  %i.hk = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 1) #19 ; 2 uses
  call void @_ZN4llvm12UncondBrInstC1EPNS_10BasicBlockENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.hk, ptr noundef %i.hg, ptr %i.hh, i64 %i.hj) #19
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_123TailRecursionEliminator13eliminateCallEPN4llvm8CallInstE:bb.a
  store ptr %i.abd, ptr %i.abe, align 8, !tbaa !199
  %.not.i.i.i.i.i.i.i.i139 = icmp eq ptr %i.abd, null
  br i1 %.not.i.i.i.i.i.i.i.i139, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  store ptr %i.abe, ptr %i.abf, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140: ; preds = %bb.df, %bb.de
  store ptr %i.abc, ptr %i.aav, align 8, !tbaa !198
  store ptr %i.aau, ptr %i.abc, align 8, !tbaa !197
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i138

bb.dg:                                            ; preds = %bb.cw
  %i.abg = load ptr, ptr %i.zo, align 8, !tbaa !201 ; 7 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 4 ; 5 uses
  %i.abi = load i32, ptr %i.abh, align 4          ; 2 uses
  %i.abj = and i32 %i.abi, 268435455
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abg, i64 76 ; 3 uses
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !421
  %i.abm = icmp eq i32 %i.abj, %i.abl
  br i1 %i.abm, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.abg) #19
  %.pre.i19.i = load i32, ptr %i.abh, align 4
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.abn = phi i32 [ %.pre.i19.i, %bb.dh ], [ %i.abi, %bb.dg ] ; 2 uses
  %i.abo = add i32 %i.abn, 1
  %i.abp = and i32 %i.abo, 268435455              ; 2 uses
  %i.abq = and i32 %i.abn, -268435456
  %i.abr = or disjoint i32 %i.abp, %i.abq
  store i32 %i.abr, ptr %i.abh, align 4
  %i.abs = add nsw i32 %i.abp, -1
  %i.abt = getelementptr inbounds i8, ptr %i.abg, i64 -8 ; 3 uses
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !197
  %i.abv = zext i32 %i.abs to i64
  %i.abw = getelementptr inbounds nuw [32 x i8], ptr %i.abu, i64 %i.abv ; 5 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 16 ; 3 uses
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i.i.i13.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i.i.i13.i, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abw, i64 8 ; 2 uses
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !199 ; 3 uses
  store ptr %i.aca, ptr %i.aby, align 8, !tbaa !197
  %.not2.i.i.i.i.i.i14.i = icmp eq ptr %i.aca, null
  br i1 %.not2.i.i.i.i.i.i14.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  store ptr %i.aby, ptr %i.acb, align 8, !tbaa !198
  store ptr null, ptr %i.abz, align 8, !tbaa !199
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  store ptr null, ptr %i.abx, align 8, !tbaa !198
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.di
  store ptr %i.abg, ptr %i.abw, align 8, !tbaa !125
  %i.acc = load i8, ptr %i.abg, align 8, !tbaa !119
  %i.acd = icmp ugt i8 %i.acc, 10
  br i1 %i.acd, label %bb.dn, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i138

bb.dn:                                            ; preds = %bb.dm
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abg, i64 16 ; 3 uses
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !197 ; 3 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abw, i64 8 ; 2 uses
  store ptr %i.acf, ptr %i.acg, align 8, !tbaa !199
  %.not.i.i.i.i.i.i.i17.i = icmp eq ptr %i.acf, null
  br i1 %.not.i.i.i.i.i.i.i17.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acf, i64 16
  store ptr %i.acg, ptr %i.ach, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i: ; preds = %bb.do, %bb.dn
  store ptr %i.ace, ptr %i.abx, align 8, !tbaa !198
  store ptr %i.abw, ptr %i.ace, align 8, !tbaa !197
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i138

_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i138: ; preds = %bb.dm, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i, %bb.dd, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140
  %.sink42.in.i = phi ptr [ %i.aai, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i ], [ %i.aai, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140 ], [ %i.aai, %bb.dd ], [ %i.abk, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i ], [ %i.abk, %bb.dm ]
  %.sink40.in.i = phi ptr [ %i.aar, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i ], [ %i.aar, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140 ], [ %i.aar, %bb.dd ], [ %i.abt, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i ], [ %i.abt, %bb.dm ]
  %.sink.in.in.in.i = phi ptr [ %i.aaf, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i ], [ %i.aaf, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i140 ], [ %i.aaf, %bb.dd ], [ %i.abh, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i18.i ], [ %i.abh, %bb.dm ]
  %.sink.in.in.i = load i32, ptr %.sink.in.in.in.i, align 4
  %.sink.in.i = and i32 %.sink.in.in.i, 268435455
  %.sink.i = add nsw i32 %.sink.in.i, -1
  %.sink40.i = load ptr, ptr %.sink40.in.i, align 8, !tbaa !197
  %.sink42.i = load i32, ptr %.sink42.in.i, align 4, !tbaa !421
  %i.aci = zext i32 %.sink42.i to i64
  %i.acj = getelementptr inbounds nuw [32 x i8], ptr %.sink40.i, i64 %i.aci
  %i.ack = zext i32 %.sink.i to i64
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.acj, i64 %i.ack
  store ptr %i.zw, ptr %i.acl, align 8, !tbaa !163
  %i.acm = getelementptr inbounds nuw i8, ptr %.sroa.0.027.i, i64 8
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !199 ; 2 uses
  %.not.i133 = icmp eq ptr %i.acn, null
  br i1 %.not.i133, label %_ZN12_GLOBAL__N_123TailRecursionEliminator17insertAccumulatorEPN4llvm11InstructionE.exit, label %bb.cw, !llvm.loop !404

_ZN12_GLOBAL__N_123TailRecursionEliminator17insertAccumulatorEPN4llvm11InstructionE.exit: ; preds = %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i138, %_ZSt10__distanceIN4llvm12PredIteratorINS0_10BasicBlockENS0_5Value18user_iterator_implINS0_4UserEEEEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit.i
  %i.aco = getelementptr inbounds nuw i8, ptr %.072.lcssa, i64 4
  %i.acp = load i32, ptr %i.aco, align 4          ; 2 uses
  %i.acq = and i32 %i.acp, 1073741824
  %.not.i.i142 = icmp eq i32 %i.acq, 0
  br i1 %.not.i.i142, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %_ZN12_GLOBAL__N_123TailRecursionEliminator17insertAccumulatorEPN4llvm11InstructionE.exit
  %i.acr = getelementptr inbounds i8, ptr %.072.lcssa, i64 -8
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !197
  br label %_ZN4llvm4User14getOperandListEv.exit.i

bb.dq:                                            ; preds = %_ZN12_GLOBAL__N_123TailRecursionEliminator17insertAccumulatorEPN4llvm11InstructionE.exit
  %i.act = and i32 %i.acp, 268435455
  %i.acu = zext nneg i32 %i.act to i64
  %i.acv = sub nsw i64 0, %i.acu
  %i.acw = getelementptr inbounds [32 x i8], ptr %.072.lcssa, i64 %i.acv
  br label %_ZN4llvm4User14getOperandListEv.exit.i

_ZN4llvm4User14getOperandListEv.exit.i:           ; preds = %bb.dq, %bb.dp
  %.pn.in = phi ptr [ %i.acs, %bb.dp ], [ %i.acw, %bb.dq ] ; 2 uses
  %.pn = load ptr, ptr %.pn.in, align 8, !tbaa !125
  %.in = icmp ne ptr %.pn, %1
  %i.acx = load ptr, ptr %i.zo, align 8, !tbaa !201 ; 4 uses
  %i.acy = zext i1 %.in to i64
  %i.acz = getelementptr inbounds nuw [32 x i8], ptr %.pn.in, i64 %i.acy ; 5 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 16 ; 3 uses
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i144 = icmp eq ptr %i.adb, null
  br i1 %.not.i.i.i.i144, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, label %bb.dr

bb.dr:                                            ; preds = %_ZN4llvm4User14getOperandListEv.exit.i
  %i.adc = getelementptr inbounds nuw i8, ptr %i.acz, i64 8 ; 2 uses
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !199 ; 3 uses
  store ptr %i.add, ptr %i.adb, align 8, !tbaa !197
  %.not2.i.i.i.i = icmp eq ptr %i.add, null
  br i1 %.not2.i.i.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  store ptr %i.adb, ptr %i.ade, align 8, !tbaa !198
  store ptr null, ptr %i.adc, align 8, !tbaa !199
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  store ptr null, ptr %i.ada, align 8, !tbaa !198
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i:        ; preds = %bb.dt, %_ZN4llvm4User14getOperandListEv.exit.i
  store ptr %i.acx, ptr %i.acz, align 8, !tbaa !125
  %.not.i.i2.i = icmp eq ptr %i.acx, null
  br i1 %.not.i.i2.i, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit, label %bb.du

bb.du:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i
  %i.adf = load i8, ptr %i.acx, align 8, !tbaa !119
  %i.adg = icmp ugt i8 %i.adf, 10
  br i1 %i.adg, label %bb.dv, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit

bb.dv:                                            ; preds = %bb.du
  %i.adh = getelementptr inbounds nuw i8, ptr %i.acx, i64 16 ; 3 uses
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !197 ; 3 uses
  %i.adj = getelementptr inbounds nuw i8, ptr %i.acz, i64 8 ; 2 uses
  store ptr %i.adi, ptr %i.adj, align 8, !tbaa !199
  %.not.i.i.i.i.i145 = icmp eq ptr %i.adi, null
  br i1 %.not.i.i.i.i.i145, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adi, i64 16
  store ptr %i.adj, ptr %i.adk, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i:        ; preds = %bb.dw, %bb.dv
  store ptr %i.adh, ptr %i.ada, align 8, !tbaa !198
  store ptr %i.acz, ptr %i.adh, align 8, !tbaa !197
  br label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit

_ZN4llvm4User10setOperandEjPNS_5ValueE.exit:      ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, %bb.du, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i
  call void @_ZN4llvm11Instruction25dropPoisonGeneratingFlagsEv(ptr noundef nonnull align 8 dereferenceable(72) %.072.lcssa) #19
  br label %bb.dx

bb.dx:                                            ; preds = %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit, %._crit_edge256
  %i.adl = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !194 ; 10 uses
  %.not82 = icmp eq ptr %i.adm, null
  br i1 %.not82, label %bb.fr, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.adn = getelementptr inbounds i8, ptr %i.e, i64 -20
  %i.ado = load i32, ptr %i.adn, align 4
  %i.adp = and i32 %i.ado, 268435455              ; 2 uses
  %.not.i146 = icmp eq i32 %i.adp, 0
  br i1 %.not.i146, label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit, label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.thread

_ZNK4llvm10ReturnInst14getReturnValueEv.exit:     ; preds = %bb.dy
  %23 = icmp eq ptr %1, null
  %or.cond = or i1 %23, %i.ub
  br i1 %or.cond, label %bb.dz, label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit164

_ZNK4llvm10ReturnInst14getReturnValueEv.exit.thread: ; preds = %bb.dy
  %i.adq = zext nneg i32 %i.adp to i64
  %i.adr = sub nsw i64 0, %i.adq
  %i.ads = getelementptr inbounds [32 x i8], ptr %i.f, i64 %i.adr
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !125 ; 2 uses
  %i.adu = icmp eq ptr %i.adt, %1
  %or.cond225 = or i1 %i.ub, %i.adu
  br i1 %or.cond225, label %bb.dz, label %_ZNK4llvm10ReturnInst14getReturnValueEv.exit164

bb.dz:                                            ; preds = %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.thread, %_ZNK4llvm10ReturnInst14getReturnValueEv.exit
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adm, i64 4 ; 4 uses
  %i.adw = load i32, ptr %i.adv, align 4          ; 2 uses
  %i.adx = and i32 %i.adw, 268435455
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adm, i64 76 ; 2 uses
  %i.adz = load i32, ptr %i.ady, align 4, !tbaa !421
  %i.aea = icmp eq i32 %i.adx, %i.adz
  br i1 %i.aea, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.adm) #19
  %.pre.i153 = load i32, ptr %i.adv, align 4
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.aeb = phi i32 [ %.pre.i153, %bb.ea ], [ %i.adw, %bb.dz ] ; 2 uses
  %i.aec = add i32 %i.aeb, 1
  %i.aed = and i32 %i.aec, 268435455              ; 2 uses
  %i.aee = and i32 %i.aeb, -268435456
  %i.aef = or disjoint i32 %i.aed, %i.aee
  store i32 %i.aef, ptr %i.adv, align 4
  %i.aeg = add nsw i32 %i.aed, -1
  %i.aeh = getelementptr inbounds i8, ptr %i.adm, i64 -8 ; 2 uses
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !197
  %i.aej = zext i32 %i.aeg to i64
  %i.aek = getelementptr inbounds nuw [32 x i8], ptr %i.aei, i64 %i.aej ; 5 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 16 ; 3 uses
  %i.aem = load ptr, ptr %i.ael, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i.i.i147 = icmp eq ptr %i.aem, null
  br i1 %.not.i.i.i.i.i.i147, label %bb.ef, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aek, i64 8 ; 2 uses
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !199 ; 3 uses
  store ptr %i.aeo, ptr %i.aem, align 8, !tbaa !197
  %.not2.i.i.i.i.i.i148 = icmp eq ptr %i.aeo, null
  br i1 %.not2.i.i.i.i.i.i148, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 16
  store ptr %i.aem, ptr %i.aep, align 8, !tbaa !198
  store ptr null, ptr %i.aen, align 8, !tbaa !199
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  store ptr null, ptr %i.ael, align 8, !tbaa !198
  br label %bb.ef

bb.ef:                                            ; preds = %bb.eb, %bb.ee
  store ptr %i.adm, ptr %i.aek, align 8, !tbaa !125
  %i.aeq = load i8, ptr %i.adm, align 8, !tbaa !119
  %i.aer = icmp ugt i8 %i.aeq, 10
  br i1 %i.aer, label %bb.eg, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154

bb.eg:                                            ; preds = %bb.ef
  %i.aes = getelementptr inbounds nuw i8, ptr %i.adm, i64 16 ; 3 uses
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !197 ; 3 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aek, i64 8 ; 2 uses
  store ptr %i.aet, ptr %i.aeu, align 8, !tbaa !199
  %.not.i.i.i.i.i.i.i151 = icmp eq ptr %i.aet, null
  br i1 %.not.i.i.i.i.i.i.i151, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i152, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 16
  store ptr %i.aeu, ptr %i.aev, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i152

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i152: ; preds = %bb.eh, %bb.eg
  store ptr %i.aes, ptr %i.ael, align 8, !tbaa !198
  store ptr %i.aek, ptr %i.aes, align 8, !tbaa !197
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154

_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154: ; preds = %bb.ef, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i152
  %i.aew = load i32, ptr %i.adv, align 4
  %i.aex = and i32 %i.aew, 268435455
  %i.aey = add nsw i32 %i.aex, -1
  %i.aez = load ptr, ptr %i.aeh, align 8, !tbaa !197
  %i.afa = load i32, ptr %i.ady, align 4, !tbaa !421
  %i.afb = zext i32 %i.afa to i64
  %i.afc = getelementptr inbounds nuw [32 x i8], ptr %i.aez, i64 %i.afb
  %i.afd = zext i32 %i.aey to i64
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %i.afc, i64 %i.afd
  store ptr %i.dy, ptr %i.afe, align 8, !tbaa !163
  %i.aff = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.afg = load ptr, ptr %i.aff, align 8, !tbaa !200 ; 7 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 4 ; 5 uses
  %i.afi = load i32, ptr %i.afh, align 4          ; 2 uses
  %i.afj = and i32 %i.afi, 268435455
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afg, i64 76 ; 3 uses
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !421
  %i.afm = icmp eq i32 %i.afj, %i.afl
  br i1 %i.afm, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.afg) #19
  %.pre.i161 = load i32, ptr %i.afh, align 4
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154
  %i.afn = phi i32 [ %.pre.i161, %bb.ei ], [ %i.afi, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit154 ] ; 2 uses
  %i.afo = add i32 %i.afn, 1
  %i.afp = and i32 %i.afo, 268435455              ; 2 uses
  %i.afq = and i32 %i.afn, -268435456
  %i.afr = or disjoint i32 %i.afp, %i.afq
  store i32 %i.afr, ptr %i.afh, align 4
  %i.afs = add nsw i32 %i.afp, -1
  %i.aft = getelementptr inbounds i8, ptr %i.afg, i64 -8 ; 3 uses
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !197
  %i.afv = zext i32 %i.afs to i64
  %i.afw = getelementptr inbounds nuw [32 x i8], ptr %i.afu, i64 %i.afv ; 5 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afw, i64 16 ; 3 uses
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !198 ; 3 uses
  %.not.i.i.i.i.i.i155 = icmp eq ptr %i.afy, null
  br i1 %.not.i.i.i.i.i.i155, label %bb.en, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afw, i64 8 ; 2 uses
  %i.aga = load ptr, ptr %i.afz, align 8, !tbaa !199 ; 3 uses
  store ptr %i.aga, ptr %i.afy, align 8, !tbaa !197
  %.not2.i.i.i.i.i.i156 = icmp eq ptr %i.aga, null
  br i1 %.not2.i.i.i.i.i.i156, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 16
  store ptr %i.afy, ptr %i.agb, align 8, !tbaa !198
  store ptr null, ptr %i.afz, align 8, !tbaa !199
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  store ptr null, ptr %i.afx, align 8, !tbaa !198
  br label %bb.en

bb.en:                                            ; preds = %bb.ej, %bb.em
  store ptr %i.afg, ptr %i.afw, align 8, !tbaa !125
  %i.agc = load i8, ptr %i.afg, align 8, !tbaa !119
  %i.agd = icmp ugt i8 %i.agc, 10
  br i1 %i.agd, label %bb.eo, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit162

bb.eo:                                            ; preds = %bb.en
  %i.age = getelementptr inbounds nuw i8, ptr %i.afg, i64 16 ; 3 uses
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !197 ; 3 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %i.afw, i64 8 ; 2 uses
  store ptr %i.agf, ptr %i.agg, align 8, !tbaa !199
  %.not.i.i.i.i.i.i.i159 = icmp eq ptr %i.agf, null
  br i1 %.not.i.i.i.i.i.i.i159, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i160, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agf, i64 16
  store ptr %i.agg, ptr %i.agh, align 8, !tbaa !198
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i160

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i160: ; preds = %bb.ep, %bb.eo
  store ptr %i.age, ptr %i.afx, align 8, !tbaa !198
  store ptr %i.afw, ptr %i.age, align 8, !tbaa !197
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit162

_ZNK4llvm10ReturnInst14getReturnValueEv.exit164:  ; preds = %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.thread, %_ZNK4llvm10ReturnInst14getReturnValueEv.exit
  %i.agi = phi ptr [ null, %_ZNK4llvm10ReturnInst14getReturnValueEv.exit ], [ %i.adt, %_ZNK4llvm10ReturnInst14getReturnValueEv.exit.thread ]
  %i.agj = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %i.agl = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.agm = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.agm, align 1, !tbaa !205
  store ptr @.str.7, ptr %21, align 8, !tbaa !115
  store i8 3, ptr %i.agl, align 8, !tbaa !206
  %i.agn = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 3) #19 ; 10 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.agp = load ptr, ptr %i.ago, align 8, !tbaa !207
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(76) %i.agn, ptr noundef %i.agp, i32 noundef 59, i32 3, ptr nonnull %i.e, i64 0) #19
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agn, i64 72
  store i32 0, ptr %i.agq, align 4, !tbaa !209
  call void @_ZN4llvm10SelectInst4initEPNS_5ValueES2_S2_(ptr noundef nonnull align 8 dereferenceable(76) %i.agn, ptr noundef %i.agk, ptr noundef nonnull %i.adm, ptr noundef %i.agi)
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(76) %i.agn, ptr noundef nonnull align 8 dereferenceable(34) %21) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  %i.agr = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.014.0.copyload = load ptr, ptr %i.agr, align 8, !tbaa !211
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agn, i64 48
  store ptr %.sroa.014.0.copyload, ptr %i.ags, align 8, !tbaa !211
  %i.agt = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.agv = load i32, ptr %i.agu, align 8, !tbaa !53 ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.agx = load i32, ptr %i.agw, align 4, !tbaa !54
  %.not.i165 = icmp ult i32 %i.agv, %i.agx
  br i1 %.not.i165, label %bb.er, label %bb.eq, !prof !51

bb.eq:                                            ; preds = %_ZNK4llvm10ReturnInst14getReturnValueEv.exit164
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10SelectInstELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.agt, ptr noundef nonnull %i.agn)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10SelectInstELb1EE9push_backES2_.exit
end_hunk_2
