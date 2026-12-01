Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopStrengthReduce?download=true
inline.NumInlined: 10948
inline.NumDeleted: 5118
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZL18ReduceLoopStrengthPN4llvm4LoopERNS_7IVUsersERNS_15ScalarEvolutionERNS_13DominatorTreeERNS_8LoopInfoERKNS_19TargetTransformInfoERNS_15AssumptionCacheERNS_17TargetLibraryInfoEPNS_9MemorySSAEb:bb.a
  %i.aka = call noundef i32 @_ZNK4llvm5APInt24countLeadingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.aje) #26
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i

bb.fo:                                            ; preds = %bb.fj
  br i1 %i.ajl, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %.neg.i.i.i.i18.i.i.i.i = add nsw i32 %i.ajg, -64
  %i.akb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ajs, i1 false)
  %i.akc = trunc nuw nsw i64 %i.akb to i32
  %i.akd = add nsw i32 %.neg.i.i.i.i18.i.i.i.i, %i.akc
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i

bb.fq:                                            ; preds = %bb.fo
  %i.ake = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.aje) #26
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i

_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i: ; preds = %bb.fq, %bb.fp, %bb.fn, %bb.fm, %bb.fl
  %i.akf = phi i32 [ 0, %bb.fl ], [ %i.aka, %bb.fn ], [ %i.ajz, %bb.fm ], [ %i.akd, %bb.fp ], [ %i.ake, %bb.fq ]
  %i.akg = add i32 %i.ajg, 1
  %i.akh = sub i32 %i.akg, %i.akf
  %i.aki = icmp ugt i32 %i.akh, 64
  br i1 %i.aki, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i
  br i1 %i.ajl, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.akj = icmp eq i32 %i.ajg, 0
  %i.akk = sub nuw nsw i32 64, %i.ajg
  %i.akl = zext nneg i32 %i.akk to i64            ; 2 uses
  %i.akm = shl i64 %i.ajs, %i.akl
  %i.akn = ashr exact i64 %i.akm, %i.akl
  br i1 %i.akj, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.i.i.i.i

bb.ft:                                            ; preds = %bb.fr
  %i.ako = load i64, ptr %i.ajm, align 8, !tbaa !133
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.i.i.i.i

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.i.i.i.i: ; preds = %bb.ft, %bb.fs
  %.0.i.i16.i.i.i.i = phi i64 [ %i.akn, %bb.fs ], [ %i.ako, %bb.ft ]
  %i.akp = icmp eq i64 %.0.i.i16.i.i.i.i, 0
  br i1 %i.akp, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i.i.i

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.i.i.i.i, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.i.i.i.i
  %i.akq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder8pushSCEVEPKN4llvm4SCEVE(ptr noundef nonnull align 8 dereferenceable(96) %.val67.i.i, ptr noundef nonnull %i.agu)
  br i1 %i.akq, label %bb.fu, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt1.i.i

bb.fu:                                            ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i.i.i
  %i.akr = getelementptr inbounds nuw i8, ptr %.val67.i.i, i64 8 ; 3 uses
  %i.aks = load i32, ptr %i.akr, align 8, !tbaa !84 ; 2 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %.val67.i.i, i64 12
  %i.aku = load i32, ptr %i.akt, align 4, !tbaa !85
  %.not.i.i20.i.i.i.i = icmp ult i32 %i.aks, %i.aku
  br i1 %.not.i.i20.i.i.i.i, label %bb.fw, label %bb.fv, !prof !134

bb.fv:                                            ; preds = %bb.fu
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(96) %.val67.i.i, i64 noundef 34)
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i

bb.fw:                                            ; preds = %bb.fu
  %i.akv = zext i32 %i.aks to i64
  %i.akw = load ptr, ptr %.val67.i.i, align 8, !tbaa !71
  %i.akx = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %i.akv
  store i64 34, ptr %i.akx, align 1
  %i.aky = load i32, ptr %i.akr, align 8, !tbaa !84
  %i.akz = add i32 %i.aky, 1
  store i32 %i.akz, ptr %i.akr, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt1.i.i: ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i.i.i, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit.thread.i.i.i.i, %bb.et, %bb.es, %bb.er, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i.i
  %i.ala = load i8, ptr %i.tq, align 8, !tbaa !392, !range !67, !noundef !68
  %i.alb = trunc nuw i8 %i.ala to i1
  br i1 %i.alb, label %bb.fx, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i: ; preds = %bb.fw, %bb.fv, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.i.i.i.i, %bb.fs, %_ZNK4llvm5APInt12getSExtValueEv.exit.i.i
  %i.alc = load i8, ptr %i.tq, align 8, !tbaa !392, !range !67, !noundef !68
  %i.ald = trunc nuw i8 %i.alc to i1
  br i1 %i.ald, label %bb.fy, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i

bb.fx:                                            ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt1.i.i
  store i8 0, ptr %i.tq, align 8, !tbaa !392
  %i.ale = load i32, ptr %i.tr, align 8, !tbaa !388
  %i.alf = icmp ugt i32 %i.ale, 64
  br i1 %i.alf, label %bb.fz, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i

bb.fy:                                            ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i
  store i8 0, ptr %i.tq, align 8, !tbaa !392
  %i.alg = load i32, ptr %i.tr, align 8, !tbaa !388
  %i.alh = icmp ugt i32 %i.alg, 64
  br i1 %i.alh, label %bb.ga, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i

bb.fz:                                            ; preds = %bb.fx
  %i.ali = load ptr, ptr %23, align 8, !tbaa !350 ; 2 uses
  %i.alj = icmp eq ptr %i.ali, null
  br i1 %i.alj, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i, label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.alk = load ptr, ptr %23, align 8, !tbaa !350 ; 2 uses
  %i.all = icmp eq ptr %i.alk, null
  br i1 %i.all, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i, label %bb.gc

bb.gb:                                            ; preds = %bb.fz
  call void @_ZdaPv(ptr noundef nonnull %i.ali) #25
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i

bb.gc:                                            ; preds = %bb.ga
  call void @_ZdaPv(ptr noundef nonnull %i.alk) #25
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i: ; preds = %bb.gb, %bb.fz, %bb.fx, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %.loopexit77.i.i

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i: ; preds = %bb.gc, %bb.ga, %bb.fy, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.gd

.loopexit77.i.i:                                  ; preds = %bb.eb, %_ZN4llvm6WeakVHC2ERKS0_.exit.thread.i.i, %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i
  %i.alm = load ptr, ptr %i.tp, align 8, !tbaa !140
  %.not.i77.jt1.i.i = icmp eq ptr %i.alm, null
  br i1 %.not.i77.jt1.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i, label %bb.ge

bb.gd:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit71.i.i
  %i.aln = load ptr, ptr %i.tp, align 8, !tbaa !140
  %.not.i77.jt4.i.i = icmp eq ptr %i.aln, null
  br i1 %.not.i77.jt4.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i, label %bb.gf

bb.ge:                                            ; preds = %.loopexit77.i.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %22) #23
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i

bb.gf:                                            ; preds = %bb.gd
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %22) #23
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i:       ; preds = %bb.ge, %.loopexit77.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  br label %.loopexit.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i:       ; preds = %bb.gf, %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.alo = load i32, ptr %i.acs, align 8, !tbaa !84
  %i.alp = zext i32 %i.alo to i64
  %.not59.not.i.i = icmp samesign ult i64 %indvars.iv.next.i.i, %i.alp
  br i1 %.not59.not.i.i, label %bb.dw, label %.critedge.i.i, !llvm.loop !751

