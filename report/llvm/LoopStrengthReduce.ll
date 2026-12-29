Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopStrengthReduce?download=true
inline.NumInlined: 10948
inline.NumDeleted: 5118
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZL18ReduceLoopStrengthPN4llvm4LoopERNS_7IVUsersERNS_15ScalarEvolutionERNS_13DominatorTreeERNS_8LoopInfoERKNS_19TargetTransformInfoERNS_15AssumptionCacheERNS_17TargetLibraryInfoEPNS_9MemorySSAEb:bb.a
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
  %i.amh = ptrtoint ptr %.val.i79.i.i to i64
  br label %.lr.ph.i.i.i.i116

.lr.ph.i.i.i.i116:                                ; preds = %.lr.ph.i.i.i.i116, %.lr.ph.preheader.i.i.i.i
  %i.ami = phi i64 [ %i.amp, %.lr.ph.i.i.i.i116 ], [ %i.amh, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.05.i.i.i.i117 = phi i32 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i116 ], [ 0, %.lr.ph.preheader.i.i.i.i ]
  %i.amj = inttoptr i64 %i.ami to ptr
  %i.amk = load i64, ptr %i.amj, align 8, !tbaa !133
  %i.aml = icmp eq i64 %i.amk, 4101
  %i.amm = zext i1 %i.aml to i32
  %spec.select.i.i.i.i = add i32 %.05.i.i.i.i117, %i.amm ; 2 uses
  %i.amn = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #22
  %i.amo = zext i32 %i.amn to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.amo, 3
  %i.amp = add nuw i64 %.idx.i.i.i.i, %i.ami      ; 3 uses
  store i64 %i.amp, ptr %13, align 8
  %.cast.i.i.i.i = inttoptr i64 %i.amp to ptr
  %.not.i.i81.i.i = icmp eq ptr %i.amg, %.cast.i.i.i.i
  br i1 %.not.i.i81.i.i, label %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, label %.lr.ph.i.i.i.i116

_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  switch i32 %spec.select.i.i.i.i, label %bb.go [
    i32 0, label %bb.gi
    i32 1, label %bb.gj
  ]

bb.gi:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i, %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.thread.i.i.i
  %i.amq = load ptr, ptr %21, align 8, !tbaa !71
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.amr, ptr noundef nonnull readonly align 8 dereferenceable(16) %24)
  br label %bb.gv

bb.gj:                                            ; preds = %_ZL13numLLVMArgOpsRN4llvm15SmallVectorImplImEE.exit.i.i.i
  %i.ams = load ptr, ptr %24, align 8, !tbaa !71  ; 2 uses
  %i.amt = load i64, ptr %i.ams, align 8, !tbaa !133
  %i.amu = icmp eq i64 %i.amt, 4101
  br i1 %i.amu, label %bb.gk, label %bb.go

bb.gk:                                            ; preds = %bb.gj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.amv = getelementptr inbounds nuw i8, ptr %i.ams, i64 16
  %i.amw = load i32, ptr %i.tt, align 8, !tbaa !84 ; 2 uses
  %i.amx = zext i32 %i.amw to i64
  %.idx.i93.i.i = shl nuw nsw i64 %i.amx, 3
  store ptr %i.tv, ptr %14, align 8, !tbaa !71
  store i32 0, ptr %i.tw, align 8, !tbaa !84
  store i32 6, ptr %i.tx, align 4, !tbaa !85
  %gepdiff.i.i.i = add nsw i64 %.idx.i93.i.i, -16 ; 2 uses
  %46 = ashr exact i64 %gepdiff.i.i.i, 3          ; 3 uses
  %i.amy = icmp ugt i64 %46, 6
  br i1 %i.amy, label %bb.gl, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

bb.gl:                                            ; preds = %bb.gk
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %14, ptr noundef nonnull %i.tv, i64 noundef %46, i64 noundef 8) #22
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.gl, %bb.gk
  %.pre8.i.i.i.i.i = phi i32 [ 0, %bb.gk ], [ %.pre8.pre.i.i.i.i.i, %bb.gl ] ; 2 uses
  %.not.i.i.i.i94.i.i = icmp eq i32 %i.amw, 2
  br i1 %.not.i.i.i.i94.i.i, label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i, label %bb.gm

