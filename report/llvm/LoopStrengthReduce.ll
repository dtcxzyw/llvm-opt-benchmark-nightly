Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopStrengthReduce?download=true
inline.NumInlined: 10948
inline.NumDeleted: 5118
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZL18ReduceLoopStrengthPN4llvm4LoopERNS_7IVUsersERNS_15ScalarEvolutionERNS_13DominatorTreeERNS_8LoopInfoERKNS_19TargetTransformInfoERNS_15AssumptionCacheERNS_17TargetLibraryInfoEPNS_9MemorySSAEb:bb.a
  %.neg.i.i.i.i18.i.i.i.i = add nsw i32 %i.ajg, -64
  %i.akb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ajs, i1 false)
  %i.akc = trunc nuw nsw i64 %i.akb to i32
  %i.akd = add nsw i32 %.neg.i.i.i.i18.i.i.i.i, %i.akc
  br label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i14.i.i.i.i

bb.fq:                                            ; preds = %bb.fo
  %i.ake = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.aje) #25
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
  %i.ali = load ptr, ptr %23, align 8, !tbaa !341 ; 2 uses
  %i.alj = icmp eq ptr %i.ali, null
  br i1 %i.alj, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i, label %bb.gb

bb.ga:                                            ; preds = %bb.fy
  %i.alk = load ptr, ptr %23, align 8, !tbaa !341 ; 2 uses
  %i.all = icmp eq ptr %i.alk, null
  br i1 %i.all, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i, label %bb.gc

bb.gb:                                            ; preds = %bb.fz
  call void @_ZdaPv(ptr noundef nonnull %i.ali) #24
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i

bb.gc:                                            ; preds = %bb.ga
  call void @_ZdaPv(ptr noundef nonnull %i.alk) #24
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i: ; preds = %bb.gb, %bb.fz, %bb.fx, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %.loopexit78.i.i

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i: ; preds = %bb.gc, %bb.ga, %bb.fy, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder19createIterCountExprEPKN4llvm4SCEVERKS0_RNS1_15ScalarEvolutionE.exit.jt4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  br label %bb.gd

.loopexit78.i.i:                                  ; preds = %bb.eb, %_ZN4llvm6WeakVHC2ERKS0_.exit.thread.i.i, %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt1.i.i
  %i.alm = load ptr, ptr %i.tp, align 8, !tbaa !140
  %.not.i77.jt1.i.i = icmp eq ptr %i.alm, null
  br i1 %.not.i77.jt1.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i, label %bb.ge

bb.gd:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit.jt4.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit71.i.i
  %i.aln = load ptr, ptr %i.tp, align 8, !tbaa !140
  %.not.i77.jt4.i.i = icmp eq ptr %i.aln, null
  br i1 %.not.i77.jt4.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i, label %bb.gf

bb.ge:                                            ; preds = %.loopexit78.i.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %22) #22
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i

bb.gf:                                            ; preds = %bb.gd
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %22) #22
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.jt1.i.i:       ; preds = %bb.ge, %.loopexit78.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %.loopexit.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i:       ; preds = %bb.gf, %bb.gd
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.alo = load i32, ptr %i.acs, align 8, !tbaa !84
  %i.alp = zext i32 %i.alo to i64
  %.not59.not.i.i = icmp samesign ult i64 %indvars.iv.next.i.i, %i.alp
  br i1 %.not59.not.i.i, label %bb.dw, label %.critedge.i.i, !llvm.loop !751

.critedge.i.i:                                    ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.jt4.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store ptr %i.ts, ptr %24, align 8, !tbaa !71
  store i32 0, ptr %i.tt, align 8, !tbaa !84
  store i32 3, ptr %i.tu, align 4, !tbaa !85
  %i.alq = load ptr, ptr %i.aao, align 8, !tbaa !789 ; 2 uses
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 16
  %i.als = getelementptr inbounds nuw i8, ptr %i.alq, i64 24
  %i.alt = load ptr, ptr %i.als, align 8, !tbaa !822 ; 2 uses
  %i.alu = load ptr, ptr %i.alr, align 8          ; 2 uses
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
  %.pre25.i.i = load ptr, ptr %i.aao, align 8, !tbaa !789 ; 2 uses
  %.phi.trans.insert26.i.i = getelementptr inbounds nuw i8, ptr %.pre25.i.i, i64 16
  %.pre2771.i.i = load ptr, ptr %.phi.trans.insert26.i.i, align 8, !tbaa !823
  %.phi.trans.insert28.i.i = getelementptr inbounds nuw i8, ptr %.pre25.i.i, i64 24
  %.pre29.i.i = load ptr, ptr %.phi.trans.insert28.i.i, align 8, !tbaa !822
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %.critedge.i.i
  %i.amb = phi ptr [ %.pre29.i.i, %bb.gg ], [ %i.alt, %.critedge.i.i ] ; 2 uses
  %i.amc = phi ptr [ %.pre2771.i.i, %bb.gg ], [ %i.alu, %.critedge.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  store ptr %i.amc, ptr %25, align 8
  %.not717.i.i = icmp eq ptr %i.amb, %i.amc
  br i1 %.not717.i.i, label %._crit_edge.i.i114, label %.lr.ph19.i.i

.lr.ph19.i.i:                                     ; preds = %bb.gh
  %i.amd = getelementptr inbounds nuw i8, ptr %.0.val.i, i64 120
  br label %bb.hc

._crit_edge.i.i114:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit100.i.i, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  %i.ame = load ptr, ptr %.0.val.i, align 8, !tbaa !788 ; 7 uses
  %.val.i79.i.i = load ptr, ptr %24, align 8, !tbaa !71 ; 3 uses
  %.val19.i80.i.i = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.amf = zext i32 %.val19.i80.i.i to i64
  %.idx6.i.i.i.i = shl nuw nsw i64 %i.amf, 3
  %i.amg = getelementptr inbounds nuw i8, ptr %.val.i79.i.i, i64 %.idx6.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store ptr %.val.i79.i.i, ptr %13, align 8
  %.not4.i.i.i.i115 = icmp eq i32 %.val19.i80.i.i, 0
  br i1 %.not4.i.i.i.i115, label %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i, label %.lr.ph.preheader.i.i.i.i

_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i: ; preds = %._crit_edge.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.gi

.lr.ph.preheader.i.i.i.i:                         ; preds = %._crit_edge.i.i114
  %46 = bitcast ptr %.val.i79.i.i to b64
  br label %.lr.ph.i.i.i.i116

.lr.ph.i.i.i.i116:                                ; preds = %.lr.ph.i.i.i.i116, %.lr.ph.preheader.i.i.i.i
  %47 = phi b64 [ %50, %.lr.ph.i.i.i.i116 ], [ %46, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.05.i.i.i.i117 = phi i32 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i116 ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %.cast3.i.i.i.i = bitcast b64 %47 to i64
  %i.amh = inttoptr i64 %.cast3.i.i.i.i to ptr
  %i.ami = load i64, ptr %i.amh, align 8, !tbaa !133
  %i.amj = icmp eq i64 %i.ami, 4101
  %i.amk = zext i1 %i.amj to i32
  %spec.select.i.i.i.i = add i32 %.05.i.i.i.i117, %i.amk ; 2 uses
  %.cast4.i.i.i.i = bitcast b64 %47 to ptr
  %i.aml = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #22
  %i.amm = zext i32 %i.aml to i64
  %48 = getelementptr inbounds nuw [8 x i8], ptr %.cast4.i.i.i.i, i64 %i.amm ; 2 uses
  %49 = ptrtoint ptr %48 to i64                   ; 2 uses
  store i64 %49, ptr %13, align 8
  %.not.i.i81.i.i = icmp eq ptr %i.amg, %48
  %50 = bitcast i64 %49 to b64
  br i1 %.not.i.i81.i.i, label %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, label %.lr.ph.i.i.i.i116

_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  switch i32 %spec.select.i.i.i.i, label %bb.go [
    i32 0, label %bb.gi
    i32 1, label %bb.gj
  ]

bb.gi:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i
  %i.amn = load ptr, ptr %21, align 8, !tbaa !71
  %i.amo = load ptr, ptr %i.amn, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.amo, ptr noundef nonnull readonly align 8 dereferenceable(16) %24)
  br label %bb.gv

bb.gj:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i
  %i.amp = load ptr, ptr %24, align 8, !tbaa !71  ; 2 uses
  %i.amq = load i64, ptr %i.amp, align 8, !tbaa !133
  %i.amr = icmp eq i64 %i.amq, 4101
  br i1 %i.amr, label %bb.gk, label %bb.go

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amp, i64 16
  %i.amt = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.amu = zext i32 %i.amt to i64
  %.idx.i93.i.i = shl nuw nsw i64 %i.amu, 3
  store ptr %i.tv, ptr %14, align 8, !tbaa !71
  store i32 0, ptr %i.tw, align 8, !tbaa !84
  store i32 6, ptr %i.tx, align 4, !tbaa !85
  %gepdiff.i.i.i = add nsw i64 %.idx.i93.i.i, -16 ; 2 uses
  %i.amv = ashr exact i64 %gepdiff.i.i.i, 3       ; 3 uses
  %i.amw = icmp ugt i64 %i.amv, 6
  br i1 %i.amw, label %bb.gl, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

bb.gl:                                            ; preds = %bb.gk
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %14, ptr noundef nonnull %i.tv, i64 noundef %i.amv, i64 noundef 8) #22
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.gl, %bb.gk
  %.pre8.i.i.i.i.i = phi i32 [ 0, %bb.gk ], [ %.pre8.pre.i.i.i.i.i, %bb.gl ] ; 2 uses
  %.not.i.i.i.i94.i.i = icmp eq i32 %i.amt, 2
  br i1 %.not.i.i.i.i94.i.i, label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i, label %bb.gm

bb.gm:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.amx = load ptr, ptr %14, align 8, !tbaa !71
  %i.amy = zext i32 %.pre8.i.i.i.i.i to i64
  %i.amz = getelementptr inbounds nuw [8 x i8], ptr %i.amx, i64 %i.amy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.amz, ptr nonnull align 8 %i.ams, i64 %gepdiff.i.i.i, i1 false)
  %.pre.i.i.i.i.i118 = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i: ; preds = %bb.gm, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.ana = phi i32 [ %.pre8.i.i.i.i.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i ], [ %.pre.i.i.i.i.i118, %bb.gm ]
  %i.anb = trunc i64 %i.amv to i32
  %i.anc = add i32 %i.ana, %i.anb
  store i32 %i.anc, ptr %i.tw, align 8, !tbaa !84
  %i.and = load ptr, ptr %21, align 8, !tbaa !71
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.ane, ptr noundef nonnull align 8 dereferenceable(16) %14)
  %i.anf = load ptr, ptr %14, align 8, !tbaa !71  ; 2 uses
  %i.ang = icmp eq ptr %i.anf, %i.tv
  br i1 %i.ang, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, label %bb.gn

bb.gn:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i
  call void @free(ptr noundef %i.anf) #22
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i:      ; preds = %bb.gn, %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.gv

