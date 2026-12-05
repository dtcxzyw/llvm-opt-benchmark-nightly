Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AsmPrinter?download=true
inline.NumInlined: 9389
inline.NumDeleted: 4919
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir6detail12AsmStateImplC2EPNS_9OperationERKNS_15OpPrintingFlagsEPN4llvm8DenseMapIS3_St4pairIjjENS7_12DenseMapInfoIS3_vEENS7_6detail12DenseMapPairIS3_SA_EEEE:bb.a
  br i1 %i.sp, label %.lr.ph.i.i.i.i27.i.i, label %.loopexit.i.i.i, !prof !232

.lr.ph.i.i.i.i27.i.i:                             ; preds = %bb.at, %bb.au
  %i.sq = phi i64 [ %i.sv, %bb.au ], [ %i.sj, %bb.at ]
  %.01419.i.i.i.i.i.i = phi i32 [ %i.su, %bb.au ], [ %i.si, %bb.at ]
  %i.sr = getelementptr inbounds nuw [16 x i8], ptr %i.rt, i64 %i.sq
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.sr, align 8, !tbaa !70
  %i.ss = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i, %i.rs
  br i1 %i.ss, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5countERKS3_.exit.i.i.i, label %bb.au, !prof !133

bb.au:                                            ; preds = %.lr.ph.i.i.i.i27.i.i
  %i.st = add nuw i32 %.01419.i.i.i.i.i.i, 1
  %i.su = and i32 %i.st, %i.rx                    ; 3 uses
  %i.sv = zext i32 %i.su to i64                   ; 2 uses
  %i.sw = lshr i64 %i.sv, 5
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %i.sw
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !231
  %i.sz = and i32 %i.su, 31
  %i.ta = lshr i32 %i.sy, %i.sz
  %i.tb = trunc i32 %i.ta to i1
  br i1 %i.tb, label %.lr.ph.i.i.i.i27.i.i, label %.loopexit.i.i.i, !prof !233

.loopexit.i.i.i:                                  ; preds = %bb.au, %bb.at, %.lr.ph.i.i.i
  br i1 %i.rj, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %.loopexit.i.i.i
  %i.tc = load i64, ptr %i.cv, align 8, !tbaa !271 ; 3 uses
  %i.td = icmp eq i64 %i.tc, 3
  br i1 %i.td, label %_ZN4llvm15SmallVectorImplIcE6resizeEm.exit.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.te = icmp ugt i64 %i.tc, 3
  br i1 %i.te, label %.sink.split.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.tf = load i64, ptr %i.cw, align 8, !tbaa !272
  %i.tg = icmp ult i64 %i.tf, 3
  br i1 %i.tg, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.ax
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull %i.cu, i64 noundef 3, i64 noundef 1) #31
  %.pre.i.i.i26.i.i = load i64, ptr %i.cv, align 8, !tbaa !271 ; 2 uses
  %.not11.i.i.i.i.i = icmp samesign eq i64 %.pre.i.i.i26.i.i, 3
  br i1 %.not11.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i, %bb.ax
  %i.th = phi i64 [ %.pre.i.i.i26.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i ], [ %i.tc, %bb.ax ] ; 2 uses
  %i.ti = load ptr, ptr %12, align 8, !tbaa !270
  %i.tj = getelementptr i8, ptr %i.ti, i64 %i.th
  %i.tk = sub i64 3, %i.th
  call void @llvm.memset.p0.i64(ptr align 1 %i.tj, i8 0, i64 %i.tk, i1 false), !tbaa !63
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i.i, %bb.aw
  store i64 3, ptr %i.cv, align 8, !tbaa !271
  br label %_ZN4llvm15SmallVectorImplIcE6resizeEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE6resizeEm.exit.i.i.i: ; preds = %.sink.split.i.i.i.i.i, %bb.av
  %i.tl = load i32, ptr %i.aj, align 4, !tbaa !1624 ; 2 uses
  %i.tm = add i32 %i.tl, 1
  store i32 %i.tm, ptr %i.aj, align 4, !tbaa !1624
  %i.tn = zext i32 %i.tl to i64
  %i.to = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %13, i64 noundef %i.tn) #31 ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE6resizeEm.exit.i.i.i, %.loopexit.i.i.i
  %i.tp = load ptr, ptr %i.db, align 8, !tbaa !523, !nonnull !145, !align !223 ; 2 uses
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !270 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tp, i64 8
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !271 ; 2 uses
  %i.tt = load i16, ptr %i.cd, align 8
  %i.tu = and i16 %i.tt, 256
  %.not34.i.i.i = icmp eq i16 %i.tu, 0
  br i1 %.not34.i.i.i, label %bb.bb, label %bb.az, !prof !133

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %i.rs, ptr %8, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.tv = call ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #31
  store ptr %i.tv, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr null, ptr %6, align 8, !tbaa !279
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store ptr %6, ptr %7, align 8, !tbaa !619
  %i.tw = call i32 @_ZN4mlir12LocationAttr4walkEN4llvm12function_refIFNS_10WalkResultENS_8LocationEEEE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr nonnull @_ZN4llvm12function_refIFN4mlir10WalkResultENS1_8LocationEEE11callback_fnIZNS1_12LocationAttr14findInstanceOfINS1_7NameLocEEET_vEUlSA_E_EES2_lS3_, i64 %i.de) #31 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.tx = load ptr, ptr %6, align 8               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  store ptr %i.tx, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  %.not.i28.i.i = icmp eq ptr %i.tx, null
  br i1 %.not.i28.i.i, label %_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.ty = call ptr @_ZNK4mlir7NameLoc7getNameEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #31
  store ptr %i.ty, ptr %11, align 8
  %i.tz = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #31 ; 2 uses
  %i.ua = extractvalue { ptr, i64 } %i.tz, 0
  %i.ub = extractvalue { ptr, i64 } %i.tz, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i

