Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PartialInlining?download=true
inline.NumInlined: 4052
inline.NumDeleted: 2224
begin_hunk_0_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a
  %i.bba = add i64 %i.baz, 1
  call void @_ZdlPvm(ptr noundef %i.baw, i64 noundef %i.bba) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123: ; preds = %.lr.ph.i.i120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i122
  %i.bbb = load ptr, ptr %i.bau, align 8, !tbaa !183 ; 2 uses
  %i.bbc = getelementptr inbounds i8, ptr %.05.i.i119, i64 -64 ; 2 uses
  %i.bbd = icmp eq ptr %i.bbb, %i.bbc
  br i1 %i.bbd, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123
  %i.bbe = load i64, ptr %i.bbc, align 8, !tbaa !71
  %i.bbf = add i64 %i.bbe, 1
  call void @_ZdlPvm(ptr noundef %i.bbb, i64 noundef %i.bbf) #22
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i127

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i123, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i125
  %.not.i.i126 = icmp eq ptr %i.baq, %i.bau
  br i1 %.not.i.i126, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i129, label %.lr.ph.i.i120, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i129: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i127
  %.pre.i.i128 = load ptr, ptr %i.hs, align 8, !tbaa !36, !noalias !501
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i130

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i130: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i129, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i116
  %i.bbg = phi ptr [ %.pre.i.i128, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i129 ], [ %i.baq, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i116 ] ; 2 uses
  %i.bbh = icmp eq ptr %i.bbg, %i.hu
  br i1 %i.bbh, label %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit", label %bb.ei

bb.ei:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i130
  call void @free(ptr noundef %i.bbg) #19
  br label %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit"

"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit": ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i130, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #19, !noalias !501
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %i.aze, ptr noundef nonnull align 8 dereferenceable(424) %25) #19
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %25, align 8, !tbaa !24
  %i.bbi = load ptr, ptr %i.hj, align 8, !tbaa !36 ; 3 uses
  %i.bbj = load i32, ptr %i.hl, align 8, !tbaa !69 ; 2 uses
  %.not4.i131 = icmp eq i32 %i.bbj, 0
  br i1 %.not4.i131, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit"
  %i.bbk = zext i32 %i.bbj to i64
  %.idx.i132 = mul nuw nsw i64 %i.bbk, 80
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.bbi, i64 %.idx.i132
  br label %.lr.ph.i133

.lr.ph.i133:                                      ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4, %.lr.ph.preheader.i
  %.05.i = phi ptr [ %i.bbm, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4 ], [ %i.bbl, %.lr.ph.preheader.i ] ; 4 uses
  %i.bbm = getelementptr inbounds i8, ptr %.05.i, i64 -80 ; 3 uses
  %i.bbn = getelementptr inbounds i8, ptr %.05.i, i64 -48
  %i.bbo = load ptr, ptr %i.bbn, align 8, !tbaa !183 ; 2 uses
  %i.bbp = getelementptr inbounds i8, ptr %.05.i, i64 -32 ; 2 uses
  %i.bbq = icmp eq ptr %i.bbo, %i.bbp
  br i1 %i.bbq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1: ; preds = %.lr.ph.i133
  %i.bbr = load i64, ptr %i.bbp, align 8, !tbaa !71
  %i.bbs = add i64 %i.bbr, 1
  call void @_ZdlPvm(ptr noundef %i.bbo, i64 noundef %i.bbs) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2: ; preds = %.lr.ph.i133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1
  %i.bbt = load ptr, ptr %i.bbm, align 8, !tbaa !183 ; 2 uses
  %i.bbu = getelementptr inbounds i8, ptr %.05.i, i64 -64 ; 2 uses
  %i.bbv = icmp eq ptr %i.bbt, %i.bbu
  br i1 %i.bbv, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2
  %i.bbw = load i64, ptr %i.bbu, align 8, !tbaa !71
  %i.bbx = add i64 %i.bbw, 1
  call void @_ZdlPvm(ptr noundef %i.bbt, i64 noundef %i.bbx) #22
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i3
  %.not.i5 = icmp eq ptr %i.bbi, %i.bbm
  br i1 %.not.i5, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, label %.lr.ph.i133, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i4
  %.pre.i134 = load ptr, ptr %i.hj, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i, %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit"
  %i.bby = phi ptr [ %.pre.i134, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i ], [ %i.bbi, %"_ZZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvENK3$_0clEv.exit" ] ; 2 uses
  %i.bbz = icmp eq ptr %i.bby, %i.hk
  br i1 %i.bbz, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit135, label %bb.ej

bb.ej:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i
  call void @free(ptr noundef %i.bby) #19
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit135

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit135: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit"

"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %bb.ef, %_ZN4llvm15InstructionCostpLERKS0_.exit38, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit112, %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit135
  call void @_ZN4llvm13CodeExtractorD2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  %i.bca = load ptr, ptr %33, align 8, !tbaa !36  ; 2 uses
  %i.bcb = icmp eq ptr %i.bca, %i.gz
  br i1 %i.bcb, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit, label %bb.ek

bb.ek:                                            ; preds = %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit"
  call void @free(ptr noundef %i.bca) #19
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit: ; preds = %bb.ek, %"_ZN4llvm25OptimizationRemarkEmitter4emitIZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEvE3$_0EEvT_PDTclfL0p_EE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.bcc = getelementptr inbounds nuw i8, ptr %.01482, i64 104 ; 2 uses
  %.not136 = icmp eq ptr %i.bcc, %i.aqj
  br i1 %.not136, label %._crit_edge83, label %.lr.ph82

_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit: ; preds = %bb.dx, %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  br i1 %.not.i27148.not, label %bb.em, label %bb.el

bb.el:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit
  %i.bcd = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl16tryPartialInlineERNS0_14FunctionClonerE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(184) %63)
  br i1 %i.bcd, label %.critedge, label %bb.em

.critedge:                                        ; preds = %bb.el
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit

bb.em:                                            ; preds = %bb.el, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner30doMultiRegionFunctionOutliningEv.exit.thread
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  %.pr241 = load ptr, ptr %62, align 8, !tbaa !209 ; 6 uses
  %.not.i68 = icmp eq ptr %.pr241, null
  br i1 %.not.i68, label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %.val.i.i69 = load ptr, ptr %.pr241, align 8, !tbaa !36 ; 3 uses
  %i.bce = getelementptr inbounds nuw i8, ptr %.pr241, i64 8
  %.val2.i.i = load i32, ptr %i.bce, align 8, !tbaa !69 ; 2 uses
  %.not4.i.i70 = icmp eq i32 %.val2.i.i, 0
  br i1 %.not4.i.i70, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i, label %.lr.ph.preheader.i.i71

.lr.ph.preheader.i.i71:                           ; preds = %bb.en
  %i.bcf = zext i32 %.val2.i.i to i64
  %.idx.i.i72 = mul nuw nsw i64 %i.bcf, 104
  %i.bcg = getelementptr inbounds nuw i8, ptr %.val.i.i69, i64 %.idx.i.i72
  br label %.lr.ph.i.i73

.lr.ph.i.i73:                                     ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i, %.lr.ph.preheader.i.i71
  %.05.i.i74 = phi ptr [ %i.bch, %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i ], [ %i.bcg, %.lr.ph.preheader.i.i71 ] ; 2 uses
  %i.bch = getelementptr inbounds i8, ptr %.05.i.i74, i64 -104 ; 3 uses
  %i.bci = load ptr, ptr %i.bch, align 8, !tbaa !36 ; 2 uses
  %i.bcj = getelementptr inbounds i8, ptr %.05.i.i74, i64 -88
  %i.bck = icmp eq ptr %i.bci, %i.bcj
  br i1 %i.bck, label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i, label %bb.eo

bb.eo:                                            ; preds = %.lr.ph.i.i73
  call void @free(ptr noundef %i.bci) #19
  br label %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i

_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i: ; preds = %bb.eo, %.lr.ph.i.i73
  %.not.i.i75 = icmp eq ptr %.val.i.i69, %i.bch
  br i1 %.not.i.i75, label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i, label %.lr.ph.i.i73, !llvm.loop !2

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i: ; preds = %_ZN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoD2Ev.exit.i.i
  %.pre.i.i76 = load ptr, ptr %.pr241, align 8, !tbaa !36
  br label %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i, %bb.en
  %i.bcl = phi ptr [ %.pre.i.i76, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i.i ], [ %.val.i.i69, %bb.en ] ; 2 uses
  %i.bcm = getelementptr inbounds nuw i8, ptr %.pr241, i64 16
  %i.bcn = icmp eq ptr %i.bcl, %i.bcm
  br i1 %i.bcn, label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i, label %bb.ep

bb.ep:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i
  call void @free(ptr noundef %i.bcl) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i: ; preds = %bb.ep, %_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfo17OutlineRegionInfoELb0EE13destroy_rangeEPS3_S5_.exit.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr241, i64 noundef 432) #22
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNK12_GLOBAL__N_118PartialInlinerImpl31computeOutliningColdRegionsInfoERN4llvm8FunctionERNS1_25OptimizationRemarkEmitterE.exit, %bb.em, %_ZNKSt14default_deleteIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %bb.eq

bb.eq:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_132FunctionOutliningMultiRegionInfoESt14default_deleteIS1_EED2Ev.exit, %bb.r, %bb.q
  %i.bco = getelementptr inbounds nuw i8, ptr %i.op, i64 88
  %.val22 = load ptr, ptr %i.bco, align 8, !tbaa !59 ; 2 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %.val22, i64 24
  %i.bcq = load ptr, ptr %i.bcp, align 8, !tbaa !164, !noalias !502
  %i.bcr = getelementptr inbounds i8, ptr %i.bcq, i64 -24
  %i.bcs = load i8, ptr %i.bcr, align 8, !tbaa !281, !noalias !502
  %.not.i15 = icmp eq i8 %i.bcs, 33
  br i1 %.not.i15, label %bb.er, label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit

bb.er:                                            ; preds = %bb.eq
  %i.bct = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #21, !noalias !503 ; 30 uses
  %i.bcu = getelementptr inbounds nuw i8, ptr %i.bct, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.bcu, i8 0, i64 96, i1 false), !noalias !503
  store ptr %i.bcu, ptr %i.bct, align 16, !tbaa !36, !noalias !503
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bct, i64 8 ; 13 uses
  store i32 0, ptr %i.bcv, align 8, !tbaa !69, !noalias !503
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bct, i64 12 ; 4 uses
  store i32 4, ptr %i.bcw, align 4, !tbaa !70, !noalias !503
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.bct, i64 48 ; 4 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.bct, i64 64 ; 5 uses
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bct, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bcx, i8 0, i64 16, i1 false), !tbaa !161, !noalias !503
  store ptr %i.bcz, ptr %i.bcy, align 16, !tbaa !36, !noalias !503
  %i.bda = getelementptr inbounds nuw i8, ptr %i.bct, i64 76 ; 3 uses
  store i32 4, ptr %i.bda, align 4, !tbaa !70, !noalias !503
  %i.bdb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !159, !noalias !502
  %.not2479.i = icmp ugt i32 %i.bdb, 1
  br i1 %.not2479.i, label %.lr.ph83.preheader.i, label %.thread48.i

.lr.ph83.preheader.i:                             ; preds = %bb.er
  %i.bdc = getelementptr inbounds i8, ptr %.val22, i64 -24
  br label %.lr.ph83.i

.lr.ph83.i:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i, %.lr.ph83.preheader.i
  %.val4581.i = phi i32 [ %.val45.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i ], [ 0, %.lr.ph83.preheader.i ] ; 4 uses
  %.01780.i = phi ptr [ %.sroa.010.0.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i ], [ %i.bdc, %.lr.ph83.preheader.i ] ; 5 uses
  %i.bdd = getelementptr inbounds nuw i8, ptr %.01780.i, i64 48
  %i.bde = load ptr, ptr %i.bdd, align 8, !tbaa !164, !noalias !502
  %i.bdf = getelementptr inbounds i8, ptr %i.bde, i64 -24
  %i.bdg = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bdf) #23, !noalias !502 ; 2 uses
  %i.bdh = extractvalue { ptr, ptr } %i.bdg, 0    ; 3 uses
  %i.bdi = extractvalue { ptr, ptr } %i.bdg, 1
  %i.bdj = ptrtoint ptr %i.bdi to i64
  %i.bdk = ptrtoint ptr %i.bdh to i64
  %i.bdl = sub i64 %i.bdj, %i.bdk
  %i.bdm = and i64 %i.bdl, 137438953440
  %.not25.i = icmp eq i64 %i.bdm, 64
  br i1 %.not25.i, label %bb.es, label %.thread48.i

bb.es:                                            ; preds = %.lr.ph83.i
  %i.bdn = load ptr, ptr %i.bdh, align 8, !tbaa !169, !noalias !502 ; 12 uses
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.bdh, i64 32
  %i.bdp = load ptr, ptr %i.bdo, align 8, !tbaa !169, !noalias !502 ; 13 uses
  %i.bdq = getelementptr i8, ptr %i.bdn, i64 48
  %.val1.i.i = load ptr, ptr %i.bdq, align 8, !tbaa !164, !noalias !504
  %i.bdr = getelementptr inbounds i8, ptr %.val1.i.i, i64 -24 ; 2 uses
  %i.bds = load i8, ptr %i.bdr, align 8, !tbaa !281, !noalias !504
  %i.bdt = icmp eq i8 %i.bds, 31
  br i1 %i.bdt, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.i", label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.bdu = getelementptr i8, ptr %i.bdp, i64 48
  %.val.i.i = load ptr, ptr %i.bdu, align 8, !tbaa !164, !noalias !504 ; 2 uses
  %i.bdv = getelementptr inbounds i8, ptr %.val.i.i, i64 -24
  %i.bdw = load i8, ptr %i.bdv, align 8, !tbaa !281, !noalias !504
  %i.bdx = icmp eq i8 %i.bdw, 31
  br i1 %i.bdx, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.i", label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.i": ; preds = %bb.et, %bb.es
  %.sroa.615.0.i = phi ptr [ %i.bdp, %bb.et ], [ %i.bdn, %bb.es ] ; 2 uses
  %.sroa.014.0.i = phi ptr [ %i.bdn, %bb.et ], [ %i.bdp, %bb.es ]
  %.not26.i = icmp eq ptr %.sroa.615.0.i, null
  br i1 %.not26.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit._ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread_crit_edge.i", label %bb.eu

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit._ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread_crit_edge.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.i"
  %.phi.trans.insert.i = getelementptr i8, ptr %i.bdp, i64 48
  %.val1.i49.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !164, !noalias !505
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i"

bb.eu:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.i"
  %i.bdy = load i32, ptr %i.bcw, align 4, !tbaa !70, !noalias !502
  %.not.i.i = icmp ult i32 %.val4581.i, %i.bdy
  br i1 %.not.i.i, label %bb.ew, label %bb.ev, !prof !269

bb.ev:                                            ; preds = %bb.eu
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bct, ptr noundef nonnull %.01780.i), !noalias !502
  %.pre.i = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i

bb.ew:                                            ; preds = %bb.eu
  %i.bdz = zext i32 %.val4581.i to i64
  %i.bea = load ptr, ptr %i.bct, align 16, !tbaa !36, !noalias !502
  %i.beb = getelementptr inbounds nuw [8 x i8], ptr %i.bea, i64 %i.bdz
  store ptr %.01780.i, ptr %i.beb, align 1, !noalias !502
  %i.bec = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  %i.bed = add i32 %i.bec, 1                      ; 2 uses
  store i32 %i.bed, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i: ; preds = %bb.ew, %bb.ev
  %i.bee = phi i32 [ %i.bed, %bb.ew ], [ %.pre.i, %bb.ev ]
  store ptr %.sroa.615.0.i, ptr %i.bcx, align 16, !tbaa !509, !noalias !502
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bct, i64 56 ; 4 uses
  store ptr %.sroa.014.0.i, ptr %i.bef, align 8, !tbaa !510, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #19, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19, !noalias !502
  %i.beg = load ptr, ptr %i.bct, align 16, !tbaa !36, !noalias !502 ; 2 uses
  store ptr %i.beg, ptr %i.d, align 8, !tbaa !284, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19, !noalias !502
  %i.beh = zext i32 %i.bee to i64
  %i.bei = getelementptr inbounds nuw [8 x i8], ptr %i.beg, i64 %i.beh
  store ptr %i.bei, ptr %i.e, align 8, !tbaa !284, !noalias !502
  call void @_ZN4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEEC2IPS3_EERKT_SG_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19, !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19, !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #19, !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %59, i8 0, i64 24, i1 false), !tbaa !71, !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %59, ptr noundef nonnull align 8 dereferenceable(24) %58), !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #19, !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %60, i8 0, i64 24, i1 false), !tbaa !71, !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %60, ptr noundef nonnull align 8 dereferenceable(24) %58), !noalias !502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ir, i8 0, i64 24, i1 false), !tbaa !71, !noalias !502
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E8copyFromERKSA_(ptr noundef nonnull align 8 dereferenceable(24) %i.ir, ptr noundef nonnull align 8 dereferenceable(24) %59), !noalias !502
  %i.bej = load ptr, ptr %i.bct, align 16, !tbaa !36, !noalias !502 ; 2 uses
  %i.bek = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bel = zext i32 %i.bek to i64
  %.idx.i = shl nuw nsw i64 %i.bel, 3
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bej, i64 %.idx.i
  %.not62.i = icmp eq i32 %i.bek, 0
  br i1 %.not62.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i", label %.lr.ph65.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit._ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread_crit_edge.i", %bb.et
  %.val1.i49.i = phi ptr [ %.val1.i49.pre.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit._ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread_crit_edge.i" ], [ %.val.i.i, %bb.et ]
  %i.ben = getelementptr inbounds i8, ptr %.val1.i49.i, i64 -24
  %i.beo = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ben) #23, !noalias !505 ; 2 uses
  %i.bep = extractvalue { ptr, ptr } %i.beo, 0    ; 4 uses
  %i.beq = extractvalue { ptr, ptr } %i.beo, 1    ; 3 uses
  %i.ber = ptrtoint ptr %i.beq to i64             ; 2 uses
  %i.bes = ptrtoint ptr %i.bep to i64
  %i.bet = sub i64 %i.ber, %i.bes                 ; 3 uses
  %i.beu = ashr i64 %i.bet, 7                     ; 2 uses
  %i.bev = icmp sgt i64 %i.beu, 0
  br i1 %i.bev, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i"
  %i.bew = and i64 %i.bet, -128
  %scevgep.i.i.i = getelementptr i8, ptr %i.bep, i64 %i.bew ; 2 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.fb, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.beu, %.lr.ph.i.i.i ], [ %i.bfj, %bb.fb ] ; 2 uses
  %.sroa.032.051.i.i.i = phi ptr [ %i.bep, %.lr.ph.i.i.i ], [ %i.bfi, %bb.fb ] ; 9 uses
  %i.bex = load ptr, ptr %.sroa.032.051.i.i.i, align 8, !tbaa !169, !noalias !505
  %i.bey = icmp eq ptr %i.bex, %i.bdn
  br i1 %i.bey, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i", label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.bez = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 32
  %i.bfa = load ptr, ptr %i.bez, align 8, !tbaa !169, !noalias !505
  %i.bfb = icmp eq ptr %i.bfa, %i.bdn
  br i1 %i.bfb, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.loopexit.split.loop.exit", label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.bfc = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 64
  %i.bfd = load ptr, ptr %i.bfc, align 8, !tbaa !169, !noalias !505
  %i.bfe = icmp eq ptr %i.bfd, %i.bdn
  br i1 %i.bfe, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.loopexit.split.loop.exit780", label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.bff = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 96
  %i.bfg = load ptr, ptr %i.bff, align 8, !tbaa !169, !noalias !505
  %i.bfh = icmp eq ptr %i.bfg, %i.bdn
  br i1 %i.bfh, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i.loopexit.split.loop.exit782", label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.bfi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 128
  %i.bfj = add nsw i64 %.052.i.i.i, -1
  %i.bfk = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.bfk, label %bb.ex, label %._crit_edge.loopexit.i.i.i, !llvm.loop !403

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.fb
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.ber, %.pre59.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i"
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.bet, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i" ]
  %.sroa.032.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.bep, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit.thread.i" ] ; 5 uses
  %i.bfl = ashr exact i64 %.pre-phi61.i.i.i, 5
  switch i64 %i.bfl, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.thread.i.i" [
    i64 3, label %bb.fc
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