bb.gm:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.amz = load ptr, ptr %14, align 8, !tbaa !71
  %i.ana = zext i32 %.pre8.i.i.i.i.i to i64
  %i.anb = getelementptr inbounds nuw [8 x i8], ptr %i.amz, i64 %i.ana
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anb, ptr nonnull align 8 %i.amv, i64 %gepdiff.i.i.i, i1 false)
  %.pre.i.i.i.i.i118 = load i32, ptr %i.tw, align 8, !tbaa !84
  br label %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i

_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i: ; preds = %bb.gm, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i
  %i.anc = phi i32 [ %.pre8.i.i.i.i.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i.i.i.i.i ], [ %.pre.i.i.i.i.i118, %bb.gm ]
  %i.and = trunc i64 %46 to i32
  %i.ane = add i32 %i.anc, %i.and
  store i32 %i.ane, ptr %i.tw, align 8, !tbaa !84
  %i.anf = load ptr, ptr %21, align 8, !tbaa !71
  %i.ang = load ptr, ptr %i.anf, align 8, !tbaa !394
  call fastcc void @_ZL21updateDVIWithLocationIN4llvm17DbgVariableRecordEEvRT_PNS0_5ValueERNS0_15SmallVectorImplImEE(ptr noundef nonnull align 8 dereferenceable(96) %i.ame, ptr noundef %i.ang, ptr noundef nonnull align 8 dereferenceable(16) %14)
  %i.anh = load ptr, ptr %14, align 8, !tbaa !71  ; 2 uses
  %i.ani = icmp eq ptr %i.anh, %i.tv
  br i1 %i.ani, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, label %bb.gn

bb.gn:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EEC2IPmEERKNS_14iterator_rangeIT_EE.exit.i.i.i
  call void @free(ptr noundef %i.anh) #22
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
  %i.anj = zext i32 %.val21.i83.i.i to i64
  %.idx.i22.i.i.i = shl nuw nsw i64 %i.anj, 3
  %i.ank = getelementptr inbounds nuw i8, ptr %.val20.i82.i.i, i64 %.idx.i22.i.i.i
  %.not2.i.i.i.i = icmp eq i32 %.val21.i83.i.i, 0
  br i1 %.not2.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i23.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %12, align 8, !tbaa !71
  %.pre4.i.i.i.i = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.anl = zext i32 %.pre4.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.go
  %i.anm = phi i64 [ %i.anl, %._crit_edge.loopexit.i.i.i.i ], [ 0, %bb.go ]
  %i.ann = phi ptr [ %.pre.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ty, %bb.go ]
  %i.ano = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #22
  %i.anp = call noundef ptr @_ZN4llvm9DIArgList3getERNS_11LLVMContextENS_8ArrayRefIPNS_15ValueAsMetadataEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.ano, ptr %i.ann, i64 %i.anm) #22
  %i.anq = getelementptr inbounds nuw i8, ptr %i.ame, i64 40 ; 3 uses
  call void @_ZN4llvm14DebugValueUser17untrackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.anq, i64 noundef 0) #22
  store ptr %i.anp, ptr %i.anq, align 8, !tbaa !142
  call void @_ZN4llvm14DebugValueUser15trackDebugValueEm(ptr noundef nonnull align 8 dereferenceable(24) %i.anq, i64 noundef 0) #22
  %i.anr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm9DbgRecord10getContextEv(ptr noundef nonnull align 8 dereferenceable(96) %i.ame) #22
  %i.ans = load ptr, ptr %24, align 8, !tbaa !71
  %i.ant = load i32, ptr %i.tt, align 8, !tbaa !84
  %i.anu = zext i32 %i.ant to i64
  %i.anv = call noundef ptr @_ZN4llvm12DIExpression7getImplERNS_11LLVMContextENS_8ArrayRefImEENS_8Metadata11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %i.anr, ptr %i.ans, i64 %i.anu, i32 noundef 0, i1 noundef zeroext true) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef %i.anv) #22
  %i.anw = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 4 uses
  %i.anx = load ptr, ptr %i.anw, align 8, !tbaa !389 ; 3 uses
  %i.any = load ptr, ptr %11, align 8, !tbaa !389 ; 3 uses
  %i.anz = icmp eq ptr %i.anx, %i.any
  %.not.i.i.i.i2.i.i.i.i.i = icmp eq ptr %i.anx, null ; 2 uses
  br i1 %i.anz, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, label %bb.gp