_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i: ; preds = %bb.ba, %bb.az
  %spec.select2.i.i.i = phi i64 [ %i.ub, %bb.ba ], [ %i.ts, %bb.az ]
  %spec.select.i.i.i = phi ptr [ %i.ua, %bb.ba ], [ %i.tq, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i, %bb.ay
  %.sroa.08.0.i.i.i = phi ptr [ %spec.select.i.i.i, %_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i ], [ %i.tq, %bb.ay ]
  %.sroa.6.0.i.i.i = phi i64 [ %spec.select2.i.i.i, %_ZN12_GLOBAL__N_124maybeGetValueNameFromLocEN4mlir5ValueEN4llvm9StringRefE.exit.i.i ], [ %i.ts, %bb.ay ]
  call fastcc void @_ZN12_GLOBAL__N_112SSANameState12setValueNameEN4mlir5ValueEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(296) %i.x, ptr %i.rs, ptr %.sroa.08.0.i.i.i, i64 %.sroa.6.0.i.i.i)
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5countERKS3_.exit.i.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5countERKS3_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i27.i.i, %bb.bb
  %i.uc = getelementptr inbounds nuw i8, ptr %.037.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.uc, %i.ro
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge43.i.i.i:                              ; preds = %.lr.ph42.i.i.i, %._crit_edge.i.i.i
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  %i.ud = load ptr, ptr %12, align 8, !tbaa !270  ; 2 uses
  %i.ue = icmp eq ptr %i.ud, %i.cu
  br i1 %i.ue, label %_ZN12_GLOBAL__N_112SSANameState19numberValuesInBlockERN4mlir5BlockE.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge43.i.i.i
  call void @free(ptr noundef %i.ud) #31
  br label %_ZN12_GLOBAL__N_112SSANameState19numberValuesInBlockERN4mlir5BlockE.exit.i.i

.lr.ph42.i.i.i:                                   ; preds = %._crit_edge.i.i.i, %.lr.ph42.i.i.i
  %.sroa.024.040.i.i.i = phi ptr [ %.sroa.024.0.i.i.i, %.lr.ph42.i.i.i ], [ %.sroa.024.038.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.uf = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %.sroa.024.040.i.i.i) #31
  call fastcc void @_ZN12_GLOBAL__N_112SSANameState16numberValuesInOpERN4mlir9OperationE(ptr noundef nonnull align 8 dereferenceable(296) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %i.uf)
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.024.040.i.i.i, i64 8
  %.sroa.024.0.i.i.i = load ptr, ptr %i.ug, align 8, !tbaa !492 ; 2 uses
  %.not35.i.i.i = icmp eq ptr %.sroa.024.0.i.i.i, %i.rq
  br i1 %.not35.i.i.i, label %._crit_edge43.i.i.i, label %.lr.ph42.i.i.i

_ZN12_GLOBAL__N_112SSANameState19numberValuesInBlockERN4mlir5BlockE.exit.i.i: ; preds = %bb.bc, %._crit_edge43.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  %.sroa.043.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.043.078.i.i, i64 8
  %.sroa.043.0.i.i = load ptr, ptr %.sroa.043.0.in.i.i, align 8, !tbaa !492 ; 2 uses
  %.not69.i.i = icmp eq ptr %.sroa.043.0.i.i, %.0181.i
  br i1 %.not69.i.i, label %_ZN12_GLOBAL__N_112SSANameState20numberValuesInRegionERN4mlir6RegionE.exit.i, label %.lr.ph79.i.i