bb.go:                                            ; preds = %bb.gj, %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i
  %.val20.i82.i.i = load ptr, ptr %21, align 8, !tbaa !71 ; 2 uses
  %.val21.i83.i.i = load i32, ptr %i.tm, align 8, !tbaa !84 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store ptr %i.ty, ptr %12, align 8, !tbaa !71
  store i32 0, ptr %i.tz, align 8, !tbaa !84
  store i32 3, ptr %i.ua, align 4, !tbaa !85
  %i.anh = zext i32 %.val21.i83.i.i to i64
  %.idx.i22.i.i.i = shl nuw nsw i64 %i.anh, 3
  %i.ani = getelementptr inbounds nuw i8, ptr %.val20.i82.i.i, i64 %.idx.i22.i.i.i
  %.not2.i.i.i.i = icmp eq i32 %.val21.i83.i.i, 0
  br i1 %.not2.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i23.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %12, align 8, !tbaa !71
  %.pre4.i.i.i.i = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.anj = zext i32 %.pre4.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.go
  %i.ank = phi i64 [ %i.anj, %._crit_edge.loopexit.i.i.i.i ], [ 0, %bb.go ]
  %i.anl = phi ptr [ %.pre.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ty, %bb.go ]
  %i.anm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #22
  %i.ann = call noundef ptr @_ZN4llvm9DIArgList3getERNS_11LLVMContextENS_8ArrayRefIPNS_15ValueAsMetadataEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.anm, ptr %i.anl, i64 %i.ank) #22
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ame, i64 40 ; 3 uses
  call void @_ZN4llvm14DebugValueUser17untrackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ano, i64 noundef 0) #22
  store ptr %i.ann, ptr %i.ano, align 8, !tbaa !142
  call void @_ZN4llvm14DebugValueUser15trackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ano, i64 noundef 0) #22
  %i.anp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #22
  %i.anq = load ptr, ptr %24, align 8, !tbaa !71
  %i.anr = load i32, ptr %i.tt, align 8, !tbaa !84
  %i.ans = zext i32 %i.anr to i64
  %i.ant = call noundef ptr @_ZN4llvm12DIExpression7getImplERNS_11LLVMContextENS_8ArrayRefImEENS_8Metadata11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %i.anp, ptr %i.anq, i64 %i.ans, i32 noundef 0, i1 noundef zeroext true) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef %i.ant) #22
  %i.anu = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 4 uses
  %i.anv = load ptr, ptr %i.anu, align 8, !tbaa !389 ; 3 uses
  %i.anw = load ptr, ptr %11, align 8, !tbaa !389 ; 3 uses
  %i.anx = icmp eq ptr %i.anv, %i.anw
  %.not.i.i.i.i2.i.i.i.i.i = icmp eq ptr %i.anv, null ; 2 uses
  br i1 %i.anx, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.anu, ptr noundef nonnull align 4 dereferenceable(8) %i.anv) #22
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !389
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gq, %bb.gp
  %.pr.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %bb.gq ], [ %i.anw, %bb.gp ] ; 3 uses
  store ptr %.pr.i.i.i.i.i, ptr %i.anu, align 8, !tbaa !389
  %.not.i7.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %.not.i7.i.i.i.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  %i.any = call noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %.pr.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.anu) #22 ; 0 uses
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %bb.gr

bb.gr:                                            ; preds = %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.anw) #22
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i: ; preds = %bb.gr, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.anz = load ptr, ptr %12, align 8, !tbaa !71  ; 2 uses
  %i.aoa = icmp eq ptr %i.anz, %i.ty
  br i1 %i.aoa, label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, label %bb.gs

bb.gs:                                            ; preds = %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @free(ptr noundef %i.anz) #22
  br label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %bb.go, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.03.i.i.i.i = phi ptr [ %i.aok, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i ], [ %.val20.i82.i.i, %bb.go ] ; 2 uses
  %i.aob = load ptr, ptr %.03.i.i.i.i, align 8, !tbaa !394
  %i.aoc = call noundef ptr @_ZN4llvm15ValueAsMetadata3getEPNS_5ValueE(ptr noundef %i.aob) #22 ; 2 uses
  %i.aod = load i32, ptr %i.tz, align 8, !tbaa !84 ; 2 uses
  %i.aoe = load i32, ptr %i.ua, align 4, !tbaa !85
  %.not.i.i.i84.i.i = icmp ult i32 %i.aod, %i.aoe
  br i1 %.not.i.i.i84.i.i, label %bb.gu, label %bb.gt, !prof !134

bb.gt:                                            ; preds = %.lr.ph.i23.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.aoc)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

bb.gu:                                            ; preds = %.lr.ph.i23.i.i.i
  %i.aof = zext i32 %i.aod to i64
  %i.aog = load ptr, ptr %12, align 8, !tbaa !71
  %i.aoh = getelementptr inbounds nuw [8 x i8], ptr %i.aog, i64 %i.aof
  store ptr %i.aoc, ptr %i.aoh, align 1
  %i.aoi = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.aoj = add i32 %i.aoi, 1
  store i32 %i.aoj, ptr %i.tz, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i: ; preds = %bb.gu, %bb.gt
  %i.aok = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i, i64 8 ; 2 uses
  %.not.i24.i.i.i = icmp eq ptr %i.aok, %i.ani
  br i1 %.not.i24.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i23.i.i.i

_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i: ; preds = %bb.gs, %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.gv

bb.gv:                                            ; preds = %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, %bb.gi
  %i.aol = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 5 uses
  %i.aom = call noundef ptr @_ZNK4llvm17DbgRecordParamRefINS_12DIExpressionEE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aol) #22 ; 2 uses
  %i.aon = load ptr, ptr %i.aao, align 8, !tbaa !789
  %i.aoo = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aon) #22
  br i1 %i.aoo, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aop = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aom) #22
  br i1 %i.aop, label %bb.gx, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 159, ptr %i.a, align 8, !tbaa !133
  %i.aoq = call noundef ptr @_ZN4llvm12DIExpression6appendEPKS0_NS_8ArrayRefImEE(ptr noundef nonnull %i.aom, ptr nonnull %i.a, i64 1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %i.aoq) #22
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_111LSRInstance24GenerateAllReuseFormulaeEv:bb.a
  br label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.i.i.i.i.i: ; preds = %bb.fp
  %.01125.i45.i.i.i.i.i = load ptr, ptr %i.add, align 8, !tbaa !593 ; 3 uses
  %.not26.i46.i.i.i.i.i = icmp eq ptr %.01125.i45.i.i.i.i.i, null
  br i1 %.not26.i46.i.i.i.i.i, label %._crit_edge.thread.i72.i.i.i.i.i, label %.lr.ph.i47.i.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.thread.i.i.i.i.i: ; preds = %bb.fq
  %.01125.i4560.i.i.i.i.i = load ptr, ptr %i.add, align 8, !tbaa !593 ; 2 uses
  %.not26.i4661.i.i.i.i.i = icmp eq ptr %.01125.i4560.i.i.i.i.i, null
  br i1 %.not26.i4661.i.i.i.i.i, label %._crit_edge.thread.i72.i.i.i.i.i, label %.lr.ph.split.i48.i.i.i.i.i.preheader

.lr.ph.split.i48.i.i.i.i.i.preheader:             ; preds = %.lr.ph.i47.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.thread.i.i.i.i.i
  %.01127.i49.i.i.i.i.i.ph = phi ptr [ %.01125.i4560.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.thread.i.i.i.i.i ], [ %.01125.i45.i.i.i.i.i, %.lr.ph.i47.i.i.i.i.i ]
  br label %.lr.ph.split.i48.i.i.i.i.i

.lr.ph.i47.i.i.i.i.i:                             ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.i.i.i.i.i
  br i1 %i.afb, label %.lr.ph.split.us.i75.i.i.i.i.i, label %.lr.ph.split.i48.i.i.i.i.i.preheader

.lr.ph.split.us.i75.i.i.i.i.i:                    ; preds = %.lr.ph.i47.i.i.i.i.i, %.lr.ph.split.us.i75.i.i.i.i.i
  %.01127.us.i76.i.i.i.i.i = phi ptr [ %.011.us.i82.i.i.i.i.i, %.lr.ph.split.us.i75.i.i.i.i.i ], [ %.01125.i45.i.i.i.i.i, %.lr.ph.i47.i.i.i.i.i ] ; 4 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %.01127.us.i76.i.i.i.i.i, i64 32
  %.val13.us.i77.i.i.i.i.i = load i64, ptr %i.afp, align 8
  %i.afq = getelementptr i8, ptr %.01127.us.i76.i.i.i.i.i, i64 40
  %.val14.us.i78.i.i.i.i.i = load i8, ptr %i.afq, align 8
  %i.afr = trunc nuw i8 %.val14.us.i78.i.i.i.i.i to i1
  %i.afs = icmp slt i64 %.fca.0.extract170.i, %.val13.us.i77.i.i.i.i.i
  %or.cond.us.i79.i.i.i.i.i = select i1 %i.afr, i1 %i.afs, i1 false ; 2 uses
  %.in.us.v.i80.i.i.i.i.i = select i1 %or.cond.us.i79.i.i.i.i.i, i64 16, i64 24
  %.in.us.i81.i.i.i.i.i = getelementptr i8, ptr %.01127.us.i76.i.i.i.i.i, i64 %.in.us.v.i80.i.i.i.i.i
  %.011.us.i82.i.i.i.i.i = load ptr, ptr %.in.us.i81.i.i.i.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.us.i83.i.i.i.i.i = icmp eq ptr %.011.us.i82.i.i.i.i.i, null
  br i1 %.not.us.i83.i.i.i.i.i, label %._crit_edge.i58.i.i.i.i.i, label %.lr.ph.split.us.i75.i.i.i.i.i, !llvm.loop !976

.lr.ph.split.i48.i.i.i.i.i:                       ; preds = %.lr.ph.split.i48.i.i.i.i.i.preheader, %.lr.ph.split.i48.i.i.i.i.i
  %.01127.i49.i.i.i.i.i = phi ptr [ %.011.i56.i.i.i.i.i, %.lr.ph.split.i48.i.i.i.i.i ], [ %.01127.i49.i.i.i.i.i.ph, %.lr.ph.split.i48.i.i.i.i.i.preheader ] ; 4 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %.01127.i49.i.i.i.i.i, i64 32
  %.val13.i50.i.i.i.i.i = load i64, ptr %i.aft, align 8
  %i.afu = getelementptr i8, ptr %.01127.i49.i.i.i.i.i, i64 40
  %.val14.i51.i.i.i.i.i = load i8, ptr %i.afu, align 8
  %i.afv = trunc nuw i8 %.val14.i51.i.i.i.i.i to i1
  %.old.i52.i.i.i.i.i = icmp slt i64 %.fca.0.extract170.i, %.val13.i50.i.i.i.i.i
  %or.cond21.i53.i.i.i.i.i = select i1 %i.afv, i1 true, i1 %.old.i52.i.i.i.i.i ; 2 uses
  %.in.v.i54.i.i.i.i.i = select i1 %or.cond21.i53.i.i.i.i.i, i64 16, i64 24
  %.in.i55.i.i.i.i.i = getelementptr i8, ptr %.01127.i49.i.i.i.i.i, i64 %.in.v.i54.i.i.i.i.i
  %.011.i56.i.i.i.i.i = load ptr, ptr %.in.i55.i.i.i.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.i57.i.i.i.i.i = icmp eq ptr %.011.i56.i.i.i.i.i, null
  br i1 %.not.i57.i.i.i.i.i, label %._crit_edge.i58.i.i.i.i.i, label %.lr.ph.split.i48.i.i.i.i.i, !llvm.loop !976

