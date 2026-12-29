Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LinalgOps?download=true
inline.NumInlined: 71157
inline.NumDeleted: 15096
loop-unroll.NumCompletelyUnrolled: 199
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 227
begin_hunk_0_@_ZL20addBodyWithPayloadOpRN4mlir11OpAsmParserERNS_14OperationStateERKNS_13OperationNameERKNS_13NamedAttrListEN4llvm8ArrayRefINS_5ValueEEEbb:bb.a
  %14 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %15 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  %16 = alloca %"class.mlir::TypeRange", align 8  ; 2 uses
  %17 = alloca [1 x %"class.mlir::Type"], align 8 ; 4 uses
  %18 = alloca %"class.mlir::ShapedType", align 8 ; 5 uses
  %19 = alloca %"class.llvm::ArrayRef.67", align 8 ; 3 uses
  %20 = alloca %"class.mlir::BlockRange", align 8 ; 2 uses
  %21 = alloca %"class.llvm::MutableArrayRef.6955", align 8 ; 2 uses
  %22 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.a = tail call noundef ptr @_ZNK4mlir9AsmParser10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #29
  store ptr %i.a, ptr %10, align 8, !tbaa !168
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 0, ptr %i.b, align 8
  %i.d = tail call noundef ptr @_ZN4mlir14OperationState9addRegionEv(ptr noundef nonnull align 8 dereferenceable(304) %1) #29 ; 4 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30 ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, i8 0, i64 32, i1 false)
  store i32 -1, ptr %i.f, align 8, !tbaa !815
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !192
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !125
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !816
  tail call void @_ZN4llvm12ilist_traitsIN4mlir5BlockEE13addNodeToListEPS2_(ptr noundef nonnull align 8 dereferenceable(28) %i.d, ptr noundef nonnull %i.e) #29
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !192  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.l, align 8, !tbaa !125
  store ptr %i.k, ptr %i.j, align 8, !tbaa !192
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.j, ptr %i.m, align 8, !tbaa !125
  store ptr %i.j, ptr %i.d, align 8, !tbaa !192
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !125
  store ptr %i.e, ptr %i.c, align 8, !tbaa !161
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.n, ptr %i.o, align 8
  %.idx103 = shl nuw nsw i64 %5, 3
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 %.idx103
  %.not97 = icmp eq i64 %5, 0
  br i1 %.not97, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.r, ptr %12, align 8, !tbaa !78
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  store i32 0, ptr %i.s, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  store i32 6, ptr %i.t, align 4, !tbaa !80
  br i1 %6, label %bb.h, label %bb.k

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit
  %.098 = phi ptr [ %4, %.lr.ph ], [ %i.ay, %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.u = load ptr, ptr %.098, align 8, !tbaa !224
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.v, align 8
  %i.w = and i64 %.0.copyload.i.i.i.i.i, -8       ; 2 uses
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !74   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.d, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.ac = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #29
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.621, i64 49), i64 16) #29
  store ptr %i.ad, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #29
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !76 ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !78  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ah, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ai = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ai ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.aj, align 8, !tbaa !76
  %i.ak = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.am = xor i64 %i.ai, -1
  %i.an = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i, %i.am
  %.112.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ak, ptr %i.al, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ak, i64 %i.an, i64 %i.ai ; 2 uses
  %i.ao = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ao, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i ], [ %i.ah, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %.pre-phi.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %i.ap
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i
  %i.aq = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !86
  %i.ar = icmp eq ptr %i.aq, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.ar, label %bb.g, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !88
  br label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit

_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit: ; preds = %bb.b, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, %bb.f, %bb.g
  %i.au = phi ptr [ null, %bb.b ], [ %i.at, %bb.g ], [ null, %bb.f ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i ]
  store ptr %i.x, ptr %11, align 8
  store ptr %i.au, ptr %i.q, align 8
  %i.av = call ptr @_ZNK4mlir10ShapedType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #29
  %i.aw = call ptr @_ZN4mlir7Builder13getUnknownLocEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #29
  %i.ax = call ptr @_ZN4mlir5Block11addArgumentENS_4TypeENS_8LocationE(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr %i.av, ptr %i.aw) #29 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.ay = getelementptr inbounds nuw i8, ptr %.098, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ay, %i.p
  br i1 %.not, label %._crit_edge, label %bb.b

bb.h:                                             ; preds = %._crit_edge
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !128 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !129
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %.pre to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  br i1 %7, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit, label %._crit_edge104

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.h
  %i.be = getelementptr i8, ptr %.pre, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 -8
  %.sroa.017.0.copyload = load ptr, ptr %i.bf, align 8, !tbaa !82
  store ptr %.sroa.017.0.copyload, ptr %i.r, align 8
  store i32 1, ptr %i.s, align 8, !tbaa !79
  br label %._crit_edge104

._crit_edge104:                                   ; preds = %bb.h, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %i.bg = add i64 %i.bd, -8                       ; 2 uses
  %i.bh = getelementptr i8, ptr %.pre, i64 %i.bg
  %.not4599 = icmp eq i64 %i.bg, 0
  br i1 %.not4599, label %.loopexit, label %.lr.ph102

.lr.ph102:                                        ; preds = %._crit_edge104, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51
  %.044100 = phi ptr [ %i.bp, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51 ], [ %.pre, %._crit_edge104 ] ; 2 uses
  %.sroa.09.0.copyload = load ptr, ptr %.044100, align 8, !tbaa !82 ; 2 uses
  %i.bi = load i32, ptr %i.s, align 8, !tbaa !79  ; 2 uses
  %i.bj = load i32, ptr %i.t, align 4, !tbaa !80
  %.not.i50 = icmp ult i32 %i.bi, %i.bj
  br i1 %.not.i50, label %bb.j, label %bb.i, !prof !145

bb.i:                                             ; preds = %.lr.ph102
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr %.sroa.09.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51

bb.j:                                             ; preds = %.lr.ph102
  %i.bk = zext i32 %i.bi to i64
  %i.bl = load ptr, ptr %12, align 8, !tbaa !78
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  store ptr %.sroa.09.0.copyload, ptr %i.bm, align 1
  %i.bn = load i32, ptr %i.s, align 8, !tbaa !79
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.s, align 8, !tbaa !79
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51: ; preds = %bb.i, %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %.044100, i64 8 ; 2 uses
  %.not45 = icmp eq ptr %i.bp, %i.bh
  br i1 %.not45, label %.loopexit, label %.lr.ph102

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !128 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !129
  %i.bt = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bu = ptrtoint ptr %i.bq to i64               ; 3 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 2 uses
  %i.bw = xor i1 %7, true
  %.neg = sext i1 %i.bw to i64                    ; 2 uses
  %.idx96 = shl nsw i64 %.neg, 3                  ; 2 uses
  %i.bx = add nsw i64 %i.bv, %.idx96              ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bq, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.bz, ptr %13, align 8, !tbaa !78
  %i.ca = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 0, ptr %i.ca, align 8, !tbaa !79
  %i.cb = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 6, ptr %i.cb, align 4, !tbaa !80
  %i.cc = ashr exact i64 %i.bv, 3
  %23 = add nsw i64 %i.cc, %.neg                  ; 3 uses
  %i.cd = icmp ugt i64 %23, 6
  br i1 %i.cd, label %bb.l, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull %i.bz, i64 noundef %23, i64 noundef 8) #29
  %.pre.i.i = load i32, ptr %i.ca, align 8, !tbaa !79 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i: ; preds = %bb.l, %bb.k
  %.pre-phi.i.i = phi i64 [ 0, %bb.k ], [ %.pre8.i.i, %bb.l ] ; 2 uses
  %i.ce = phi i32 [ 0, %bb.k ], [ %.pre.i.i, %bb.l ]
  %.not9.i.i.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i
  %i.cf = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.pre-phi.i.i ; 4 uses
  %i.ch = add i64 %.idx96, %i.bt
  %i.ci = add i64 %i.ch, -8
  %i.cj = sub i64 %i.ci, %i.bu                    ; 2 uses
  %i.ck = lshr i64 %i.cj, 3
  %i.cl = add nuw nsw i64 %i.ck, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cj, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %i.cm = ptrtoaddr ptr %i.cf to i64
  %i.cn = shl nuw nsw i64 %.pre-phi.i.i, 3
  %i.co = add i64 %i.cn, %i.cm
  %i.cp = sub i64 %i.bu, %i.co
  %diff.check = icmp ugt i64 %i.cp, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cl, 4611686018427387900     ; 3 uses
  %i.cq = shl i64 %n.vec, 3                       ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cg, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.bq, i64 %i.cq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cg, i64 %i.ct ; 2 uses
  %next.gep118 = getelementptr i8, ptr %i.bq, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %next.gep118, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep118, align 8, !tbaa !82
  %wide.load119 = load <2 x i64>, ptr %i.cu, align 8, !tbaa !82
  %i.cv = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !82
  store <2 x i64> %wide.load119, ptr %i.cv, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cw = icmp eq i64 %index.next, %n.vec
  br i1 %i.cw, label %middle.block, label %vector.body, !llvm.loop !799

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cl, %n.vec
  br i1 %cmp.n, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader.i.i, %middle.block
  %.011.i.i.i.i.i.i.ph = phi ptr [ %i.cg, %vector.memcheck ], [ %i.cg, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.cr, %middle.block ]
  %.0810.i.i.i.i.i.i.ph = phi ptr [ %i.bq, %vector.memcheck ], [ %i.bq, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.cs, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.cy, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.cx = load i64, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !82
  store i64 %i.cx, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !82
  %i.cy = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cy, %i.by
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !800

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE7reserveEm.exit.i.i
  %i.da = trunc i64 %23 to i32
  %i.db = add i32 %i.ce, %i.da
  store i32 %i.db, ptr %i.ca, align 8, !tbaa !79
  %i.dc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir5ValueEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(64) %13) ; 0 uses
  %i.dd = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.bz
  br i1 %i.de, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit
  call void @free(ptr noundef %i.dd) #29
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EEC2IPNS1_13BlockArgumentEvEET_S7_.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit51, %._crit_edge104, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.df = load ptr, ptr %2, align 8, !tbaa !216
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.dg, align 8
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %9, align 8
  %i.dh = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.di = extractvalue { ptr, i64 } %i.dh, 0
  %i.dj = extractvalue { ptr, i64 } %i.dh, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i8 5, ptr %i.dk, align 8, !tbaa !174
  %i.dl = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.dl, align 1, !tbaa !175
  store ptr %i.di, ptr %14, align 8, !tbaa !176
  %i.dm = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.dj, ptr %i.dm, align 8, !tbaa !176
  %i.dn = call ptr @_ZN4mlir7Builder13getStringAttrERKN4llvm5TwineE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(34) %14) #29
  %i.do = load ptr, ptr %12, align 8, !tbaa !78
  %i.dp = load i32, ptr %i.s, align 8, !tbaa !79
  %i.dq = zext i32 %i.dp to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr %i.do, i64 %i.dq) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !78
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !79
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dv
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !224
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.0.copyload.i.i.i.i.i56 = load i64, ptr %i.dz, align 8
  %i.ea = and i64 %.0.copyload.i.i.i.i.i56, -8    ; 2 uses
  %i.eb = inttoptr i64 %i.ea to ptr               ; 2 uses
  %.not.i.i.i.i.i58 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i58, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !74 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.ef = icmp eq i8 %i.ee, 0
  br i1 %i.ef, label %bb.o, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59, !prof !83

