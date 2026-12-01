Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TosaToLinalg?download=true
inline.NumInlined: 12677
inline.NumDeleted: 5868
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterE:bb.a
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  %i.rn = xor i64 %i.rj, -1
  %i.ro = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i381, %i.rn
  %.112.i.i.i.i.i.i.i.i.i.i386 = select i1 %i.rl, ptr %i.rm, ptr %.01116.i.i.i.i.i.i.i.i.i.i382 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i387 = select i1 %i.rl, i64 %i.ro, i64 %i.rj ; 2 uses
  %i.rp = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i387, 0
  br i1 %i.rp, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i380, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i388, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i388: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i380, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i376
  %.pre-phi.i.i.i.i.i.i.i389 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i376 ], [ %i.ri, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i380 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i390 = phi ptr [ %i.rf, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i376 ], [ %.112.i.i.i.i.i.i.i.i.i.i386, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i380 ] ; 3 uses
  %i.rq = getelementptr inbounds nuw [16 x i8], ptr %i.rf, i64 %.pre-phi.i.i.i.i.i.i.i389
  %.not.i.i.i.i.i.i.i391 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i390, %i.rq
  br i1 %.not.i.i.i.i.i.i.i391, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393, label %bb.bo

bb.bo:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i388
  %i.rr = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i390, align 8, !tbaa !77
  %i.rs = icmp eq ptr %i.rr, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i377
  br i1 %i.rs, label %bb.bp, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393

bb.bp:                                            ; preds = %bb.bo
  %i.rt = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i390, i64 8
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393: ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit373, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i388, %bb.bo, %bb.bp
  %i.rv = phi ptr [ null, %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit373 ], [ %i.ru, %bb.bp ], [ null, %bb.bo ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i388 ]
  %i.rw = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %i.qy, ptr %i.rv) #17
  %i.rx = getelementptr inbounds i8, ptr %i.rw, i64 -16 ; 2 uses
  %i.ry = load ptr, ptr %37, align 8, !tbaa !64
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !29
  %i.sa = trunc i64 %i.rz to i32
  %i.sb = call ptr @_ZN4mlir7Builder17getI32IntegerAttrEi(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef %i.sa) #17 ; 3 uses
  %.not.i.i.i395 = icmp eq ptr %i.sb, null
  br i1 %.not.i.i.i395, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413, label %bb.bq

bb.bq:                                            ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !135 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.se = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.sf = icmp eq i8 %i.se, 0
  br i1 %i.sf, label %bb.br, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396, !prof !73

bb.br:                                            ; preds = %bb.bq
  %i.sg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i412 = icmp eq i32 %i.sg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i412, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sh = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.sh, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396: ; preds = %bb.bs, %bb.br, %bb.bq
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i397 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.si = load ptr, ptr %i.sd, align 8, !tbaa !64 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i398 = icmp eq i32 %i.sk, 0
  br i1 %.not.i.i.i.i.i.i.i.i398, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i399

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i399: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396
  %i.sl = zext i32 %i.sk to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i399
  %.017.i.i.i.i.i.i.i.i.i.i401 = phi i64 [ %i.sl, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i399 ], [ %.1.i.i.i.i.i.i.i.i.i.i407, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i402 = phi ptr [ %i.si, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i399 ], [ %.112.i.i.i.i.i.i.i.i.i.i406, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400 ] ; 2 uses
  %i.sm = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i401, 1 ; 3 uses
  %i.sn = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i402, i64 %i.sm ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i405 = load ptr, ptr %i.sn, align 8, !tbaa !75
  %i.so = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i405, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i397 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 16
  %i.sq = xor i64 %i.sm, -1
  %i.sr = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i401, %i.sq
  %.112.i.i.i.i.i.i.i.i.i.i406 = select i1 %i.so, ptr %i.sp, ptr %.01116.i.i.i.i.i.i.i.i.i.i402 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i407 = select i1 %i.so, i64 %i.sr, i64 %i.sm ; 2 uses
  %i.ss = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i407, 0
  br i1 %i.ss, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396
  %.pre-phi.i.i.i.i.i.i.i409 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396 ], [ %i.sl, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i410 = phi ptr [ %i.si, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i396 ], [ %.112.i.i.i.i.i.i.i.i.i.i406, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i400 ] ; 3 uses
  %i.st = getelementptr inbounds nuw [16 x i8], ptr %i.si, i64 %.pre-phi.i.i.i.i.i.i.i409
  %.not.i.i.i.i.i.i.i411 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i410, %i.st
  br i1 %.not.i.i.i.i.i.i.i411, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413, label %bb.bt

bb.bt:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408
  %i.su = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i410, align 8, !tbaa !77
  %i.sv = icmp eq ptr %i.su, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i397
  br i1 %i.sv, label %bb.bu, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413

bb.bu:                                            ; preds = %bb.bt
  %i.sw = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i410, i64 8
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413: ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408, %bb.bt, %bb.bu
  %i.sy = phi ptr [ null, %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit393 ], [ %i.sx, %bb.bu ], [ null, %bb.bt ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i408 ]
  %i.sz = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %i.sb, ptr %i.sy) #17 ; 0 uses
  %i.ta = load ptr, ptr %37, align 8, !tbaa !64
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !29
  %i.td = trunc i64 %i.tc to i32
  %i.te = call ptr @_ZN4mlir7Builder17getI32IntegerAttrEi(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef %i.td) #17 ; 3 uses
  %.not.i.i.i415 = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i415, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433, label %bb.bv

bb.bv:                                            ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !135 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.th = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.ti = icmp eq i8 %i.th, 0
  br i1 %i.ti, label %bb.bw, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416, !prof !73