bb.gp:                                            ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.anw, ptr noundef nonnull align 4 dereferenceable(8) %i.anx) #22
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !389
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gq, %bb.gp
  %.pr.i.i.i.i.i = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %bb.gq ], [ %i.any, %bb.gp ] ; 3 uses
  store ptr %.pr.i.i.i.i.i, ptr %i.anw, align 8, !tbaa !389
  %.not.i7.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %.not.i7.i.i.i.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  %i.aoa = call noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %.pr.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.anw) #22 ; 0 uses
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i
  br i1 %.not.i.i.i.i2.i.i.i.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i, label %bb.gr

bb.gr:                                            ; preds = %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.any) #22
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i

_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i: ; preds = %bb.gr, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i.i.i.i, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i.i.i.i, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.aob = load ptr, ptr %12, align 8, !tbaa !71  ; 2 uses
  %i.aoc = icmp eq ptr %i.aob, %i.ty
  br i1 %i.aoc, label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, label %bb.gs

bb.gs:                                            ; preds = %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @free(ptr noundef %i.aob) #22
  br label %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %bb.go, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i
  %.03.i.i.i.i = phi ptr [ %i.aom, %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i ], [ %.val20.i82.i.i, %bb.go ] ; 2 uses
  %i.aod = load ptr, ptr %.03.i.i.i.i, align 8, !tbaa !394
  %i.aoe = call noundef ptr @_ZN4llvm15ValueAsMetadata3getEPNS_5ValueE(ptr noundef %i.aod) #22 ; 2 uses
  %i.aof = load i32, ptr %i.tz, align 8, !tbaa !84 ; 2 uses
  %i.aog = load i32, ptr %i.ua, align 4, !tbaa !85
  %.not.i.i.i84.i.i = icmp ult i32 %i.aof, %i.aog
  br i1 %.not.i.i.i84.i.i, label %bb.gu, label %bb.gt, !prof !134

bb.gt:                                            ; preds = %.lr.ph.i23.i.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.aoe)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

bb.gu:                                            ; preds = %.lr.ph.i23.i.i.i
  %i.aoh = zext i32 %i.aof to i64
  %i.aoi = load ptr, ptr %12, align 8, !tbaa !71
  %i.aoj = getelementptr inbounds nuw [8 x i8], ptr %i.aoi, i64 %i.aoh
  store ptr %i.aoe, ptr %i.aoj, align 1
  %i.aok = load i32, ptr %i.tz, align 8, !tbaa !84
  %i.aol = add i32 %i.aok, 1
  store i32 %i.aol, ptr %i.tz, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_15ValueAsMetadataELb1EE9push_backES2_.exit.i.i.i.i: ; preds = %bb.gu, %bb.gt
  %i.aom = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i, i64 8 ; 2 uses
  %.not.i24.i.i.i = icmp eq ptr %i.aom, %i.ank
  br i1 %.not.i24.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i23.i.i.i

_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i: ; preds = %bb.gs, %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.gv