bb.fc:                                            ; preds = %._crit_edge.i.i.i
  %i.bfm = load ptr, ptr %.sroa.032.0.lcssa.i.i.i, align 8, !tbaa !169, !noalias !505
  %i.bfn = icmp eq ptr %i.bfm, %i.bdn
  br i1 %i.bfn, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i", label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.bfo = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i, i64 32
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %bb.fd, %._crit_edge.i.i.i
  %.sroa.032.1.i.i.i = phi ptr [ %i.bfo, %bb.fd ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.bfp = load ptr, ptr %.sroa.032.1.i.i.i, align 8, !tbaa !169, !noalias !505
  %i.bfq = icmp eq ptr %i.bfp, %i.bdn
  br i1 %i.bfq, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit.i.i", label %bb.fe

bb.fe:                                            ; preds = %._crit_edge._crit_edge.i.i.i
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a

bb.fn:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i"
  %i.bhg = load i32, ptr %i.bcw, align 4, !tbaa !70, !noalias !502
  %.not.i52.i = icmp ult i32 %.val4581.i, %i.bhg
  br i1 %.not.i52.i, label %bb.fp, label %bb.fo, !prof !269

bb.fo:                                            ; preds = %bb.fn
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bct, ptr noundef %.01780.i), !noalias !502
  %.val45.pre.i = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i

bb.fp:                                            ; preds = %bb.fn
  %i.bhh = zext i32 %.val4581.i to i64
  %i.bhi = load ptr, ptr %i.bct, align 16, !tbaa !36, !noalias !502
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr %i.bhi, i64 %i.bhh
  store ptr %.01780.i, ptr %i.bhj, align 1, !noalias !502
  %i.bhk = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  %i.bhl = add i32 %i.bhk, 1                      ; 2 uses
  store i32 %i.bhl, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i: ; preds = %bb.fp, %bb.fo
  %.val45.i = phi i32 [ %.val45.pre.i, %bb.fo ], [ %i.bhl, %bb.fp ] ; 2 uses
  %i.bhm = add i32 %.val45.i, 1
  %i.bhn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !159, !noalias !502
  %.not24.i = icmp ult i32 %i.bhm, %i.bhn
  br i1 %.not24.i, label %.lr.ph83.i, label %.thread48.i

.lr.ph65.i:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bct, i64 72 ; 3 uses
  br label %bb.fq

bb.fq:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i", %.lr.ph65.i
  %.02463.i = phi ptr [ %i.bej, %.lr.ph65.i ], [ %i.bkz, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i" ] ; 2 uses
  %i.bhp = load ptr, ptr %.02463.i, align 8, !tbaa !161, !noalias !502 ; 4 uses
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.bhp, i64 48
  %i.bhr = load ptr, ptr %i.bhq, align 8, !tbaa !164, !noalias !502
  %i.bhs = getelementptr inbounds i8, ptr %i.bhr, i64 -24
  %i.bht = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bhs) #23, !noalias !502 ; 2 uses
  %i.bhu = extractvalue { ptr, ptr } %i.bht, 0    ; 2 uses
  %i.bhv = extractvalue { ptr, ptr } %i.bht, 1    ; 2 uses
  %.not5559.i = icmp eq ptr %i.bhu, %i.bhv
  br i1 %.not5559.i, label %._crit_edge.i, label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %bb.fq, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i
  %.sroa.034.060.i = phi ptr [ %i.bjm, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i ], [ %i.bhu, %bb.fq ] ; 2 uses
  %i.bhw = load ptr, ptr %.sroa.034.060.i, align 8, !tbaa !169, !noalias !502 ; 4 uses
  %i.bhx = load ptr, ptr %60, align 8, !tbaa !279, !noalias !511
  %i.bhy = load ptr, ptr %i.is, align 8, !tbaa !285, !noalias !511 ; 2 uses
  %i.bhz = load i32, ptr %i.it, align 4, !tbaa !278, !noalias !511 ; 2 uses
  %i.bia = icmp eq i32 %i.bhz, 0
  br i1 %i.bia, label %.loopexit.i, label %bb.fr

bb.fr:                                            ; preds = %.lr.ph61.i
  %i.bib = add i32 %i.bhz, -1                     ; 2 uses
  %i.bic = ptrtoint ptr %i.bhw to i64
  %i.bid = mul i64 %i.bic, -4658895280553007687   ; 2 uses
  %i.bie = lshr i64 %i.bid, 31
  %i.bif = xor i64 %i.bie, %i.bid
  %i.big = trunc i64 %i.bif to i32
  %i.bih = and i32 %i.bib, %i.big                 ; 3 uses
  %i.bii = zext i32 %i.bih to i64                 ; 2 uses
  %i.bij = lshr i64 %i.bii, 5
  %i.bik = getelementptr inbounds nuw [4 x i8], ptr %i.bhy, i64 %i.bij
  %i.bil = load i32, ptr %i.bik, align 4, !tbaa !187, !noalias !502
  %i.bim = and i32 %i.bih, 31
  %i.bin = lshr i32 %i.bil, %i.bim
  %i.bio = trunc i32 %i.bin to i1
  br i1 %i.bio, label %.lr.ph.i, label %.loopexit.i, !prof !268

.lr.ph.i:                                         ; preds = %bb.fr, %bb.fs
  %i.bip = phi i64 [ %i.biv, %bb.fs ], [ %i.bii, %bb.fr ]
  %.019.i = phi i32 [ %i.biu, %bb.fs ], [ %i.bih, %bb.fr ]
  %i.biq = getelementptr inbounds nuw [8 x i8], ptr %i.bhx, i64 %i.bip
  %i.bir = load ptr, ptr %i.biq, align 8, !tbaa !161, !noalias !502
  %i.bis = icmp eq ptr %i.bhw, %i.bir
  br i1 %i.bis, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i, label %bb.fs, !prof !269

bb.fs:                                            ; preds = %.lr.ph.i
  %i.bit = add nuw i32 %.019.i, 1
  %i.biu = and i32 %i.bit, %i.bib                 ; 3 uses
  %i.biv = zext i32 %i.biu to i64                 ; 2 uses
  %i.biw = lshr i64 %i.biv, 5
  %i.bix = getelementptr inbounds nuw [4 x i8], ptr %i.bhy, i64 %i.biw
  %i.biy = load i32, ptr %i.bix, align 4, !tbaa !187, !noalias !502
  %i.biz = and i32 %i.biu, 31
  %i.bja = lshr i32 %i.biy, %i.biz
  %i.bjb = trunc i32 %i.bja to i1
  br i1 %i.bjb, label %.lr.ph.i, label %.loopexit.i, !prof !270

.loopexit.i:                                      ; preds = %bb.fs, %bb.fr, %.lr.ph61.i
  %i.bjc = load ptr, ptr %i.bcx, align 16, !tbaa !509, !noalias !502
  %i.bjd = icmp eq ptr %i.bhw, %i.bjc
  br i1 %i.bjd, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %.loopexit.i
  %i.bje = load i32, ptr %i.bho, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bjf = load i32, ptr %i.bda, align 4, !tbaa !70, !noalias !502
  %.not.i54.i = icmp ult i32 %i.bje, %i.bjf
  br i1 %.not.i54.i, label %bb.fv, label %bb.fu, !prof !269

bb.fu:                                            ; preds = %bb.ft
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcy, ptr noundef %i.bhp), !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i

bb.fv:                                            ; preds = %bb.ft
  %i.bjg = zext i32 %i.bje to i64
  %i.bjh = load ptr, ptr %i.bcy, align 16, !tbaa !36, !noalias !502
  %i.bji = getelementptr inbounds nuw [8 x i8], ptr %i.bjh, i64 %i.bjg
  store ptr %i.bhp, ptr %i.bji, align 1, !noalias !502
  %i.bjj = load i32, ptr %i.bho, align 8, !tbaa !69, !noalias !502
  %i.bjk = add i32 %i.bjj, 1
  store i32 %i.bjk, ptr %i.bho, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i

bb.fw:                                            ; preds = %.loopexit.i
  %i.bjl = load ptr, ptr %i.bef, align 8, !tbaa !510, !noalias !502
  %.not3155.i = icmp eq ptr %i.bhw, %i.bjl
  br i1 %.not3155.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i, label %.loopexit56.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i: ; preds = %.lr.ph.i, %bb.fw, %bb.fv, %bb.fu
  %i.bjm = getelementptr inbounds nuw i8, ptr %.sroa.034.060.i, i64 32 ; 2 uses
  %.not55.i = icmp eq ptr %i.bjm, %i.bhv
  br i1 %.not55.i, label %._crit_edge.i, label %.lr.ph61.i

._crit_edge.i:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56.i, %bb.fq
  %i.bjn = getelementptr i8, ptr %i.bhp, i64 16
  %.val57.i = load ptr, ptr %i.bjn, align 8, !tbaa !65, !noalias !502 ; 2 uses
  %.not11.not.i.i = icmp eq ptr %.val57.i, null
  br i1 %.not11.not.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i", label %.lr.ph.i58.i

.lr.ph.i58.i:                                     ; preds = %._crit_edge.i
  %i.bjo = load ptr, ptr %i.ir, align 8, !tbaa !279, !noalias !512
  %i.bjp = load ptr, ptr %i.iu, align 8, !tbaa !285, !noalias !512 ; 2 uses
  %i.bjq = load i32, ptr %i.iv, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bjr = icmp eq i32 %i.bjq, 0
  %i.bjs = add i32 %i.bjq, -1                     ; 2 uses
  br i1 %i.bjr, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i", label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i58.i, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i
  %.sroa.01.012.i.i = phi ptr [ %i.bky, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i ], [ %.val57.i, %.lr.ph.i58.i ] ; 2 uses
  %i.bjt = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i, i64 24
  %i.bju = load ptr, ptr %i.bjt, align 8, !tbaa !280, !noalias !502
  %i.bjv = getelementptr inbounds nuw i8, ptr %i.bju, i64 40
  %i.bjw = load ptr, ptr %i.bjv, align 8, !tbaa !282, !noalias !502 ; 2 uses
  %i.bjx = ptrtoint ptr %i.bjw to i64
  %i.bjy = mul i64 %i.bjx, -4658895280553007687   ; 2 uses
  %i.bjz = lshr i64 %i.bjy, 31
  %i.bka = xor i64 %i.bjz, %i.bjy
  %i.bkb = trunc i64 %i.bka to i32
  %i.bkc = and i32 %i.bjs, %i.bkb                 ; 3 uses
  %i.bkd = zext i32 %i.bkc to i64                 ; 2 uses
  %i.bke = lshr i64 %i.bkd, 5
  %i.bkf = getelementptr inbounds nuw [4 x i8], ptr %i.bjp, i64 %i.bke
  %i.bkg = load i32, ptr %i.bkf, align 4, !tbaa !187, !noalias !502
  %i.bkh = and i32 %i.bkc, 31
  %i.bki = lshr i32 %i.bkg, %i.bkh
  %i.bkj = trunc i32 %i.bki to i1
  br i1 %i.bkj, label %.lr.ph.i.i59.i, label %.loopexit56.i, !prof !268