._crit_edge.i58.i.i.i.i.i:                        ; preds = %.lr.ph.split.i48.i.i.i.i.i, %.lr.ph.split.us.i75.i.i.i.i.i
  %.010.lcssa.i59.i.i.i.i.i = phi ptr [ %.01127.us.i76.i.i.i.i.i, %.lr.ph.split.us.i75.i.i.i.i.i ], [ %.01127.i49.i.i.i.i.i, %.lr.ph.split.i48.i.i.i.i.i ] ; 3 uses
  %.0.lcssa.i60.i.i.i.i.i = phi i1 [ %or.cond.us.i79.i.i.i.i.i, %.lr.ph.split.us.i75.i.i.i.i.i ], [ %or.cond21.i53.i.i.i.i.i, %.lr.ph.split.i48.i.i.i.i.i ]
  br i1 %.0.lcssa.i60.i.i.i.i.i, label %._crit_edge.thread.i72.i.i.i.i.i, label %bb.fs

._crit_edge.thread.i72.i.i.i.i.i:                 ; preds = %._crit_edge.i58.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.thread.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.i.i.i.i.i
  %.010.lcssa34.i73.i.i.i.i.i = phi ptr [ %.010.lcssa.i59.i.i.i.i.i, %._crit_edge.i58.i.i.i.i.i ], [ %i.ade, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.i.i.i.i.i ], [ %i.ade, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread29.thread.i.i.i.i.i ] ; 4 uses
  %i.afw = icmp eq ptr %.010.lcssa34.i73.i.i.i.i.i, %i.afg
  br i1 %i.afw, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %bb.fr

bb.fr:                                            ; preds = %._crit_edge.thread.i72.i.i.i.i.i
  %i.afx = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa34.i73.i.i.i.i.i) #25
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %._crit_edge.i58.i.i.i.i.i
  %.010.lcssa33.i61.i.i.i.i.i = phi ptr [ %.010.lcssa34.i73.i.i.i.i.i, %bb.fr ], [ %.010.lcssa.i59.i.i.i.i.i, %._crit_edge.i58.i.i.i.i.i ] ; 2 uses
  %.sroa.01.0.i62.i.i.i.i.i = phi ptr [ %i.afx, %bb.fr ], [ %.010.lcssa.i59.i.i.i.i.i, %._crit_edge.i58.i.i.i.i.i ] ; 2 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i62.i.i.i.i.i, i64 32
  %.val7.i63.i.i.i.i.i = load i64, ptr %i.afy, align 8
  %i.afz = getelementptr i8, ptr %.sroa.01.0.i62.i.i.i.i.i, i64 40
  %.val8.i64.i.i.i.i.i = load i8, ptr %i.afz, align 8, !tbaa !585, !range !67, !noundef !68
  %i.aga = trunc nuw i8 %.val8.i64.i.i.i.i.i to i1
  %i.agb = icmp slt i64 %.val7.i63.i.i.i.i.i, %.fca.0.extract170.i ; 2 uses
  br i1 %i.aga, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %or.cond23.i71.i.i.i.i.i = select i1 %i.afb, i1 %i.agb, i1 false
  br i1 %or.cond23.i71.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i

bb.fu:                                            ; preds = %bb.fs
  %or.cond24.i65.i.i.i.i.i = select i1 %i.afb, i1 true, i1 %i.agb
  br i1 %or.cond24.i65.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.i.i.i.i.i: ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit41.i.i.i.i.i, %bb.fn
  %i.agc = icmp slt i64 %.val25.i.i.i.i.i, %.fca.0.extract170.i
  br i1 %i.agc, label %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i: ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.i.i.i.i.i, %bb.fm
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i764.i, i64 40
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !593 ; 2 uses
  %i.agf = icmp eq ptr %i.age, %.08.lcssa.i.i.i26.i.i
  br i1 %i.agf, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i, label %bb.fv

bb.fv:                                            ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i
  %i.agg = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i26.i.i) #25 ; 4 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 32
  %.val13.i.i.i.i.i = load i64, ptr %i.agh, align 8
  %i.agi = getelementptr i8, ptr %i.agg, i64 40
  %.val14.i.i.i.i.i = load i8, ptr %i.agi, align 8
  %i.agj = trunc nuw i8 %.val14.i.i.i.i.i to i1   ; 2 uses
  %i.agk = icmp slt i64 %.fca.0.extract170.i, %.val13.i.i.i.i.i ; 2 uses
  br i1 %i.afb, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %or.cond46.i.i.i.i.i = select i1 %i.agj, i1 %i.agk, i1 false
  br i1 %or.cond46.i.i.i.i.i, label %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i, label %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i

bb.fx:                                            ; preds = %bb.fv
  %or.cond47.i.i.i.i.i = select i1 %i.agj, i1 true, i1 %i.agk
  br i1 %or.cond47.i.i.i.i.i, label %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i, label %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i: ; preds = %bb.fx, %bb.fw
  %i.agl = getelementptr i8, ptr %.08.lcssa.i.i.i26.i.i, i64 24
  %.val.i.i.i18.i.i = load ptr, ptr %i.agl, align 8, !tbaa !563
  %i.agm = icmp eq ptr %.val.i.i.i18.i.i, null    ; 2 uses
  %spec.select48.i.i.i.i.i = select i1 %i.agm, ptr null, ptr %i.agg
  %spec.select49.i.i.i.i.i = select i1 %i.agm, ptr %.08.lcssa.i.i.i26.i.i, ptr %i.agg
  br label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i: ; preds = %bb.fw
  %.01125.i91.i.i.i.i.i = load ptr, ptr %i.add, align 8, !tbaa !593 ; 2 uses
  %.not26.i92.i.i.i.i.i = icmp eq ptr %.01125.i91.i.i.i.i.i, null
  br i1 %.not26.i92.i.i.i.i.i, label %._crit_edge.thread.i118.i.i.i.i.i, label %.lr.ph.split.us.i121.i.i.i.i.i

_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i: ; preds = %bb.fx
  %.01125.i9165.i.i.i.i.i = load ptr, ptr %i.add, align 8, !tbaa !593 ; 2 uses
  %.not26.i9266.i.i.i.i.i = icmp eq ptr %.01125.i9165.i.i.i.i.i, null
  br i1 %.not26.i9266.i.i.i.i.i, label %._crit_edge.thread.i118.i.i.i.i.i, label %.lr.ph.split.i94.i.i.i.i.i

.lr.ph.split.us.i121.i.i.i.i.i:                   ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i, %.lr.ph.split.us.i121.i.i.i.i.i
  %.01127.us.i122.i.i.i.i.i = phi ptr [ %.011.us.i128.i.i.i.i.i, %.lr.ph.split.us.i121.i.i.i.i.i ], [ %.01125.i91.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i ] ; 4 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %.01127.us.i122.i.i.i.i.i, i64 32
  %.val13.us.i123.i.i.i.i.i = load i64, ptr %i.agn, align 8
  %i.ago = getelementptr i8, ptr %.01127.us.i122.i.i.i.i.i, i64 40
  %.val14.us.i124.i.i.i.i.i = load i8, ptr %i.ago, align 8
  %i.agp = trunc nuw i8 %.val14.us.i124.i.i.i.i.i to i1
  %i.agq = icmp slt i64 %.fca.0.extract170.i, %.val13.us.i123.i.i.i.i.i
  %or.cond.us.i125.i.i.i.i.i = select i1 %i.agp, i1 %i.agq, i1 false ; 2 uses
  %.in.us.v.i126.i.i.i.i.i = select i1 %or.cond.us.i125.i.i.i.i.i, i64 16, i64 24
  %.in.us.i127.i.i.i.i.i = getelementptr i8, ptr %.01127.us.i122.i.i.i.i.i, i64 %.in.us.v.i126.i.i.i.i.i
  %.011.us.i128.i.i.i.i.i = load ptr, ptr %.in.us.i127.i.i.i.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.us.i129.i.i.i.i.i = icmp eq ptr %.011.us.i128.i.i.i.i.i, null
  br i1 %.not.us.i129.i.i.i.i.i, label %._crit_edge.i104.i.i.i.i.i, label %.lr.ph.split.us.i121.i.i.i.i.i, !llvm.loop !976

.lr.ph.split.i94.i.i.i.i.i:                       ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i, %.lr.ph.split.i94.i.i.i.i.i
  %.01127.i95.i.i.i.i.i = phi ptr [ %.011.i102.i.i.i.i.i, %.lr.ph.split.i94.i.i.i.i.i ], [ %.01125.i9165.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i ] ; 4 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %.01127.i95.i.i.i.i.i, i64 32
  %.val13.i96.i.i.i.i.i = load i64, ptr %i.agr, align 8
  %i.ags = getelementptr i8, ptr %.01127.i95.i.i.i.i.i, i64 40
  %.val14.i97.i.i.i.i.i = load i8, ptr %i.ags, align 8
  %i.agt = trunc nuw i8 %.val14.i97.i.i.i.i.i to i1
  %.old.i98.i.i.i.i.i = icmp slt i64 %.fca.0.extract170.i, %.val13.i96.i.i.i.i.i
  %or.cond21.i99.i.i.i.i.i = select i1 %i.agt, i1 true, i1 %.old.i98.i.i.i.i.i ; 2 uses
  %.in.v.i100.i.i.i.i.i = select i1 %or.cond21.i99.i.i.i.i.i, i64 16, i64 24
  %.in.i101.i.i.i.i.i = getelementptr i8, ptr %.01127.i95.i.i.i.i.i, i64 %.in.v.i100.i.i.i.i.i
  %.011.i102.i.i.i.i.i = load ptr, ptr %.in.i101.i.i.i.i.i, align 8, !tbaa !593 ; 2 uses
  %.not.i103.i.i.i.i.i = icmp eq ptr %.011.i102.i.i.i.i.i, null
  br i1 %.not.i103.i.i.i.i.i, label %._crit_edge.i104.i.i.i.i.i, label %.lr.ph.split.i94.i.i.i.i.i, !llvm.loop !976

._crit_edge.i104.i.i.i.i.i:                       ; preds = %.lr.ph.split.i94.i.i.i.i.i, %.lr.ph.split.us.i121.i.i.i.i.i
  %.010.lcssa.i105.i.i.i.i.i = phi ptr [ %.01127.us.i122.i.i.i.i.i, %.lr.ph.split.us.i121.i.i.i.i.i ], [ %.01127.i95.i.i.i.i.i, %.lr.ph.split.i94.i.i.i.i.i ] ; 3 uses
  %.0.lcssa.i106.i.i.i.i.i = phi i1 [ %or.cond.us.i125.i.i.i.i.i, %.lr.ph.split.us.i121.i.i.i.i.i ], [ %or.cond21.i99.i.i.i.i.i, %.lr.ph.split.i94.i.i.i.i.i ]
  br i1 %.0.lcssa.i106.i.i.i.i.i, label %._crit_edge.thread.i118.i.i.i.i.i, label %bb.fz