.critedge.i.i:                                    ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  store ptr %i.ts, ptr %24, align 8, !tbaa !71
  store i32 0, ptr %i.tt, align 8, !tbaa !84
  store i32 3, ptr %i.tu, align 4, !tbaa !85
  %i.alq = load ptr, ptr %i.aao, align 8, !tbaa !789 ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 16
  %i.als = getelementptr inbounds nuw i8, ptr %i.alq, i64 24
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !822 ; 2 uses
  %i.alu = load ptr, ptr %i.alr, align 8, !tbaa !823 ; 2 uses
  %i.alv = ptrtoint ptr %i.alt to i64
  %i.alw = ptrtoint ptr %i.alu to i64
  %i.alx = sub i64 %i.alv, %i.alw
  %i.aly = and i64 %i.alx, 34359738360
  %i.alz = icmp eq i64 %i.aly, 0
  br i1 %i.alz, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %.critedge.i.i
  %i.ama = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 120
  %.val62.i.i = load ptr, ptr %i.ama, align 8, !tbaa !71
  %.val66.i.i = load ptr, ptr %.val62.i.i, align 8, !tbaa !130
  call fastcc void @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder15appendToVectorsERN4llvm15SmallVectorImplImEERNS2_IPNS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(96) %.val66.i.i, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(16) %21)
  %.pre24.i.i = load ptr, ptr %i.aao, align 8, !tbaa !789 ; 2 uses
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 16
  %.pre26.i.i = load ptr, ptr %.phi.trans.insert25.i.i, align 8, !tbaa !823
  %.phi.trans.insert27.i.i = getelementptr inbounds nuw i8, ptr %.pre24.i.i, i64 24
  %.pre28.i.i.a = load ptr, ptr %.phi.trans.insert27.i.i, align 8, !tbaa !822
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.critedge.i.i
  %i.amb = phi ptr [ %.pre28.i.i.a, %bb.gg ], [ %i.alt, %.critedge.i.i ] ; 2 uses
  %i.amc = phi ptr [ %.pre26.i.i, %bb.gg ], [ %i.alu, %.critedge.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  store ptr %i.amc, ptr %25, align 8
  %.not716.i.i = icmp eq ptr %i.amc, %i.amb
  br i1 %.not716.i.i, label %._crit_edge.i.i114, label %.lr.ph18.i.i

.lr.ph18.i.i:                                     ; preds = %bb.gh
  %i.amd = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 120
  br label %bb.hc

._crit_edge.i.i114:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  %i.ame = load ptr, ptr %.0.val.i, align 8, !tbaa !788 ; 7 uses
  %.val.i79.i.i = load ptr, ptr %24, align 8, !tbaa !71 ; 3 uses
  %.val19.i80.i.i = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.amf = zext i32 %.val19.i80.i.i to i64
  %.idx.i.i.i.i.a = shl nuw nsw i64 %i.amf, 3
  %i.amg = getelementptr inbounds nuw i8, ptr %.val.i79.i.i, i64 %.idx.i.i.i.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  store ptr %.val.i79.i.i, ptr %13, align 8
  %.not3.i.i.i.i = icmp eq i32 %.val19.i80.i.i, 0
  br i1 %.not3.i.i.i.i, label %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i, label %.lr.ph.preheader.i.i.i.i

_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i: ; preds = %._crit_edge.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.gi

.lr.ph.preheader.i.i.i.i:                         ; preds = %._crit_edge.i.i114
  %46 = ptrtoint ptr %.val.i79.i.i to i64
  br label %.lr.ph.i.i.i.i115

.lr.ph.i.i.i.i115:                                ; preds = %.lr.ph.i.i.i.i115, %.lr.ph.preheader.i.i.i.i
  %47 = phi i64 [ %49, %.lr.ph.i.i.i.i115 ], [ %46, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.04.i.i.i.i = phi i32 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i115 ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %48 = inttoptr i64 %47 to ptr
  %i.amh = load i64, ptr %48, align 8, !tbaa !133
  %i.ami = icmp eq i64 %i.amh, 4101
  %i.amj = zext i1 %i.ami to i32
  %spec.select.i.i.i.i = add i32 %.04.i.i.i.i, %i.amj ; 2 uses
  %i.amk = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #23
  %i.aml = zext i32 %i.amk to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.aml, 3
  %49 = add nuw i64 %.idx.i.i.i.i, %47            ; 3 uses
  store i64 %49, ptr %13, align 8
  %.cast.i.i.i.i = inttoptr i64 %49 to ptr
  %.not.i.i81.i.i = icmp eq ptr %i.amg, %.cast.i.i.i.i
  br i1 %.not.i.i81.i.i, label %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, label %.lr.ph.i.i.i.i115

_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  switch i32 %spec.select.i.i.i.i, label %bb.go [
    i32 0, label %bb.gi
    i32 1, label %bb.gj
  ]

bb.gi:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i
  %i.amm = load ptr, ptr %21, align 8, !tbaa !71
  %i.amn = load ptr, ptr %i.amm, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.amn, ptr noundef nonnull readonly align 8 dereferenceable(16) %24)
  br label %bb.gv

bb.gj:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i
  %i.amo = load ptr, ptr %24, align 8, !tbaa !71  ; 2 uses
  %i.amp = load i64, ptr %i.amo, align 8, !tbaa !133
  %i.amq = icmp eq i64 %i.amp, 4101
  br i1 %i.amq, label %bb.gk, label %bb.go

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amo, i64 16
  %i.ams = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.amt = zext i32 %i.ams to i64
  %.idx.i93.i.i = shl nuw nsw i64 %i.amt, 3
  store ptr %i.tv, ptr %14, align 8, !tbaa !71
  store i32 0, ptr %i.tw, align 8, !tbaa !84
  store i32 6, ptr %i.tx, align 4, !tbaa !85
  %gepdiff.i.i.i = add nsw i64 %.idx.i93.i.i, -16 ; 2 uses
  %i.amu = ashr exact i64 %gepdiff.i.i.i, 3       ; 3 uses
  %i.amv = icmp ugt i64 %i.amu, 6
  br i1 %i.amv, label %bb.gl, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

bb.gl:                                            ; preds = %bb.gk
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %14, ptr noundef nonnull %i.tv, i64 noundef %i.amu, i64 noundef 8) #23
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.gl, %bb.gk
  %.pre8.i.i.i.i.i = phi i32 [ 0, %bb.gk ], [ %.pre8.pre.i.i.i.i.i, %bb.gl ] ; 2 uses
  %.not.i.i.i.i94.i.i = icmp eq i32 %i.ams, 2
  br i1 %.not.i.i.i.i94.i.i, label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i, label %bb.gm

bb.gm:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.amw = load ptr, ptr %14, align 8, !tbaa !71
  %i.amx = zext i32 %.pre8.i.i.i.i.i to i64
  %i.amy = getelementptr inbounds nuw [8 x i8], ptr %i.amw, i64 %i.amx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.amy, ptr nonnull align 8 %i.amr, i64 %gepdiff.i.i.i, i1 false)
  %.pre.i.i.i.i.i116 = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i: ; preds = %bb.gm, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.amz = phi i32 [ %.pre8.i.i.i.i.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i ], [ %.pre.i.i.i.i.i116, %bb.gm ]
  %i.ana = trunc i64 %i.amu to i32
  %i.anb = add i32 %i.amz, %i.ana
  store i32 %i.anb, ptr %i.tw, align 8, !tbaa !84
  %i.anc = load ptr, ptr %21, align 8, !tbaa !71
  %i.and = load ptr, ptr %i.anc, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.and, ptr noundef nonnull align 8 dereferenceable(16) %14)
  %i.ane = load ptr, ptr %14, align 8, !tbaa !71  ; 2 uses
  %i.anf = icmp eq ptr %i.ane, %i.tv
  br i1 %i.anf, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, label %bb.gn

bb.gn:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i
  call void @free(ptr noundef %i.ane) #23
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i:      ; preds = %bb.gn, %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  br label %bb.gv