bb.gv:                                            ; preds = %_ZL22updateDVIWithLocationsIN4llvm17DbgVariableRecordEEvRT_RNS0_15SmallVectorImplIPNS0_5ValueEEERNS4_ImEE.exit.i.i.i, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i.i, %bb.gi
  %i.aon = getelementptr inbounds nuw i8, ptr %i.ame, i64 80 ; 5 uses
  %i.aoo = call noundef ptr @_ZNK4llvm17DbgRecordParamRefINS_12DIExpressionEE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aon) #22 ; 2 uses
  %i.aop = load ptr, ptr %i.aao, align 8, !tbaa !789
  %i.aoq = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aop) #22
  br i1 %i.aoq, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %i.aor = call noundef zeroext i1 @_ZNK4llvm12DIExpression9isComplexEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aoo) #22
  br i1 %i.aor, label %bb.gx, label %_ZL14UpdateDbgValueRN12_GLOBAL__N_114DVIRecoveryRecERN4llvm15SmallVectorImplIPNS2_5ValueEEERNS3_ImEE.exit.i.i

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 159, ptr %i.a, align 8, !tbaa !133
  %i.aos = call noundef ptr @_ZN4llvm12DIExpression6appendEPKS0_NS_8ArrayRefImEE(ptr noundef nonnull %i.aoo, ptr nonnull %i.a, i64 1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEC1EPKS1_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef %i.aos) #22
  %i.aot = load ptr, ptr %i.aon, align 8, !tbaa !389 ; 3 uses
  %i.aou = load ptr, ptr %10, align 8, !tbaa !389 ; 3 uses
  %i.aov = icmp eq ptr %i.aot, %i.aou
  %.not.i.i.i.i2.i.i85.i.i = icmp eq ptr %i.aot, null ; 2 uses
  br i1 %i.aov, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  br i1 %.not.i.i.i.i2.i.i85.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.aon, ptr noundef nonnull align 4 dereferenceable(8) %i.aot) #22
  %.pre.i.i.i.i.i86.i.i = load ptr, ptr %10, align 8, !tbaa !389
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i: ; preds = %bb.gz, %bb.gy
  %.pr.i.i88.i.i = phi ptr [ %.pre.i.i.i.i.i86.i.i, %bb.gz ], [ %i.aou, %bb.gy ] ; 3 uses
  store ptr %.pr.i.i88.i.i, ptr %i.aon, align 8, !tbaa !389
  %.not.i7.i.i.i.i.i89.i.i = icmp eq ptr %.pr.i.i88.i.i, null
  br i1 %.not.i7.i.i.i.i.i89.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i, label %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i
  %i.aow = call noundef zeroext i1 @_ZN4llvm16MetadataTracking7retrackEPvRNS_8MetadataES1_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %.pr.i.i88.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.aon) #22 ; 0 uses
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i

_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i: ; preds = %bb.gx
  br i1 %.not.i.i.i.i2.i.i85.i.i, label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i, label %bb.ha

bb.ha:                                            ; preds = %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %i.aou) #22
  br label %_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i

_ZN4llvm17DbgVariableRecord13setExpressionEPNS_12DIExpressionE.exit.i91.i.i: ; preds = %bb.ha, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.i.i92.i.i, %_ZN4llvm17DbgRecordParamRefINS_12DIExpressionEEaSEOS2_.exit.thread.i.i90.i.i, %_ZN4llvm13TrackingMDRef7untrackEv.exit.i.i.i.i.i87.i.i
end_hunk_0
begin_hunk_1_@_ZN4llvm15SmallVectorImplIPKNS_4SCEVEEaSEOS4_:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !85
  %i.w = icmp ult i32 %i.v, %i.n
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !84
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.x, i64 noundef %i.o, i64 noundef 8) #22
  br label %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 8, !tbaa !71     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !135

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.y, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34

bb.n:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !390
  store ptr %i.z, ptr %i.y, align 8, !tbaa !390
  br label %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34

_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34:  ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !84
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34
  %i.ac = load ptr, ptr %1, align 8, !tbaa !71
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx39
  %i.ae = load ptr, ptr %0, align 8, !tbaa !71
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.026
  %i.ag = sub nsw i64 %i.ab, %.026
  %gepdiff = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %i.ad, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit: ; preds = %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !84
  store i32 0, ptr %i.m, align 8, !tbaa !84
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPPKN4llvm4SCEVES4_ET0_T_S6_S5_.exit, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE18uninitialized_moveIPS3_S6_EEvT_S7_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplIPKNS_4SCEVEE12assignRemoteEOS4_.exit
  ret ptr %0
}