_ZN12_GLOBAL__N_112SSANameState20numberValuesInRegionERN4mlir6RegionE.exit.i: ; preds = %_ZN12_GLOBAL__N_112SSANameState19numberValuesInBlockERN4mlir5BlockE.exit.i.i, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4mlir6Region10OpIteratorC1EPS0_b(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(28) %.0181.i, i1 noundef zeroext false) #31, !noalias !1625
  call void @_ZN4mlir6Region10OpIteratorC1EPS0_b(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(28) %.0181.i, i1 noundef zeroext true) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, ptr noundef nonnull align 8 dereferenceable(48) %23, i64 24, i1 false)
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8 ; 2 uses
  %i.uh = load ptr, ptr %i.dg, align 8, !tbaa !1628 ; 2 uses
  %.not194236.i = icmp eq ptr %i.uh, %.sroa.3.0.copyload.i
  br i1 %.not194236.i, label %._crit_edge238.i, label %.lr.ph237.i

._crit_edge238.i:                                 ; preds = %._crit_edge235.i, %_ZN12_GLOBAL__N_112SSANameState20numberValuesInRegionERN4mlir6RegionE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  %i.ui = load i32, ptr %i.bb, align 8, !tbaa !131 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ui, 0
  br i1 %.not.i.i, label %.preheader.i, label %bb.g, !llvm.loop !1602

.lr.ph237.i:                                      ; preds = %_ZN12_GLOBAL__N_112SSANameState20numberValuesInRegionERN4mlir6RegionE.exit.i, %._crit_edge235.i
  %i.uj = phi ptr [ %i.vf, %._crit_edge235.i ], [ %i.uh, %_ZN12_GLOBAL__N_112SSANameState20numberValuesInRegionERN4mlir6RegionE.exit.i ]
  %i.uk = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %i.uj) #31 ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 44
  %i.um = load i32, ptr %i.ul, align 4            ; 3 uses
  %i.un = and i32 %i.um, 8388607                  ; 2 uses
  %i.uo = icmp eq i32 %i.un, 0
  br i1 %i.uo, label %._crit_edge235.i, label %_ZN4mlir9Operation10getRegionsEv.exit36.i

_ZN4mlir9Operation10getRegionsEv.exit36.i:        ; preds = %.lr.ph237.i
  %i.up = getelementptr inbounds nuw i8, ptr %i.uk, i64 64
  %i.uq = lshr i32 %i.um, 23
  %.lobit.i.i.i.i.i.i.i.i.i31.i = and i32 %i.uq, 1
  %i.ur = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i31.i to i64
  %i.us = getelementptr inbounds nuw [16 x i8], ptr %i.up, i64 %i.ur
  %i.ut = lshr i32 %i.um, 21
  %i.uu = and i32 %i.ut, 2040
  %i.uv = zext nneg i32 %i.uu to i64
  %i.uw = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uk, i64 40
  %i.uy = load i32, ptr %i.ux, align 8, !tbaa !505
  %i.uz = zext i32 %i.uy to i64
  %i.va = getelementptr inbounds nuw [32 x i8], ptr %i.uw, i64 %i.uz ; 2 uses
  %i.vb = shl nuw nsw i32 %i.un, 5
  %i.vc = zext nneg i32 %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 %i.vc
  %.pre277.i = load i32, ptr %i.bb, align 8, !tbaa !131
  %.pre3.i38.pre.i = load ptr, ptr %21, align 8, !tbaa !134
  br label %.lr.ph234.i

._crit_edge235.i:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i, %.lr.ph237.i
  %i.ve = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4mlir6Region10OpIteratorppEv(ptr noundef nonnull align 8 dereferenceable(24) %24) #31 ; 0 uses
  %i.vf = load ptr, ptr %i.dg, align 8, !tbaa !1628 ; 2 uses
  %.not194.i = icmp eq ptr %i.vf, %.sroa.3.0.copyload.i
  br i1 %.not194.i, label %._crit_edge238.i, label %.lr.ph237.i