._crit_edge.thread.i118.i.i.i.i.i:                ; preds = %._crit_edge.i104.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i
  %.010.lcssa34.i119.i.i.i.i.i = phi ptr [ %.010.lcssa.i105.i.i.i.i.i, %._crit_edge.i104.i.i.i.i.i ], [ %i.ade, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.i.i.i.i.i ], [ %i.ade, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread36.thread.i.i.i.i.i ] ; 4 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i764.i, i64 32
  %.val17.i120.i.i.i.i.i = load ptr, ptr %i.agu, align 8, !tbaa !152
  %i.agv = icmp eq ptr %.010.lcssa34.i119.i.i.i.i.i, %.val17.i120.i.i.i.i.i
  br i1 %i.agv, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %._crit_edge.thread.i118.i.i.i.i.i
  %i.agw = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa34.i119.i.i.i.i.i) #25
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %._crit_edge.i104.i.i.i.i.i
  %.010.lcssa33.i107.i.i.i.i.i = phi ptr [ %.010.lcssa34.i119.i.i.i.i.i, %bb.fy ], [ %.010.lcssa.i105.i.i.i.i.i, %._crit_edge.i104.i.i.i.i.i ] ; 2 uses
  %.sroa.01.0.i108.i.i.i.i.i = phi ptr [ %i.agw, %bb.fy ], [ %.010.lcssa.i105.i.i.i.i.i, %._crit_edge.i104.i.i.i.i.i ] ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i108.i.i.i.i.i, i64 32
  %.val7.i109.i.i.i.i.i = load i64, ptr %i.agx, align 8
  %i.agy = getelementptr i8, ptr %.sroa.01.0.i108.i.i.i.i.i, i64 40
  %.val8.i110.i.i.i.i.i = load i8, ptr %i.agy, align 8, !tbaa !585, !range !67, !noundef !68
  %i.agz = trunc nuw i8 %.val8.i110.i.i.i.i.i to i1
  %i.aha = icmp slt i64 %.val7.i109.i.i.i.i.i, %.fca.0.extract170.i ; 2 uses
  br i1 %i.agz, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %or.cond23.i117.i.i.i.i.i = select i1 %i.afb, i1 %i.aha, i1 false
  br i1 %or.cond23.i117.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i

bb.gb:                                            ; preds = %bb.fz
  %or.cond24.i111.i.i.i.i.i = select i1 %i.afb, i1 true, i1 %i.aha
  br i1 %or.cond24.i111.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i

_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i: ; preds = %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit41.thread.i.i.i.i.i
  %.sroa.021.2.i.i.i.i.i = phi ptr [ null, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i ], [ %.08.lcssa.i.i.i26.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit41.thread.i.i.i.i.i ]
  %.sroa.12.2.i.i.i.i.i = phi ptr [ %i.age, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.thread.i.i.i.i.i ], [ %i.afg, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit41.thread.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i232 = icmp eq ptr %.sroa.12.2.i.i.i.i.i, null
  br i1 %.not.i.i.i.i232, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i

_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i: ; preds = %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i, %bb.gb, %bb.ga, %._crit_edge.thread.i118.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i, %bb.fu, %bb.ft, %._crit_edge.thread.i72.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread.i.i.i.i.i, %bb.fk, %bb.fj, %._crit_edge.thread.i.i.i.i.i.i, %bb.fg, %bb.ff
  %.sroa.12.2.i18.i.i.i.i = phi ptr [ %.sroa.12.2.i.i.i.i.i, %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i ], [ %.010.lcssa33.i107.i.i.i.i.i, %bb.gb ], [ %.010.lcssa33.i107.i.i.i.i.i, %bb.ga ], [ %.010.lcssa34.i119.i.i.i.i.i, %._crit_edge.thread.i118.i.i.i.i.i ], [ %spec.select49.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i ], [ %.010.lcssa33.i61.i.i.i.i.i, %bb.ft ], [ %.010.lcssa34.i73.i.i.i.i.i, %._crit_edge.thread.i72.i.i.i.i.i ], [ %spec.select44.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread.i.i.i.i.i ], [ %.010.lcssa33.i.i.i.i.i.i, %bb.fj ], [ %.010.lcssa34.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %.010.lcssa33.i61.i.i.i.i.i, %bb.fu ], [ %.010.lcssa33.i.i.i.i.i.i, %bb.fk ], [ %i.aee, %bb.ff ], [ %i.aee, %bb.fg ] ; 4 uses
  %.sroa.021.2.i17.i.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i.i, %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i ], [ null, %bb.gb ], [ null, %bb.ga ], [ null, %._crit_edge.thread.i118.i.i.i.i.i ], [ %spec.select48.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit90.thread.i.i.i.i.i ], [ null, %bb.ft ], [ null, %._crit_edge.thread.i72.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit44.thread.i.i.i.i.i ], [ null, %bb.fj ], [ null, %._crit_edge.thread.i.i.i.i.i.i ], [ null, %bb.fu ], [ null, %bb.fk ], [ null, %bb.ff ], [ null, %bb.fg ]
  %.not.i.i8.i.i.i.i = icmp ne ptr %.sroa.021.2.i17.i.i.i.i, null
  %i.ahb = icmp eq ptr %.sroa.12.2.i18.i.i.i.i, %i.ade
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i8.i.i.i.i, i1 true, i1 %i.ahb
  br i1 %or.cond.i.i.i.i.i.i, label %bb.gf, label %bb.gc

bb.gc:                                            ; preds = %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i18.i.i.i.i, i64 32
  %.val9.i.i.i.i.i.i = load i64, ptr %i.ahc, align 8
  %i.ahd = getelementptr i8, ptr %.sroa.12.2.i18.i.i.i.i, i64 40
  %.val10.i.i.i.i.i.i = load i8, ptr %i.ahd, align 8
  %i.ahe = trunc nuw i8 %.fca.1.extract171.i to i1
  %i.ahf = trunc nuw i8 %.val10.i.i.i.i.i.i to i1 ; 2 uses
  br i1 %i.ahe, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.ahf, label %.thread.i.i.i.i.i.i.i, label %bb.gf

bb.ge:                                            ; preds = %bb.gc
  br i1 %i.ahf, label %bb.gf, label %.thread.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.ge, %bb.gd
  %i.ahg = icmp slt i64 %.fca.0.extract170.i, %.val9.i.i.i.i.i.i
  br label %bb.gf

bb.gf:                                            ; preds = %.thread.i.i.i.i.i.i.i, %bb.ge, %bb.gd, %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i
  %i.ahh = phi i1 [ true, %bb.ge ], [ true, %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread.i.i.i.i ], [ %i.ahg, %.thread.i.i.i.i.i.i.i ], [ false, %bb.gd ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ahh, ptr noundef nonnull %i.adz, ptr noundef nonnull %.sroa.12.2.i18.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ade) #22
  %i.ahi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i764.i, i64 48 ; 2 uses
  %i.ahj = load i64, ptr %i.ahi, align 8, !tbaa !154
  %i.ahk = add i64 %i.ahj, 1
  store i64 %i.ahk, ptr %i.ahi, align 8, !tbaa !154
  br label %_ZNSt3mapIN12_GLOBAL__N_19ImmediateEPKN4llvm4SCEVENS0_23KeyOrderTargetImmediateESaISt4pairIKS1_S5_EEE6insertIS7_IS1_S5_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_.exit.i

_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i: ; preds = %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.i.i.i.i, %bb.gb, %bb.ga, %_ZNK12_GLOBAL__N_123KeyOrderTargetImmediateclERKNS_9ImmediateES3_.exit87.i.i.i.i.i, %bb.fu, %bb.ft, %bb.fk, %bb.fj
  call void @_ZdlPvm(ptr noundef nonnull %i.adz, i64 noundef 56) #24
  br label %_ZNSt3mapIN12_GLOBAL__N_19ImmediateEPKN4llvm4SCEVENS0_23KeyOrderTargetImmediateESaISt4pairIKS1_S5_EEE6insertIS7_IS1_S5_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_.exit.i

_ZNSt3mapIN12_GLOBAL__N_19ImmediateEPKN4llvm4SCEVENS0_23KeyOrderTargetImmediateESaISt4pairIKS1_S5_EEE6insertIS7_IS1_S5_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_.exit.i: ; preds = %_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS3_.exit.thread21.i.i.i.i, %bb.gf, %bb.fc, %.thread.i.i
  %i.ahl = load ptr, ptr %i.za, align 8, !tbaa !402, !noalias !1039 ; 2 uses
  %i.ahm = load ptr, ptr %i.zj, align 8, !tbaa !403, !noalias !1039 ; 2 uses
  %i.ahn = load i32, ptr %i.zk, align 4, !tbaa !401, !noalias !1039 ; 3 uses
  %i.aho = icmp eq i32 %i.ahn, 0
  br i1 %i.aho, label %.loopexit.i.i.i318.i, label %bb.gg

bb.gg:                                            ; preds = %_ZNSt3mapIN12_GLOBAL__N_19ImmediateEPKN4llvm4SCEVENS0_23KeyOrderTargetImmediateESaISt4pairIKS1_S5_EEE6insertIS7_IS1_S5_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_.exit.i
  %i.ahp = add i32 %i.ahn, -1                     ; 2 uses
  %i.ahq = mul i64 %i.aan, -4658895280553007687   ; 2 uses
  %i.ahr = lshr i64 %i.ahq, 31
  %i.ahs = xor i64 %i.ahr, %i.ahq
  %i.aht = trunc i64 %i.ahs to i32
  %i.ahu = and i32 %i.ahp, %i.aht                 ; 3 uses
  %i.ahv = zext i32 %i.ahu to i64                 ; 2 uses
  %i.ahw = lshr i64 %i.ahv, 5
  %i.ahx = getelementptr inbounds nuw [4 x i8], ptr %i.ahm, i64 %i.ahw
  %i.ahy = load i32, ptr %i.ahx, align 4, !tbaa !404, !noalias !1040
  %i.ahz = and i32 %i.ahu, 31
  %i.aia = lshr i32 %i.ahy, %i.ahz
  %i.aib = trunc i32 %i.aia to i1
  br i1 %i.aib, label %.lr.ph.i.i.i.i319.i, label %.loopexit.i.i.i318.i, !prof !489

.lr.ph.i.i.i.i319.i:                              ; preds = %bb.gg, %bb.gh
  %i.aic = phi i64 [ %i.aii, %bb.gh ], [ %i.ahv, %bb.gg ] ; 2 uses
  %.03.i.i.i.i.i = phi i32 [ %i.aih, %bb.gh ], [ %i.ahu, %bb.gg ]
  %i.aid = getelementptr inbounds nuw [16 x i8], ptr %i.ahl, i64 %i.aic
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !390, !noalias !1040
  %i.aif = icmp eq ptr %i.aam, %i.aie
  br i1 %i.aif, label %_ZNK12_GLOBAL__N_113RegUseTracker16getUsedByIndicesEPKN4llvm4SCEVE.exit.i, label %bb.gh, !prof !134

bb.gh:                                            ; preds = %.lr.ph.i.i.i.i319.i
  %i.aig = add nuw i32 %.03.i.i.i.i.i, 1
  %i.aih = and i32 %i.aig, %i.ahp                 ; 3 uses
  %i.aii = zext i32 %i.aih to i64                 ; 2 uses
  %i.aij = lshr i64 %i.aii, 5
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %i.ahm, i64 %i.aij
  %i.ail = load i32, ptr %i.aik, align 4, !tbaa !404, !noalias !1040
  %i.aim = and i32 %i.aih, 31
  %i.ain = lshr i32 %i.ail, %i.aim
  %i.aio = trunc i32 %i.ain to i1
  br i1 %i.aio, label %.lr.ph.i.i.i.i319.i, label %.loopexit.i.i.i318.i, !prof !490