declare void @_ZN4llvm19SmallPtrSetImplBase8copyFromEPPKvRKS0_(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef nonnull align 8 dereferenceable(17)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL14DoInitialMatchPKN4llvm4SCEVEPNS_4LoopERNS_15SmallVectorImplINS_8SCEVUseTIS2_EEEES9_RNS_15ScalarEvolutionE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(1152) %4) unnamed_addr #3 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.413", align 8 ; 9 uses
  %6 = alloca %"class.llvm::SmallVector.413", align 8 ; 9 uses
  %7 = alloca %"class.llvm::SmallVector.424", align 8 ; 10 uses
  %8 = alloca %"class.llvm::SmallVector.424", align 8 ; 9 uses
  %9 = alloca %"class.llvm::SmallVector.424", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.d = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution17properlyDominatesEPKNS_4SCEVEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef %0, ptr noundef %i.c) #22
  br i1 %i.d, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.as, %tailrecurse ]
  %i.e = ptrtoint ptr %.tr.lcssa to i64
  %i.f = and i64 %i.e, -7                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !84   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !85
  %.not.i = icmp ult i32 %i.h, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !134

bb.b:                                             ; preds = %tailrecurse._crit_edge
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 %i.f)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

bb.c:                                             ; preds = %tailrecurse._crit_edge
  %i.k = zext i32 %i.h to i64
  %i.l = load ptr, ptr %2, align 8, !tbaa !71
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  store i64 %i.f, ptr %i.m, align 1
  %i.n = load i32, ptr %i.g, align 8, !tbaa !84
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.g, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr131 = phi ptr [ %i.as, %tailrecurse ], [ %0, %bb.a ] ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.tr131, i64 24
  %i.q = load i16, ptr %i.p, align 8, !tbaa !378  ; 3 uses
  %i.r = icmp ne i16 %i.q, 5
  %.not.not122 = icmp eq ptr %.tr131, null        ; 3 uses
  %.not.not = or i1 %.not.not122, %i.r
  br i1 %.not.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.tr131, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !383  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr131, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !381  ; 2 uses
  %.idx142 = shl nuw nsw i64 %i.v, 3
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx142
  %.not70132 = icmp eq i64 %i.v, 0
  br i1 %.not70132, label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit, label %.lr.ph134

.lr.ph134:                                        ; preds = %bb.d, %.lr.ph134
  %.067133 = phi ptr [ %i.z, %.lr.ph134 ], [ %i.t, %bb.d ] ; 2 uses
  %.0.copyload.i.i.i.i = load i64, ptr %.067133, align 8
  %i.x = and i64 %.0.copyload.i.i.i.i, -8
  %i.y = inttoptr i64 %i.x to ptr
  tail call fastcc void @_ZL14DoInitialMatchPKN4llvm4SCEVEPNS_4LoopERNS_15SmallVectorImplINS_8SCEVUseTIS2_EEEES9_RNS_15ScalarEvolutionE(ptr noundef %i.y, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(1152) %4)
  %i.z = getelementptr inbounds nuw i8, ptr %.067133, i64 8 ; 2 uses
  %.not70 = icmp eq ptr %i.z, %i.w
  br i1 %.not70, label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit, label %.lr.ph134

.thread:                                          ; preds = %.lr.ph
  %i.aa = icmp ne i16 %i.q, 8
  %.not14.i.i.i = or i1 %.not.not122, %i.aa
  br i1 %.not14.i.i.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr131, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !381
  %i.ad = icmp eq i64 %i.ac, 2
  br i1 %i.ad, label %bb.f, label %.critedge.thread

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr131, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !383 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.af, align 8
  %i.ag = and i64 %.sroa.0.0.copyload.i.i.i.i, -8 ; 2 uses
  %.not.i.not.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.not.i.i.i, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = inttoptr i64 %i.ag to ptr               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0.0.copyload.i15.i.i.i = load i64, ptr %i.ai, align 8
  %i.aj = and i64 %.sroa.0.0.copyload.i15.i.i.i, -8 ; 2 uses
  %.not.i17.not.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i17.not.i.i.i, label %.critedge.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr131, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !482 ; 2 uses
  %.not.i.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.not.i.i, label %.critedge.thread, label %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit

_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit: ; preds = %bb.h
  %i.am = tail call noundef zeroext i1 @_ZNK4llvm4SCEV6isZeroEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #22
  br i1 %i.am, label %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit..critedge_crit_edge, label %tailrecurse

_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit..critedge_crit_edge: ; preds = %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.tr131, i64 24
  %.pre = load i16, ptr %i.an, align 8, !tbaa !378
  br label %.critedge