bb.go:                                            ; preds = %bb.gj, %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i
  %.val20.i82.i.i = load ptr, ptr %21, align 8, !tbaa !71 ; 2 uses
  %.val21.i83.i.i = load i32, ptr %i.tm, align 8, !tbaa !84 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  store ptr %i.ty, ptr %12, align 8, !tbaa !71
  store i32 0, ptr %i.tz, align 8, !tbaa !84
  store i32 3, ptr %i.ua, align 4, !tbaa !85
  %i.ang = zext i32 %.val21.i83.i.i to i64
  %.idx.i22.i.i.i = shl nuw nsw i64 %i.ang, 3
  %i.anh = getelementptr inbounds nuw i8, ptr %.val20.i82.i.i, i64 %.idx.i22.i.i.i
  %.not2.i.i.i.i = icmp eq i32 %.val21.i83.i.i, 0
  br i1 %.not2.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i23.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %12, align 8, !tbaa !71
  %.pre4.i.i.i.i = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.ani = zext i32 %.pre4.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.go
  %i.anj = phi i64 [ %i.ani, %._crit_edge.loopexit.i.i.i.i ], [ 0, %bb.go ]
  %i.ank = phi ptr [ %.pre.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ty, %bb.go ]
  %i.anl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #23
  %i.anm = call noundef ptr @_ZN4llvm9DIArgList3getERNS_11LLVMContextENS_8ArrayRefIPNS_15ValueAsMetadataEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.anl, ptr %i.ank, i64 %i.anj) #23
  %i.ann = getelementptr inbounds nuw i8, ptr %i.ame, i64 40 ; 3 uses
  call void @_ZN4llvm14DebugValueUser17untrackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ann, i64 noundef 0) #23
  store ptr %i.anm, ptr %i.ann, align 8, !tbaa !142
  call void @_ZN4llvm14DebugValueUser15trackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ann, i64 noundef 0) #23
  %i.ano = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #23
  %i.anp = load ptr, ptr %24, align 8, !tbaa !71
  %i.anq = load i32, ptr %i.tt, align 8, !tbaa !84
  %i.anr = zext i32 %i.anq to i64
  %i.ans = call noundef ptr @_ZN4llvm12DIExpression7getImplERNS_11LLVMContextENS_8ArrayRefImEENS_8Metadata11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ano, ptr %i.anp, i64 %i.anr, i32 noundef 0, i1 noundef zeroext true) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef %i.ans) #23
  %i.ant = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 4 uses
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !389 ; 3 uses
  %i.anv = load ptr, ptr %11, align 8, !tbaa !389 ; 3 uses
  %i.anw = icmp eq ptr %i.anu, %i.anv
  %.not.i.i.i.i2.i.i.i.i.i = icmp eq ptr %i.anu, null ; 2 uses
  br i1 %i.anw, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.ant, ptr noundef nonnull align 4 dereferenceable(8) %i.anu) #23
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !389
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gq, %bb.gp
  %.pr.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %bb.gq ], [ %i.anv, %bb.gp ] ; 3 uses
  store ptr %.pr.i.i.i.i.i, ptr %i.ant, align 8, !tbaa !389
  %.not.i7.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %.not.i7.i.i.i.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  %i.anx = call noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %.pr.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.ant) #23 ; 0 uses
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %bb.gr

bb.gr:                                            ; preds = %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.anv) #23
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i: ; preds = %bb.gr, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.any = load ptr, ptr %12, align 8, !tbaa !71  ; 2 uses
  %i.anz = icmp eq ptr %i.any, %i.ty
  br i1 %i.anz, label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, label %bb.gs

bb.gs:                                            ; preds = %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @free(ptr noundef %i.any) #23
  br label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %bb.go, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.03.i.i.i.i = phi ptr [ %i.aoj, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i ], [ %.val20.i82.i.i, %bb.go ] ; 2 uses
  %i.aoa = load ptr, ptr %.03.i.i.i.i, align 8, !tbaa !394
  %i.aob = call noundef ptr @_ZN4llvm15ValueAsMetadata3getEPNS_5ValueE(ptr noundef %i.aoa) #23 ; 2 uses
  %i.aoc = load i32, ptr %i.tz, align 8, !tbaa !84 ; 2 uses
  %i.aod = load i32, ptr %i.ua, align 4, !tbaa !85
  %.not.i.i.i84.i.i = icmp ult i32 %i.aoc, %i.aod
  br i1 %.not.i.i.i84.i.i, label %bb.gu, label %bb.gt, !prof !134

bb.gt:                                            ; preds = %.lr.ph.i23.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.aob)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

bb.gu:                                            ; preds = %.lr.ph.i23.i.i.i
  %i.aoe = zext i32 %i.aoc to i64
  %i.aof = load ptr, ptr %12, align 8, !tbaa !71
  %i.aog = getelementptr inbounds nuw [8 x i8], ptr %i.aof, i64 %i.aoe
  store ptr %i.aob, ptr %i.aog, align 1
  %i.aoh = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.aoi = add i32 %i.aoh, 1
  store i32 %i.aoi, ptr %i.tz, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i: ; preds = %bb.gu, %bb.gt
  %i.aoj = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i, i64 8 ; 2 uses
  %.not.i24.i.i.i = icmp eq ptr %i.aoj, %i.anh
  br i1 %.not.i24.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i23.i.i.i

_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i: ; preds = %bb.gs, %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.gv

bb.gv:                                            ; preds = %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, %bb.gi
  %i.aok = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 5 uses
  %i.aol = call noundef ptr @_ZNK4llvm17DbgRecordParamRefINS_12DIExpressionEE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aok) #23 ; 2 uses
  %i.aom = load ptr, ptr %i.aao, align 8, !tbaa !789
  %i.aon = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aom) #23
  br i1 %i.aon, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aoo = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aol) #23
  br i1 %i.aoo, label %bb.gx, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 159, ptr %i.a, align 8, !tbaa !133
  %i.aop = call noundef ptr @_ZN4llvm12DIExpression6appendEPKS0_NS_8ArrayRefImEE(ptr noundef nonnull %i.aol, ptr nonnull %i.a, i64 1) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %i.aop) #23
  %i.aoq = load ptr, ptr %i.aok, align 8, !tbaa !389 ; 3 uses
  %i.aor = load ptr, ptr %10, align 8, !tbaa !389 ; 3 uses
  %i.aos = icmp eq ptr %i.aoq, %i.aor
  %.not.i.i.i.i2.i.i85.i.i = icmp eq ptr %i.aoq, null ; 2 uses
  br i1 %i.aos, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  br i1 %.not.i.i.i.i2.i.i85.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.aok, ptr noundef nonnull align 4 dereferenceable(8) %i.aoq) #23
  %.pre.i.i.i.i.i86.i.i = load ptr, ptr %10, align 8, !tbaa !389
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i: ; preds = %bb.gz, %bb.gy
  %.pr.i.i88.i.i = phi ptr [ %.pre.i.i.i.i.i86.i.i, %bb.gz ], [ %i.aor, %bb.gy ] ; 3 uses
  store ptr %.pr.i.i88.i.i, ptr %i.aok, align 8, !tbaa !389
  %.not.i7.i.i.i.i.i89.i.i = icmp eq ptr %.pr.i.i88.i.i, null
  br i1 %.not.i7.i.i.i.i.i89.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i
  %i.aot = call noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %.pr.i.i88.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.aok) #23 ; 0 uses
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i: ; preds = %bb.gx
  br i1 %.not.i.i.i.i2.i.i85.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i, label %bb.ha

bb.ha:                                            ; preds = %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %i.aor) #23
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i

_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i: ; preds = %bb.ha, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i

_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i: ; preds = %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i, %bb.gw, %bb.gv
  %i.aou = load ptr, ptr %24, align 8, !tbaa !71  ; 2 uses
  %i.aov = icmp eq ptr %i.aou, %i.ts
  br i1 %i.aov, label %_ZN4llvm11SmallVectorImLj3EED2Ev.exit.i.i, label %bb.hb

bb.hb:                                            ; preds = %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i
  call void @free(ptr noundef %i.aou) #23
  br label %_ZN4llvm11SmallVectorImLj3EED2Ev.exit.i.i

_ZN4llvm11SmallVectorImLj3EED2Ev.exit.i.i:        ; preds = %bb.hb, %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %.loopexit.i.i