bb.bw:                                            ; preds = %bb.bv
  %i.tj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i432 = icmp eq i32 %i.tj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i432, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.tk = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.tk, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416: ; preds = %bb.bx, %bb.bw, %bb.bv
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i417 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.tl = load ptr, ptr %i.tg, align 8, !tbaa !64 ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  %i.tn = load i32, ptr %i.tm, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i418 = icmp eq i32 %i.tn, 0
  br i1 %.not.i.i.i.i.i.i.i.i418, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i419

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i419: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416
  %i.to = zext i32 %i.tn to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i419
  %.017.i.i.i.i.i.i.i.i.i.i421 = phi i64 [ %i.to, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i419 ], [ %.1.i.i.i.i.i.i.i.i.i.i427, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i422 = phi ptr [ %i.tl, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i419 ], [ %.112.i.i.i.i.i.i.i.i.i.i426, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420 ] ; 2 uses
  %i.tp = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i421, 1 ; 3 uses
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i422, i64 %i.tp ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i425 = load ptr, ptr %i.tq, align 8, !tbaa !75
  %i.tr = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i425, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i417 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  %i.tt = xor i64 %i.tp, -1
  %i.tu = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i421, %i.tt
  %.112.i.i.i.i.i.i.i.i.i.i426 = select i1 %i.tr, ptr %i.ts, ptr %.01116.i.i.i.i.i.i.i.i.i.i422 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i427 = select i1 %i.tr, i64 %i.tu, i64 %i.tp ; 2 uses
  %i.tv = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i427, 0
  br i1 %i.tv, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416
  %.pre-phi.i.i.i.i.i.i.i429 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416 ], [ %i.to, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i430 = phi ptr [ %i.tl, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i416 ], [ %.112.i.i.i.i.i.i.i.i.i.i426, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i420 ] ; 3 uses
  %i.tw = getelementptr inbounds nuw [16 x i8], ptr %i.tl, i64 %.pre-phi.i.i.i.i.i.i.i429
  %.not.i.i.i.i.i.i.i431 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i430, %i.tw
  br i1 %.not.i.i.i.i.i.i.i431, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428
  %i.tx = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i430, align 8, !tbaa !77
  %i.ty = icmp eq ptr %i.tx, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i417
  br i1 %i.ty, label %bb.bz, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433

bb.bz:                                            ; preds = %bb.by
  %i.tz = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i430, i64 8
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433: ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428, %bb.by, %bb.bz
  %i.ub = phi ptr [ null, %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit413 ], [ %i.ua, %bb.bz ], [ null, %bb.by ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i428 ]
  %i.uc = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %i.te, ptr %i.ub) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #17
  store ptr %33, ptr %41, align 8, !tbaa !137
  %i.ud = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %34, ptr %i.ud, align 8, !tbaa !137
  %i.ue = getelementptr inbounds nuw i8, ptr %41, i64 16
  store ptr %15, ptr %i.ue, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #17
  %i.uf = load i8, ptr %i.a, align 1, !tbaa !82, !range !87, !noundef !88
  %i.ug = trunc nuw i8 %i.uf to i1
  br i1 %i.ug, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433
  %i.uh = ptrtoint ptr %i.qt to i64
  call fastcc void @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES7_S7_S6_S6_S6_S6_iS9_(ptr noundef nonnull align 8 dereferenceable(24) %41, ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %45, ptr nonnull %i.jm, ptr nonnull %i.me, ptr nonnull %i.ni, i64 %i.uh, i32 noundef %i.hg, ptr noundef nonnull align 8 dereferenceable(40) %11)
  %i.ui = ptrtoint ptr %i.rx to i64
  call fastcc void @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES7_S7_S6_S6_S6_S6_iS9_(ptr noundef nonnull align 8 dereferenceable(24) %41, ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %44, ptr nonnull %i.jp, ptr nonnull %i.om, ptr nonnull %i.pq, i64 %i.ui, i32 noundef %i.ii, ptr noundef nonnull align 8 dereferenceable(40) %11)
  br label %bb.cg

bb.cb:                                            ; preds = %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit433
  %i.uj = icmp eq i32 %i.hg, 1
  br i1 %i.uj, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.uk = load i64, ptr %33, align 8              ; 2 uses
  %i.ul = inttoptr i64 %i.uk to ptr
  %65 = bitcast i64 %i.uk to b64
  br label %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit

bb.cd:                                            ; preds = %bb.cb
  %i.um = call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.jm, ptr nonnull %i.ni, i32 noundef 0) #17
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 -16
  %i.uo = call ptr @_ZN4mlir5arith6AddIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.un, ptr nonnull %i.qt, i32 noundef 0) #17
  %i.up = getelementptr inbounds i8, ptr %i.uo, i64 -16 ; 2 uses
  %i.uq = call ptr @_ZN4mlir5arith12FloorDivSIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.up, ptr nonnull %i.me) #17
  %i.ur = getelementptr inbounds i8, ptr %i.uq, i64 -16 ; 2 uses
  %i.us = call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.ur, ptr nonnull %i.me, i32 noundef 0) #17
  %i.ut = getelementptr inbounds i8, ptr %i.us, i64 -16
  %i.uu = call ptr @_ZN4mlir5arith6SubIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.up, ptr nonnull %i.ut, i32 noundef 0) #17
  %i.uv = getelementptr inbounds i8, ptr %i.uu, i64 -16
  %66 = bitcast ptr %i.uv to b64
  br label %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit

_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit: ; preds = %bb.cc, %bb.cd
  %.sink = phi ptr [ %i.ul, %bb.cc ], [ %i.ur, %bb.cd ]
  %storemerge.i = phi b64 [ %65, %bb.cc ], [ %66, %bb.cd ]
  store ptr %.sink, ptr %43, align 8, !tbaa !69
  store b64 %storemerge.i, ptr %45, align 8, !tbaa !69
  %i.uw = icmp eq i32 %i.ii, 1
  br i1 %i.uw, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit
  %i.ux = load i64, ptr %33, align 8              ; 2 uses
  %i.uy = inttoptr i64 %i.ux to ptr
  %67 = bitcast i64 %i.ux to b64
  br label %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit435

bb.cf:                                            ; preds = %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit
  %i.uz = call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.jp, ptr nonnull %i.pq, i32 noundef 0) #17
  %i.va = getelementptr inbounds i8, ptr %i.uz, i64 -16
  %i.vb = call ptr @_ZN4mlir5arith6AddIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.va, ptr nonnull %i.rx, i32 noundef 0) #17
  %i.vc = getelementptr inbounds i8, ptr %i.vb, i64 -16 ; 2 uses
  %i.vd = call ptr @_ZN4mlir5arith12FloorDivSIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.vc, ptr nonnull %i.om) #17
  %i.ve = getelementptr inbounds i8, ptr %i.vd, i64 -16 ; 2 uses
  %i.vf = call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.ve, ptr nonnull %i.om, i32 noundef 0) #17
  %i.vg = getelementptr inbounds i8, ptr %i.vf, i64 -16
  %i.vh = call ptr @_ZN4mlir5arith6SubIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %i.vc, ptr nonnull %i.vg, i32 noundef 0) #17
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 -16
  %68 = bitcast ptr %i.vi to b64
  br label %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit435

_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit435: ; preds = %bb.ce, %bb.cf
  %.sink630 = phi ptr [ %i.uy, %bb.ce ], [ %i.ve, %bb.cf ]
  %storemerge.i434 = phi b64 [ %67, %bb.ce ], [ %68, %bb.cf ]
  store ptr %.sink630, ptr %42, align 8, !tbaa !69
  store b64 %storemerge.i434, ptr %44, align 8, !tbaa !69
  br label %bb.cg

bb.cg:                                            ; preds = %_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE0_clES7_S7_S6_S6_S6_S6_iS9_.exit435, %bb.ca
  %i.vj = call noundef i32 @_ZN4mlir4tosa8ResizeOp7getModeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #17
  %i.vk = icmp eq i32 %i.vj, 1
  br i1 %i.vk, label %bb.ch, label %bb.cn

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #17
  %i.vl = call ptr @_ZN4mlir7Builder17getI32IntegerAttrEi(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1) #17 ; 3 uses
  %.not.i.i.i437 = icmp eq ptr %i.vl, null
  br i1 %.not.i.i.i437, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit455, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !135 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vo = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.vp = icmp eq i8 %i.vo, 0
  br i1 %i.vp, label %bb.cj, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438, !prof !73