.loopexit.i.i.i318.i:                             ; preds = %bb.gh, %bb.gg, %_ZNSt3mapIN12_GLOBAL__N_19ImmediateEPKN4llvm4SCEVENS0_23KeyOrderTargetImmediateESaISt4pairIKS1_S5_EEE6insertIS7_IS1_S5_EEENSt9enable_ifIXsr16is_constructibleIS9_T_EE5valueES7_ISt17_Rb_tree_iteratorIS9_EbEE4typeEOSF_.exit.i
  %i.aip = zext i32 %i.ahn to i64
  br label %_ZNK12_GLOBAL__N_113RegUseTracker16getUsedByIndicesEPKN4llvm4SCEVE.exit.i

_ZNK12_GLOBAL__N_113RegUseTracker16getUsedByIndicesEPKN4llvm4SCEVE.exit.i: ; preds = %.lr.ph.i.i.i.i319.i, %.loopexit.i.i.i318.i
  %i.aiq = phi i64 [ %i.aip, %.loopexit.i.i.i318.i ], [ %i.aic, %.lr.ph.i.i.i.i319.i ]
  %i.air = getelementptr inbounds nuw [16 x i8], ptr %i.ahl, i64 %i.aiq
  %i.ais = getelementptr inbounds nuw i8, ptr %i.air, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %.0.copyload.i.i.i.i320.i = load i64, ptr %14, align 8
  %i.ait = and i64 %.0.copyload.i.i.i.i320.i, -8
  %i.aiu = inttoptr i64 %i.ait to ptr
  store ptr %i.aiu, ptr %i.b, align 8, !tbaa !390
  %i.aiv = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVENS_14SmallBitVectorENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S5_EEEES4_S5_S7_SA_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.aiv, 0
  %i.aiw = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.aix = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm14SmallBitVectoroRERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.aiw, ptr noundef nonnull align 8 dereferenceable(8) %i.ais) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.aiy = getelementptr inbounds nuw i8, ptr %.0184857.i, i64 8 ; 2 uses
  %.not.i203 = icmp eq ptr %i.aiy, %i.ze
  br i1 %.not.i203, label %._crit_edge.loopexit.i, label %bb.ev

._crit_edge870.i:                                 ; preds = %.loopexit835.i, %._crit_edge.i205
  %i.aiz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %.val5.i.i = load i32, ptr %i.aiz, align 8, !tbaa !592 ; 3 uses
  %i.aja = icmp eq i32 %.val5.i.i, 0
  br i1 %i.aja, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E5clearEv.exit.i, label %bb.gi

bb.gi:                                            ; preds = %._crit_edge870.i
  %i.ajb = shl i32 %.val5.i.i, 2
  %i.ajc = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 2 uses
  %.val2.i.i = load i32, ptr %i.ajc, align 4, !tbaa !590 ; 6 uses
  %i.ajd = icmp ult i32 %i.ajb, %.val2.i.i
  br i1 %i.ajd, label %bb.gj, label %bb.gn

bb.gj:                                            ; preds = %bb.gi
  %i.aje = icmp ugt i32 %.val2.i.i, 64
  %.val4.i.i.pre935.i = load ptr, ptr %11, align 8, !tbaa !588 ; 3 uses
  br i1 %i.aje, label %.lr.ph11.preheader.i.i.i.i, label %.lr.ph11.preheader.i.i.i

.lr.ph11.preheader.i.i.i.i:                       ; preds = %bb.gj
  %i.ajf = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %.val3.i.i.i322.i = load ptr, ptr %i.ajf, align 8, !tbaa !589 ; 2 uses
  %i.ajg = zext i32 %.val2.i.i to i64             ; 2 uses
  %i.ajh = add nuw nsw i64 %i.ajg, 31             ; 3 uses
  %i.aji = lshr i64 %i.ajh, 5
  br label %.lr.ph11.i.i.i.i

.lr.ph11.i.i.i.i:                                 ; preds = %._crit_edge.i.i.i.i, %.lr.ph11.preheader.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph11.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ajj = getelementptr inbounds nuw [4 x i8], ptr %.val3.i.i.i322.i, i64 %indvars.iv.i.i.i.i
  %i.ajk = load i32, ptr %i.ajj, align 4, !tbaa !404 ; 2 uses
  %.not11.i6.i.i.i.i = icmp eq i32 %i.ajk, 0
  br i1 %.not11.i6.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph11.i.i.i.i
  %indvars.iv.tr.i.i.i.i = trunc nuw i64 %indvars.iv.i.i.i.i to i32
  %i.ajl = shl nuw i32 %indvars.iv.tr.i.i.i.i, 5
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gk, %.lr.ph.i.i.i.i
  %.0.i7.i.i.i.i = phi i32 [ %i.ajk, %.lr.ph.i.i.i.i ], [ %i.ajs, %bb.gk ] ; 3 uses
  %i.ajm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i7.i.i.i.i, i1 true)
  %i.ajn = or disjoint i32 %i.ajm, %i.ajl
  %i.ajo = zext i32 %i.ajn to i64
  %i.ajp = getelementptr inbounds nuw [56 x i8], ptr %.val4.i.i.pre935.i, i64 %i.ajo
  %i.ajq = getelementptr i8, ptr %i.ajp, i64 24
  %.val.i.i.i.i323.i = load ptr, ptr %i.ajq, align 8, !tbaa !151
  call fastcc void @_ZNSt8_Rb_treeIN12_GLOBAL__N_19ImmediateESt4pairIKS1_PKN4llvm4SCEVEESt10_Select1stIS8_ENS0_23KeyOrderTargetImmediateESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef %.val.i.i.i.i323.i)
  %i.ajr = add i32 %.0.i7.i.i.i.i, -1
  %i.ajs = and i32 %i.ajr, %.0.i7.i.i.i.i         ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i32 %i.ajs, 0
  br i1 %.not11.i.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.gk, !llvm.loop !24

._crit_edge.i.i.i.i:                              ; preds = %bb.gk, %.lr.ph11.i.i.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i324.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.aji
  br i1 %.not.i.i.i.i324.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E10destroyAllEv.exit.i.i.i, label %.lr.ph11.i.i.i.i, !llvm.loop !25

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E10destroyAllEv.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i
  %i.ajt = add i32 %.val5.i.i, -1
  %i.aju = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ajt, i1 false)
  %i.ajv = sub nuw nsw i32 33, %i.aju
  %i.ajw = shl nuw i32 1, %i.ajv                  ; 2 uses
  %.not.i.i.i229 = icmp eq i32 %i.ajw, %.val2.i.i
  br i1 %.not.i.i.i229, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E10destroyAllEv.exit.i.i.i
  store i32 0, ptr %i.aiz, align 8, !tbaa !592
  %i.ajx = lshr i64 %i.ajh, 3
  %i.ajy = and i64 %i.ajx, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.val3.i.i.i322.i, i8 0, i64 %i.ajy, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E5clearEv.exit.i

bb.gm:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E10destroyAllEv.exit.i.i.i
  %.sroa.speculated.i.i.i.i = call i32 @llvm.umax.i32(i32 %i.ajw, i32 64) ; 2 uses
  %.sroa.39.0.insert.ext.i.i.i.i = zext i32 %.sroa.speculated.i.i.i.i to i64 ; 2 uses
  %i.ajz = mul nuw nsw i64 %i.ajg, 56
  %i.aka = lshr i64 %i.ajh, 3
  %i.akb = and i64 %i.aka, 1073741820
  %i.akc = add nuw nsw i64 %i.akb, %i.ajz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val4.i.i.pre935.i, i64 noundef %i.akc, i64 noundef 8) #22
  store i32 %.sroa.speculated.i.i.i.i, ptr %i.ajc, align 4, !tbaa !590
  %i.akd = mul nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i, 56 ; 2 uses
  %i.ake = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i.i, 31
  %i.akf = lshr i64 %i.ake, 3
  %i.akg = and i64 %i.akf, 1073741820             ; 2 uses
  %i.akh = add nuw nsw i64 %i.akg, %i.akd
  %i.aki = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.akh, i64 noundef 8) #22 ; 2 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 %i.akd ; 2 uses
  store ptr %i.aki, ptr %11, align 8, !tbaa !588
  store ptr %i.akj, ptr %i.ajf, align 8, !tbaa !589
  store i32 0, ptr %i.aiz, align 8, !tbaa !592
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.akj, i8 0, i64 %i.akg, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E5clearEv.exit.i

bb.gn:                                            ; preds = %bb.gi
  %i.akk = icmp eq i32 %.val2.i.i, 0
  br i1 %i.akk, label %._ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_4SCEVESt3mapIN12_GLOBAL__N_19ImmediateES4_NS6_23KeyOrderTargetImmediateESaISt4pairIKS7_S4_EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SD_EEEES4_SD_SF_SI_E10destroyAllEv.exit.i_crit_edge.i, label %..lr.ph11.preheader.i.i_crit_edge.i
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_111LSRInstance24GenerateAllReuseFormulaeEv:bb.a
_ZSteqImN12_GLOBAL__N_19ImmediateEEbRKSt4pairIT_T0_ES7_.exit.thread.i.i.i.i: ; preds = %_ZSteqImN12_GLOBAL__N_19ImmediateEEbRKSt4pairIT_T0_ES7_.exit.i.i.i.i, %.lr.ph.i.i.i359.i
  %i.azi = getelementptr inbounds nuw i8, ptr %.083.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i361.i = icmp eq ptr %i.azi, %i.aza
  br i1 %.not.i.i.i361.i, label %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i, label %.lr.ph.i.i.i359.i, !llvm.loop !1019

_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.i.i.i: ; preds = %_ZSteqImN12_GLOBAL__N_19ImmediateEEbRKSt4pairIT_T0_ES7_.exit.i.i.i.i
  %.not.i.i365.i = icmp eq ptr %.083.i.i.i.i, %i.aza
  br i1 %.not.i.i365.i, label %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i, label %_ZN4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE6insertEOS4_.exit.i

_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i: ; preds = %_ZSteqImN12_GLOBAL__N_19ImmediateEEbRKSt4pairIT_T0_ES7_.exit.thread.i.i.i.i, %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.i.i.i
  %i.azj = icmp ult i32 %.val28.i.i.i, 32
  br i1 %i.azj, label %.thread.i.i.i, label %.lr.ph.i.i.i.i362.i

.thread.i.i.i:                                    ; preds = %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i, %bb.ib
  %i.azk = load i32, ptr %i.zs, align 4, !tbaa !85, !noalias !1050
  %.not.i38.i.i.i = icmp ult i32 %.val28.i.i.i, %i.azk
  br i1 %.not.i38.i.i.i, label %bb.id, label %bb.ic, !prof !134

bb.ic:                                            ; preds = %.thread.i.i.i
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE15growAndPushBackERKS4_(ptr noundef nonnull align 8 dereferenceable(832) %16, ptr noundef nonnull readonly align 8 dereferenceable(24) %18), !noalias !1050
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE9push_backERKS4_.exit.i.i.i

bb.id:                                            ; preds = %.thread.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.aza, ptr noundef nonnull readonly align 8 dereferenceable(24) %18, i64 24, i1 false), !noalias !1050
  %i.azl = load i32, ptr %i.zr, align 8, !tbaa !84, !noalias !1050
  %i.azm = add i32 %i.azl, 1
  store i32 %i.azm, ptr %i.zr, align 8, !tbaa !84, !noalias !1050
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE9push_backERKS4_.exit.i.i.i