bb.o:                                             ; preds = %bb.n
  %i.eg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #29
  %.not.i.i.i.i.i.i.i.i.i.i.i77 = icmp eq i32 %i.eg, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i77, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.eh = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.621, i64 49), i64 16) #29
  store ptr %i.eh, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #29
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59: ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i60 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !76 ; 2 uses
  %i.ei = load ptr, ptr %i.ed, align 8, !tbaa !78 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i61 = icmp eq i32 %i.ek, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i61, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i62

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i62: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59
  %i.el = zext i32 %i.ek to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i62
  %.017.i.i.i.i.i.i.i.i.i.i.i.i64 = phi i64 [ %i.el, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i62 ], [ %.1.i.i.i.i.i.i.i.i.i.i.i.i70, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i.i65 = phi ptr [ %i.ei, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i62 ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i69, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63 ] ; 2 uses
  %i.em = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i64, 1 ; 3 uses
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i65, i64 %i.em ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i68 = load ptr, ptr %i.en, align 8, !tbaa !76
  %i.eo = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i68, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i60 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.eq = xor i64 %i.em, -1
  %i.er = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i64, %i.eq
  %.112.i.i.i.i.i.i.i.i.i.i.i.i69 = select i1 %i.eo, ptr %i.ep, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i65 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i.i70 = select i1 %i.eo, i64 %i.er, i64 %i.em ; 2 uses
  %i.es = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i.i70, 0
  br i1 %i.es, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71, !llvm.loop !0

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59
  %.pre-phi.i.i.i.i.i.i.i.i.i72 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59 ], [ %i.el, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i73 = phi ptr [ %i.ei, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i59 ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i69, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i63 ] ; 3 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %.pre-phi.i.i.i.i.i.i.i.i.i72
  %.not.i.i.i.i.i.i.i.i.i74 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i73, %i.et
  br i1 %.not.i.i.i.i.i.i.i.i.i74, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71
  %i.eu = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i73, align 8, !tbaa !86
  %i.ev = icmp eq ptr %i.eu, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i60
  br i1 %i.ev, label %bb.r, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78

bb.r:                                             ; preds = %bb.q
  %i.ew = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i73, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !88
  br label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78

_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78: ; preds = %.loopexit, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71, %bb.q, %bb.r
  %i.ey = phi ptr [ null, %.loopexit ], [ %i.ex, %bb.r ], [ null, %bb.q ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i71 ]
  store ptr %i.eb, ptr %18, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.ey, ptr %i.ez, align 8
  %i.fa = call ptr @_ZNK4mlir10ShapedType14getElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %18) #29
  store ptr %i.fa, ptr %17, align 8
  call void @_ZN4mlir9TypeRangeC2EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr nonnull %17, i64 1) #29
  %i.fb = call { ptr, i64 } @_ZNK4mlir13NamedAttrListcvN4llvm8ArrayRefINS_14NamedAttributeEEEEv(ptr noundef nonnull align 8 dereferenceable(88) %3) #29 ; 2 uses
  %i.fc = extractvalue { ptr, i64 } %i.fb, 0
  store ptr %i.fc, ptr %19, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.fe = extractvalue { ptr, i64 } %i.fb, 1
  store i64 %i.fe, ptr %i.fd, align 8
  call void @_ZN4mlir10BlockRangeC1EN4llvm8ArrayRefIPNS_5BlockEEE(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr null, i64 0) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  %i.ff = load i64, ptr %15, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.fh = load i64, ptr %i.fg, align 8
  %i.fi = call noundef ptr @_ZN4mlir9OpBuilder6createENS_8LocationENS_10StringAttrENS_10ValueRangeENS_9TypeRangeEN4llvm8ArrayRefINS_14NamedAttributeEEENS_10BlockRangeENS5_15MutableArrayRefISt10unique_ptrINS_6RegionESt14default_deleteISC_EEEE(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr %.sroa.08.0.copyload, ptr %i.dn, i64 %i.ff, i64 %i.fh, ptr noundef nonnull byval(%"class.mlir::TypeRange") align 8 %16, ptr noundef nonnull byval(%"class.llvm::ArrayRef.67") align 8 %19, ptr noundef nonnull byval(%"class.mlir::BlockRange") align 8 %20, ptr noundef nonnull byval(%"class.llvm::MutableArrayRef.6955") align 8 %21) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 36
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !193 ; 2 uses
  %i.fl = icmp eq i32 %i.fk, 0
  %i.fm = getelementptr inbounds i8, ptr %i.fi, i64 -16
  %i.fn = zext i32 %i.fk to i64
  %.sroa.0.0.i = select i1 %i.fl, ptr null, ptr %i.fm
  call void @_ZN4mlir10ValueRangeC1ENS_11ResultRangeE(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr %.sroa.0.0.i, i64 %i.fn) #29
  %i.fo = load i64, ptr %22, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fq = load i64, ptr %i.fp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @_ZN4mlir14OperationStateC1ENS_8LocationEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(304) %8, ptr %.sroa.02.0.copyload, ptr nonnull @.str.684, i64 12) #29
  call void @_ZN4mlir14OperationState11addOperandsENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(304) %8, i64 %i.fo, i64 %i.fq) #29
  %i.fr = call noundef ptr @_ZN4mlir9OpBuilder6createERKNS_14OperationStateE(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(304) %8) #29 ; 0 uses
  call void @_ZN4mlir14OperationStateD1Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.fs = load ptr, ptr %12, align 8, !tbaa !78   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.r
  br i1 %i.ft, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit81, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78
  call void @free(ptr noundef %i.fs) #29
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit81

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit81: ; preds = %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit78, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  ret void
}

declare noundef ptr @_ZN4mlir14OperationState9addRegionEv(ptr noundef nonnull align 8 dereferenceable(304)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6linalg5MapOp5printERNS_12OpAsmPrinterE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::DictionaryAttr", align 8 ; 4 uses
  %3 = alloca %"class.mlir::MutableOperandRange", align 8 ; 6 uses
  %4 = alloca %"class.llvm::SmallVector.6940", align 8 ; 7 uses
  %5 = alloca %"class.mlir::ValueRange", align 8  ; 3 uses
  %6 = alloca %"class.llvm::SmallVector.130", align 8 ; 10 uses
  %7 = alloca %"class.mlir::ValueRange", align 8  ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !106    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 3 uses
  %i.d = and i32 %i.c, 8388607
  %i.e = icmp ne i32 %i.d, 0
  tail call void @llvm.assume(i1 %i.e)
  %i.f = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.f, 1
  %i.g = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.g
  %i.i = lshr i32 %i.c, 21
  %i.j = and i32 %i.i, 2040
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = load i32, ptr %i.m, align 8, !tbaa !124
  %i.o = zext i32 %i.n to i64
end_hunk_0