bb.cj:                                            ; preds = %bb.ci
  %i.vq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i454 = icmp eq i32 %i.vq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i454, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.vr = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.vr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438: ; preds = %bb.ck, %bb.cj, %bb.ci
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i439 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.vs = load ptr, ptr %i.vn, align 8, !tbaa !64 ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  %i.vu = load i32, ptr %i.vt, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i440 = icmp eq i32 %i.vu, 0
  br i1 %.not.i.i.i.i.i.i.i.i440, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i441

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i441: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438
  %i.vv = zext i32 %i.vu to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i441
  %.017.i.i.i.i.i.i.i.i.i.i443 = phi i64 [ %i.vv, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i441 ], [ %.1.i.i.i.i.i.i.i.i.i.i449, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i444 = phi ptr [ %i.vs, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i441 ], [ %.112.i.i.i.i.i.i.i.i.i.i448, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442 ] ; 2 uses
  %i.vw = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i443, 1 ; 3 uses
  %i.vx = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i444, i64 %i.vw ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i447 = load ptr, ptr %i.vx, align 8, !tbaa !75
  %i.vy = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i447, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i439 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.wa = xor i64 %i.vw, -1
  %i.wb = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i443, %i.wa
  %.112.i.i.i.i.i.i.i.i.i.i448 = select i1 %i.vy, ptr %i.vz, ptr %.01116.i.i.i.i.i.i.i.i.i.i444 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i449 = select i1 %i.vy, i64 %i.wb, i64 %i.vw ; 2 uses
  %i.wc = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i449, 0
  br i1 %i.wc, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438
  %.pre-phi.i.i.i.i.i.i.i451 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438 ], [ %i.vv, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i452 = phi ptr [ %i.vs, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i438 ], [ %.112.i.i.i.i.i.i.i.i.i.i448, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i442 ] ; 3 uses
  %i.wd = getelementptr inbounds nuw [16 x i8], ptr %i.vs, i64 %.pre-phi.i.i.i.i.i.i.i451
  %.not.i.i.i.i.i.i.i453 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i452, %i.wd
  br i1 %.not.i.i.i.i.i.i.i453, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit455, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450
  %i.we = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i452, align 8, !tbaa !77
  %i.wf = icmp eq ptr %i.we, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i439
  br i1 %i.wf, label %bb.cm, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit455

bb.cm:                                            ; preds = %bb.cl
  %i.wg = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i452, i64 8
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit455

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit455: ; preds = %bb.ch, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450, %bb.cl, %bb.cm
  %i.wi = phi ptr [ null, %bb.ch ], [ %i.wh, %bb.cm ], [ null, %bb.cl ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i450 ]
  %i.wj = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %i.vl, ptr %i.wi) #17
  store ptr %i.wj, ptr %46, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #17
  store ptr %i.a, ptr %47, align 8, !tbaa !141
  %i.wk = getelementptr inbounds nuw i8, ptr %47, i64 8
  store ptr %15, ptr %i.wk, align 8, !tbaa !139
  %i.wl = getelementptr inbounds nuw i8, ptr %47, i64 16
  store ptr %46, ptr %i.wl, align 8, !tbaa !143
  %i.wm = getelementptr inbounds nuw i8, ptr %47, i64 24
  store ptr %33, ptr %i.wm, align 8, !tbaa !137
  %i.wn = getelementptr inbounds nuw i8, ptr %47, i64 32
  store ptr %10, ptr %i.wn, align 8, !tbaa !144
  %.sroa.079.0.copyload = load ptr, ptr %43, align 8, !tbaa !69
  %.sroa.078.0.copyload = load ptr, ptr %45, align 8, !tbaa !69
  %i.wo = call fastcc ptr @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlNS1_5ValueES6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES6_S6_S6_S6_iS8_(ptr noundef nonnull align 8 dereferenceable(40) %47, ptr %.sroa.079.0.copyload, ptr %.sroa.078.0.copyload, ptr nonnull %i.me, ptr nonnull %i.ih, i32 noundef %i.hg, ptr noundef nonnull align 8 dereferenceable(40) %11)
  %.sroa.074.0.copyload = load ptr, ptr %42, align 8, !tbaa !69
  %.sroa.073.0.copyload = load ptr, ptr %44, align 8, !tbaa !69
  %i.wp = call fastcc ptr @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlNS1_5ValueES6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES6_S6_S6_S6_iS8_(ptr noundef nonnull align 8 dereferenceable(40) %47, ptr %.sroa.074.0.copyload, ptr %.sroa.073.0.copyload, ptr nonnull %i.om, ptr nonnull %i.jj, i32 noundef %i.ii, ptr noundef nonnull align 8 dereferenceable(40) %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #17
  store ptr %i.go, ptr %50, align 8, !tbaa !69
  %i.wq = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.wr = ptrtoint ptr %i.wo to i64
  store i64 %i.wr, ptr %i.wq, align 8, !tbaa !69
  %i.ws = getelementptr inbounds nuw i8, ptr %50, i64 16
  %i.wt = ptrtoint ptr %i.wp to i64
  store i64 %i.wt, ptr %i.ws, align 8, !tbaa !69
  %i.wu = getelementptr inbounds nuw i8, ptr %50, i64 24
  store ptr %i.gu, ptr %i.wu, align 8, !tbaa !69
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %49, ptr nonnull %50, i64 4) #17
  %i.wv = load i64, ptr %49, align 8
  %i.ww = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.wx = load i64, ptr %i.ww, align 8
  %i.wy = call ptr @_ZN4mlir6tensor9ExtractOp6createERNS_20ImplicitLocOpBuilderENS_5ValueENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr nonnull %.sroa.0.0.copyload.i.i.i.i, i64 %i.wv, i64 %i.wx) #17
  %i.wz = getelementptr inbounds i8, ptr %i.wy, i64 -16
  store ptr %i.wz, ptr %48, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #17
  %i.xa = ptrtoint ptr %48 to i64
  %i.xb = call ptr @_ZN4mlir6linalg7YieldOp6createERNS_20ImplicitLocOpBuilderENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40) %11, i64 %i.xa, i64 1) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #17
  br label %bb.cz

bb.cn:                                            ; preds = %bb.cg
  %i.xc = call ptr @_ZN4mlir7Builder17getI32IntegerAttrEi(ptr noundef nonnull align 8 dereferenceable(8) %11, i32 noundef 1) #17 ; 3 uses
  %.not.i.i.i461 = icmp eq ptr %i.xc, null
  br i1 %.not.i.i.i461, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit479, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !135 ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.xg = icmp eq i8 %i.xf, 0
  br i1 %i.xg, label %bb.cp, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462, !prof !73