.lr.ph.i.i.i.i362.i:                              ; preds = %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i
  %.val12.i.i.i.i39.i.i.i = phi i64 [ %.val12.i.i10.i.i.i.i.i, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i ], [ 0, %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i ] ; 4 uses
  %.sroa.07.09.i.i.i.i.i = phi ptr [ %i.bbw, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i ], [ %.val27.i.i.i, %_ZNK4llvm8SmallSetISt4pairImN12_GLOBAL__N_19ImmediateEELj32ENS2_25KeyOrderSizeTAndImmediateEE5vfindERKS4_.exit.thread88.i.i.i ] ; 14 uses
  %.not.i.i.i.i40.i.i.i = icmp eq i64 %.val12.i.i.i.i39.i.i.i, 0
  br i1 %.not.i.i.i.i40.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i, label %bb.ie

bb.ie:                                            ; preds = %.lr.ph.i.i.i.i362.i
  %i.azn = load ptr, ptr %i.zw, align 8, !tbaa !593, !noalias !1050 ; 6 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azn, i64 32
  %i.azp = load i64, ptr %i.azo, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %i.azq = load i64, ptr %.sroa.07.09.i.i.i.i.i, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.azp, %i.azq
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.if, label %.split.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i:                             ; preds = %bb.ie
  %i.azr = icmp ult i64 %i.azp, %i.azq
  br i1 %i.azr, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i

bb.if:                                            ; preds = %bb.ie
  %i.azs = getelementptr inbounds nuw i8, ptr %i.azn, i64 40
  %i.azt = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 8
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.azs, align 8, !noalias !1050
  %i.azu = getelementptr inbounds nuw i8, ptr %i.azn, i64 48
  %.val10.i.i.i.i.i.i.i.i = load i8, ptr %i.azu, align 8, !tbaa !585, !range !67, !noalias !1050, !noundef !68
  %.val11.i.i.i.i.i.i.i.i = load i64, ptr %i.azt, align 8, !noalias !1050
  %i.azv = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 16
  %.val12.i.i.i.i.i.i.i.i = load i8, ptr %i.azv, align 8, !noalias !1050
  %i.azw = trunc nuw i8 %.val10.i.i.i.i.i.i.i.i to i1
  %i.azx = trunc nuw i8 %.val12.i.i.i.i.i.i.i.i to i1 ; 2 uses
  %i.azy = icmp slt i64 %.val.i.i.i.i.i.i.i.i, %.val11.i.i.i.i.i.i.i.i ; 2 uses
  br i1 %i.azw, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  %or.cond.i.i.i.i.i.i.i = select i1 %i.azx, i1 %i.azy, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i

bb.ih:                                            ; preds = %bb.if
  %or.cond85.i.i.i.i.i.i.i = select i1 %i.azx, i1 true, i1 %i.azy
  br i1 %or.cond85.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i

_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i: ; preds = %bb.ih, %bb.ig, %.split.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i362.i
  %.03247.i496.i = load ptr, ptr %i.zu, align 8, !tbaa !593, !noalias !1050 ; 3 uses
  %.not48.i497.i = icmp eq ptr %.03247.i496.i, null
  br i1 %.not48.i497.i, label %._crit_edge.thread.i530.i, label %.lr.ph.i498.i

.lr.ph.i498.i:                                    ; preds = %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i
  %i.azz = load i64, ptr %.sroa.07.09.i.i.i.i.i, align 8, !tbaa !609, !noalias !1050 ; 5 uses
  %i.baa = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 8
  %.val.i.i499.i = load i64, ptr %i.baa, align 8, !noalias !1050 ; 2 uses
  %i.bab = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 16
  %.val10.i.i500.i = load i8, ptr %i.bab, align 8, !range !67, !noalias !1050
  %.val10.i.fr.i501.i = freeze i8 %.val10.i.i500.i
  %i.bac = trunc i8 %.val10.i.fr.i501.i to i1
  br i1 %i.bac, label %.lr.ph.split.us.i537.i, label %.lr.ph.split.i502.i

.lr.ph.split.us.i537.i:                           ; preds = %.lr.ph.i498.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i
  %.03249.us.i538.i = phi ptr [ %.032.us.i544.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i ], [ %.03247.i496.i, %.lr.ph.i498.i ] ; 5 uses
  %i.bad = getelementptr inbounds nuw i8, ptr %.03249.us.i538.i, i64 32
  %i.bae = load i64, ptr %i.bad, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.us.i539.i = icmp eq i64 %i.azz, %i.bae
  br i1 %.not.i.us.i539.i, label %bb.ii, label %.split.us.i540.i

.split.us.i540.i:                                 ; preds = %.lr.ph.split.us.i537.i
  %i.baf = icmp ult i64 %i.azz, %i.bae
  br i1 %i.baf, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i

bb.ii:                                            ; preds = %.lr.ph.split.us.i537.i
  %i.bag = getelementptr inbounds nuw i8, ptr %.03249.us.i538.i, i64 40
  %.val11.i.us.i547.i = load i64, ptr %i.bag, align 8, !noalias !1050
  %i.bah = getelementptr inbounds nuw i8, ptr %.03249.us.i538.i, i64 48
  %.val12.i.us.i548.i = load i8, ptr %i.bah, align 8, !noalias !1050
  %i.bai = trunc nuw i8 %.val12.i.us.i548.i to i1
  %i.baj = icmp slt i64 %.val.i.i499.i, %.val11.i.us.i547.i
  %or.cond.us.i549.i = select i1 %i.bai, i1 %i.baj, i1 false
  br i1 %or.cond.us.i549.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i: ; preds = %bb.ii, %.split.us.i540.i
  br label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i: ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i, %bb.ii, %.split.us.i540.i
  %.sink.i542.i = phi i64 [ 16, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i ], [ 24, %bb.ii ], [ 24, %.split.us.i540.i ]
  %.0.i34.us.i543.i = phi i1 [ true, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i546.i ], [ false, %bb.ii ], [ false, %.split.us.i540.i ]
  %i.bak = getelementptr i8, ptr %.03249.us.i538.i, i64 %.sink.i542.i
  %.032.us.i544.i = load ptr, ptr %i.bak, align 8, !tbaa !593, !noalias !1050 ; 2 uses
  %.not.us.i545.i = icmp eq ptr %.032.us.i544.i, null
  br i1 %.not.us.i545.i, label %._crit_edge.i512.i, label %.lr.ph.split.us.i537.i, !llvm.loop !1018

.lr.ph.split.i502.i:                              ; preds = %.lr.ph.i498.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i
  %.03249.i503.i = phi ptr [ %.032.i510.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i ], [ %.03247.i496.i, %.lr.ph.i498.i ] ; 5 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %.03249.i503.i, i64 32
  %i.bam = load i64, ptr %i.bal, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.i504.i = icmp eq i64 %i.azz, %i.bam
  br i1 %.not.i.i504.i, label %bb.ij, label %.split.i505.i

.split.i505.i:                                    ; preds = %.lr.ph.split.i502.i
  %i.ban = icmp ult i64 %i.azz, %i.bam
  br i1 %i.ban, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i

bb.ij:                                            ; preds = %.lr.ph.split.i502.i
  %i.bao = getelementptr inbounds nuw i8, ptr %.03249.i503.i, i64 40
  %.val11.i.i533.i = load i64, ptr %i.bao, align 8, !noalias !1050
  %i.bap = getelementptr inbounds nuw i8, ptr %.03249.i503.i, i64 48
  %.val12.i.i534.i = load i8, ptr %i.bap, align 8, !noalias !1050
  %i.baq = trunc nuw i8 %.val12.i.i534.i to i1
  %.old.i535.i = icmp slt i64 %.val.i.i499.i, %.val11.i.i533.i
  %or.cond43.i536.i = select i1 %i.baq, i1 true, i1 %.old.i535.i
  br i1 %or.cond43.i536.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i: ; preds = %bb.ij, %.split.i505.i
  br label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i: ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i, %bb.ij, %.split.i505.i
  %.sink62.i508.i = phi i64 [ 24, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i ], [ 16, %bb.ij ], [ 16, %.split.i505.i ]
  %.0.i34.i509.i = phi i1 [ false, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i506.i ], [ true, %bb.ij ], [ true, %.split.i505.i ]
  %i.bar = getelementptr i8, ptr %.03249.i503.i, i64 %.sink62.i508.i
  %.032.i510.i = load ptr, ptr %i.bar, align 8, !tbaa !593, !noalias !1050 ; 2 uses
  %.not.i511.i = icmp eq ptr %.032.i510.i, null
  br i1 %.not.i511.i, label %._crit_edge.i512.i, label %.lr.ph.split.i502.i, !llvm.loop !1018

._crit_edge.i512.i:                               ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i
  %.031.lcssa.i513.i = phi ptr [ %.03249.us.i538.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i ], [ %.03249.i503.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i ] ; 3 uses
  %.0.lcssa.i514.i = phi i1 [ %.0.i34.us.i543.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i541.i ], [ %.0.i34.i509.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i507.i ]
  br i1 %.0.lcssa.i514.i, label %._crit_edge.thread.i530.i, label %bb.il

._crit_edge.thread.i530.i:                        ; preds = %._crit_edge.i512.i, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i
  %.031.lcssa60.i531.i = phi ptr [ %.031.lcssa.i513.i, %._crit_edge.i512.i ], [ %i.zt, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.i.i.i.i.i.i ] ; 4 uses
  %.val7.i532.i = load ptr, ptr %i.zv, align 8, !tbaa !152, !noalias !1050
  %i.bas = icmp eq ptr %.031.lcssa60.i531.i, %.val7.i532.i
  br i1 %i.bas, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %bb.ik

bb.ik:                                            ; preds = %._crit_edge.thread.i530.i
  %i.bat = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.031.lcssa60.i531.i) #25, !noalias !1050
  %.pre932.i = load i64, ptr %.sroa.07.09.i.i.i.i.i, align 8, !tbaa !609, !noalias !1050
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %._crit_edge.i512.i
  %i.bau = phi i64 [ %.pre932.i, %bb.ik ], [ %i.azz, %._crit_edge.i512.i ] ; 2 uses
  %.031.lcssa59.i515.i = phi ptr [ %.031.lcssa60.i531.i, %bb.ik ], [ %.031.lcssa.i513.i, %._crit_edge.i512.i ] ; 3 uses
  %.sroa.022.0.i516.i = phi ptr [ %i.bat, %bb.ik ], [ %.031.lcssa.i513.i, %._crit_edge.i512.i ] ; 3 uses
  %i.bav = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i516.i, i64 32
  %i.baw = load i64, ptr %i.bav, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i14.i517.i = icmp eq i64 %i.baw, %i.bau
  br i1 %.not.i14.i517.i, label %bb.im, label %.split42.i518.i

.split42.i518.i:                                  ; preds = %bb.il
  %i.bax = icmp ult i64 %i.baw, %i.bau
  br i1 %i.bax, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i