.lr.ph.i.i59.i:                                   ; preds = %.lr.ph.split.i.i, %bb.fx
  %i.bkk = phi i64 [ %i.bkq, %bb.fx ], [ %i.bkd, %.lr.ph.split.i.i ]
  %.019.i.i.i = phi i32 [ %i.bkp, %bb.fx ], [ %i.bkc, %.lr.ph.split.i.i ]
  %i.bkl = getelementptr inbounds nuw [8 x i8], ptr %i.bjo, i64 %i.bkk
  %i.bkm = load ptr, ptr %i.bkl, align 8, !tbaa !161, !noalias !502
  %i.bkn = icmp eq ptr %i.bjw, %i.bkm
  br i1 %i.bkn, label %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i, label %bb.fx, !prof !269

bb.fx:                                            ; preds = %.lr.ph.i.i59.i
  %i.bko = add nuw i32 %.019.i.i.i, 1
  %i.bkp = and i32 %i.bko, %i.bjs                 ; 3 uses
  %i.bkq = zext i32 %i.bkp to i64                 ; 2 uses
  %i.bkr = lshr i64 %i.bkq, 5
  %i.bks = getelementptr inbounds nuw [4 x i8], ptr %i.bjp, i64 %i.bkr
  %i.bkt = load i32, ptr %i.bks, align 4, !tbaa !187, !noalias !502
  %i.bku = and i32 %i.bkp, 31
  %i.bkv = lshr i32 %i.bkt, %i.bku
  %i.bkw = trunc i32 %i.bkv to i1
  br i1 %i.bkw, label %.lr.ph.i.i59.i, label %.loopexit56.i, !prof !270

_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i: ; preds = %.lr.ph.i.i59.i
  %i.bkx = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i.i, i64 8
  %i.bky = load ptr, ptr %i.bkx, align 8, !tbaa !286, !noalias !502 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.bky, null
  br i1 %.not.not.i.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i", label %.lr.ph.split.i.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i": ; preds = %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i.i, %._crit_edge.i
  %i.bkz = getelementptr inbounds nuw i8, ptr %.02463.i, i64 8 ; 2 uses
  %.not60.i = icmp eq ptr %i.bkz, %i.bem
  br i1 %.not60.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i", label %bb.fq

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread47.i"
  %.val4485.pre.i = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  %i.bla = add i32 %.val4485.pre.i, 1
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i": ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i", %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i
  %.val4485.i = phi i32 [ %i.bla, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.loopexit.i" ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.thread.thread.i ]
  %i.blb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !159, !noalias !502
  %i.blc = icmp ult i32 %.val4485.i, %i.blb
  br i1 %i.blc, label %.lr.ph86.i, label %.loopexit54.i

.lr.ph86.i:                                       ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i"
  %i.bld = getelementptr inbounds nuw i8, ptr %i.bct, i64 72 ; 3 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.gj, %.lr.ph86.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19, !noalias !502
  %i.ble = load ptr, ptr %i.bef, align 8, !tbaa !510, !noalias !502 ; 3 uses
  store ptr %i.ble, ptr %i.f, align 8, !tbaa !161, !noalias !502
  %i.blf = getelementptr inbounds nuw i8, ptr %i.ble, i64 48
  %i.blg = load ptr, ptr %i.blf, align 8, !tbaa !164, !noalias !502
  %i.blh = getelementptr inbounds i8, ptr %i.blg, i64 -24
  %i.bli = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.blh) #23, !noalias !502 ; 2 uses
  %i.blj = extractvalue { ptr, ptr } %i.bli, 0    ; 3 uses
  %i.blk = extractvalue { ptr, ptr } %i.bli, 1
  %i.bll = ptrtoint ptr %i.blk to i64
  %i.blm = ptrtoint ptr %i.blj to i64
  %i.bln = sub i64 %i.bll, %i.blm
  %i.blo = and i64 %i.bln, 137438953440
  %.not28.i = icmp eq i64 %i.blo, 64
  br i1 %.not28.i, label %bb.fz, label %.thread.i

bb.fz:                                            ; preds = %bb.fy
  %i.blp = getelementptr i8, ptr %i.ble, i64 16
  %.val46.i = load ptr, ptr %i.blp, align 8, !tbaa !65, !noalias !502 ; 2 uses
  %.not11.not.i = icmp eq ptr %.val46.i, null
  br i1 %.not11.not.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i", label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %bb.fz
  %i.blq = load ptr, ptr %59, align 8, !tbaa !279, !noalias !513
  %i.blr = load ptr, ptr %i.iw, align 8, !tbaa !285, !noalias !513 ; 2 uses
  %i.bls = load i32, ptr %i.ix, align 4, !tbaa !278, !noalias !513 ; 2 uses
  %i.blt = icmp eq i32 %i.bls, 0
  %i.blu = add i32 %i.bls, -1                     ; 2 uses
  br i1 %i.blt, label %.thread.i, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph62.i, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i
  %.sroa.01.012.i = phi ptr [ %i.bna, %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i ], [ %.val46.i, %.lr.ph62.i ] ; 2 uses
  %i.blv = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i, i64 24
  %i.blw = load ptr, ptr %i.blv, align 8, !tbaa !280, !noalias !502
  %i.blx = getelementptr inbounds nuw i8, ptr %i.blw, i64 40
  %i.bly = load ptr, ptr %i.blx, align 8, !tbaa !282, !noalias !502 ; 2 uses
  %i.blz = ptrtoint ptr %i.bly to i64
  %i.bma = mul i64 %i.blz, -4658895280553007687   ; 2 uses
  %i.bmb = lshr i64 %i.bma, 31
  %i.bmc = xor i64 %i.bmb, %i.bma
  %i.bmd = trunc i64 %i.bmc to i32
  %i.bme = and i32 %i.blu, %i.bmd                 ; 3 uses
  %i.bmf = zext i32 %i.bme to i64                 ; 2 uses
  %i.bmg = lshr i64 %i.bmf, 5
  %i.bmh = getelementptr inbounds nuw [4 x i8], ptr %i.blr, i64 %i.bmg
  %i.bmi = load i32, ptr %i.bmh, align 4, !tbaa !187, !noalias !502
  %i.bmj = and i32 %i.bme, 31
  %i.bmk = lshr i32 %i.bmi, %i.bmj
  %i.bml = trunc i32 %i.bmk to i1
  br i1 %i.bml, label %.lr.ph.i63.i, label %.thread.i, !prof !268

.lr.ph.i63.i:                                     ; preds = %.lr.ph.split.i, %bb.ga
  %i.bmm = phi i64 [ %i.bms, %bb.ga ], [ %i.bmf, %.lr.ph.split.i ]
  %.019.i.i = phi i32 [ %i.bmr, %bb.ga ], [ %i.bme, %.lr.ph.split.i ]
  %i.bmn = getelementptr inbounds nuw [8 x i8], ptr %i.blq, i64 %i.bmm
  %i.bmo = load ptr, ptr %i.bmn, align 8, !tbaa !161, !noalias !502
  %i.bmp = icmp eq ptr %i.bly, %i.bmo
  br i1 %i.bmp, label %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i, label %bb.ga, !prof !269

bb.ga:                                            ; preds = %.lr.ph.i63.i
  %i.bmq = add nuw i32 %.019.i.i, 1
  %i.bmr = and i32 %i.bmq, %i.blu                 ; 3 uses
  %i.bms = zext i32 %i.bmr to i64                 ; 2 uses
  %i.bmt = lshr i64 %i.bms, 5
  %i.bmu = getelementptr inbounds nuw [4 x i8], ptr %i.blr, i64 %i.bmt
  %i.bmv = load i32, ptr %i.bmu, align 4, !tbaa !187, !noalias !502
  %i.bmw = and i32 %i.bmr, 31
  %i.bmx = lshr i32 %i.bmv, %i.bmw
  %i.bmy = trunc i32 %i.bmx to i1
  br i1 %i.bmy, label %.lr.ph.i63.i, label %.thread.i, !prof !270

_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i: ; preds = %.lr.ph.i63.i
  %i.bmz = getelementptr inbounds nuw i8, ptr %.sroa.01.012.i, i64 8
  %i.bna = load ptr, ptr %i.bmz, align 8, !tbaa !286, !noalias !502 ; 2 uses
  %.not.not.i = icmp eq ptr %i.bna, null
  br i1 %.not.not.i, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i", label %.lr.ph.split.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i": ; preds = %_ZNK4llvm6detail12DenseSetImplIPNS_10BasicBlockENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5countEPKS2_.exit.i, %bb.fz
  %i.bnb = load ptr, ptr %i.blj, align 8, !tbaa !169, !noalias !502 ; 3 uses
  %i.bnc = getelementptr inbounds nuw i8, ptr %i.blj, i64 32
  %i.bnd = load ptr, ptr %i.bnc, align 8, !tbaa !169, !noalias !502 ; 3 uses
  %i.bne = getelementptr i8, ptr %i.bnb, i64 48
  %.val1.i65.i = load ptr, ptr %i.bne, align 8, !tbaa !164, !noalias !514
  %i.bnf = getelementptr inbounds i8, ptr %.val1.i65.i, i64 -24
  %i.bng = load i8, ptr %i.bnf, align 8, !tbaa !281, !noalias !514
  %i.bnh = icmp eq i8 %i.bng, 31
  br i1 %i.bnh, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit67.i", label %bb.gb