bb.cp:                                            ; preds = %bb.co
  %i.xh = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i478 = icmp eq i32 %i.xh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i478, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.xi = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.xi, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462: ; preds = %bb.cq, %bb.cp, %bb.co
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i463 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.xj = load ptr, ptr %i.xe, align 8, !tbaa !64 ; 3 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %i.xl = load i32, ptr %i.xk, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i464 = icmp eq i32 %i.xl, 0
  br i1 %.not.i.i.i.i.i.i.i.i464, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i465

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i465: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462
  %i.xm = zext i32 %i.xl to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i465
  %.017.i.i.i.i.i.i.i.i.i.i467 = phi i64 [ %i.xm, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i465 ], [ %.1.i.i.i.i.i.i.i.i.i.i473, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i468 = phi ptr [ %i.xj, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i465 ], [ %.112.i.i.i.i.i.i.i.i.i.i472, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466 ] ; 2 uses
  %i.xn = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i467, 1 ; 3 uses
  %i.xo = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i468, i64 %i.xn ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i471 = load ptr, ptr %i.xo, align 8, !tbaa !75
  %i.xp = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i471, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i463 ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xo, i64 16
  %i.xr = xor i64 %i.xn, -1
  %i.xs = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i467, %i.xr
  %.112.i.i.i.i.i.i.i.i.i.i472 = select i1 %i.xp, ptr %i.xq, ptr %.01116.i.i.i.i.i.i.i.i.i.i468 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i473 = select i1 %i.xp, i64 %i.xs, i64 %i.xn ; 2 uses
  %i.xt = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i473, 0
  br i1 %i.xt, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462
  %.pre-phi.i.i.i.i.i.i.i475 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462 ], [ %i.xm, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i476 = phi ptr [ %i.xj, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i462 ], [ %.112.i.i.i.i.i.i.i.i.i.i472, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i466 ] ; 3 uses
  %i.xu = getelementptr inbounds nuw [16 x i8], ptr %i.xj, i64 %.pre-phi.i.i.i.i.i.i.i475
  %.not.i.i.i.i.i.i.i477 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i476, %i.xu
  br i1 %.not.i.i.i.i.i.i.i477, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit479, label %bb.cr

bb.cr:                                            ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474
  %i.xv = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i476, align 8, !tbaa !77
  %i.xw = icmp eq ptr %i.xv, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i463
  br i1 %i.xw, label %bb.cs, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit479

bb.cs:                                            ; preds = %bb.cr
  %i.xx = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i476, i64 8
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit479

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit479: ; preds = %bb.cn, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474, %bb.cr, %bb.cs
  %i.xz = phi ptr [ null, %bb.cn ], [ %i.xy, %bb.cs ], [ null, %bb.cr ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i474 ]
  %i.ya = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %i.xc, ptr %i.xz) #17
  %.sroa.067.0.copyload = load ptr, ptr %43, align 8, !tbaa !69 ; 2 uses
  %i.yb = getelementptr inbounds i8, ptr %i.ya, i64 -16 ; 2 uses
  %i.yc = call ptr @_ZN4mlir5arith6AddIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr %.sroa.067.0.copyload, ptr nonnull %i.yb, i32 noundef 0) #17
  %i.yd = getelementptr inbounds i8, ptr %i.yc, i64 -16
  %.sroa.016.0.copyload.i = load ptr, ptr %10, align 8
  %.sroa.014.0.copyload.i = load ptr, ptr %33, align 8, !tbaa !69
  %i.ye = call ptr @_ZN4mlir4tosa14clampIntHelperENS_8LocationENS_5ValueES2_S2_RNS_9OpBuilderEb(ptr %.sroa.016.0.copyload.i, ptr %.sroa.067.0.copyload, ptr %.sroa.014.0.copyload.i, ptr nonnull %i.ih, ptr noundef nonnull align 8 dereferenceable(40) %11, i1 noundef zeroext false) #17
  %.sroa.011.0.copyload.i = load ptr, ptr %10, align 8
  %.sroa.09.0.copyload.i = load ptr, ptr %33, align 8, !tbaa !69
end_hunk_0
begin_hunk_1_@_ZN4mlir4tosa24checkHasDynamicBatchDimsINS0_8ResizeOpEEESt8optionalIN4llvm11SmallVectorINS_5ValueELj6EEEERNS_15PatternRewriterET_NS4_8ArrayRefIS6_EE:bb.a
  %i.dr = load ptr, ptr %i.dq, align 8
  call void %i.dr(ptr noundef nonnull align 8 dereferenceable(12) %i.dl, ptr %.sroa.0.0.copyload.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_4tosa8ResizeOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.do) #17, !inline_history !1
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa8ResizeOpEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa8ResizeOpEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.ad, %bb.ae, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit

.critedge:                                        ; preds = %bb.ac, %._crit_edge.i.i.i.i.i.i, %_ZN4llvm6any_ofINS_8ArrayRefIlEEPFblEEEbOT_T0_.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %.02470, i64 16 ; 2 uses
  %.not25 = icmp eq ptr %i.ds, %i.bz
  br i1 %.not25, label %.critedge27, label %.lr.ph72

.critedge27:                                      ; preds = %.critedge
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i32 = load ptr, ptr %i.du, align 8
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !69
  %i.dv = call ptr @_ZN4mlir6tensor5DimOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32) %i.dt, ptr %.sroa.0.0.copyload.i32, ptr %.sroa.0.0.copyload, i64 noundef 0) #17
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -16 ; 2 uses
  %i.dx = load i32, ptr %i.e, align 8, !tbaa !32  ; 2 uses
  %i.dy = load i32, ptr %i.f, align 4, !tbaa !33
  %.not.i33 = icmp ult i32 %i.dx, %i.dy
  br i1 %.not.i33, label %bb.ag, label %bb.af, !prof !147

bb.af:                                            ; preds = %.critedge27
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull %i.dw)
  %.pr = load i32, ptr %i.e, align 8, !tbaa !32
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.ag:                                            ; preds = %.critedge27
  %i.dz = zext i32 %i.dx to i64
  %i.ea = load ptr, ptr %8, align 8, !tbaa !64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dz
  store ptr %i.dw, ptr %i.eb, align 1
  %i.ec = load i32, ptr %i.e, align 8, !tbaa !32
  %i.ed = add i32 %i.ec, 1                        ; 2 uses
  store i32 %i.ed, ptr %i.e, align 8, !tbaa !32
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.af, %bb.ag
  %i.ee = phi i32 [ %.pr, %bb.af ], [ %i.ed, %bb.ag ]
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ef, ptr %0, align 8, !tbaa !64
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.eg, align 8, !tbaa !32
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.eh, align 4, !tbaa !33
  %.not.i.i.i.i.i.i.i.i34 = icmp eq i32 %i.ee, 0
  br i1 %.not.i.i.i.i.i.i.i.i34, label %_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %i.ei = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir5ValueEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %8) ; 0 uses
  br label %_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit

_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit: ; preds = %bb.ah, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit, %bb.t, %._crit_edge.thread, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa8ResizeOpEEEN4llvm13LogicalResultEOT_PKc.exit
  %.sink = phi i8 [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa8ResizeOpEEEN4llvm13LogicalResultEOT_PKc.exit ], [ 1, %bb.t ], [ 1, %._crit_edge.thread ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ], [ 1, %bb.ah ]
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sink, ptr %i.ej, align 8, !tbaa !86
  %i.ek = load ptr, ptr %8, align 8, !tbaa !64    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.d
  br i1 %i.el, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit
  call void @free(ptr noundef %i.ek) #17
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZNSt8optionalIN4llvm11SmallVectorIN4mlir5ValueELj6EEEEC2IS4_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS5_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES8_IS9_ISt10in_place_tSG_EESt16is_constructibleIS4_JSC_EESt14is_convertibleISC_S4_EEEbE4typeELb1EEEOSC_.exit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.em = load ptr, ptr %7, align 8, !tbaa !64    ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.a
  br i1 %i.en, label %_ZN4llvm11SmallVectorIN4mlir10ShapedTypeELj3EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  call void @free(ptr noundef %i.em) #17
  br label %_ZN4llvm11SmallVectorIN4mlir10ShapedTypeELj3EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir10ShapedTypeELj3EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret void
}