bb.im:                                            ; preds = %bb.il
  %i.bay = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i516.i, i64 40
  %i.baz = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 8
  %.val.i16.i524.i = load i64, ptr %i.bay, align 8, !noalias !1050
  %i.bba = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i516.i, i64 48
  %.val10.i17.i525.i = load i8, ptr %i.bba, align 8, !tbaa !585, !range !67, !noalias !1050, !noundef !68
  %.val11.i18.i526.i = load i64, ptr %i.baz, align 8, !noalias !1050
  %i.bbb = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 16
  %.val12.i19.i527.i = load i8, ptr %i.bbb, align 8, !noalias !1050
  %i.bbc = trunc nuw i8 %.val10.i17.i525.i to i1
  %i.bbd = trunc nuw i8 %.val12.i19.i527.i to i1  ; 2 uses
  %i.bbe = icmp slt i64 %.val.i16.i524.i, %.val11.i18.i526.i ; 2 uses
  br i1 %i.bbc, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  %or.cond45.i529.i = select i1 %i.bbd, i1 %i.bbe, i1 false
  br i1 %or.cond45.i529.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i

bb.io:                                            ; preds = %bb.im
  %or.cond46.i528.i = select i1 %i.bbd, i1 true, i1 %i.bbe
  br i1 %or.cond46.i528.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i

_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i: ; preds = %bb.io, %bb.in, %.split42.i518.i, %._crit_edge.thread.i530.i, %bb.ih, %bb.ig, %.split.i.i.i.i.i.i.i
  %.sroa.12.2.i8.i.i.i.i.i.i = phi ptr [ %i.azn, %.split.i.i.i.i.i.i.i ], [ %i.azn, %bb.ig ], [ %i.azn, %bb.ih ], [ %.031.lcssa59.i515.i, %bb.io ], [ %.031.lcssa59.i515.i, %bb.in ], [ %.031.lcssa59.i515.i, %.split42.i518.i ], [ %.031.lcssa60.i531.i, %._crit_edge.thread.i530.i ] ; 5 uses
  %i.bbf = icmp eq ptr %.sroa.12.2.i8.i.i.i.i.i.i, %i.zt
  br i1 %i.bbf, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i, label %bb.ip

bb.ip:                                            ; preds = %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i
  %i.bbg = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i.i.i.i.i, i64 32
  %i.bbh = load i64, ptr %.sroa.07.09.i.i.i.i.i, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %i.bbi = load i64, ptr %i.bbg, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.i10.i.i.i.i.i.i = icmp eq i64 %i.bbh, %i.bbi
  br i1 %.not.i.i10.i.i.i.i.i.i, label %bb.ir, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.bbj = icmp ult i64 %i.bbh, %i.bbi
  br label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i

bb.ir:                                            ; preds = %bb.ip
  %i.bbk = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 8
  %i.bbl = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i.i.i.i.i, i64 40
  %.val.i.i11.i.i.i.i.i.i = load i64, ptr %i.bbk, align 8, !noalias !1050
  %i.bbm = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 16
  %.val10.i.i12.i.i.i.i.i.i = load i8, ptr %i.bbm, align 8, !tbaa !585, !range !67, !noalias !1050, !noundef !68
  %.val11.i.i13.i.i.i.i.i.i = load i64, ptr %i.bbl, align 8, !noalias !1050
  %i.bbn = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i8.i.i.i.i.i.i, i64 48
  %.val12.i.i14.i.i.i.i.i.i = load i8, ptr %i.bbn, align 8, !noalias !1050
  %i.bbo = trunc nuw i8 %.val10.i.i12.i.i.i.i.i.i to i1
  %i.bbp = trunc nuw i8 %.val12.i.i14.i.i.i.i.i.i to i1 ; 2 uses
  br i1 %i.bbo, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  br i1 %i.bbp, label %.thread.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i

bb.it:                                            ; preds = %bb.ir
  br i1 %i.bbp, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.it, %bb.is
  %i.bbq = icmp slt i64 %.val.i.i11.i.i.i.i.i.i, %.val11.i.i13.i.i.i.i.i.i
  br label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i

_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i: ; preds = %.thread.i.i.i.i.i.i.i.i.i, %bb.it, %bb.is, %bb.iq, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i
  %i.bbr = phi i1 [ true, %bb.it ], [ true, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERKS3_.exit.thread.i.i.i.i.i.i ], [ %i.bbj, %bb.iq ], [ %i.bbq, %.thread.i.i.i.i.i.i.i.i.i ], [ false, %bb.is ]
  %i.bbs = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #23, !noalias !1050 ; 2 uses
  %i.bbt = getelementptr inbounds nuw i8, ptr %i.bbs, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bbt, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.07.09.i.i.i.i.i, i64 24, i1 false), !noalias !1050
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bbr, ptr noundef nonnull %i.bbs, ptr noundef nonnull %.sroa.12.2.i8.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.zt) #22, !noalias !1050
  %i.bbu = load i64, ptr %i.zx, align 8, !tbaa !154, !noalias !1050
  %i.bbv = add i64 %i.bbu, 1                      ; 2 uses
  store i64 %i.bbv, ptr %i.zx, align 8, !tbaa !154, !noalias !1050
  br label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i

_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i: ; preds = %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i, %bb.io, %bb.in, %.split42.i518.i
  %.val12.i.i10.i.i.i.i.i = phi i64 [ %i.bbv, %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i.i.i.i.i ], [ %.val12.i.i.i.i39.i.i.i, %.split42.i518.i ], [ %.val12.i.i.i.i39.i.i.i, %bb.in ], [ %.val12.i.i.i.i39.i.i.i, %bb.io ]
  %i.bbw = getelementptr inbounds nuw i8, ptr %.sroa.07.09.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i42.i.i.i = icmp eq ptr %i.bbw, %i.aza
  br i1 %.not.i.i42.i.i.i, label %_ZNSt3setISt4pairImN12_GLOBAL__N_19ImmediateEENS1_25KeyOrderSizeTAndImmediateESaIS3_EE6insertISt13move_iteratorIPS3_EEEvT_SB_.exit.i.i.i, label %.lr.ph.i.i.i.i362.i, !llvm.loop !1020