bb.hc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i, %.lr.ph18.i.i
  %storemerge17.i.i = phi ptr [ %i.amc, %.lr.ph18.i.i ], [ %i.aqk, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i ] ; 3 uses
  %i.aow = load i64, ptr %storemerge17.i.i, align 8, !tbaa !133
  %.not60.i.i = icmp eq i64 %i.aow, 4101
  br i1 %.not60.i.i, label %bb.hg, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.aox = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %25) #23 ; 3 uses
  %i.aoy = zext i32 %i.aox to i64                 ; 2 uses
  %.idx.i95.i.i = shl nuw nsw i64 %i.aoy, 3
  %i.aoz = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.apa = zext i32 %i.aoz to i64
  %i.apb = add nuw nsw i64 %i.apa, %i.aoy         ; 2 uses
  %i.apc = load i32, ptr %i.tu, align 4, !tbaa !85
  %i.apd = zext i32 %i.apc to i64
  %i.ape = icmp samesign ugt i64 %i.apb, %i.apd
  br i1 %i.ape, label %bb.he, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i

bb.he:                                            ; preds = %bb.hd
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull %i.ts, i64 noundef %i.apb, i64 noundef 8) #23
  %.pre8.pre.i.i.i.i = load i32, ptr %i.tt, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i: ; preds = %bb.he, %bb.hd
  %.pre8.i.i.i.i = phi i32 [ %i.aoz, %bb.hd ], [ %.pre8.pre.i.i.i.i, %bb.he ] ; 2 uses
  %.not.i.i.i96.i.i = icmp eq i32 %i.aox, 0
  br i1 %.not.i.i.i96.i.i, label %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit.i.i, label %bb.hf

bb.hf:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i
  %i.apf = load ptr, ptr %24, align 8, !tbaa !71
  %i.apg = zext i32 %.pre8.i.i.i.i to i64
  %i.aph = getelementptr inbounds nuw [8 x i8], ptr %i.apf, i64 %i.apg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aph, ptr nonnull align 8 %storemerge17.i.i, i64 %.idx.i95.i.i, i1 false)
  %.pre.i.i97.i.i = load i32, ptr %i.tt, align 8, !tbaa !84
  br label %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit.i.i

_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit.i.i: ; preds = %bb.hf, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i
  %i.api = phi i32 [ %.pre8.i.i.i.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i97.i.i, %bb.hf ]
  %i.apj = add i32 %i.api, %i.aox
  store i32 %i.apj, ptr %i.tt, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i

bb.hg:                                            ; preds = %bb.hc
  %i.apk = getelementptr inbounds nuw i8, ptr %storemerge17.i.i, i64 8
  %i.apl = load i64, ptr %i.apk, align 8, !tbaa !133
  %.val.i.i117 = load ptr, ptr %i.amd, align 8, !tbaa !71
  %i.apm = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i117, i64 %i.apl
  %.val65.i.i = load ptr, ptr %i.apm, align 8, !tbaa !130 ; 2 uses
  %.not61.i.i = icmp eq ptr %.val65.i.i, null
  br i1 %.not61.i.i, label %bb.hh, label %bb.hm

bb.hh:                                            ; preds = %bb.hg
  %i.apn = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.apo = load i32, ptr %i.tu, align 4, !tbaa !85
  %.not.i98.i.i = icmp ult i32 %i.apn, %i.apo
  br i1 %.not.i98.i.i, label %bb.hj, label %bb.hi, !prof !134

bb.hi:                                            ; preds = %bb.hh
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %24, i64 noundef 4101)
  %.pre29.i.i = load i32, ptr %i.tt, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i.i

bb.hj:                                            ; preds = %bb.hh
  %i.app = zext i32 %i.apn to i64
  %i.apq = load ptr, ptr %24, align 8, !tbaa !71
  %i.apr = getelementptr inbounds nuw [8 x i8], ptr %i.apq, i64 %i.app
  store i64 4101, ptr %i.apr, align 1
  %i.aps = load i32, ptr %i.tt, align 8, !tbaa !84
  %i.apt = add i32 %i.aps, 1                      ; 2 uses
  store i32 %i.apt, ptr %i.tt, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i.i: ; preds = %bb.hj, %bb.hi
  %i.apu = phi i32 [ %.pre29.i.i, %bb.hi ], [ %i.apt, %bb.hj ] ; 2 uses
  %i.apv = load ptr, ptr %25, align 8, !tbaa !396
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apv, i64 8
  %i.apx = load i64, ptr %i.apw, align 8, !tbaa !133
  %i.apy = load ptr, ptr %20, align 8, !tbaa !71
  %i.apz = getelementptr inbounds nuw [8 x i8], ptr %i.apy, i64 %i.apx
  %i.aqa = load i64, ptr %i.apz, align 8, !tbaa !133 ; 2 uses
  %i.aqb = load i32, ptr %i.tu, align 4, !tbaa !85
  %.not.i99.i.i = icmp ult i32 %i.apu, %i.aqb
  br i1 %.not.i99.i.i, label %bb.hl, label %bb.hk, !prof !134

bb.hk:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %24, i64 noundef %i.aqa)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i

bb.hl:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i.i
  %i.aqc = zext i32 %i.apu to i64
  %i.aqd = load ptr, ptr %24, align 8, !tbaa !71
  %i.aqe = getelementptr inbounds nuw [8 x i8], ptr %i.aqd, i64 %i.aqc
  store i64 %i.aqa, ptr %i.aqe, align 1
  %i.aqf = load i32, ptr %i.tt, align 8, !tbaa !84
  %i.aqg = add i32 %i.aqf, 1
  store i32 %i.aqg, ptr %i.tt, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i

bb.hm:                                            ; preds = %bb.hg
  call fastcc void @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder15appendToVectorsERN4llvm15SmallVectorImplImEERNS2_IPNS1_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(96) %.val65.i.i, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(16) %21)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i: ; preds = %bb.hm, %bb.hl, %bb.hk, %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit.i.i
  %i.aqh = load ptr, ptr %25, align 8, !tbaa !396
  %i.aqi = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %25) #23
  %i.aqj = zext i32 %i.aqi to i64
  %i.aqk = getelementptr inbounds nuw [8 x i8], ptr %i.aqh, i64 %i.aqj ; 3 uses
  %50 = ptrtoint ptr %i.aqk to i64
  store i64 %50, ptr %25, align 8
  %.not7.i.i = icmp eq ptr %i.aqk, %i.amb
  br i1 %.not7.i.i, label %._crit_edge.i.i114, label %bb.hc

.loopexit.i.i:                                    ; preds = %_ZN4llvm11SmallVectorImLj3EED2Ev.exit.i.i, %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i
  %i.aql = load ptr, ptr %21, align 8, !tbaa !71  ; 2 uses
  %i.aqm = icmp eq ptr %i.aql, %i.tl
  br i1 %i.aqm, label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i.i, label %bb.hn

bb.hn:                                            ; preds = %.loopexit.i.i
  call void @free(ptr noundef %i.aql) #23
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i.i: ; preds = %bb.hn, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  %i.aqn = load ptr, ptr %20, align 8, !tbaa !71  ; 2 uses
  %i.aqo = icmp eq ptr %i.aqn, %i.ti
  br i1 %i.aqo, label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i, label %bb.ho

bb.ho:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i.i
  call void @free(ptr noundef %i.aqn) #23
  br label %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i:        ; preds = %bb.ho, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  br label %_ZL10SalvageDVIPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERN12_GLOBAL__N_114DVIRecoveryRecEPKNS_4SCEVENS6_19SCEVDbgValueBuilderE.exit.i

_ZL10SalvageDVIPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERN12_GLOBAL__N_114DVIRecoveryRecEPKNS_4SCEVENS6_19SCEVDbgValueBuilderE.exit.i: ; preds = %_ZN4llvm11SmallVectorIlLj2EED2Ev.exit.i.i, %.lr.ph.i110
  %i.aqp = load ptr, ptr %i.sv, align 8, !tbaa !71 ; 2 uses
  %i.aqq = icmp eq ptr %i.aqp, %i.sw
  br i1 %i.aqq, label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i34.i, label %bb.hp