bb.gb:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i"
  %i.bni = getelementptr i8, ptr %i.bnd, i64 48
  %.val.i66.i = load ptr, ptr %i.bni, align 8, !tbaa !164, !noalias !514
  %i.bnj = getelementptr inbounds i8, ptr %.val.i66.i, i64 -24
  %i.bnk = load i8, ptr %i.bnj, align 8, !tbaa !281, !noalias !514
  %i.bnl = icmp eq i8 %i.bnk, 31
  br i1 %i.bnl, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit67.i", label %.thread.i

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit67.i": ; preds = %bb.gb, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i"
  %.sroa.64.0.i = phi ptr [ %i.bnd, %bb.gb ], [ %i.bnb, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i" ] ; 2 uses
  %.sroa.03.0.i = phi ptr [ %i.bnb, %bb.gb ], [ %i.bnd, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_4clEPNS1_10BasicBlockE.exit.thread40.i" ] ; 2 uses
  %.not29.i = icmp eq ptr %.sroa.64.0.i, null
  br i1 %.not29.i, label %.thread.i, label %bb.gc

bb.gc:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit67.i"
  %i.bnm = load ptr, ptr %i.bcx, align 16, !tbaa !509, !noalias !502
  %.not30.i = icmp eq ptr %.sroa.64.0.i, %i.bnm
  br i1 %.not30.i, label %bb.gd, label %.thread.i

bb.gd:                                            ; preds = %bb.gc
  %i.bnn = call noundef ptr @_ZNK4llvm10BasicBlock20getSinglePredecessorEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.03.0.i) #19, !noalias !502
  %i.bno = load ptr, ptr %i.f, align 8, !tbaa !161, !noalias !502 ; 3 uses
  %.not31.i = icmp eq ptr %i.bnn, %i.bno
  br i1 %.not31.i, label %bb.ge, label %.thread.i

bb.ge:                                            ; preds = %bb.gd
  %i.bnp = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bnq = load i32, ptr %i.bcw, align 4, !tbaa !70, !noalias !502
  %.not.i68.i = icmp ult i32 %i.bnp, %i.bnq
  br i1 %.not.i68.i, label %bb.gg, label %bb.gf, !prof !269

bb.gf:                                            ; preds = %bb.ge
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bct, ptr noundef %i.bno), !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit69.i

bb.gg:                                            ; preds = %bb.ge
  %i.bnr = zext i32 %i.bnp to i64
  %i.bns = load ptr, ptr %i.bct, align 16, !tbaa !36, !noalias !502
  %i.bnt = getelementptr inbounds nuw [8 x i8], ptr %i.bns, i64 %i.bnr
  store ptr %i.bno, ptr %i.bnt, align 1, !noalias !502
  %i.bnu = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  %i.bnv = add i32 %i.bnu, 1
  store i32 %i.bnv, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit69.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit69.i: ; preds = %bb.gg, %bb.gf
  store ptr %.sroa.03.0.i, ptr %i.bef, align 8, !tbaa !510, !noalias !502
  %i.bnw = load ptr, ptr %i.f, align 8, !tbaa !161, !noalias !502 ; 2 uses
  %i.bnx = load i32, ptr %i.bld, align 8, !tbaa !69, !noalias !502 ; 2 uses
  %i.bny = load i32, ptr %i.bda, align 4, !tbaa !70, !noalias !502
  %.not.i70.i = icmp ult i32 %i.bnx, %i.bny
  br i1 %.not.i70.i, label %bb.gi, label %bb.gh, !prof !269

bb.gh:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit69.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bcy, ptr noundef %i.bnw), !noalias !502
  br label %bb.gj

bb.gi:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit69.i
  %i.bnz = zext i32 %i.bnx to i64
  %i.boa = load ptr, ptr %i.bcy, align 16, !tbaa !36, !noalias !502
  %i.bob = getelementptr inbounds nuw [8 x i8], ptr %i.boa, i64 %i.bnz
  store ptr %i.bnw, ptr %i.bob, align 1, !noalias !502
  %i.boc = load i32, ptr %i.bld, align 8, !tbaa !69, !noalias !502
  %i.bod = add i32 %i.boc, 1
  store i32 %i.bod, ptr %i.bld, align 8, !tbaa !69, !noalias !502
  br label %bb.gj

.thread.i:                                        ; preds = %bb.gd, %bb.gc, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_2clEPNS1_10BasicBlockES6_.exit67.i", %bb.gb, %.lr.ph62.i, %bb.fy, %.lr.ph.split.i, %bb.ga
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19, !noalias !502
  br label %.loopexit54.i

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.boe = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(8) %i.f), !noalias !515 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19, !noalias !502
  %.val44.i = load i32, ptr %i.bcv, align 8, !tbaa !69, !noalias !502
  %i.bof = add i32 %.val44.i, 1
  %i.bog = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18MaxNumInlineBlocks, i64 120), align 8, !tbaa !159, !noalias !502
  %i.boh = icmp ult i32 %i.bof, %i.bog
  br i1 %i.boh, label %bb.fy, label %.loopexit54.i

.loopexit54.i:                                    ; preds = %bb.gj, %.thread.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_5clEPNS_21FunctionOutliningInfoE.exit.i"
  %65 = ptrtoint ptr %i.bct to i64
  %66 = bitcast i64 %65 to b64
  br label %.loopexit56.i

.loopexit56.i:                                    ; preds = %bb.fw, %.lr.ph.split.i.i, %bb.fx, %.loopexit54.i
  %storemerge.i.ph = phi b64 [ 0, %.lr.ph.split.i.i ], [ %66, %.loopexit54.i ], [ 0, %bb.fx ], [ 0, %bb.fw ] ; 2 uses
  %.sroa.019.0.i.ph = phi ptr [ %i.bct, %.lr.ph.split.i.i ], [ null, %.loopexit54.i ], [ %i.bct, %bb.fx ], [ %i.bct, %bb.fw ] ; 2 uses
  %.val1.i.pr = load i32, ptr %i.iv, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %67 = bitcast b64 %storemerge.i.ph to i64       ; 2 uses
  %i.boi = icmp eq i32 %.val1.i.pr, 0
  %68 = bitcast b64 %storemerge.i.ph to ptr       ; 2 uses
  br i1 %i.boi, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i", label %bb.gk

bb.gk:                                            ; preds = %.loopexit56.i
  %.val73.i = load ptr, ptr %i.ir, align 8, !noalias !502
  %i.boj = zext i32 %.val1.i.pr to i64            ; 2 uses
  %i.bok = shl nuw nsw i64 %i.boj, 3
  %i.bol = add nuw nsw i64 %i.boj, 31
  %i.bom = lshr i64 %i.bol, 3
  %i.bon = and i64 %i.bom, 1073741820
  %i.boo = add nuw nsw i64 %i.bon, %i.bok
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val73.i, i64 noundef %i.boo, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i": ; preds = %.lr.ph.i58.i, %bb.gk, %.loopexit56.i
  %.sroa.0.sroa.0.0 = phi i64 [ %67, %.loopexit56.i ], [ %67, %bb.gk ], [ 0, %.lr.ph.i58.i ]
  %i.bop = phi ptr [ %68, %.loopexit56.i ], [ %68, %bb.gk ], [ null, %.lr.ph.i58.i ]
  %.sroa.019.0.i725 = phi ptr [ %.sroa.019.0.i.ph, %.loopexit56.i ], [ %.sroa.019.0.i.ph, %bb.gk ], [ %i.bct, %.lr.ph.i58.i ] ; 2 uses
  %i.boq = load i32, ptr %i.it, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bor = icmp eq i32 %i.boq, 0
  br i1 %i.bor, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i", label %bb.gl

bb.gl:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i"
  %i.bos = load ptr, ptr %60, align 8, !tbaa !279, !noalias !502
  %i.bot = zext i32 %i.boq to i64                 ; 2 uses
  %i.bou = shl nuw nsw i64 %i.bot, 3
  %i.bov = add nuw nsw i64 %i.bot, 31
  %i.bow = lshr i64 %i.bov, 3
  %i.box = and i64 %i.bow, 1073741820
  %i.boy = add nuw nsw i64 %i.box, %i.bou
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bos, i64 noundef %i.boy, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i": ; preds = %bb.gl, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19, !noalias !502
  %.val48.i = load i32, ptr %i.ix, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.boz = icmp eq i32 %.val48.i, 0
  br i1 %i.boz, label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit74.i", label %bb.gm

bb.gm:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i"
  %.val47.i = load ptr, ptr %59, align 8, !noalias !502
  %i.bpa = zext i32 %.val48.i to i64              ; 2 uses
  %i.bpb = shl nuw nsw i64 %i.bpa, 3
  %i.bpc = add nuw nsw i64 %i.bpa, 31
  %i.bpd = lshr i64 %i.bpc, 3
  %i.bpe = and i64 %i.bpd, 1073741820
  %i.bpf = add nuw nsw i64 %i.bpe, %i.bpb
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val47.i, i64 noundef %i.bpf, i64 noundef 8) #19, !noalias !502
  br label %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit74.i"

"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit74.i": ; preds = %bb.gm, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_5D2Ev.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19, !noalias !502
  %i.bpg = load i32, ptr %i.iy, align 4, !tbaa !278, !noalias !502 ; 2 uses
  %i.bph = icmp eq i32 %i.bpg, 0
  br i1 %i.bph, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit74.i"
  %i.bpi = load ptr, ptr %58, align 8, !tbaa !279, !noalias !502
  %i.bpj = zext i32 %i.bpg to i64                 ; 2 uses
  %i.bpk = shl nuw nsw i64 %i.bpj, 3
  %i.bpl = add nuw nsw i64 %i.bpj, 31
  %i.bpm = lshr i64 %i.bpl, 3
  %i.bpn = and i64 %i.bpm, 1073741820
  %i.bpo = add nuw nsw i64 %i.bpn, %i.bpk
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bpi, i64 noundef %i.bpo, i64 noundef 8) #19, !noalias !502
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEEN3$_4D2Ev.exit74.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19, !noalias !502
  %.not.i75.i = icmp eq ptr %.sroa.019.0.i725, null
  br i1 %.not.i75.i, label %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit, label %.thread48.i

.thread48.i:                                      ; preds = %bb.er, %.lr.ph83.i, %._crit_edge.i.i, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit2.i.i", %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i", %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i, %bb.go
  %.sroa.0.sroa.0.1 = phi i64 [ %.sroa.0.sroa.0.0, %bb.go ], [ 0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i ], [ 0, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i" ], [ 0, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit2.i.i" ], [ 0, %._crit_edge.i.i ], [ 0, %.lr.ph83.i ], [ 0, %bb.er ]
  %.sroa.019.151.i = phi ptr [ %.sroa.019.0.i725, %bb.go ], [ %i.bct, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit53.i ], [ %i.bct, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_3clEPNS1_10BasicBlockES6_.exit.i" ], [ %i.bct, %"_ZZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionEENK3$_0clEPNS1_10BasicBlockES6_.exit2.i.i" ], [ %i.bct, %._crit_edge.i.i ], [ %i.bct, %.lr.ph83.i ], [ %i.bct, %bb.er ] ; 5 uses
  %i.bpp = getelementptr inbounds nuw i8, ptr %.sroa.019.151.i, i64 64
  %i.bpq = load ptr, ptr %i.bpp, align 8, !tbaa !36, !noalias !502 ; 2 uses
  %i.bpr = getelementptr inbounds nuw i8, ptr %.sroa.019.151.i, i64 80
  %i.bps = icmp eq ptr %i.bpq, %i.bpr
  br i1 %i.bps, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %.thread48.i
  call void @free(ptr noundef %i.bpq) #19, !noalias !502
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i: ; preds = %bb.gp, %.thread48.i
  %i.bpt = load ptr, ptr %.sroa.019.151.i, align 8, !tbaa !36, !noalias !502 ; 2 uses
  %i.bpu = getelementptr inbounds nuw i8, ptr %.sroa.019.151.i, i64 16
  %i.bpv = icmp eq ptr %i.bpt, %i.bpu
  br i1 %i.bpv, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i, label %bb.gq

bb.gq:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i
  call void @free(ptr noundef %i.bpt) #19, !noalias !502
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i: ; preds = %bb.gq, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.019.151.i, i64 noundef 112) #22, !noalias !502
  %69 = inttoptr i64 %.sroa.0.sroa.0.1 to ptr
  br label %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit

_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit: ; preds = %bb.go, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i
  %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr = phi ptr [ %i.bop, %bb.go ], [ %69, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit.i.i ] ; 11 uses
  %.not52 = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, null
  br i1 %.not52, label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.gr

bb.gr:                                            ; preds = %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #19
  %.sroa.0.0.copyload = load ptr, ptr %i.dt, align 8, !tbaa !47
  %.sroa.2.0.copyload = load i64, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i64 16, i1 false)
  store ptr %i.op, ptr %64, align 8, !tbaa !245
  store ptr null, ptr %i.iz, align 8, !tbaa !246
  store ptr %i.jb, ptr %i.ja, align 8, !tbaa !36
  store i32 0, ptr %i.jc, align 8, !tbaa !69
  store i32 4, ptr %i.jd, align 4, !tbaa !70
  store i8 0, ptr %i.je, align 8, !tbaa !247
  store i32 0, ptr %i.jg, align 8, !tbaa !483
  store i64 0, ptr %i.jf, align 8, !tbaa !248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jh, i8 0, i64 24, i1 false), !tbaa !47
  store ptr %61, ptr %i.ji, align 8, !tbaa !484
  store ptr %.sroa.0.0.copyload, ptr %i.jj, align 8, !tbaa !47
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx56, align 8, !tbaa !48
  %i.bpw = call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #21, !noalias !516 ; 9 uses
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.bpw, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.bpx, i8 0, i64 96, i1 false), !noalias !516
  store ptr %i.bpx, ptr %i.bpw, align 16, !tbaa !36, !noalias !516
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.bpw, i64 8
  store i32 0, ptr %i.bpy, align 8, !tbaa !69, !noalias !516
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpw, i64 12
  store i32 4, ptr %i.bpz, align 4, !tbaa !70, !noalias !516
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.bpw, i64 48
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.bpw, i64 64
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.bpw, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bqa, i8 0, i64 16, i1 false), !tbaa !161, !noalias !516
  store ptr %i.bqc, ptr %i.bqb, align 16, !tbaa !36, !noalias !516
  %i.bqd = getelementptr inbounds nuw i8, ptr %i.bpw, i64 76
  store i32 4, ptr %i.bqd, align 4, !tbaa !70, !noalias !516
  %i.bqe = load ptr, ptr %i.jh, align 8, !tbaa !287 ; 6 uses
  store ptr %i.bpw, ptr %i.jh, align 8, !tbaa !287
  %.not2957 = icmp eq ptr %i.bqe, null
  br i1 %.not2957, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bqe, i64 64
  %i.bqg = load ptr, ptr %i.bqf, align 8, !tbaa !36 ; 2 uses
  %i.bqh = getelementptr inbounds nuw i8, ptr %i.bqe, i64 80
  %i.bqi = icmp eq ptr %i.bqg, %i.bqh
  br i1 %i.bqi, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @free(ptr noundef %i.bqg) #19
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit: ; preds = %bb.gs, %bb.gt
  %i.bqj = load ptr, ptr %i.bqe, align 8, !tbaa !36 ; 2 uses
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bqe, i64 16
  %i.bql = icmp eq ptr %i.bqj, %i.bqk
  br i1 %i.bql, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit58, label %bb.gu

bb.gu:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit
  call void @free(ptr noundef %i.bqj) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit58

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit58: ; preds = %bb.gu, %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.bqe, i64 noundef 112) #22
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit: ; preds = %bb.gr, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit58
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  store i32 128, ptr %i.jl, align 4, !tbaa !252
  %i.bqm = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #19 ; 2 uses
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.bqm, i64 8192 ; 2 uses
  store ptr %i.bqm, ptr %41, align 8, !tbaa !253
  store ptr %i.bqn, ptr %i.jn, align 8, !tbaa !254
  store i32 0, ptr %i.jm, align 8, !tbaa !255
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bqn, i8 0, i64 16, i1 false)
  store i8 0, ptr %i.jo, align 8, !tbaa !257
  store i32 1, ptr %i.jp, align 8
  store i32 0, ptr %i.jq, align 8
  %i.bqo = call noundef ptr @_ZN4llvm13CloneFunctionEPNS_8FunctionERNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEEPNS_14ClonedCodeInfoE(ptr noundef nonnull align 8 dereferenceable(140) %i.op, ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef null) #19
  store ptr %i.bqo, ptr %i.iz, align 8, !tbaa !246
  %i.bqp = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 48
  %i.bqq = load ptr, ptr %i.bqp, align 8, !tbaa !509 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  store i64 2, ptr %i.jr, align 8, !alias.scope !517
  store ptr null, ptr %i.js, align 8, !tbaa !262, !alias.scope !517
  store ptr %i.bqq, ptr %i.jt, align 8, !tbaa !263, !alias.scope !517
  %.not.i.i30 = icmp eq ptr %i.bqq, null
  br i1 %.not.i.i30, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i, label %bb.gv

bb.gv:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jr) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i: ; preds = %bb.gv, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %40, align 8, !tbaa !24, !alias.scope !517
  store ptr %41, ptr %i.ju, align 8, !tbaa !267, !alias.scope !517
  %i.bqr = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %40)
  %i.bqs = load ptr, ptr %i.jt, align 8, !tbaa !263
  %.not.i2.i = icmp eq ptr %i.bqs, null
  br i1 %.not.i2.i, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit, label %bb.gw

bb.gw:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jr) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit: ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i, %bb.gw
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bqr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  %i.bqt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 56
  %i.bqu = load ptr, ptr %i.bqt, align 8, !tbaa !263
  %.val28 = load ptr, ptr %i.jh, align 8, !tbaa !287
  %i.bqv = getelementptr inbounds nuw i8, ptr %.val28, i64 48
  store ptr %i.bqu, ptr %i.bqv, align 8, !tbaa !509
  %i.bqw = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 56
  %i.bqx = load ptr, ptr %i.bqw, align 8, !tbaa !510 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  store i64 2, ptr %i.jv, align 8, !alias.scope !518
  store ptr null, ptr %i.jw, align 8, !tbaa !262, !alias.scope !518
  store ptr %i.bqx, ptr %i.jx, align 8, !tbaa !263, !alias.scope !518
  %.not.i.i31 = icmp eq ptr %i.bqx, null
  br i1 %.not.i.i31, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i32, label %bb.gx

bb.gx:                                            ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i32

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i32: ; preds = %bb.gx, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %39, align 8, !tbaa !24, !alias.scope !518
  store ptr %41, ptr %i.jy, align 8, !tbaa !267, !alias.scope !518
  %i.bqy = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %39)
  %i.bqz = load ptr, ptr %i.jx, align 8, !tbaa !263
  %.not.i2.i33 = icmp eq ptr %i.bqz, null
  br i1 %.not.i2.i33, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35, label %bb.gy

bb.gy:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i32
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jv) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35: ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i32, %bb.gy
  %.fca.0.extract.i34 = extractvalue { ptr, i8 } %i.bqy, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  %i.bra = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i34, i64 56
  %i.brb = load ptr, ptr %i.bra, align 8, !tbaa !263
  %.val27 = load ptr, ptr %i.jh, align 8, !tbaa !287
  %i.brc = getelementptr inbounds nuw i8, ptr %.val27, i64 56
  store ptr %i.brb, ptr %i.brc, align 8, !tbaa !510
  %i.brd = load ptr, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, align 8, !tbaa !36 ; 2 uses
  %i.bre = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 8
  %i.brf = load i32, ptr %i.bre, align 8, !tbaa !69 ; 2 uses
  %i.brg = zext i32 %i.brf to i64
  %.idx59 = shl nuw nsw i64 %i.brg, 3
  %i.brh = getelementptr inbounds nuw i8, ptr %i.brd, i64 %.idx59
  %.not5060 = icmp eq i32 %i.brf, 0
  br i1 %.not5060, label %._crit_edge63, label %.lr.ph62

._crit_edge63:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35
  %i.bri = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 64 ; 2 uses
  %i.brj = load ptr, ptr %i.bri, align 8, !tbaa !36 ; 2 uses
  %i.brk = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 72
  %i.brl = load i32, ptr %i.brk, align 8, !tbaa !69 ; 2 uses
  %i.brm = zext i32 %i.brl to i64
  %.idx57 = shl nuw nsw i64 %i.brm, 3
  %i.brn = getelementptr inbounds nuw i8, ptr %i.brj, i64 %.idx57
  %.not2552 = icmp eq i32 %i.brl, 0
  br i1 %.not2552, label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerC2EPN4llvm8FunctionEPNS_21FunctionOutliningInfoERNS2_25OptimizationRemarkEmitterENS2_12function_refIFPNS2_15AssumptionCacheERS3_EEENS9_IFRNS2_19TargetTransformInfoESC_EEE.exit, label %.lr.ph55

.lr.ph62:                                         ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit
  %.051 = phi ptr [ %i.bsc, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit ], [ %i.brd, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit35 ] ; 2 uses
  %i.bro = load ptr, ptr %.051, align 8, !tbaa !161 ; 2 uses
  %.val26 = load ptr, ptr %i.jh, align 8, !tbaa !287 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  store i64 2, ptr %i.jz, align 8, !alias.scope !519
  store ptr null, ptr %i.ka, align 8, !tbaa !262, !alias.scope !519
  store ptr %i.bro, ptr %i.kb, align 8, !tbaa !263, !alias.scope !519
  %.not.i.i36 = icmp eq ptr %i.bro, null
  br i1 %.not.i.i36, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37, label %bb.gz