_ZNSt3setISt4pairImN12_GLOBAL__N_19ImmediateEENS1_25KeyOrderSizeTAndImmediateESaIS3_EE6insertISt13move_iteratorIPS3_EEEvT_SB_.exit.i.i.i: ; preds = %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE17_M_insert_unique_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EOT_RT0_.exit.i.i.i.i.i
  store i32 0, ptr %i.zr, align 8, !tbaa !84, !noalias !1050
  %.03247.i.i = load ptr, ptr %i.zu, align 8, !tbaa !593, !noalias !1050 ; 3 uses
  %.not48.i.i = icmp eq ptr %.03247.i.i, null
  br i1 %.not48.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3setISt4pairImN12_GLOBAL__N_19ImmediateEENS1_25KeyOrderSizeTAndImmediateESaIS3_EE6insertISt13move_iteratorIPS3_EEEvT_SB_.exit.i.i.i
  %i.bbx = load i64, ptr %18, align 8, !tbaa !609, !noalias !1050 ; 5 uses
  %.val.i.i490.i = load i64, ptr %i.aaj, align 8, !noalias !1050 ; 2 uses
  %.val10.i.i.i = load i8, ptr %.sroa.4683.sroa.4.4..sroa_idx.i, align 8, !range !67, !noalias !1050
  %.val10.i.fr.i.i = freeze i8 %.val10.i.i.i
  %i.bby = trunc i8 %.val10.i.fr.i.i to i1
  br i1 %i.bby, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i
  %.03249.us.i.i = phi ptr [ %.032.us.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i ], [ %.03247.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.bbz = getelementptr inbounds nuw i8, ptr %.03249.us.i.i, i64 32
  %i.bca = load i64, ptr %i.bbz, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.us.i.i = icmp eq i64 %i.bbx, %i.bca
  br i1 %.not.i.us.i.i, label %bb.iu, label %.split.us.i.i

.split.us.i.i:                                    ; preds = %.lr.ph.split.us.i.i
  %i.bcb = icmp ult i64 %i.bbx, %i.bca
  br i1 %i.bcb, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i

bb.iu:                                            ; preds = %.lr.ph.split.us.i.i
  %i.bcc = getelementptr inbounds nuw i8, ptr %.03249.us.i.i, i64 40
  %.val11.i.us.i.i = load i64, ptr %i.bcc, align 8, !noalias !1050
  %i.bcd = getelementptr inbounds nuw i8, ptr %.03249.us.i.i, i64 48
  %.val12.i.us.i.i = load i8, ptr %i.bcd, align 8, !noalias !1050
  %i.bce = trunc nuw i8 %.val12.i.us.i.i to i1
  %i.bcf = icmp slt i64 %.val.i.i490.i, %.val11.i.us.i.i
  %or.cond.us.i.i = select i1 %i.bce, i1 %i.bcf, i1 false
  br i1 %or.cond.us.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i: ; preds = %bb.iu, %.split.us.i.i
  br label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i: ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i, %bb.iu, %.split.us.i.i
  %.sink.i.i = phi i64 [ 16, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i ], [ 24, %bb.iu ], [ 24, %.split.us.i.i ]
  %.0.i34.us.i.i = phi i1 [ true, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.us.i.i ], [ false, %bb.iu ], [ false, %.split.us.i.i ]
  %i.bcg = getelementptr i8, ptr %.03249.us.i.i, i64 %.sink.i.i
  %.032.us.i.i = load ptr, ptr %i.bcg, align 8, !tbaa !593, !noalias !1050 ; 2 uses
  %.not.us.i.i = icmp eq ptr %.032.us.i.i, null
  br i1 %.not.us.i.i, label %._crit_edge.i.i, label %.lr.ph.split.us.i.i, !llvm.loop !1018

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i
  %.03249.i.i = phi ptr [ %.032.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i ], [ %.03247.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.bch = getelementptr inbounds nuw i8, ptr %.03249.i.i, i64 32
  %i.bci = load i64, ptr %i.bch, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.i491.i = icmp eq i64 %i.bbx, %i.bci
  br i1 %.not.i.i491.i, label %bb.iv, label %.split.i.i

.split.i.i:                                       ; preds = %.lr.ph.split.i.i
  %i.bcj = icmp ult i64 %i.bbx, %i.bci
  br i1 %i.bcj, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i

bb.iv:                                            ; preds = %.lr.ph.split.i.i
  %i.bck = getelementptr inbounds nuw i8, ptr %.03249.i.i, i64 40
  %.val11.i.i.i = load i64, ptr %i.bck, align 8, !noalias !1050
  %i.bcl = getelementptr inbounds nuw i8, ptr %.03249.i.i, i64 48
  %.val12.i.i.i = load i8, ptr %i.bcl, align 8, !noalias !1050
  %i.bcm = trunc nuw i8 %.val12.i.i.i to i1
  %.old.i.i = icmp slt i64 %.val.i.i490.i, %.val11.i.i.i
  %or.cond43.i.i = select i1 %i.bcm, i1 true, i1 %.old.i.i
  br i1 %or.cond43.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i, label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i: ; preds = %bb.iv, %.split.i.i
  br label %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i

_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i: ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i, %bb.iv, %.split.i.i
  %.sink62.i.i = phi i64 [ 24, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i ], [ 16, %bb.iv ], [ 16, %.split.i.i ]
  %.0.i34.i.i = phi i1 [ false, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.i.i ], [ true, %bb.iv ], [ true, %.split.i.i ]
  %i.bcn = getelementptr i8, ptr %.03249.i.i, i64 %.sink62.i.i
  %.032.i.i = load ptr, ptr %i.bcn, align 8, !tbaa !593, !noalias !1050 ; 2 uses
  %.not.i492.i = icmp eq ptr %.032.i.i, null
  br i1 %.not.i492.i, label %._crit_edge.i.i, label %.lr.ph.split.i.i, !llvm.loop !1018

._crit_edge.i.i:                                  ; preds = %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i
  %.031.lcssa.i.i = phi ptr [ %.03249.us.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i ], [ %.03249.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i ] ; 3 uses
  %.0.lcssa.i.i = phi i1 [ %.0.i34.us.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread36.us.i.i ], [ %.0.i34.i.i, %_ZNK12_GLOBAL__N_125KeyOrderSizeTAndImmediateclERKSt4pairImNS_9ImmediateEES5_.exit.thread.i.i ]
  br i1 %.0.lcssa.i.i, label %._crit_edge.thread.i.i, label %bb.ix

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %_ZNSt3setISt4pairImN12_GLOBAL__N_19ImmediateEENS1_25KeyOrderSizeTAndImmediateESaIS3_EE6insertISt13move_iteratorIPS3_EEEvT_SB_.exit.i.i.i
  %.031.lcssa60.i.i = phi ptr [ %.031.lcssa.i.i, %._crit_edge.i.i ], [ %i.zt, %_ZNSt3setISt4pairImN12_GLOBAL__N_19ImmediateEENS1_25KeyOrderSizeTAndImmediateESaIS3_EE6insertISt13move_iteratorIPS3_EEEvT_SB_.exit.i.i.i ] ; 4 uses
  %.val7.i495.i = load ptr, ptr %i.zv, align 8, !tbaa !152, !noalias !1050
  %i.bco = icmp eq ptr %.031.lcssa60.i.i, %.val7.i495.i
  br i1 %i.bco, label %bb.jb, label %bb.iw

bb.iw:                                            ; preds = %._crit_edge.thread.i.i
  %i.bcp = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.031.lcssa60.i.i) #25, !noalias !1050
  %.pre933.i = load i64, ptr %18, align 8, !tbaa !609, !noalias !1050
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %._crit_edge.i.i
  %i.bcq = phi i64 [ %.pre933.i, %bb.iw ], [ %i.bbx, %._crit_edge.i.i ] ; 2 uses
  %.031.lcssa59.i.i = phi ptr [ %.031.lcssa60.i.i, %bb.iw ], [ %.031.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.sroa.022.0.i.i = phi ptr [ %i.bcp, %bb.iw ], [ %.031.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i.i, i64 32
  %i.bcs = load i64, ptr %i.bcr, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i14.i.i = icmp eq i64 %i.bcs, %i.bcq
  br i1 %.not.i14.i.i, label %bb.iy, label %.split42.i.i

.split42.i.i:                                     ; preds = %bb.ix
  %i.bct = icmp ult i64 %i.bcs, %i.bcq
  br i1 %i.bct, label %bb.jb, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE9push_backERKS4_.exit.i.i.i

bb.iy:                                            ; preds = %bb.ix
  %i.bcu = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i.i, i64 40
  %.val.i16.i.i = load i64, ptr %i.bcu, align 8, !noalias !1050
  %i.bcv = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i.i, i64 48
  %.val10.i17.i.i = load i8, ptr %i.bcv, align 8, !tbaa !585, !range !67, !noalias !1050, !noundef !68
  %.val11.i18.i.i = load i64, ptr %i.aaj, align 8, !noalias !1050
  %.val12.i19.i.i = load i8, ptr %.sroa.4683.sroa.4.4..sroa_idx.i, align 8, !noalias !1050
  %i.bcw = trunc nuw i8 %.val10.i17.i.i to i1
  %i.bcx = trunc nuw i8 %.val12.i19.i.i to i1     ; 2 uses
  %i.bcy = icmp slt i64 %.val.i16.i.i, %.val11.i18.i.i ; 2 uses
  br i1 %i.bcw, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  %or.cond45.i.i = select i1 %i.bcx, i1 %i.bcy, i1 false
  br i1 %or.cond45.i.i, label %bb.jb, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE9push_backERKS4_.exit.i.i.i

bb.ja:                                            ; preds = %bb.iy
  %or.cond46.i.i = select i1 %i.bcx, i1 true, i1 %i.bcy
  br i1 %or.cond46.i.i, label %bb.jb, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairImN12_GLOBAL__N_19ImmediateEELb1EE9push_backERKS4_.exit.i.i.i

bb.jb:                                            ; preds = %bb.ja, %bb.iz, %.split42.i.i, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.031.lcssa59.i.i, %bb.ja ], [ %.031.lcssa59.i.i, %bb.iz ], [ %.031.lcssa59.i.i, %.split42.i.i ], [ %.031.lcssa60.i.i, %._crit_edge.thread.i.i ] ; 5 uses
  %i.bcz = icmp eq ptr %.sroa.4.0.i.ph.i, %i.zt
  br i1 %i.bcz, label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i47.i.i.i, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.bda = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.bdb = load i64, ptr %18, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %i.bdc = load i64, ptr %i.bda, align 8, !tbaa !609, !noalias !1050 ; 2 uses
  %.not.i.i.i.i46.i.i.i = icmp eq i64 %i.bdb, %i.bdc
  br i1 %.not.i.i.i.i46.i.i.i, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.bdd = icmp ult i64 %i.bdb, %i.bdc
  br label %_ZNSt8_Rb_treeISt4pairImN12_GLOBAL__N_19ImmediateEES3_St9_IdentityIS3_ENS1_25KeyOrderSizeTAndImmediateESaIS3_EE10_M_insert_IS3_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i47.i.i.i

bb.je:                                            ; preds = %bb.jc
  %i.bde = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 40
  %.val.i.i.i.i52.i.i.i = load i64, ptr %i.aaj, align 8, !noalias !1050
end_hunk_2
begin_hunk_3_@_ZN4llvm8SmallSetIlLj8ESt4lessIlEE10insertImplIRKlEESt4pairINS_16SmallSetIteratorIlLj8ES2_EEbEOT_:bb.a
bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit, label %.lr.ph.i, !llvm.loop !1423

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
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #25 ; 2 uses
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
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i64, ptr %2, align 8, !tbaa !133
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !133
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #22
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !154
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !154
  br label %_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit

_ZNSt3setIlSt4lessIlESaIlEE6insertERKl.exit:      ; preds = %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.sink78 = phi i8 [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 1, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %.1.i, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ 0, %_ZNK4llvm8SmallSetIlLj8ESt4lessIlEE5vfindERKl.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IRKlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink78, ptr %i.bu, align 8, !tbaa !1424
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !341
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
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #25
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

select.unfold:                                    ; preds = %bb.g, %bb.c, %._crit_edge.thread.i.i
  %.sroa.12.2.i.ph = phi ptr [ %i.g, %bb.c ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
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
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i64, ptr %.sroa.04.08.i, align 8, !tbaa !133
  store i64 %i.ad, ptr %i.ac, align 8, !tbaa !133
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #22
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !154
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !154
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_insert_unique_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlESt23_Rb_tree_const_iteratorIlEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_M_insert_IlNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIlEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE22_M_insert_range_uniqueISt13move_iteratorIPlEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !1425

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
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #22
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
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, -7
  store i64 %i.d, ptr %6, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !468, !nonnull !68, !align !80
  %.not = icmp ne ptr %4, null                    ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %4) #22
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
  %i.p = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %4) #22
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL19DropScaledForVScale, i64 120), align 8, !tbaa !270, !range !67, !noundef !68
  %i.r = xor i8 %i.q, 1
  %not. = zext nneg i8 %i.r to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1.i = phi i64 [ %spec.select.i, %bb.d ], [ %not., %bb.f ], [ %spec.select.i, %bb.e ] ; 2 uses
  switch i32 %3, label %default.unreachable [
    i32 2, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit
    i32 3, label %bb.h
    i32 0, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread
    i32 1, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread
  ]

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp ne i64 %.1.i, 0
  %i.s = trunc nuw i8 %.fca.1.extract13 to i1
  %or.cond = select i1 %.not.i, i1 true, i1 %i.s
  br i1 %or.cond, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread, label %.split

.split:                                           ; preds = %bb.h
  %i.t = sub i64 0, %.fca.0.extract12
  %i.u = call noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo20isLegalICmpImmediateEl(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef %i.t) #22
  br i1 %i.u, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread

default.unreachable:                              ; preds = %bb.g
  unreachable

_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit: ; preds = %bb.g
  %i.v = trunc nuw i8 %.fca.1.extract13 to i1     ; 2 uses
  %spec.select.i.i = select i1 %i.v, i64 0, i64 %.fca.0.extract12
  %spec.select2.i.i = select i1 %i.v, i64 %.fca.0.extract12, i64 0
  %i.w = call noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo21isLegalAddressingModeEPNS_4TypeEPNS_11GlobalValueElbljPNS_11InstructionEl(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %4, ptr noundef null, i64 noundef %spec.select.i.i, i1 noundef zeroext true, i64 noundef %.1.i, i32 noundef %5, ptr noundef null, i64 noundef %spec.select2.i.i) #22
  br i1 %i.w, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66, label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread

_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread: ; preds = %bb.g, %bb.g, %bb.h, %.split, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit
  store ptr %i.b, ptr %2, align 8, !tbaa !390
  br label %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66

_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66: ; preds = %bb.c, %.split, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit
  %.sroa.045.0 = phi i64 [ %.fca.0.extract12, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit ], [ 0, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread ], [ %.fca.0.extract12, %.split ], [ 0, %bb.c ] ; 4 uses
  %.sroa.1050.0 = phi i8 [ %.fca.1.extract13, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit ], [ 0, %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread ], [ 0, %.split ], [ %.fca.1.extract13, %bb.c ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 35536 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.y = load ptr, ptr %2, align 8, !tbaa !390
  %i.z = ptrtoint ptr %i.y to i64                 ; 2 uses
  %i.aa = and i64 %i.z, -7
  %i.ab = shl nuw nsw i32 %3, 1
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = or disjoint i64 %i.aa, %i.ac            ; 4 uses
  store i64 %i.ad, ptr %7, align 8
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !398, !noalias !1434 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 35544 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !674, !noalias !1434 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 35556
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !397, !noalias !1434 ; 4 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %.loopexit.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZL16isAlwaysFoldableRKN4llvm19TargetTransformInfoEN12_GLOBAL__N_16LSRUse8KindTypeENS3_11MemAccessTyEPNS_11GlobalValueENS3_9ImmediateEb.exit.thread66
  %i.ak = add i32 %i.ai, -1                       ; 2 uses
  %i.al = lshr i64 %i.z, 9
  %i.am = xor i64 %i.ad, %i.al
  %i.an = trunc i64 %i.am to i32
  %i.ao = and i32 %i.ak, %i.an                    ; 3 uses
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.ap ; 2 uses
  %i.ar = lshr i64 %i.ap, 5
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !404, !noalias !1435
  %i.au = and i32 %i.ao, 31
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph.i.i.i.i, label %.loopexit.i.i.i, !prof !489

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %bb.j
  %i.ax = phi ptr [ %i.bc, %bb.j ], [ %i.aq, %bb.i ] ; 3 uses
  %.01625.i.i.i.i = phi i32 [ %i.ba, %bb.j ], [ %i.ao, %bb.i ]
  %.val20.i.i.i.i = load i64, ptr %i.ax, align 8, !noalias !1435
end_hunk_3