.lr.ph234.i:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i, %_ZN4mlir9Operation10getRegionsEv.exit36.i
  %.pre3.i38.i = phi ptr [ %i.xy, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i ], [ %.pre3.i38.pre.i, %_ZN4mlir9Operation10getRegionsEv.exit36.i ] ; 4 uses
  %i.vg = phi i32 [ %i.yq, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i ], [ %.pre277.i, %_ZN4mlir9Operation10getRegionsEv.exit36.i ] ; 2 uses
  %.0233.i = phi ptr [ %i.yr, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i ], [ %i.va, %_ZN4mlir9Operation10getRegionsEv.exit36.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  store ptr %.0.i.i.i.i27.i, ptr %25, align 8, !tbaa !1610, !alias.scope !1629
  %i.vh = load <2 x i32>, ptr %i.aj, align 4, !tbaa !231, !noalias !1629
  %i.vi = shufflevector <2 x i32> %i.vh, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.vi, ptr %i.dh, align 8, !tbaa !231, !alias.scope !1629
  %i.vj = load i32, ptr %i.ah, align 8, !tbaa !231, !noalias !1629
  store i32 %i.vj, ptr %i.di, align 8, !tbaa !1612, !alias.scope !1629
  store ptr %.0233.i, ptr %i.dj, align 8, !tbaa !1614, !alias.scope !1629
  %i.vk = zext i32 %i.vg to i64                   ; 2 uses
  %i.vl = add nuw nsw i64 %i.vk, 1                ; 2 uses
  %i.vm = load i32, ptr %i.bc, align 4, !tbaa !132
  %.not.i.i.not.i37.i = icmp ult i32 %i.vg, %i.vm
  br i1 %.not.i.i.not.i37.i, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i, label %bb.bd, !prof !133

bb.bd:                                            ; preds = %.lr.ph234.i
  %i.vn = getelementptr inbounds nuw [32 x i8], ptr %.pre3.i38.i, i64 %i.vk
  %i.vo = icmp uge ptr %25, %.pre3.i38.i
  %i.vp = icmp ult ptr %25, %i.vn
  %spec.select.i.i.i.i.i39.i = and i1 %i.vo, %i.vp
  br i1 %spec.select.i.i.i.i.i39.i, label %bb.be, label %.critedge.i.i.i40.i, !prof !64

bb.be:                                            ; preds = %bb.bd
  %i.vq = ptrtoint ptr %.pre3.i38.i to i64
  %i.vr = sub i64 %i.dk, %i.vq
  call void @_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %21, i64 noundef %i.vl)
  %i.vs = load ptr, ptr %21, align 8, !tbaa !134  ; 2 uses
  %i.vt = getelementptr inbounds i8, ptr %i.vs, i64 %i.vr
  br label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i