declare noundef i32 @_ZN4mlir4tosa8ResizeOp7getModeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder22getMultiDimIdentityMapEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

declare ptr @_ZN4mlir6tensor7EmptyOp6createERNS_20ImplicitLocOpBuilderEN4llvm8ArrayRefIlEENS_4TypeENS_10ValueRangeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(40), ptr, i64, ptr, i64, i64, i64) local_unnamed_addr #3

declare ptr @_ZN4mlir6linalg9GenericOp6createERNS_20ImplicitLocOpBuilderENS_9TypeRangeENS_10ValueRangeES5_N4llvm8ArrayRefINS_9AffineMapEEENS7_INS_5utils12IteratorTypeEEENS6_12function_refIFvRNS_9OpBuilderENS_8LocationES5_EEENS7_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(40), i64, i64, i64, i64, ptr noundef byval(%"class.mlir::ValueRange") align 8, ptr noundef byval(%"class.llvm::ArrayRef.172") align 8, ptr noundef byval(%"class.llvm::ArrayRef.173") align 8, ptr noundef byval(%"class.llvm::function_ref") align 8, ptr noundef byval(%"class.llvm::ArrayRef.174") align 8) local_unnamed_addr #3

declare void @_ZN4mlir4tosa22getNParallelLoopsAttrsEj(ptr dead_on_unwind writable sret(%"class.llvm::SmallVector.176") align 8, i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN4mlir9OpBuilder11createBlockEPNS_6RegionEN4llvm14ilist_iteratorINS3_12ilist_detail12node_optionsINS_5BlockELb0ELb0EvLb0EvEELb0ELb0EEENS_9TypeRangeENS3_8ArrayRefINS_8LocationEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr, i64, i64, ptr noundef byval(%"class.llvm::ArrayRef.184") align 8) local_unnamed_addr #3

declare ptr @_ZN4mlir6linalg7IndexOp6createERNS_20ImplicitLocOpBuilderEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #3

declare ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr) local_unnamed_addr #3

declare { ptr, ptr } @_ZN4mlir7Builder11getZeroAttrENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(8), ptr) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder10getI32TypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder17getI32IntegerAttrEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) unnamed_addr #7 comdat align 2 {
bb.a:
  %.cast.i.i = ptrtoint ptr %1 to i64
  store i64 %.cast.i.i, ptr %0, align 8, !tbaa !148
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !135    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, !prof !73

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !64   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i = phi i64 [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.k = lshr i64 %.017.i.i.i.i.i.i.i.i.i, 1      ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i, i64 %i.k ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.m = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = xor i64 %i.k, -1
  %i.p = add nsw i64 %.017.i.i.i.i.i.i.i.i.i, %i.o
  %.112.i.i.i.i.i.i.i.i.i = select i1 %i.m, ptr %i.n, ptr %.01116.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i = select i1 %i.m, i64 %i.p, i64 %i.k ; 2 uses
  %i.q = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.q, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.pre-phi.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, %i.r
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i
  %i.s = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, align 8, !tbaa !77
  %i.t = icmp eq ptr %i.s, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.t, label %bb.f, label %_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79
  br label %_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit

_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_11IntegerAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit: ; preds = %bb.a, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, %bb.e, %bb.f
  %i.w = phi ptr [ null, %bb.a ], [ %i.v, %bb.f ], [ null, %bb.e ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !151
  ret void
}

declare ptr @_ZN4mlir5arith11IndexCastOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(40), ptr, ptr) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN4mlir4tosa19getConstShapeValuesEPNS_9OperationERN4llvm11SmallVectorIlLj6EEE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #3

declare noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlRNS1_5ValueES7_S6_S6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES7_S7_S6_S6_S6_S6_iS9_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %2, ptr %3, ptr %4, ptr %5, i64 %6, i32 noundef %7, ptr noundef nonnull align 8 dereferenceable(40) %8) unnamed_addr #7 align 2 {
bb.a:
  %i.a = icmp eq i32 %7, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !1299, !nonnull !88, !align !152
  %i.c = load i64, ptr %i.b, align 8, !tbaa !69
  store i64 %i.c, ptr %1, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1300, !nonnull !88, !align !152
  %9 = load b64, ptr %i.e, align 8, !tbaa !69
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %6 to ptr
  %i.g = tail call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr %3, ptr %5, i32 noundef 0) #17
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -16
  %i.i = tail call ptr @_ZN4mlir5arith6AddIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr nonnull %i.h, ptr %i.f, i32 noundef 0) #17
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -16 ; 2 uses
  %i.k = tail call ptr @_ZN4mlir5arith12FloorDivSIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr nonnull %i.j, ptr %4) #17
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -16 ; 2 uses
  store ptr %i.l, ptr %1, align 8, !tbaa !69
  %i.m = tail call ptr @_ZN4mlir5arith6MulIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr nonnull %i.l, ptr %4, i32 noundef 0) #17
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16
  %i.o = tail call ptr @_ZN4mlir5arith6SubIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr nonnull %i.j, ptr nonnull %i.n, i32 noundef 0) #17
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1301, !nonnull !88, !align !152
  %.sroa.07.0.copyload = load ptr, ptr %i.r, align 8, !tbaa !84
  %i.s = tail call ptr @_ZN4mlir5arith8SIToFPOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr %.sroa.07.0.copyload, ptr nonnull %i.p) #17
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !1301, !nonnull !88, !align !152
  %.sroa.04.0.copyload = load ptr, ptr %i.u, align 8, !tbaa !84
  %i.v = tail call ptr @_ZN4mlir5arith8UIToFPOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr %.sroa.04.0.copyload, ptr %4, i1 noundef zeroext false) #17
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.x = tail call ptr @_ZN4mlir5arith6DivFOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr nonnull %i.t, ptr nonnull %i.w, i32 noundef 0) #17
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -16
  %10 = bitcast ptr %i.y to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi b64 [ %10, %bb.c ], [ %9, %bb.b ]
  store b64 %storemerge, ptr %2, align 8, !tbaa !69
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc nonnull ptr @_ZZNK12_GLOBAL__N_122GenericResizeConverter15matchAndRewriteEN4mlir4tosa8ResizeOpERNS1_15PatternRewriterEENKUlNS1_5ValueES6_S6_S6_iRNS1_20ImplicitLocOpBuilderEE_clES6_S6_S6_S6_iS8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr %1, ptr %2, ptr %3, ptr %4, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(40) %6) unnamed_addr #7 align 2 {
bb.a:
  %i.a = icmp eq i32 %5, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_ZN4mlir5arith15ConstantIndexOp6createERNS_20ImplicitLocOpBuilderEl(ptr noundef nonnull align 8 dereferenceable(40) %6, i64 noundef 0) #17
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !1303, !nonnull !88
  %i.d = load i8, ptr %i.c, align 1, !tbaa !82, !range !87, !noundef !88
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1304, !nonnull !88, !align !152
  %.sroa.023.0.copyload = load ptr, ptr %i.g, align 8, !tbaa !84
  %i.h = tail call ptr @_ZN4mlir7Builder12getFloatAttrENS_4TypeEd(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr %.sroa.023.0.copyload, double noundef 5.000000e-01) #17 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !135  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.f, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, !prof !73

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.n, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !64   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !32   ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.r, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.o, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.s = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i, 1    ; 3 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i, i64 %i.s ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !75
  %i.u = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = xor i64 %i.s, -1
  %i.x = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i, %i.w
  %.112.i.i.i.i.i.i.i.i.i.i = select i1 %i.u, ptr %i.v, ptr %.01116.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i = select i1 %i.u, i64 %i.x, i64 %i.s ; 2 uses
  %i.y = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.y, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %i.r, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.o, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.pre-phi.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, %i.z
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i
  %i.aa = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !77
  %i.ab = icmp eq ptr %i.aa, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.ab, label %bb.i, label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !79
  br label %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit

_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit: ; preds = %bb.d, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, %bb.h, %bb.i
  %i.ae = phi ptr [ null, %bb.d ], [ %i.ad, %bb.i ], [ null, %bb.h ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i ]
  %i.af = tail call ptr @_ZN4mlir5arith10ConstantOp6createERNS_20ImplicitLocOpBuilderENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr %i.h, ptr %i.ae) #17
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -16
  %i.ah = tail call ptr @_ZN4mlir5arith6CmpFOp6createERNS_20ImplicitLocOpBuilderENS0_13CmpFPredicateENS_5ValueES5_NS0_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %6, i64 noundef 3, ptr %2, ptr nonnull %i.ag, i32 noundef 0) #17
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1305, !nonnull !88, !align !152
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -16
  %i.am = tail call ptr @_ZN4mlir5arith6ShLIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr %2, ptr nonnull %i.al, i32 noundef 0) #17
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -16
  %i.ao = tail call ptr @_ZN4mlir5arith6CmpIOp6createERNS_20ImplicitLocOpBuilderENS0_13CmpIPredicateENS_5ValueES5_(ptr noundef nonnull align 8 dereferenceable(40) %6, i64 noundef 5, ptr nonnull %i.an, ptr %3) #17
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit
  %.pn = phi ptr [ %i.ah, %_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_.exit ], [ %i.ao, %bb.j ]
  %.sroa.048.0 = getelementptr inbounds i8, ptr %.pn, i64 -16
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1305, !nonnull !88, !align !152
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !80
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -16
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1306, !nonnull !88, !align !152
  %.sroa.011.0.copyload = load ptr, ptr %i.au, align 8, !tbaa !69
  %i.av = tail call ptr @_ZN4mlir5arith8SelectOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_S4_(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr nonnull %.sroa.048.0, ptr nonnull %i.as, ptr %.sroa.011.0.copyload) #17
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -16
  %i.ax = tail call ptr @_ZN4mlir5arith6AddIOp6createERNS_20ImplicitLocOpBuilderENS_5ValueES4_NS0_20IntegerOverflowFlagsE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr %1, ptr nonnull %i.aw, i32 noundef 0) #17
  %i.ay = getelementptr inbounds i8, ptr %i.ax, i64 -16
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1307, !nonnull !88, !align !152
  %.sroa.06.0.copyload = load ptr, ptr %i.ba, align 8
  %i.bb = load ptr, ptr %i.at, align 8, !tbaa !1306, !nonnull !88, !align !152
  %.sroa.04.0.copyload = load ptr, ptr %i.bb, align 8, !tbaa !69
  %i.bc = tail call ptr @_ZN4mlir4tosa14clampIntHelperENS_8LocationENS_5ValueES2_S2_RNS_9OpBuilderEb(ptr %.sroa.06.0.copyload, ptr nonnull %i.ay, ptr %.sroa.04.0.copyload, ptr %4, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false) #17
  %i.bd = tail call ptr @_ZN4mlir7Builder12getIndexTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #17
  %i.be = tail call ptr @_ZN4mlir5arith11IndexCastOp6createERNS_20ImplicitLocOpBuilderENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr %i.bd, ptr %i.bc) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.pn50 = phi ptr [ %i.b, %bb.b ], [ %i.be, %bb.k ]
  %.sroa.040.0 = getelementptr inbounds i8, ptr %.pn50, i64 -16
  ret ptr %.sroa.040.0
}

declare ptr @_ZN4mlir6tensor9ExtractOp6createERNS_20ImplicitLocOpBuilderENS_5ValueENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40), ptr, i64, i64) local_unnamed_addr #3

declare ptr @_ZN4mlir6linalg7YieldOp6createERNS_20ImplicitLocOpBuilderENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40), i64, i64) local_unnamed_addr #3

declare ptr @_ZN4mlir7Builder12getFloatAttrENS_4TypeEd(ptr noundef nonnull align 8 dereferenceable(8), ptr, double noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir9TypedAttrCI2NS_6detail9InterfaceIS0_NS_9AttributeENS1_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS2_IS0_S3_S4_S3_S6_E5TraitIT_EESB_EE5valueEvE4typeELPv0EEESB_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1) unnamed_addr #7 comdat align 2 {
bb.a:
  %.cast.i.i = ptrtoint ptr %1 to i64
  store i64 %.cast.i.i, ptr %0, align 8, !tbaa !148
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_ZN4mlir18AttributeInterfaceINS_9TypedAttrENS_6detail24TypedAttrInterfaceTraitsEECI2NS2_9InterfaceIS1_NS_9AttributeES3_S6_NS_14AttributeTrait9TraitBaseEEEINS_9FloatAttrETnPNSt9enable_ifIXsr3std10is_base_ofINS5_IS1_S6_S3_S6_S8_E5TraitIT_EESD_EE5valueEvE4typeELPv0EEESD_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !135    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, !prof !73

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), i64 15) #17
  store ptr %i.f, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9TypedAttrEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !64   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !32   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i = phi i64 [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.k = lshr i64 %.017.i.i.i.i.i.i.i.i.i, 1      ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i, i64 %i.k ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !75
  %i.m = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = xor i64 %i.k, -1
  %i.p = add nsw i64 %.017.i.i.i.i.i.i.i.i.i, %i.o
  %.112.i.i.i.i.i.i.i.i.i = select i1 %i.m, ptr %i.n, ptr %.01116.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i = select i1 %i.m, i64 %i.p, i64 %i.k ; 2 uses
  %i.q = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.q, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %i.j, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.g, %_ZN4mlir6detail9InterfaceINS_9TypedAttrENS_9AttributeENS0_24TypedAttrInterfaceTraitsES3_NS_14AttributeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %.pre-phi.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i, %i.r
end_hunk_1
begin_hunk_2_@_ZNK12_GLOBAL__N_115ReduceConverterIN4mlir4tosa11ReduceSumOpEE15matchAndRewriteES3_RNS1_15PatternRewriterE:bb.a
  store ptr %spec.select.i.i110.i, ptr %12, align 8
  %i.v = icmp eq ptr %spec.select.i.i.i, null
  %i.w = icmp eq ptr %spec.select.i.i110.i, null
  %or.cond.i = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.y, align 1, !tbaa !91
  store ptr @.str.114, ptr %8, align 8, !tbaa !92
  store i8 3, ptr %i.x, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store ptr %8, ptr %7, align 8, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !102 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.aa) #17
  br i1 %i.ab, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit.i

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i: ; preds = %bb.c
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.f, align 8
  %i.ac = ptrtoint ptr %7 to i64
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(12) %i.aa, ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_4tosa11ReduceSumOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ac) #17, !inline_history !2053
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit.i

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit.i: ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i.i, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZL27reduceMatchAndRewriteHelperIN4mlir4tosa11ReduceSumOpEEN4llvm13LogicalResultET_mRNS0_15PatternRewriterE.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  %i.ag = call ptr @_ZNK4mlir16RankedTensorType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #17 ; 2 uses
  store ptr %i.ag, ptr %13, align 8
  %i.ah = load ptr, ptr %9, align 8, !tbaa !80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.0.0.copyload.i.i111.i = load ptr, ptr %i.ak, align 8, !tbaa !69 ; 2 uses
  %i.al = load ptr, ptr %i.ag, align 8, !tbaa !72 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.e, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i, !prof !73