bb.hp:                                            ; preds = %_ZL10SalvageDVIPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERN12_GLOBAL__N_114DVIRecoveryRecEPKNS_4SCEVENS6_19SCEVDbgValueBuilderE.exit.i
  call void @free(ptr noundef %i.aqp) #23
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i34.i

_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i34.i: ; preds = %bb.hp, %_ZL10SalvageDVIPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERN12_GLOBAL__N_114DVIRecoveryRecEPKNS_4SCEVENS6_19SCEVDbgValueBuilderE.exit.i
  %i.aqr = load ptr, ptr %27, align 8, !tbaa !71  ; 2 uses
  %i.aqs = icmp eq ptr %i.aqr, %i.ss
  br i1 %i.aqs, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilderD2Ev.exit.i, label %bb.hq

bb.hq:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i34.i
  call void @free(ptr noundef %i.aqr) #23
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilderD2Ev.exit.i

_ZN12_GLOBAL__N_119SCEVDbgValueBuilderD2Ev.exit.i: ; preds = %bb.hq, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i34.i
  %i.aqt = getelementptr inbounds nuw i8, ptr %.08.i, i64 8 ; 2 uses
  %.not26.i = icmp eq ptr %i.aqt, %i.aak
  br i1 %.not26.i, label %._crit_edge.i111, label %.lr.ph.i110

._crit_edge.i111:                                 ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilderD2Ev.exit.i, %bb.de
  %i.aqu = load ptr, ptr %i.so, align 8, !tbaa !71 ; 2 uses
  %i.aqv = icmp eq ptr %i.aqu, %i.sp
  br i1 %i.aqv, label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i, label %bb.hr

bb.hr:                                            ; preds = %._crit_edge.i111
  call void @free(ptr noundef %i.aqu) #23
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i

_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i: ; preds = %bb.hr, %._crit_edge.i111
  %i.aqw = load ptr, ptr %26, align 8, !tbaa !71  ; 2 uses
  %i.aqx = icmp eq ptr %i.aqw, %i.sl
  br i1 %i.aqx, label %.sink.split.i, label %.sink.split.sink.split.i

.critedge.i:                                      ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit19.thread.i.i, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18isIdentityFunctionEmPKN4llvm4SCEVE.exit.thread.i.i
  %i.aqy = load ptr, ptr %i.so, align 8, !tbaa !71 ; 2 uses
  %i.aqz = icmp eq ptr %i.aqy, %i.sp
  br i1 %i.aqz, label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i, label %bb.hs

bb.hs:                                            ; preds = %.critedge.i
  call void @free(ptr noundef %i.aqy) #23
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i

_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i: ; preds = %bb.hs, %.critedge.i
  %i.ara = load ptr, ptr %26, align 8, !tbaa !71  ; 2 uses
  %i.arb = icmp eq ptr %i.ara, %i.sl
  br i1 %i.arb, label %.sink.split.i, label %.sink.split.sink.split.i

.sink.split.sink.split.i:                         ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i
  %.sink.i = phi ptr [ %i.aqw, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i ], [ %i.ara, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i ]
  call void @free(ptr noundef %.sink.i) #23
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.sink.split.sink.split.i, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i37.i, %_ZN4llvm11SmallVectorIPNS_5ValueELj2EED2Ev.exit.i35.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %_ZL25DbgRewriteSalvageableDVIsPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERNS_11SmallVectorISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS9_EELj2EEE.exit

_ZL25DbgRewriteSalvageableDVIsPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERNS_11SmallVectorISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS9_EELj2EEE.exit: ; preds = %_ZL20GetInductionVariableRKN4llvm4LoopERNS_15ScalarEvolutionERKN12_GLOBAL__N_111LSRInstanceE.exit, %bb.by, %bb.bz, %bb.ca, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  br label %_ZL20GetInductionVariableRKN4llvm4LoopERNS_15ScalarEvolutionERKN12_GLOBAL__N_111LSRInstanceE.exit.thread

_ZL20GetInductionVariableRKN4llvm4LoopERNS_15ScalarEvolutionERKN12_GLOBAL__N_111LSRInstanceE.exit.thread: ; preds = %"_ZZL20GetInductionVariableRKN4llvm4LoopERNS_15ScalarEvolutionERKN12_GLOBAL__N_111LSRInstanceEENK3$_0clEPNS_7PHINodeE.exit37.thread.i", %._crit_edge.i101, %_ZL25DbgRewriteSalvageableDVIsPN4llvm4LoopERNS_15ScalarEvolutionEPNS_7PHINodeERNS_11SmallVectorISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS9_EELj2EEE.exit
  %i.arc = getelementptr inbounds nuw i8, ptr %.sroa.0153.0169, i64 8 ; 2 uses
  %.not160 = icmp eq ptr %i.arc, %i.sg
  br i1 %.not160, label %._crit_edge, label %bb.bs

._crit_edge174:                                   ; preds = %.lr.ph173
  %.val.i123.pre = load ptr, ptr %36, align 8, !tbaa !71 ; 2 uses
  %.val2.i.pre = load i32, ptr %i.f, align 8, !tbaa !84 ; 2 uses
  %.not4.i.i124 = icmp eq i32 %.val2.i.pre, 0
  br i1 %.not4.i.i124, label %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS3_EEE5clearEv.exit, label %.lr.ph.i.preheader.i125

.lr.ph.i.preheader.i125:                          ; preds = %._crit_edge174
  %i.ard = zext i32 %.val2.i.pre to i64
  %.idx.i126 = shl nuw nsw i64 %i.ard, 3
  %i.are = getelementptr inbounds nuw i8, ptr %.val.i123.pre, i64 %.idx.i126
  br label %.lr.ph.i.i127

.lr.ph.i.i127:                                    ; preds = %.lr.ph.i.i127, %.lr.ph.i.preheader.i125
  %.05.i.i128 = phi ptr [ %i.arf, %.lr.ph.i.i127 ], [ %i.are, %.lr.ph.i.preheader.i125 ]
  %i.arf = getelementptr inbounds i8, ptr %.05.i.i128, i64 -8 ; 3 uses
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.arf) #23
  %.not.i.i129 = icmp eq ptr %.val.i123.pre, %i.arf
  br i1 %.not.i.i129, label %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS3_EEE5clearEv.exit, label %.lr.ph.i.i127, !llvm.loop !2

_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS3_EEE5clearEv.exit: ; preds = %.lr.ph.i.i127, %._crit_edge, %._crit_edge174
  store i32 0, ptr %i.f, align 8, !tbaa !84
  br label %bb.ht

.lr.ph173:                                        ; preds = %.lr.ph173.preheader, %.lr.ph173
  %.059171 = phi ptr [ %i.arg, %.lr.ph173 ], [ %.val335, %.lr.ph173.preheader ] ; 2 uses
  %.059.val = load ptr, ptr %.059171, align 8, !tbaa !128
  call fastcc void @_ZN12_GLOBAL__N_114DVIRecoveryRec5clearEv(ptr noundef nonnull align 8 dereferenceable(152) %.059.val)
  %i.arg = getelementptr inbounds nuw i8, ptr %.059171, i64 8 ; 2 uses
  %.not65 = icmp eq ptr %i.arg, %i.ud
  br i1 %.not65, label %._crit_edge174, label %.lr.ph173

bb.ht:                                            ; preds = %bb.bq, %_ZN4llvm15SmallVectorImplISt10unique_ptrIN12_GLOBAL__N_114DVIRecoveryRecESt14default_deleteIS3_EEE5clearEv.exit
  %i.arh = getelementptr inbounds nuw i8, ptr %39, i64 35556
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !397 ; 2 uses
  %i.arj = icmp eq i32 %i.ari, 0
  br i1 %i.arj, label %_ZN4llvm8DenseMapINS_14PointerIntPairIPKNS_4SCEVELj2EN12_GLOBAL__N_16LSRUse8KindTypeENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj2ES9_EEEEmNS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_mEEED2Ev.exit.i, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.ark = getelementptr inbounds nuw i8, ptr %39, i64 35536
  %i.arl = load ptr, ptr %i.ark, align 8, !tbaa !398
  %i.arm = zext i32 %i.ari to i64                 ; 2 uses
  %i.arn = shl nuw nsw i64 %i.arm, 4
  %i.aro = add nuw nsw i64 %i.arm, 31
  %i.arp = lshr i64 %i.aro, 3
  %i.arq = and i64 %i.arp, 1073741820
  %i.arr = add nuw nsw i64 %i.arq, %i.arn
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.arl, i64 noundef %i.arr, i64 noundef 8) #23
  br label %_ZN4llvm8DenseMapINS_14PointerIntPairIPKNS_4SCEVELj2EN12_GLOBAL__N_16LSRUse8KindTypeENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj2ES9_EEEEmNS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_mEEED2Ev.exit.i