tailrecurse:                                      ; preds = %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit
  tail call fastcc void @_ZL14DoInitialMatchPKN4llvm4SCEVEPNS_4LoopERNS_15SmallVectorImplINS_8SCEVUseTIS2_EEEES9_RNS_15ScalarEvolutionE(ptr noundef nonnull %i.ah, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(1152) %4)
  %i.ao = tail call noundef ptr @_ZNK4llvm4SCEV7getTypeEv(ptr noundef nonnull align 8 dereferenceable(40) %.tr131) #22
  %i.ap = tail call noundef ptr @_ZN4llvm15ScalarEvolution11getConstantEPNS_4TypeEmb(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef %i.ao, i64 noundef 0, i1 noundef zeroext false) #22
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = and i64 %i.aq, -7
  %i.as = tail call noundef ptr @_ZN4llvm15ScalarEvolution13getAddRecExprENS_8SCEVUseTIPKNS_4SCEVEEES5_PKNS_4LoopENS_15SCEVNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(1152) %4, i64 %i.ar, i64 %i.aj, ptr noundef nonnull %i.al, i32 noundef 0) #22 ; 3 uses
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !90
  %i.av = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution17properlyDominatesEPKNS_4SCEVEPKNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef %i.as, ptr noundef %i.au) #22
  br i1 %i.av, label %tailrecurse._crit_edge, label %.lr.ph

.critedge:                                        ; preds = %.thread, %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit..critedge_crit_edge
  %i.aw = phi i16 [ %.pre, %_ZN4llvm16SCEVPatternMatch5matchINS0_22SCEVAffineAddRec_matchINS_19PatternMatchHelpers10match_bindIKNS_4SCEVEEES7_NS4_IKNS_4LoopEEEEEEEbPS6_RKT_.exit..critedge_crit_edge ], [ %i.q, %.thread ]
  %i.ax = icmp ne i16 %i.aw, 6
  %.not71 = or i1 %.not.not122, %i.ax
  br i1 %.not71, label %.critedge.thread, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.ay = getelementptr inbounds nuw i8, ptr %.tr131, i64 40 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !383
  %.sroa.0.0.copyload.i77 = load i64, ptr %i.az, align 8
  %i.ba = and i64 %.sroa.0.0.copyload.i77, -8
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = tail call noundef zeroext i1 @_ZNK4llvm4SCEV14isAllOnesValueEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bb) #22
  br i1 %i.bc, label %bb.j, label %.critedge.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bd = load ptr, ptr %i.ay, align 8, !tbaa !383
  %i.be = getelementptr inbounds nuw i8, ptr %.tr131, i64 48
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !381 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.idx = shl nuw nsw i64 %i.bf, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.bh, ptr %7, align 8, !tbaa !71
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i32 0, ptr %i.bi, align 8, !tbaa !84
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.bj, align 4, !tbaa !85
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %10 = ashr exact i64 %gepdiff, 3                ; 3 uses
  %i.bk = icmp ugt i64 %10, 4
  br i1 %i.bk, label %bb.k, label %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull %i.bh, i64 noundef %10, i64 noundef 8) #22
  %.pre8.pre.i.i = load i32, ptr %i.bi, align 8, !tbaa !84
  br label %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i: ; preds = %bb.k, %bb.j
  %.pre8.i.i = phi i32 [ 0, %bb.j ], [ %.pre8.pre.i.i, %bb.k ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bf, 1
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i
  %11 = load ptr, ptr %7, align 8, !tbaa !71
  %12 = zext i32 %.pre8.i.i to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %12
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr nonnull align 8 %i.bg, i64 %gepdiff, i1 false)
  %.pre.i.i = load i32, ptr %i.bi, align 8, !tbaa !84
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i, %bb.l
  %i.bm = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.l ]
  %i.bn = trunc i64 %10 to i32
  %i.bo = add i32 %i.bm, %i.bn
  store i32 %i.bo, ptr %i.bi, align 8, !tbaa !84
  %i.bp = call noundef ptr @_ZN4llvm15ScalarEvolution10getMulExprERNS_15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEEENS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef 0, i32 noundef 0) #22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.bq, ptr %8, align 8, !tbaa !71
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i32 0, ptr %i.br, align 8, !tbaa !84
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 4, ptr %i.bs, align 4, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.bt, ptr %9, align 8, !tbaa !71
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 0, ptr %i.bu, align 8, !tbaa !84
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 4, ptr %i.bv, align 4, !tbaa !85
  call fastcc void @_ZL14DoInitialMatchPKN4llvm4SCEVEPNS_4LoopERNS_15SmallVectorImplINS_8SCEVUseTIS2_EEEES9_RNS_15ScalarEvolutionE(ptr noundef %i.bp, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(1152) %4)
  %i.bw = call noundef ptr @_ZNK4llvm4SCEV7getTypeEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bp) #22
  %i.bx = call noundef ptr @_ZNK4llvm15ScalarEvolution20getEffectiveSCEVTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef %i.bw) #22
  %i.by = call noundef ptr @_ZN4llvm8Constant15getAllOnesValueEPNS_4TypeE(ptr noundef %i.bx) #22
  %i.bz = call noundef ptr @_ZN4llvm15ScalarEvolution7getSCEVEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef %i.by) #22 ; 2 uses
  %i.ca = load ptr, ptr %8, align 8, !tbaa !71    ; 2 uses
  %i.cb = load i32, ptr %i.br, align 8, !tbaa !84 ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %.idx143 = shl nuw nsw i64 %i.cc, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx143
  %.not72135 = icmp eq i32 %i.cb, 0
  br i1 %.not72135, label %._crit_edge, label %.lr.ph137