bb.gz:                                            ; preds = %.lr.ph62
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jz) #19, !inline_history !5
  br label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37: ; preds = %bb.gz, %.lr.ph62
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %38, align 8, !tbaa !24, !alias.scope !519
  store ptr %41, ptr %i.kc, align 8, !tbaa !267, !alias.scope !519
  %i.brp = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %41, ptr noundef nonnull align 8 dereferenceable(40) %38)
  %i.brq = load ptr, ptr %i.kb, align 8, !tbaa !263
  %.not.i2.i38 = icmp eq ptr %i.brq, null
  br i1 %.not.i2.i38, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40, label %bb.ha

bb.ha:                                            ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jz) #19
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit40: ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i37, %bb.ha
  %.fca.0.extract.i39 = extractvalue { ptr, i8 } %i.brp, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  %i.brr = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i39, i64 56
  %i.brs = load ptr, ptr %i.brr, align 8, !tbaa !263 ; 2 uses
  %i.brt = getelementptr inbounds nuw i8, ptr %.val26, i64 8 ; 3 uses
  %i.bru = load i32, ptr %i.brt, align 8, !tbaa !69 ; 2 uses
  %i.brv = getelementptr inbounds nuw i8, ptr %.val26, i64 12
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_118PartialInlinerImpl3runERN4llvm6ModuleE:bb.a
.lr.ph61:                                         ; preds = %_ZN4llvm21BranchProbabilityInfoD2Ev.exit, %.lr.ph61
  %.sroa.04.09 = phi ptr [ %i.cnn, %.lr.ph61 ], [ %i.cmj, %_ZN4llvm21BranchProbabilityInfoD2Ev.exit ] ; 2 uses
  %i.cnm = load ptr, ptr %.sroa.04.09, align 8, !tbaa !222
  call void @_ZN4llvm8LoopBaseINS_10BasicBlockENS_4LoopEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cnm) #19
  %i.cnn = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 8 ; 2 uses
  %.not7 = icmp eq ptr %i.cnn, %i.cmk
  br i1 %.not7, label %._crit_edge53, label %.lr.ph61

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit: ; preds = %bb.ki, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.loopexit
  %i.cno = phi ptr [ %.pre435, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.loopexit ], [ %i.cmw, %bb.ki ]
  store i32 1, ptr %i.nl, align 8, !tbaa !69
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cno, i64 noundef 4096, i64 noundef 16) #19
  %.pre436 = load i32, ptr %i.nj, align 8, !tbaa !69 ; 2 uses
  %i.cnp = load ptr, ptr %i.ni, align 8, !tbaa !36 ; 3 uses
  %i.cnq = zext i32 %.pre436 to i64
  %.idx49 = shl nuw nsw i64 %i.cnq, 4
  %i.cnr = getelementptr inbounds nuw i8, ptr %i.cnp, i64 %.idx49
  %.not10 = icmp eq i32 %.pre436, 0
  br i1 %.not10, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, label %.lr.ph2

.lr.ph2:                                          ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, %.lr.ph2
  %.01150 = phi ptr [ %i.cnv, %.lr.ph2 ], [ %i.cnp, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 3 uses
  %i.cns = load ptr, ptr %.01150, align 8, !tbaa !216
  %i.cnt = getelementptr inbounds nuw i8, ptr %.01150, i64 8
  %i.cnu = load i64, ptr %i.cnt, align 8, !tbaa !217
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cns, i64 noundef %i.cnu, i64 noundef 16) #19
  %i.cnv = getelementptr inbounds nuw i8, ptr %.01150, i64 16 ; 2 uses
  %.not1 = icmp eq ptr %i.cnv, %i.cnr
  br i1 %.not1, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, label %.lr.ph2

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit: ; preds = %.lr.ph2
  %.pre51 = load ptr, ptr %i.ni, align 8, !tbaa !36
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.thread, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit
  %i.cnw = phi ptr [ %.pre51, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit ], [ %i.cnp, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ], [ %i.cmv, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.thread ] ; 2 uses
  %i.cnx = icmp eq ptr %i.cnw, %i.nn
  br i1 %i.cnx, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit, label %bb.kj

bb.kj:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit
  call void @free(ptr noundef %i.cnw) #19
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, %bb.kj
  %i.cny = load ptr, ptr %i.nk, align 8, !tbaa !36 ; 2 uses
  %i.cnz = icmp eq ptr %i.cny, %i.no
  br i1 %i.cnz, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit, label %bb.kk

bb.kk:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit
  call void @free(ptr noundef %i.cny) #19
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit: ; preds = %bb.kk, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit
  %i.coa = load ptr, ptr %i.nf, align 8, !tbaa !213 ; 3 uses
  %.not42 = icmp eq ptr %i.coa, null
  br i1 %.not42, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit, label %bb.kl

bb.kl:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit
  %i.cob = load ptr, ptr %i.np, align 8, !tbaa !223
  %i.coc = ptrtoint ptr %i.cob to i64
  %i.cod = ptrtoint ptr %i.coa to i64
  %i.coe = sub i64 %i.coc, %i.cod
  call void @_ZdlPvm(ptr noundef nonnull %i.coa, i64 noundef %i.coe) #22
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit:      ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit, %bb.kl
  %i.cof = load ptr, ptr %49, align 8, !tbaa !36  ; 2 uses
  %i.cog = icmp eq ptr %i.cof, %i.nq
  br i1 %i.cog, label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit, label %bb.km

bb.km:                                            ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit
  call void @free(ptr noundef %i.cof) #19
  br label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit

_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit: ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit, %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #19
  %i.coh = load ptr, ptr %i.ku, align 8, !tbaa !36 ; 2 uses
  %i.coi = load i32, ptr %i.kw, align 8, !tbaa !69 ; 2 uses
  %i.coj = zext i32 %i.coi to i64
  %.idx362 = shl nuw nsw i64 %i.coj, 3
  %i.cok = getelementptr inbounds nuw i8, ptr %i.coh, i64 %.idx362
  %.not663 = icmp eq i32 %i.coi, 0
  br i1 %.not663, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph68

.lr.ph68:                                         ; preds = %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit, %.lr.ph68
  %.0764 = phi ptr [ %i.cou, %.lr.ph68 ], [ %i.coh, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit ] ; 3 uses
  %i.col = load ptr, ptr %i.ku, align 8, !tbaa !36
  %i.com = ptrtoint ptr %.0764 to i64
  %i.con = ptrtoint ptr %i.col to i64
  %i.coo = sub i64 %i.com, %i.con
  %sum.shift65 = lshr i64 %i.coo, 4
  %i.cop = trunc i64 %sum.shift65 to i32
  %i.coq = and i32 %i.cop, 2147483647
  %i.cor = call i32 @llvm.umin.i32(i32 %i.coq, i32 30)
  %.sroa.speculated66 = zext nneg i32 %i.cor to i64
  %i.cos = shl nuw nsw i64 448, %.sroa.speculated66
  %i.cot = load ptr, ptr %.0764, align 8, !tbaa !47
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cot, i64 noundef %i.cos, i64 noundef 16) #19
  %i.cou = getelementptr inbounds nuw i8, ptr %.0764, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %i.cou, %i.cok
  br i1 %.not67, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph68, !llvm.loop !4

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit: ; preds = %.lr.ph68, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit
  %i.cov = load ptr, ptr %i.ky, align 8, !tbaa !36 ; 3 uses
  %i.cow = load i32, ptr %i.la, align 8, !tbaa !69 ; 2 uses
  %i.cox = zext i32 %i.cow to i64
  %.idx69 = shl nuw nsw i64 %i.cox, 4
  %i.coy = getelementptr inbounds nuw i8, ptr %i.cov, i64 %.idx69
  %.not1070 = icmp eq i32 %i.cow, 0
  br i1 %.not1070, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit, label %.lr.ph273

.lr.ph273:                                        ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit, %.lr.ph273
  %.01171 = phi ptr [ %i.cpc, %.lr.ph273 ], [ %i.cov, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 3 uses
  %i.coz = load ptr, ptr %.01171, align 8, !tbaa !216
  %i.cpa = getelementptr inbounds nuw i8, ptr %.01171, i64 8
  %i.cpb = load i64, ptr %i.cpa, align 8, !tbaa !217
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.coz, i64 noundef %i.cpb, i64 noundef 16) #19
  %i.cpc = getelementptr inbounds nuw i8, ptr %.01171, i64 16 ; 2 uses
  %.not172 = icmp eq ptr %i.cpc, %i.coy
  br i1 %.not172, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, label %.lr.ph273

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit: ; preds = %.lr.ph273
  %.pre74 = load ptr, ptr %i.ky, align 8, !tbaa !36
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit
  %i.cpd = phi ptr [ %.pre74, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit ], [ %i.cov, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 2 uses
  %i.cpe = icmp eq ptr %i.cpd, %i.kz
  br i1 %i.cpe, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit75, label %bb.kn

bb.kn:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit
  call void @free(ptr noundef %i.cpd) #19
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit75

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit75: ; preds = %bb.kn, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit
  %i.cpf = load ptr, ptr %i.ku, align 8, !tbaa !36 ; 2 uses
  %i.cpg = icmp eq ptr %i.cpf, %i.kv
  br i1 %i.cpg, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit, label %bb.ko

bb.ko:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit75
  call void @free(ptr noundef %i.cpf) #19
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit75, %bb.ko
  %i.cph = load ptr, ptr %i.kp, align 8, !tbaa !36 ; 2 uses
  %i.cpi = icmp eq ptr %i.cph, %i.kq
  br i1 %i.cpi, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit, label %bb.kp

bb.kp:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit
  call void @free(ptr noundef %i.cph) #19
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit: ; preds = %bb.kp, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit
  %i.cpj = load ptr, ptr %48, align 8, !tbaa !36  ; 2 uses
  %i.cpk = icmp eq ptr %i.cpj, %i.km
  br i1 %i.cpk, label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit, label %bb.kq

bb.kq:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit
  call void @free(ptr noundef %i.cpj) #19
  br label %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit

_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit: ; preds = %bb.kq, %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %56)
  call void @llvm.lifetime.end.p0(ptr nonnull %57)
  br i1 %.not30, label %bb.ks, label %bb.kr

bb.kr:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit
  %i.cpl = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118PartialInlinerImpl16tryPartialInlineERNS0_14FunctionClonerE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(184) %64) ; 2 uses
  %spec.select49 = select i1 %i.cpl, ptr %i.ceq, ptr null
  br label %bb.ks