_ZN4llvm8DenseMapINS_14PointerIntPairIPKNS_4SCEVELj2EN12_GLOBAL__N_16LSRUse8KindTypeENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj2ES9_EEEEmNS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_mEEED2Ev.exit.i: ; preds = %bb.hu, %bb.ht
  %i.ars = getelementptr inbounds nuw i8, ptr %39, i64 35464
  %i.art = getelementptr inbounds nuw i8, ptr %39, i64 35488
  %i.aru = load ptr, ptr %i.art, align 8, !tbaa !71 ; 2 uses
  %i.arv = getelementptr inbounds nuw i8, ptr %39, i64 35504
  %i.arw = icmp eq ptr %i.aru, %i.arv
  br i1 %i.arw, label %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit.i.i, label %bb.hv

bb.hv:                                            ; preds = %_ZN4llvm8DenseMapINS_14PointerIntPairIPKNS_4SCEVELj2EN12_GLOBAL__N_16LSRUse8KindTypeENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj2ES9_EEEEmNS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_mEEED2Ev.exit.i
  call void @free(ptr noundef %i.aru) #23
  br label %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit.i.i: ; preds = %bb.hv, %_ZN4llvm8DenseMapINS_14PointerIntPairIPKNS_4SCEVELj2EN12_GLOBAL__N_16LSRUse8KindTypeENS_21PointerLikeTypeTraitsIS4_EENS_18PointerIntPairInfoIS4_Lj2ES9_EEEEmNS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_mEEED2Ev.exit.i
  %i.arx = getelementptr inbounds nuw i8, ptr %39, i64 35484
  %i.ary = load i32, ptr %i.arx, align 4, !tbaa !399 ; 2 uses
  %i.arz = icmp eq i32 %i.ary, 0
  br i1 %i.arz, label %_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj4EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj4EED2Ev.exit.i, label %bb.hw

bb.hw:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit.i.i
  %i.asa = load ptr, ptr %i.ars, align 8, !tbaa !400
  %i.asb = zext i32 %i.ary to i64                 ; 2 uses
  %i.asc = shl nuw nsw i64 %i.asb, 3
  %i.asd = add nuw nsw i64 %i.asb, 31
  %i.ase = lshr i64 %i.asd, 3
  %i.asf = and i64 %i.ase, 1073741820
  %i.asg = add nuw nsw i64 %i.asf, %i.asc
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.asa, i64 noundef %i.asg, i64 noundef 8) #23
  br label %_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj4EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj4EED2Ev.exit.i

_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj4EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj4EED2Ev.exit.i: ; preds = %bb.hw, %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit.i.i
  %i.ash = getelementptr inbounds nuw i8, ptr %39, i64 35400 ; 2 uses
  %i.asi = load ptr, ptr %i.ash, align 8, !tbaa !71 ; 3 uses
  %i.asj = getelementptr inbounds nuw i8, ptr %39, i64 35408
  %i.ask = load i32, ptr %i.asj, align 8, !tbaa !84 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.ask, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_6WeakVHELb0EE13destroy_rangeEPS1_S3_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj4EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj4EED2Ev.exit.i
  %i.asl = zext i32 %i.ask to i64
  %.idx.i.i130 = mul nuw nsw i64 %i.asl, 24
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asi, i64 %.idx.i.i130
  br label %.lr.ph.i.i.i131

.lr.ph.i.i.i131:                                  ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i.i133, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.asn, %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i.i133 ], [ %i.asm, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.asn = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24 ; 3 uses
  %i.aso = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8
  %i.asp = load ptr, ptr %i.aso, align 8, !tbaa !140
  %.not.i.i.i.i132 = icmp eq ptr %i.asp, null
  br i1 %.not.i.i.i.i132, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i.i133, label %bb.hx

bb.hx:                                            ; preds = %.lr.ph.i.i.i131
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asn) #23
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i.i133

_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i.i133:      ; preds = %bb.hx, %.lr.ph.i.i.i131
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetIlLj8ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj8ES2_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !133  ; 2 uses
  %i.i = icmp slt i64 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !36

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !152
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #26 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !133
  %.pre18.i.i = load i64, ptr %2, align 8, !tbaa !133
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i64 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i64 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp slt i64 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i64, ptr %2, align 8, !tbaa !133
  %i.t = load i64, ptr %i.r, align 8, !tbaa !133
  %i.u = icmp slt i64 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i64, ptr %2, align 8, !tbaa !133
  store i64 %i.y, ptr %i.x, align 8, !tbaa !133
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.z = load i64, ptr %i.a, align 8, !tbaa !154
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !154
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !71    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !84 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.pre = load i64, ptr %2, align 8, !tbaa !133   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i64, ptr %.0812.i, align 8, !tbaa !133
  %i.ah = icmp eq i64 %i.ag, %.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit, label %.lr.ph.i, !llvm.loop !1422