.lr.ph137:                                        ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit
  %i.ce = ptrtoint ptr %i.bz to i64
  %i.cf = and i64 %i.ce, -7
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 12
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.m

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83, %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EEC2IPKS5_EERKNS_14iterator_rangeIT_EE.exit
  %i.cl = load ptr, ptr %9, align 8, !tbaa !71    ; 3 uses
  %i.cm = load i32, ptr %i.bu, align 8, !tbaa !84 ; 2 uses
  %i.cn = zext i32 %i.cm to i64
  %.idx144 = shl nuw nsw i64 %i.cn, 3
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx144
  %.not73138 = icmp eq i32 %i.cm, 0
  br i1 %.not73138, label %.critedge75, label %.lr.ph141

.lr.ph141:                                        ; preds = %._crit_edge
  %i.cp = ptrtoint ptr %i.bz to i64
  %i.cq = and i64 %i.cp, -7
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.4.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 12
  br label %bb.t

bb.m:                                             ; preds = %.lr.ph137, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83
  %.065136 = phi ptr [ %i.ca, %.lr.ph137 ], [ %i.dj, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83 ] ; 2 uses
  %.0.copyload.i.i.i.i81 = load i64, ptr %.065136, align 8
  %i.cw = and i64 %.0.copyload.i.i.i.i81, -8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store ptr %i.cg, ptr %6, align 8, !tbaa !71
  store i32 2, ptr %i.ci, align 4, !tbaa !85
  store i64 %i.cf, ptr %i.cg, align 8
  store i64 %i.cw, ptr %.sroa.4.0..sroa_idx.i, align 8
  store i32 2, ptr %i.ch, align 8, !tbaa !84
  %i.cx = call noundef ptr @_ZN4llvm15ScalarEvolution10getMulExprERNS_15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEEENS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef 0, i32 noundef 0) #22
  %i.cy = load ptr, ptr %6, align 8, !tbaa !71    ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.cg
  br i1 %i.cz, label %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cy) #22
  br label %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit

_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = and i64 %i.da, -7                       ; 2 uses
  %i.dc = load i32, ptr %i.cj, align 8, !tbaa !84 ; 2 uses
  %i.dd = load i32, ptr %i.ck, align 4, !tbaa !85
  %.not.i82 = icmp ult i32 %i.dc, %i.dd
  br i1 %.not.i82, label %bb.p, label %bb.o, !prof !134

bb.o:                                             ; preds = %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 %i.db)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83

bb.p:                                             ; preds = %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit
  %i.de = zext i32 %i.dc to i64
  %i.df = load ptr, ptr %2, align 8, !tbaa !71
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.de
  store i64 %i.db, ptr %i.dg, align 1
  %i.dh = load i32, ptr %i.cj, align 8, !tbaa !84
  %i.di = add i32 %i.dh, 1
  store i32 %i.di, ptr %i.cj, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83