.critedge.i.i.i40.i:                              ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.vu = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull %i.ba, i64 noundef %i.vl, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #31 ; 9 uses
  %i.vv = load ptr, ptr %21, align 8, !tbaa !134  ; 10 uses
  %i.vw = load i32, ptr %i.bb, align 8, !tbaa !131 ; 2 uses
  %i.vx = zext i32 %i.vw to i64
  %.idx.i.i62.i = shl nuw nsw i64 %i.vx, 5        ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vv, i64 %.idx.i.i62.i
  %.not7.i.i.i.i.i.i.i.i = icmp eq i32 %i.vw, 0
  br i1 %.not7.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.critedge.i.i.i40.i
  %i.vz = add nsw i64 %.idx.i.i62.i, -32          ; 2 uses
  %i.wa = and i64 %i.vz, 32
  %lcmp.mod.not.not = icmp eq i64 %i.wa, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %i.wb = load i64, ptr %i.vv, align 8, !tbaa !603
  store i64 %i.wb, ptr %i.vu, align 8, !tbaa !603
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vv, i64 8
  %i.we = load i32, ptr %i.wd, align 8, !tbaa !231
  store i32 %i.we, ptr %i.wc, align 8, !tbaa !231
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vu, i64 12
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vv, i64 12
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !231
  store i32 %i.wh, ptr %i.wf, align 4, !tbaa !231
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %i.wk = load i32, ptr %i.wj, align 8, !tbaa !231
  store i32 %i.wk, ptr %i.wi, align 8, !tbaa !231
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vu, i64 24
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !604
  store i64 %i.wn, ptr %i.wl, align 8, !tbaa !604
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vv, i64 32
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vu, i64 32
  br label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.vu, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.wp, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %.sroa.04.08.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.vv, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.wo, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.wq = icmp eq i64 %i.vz, 0
  br i1 %i.wq, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i = phi ptr [ %i.xu, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 11 uses
  %.sroa.04.08.i.i.i.i.i.i.i.i = phi ptr [ %i.xt, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 11 uses
  %i.wr = load i64, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, align 8, !tbaa !603
  store i64 %i.wr, ptr %.09.i.i.i.i.i.i.i.i, align 8, !tbaa !603
  %i.ws = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 8
  %i.wt = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 8
  %i.wu = load i32, ptr %i.wt, align 8, !tbaa !231
  store i32 %i.wu, ptr %i.ws, align 8, !tbaa !231
  %i.wv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 12
  %i.ww = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 12
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !231
  store i32 %i.wx, ptr %i.wv, align 4, !tbaa !231
  %i.wy = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 16
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 16
  %i.xa = load i32, ptr %i.wz, align 8, !tbaa !231
  store i32 %i.xa, ptr %i.wy, align 8, !tbaa !231
  %i.xb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 24
  %i.xc = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 24
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !604
  store i64 %i.xd, ptr %i.xb, align 8, !tbaa !604
  %i.xe = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 32
  %i.xf = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 32
  %i.xg = load i64, ptr %i.xe, align 8, !tbaa !603
  store i64 %i.xg, ptr %i.xf, align 8, !tbaa !603
  %i.xh = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 40
  %i.xi = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 40
  %i.xj = load i32, ptr %i.xi, align 8, !tbaa !231
  store i32 %i.xj, ptr %i.xh, align 8, !tbaa !231
  %i.xk = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 44
  %i.xl = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 44
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !231
  store i32 %i.xm, ptr %i.xk, align 4, !tbaa !231
  %i.xn = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 48
  %i.xo = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 48
  %i.xp = load i32, ptr %i.xo, align 8, !tbaa !231
  store i32 %i.xp, ptr %i.xn, align 8, !tbaa !231
  %i.xq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 56
  %i.xr = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 56
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !604
  store i64 %i.xs, ptr %i.xq, align 8, !tbaa !604
  %i.xt = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i63.i.1 = icmp eq ptr %i.xt, %i.vy
  br i1 %.not.i.i.i.i.i.i.i63.i.1, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !26

_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %.critedge.i.i.i40.i
  %i.xv = load i64, ptr %i.b, align 8, !tbaa !129
  %i.xw = icmp eq ptr %i.vv, %i.ba
  br i1 %i.xw, label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i
  call void @free(ptr noundef %i.vv) #31
  br label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i: ; preds = %bb.bf, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE19moveElementsForGrowEPSC_.exit.i.i
  store ptr %i.vu, ptr %21, align 8, !tbaa !134
  %i.xx = trunc i64 %i.xv to i32
  store i32 %i.xx, ptr %i.bc, align 4, !tbaa !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i

_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE9push_backEOSC_.exit43.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i, %bb.be, %.lr.ph234.i
  %i.xy = phi ptr [ %.pre3.i38.i, %.lr.ph234.i ], [ %i.vs, %bb.be ], [ %i.vu, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i ] ; 2 uses
  %.016.i.i.i42.i = phi ptr [ %25, %.lr.ph234.i ], [ %i.vt, %bb.be ], [ %25, %_ZN4llvm23SmallVectorTemplateBaseISt5tupleIJPN4mlir6RegionEjjjPNS_20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS6_vEENS_15MallocAllocatorEEEEELb0EE4growEm.exit.i ] ; 5 uses
  %i.xz = load i32, ptr %i.bb, align 8, !tbaa !131
  %i.ya = zext i32 %i.xz to i64
  %i.yb = getelementptr inbounds nuw [32 x i8], ptr %i.xy, i64 %i.ya ; 5 uses
  %i.yc = load i64, ptr %.016.i.i.i42.i, align 8, !tbaa !603
  store i64 %i.yc, ptr %i.yb, align 8, !tbaa !603
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %i.ye = getelementptr inbounds nuw i8, ptr %.016.i.i.i42.i, i64 8
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !231
  store i32 %i.yf, ptr %i.yd, align 8, !tbaa !231
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yb, i64 12
  %i.yh = getelementptr inbounds nuw i8, ptr %.016.i.i.i42.i, i64 12
  %i.yi = load i32, ptr %i.yh, align 4, !tbaa !231
  store i32 %i.yi, ptr %i.yg, align 4, !tbaa !231
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yb, i64 16
  %i.yk = getelementptr inbounds nuw i8, ptr %.016.i.i.i42.i, i64 16
  %i.yl = load i32, ptr %i.yk, align 8, !tbaa !231
  store i32 %i.yl, ptr %i.yj, align 8, !tbaa !231
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yb, i64 24
  %i.yn = getelementptr inbounds nuw i8, ptr %.016.i.i.i42.i, i64 24
  %i.yo = load i64, ptr %i.yn, align 8, !tbaa !604
  store i64 %i.yo, ptr %i.ym, align 8, !tbaa !604
  %i.yp = load i32, ptr %i.bb, align 8, !tbaa !131
  %i.yq = add i32 %i.yp, 1                        ; 2 uses
  store i32 %i.yq, ptr %i.bb, align 8, !tbaa !131
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  %i.yr = getelementptr inbounds nuw i8, ptr %.0233.i, i64 32 ; 2 uses
  %.not25.i = icmp eq ptr %i.yr, %i.vd
  br i1 %.not25.i, label %._crit_edge235.i, label %.lr.ph234.i

.lr.ph243.i:                                      ; preds = %.preheader.i, %_ZN4llvm20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS1_vEENS_15MallocAllocatorEED2Ev.exit50.i
  %i.ys = phi ptr [ %i.acy, %_ZN4llvm20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS1_vEENS_15MallocAllocatorEED2Ev.exit50.i ], [ %i.es, %.preheader.i ] ; 4 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 8
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !1607
  %i.yv = load ptr, ptr %i.ys, align 8, !tbaa !1617, !nonnull !145, !align !223
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 24
  store ptr %i.yu, ptr %i.yw, align 8, !tbaa !598
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ys, i64 16 ; 3 uses
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !601 ; 2 uses
  %.not12.i44.i = icmp eq ptr %i.yy, null
  br i1 %.not12.i44.i, label %_ZN4llvm20ScopedHashTableScopeINS_9StringRefEcNS_12DenseMapInfoIS1_vEENS_15MallocAllocatorEED2Ev.exit50.i, label %.lr.ph.i45.i

.lr.ph.i45.i:                                     ; preds = %.lr.ph243.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i
  %i.yz = phi ptr [ %i.acx, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i ], [ %i.yy, %.lr.ph243.i ] ; 6 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8 ; 2 uses
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !606
  %.not10.i46.i = icmp eq ptr %i.zb, null
  %i.zc = load ptr, ptr %i.ys, align 8, !tbaa !1617, !nonnull !145, !align !223 ; 8 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yz, i64 24 ; 6 uses
  %i.ze = load ptr, ptr %i.zc, align 8, !tbaa !607, !noalias !145 ; 5 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zc, i64 8 ; 2 uses
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !608, !noalias !145 ; 6 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zc, i64 20 ; 2 uses
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !609, !noalias !145 ; 3 uses
  %i.zj = icmp eq i32 %i.zi, 0                    ; 2 uses
  br i1 %.not10.i46.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %.lr.ph.i45.i
  br i1 %i.zj, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.zk = add i32 %i.zi, -1                       ; 3 uses
  %.sroa.04.0.copyload.i72.i = load ptr, ptr %i.zd, align 8, !tbaa !127
  %.sroa.25.0..sroa_idx.i73.i = getelementptr inbounds nuw i8, ptr %i.yz, i64 32 ; 2 uses
  %.sroa.25.0.copyload.i74.i = load i64, ptr %.sroa.25.0..sroa_idx.i73.i, align 8, !tbaa !129
  %i.zl = call noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr %.sroa.04.0.copyload.i72.i, i64 %.sroa.25.0.copyload.i74.i) #31
  %.01627.i75.i = and i32 %i.zl, %i.zk            ; 4 uses
  %i.zm = zext i32 %.01627.i75.i to i64           ; 3 uses
  %i.zn = lshr i64 %i.zm, 5
  %i.zo = getelementptr inbounds nuw [4 x i8], ptr %i.zg, i64 %i.zn
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !231
  %i.zq = and i32 %.01627.i75.i, 31
  %i.zr = lshr i32 %i.zp, %i.zq
  %i.zs = trunc i32 %i.zr to i1
  br i1 %i.zs, label %.lr.ph.i77.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i, !prof !232

.lr.ph.i77.i:                                     ; preds = %bb.bh
  %.sroa.01.0.copyload.i78.i = load ptr, ptr %i.zd, align 8, !tbaa !127
  %.sroa.22.0.copyload.i79.i = load i64, ptr %.sroa.25.0..sroa_idx.i73.i, align 8, !tbaa !129
  %.sroa.22.0.copyload.fr.i80.i = freeze i64 %.sroa.22.0.copyload.i79.i ; 3 uses
  %i.zt = icmp eq i64 %.sroa.22.0.copyload.fr.i80.i, 0
  br i1 %i.zt, label %.lr.ph.split.us.i91.i, label %.lr.ph.split.i81.i

.lr.ph.split.us.i91.i:                            ; preds = %.lr.ph.i77.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i96.i
  %i.zu = phi i64 [ %i.zx, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i96.i ], [ %i.zm, %.lr.ph.i77.i ]
  %.01628.us.i92.i = phi i32 [ %.016.us.i97.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i96.i ], [ %.01627.i75.i, %.lr.ph.i77.i ]
  %i.zv = getelementptr inbounds nuw [24 x i8], ptr %i.ze, i64 %i.zu ; 2 uses
  %.sroa.2.0..sroa_idx.us.i93.i = getelementptr inbounds nuw i8, ptr %i.zv, i64 8
  %.sroa.2.0.copyload.us.i94.i = load i64, ptr %.sroa.2.0..sroa_idx.us.i93.i, align 8, !tbaa !129
  %.not.i.i.us.i95.i = icmp eq i64 %.sroa.2.0.copyload.us.i94.i, 0
  br i1 %.not.i.i.us.i95.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i96.i, !prof !308

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.us.i96.i: ; preds = %.lr.ph.split.us.i91.i
  %i.zw = add nuw i32 %.01628.us.i92.i, 1
  %.016.us.i97.i = and i32 %i.zw, %i.zk           ; 3 uses
  %i.zx = zext i32 %.016.us.i97.i to i64          ; 2 uses
  %i.zy = lshr i64 %i.zx, 5
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.zg, i64 %i.zy
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !231
  %i.aab = and i32 %.016.us.i97.i, 31
  %i.aac = lshr i32 %i.aaa, %i.aab
  %i.aad = trunc i32 %i.aac to i1
  br i1 %i.aad, label %.lr.ph.split.us.i91.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i, !prof !233

.lr.ph.split.i81.i:                               ; preds = %.lr.ph.i77.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i
  %i.aae = phi i64 [ %i.aai, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i ], [ %i.zm, %.lr.ph.i77.i ]
  %.01628.i82.i = phi i32 [ %.016.i87.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i ], [ %.01627.i75.i, %.lr.ph.i77.i ]
  %i.aaf = getelementptr inbounds nuw [24 x i8], ptr %i.ze, i64 %i.aae ; 3 uses
  %.sroa.2.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  %.sroa.2.0.copyload.i84.i = load i64, ptr %.sroa.2.0..sroa_idx.i83.i, align 8, !tbaa !129
  %.not.i.i.i85.i = icmp eq i64 %.sroa.22.0.copyload.fr.i80.i, %.sroa.2.0.copyload.i84.i
  br i1 %.not.i.i.i85.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i88.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i, !prof !308

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i88.i: ; preds = %.lr.ph.split.i81.i
  %.sroa.0.0.copyload.i89.i = load ptr, ptr %i.aaf, align 8, !tbaa !127
  %bcmp.i.i.i90.i = call i32 @bcmp(ptr %.sroa.01.0.copyload.i78.i, ptr %.sroa.0.0.copyload.i89.i, i64 %.sroa.22.0.copyload.fr.i80.i)
  %i.aag = icmp eq i32 %bcmp.i.i.i90.i, 0
  br i1 %i.aag, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i, !prof !309

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread21.i86.i: ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i88.i, %.lr.ph.split.i81.i
  %i.aah = add nuw i32 %.01628.i82.i, 1
  %.016.i87.i = and i32 %i.aah, %i.zk             ; 3 uses
  %i.aai = zext i32 %.016.i87.i to i64            ; 2 uses
  %i.aaj = lshr i64 %i.aai, 5
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.zg, i64 %i.aaj
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !231
  %i.aam = and i32 %.016.i87.i, 31
  %i.aan = lshr i32 %i.aal, %i.aam
  %i.aao = trunc i32 %i.aan to i1
  br i1 %i.aao, label %.lr.ph.split.i81.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i, !prof !233

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.i: ; preds = %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i88.i, %.lr.ph.split.us.i91.i
  %.3.i76.i = phi ptr [ %i.zv, %.lr.ph.split.us.i91.i ], [ %i.aaf, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i88.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E21eraseFromFilledBucketIZNSC_21eraseFromFilledBucketEPSA_EUlRSA_E_EEvSE_OT_(ptr noundef nonnull align 1 dereferenceable(1) %i.zc, ptr noundef nonnull %.3.i76.i, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E6doFindIS2_EEPKSA_RKT_.exit98.thread.i

bb.bi:                                            ; preds = %.lr.ph.i45.i
  br i1 %i.zj, label %.loopexit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.aap = add i32 %i.zi, -1                      ; 3 uses
  %.sroa.05.0.copyload.i115.i = load ptr, ptr %i.zd, align 8, !tbaa !127
  %.sroa.26.0..sroa_idx.i116.i = getelementptr inbounds nuw i8, ptr %i.yz, i64 32 ; 2 uses
  %.sroa.26.0.copyload.i117.i = load i64, ptr %.sroa.26.0..sroa_idx.i116.i, align 8, !tbaa !129
  %i.aaq = call noundef i32 @_ZN4llvm12DenseMapInfoINS_9StringRefEvE12getHashValueES1_(ptr %.sroa.05.0.copyload.i115.i, i64 %.sroa.26.0.copyload.i117.i) #31
  %.02131.i118.i = and i32 %i.aaq, %i.aap         ; 4 uses
  %i.aar = zext i32 %.02131.i118.i to i64         ; 2 uses
  %i.aas = getelementptr inbounds nuw [24 x i8], ptr %i.ze, i64 %i.aar ; 3 uses
  %i.aat = lshr i64 %i.aar, 5
  %i.aau = getelementptr inbounds nuw [4 x i8], ptr %i.zg, i64 %i.aat
  %i.aav = load i32, ptr %i.aau, align 4, !tbaa !231
  %i.aaw = and i32 %.02131.i118.i, 31
  %i.aax = lshr i32 %i.aav, %i.aaw
  %i.aay = trunc i32 %i.aax to i1
  br i1 %i.aay, label %.lr.ph.i121.i, label %.loopexit.i, !prof !232

.lr.ph.i121.i:                                    ; preds = %bb.bj
  %.sroa.01.0.copyload.i122.i = load ptr, ptr %i.zd, align 8, !tbaa !127
  %.sroa.22.0.copyload.i123.i = load i64, ptr %.sroa.26.0..sroa_idx.i116.i, align 8, !tbaa !129
  %.sroa.22.0.copyload.fr.i124.i = freeze i64 %.sroa.22.0.copyload.i123.i ; 3 uses
  %i.aaz = icmp eq i64 %.sroa.22.0.copyload.fr.i124.i, 0
  br i1 %i.aaz, label %.lr.ph.split.us.i135.i, label %.lr.ph.split.i125.i

.lr.ph.split.us.i135.i:                           ; preds = %.lr.ph.i121.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.us.i140.i
  %i.aba = phi ptr [ %i.abd, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.us.i140.i ], [ %i.aas, %.lr.ph.i121.i ] ; 2 uses
  %.02132.us.i136.i = phi i32 [ %.021.us.i141.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.us.i140.i ], [ %.02131.i118.i, %.lr.ph.i121.i ]
  %.sroa.2.0..sroa_idx.us.i137.i = getelementptr inbounds nuw i8, ptr %i.aba, i64 8
  %.sroa.2.0.copyload.us.i138.i = load i64, ptr %.sroa.2.0..sroa_idx.us.i137.i, align 8, !tbaa !129
  %.not.i.i.us.i139.i = icmp eq i64 %.sroa.2.0.copyload.us.i138.i, 0
  br i1 %.not.i.i.us.i139.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit71.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.us.i140.i, !prof !308

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.us.i140.i: ; preds = %.lr.ph.split.us.i135.i
  %i.abb = add nuw i32 %.02132.us.i136.i, 1
  %.021.us.i141.i = and i32 %i.abb, %i.aap        ; 3 uses
  %i.abc = zext i32 %.021.us.i141.i to i64        ; 2 uses
  %i.abd = getelementptr inbounds nuw [24 x i8], ptr %i.ze, i64 %i.abc ; 2 uses
  %i.abe = lshr i64 %i.abc, 5
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %i.zg, i64 %i.abe
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !231
  %i.abh = and i32 %.021.us.i141.i, 31
  %i.abi = lshr i32 %i.abg, %i.abh
  %i.abj = trunc i32 %i.abi to i1
  br i1 %i.abj, label %.lr.ph.split.us.i135.i, label %.loopexit.i, !prof !233, !llvm.loop !24

.lr.ph.split.i125.i:                              ; preds = %.lr.ph.i121.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.i130.i
  %i.abk = phi ptr [ %i.abo, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.i130.i ], [ %i.aas, %.lr.ph.i121.i ] ; 3 uses
  %.02132.i126.i = phi i32 [ %.021.i131.i, %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.i130.i ], [ %.02131.i118.i, %.lr.ph.i121.i ]
  %.sroa.2.0..sroa_idx.i127.i = getelementptr inbounds nuw i8, ptr %i.abk, i64 8
  %.sroa.2.0.copyload.i128.i = load i64, ptr %.sroa.2.0..sroa_idx.i127.i, align 8, !tbaa !129
  %.not.i.i.i129.i = icmp eq i64 %.sroa.22.0.copyload.fr.i124.i, %.sroa.2.0.copyload.i128.i
  br i1 %.not.i.i.i129.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i132.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.i130.i, !prof !308

_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.i132.i: ; preds = %.lr.ph.split.i125.i
  %.sroa.0.0.copyload.i133.i = load ptr, ptr %i.abk, align 8, !tbaa !127
  %bcmp.i.i.i134.i = call i32 @bcmp(ptr %.sroa.01.0.copyload.i122.i, ptr %.sroa.0.0.copyload.i133.i, i64 %.sroa.22.0.copyload.fr.i124.i)
  %i.abl = icmp eq i32 %bcmp.i.i.i134.i, 0
  br i1 %i.abl, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9StringRefEPNS_18ScopedHashTableValIS2_cEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS2_JEEESt4pairIPSA_bEOT_DpOT0_.exit71.i, label %_ZN4llvm12DenseMapInfoINS_9StringRefEvE7isEqualES1_S1_.exit.thread25.i130.i, !prof !309

end_hunk_0