bb.ks:                                            ; preds = %bb.kr, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit
  %.sroa.037.0 = phi i1 [ %i.cpl, %bb.kr ], [ false, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit ]
  %.sroa.11.0 = phi ptr [ %spec.select49, %bb.kr ], [ null, %_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionCloner31doSingleRegionFunctionOutliningEv.exit ]
  call fastcc void @_ZN12_GLOBAL__N_118PartialInlinerImpl14FunctionClonerD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %64) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #19
  %i.cpm = load ptr, ptr %i.bri, align 8, !tbaa !36 ; 2 uses
  %i.cpn = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 80
  %i.cpo = icmp eq ptr %i.cpm, %i.cpn
  br i1 %i.cpo, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @free(ptr noundef %i.cpm) #19
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i: ; preds = %bb.kt, %bb.ks
  %i.cpp = load ptr, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, align 8, !tbaa !36 ; 2 uses
  %i.cpq = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 16
  %i.cpr = icmp eq ptr %i.cpp, %i.cpq
  br i1 %i.cpr, label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit, label %bb.ku

bb.ku:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i
  call void @free(ptr noundef %i.cpp) #19
  br label %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit

_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj4EED2Ev.exit.i, %bb.ku
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..val21.pr, i64 noundef 112) #22
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit, %bb.eq, %.critedge
  %.sroa.037.2 = phi i1 [ true, %.critedge ], [ %.sroa.037.0, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit ], [ false, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit ], [ false, %bb.eq ] ; 3 uses
  %.sroa.11.2 = phi ptr [ null, %.critedge ], [ %.sroa.11.0, %_ZNKSt14default_deleteIN12_GLOBAL__N_121FunctionOutliningInfoEEclEPS1_.exit ], [ null, %_ZNK12_GLOBAL__N_118PartialInlinerImpl20computeOutliningInfoERN4llvm8FunctionE.exit ], [ null, %bb.eq ] ; 3 uses
  %i.cps = load ptr, ptr %i.nr, align 8, !tbaa !271 ; 3 uses
  %.not.i26 = icmp eq ptr %i.cps, null
  br i1 %.not.i26, label %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit, label %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN4llvm18BlockFrequencyInfoD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.cps) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.cps, i64 noundef 8) #22
  br label %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit

_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_121FunctionOutliningInfoESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm18BlockFrequencyInfoEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  %.not = icmp eq ptr %.sroa.11.2, null
  br i1 %.not, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit, label %bb.kv

bb.kv:                                            ; preds = %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit
  %.not17 = icmp eq ptr %i.oo, %.sroa.25.2360
  br i1 %.not17, label %bb.kx, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  store ptr %.sroa.11.2, ptr %i.oo, align 8, !tbaa !447
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit

bb.kx:                                            ; preds = %bb.kv
  %i.cpt = ptrtoint ptr %.sroa.25.2360 to i64
  %i.cpu = ptrtoint ptr %.sroa.0214.2361 to i64
  %i.cpv = sub i64 %i.cpt, %i.cpu                 ; 6 uses
  %i.cpw = icmp eq i64 %i.cpv, 9223372036854775800
  br i1 %i.cpw, label %bb.ky, label %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit18

bb.ky:                                            ; preds = %bb.kx
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #20
  unreachable

_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit18: ; preds = %bb.kx
  %i.cpx = ashr exact i64 %i.cpv, 3               ; 3 uses
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.cpx, i64 1)
  %i.cpy = add nsw i64 %.sroa.speculated, %i.cpx  ; 2 uses
  %i.cpz = icmp ult i64 %i.cpy, %i.cpx
  %i.cqa = call i64 @llvm.umin.i64(i64 %i.cpy, i64 1152921504606846975)
  %i.cqb = select i1 %i.cpz, i64 1152921504606846975, i64 %i.cqa ; 3 uses
  %.not3 = icmp ne i64 %i.cqb, 0
  call void @llvm.assume(i1 %.not3)
  %i.cqc = shl nuw nsw i64 %i.cqb, 3
  %i.cqd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cqc) #21 ; 4 uses
  %i.cqe = getelementptr inbounds i8, ptr %i.cqd, i64 %i.cpv ; 2 uses
  store ptr %.sroa.11.2, ptr %i.cqe, align 8, !tbaa !447
  %i.cqf = icmp sgt i64 %i.cpv, 0
  br i1 %i.cqf, label %bb.kz, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit1620

bb.kz:                                            ; preds = %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit18
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cqd, ptr align 8 %.sroa.0214.2361, i64 %i.cpv, i1 false)
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit1620

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit1620: ; preds = %bb.kz, %_ZNKSt6vectorIPN4llvm8FunctionESaIS2_EE12_M_check_lenEmPKc.exit18
  %i.cqg = getelementptr inbounds nuw i8, ptr %i.cqe, i64 8
  %.not.i19 = icmp eq ptr %.sroa.0214.2361, null
  br i1 %.not.i19, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.la

bb.la:                                            ; preds = %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit1620
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0214.2361, i64 noundef %i.cpv) #22
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %bb.la, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit1620
  %i.cqh = getelementptr inbounds nuw [8 x i8], ptr %i.cqd, i64 %i.cqb
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, %bb.kw, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit
  %.sroa.037.3249 = phi i1 [ %.sroa.037.2, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %.sroa.037.2, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.037.2, %bb.kw ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ false, %bb.p ]
  %.sroa.12.3 = phi ptr [ %i.oo, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cqg, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.12.2359, %bb.kw ], [ %i.oo, %bb.l ], [ %i.oo, %bb.m ], [ %i.oo, %bb.n ], [ %i.oo, %bb.o ], [ %i.oo, %bb.p ]
  %.sroa.25.3 = phi ptr [ %.sroa.25.2360, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cqh, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.25.2360, %bb.kw ], [ %.sroa.25.2360, %bb.l ], [ %.sroa.25.2360, %bb.m ], [ %.sroa.25.2360, %bb.n ], [ %.sroa.25.2360, %bb.o ], [ %.sroa.25.2360, %bb.p ]
  %.sroa.0214.3 = phi ptr [ %.sroa.0214.2361, %_ZN12_GLOBAL__N_118PartialInlinerImpl16unswitchFunctionERN4llvm8FunctionE.exit ], [ %i.cqd, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ], [ %.sroa.0214.2361, %bb.kw ], [ %.sroa.0214.2361, %bb.l ], [ %.sroa.0214.2361, %bb.m ], [ %.sroa.0214.2361, %bb.n ], [ %.sroa.0214.2361, %bb.o ], [ %.sroa.0214.2361, %bb.p ]
  %i.cqi = or i1 %.0362, %.sroa.037.3249
  br label %bb.lb

bb.lb:                                            ; preds = %bb.k, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit
  %.sroa.12.4 = phi ptr [ %i.oo, %bb.k ], [ %.sroa.12.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %.sroa.25.4 = phi ptr [ %.sroa.25.2360, %bb.k ], [ %.sroa.25.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %.sroa.0214.4 = phi ptr [ %.sroa.0214.2361, %bb.k ], [ %.sroa.0214.3, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 3 uses
  %.1 = phi i1 [ %.0362, %bb.k ], [ %i.cqi, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE9push_backERKS2_.exit ] ; 2 uses
  %i.cqj = icmp eq ptr %.sroa.0214.4, %.sroa.12.4
  br i1 %i.cqj, label %._crit_edge364, label %bb.k

._crit_edge364:                                   ; preds = %bb.lb, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit, %.preheader
  %.sroa.25.2.lcssa = phi ptr [ %.sroa.25.1, %.preheader ], [ %.sroa.25.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.sroa.25.4, %bb.lb ]
  %.sroa.0214.2.lcssa = phi ptr [ %.sroa.0214.1, %.preheader ], [ %.sroa.12.5, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.sroa.0214.4, %bb.lb ] ; 3 uses
  %.0.lcssa = phi i1 [ false, %.preheader ], [ false, %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EE7reserveEm.exit ], [ %.1, %bb.lb ] ; 2 uses
  %.not21 = icmp eq ptr %.sroa.0214.2.lcssa, null
  br i1 %.not21, label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit, label %bb.lc

bb.lc:                                            ; preds = %._crit_edge364
  %i.cqk = ptrtoint ptr %.sroa.25.2.lcssa to i64
  %i.cql = ptrtoint ptr %.sroa.0214.2.lcssa to i64
  %i.cqm = sub i64 %i.cqk, %i.cql
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0214.2.lcssa, i64 noundef %i.cqm) #22
  br label %_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4llvm8FunctionESaIS2_EED2Ev.exit:  ; preds = %bb.lc, %._crit_edge364, %bb.a
  %.012 = phi i1 [ false, %bb.a ], [ %.0.lcssa, %._crit_edge364 ], [ %.0.lcssa, %bb.lc ]
  ret i1 %.012
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEE16handleOccurrenceEjNS_9StringRefES5_(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef %1, ptr %2, i64 %3, ptr %4, i64 %5) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !533
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.c = call noundef zeroext i1 @_ZN4llvm2cl6parserIfE5parseERNS0_6OptionENS_9StringRefES5_Rf(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %0, ptr %2, i64 %3, ptr %4, i64 %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #19 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.e = load float, ptr %i.a, align 4, !tbaa !533
  store float %i.e, ptr %i.d, align 8, !tbaa !154
  %i.f = trunc i32 %1 to i16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.f, ptr %i.g, align 4, !tbaa !542
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27
  %.not.i.not = icmp eq ptr %i.i, null
  br i1 %.not.i.not, label %bb.c, label %_ZNKSt8functionIFvRKfEEclES1_.exit

_ZNKSt8functionIFvRKfEEclES1_.exit:               ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !544
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #19, !inline_history !532
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNKSt8functionIFvRKfEEclES1_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE27getValueExpectedFlagDefaultEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 2
}

declare void @_ZN4llvm2cl6Option6anchorEv(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED0Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIfLb0ENS0_6parserIfEEEE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #19, !inline_history !545 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !31, !range !32, !noundef !33
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.i) #19, !inline_history !546
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i:       ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i
  tail call void @free(ptr noundef %i.k) #19, !inline_history !546
  br label %_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit

_ZN4llvm2cl3optIfLb0ENS0_6parserIfEEED2Ev.exit:   ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4llvm2cl3optIfLb0ENS0_6parserIfEEE14getOptionWidthEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = tail call noundef i64 @_ZNK4llvm2cl17basic_parser_impl14getOptionWidthERKNS0_6OptionE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %0) #19
  ret i64 %i.b
end_hunk_2