bb.e:                                             ; preds = %bb.d
  %i.ap = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.10, i64 49), i64 15) #17
  store ptr %i.aq, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !64 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.av = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i, i64 %i.av ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !75
  %i.ax = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.az = xor i64 %i.av, -1
  %i.ba = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i, %i.az
  %.112.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ax, ptr %i.ay, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ax, i64 %i.ba, i64 %i.av ; 2 uses
  %i.bb = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bb, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i ], [ %i.au, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %.pre-phi.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, %i.bc
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i
  %i.bd = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !77
  %i.be = icmp eq ptr %i.bd, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i
  br i1 %i.be, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.i, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread.i

_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread.i: ; preds = %bb.g, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  br label %.thread.i

_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.i: ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !79
  %.not309.i = icmp eq ptr %i.bg, null
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  br i1 %.not309.i, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.i
  %.sroa.0.0.copyload.i113.i = load ptr, ptr %13, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i113.i, null
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = load ptr, ptr %.sroa.0.0.copyload.i113.i, align 8, !tbaa !72 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.bk = icmp eq i8 %i.bj, 0
  br i1 %i.bk, label %bb.j, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i, !prof !73

bb.j:                                             ; preds = %bb.i
  %i.bl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #17
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.10, i64 49), i64 15) #17
  store ptr %i.bm, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #17
  br label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !75 ; 2 uses
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !64 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bq, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bn, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.br = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.br ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !tbaa !75
  %i.bt = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bv = xor i64 %i.br, -1
  %i.bw = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bv
  %.112.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bt, ptr %i.bu, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bt, i64 %i.bw, i64 %i.br ; 2 uses
  %i.bx = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bx, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bn, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i114.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.by
  br i1 %.not.i.i.i.i.i.i.i.i.i114.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i
  %i.bz = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !77
  %i.ca = icmp eq ptr %i.bz, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !79
  br label %bb.n

.thread.i:                                        ; preds = %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.i, %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  br label %bb.p

bb.n:                                             ; preds = %bb.m, %bb.l, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i, %bb.h
  %i.cd = phi ptr [ null, %bb.h ], [ %i.cc, %bb.m ], [ null, %bb.l ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i.i ]
  store ptr %.sroa.0.0.copyload.i113.i, ptr %14, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.cd, ptr %i.ce, align 8
  %i.cf = call noundef zeroext i1 @_ZNK4mlir4Type6isBF16Ev(ptr noundef nonnull align 8 dereferenceable(8) %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ch = call { ptr, ptr } @_ZN4mlir7Builder10getF32TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cg) #17
  %i.ci = extractvalue { ptr, ptr } %i.ch, 0
  %64 = bitcast ptr %i.ci to b64
  br label %bb.q

bb.p:                                             ; preds = %bb.n, %.thread.i
  %65 = load b64, ptr %13, align 8, !tbaa !84
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cj = phi i1 [ false, %bb.p ], [ true, %bb.o ]
  %storemerge.i = phi b64 [ %65, %bb.p ], [ %64, %bb.o ]
  store b64 %storemerge.i, ptr %15, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  %i.ck = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.ck, ptr %16, align 8, !tbaa !64
  %i.cl = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 8 uses
  store i32 0, ptr %i.cl, align 8, !tbaa !32
  %i.cm = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 2 uses
  store i32 6, ptr %i.cm, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.cn = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.cn, ptr %17, align 8, !tbaa !64
  %i.co = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 8 uses
  store i32 0, ptr %i.co, align 8, !tbaa !32
  %i.cp = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  store i32 6, ptr %i.cp, align 4, !tbaa !33
  %i.cq = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  %i.cr = extractvalue { ptr, i64 } %i.cq, 1
  %i.cs = icmp sgt i64 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.i

.lr.ph.i:                                         ; preds = %bb.q
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.r

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.cu = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %i.cu, ptr %18, align 8, !tbaa !64
  %i.cv = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 6, ptr %i.cw, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  %i.cx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr %i.cx, ptr %19, align 8, !tbaa !64
  %i.cy = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 5 uses
  store i32 0, ptr %i.cy, align 8, !tbaa !32
  %i.cz = getelementptr inbounds nuw i8, ptr %19, i64 12 ; 2 uses
  store i32 6, ptr %i.cz, align 4, !tbaa !33
  store ptr %.sroa.0.0.copyload.i.i111.i, ptr %i.cu, align 8
  store i32 1, ptr %i.cv, align 8, !tbaa !32
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 16 uses
  %.sroa.057.0.copyload.i = load ptr, ptr %10, align 8
  %i.db = load ptr, ptr %16, align 8, !tbaa !64
  %i.dc = load i32, ptr %i.cl, align 8, !tbaa !32
  %i.dd = zext i32 %i.dc to i64
  %.sroa.056.0.copyload.i = load ptr, ptr %15, align 8, !tbaa !84
  %i.de = load ptr, ptr %17, align 8, !tbaa !64
  %i.df = load i32, ptr %i.co, align 8, !tbaa !32
  %i.dg = zext i32 %i.df to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr %i.de, i64 %i.dg) #17
  %i.dh = call ptr @_ZN4mlir6tensor7EmptyOp6createERNS_9OpBuilderENS_8LocationEN4llvm8ArrayRefIlEENS_4TypeENS_10ValueRangeENS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr %.sroa.057.0.copyload.i, ptr %i.db, i64 %i.dd, ptr %.sroa.056.0.copyload.i, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %20, ptr null) #17
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -16
  %i.dj = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i64 noundef 0) #17
  %i.dk = load ptr, ptr %9, align 8, !tbaa !80
  %.sroa.055.0.copyload.i = load ptr, ptr %15, align 8, !tbaa !84
  %i.dl = call fastcc { ptr, ptr } @_ZL29createInitialValueForReduceOpPN4mlir9OperationENS_4TypeERNS_15PatternRewriterE(ptr noundef %i.dk, ptr %.sroa.055.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(40) %2) ; 2 uses
  %i.dm = extractvalue { ptr, ptr } %i.dl, 0      ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.y, label %bb.aa