_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit
  %i.ak = icmp ult i32 %i.ad, 8
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !85
  %.not.i18 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !134

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %.pre)
  %.pre67 = load i32, ptr %i.ac, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.k:                                             ; preds = %.thread
  store i64 %.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !84
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre67, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !71
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @_ZNSt3setIlSt4lessIlESaIlEE6insertISt13move_iteratorIPlEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !84
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.aw, align 8, !tbaa !593 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.ay = load i64, ptr %2, align 8, !tbaa !133   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !133 ; 2 uses
  %i.bb = icmp slt i64 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !593 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !36

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !152
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bd
  br i1 %i.be, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #26 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i40 = load i64, ptr %.phi.trans.insert.i.i39, align 8, !tbaa !133
  %.pre18.i.i41 = load i64, ptr %2, align 8, !tbaa !133
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.bg = phi i64 [ %.pre18.i.i41, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %i.bh = phi i64 [ %.pre.i.i40, %bb.n ], [ %i.ba, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bi = icmp slt i64 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i34, label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bl = load i64, ptr %2, align 8, !tbaa !133
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !133
  %i.bn = icmp slt i64 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i64, ptr %2, align 8, !tbaa !133
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !133
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #23
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !154
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !154
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit:      ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 1, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 0, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !1423
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !350
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !493
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIlSt4lessIlESaIlEE6insertISt13move_iteratorIPlEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE22_M_insert_range_uniqueISt13move_iteratorIPlEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !154
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !593  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !133
  %i.j = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133
  %i.k = icmp slt i64 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !593 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !133  ; 2 uses
  %i.o = icmp slt i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !36

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !152
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #26
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i64, ptr %.phi.trans.insert80.i, align 8, !tbaa !133
  %.pre82.i = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i64 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i64 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp slt i64 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133
  %i.y = load i64, ptr %i.w, align 8, !tbaa !133
  %i.z = icmp slt i64 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !133
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #23
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !154
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !154
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE22_M_insert_range_uniqueISt13move_iteratorIPlEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !1424

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE22_M_insert_range_uniqueISt13move_iteratorIPlEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !84
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !71
  %i.g = load i32, ptr %i.a, align 8, !tbaa !84
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store i64 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !84
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !84
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo10canSaveCmpEPNS_4LoopEPPNS_10CondBrInstEPNS_15ScalarEvolutionEPNS_8LoopInfoEPNS_13DominatorTreeEPNS_15AssumptionCacheEPNS_17TargetLibraryInfoE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm12SCEVExpander14isSafeToExpandEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(752), ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm15ScalarEvolution14getPointerBaseEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(1152), ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm22normalizeForPostIncUseEPKNS_4SCEVERKNS_11SmallPtrSetIPKNS_4LoopELj2EEERNS_15ScalarEvolutionEb(ptr noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(1152), i1 noundef zeroext) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm4Loop15isLoopInvariantEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm13DominatorTree9dominatesEPKNS_11InstructionEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(204), ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm15ScalarEvolution10getUnknownEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1152), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_111LSRInstance6getUseERPKN4llvm4SCEVENS_6LSRUse8KindTypeENS_11MemAccessTyE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(35560) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, i32 noundef range(i32 0, 4) %3, ptr %4, i32 %5) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %"struct.llvm::SCEVUseT", align 8   ; 5 uses
  %7 = alloca %"class.llvm::PointerIntPair.587", align 8 ; 5 uses
  %8 = alloca %"class.(anonymous namespace)::LSRUse", align 8 ; 32 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !390    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, -7
  store i64 %i.d, ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !468, !nonnull !68, !align !80
  %.not = icmp ne ptr %4, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.b ]
  %i.i = call fastcc { i64, i8 } @_ZL16ExtractImmediateRN4llvm8SCEVUseTIPKNS_4SCEVEEERNS_15ScalarEvolutionEb(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(1152) %i.f, i1 noundef zeroext %i.h) ; 2 uses
  %.fca.0.extract12 = extractvalue { i64, i8 } %i.i, 0 ; 6 uses
  %.fca.1.extract13 = extractvalue { i64, i8 } %i.i, 1 ; 4 uses
  %.0.copyload.i.i.i.i = load i64, ptr %6, align 8
  %i.j = and i64 %.0.copyload.i.i.i.i, -8
  %i.k = inttoptr i64 %i.j to ptr
  store ptr %i.k, ptr %2, align 8, !tbaa !390
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !470, !nonnull !68, !align !80 ; 2 uses
  %i.n = icmp eq i64 %.fca.0.extract12, 0
  br i1 %i.n, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp ne i32 %3, 3                        ; 2 uses
  %spec.select.i = select i1 %i.o, i64 1, i64 -1  ; 2 uses
  %or.cond9.i = and i1 %i.o, %.not
  br i1 %or.cond9.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_119SCEVDbgValueBuilder15appendToVectorsERN4llvm15SmallVectorImplImEERNS2_IPNS1_5ValueEEE:bb.a
  %i.ax = icmp eq ptr %i.aw, %i.av
  %spec.select = select i1 %i.ax, ptr %.2.i.i.i.i, ptr %i.u
  br label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  br label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76: ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  br label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78: ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  br label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit: ; preds = %bb.c, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78, %bb.l, %._crit_edge.i.i.i.i, %bb.h, %bb.j
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.j ], [ %i.u, %._crit_edge.i.i.i.i ], [ %spec.select, %bb.l ], [ %.029.lcssa.i.i.i.i, %bb.h ], [ %i.ba, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78 ], [ %i.az, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76 ], [ %i.ay, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i, %bb.c ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.t
  %.not28 = icmp eq ptr %.028.i.i.i.i, %i.bb
  br i1 %.not28, label %bb.p, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit
  %i.bc = ptrtoint ptr %.028.i.i.i.i to i64
  %i.bd = ptrtoint ptr %i.r to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = ashr exact i64 %i.be, 3                 ; 2 uses
  %i.bg = load i32, ptr %i.b, align 8, !tbaa !84  ; 2 uses
  %i.bh = load i32, ptr %i.c, align 4, !tbaa !85
  %.not.i31 = icmp ult i32 %i.bg, %i.bh
  br i1 %.not.i31, label %bb.o, label %bb.n, !prof !134

bb.n:                                             ; preds = %bb.m
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.bf)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

bb.o:                                             ; preds = %bb.m
  %i.bi = zext i32 %i.bg to i64
  %i.bj = load ptr, ptr %3, align 8, !tbaa !71
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  store i64 %i.bf, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.b, align 8, !tbaa !84
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.b, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

bb.p:                                             ; preds = %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit
  %i.bn = load i32, ptr %i.b, align 8, !tbaa !84  ; 2 uses
  %i.bo = load i32, ptr %i.c, align 4, !tbaa !85
  %.not.i32 = icmp ult i32 %i.bn, %i.bo
  br i1 %.not.i32, label %bb.r, label %bb.q, !prof !134

bb.q:                                             ; preds = %bb.p
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.t)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit33

bb.r:                                             ; preds = %bb.p
  %i.bp = zext i32 %i.bn to i64
  %i.bq = load ptr, ptr %3, align 8, !tbaa !71
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  store i64 %i.t, ptr %i.br, align 1
  %i.bs = load i32, ptr %i.b, align 8, !tbaa !84
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr %i.b, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit33

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit33: ; preds = %bb.q, %bb.r
  %i.bu = load ptr, ptr %.02550, align 8, !tbaa !394 ; 2 uses
  %i.bv = load i32, ptr %i.j, align 8, !tbaa !84  ; 2 uses
  %i.bw = load i32, ptr %i.k, align 4, !tbaa !85
  %.not.i34 = icmp ult i32 %i.bv, %i.bw
  br i1 %.not.i34, label %bb.t, label %bb.s, !prof !134

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit33
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.bu)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

bb.t:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit33
  %i.bx = zext i32 %i.bv to i64
  %i.by = load ptr, ptr %2, align 8, !tbaa !71
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bx
  store ptr %i.bu, ptr %i.bz, align 1
  %i.ca = load i32, ptr %i.j, align 8, !tbaa !84
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.j, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit: ; preds = %bb.t, %bb.s, %bb.o, %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %.02550, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cc, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge58:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.cd = load ptr, ptr %3, align 8, !tbaa !71    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.a
  br i1 %i.ce, label %_ZN4llvm11SmallVectorImLj2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge58
  call void @free(ptr noundef %i.cd) #23
  br label %_ZN4llvm11SmallVectorImLj2EED2Ev.exit

_ZN4llvm11SmallVectorImLj2EED2Ev.exit:            ; preds = %._crit_edge58, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void

bb.v:                                             ; preds = %.lr.ph57, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38
  %storemerge55 = phi ptr [ %.val, %.lr.ph57 ], [ %i.dq, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38 ] ; 2 uses
  %i.cf = load i64, ptr %storemerge55, align 8, !tbaa !133
  %.not27 = icmp eq i64 %i.cf, 4101
  br i1 %.not27, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23 ; 3 uses
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ch, 3
  %i.ci = load i32, ptr %i.o, align 8, !tbaa !84  ; 2 uses
  %i.cj = zext i32 %i.ci to i64
  %i.ck = add nuw nsw i64 %i.cj, %i.ch            ; 2 uses
  %i.cl = load i32, ptr %i.p, align 4, !tbaa !85
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp samesign ugt i64 %i.ck, %i.cm
  br i1 %i.cn, label %bb.x, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i

bb.x:                                             ; preds = %bb.w
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.q, i64 noundef %i.ck, i64 noundef 8) #23
  %.pre8.pre.i.i = load i32, ptr %i.o, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i:  ; preds = %bb.x, %bb.w
  %.pre8.i.i = phi i32 [ %i.ci, %bb.w ], [ %.pre8.pre.i.i, %bb.x ] ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i
  %i.co = load ptr, ptr %1, align 8, !tbaa !71
  %i.cp = zext i32 %.pre8.i.i to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr nonnull align 8 %storemerge55, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.o, align 8, !tbaa !84
  br label %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit

_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit: ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i, %bb.y
  %i.cr = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.y ]
  %i.cs = add i32 %i.cr, %i.cg
  store i32 %i.cs, ptr %i.o, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38

bb.z:                                             ; preds = %bb.v
  %i.ct = load i32, ptr %i.o, align 8, !tbaa !84  ; 2 uses
  %i.cu = load i32, ptr %i.p, align 4, !tbaa !85
  %.not.i35 = icmp ult i32 %i.ct, %i.cu
  br i1 %.not.i35, label %bb.ab, label %bb.aa, !prof !134