_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit83: ; preds = %bb.o, %bb.p
  %i.dj = getelementptr inbounds nuw i8, ptr %.065136, i64 8 ; 2 uses
  %.not72 = icmp eq ptr %i.dj, %i.cd
  br i1 %.not72, label %._crit_edge, label %bb.m

.critedge75.loopexit:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90
  %.pre150 = load ptr, ptr %9, align 8, !tbaa !71
  br label %.critedge75

.critedge75:                                      ; preds = %.critedge75.loopexit, %._crit_edge
  %i.dk = phi ptr [ %.pre150, %.critedge75.loopexit ], [ %i.cl, %._crit_edge ] ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.bt
  br i1 %i.dl, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %.critedge75
  call void @free(ptr noundef %i.dk) #22
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit: ; preds = %.critedge75, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.dm = load ptr, ptr %8, align 8, !tbaa !71    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.bq
  br i1 %i.dn, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit84, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit
  call void @free(ptr noundef %i.dm) #22
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit84

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit84: ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.do = load ptr, ptr %7, align 8, !tbaa !71    ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.bh
  br i1 %i.dp, label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit85, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit84
  call void @free(ptr noundef %i.do) #22
  br label %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit85

_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit85: ; preds = %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit84, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit

bb.t:                                             ; preds = %.lr.ph141, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90
  %.0139 = phi ptr [ %i.cl, %.lr.ph141 ], [ %i.ed, %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90 ] ; 2 uses
  %.0.copyload.i.i.i.i86 = load i64, ptr %.0139, align 8
  %i.dq = and i64 %.0.copyload.i.i.i.i86, -8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.cr, ptr %5, align 8, !tbaa !71
  store i32 2, ptr %i.ct, align 4, !tbaa !85
  store i64 %i.cq, ptr %i.cr, align 8
  store i64 %i.dq, ptr %.sroa.4.0..sroa_idx.i87, align 8
  store i32 2, ptr %i.cs, align 8, !tbaa !84
  %i.dr = call noundef ptr @_ZN4llvm15ScalarEvolution10getMulExprERNS_15SmallVectorImplINS_8SCEVUseTIPKNS_4SCEVEEEEENS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 0, i32 noundef 0) #22
  %i.ds = load ptr, ptr %5, align 8, !tbaa !71    ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.cr
  br i1 %i.dt, label %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit88, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef %i.ds) #22
  br label %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit88

_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit88: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = and i64 %i.du, -7                       ; 2 uses
  %i.dw = load i32, ptr %i.cu, align 8, !tbaa !84 ; 2 uses
  %i.dx = load i32, ptr %i.cv, align 4, !tbaa !85
  %.not.i89 = icmp ult i32 %i.dw, %i.dx
  br i1 %.not.i89, label %bb.w, label %bb.v, !prof !134

bb.v:                                             ; preds = %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit88
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 %i.dv)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90

bb.w:                                             ; preds = %_ZN4llvm15ScalarEvolution10getMulExprENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj.exit88
  %i.dy = zext i32 %i.dw to i64
  %i.dz = load ptr, ptr %3, align 8, !tbaa !71
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dy
  store i64 %i.dv, ptr %i.ea, align 1
  %i.eb = load i32, ptr %i.cu, align 8, !tbaa !84
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %i.cu, align 8, !tbaa !84
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90

_ZN4llvm23SmallVectorTemplateBaseINS_8SCEVUseTIPKNS_4SCEVEEELb1EE9push_backES5_.exit90: ; preds = %bb.v, %bb.w
  %i.ed = getelementptr inbounds nuw i8, ptr %.0139, i64 8 ; 2 uses
  %.not73 = icmp eq ptr %i.ed, %i.co
  br i1 %.not73, label %.critedge75.loopexit, label %bb.t

.critedge.thread:                                 ; preds = %bb.f, %bb.g, %bb.e, %bb.h, %bb.i, %.critedge
  %i.ee = ptrtoint ptr %.tr131 to i64
  %i.ef = and i64 %i.ee, -7                       ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !84 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !85
end_hunk_1