bb.r:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i, %.lr.ph.i
  %i.do = phi i64 [ 0, %.lr.ph.i ], [ %i.ep, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i ] ; 4 uses
  %.0102311.i = phi i32 [ 0, %.lr.ph.i ], [ %i.eo, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i ]
  %.not105.i = icmp eq i64 %i.do, %i.e
  br i1 %.not105.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  %i.dq = extractvalue { ptr, i64 } %i.dp, 0
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.do
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !29 ; 2 uses
  %i.dt = load i32, ptr %i.cl, align 8, !tbaa !32 ; 2 uses
  %i.du = load i32, ptr %i.cm, align 4, !tbaa !33
  %.not.i115.i = icmp ult i32 %i.dt, %i.du
  br i1 %.not.i115.i, label %bb.u, label %bb.t, !prof !147

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef %i.ds)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit.i

bb.u:                                             ; preds = %bb.s
  %i.dv = zext i32 %i.dt to i64
  %i.dw = load ptr, ptr %16, align 8, !tbaa !64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  store i64 %i.ds, ptr %i.dx, align 1
  %i.dy = load i32, ptr %i.cl, align 8, !tbaa !32
  %i.dz = add i32 %i.dy, 1
  store i32 %i.dz, ptr %i.cl, align 8, !tbaa !32
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit.i

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit.i: ; preds = %bb.u, %bb.t
  %i.ea = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  %i.eb = extractvalue { ptr, i64 } %i.ea, 0
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.do
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !29
  %i.ee = icmp eq i64 %i.ed, -9223372036854775808
  br i1 %i.ee, label %bb.v, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit.i
  %.sroa.061.0.copyload.i = load ptr, ptr %10, align 8
  %i.ef = call ptr @_ZN4mlir6tensor5DimOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr %.sroa.061.0.copyload.i, ptr %.sroa.0.0.copyload.i.i111.i, i64 noundef %i.do) #17
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -16 ; 2 uses
  %i.eh = load i32, ptr %i.co, align 8, !tbaa !32 ; 2 uses
  %i.ei = load i32, ptr %i.cp, align 4, !tbaa !33
  %.not.i116.i = icmp ult i32 %i.eh, %i.ei
  br i1 %.not.i116.i, label %bb.x, label %bb.w, !prof !147

bb.w:                                             ; preds = %bb.v
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr nonnull %i.eg)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i

bb.x:                                             ; preds = %bb.v
  %i.ej = zext i32 %i.eh to i64
  %i.ek = load ptr, ptr %17, align 8, !tbaa !64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ej
  store ptr %i.eg, ptr %i.el, align 1
  %i.em = load i32, ptr %i.co, align 8, !tbaa !32
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr %i.co, align 8, !tbaa !32
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit117.i: ; preds = %bb.x, %bb.w, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit.i, %bb.r
  %i.eo = add i32 %.0102311.i, 1                  ; 2 uses
  %i.ep = zext i32 %i.eo to i64                   ; 2 uses
  %i.eq = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  %i.er = extractvalue { ptr, i64 } %i.eq, 1
  %i.es = icmp sgt i64 %i.er, %i.ep
  br i1 %i.es, label %bb.r, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.i, !llvm.loop !2054

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.et = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.eu, align 1, !tbaa !91
  store ptr @.str.115, ptr %6, align 8, !tbaa !92
  store i8 3, ptr %i.et, align 8, !tbaa !93
  %i.ev = load ptr, ptr %9, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %6, ptr %5, align 8, !tbaa !95
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !102 ; 4 uses
  %.not.i.i.i.i118.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i118.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit121.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ey = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.ex) #17
  br i1 %i.ey, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i119.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit121.i

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i119.i: ; preds = %bb.z
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  %.sroa.0.0.copyload.i.i.i.i120.i = load ptr, ptr %i.ez, align 8
  %i.fa = ptrtoint ptr %5 to i64
  %i.fb = load ptr, ptr %i.ex, align 8, !tbaa !27
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 88
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(12) %i.ex, ptr %.sroa.0.0.copyload.i.i.i.i120.i, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_4tosa11ReduceSumOpEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.fa) #17, !inline_history !2053
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit121.i

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_4tosa11ReduceSumOpEEEN4llvm13LogicalResultEOT_PKc.exit121.i: ; preds = %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i119.i, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.ca

bb.aa:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit.i
  %i.fe = extractvalue { ptr, ptr } %i.dl, 1
  %.sroa.054.0.copyload.i = load ptr, ptr %10, align 8
  %i.ff = call ptr @_ZN4mlir5arith10ConstantOp6createERNS_9OpBuilderENS_8LocationENS_9TypedAttrE(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr %.sroa.054.0.copyload.i, ptr nonnull %i.dm, ptr %i.fe) #17
  %.sroa.050.0.copyload.i = load ptr, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 -16
  store ptr %i.fg, ptr %22, align 8
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr nonnull %22, i64 1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  store ptr %i.dj, ptr %24, align 8, !tbaa !69
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr nonnull %24, i64 1) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, i8 0, i64 16, i1 false)
  %i.fh = load i64, ptr %21, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.fj = load i64, ptr %i.fi, align 8
  %i.fk = load i64, ptr %23, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.fm = load i64, ptr %i.fl, align 8
  %i.fn = call ptr @_ZN4mlir6linalg6FillOp6createERNS_9OpBuilderENS_8LocationENS_10ValueRangeES5_N4llvm8ArrayRefINS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr %.sroa.050.0.copyload.i, i64 %i.fh, i64 %i.fj, i64 %i.fk, i64 %i.fm, ptr noundef nonnull byval(%"class.llvm::ArrayRef.174") align 8 %25) #17 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 36
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !179
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %_ZN4mlir6linalg6detail20FillOpInterfaceTraitINS0_6FillOpEE6resultEv.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = getelementptr inbounds i8, ptr %i.fn, i64 -16
  %i.fs = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, i64 noundef 0) #17
  br label %_ZN4mlir6linalg6detail20FillOpInterfaceTraitINS0_6FillOpEE6resultEv.exit.i

_ZN4mlir6linalg6detail20FillOpInterfaceTraitINS0_6FillOpEE6resultEv.exit.i: ; preds = %bb.ab, %bb.aa
  %.sroa.05.0.i.i = phi ptr [ %i.fs, %bb.ab ], [ null, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #17
  %i.ft = load i32, ptr %i.cy, align 8, !tbaa !32 ; 2 uses
  %i.fu = load i32, ptr %i.cz, align 4, !tbaa !33
  %.not.i128.i = icmp ult i32 %i.ft, %i.fu
  br i1 %.not.i128.i, label %bb.ad, label %bb.ac, !prof !147
end_hunk_2