bb.aa:                                            ; preds = %bb.z
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef 4101)
  %.pre = load i32, ptr %i.o, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit36

bb.ab:                                            ; preds = %bb.z
  %i.cv = zext i32 %i.ct to i64
  %i.cw = load ptr, ptr %1, align 8, !tbaa !71
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cv
  store i64 4101, ptr %i.cx, align 1
  %i.cy = load i32, ptr %i.o, align 8, !tbaa !84
  %i.cz = add i32 %i.cy, 1                        ; 2 uses
  store i32 %i.cz, ptr %i.o, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit36

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit36: ; preds = %bb.aa, %bb.ab
  %i.da = phi i32 [ %.pre, %bb.aa ], [ %i.cz, %bb.ab ] ; 2 uses
  %i.db = load ptr, ptr %4, align 8, !tbaa !396
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !133
  %i.de = load ptr, ptr %3, align 8, !tbaa !71
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dd
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !133 ; 2 uses
  %i.dh = load i32, ptr %i.p, align 4, !tbaa !85
  %.not.i37 = icmp ult i32 %i.da, %i.dh
  br i1 %.not.i37, label %bb.ad, label %bb.ac, !prof !134

bb.ac:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit36
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %i.dg)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38

bb.ad:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit36
  %i.di = zext i32 %i.da to i64
  %i.dj = load ptr, ptr %1, align 8, !tbaa !71
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.di
  store i64 %i.dg, ptr %i.dk, align 1
  %i.dl = load i32, ptr %i.o, align 8, !tbaa !84
  %i.dm = add i32 %i.dl, 1
  store i32 %i.dm, ptr %i.o, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38: ; preds = %bb.ad, %bb.ac, %_ZNK4llvm12DIExpression11ExprOperand14appendToVectorERNS_15SmallVectorImplImEE.exit
  %i.dn = load ptr, ptr %4, align 8, !tbaa !396
  %i.do = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #23
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dp ; 3 uses
  %5 = ptrtoint ptr %i.dq to i64
  store i64 %5, ptr %4, align 8
  %.not40 = icmp eq ptr %i.dq, %i.n
  br i1 %.not40, label %._crit_edge58, label %bb.v
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm15ValueAsMetadata3getEPNS_5ValueE(ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm9DIArgList3getERNS_11LLVMContextENS_8ArrayRefIPNS_15ValueAsMetadataEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #4

declare void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #4

declare void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef, ptr noundef nonnull align 4 dereferenceable(8), ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm4Type9getInt8TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_ZN4llvm14DebugValueUser17untrackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #4

declare void @_ZN4llvm14DebugValueUser15trackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !84
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !71
  %i.g = load i32, ptr %i.a, align 8, !tbaa !84
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !84
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !84
  ret void
}

declare void @_ZN4llvm12DIExpression12appendOffsetERNS_15SmallVectorImplImEEl(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder5cloneERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(96) %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_ZN4llvm11SmallVectorImLj6EEaSERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !84   ; 6 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !84   ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.not.i.i = icmp ult i32 %i.h, %i.e
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not29.i.i = icmp eq i32 %i.e, 0
  br i1 %.not29.i.i, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !71   ; 2 uses
  %.not31.i.i = icmp eq i32 %i.e, 1
  br i1 %.not31.i.i, label %bb.f, label %bb.e, !prof !135

bb.e:                                             ; preds = %bb.d
  %.idx.i.i = shl nuw nsw i64 %i.f, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.k, ptr align 8 %i.j, i64 %.idx.i.i, i1 false)
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !394
  store ptr %i.l, ptr %i.k, align 8, !tbaa !394
  br label %bb.n

bb.g:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.n = load i32, ptr %i.m, align 4, !tbaa !85
  %i.o = icmp ult i32 %i.n, %i.e
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.g, align 8, !tbaa !84
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull %i.p, i64 noundef %i.f, i64 noundef 8) #23
  br label %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i

bb.i:                                             ; preds = %bb.g
  %.not28.i.i = icmp eq i32 %i.h, 0
  br i1 %.not28.i.i, label %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !71   ; 2 uses
  %.not33.i.i = icmp eq i32 %i.h, 1
  br i1 %.not33.i.i, label %bb.l, label %bb.k, !prof !135

bb.k:                                             ; preds = %bb.j
  %.idx32.i.i = shl nuw nsw i64 %i.i, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.r, ptr align 8 %i.q, i64 %.idx32.i.i, i1 false)
  br label %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i

bb.l:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !394
  store ptr %i.s, ptr %i.r, align 8, !tbaa !394
  br label %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i

_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i: ; preds = %bb.l, %bb.k, %bb.i, %bb.h
  %.022.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.i ], [ %i.i, %bb.k ], [ 1, %bb.l ] ; 4 uses
  %i.t = load i32, ptr %i.d, align 8, !tbaa !84
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %.not.i.i.i = icmp samesign eq i64 %.022.i.i, %i.u
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !71
  %.idx35.i.i = shl nuw nsw i64 %.022.i.i, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx35.i.i
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.022.i.i
  %i.z = sub nsw i64 %i.u, %.022.i.i
  %gepdiff.i.i = shl nsw i64 %i.z, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 8 %i.w, i64 %gepdiff.i.i, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZSt4copyIPKPN4llvm5ValueEPS2_ET0_T_S7_S6_.exit30.i.i, %bb.f, %bb.e, %bb.c
  store i32 %i.e, ptr %i.g, align 8, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !84 ; 6 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !84 ; 4 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %.not.i.i3 = icmp ult i32 %i.ae, %i.ab
  br i1 %.not.i.i3, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not29.i.i4 = icmp eq i32 %i.ab, 0
  br i1 %.not29.i.i4, label %.sink.split.i.i7, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = load ptr, ptr %1, align 8, !tbaa !71    ; 2 uses
  %i.ah = load ptr, ptr %0, align 8, !tbaa !71    ; 2 uses
  %.not31.i.i5 = icmp eq i32 %i.ab, 1
  br i1 %.not31.i.i5, label %bb.r, label %bb.q, !prof !135

bb.q:                                             ; preds = %bb.p
  %.idx.i.i6 = shl nuw nsw i64 %i.ac, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ah, ptr align 8 %i.ag, i64 %.idx.i.i6, i1 false)
  br label %.sink.split.i.i7

bb.r:                                             ; preds = %bb.p
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !133
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !133
  br label %.sink.split.i.i7

bb.s:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !85
  %i.al = icmp ult i32 %i.ak, %i.ab
  br i1 %i.al, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.ad, align 8, !tbaa !84
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.am, i64 noundef %i.ac, i64 noundef 8) #23
  br label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit30.i.i

bb.u:                                             ; preds = %bb.s
  %.not28.i.i8 = icmp eq i32 %i.ae, 0
  br i1 %.not28.i.i8, label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit30.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = load ptr, ptr %1, align 8, !tbaa !71    ; 2 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !71    ; 2 uses
  %.not33.i.i9 = icmp eq i32 %i.ae, 1
  br i1 %.not33.i.i9, label %bb.x, label %bb.w, !prof !135

bb.w:                                             ; preds = %bb.v
  %.idx32.i.i10 = shl nuw nsw i64 %i.af, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ao, ptr align 8 %i.an, i64 %.idx32.i.i10, i1 false)
  br label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit30.i.i

bb.x:                                             ; preds = %bb.v
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !133
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !133
  br label %_ZSt4copyIPKmPmET0_T_S4_S3_.exit30.i.i

_ZSt4copyIPKmPmET0_T_S4_S3_.exit30.i.i:           ; preds = %bb.x, %bb.w, %bb.u, %bb.t
  %.022.i.i11 = phi i64 [ 0, %bb.t ], [ 0, %bb.u ], [ %i.af, %bb.w ], [ 1, %bb.x ] ; 4 uses
  %i.aq = load i32, ptr %i.aa, align 8, !tbaa !84
end_hunk_2
