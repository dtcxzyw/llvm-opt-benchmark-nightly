Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DialectConversion?download=true
inline.NumInlined: 11400
inline.NumDeleted: 6043
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN4mlir24reconcileUnrealizedCastsERKN4llvm8DenseSetINS_26UnrealizedConversionCastOpENS0_12DenseMapInfoIS2_vEEEEPNS0_15SmallVectorImplIS2_EE:bb.a
_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.i: ; preds = %bb.m, %bb.l, %bb.k, %.lr.ph.i.i.i.i.i.i20.i, %bb.s, %bb.q, %bb.o
  %.sroa.9.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.15.1.i.i.i.i.i.i.i, %bb.q ], [ %.sroa.15.0.lcssa.i.i.i.i.i.i.i, %bb.o ], [ %.sroa.15.2.i.i.i.i.i.i.i, %bb.s ], [ %i.ee, %bb.m ], [ %.sroa.15.082.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i20.i ], [ %i.du, %bb.k ], [ %i.dz, %bb.l ]
  %.not111.i = icmp eq i64 %i.dn, %.sroa.9.0.i.i.i.i.i.i.i
  br i1 %.not111.i, label %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.thread.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i

_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.thread.i: ; preds = %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.i, %bb.s, %._crit_edge.i.i.i.i.i.i.i
  %i.fb = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 0) #28 ; 3 uses
  %i.fc = load ptr, ptr %21, align 8, !tbaa !210  ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 44
  %i.fe = load i32, ptr %i.fd, align 4
  %i.ff = and i32 %i.fe, 8388608
  %.not.i.i.i.i.i21.i = icmp eq i32 %i.ff, 0
  br i1 %.not.i.i.i.i.i21.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i, label %bb.t, !prof !178

bb.t:                                             ; preds = %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.thread.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 72
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !343
  br label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i: ; preds = %bb.t, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.thread.i
  %.sroa.0.0.i.i.i.i.i22.i = phi ptr [ %i.fh, %bb.t ], [ null, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.thread.i ]
  %i.fi = and i64 %i.fb, 4294967295               ; 3 uses
  %.sroa.5.0.extract.shift.i.i23.i = lshr i64 %i.fb, 32
  %i.fj = add i64 %.sroa.5.0.extract.shift.i.i23.i, %i.fb
  %i.fk = and i64 %i.fj, 4294967295               ; 2 uses
  %i.fl = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i22.i, i64 %i.fi
  %i.fm = sub nsw i64 %i.fk, %i.fi
  %i.fn = load i32, ptr %i.bz, align 4, !tbaa !231 ; 2 uses
  %i.fo = zext i32 %i.fn to i64
  %i.fp = icmp ne i32 %i.fn, 0
  %i.fq = icmp ne i64 %i.fk, %i.fi
  %.not3.i17.i.i.i.i = select i1 %i.fp, i1 %i.fq, i1 false
  br i1 %.not3.i17.i.i.i.i, label %.lr.ph.i.i.i.i9, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i

.lr.ph.i.i.i.i9:                                  ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i
  %.sroa.48.019.i.i.i.i = phi i64 [ %i.gg, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i ], [ 0, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i ] ; 3 uses
  %i.fr = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 noundef %.sroa.48.019.i.i.i.i) #28, !noalias !1038 ; 2 uses
  %i.fs = getelementptr inbounds nuw [32 x i8], ptr %i.fl, i64 %.sroa.48.019.i.i.i.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ft, align 8, !tbaa !177, !noalias !1038 ; 4 uses
  %i.fu = load ptr, ptr %i.fr, align 8, !tbaa !296 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i27.i

.lr.ph.i.i.i.i.i27.i:                             ; preds = %.lr.ph.i.i.i.i9, %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i
  %i.fw = phi ptr [ %i.ge, %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i ], [ %i.fu, %.lr.ph.i.i.i.i9 ] ; 6 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !285 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i27.i
  %i.fz = load ptr, ptr %i.fw, align 8, !tbaa !286 ; 3 uses
  store ptr %i.fz, ptr %i.fy, align 8, !tbaa !287
  %.not2.i.i.i.i.i.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not2.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store ptr %i.fy, ptr %i.ga, align 8, !tbaa !285
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.u, %.lr.ph.i.i.i.i.i27.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %i.gb, align 8, !tbaa !177
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, ptr %i.fx, align 8, !tbaa !285
  %i.gc = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, align 8, !tbaa !296 ; 3 uses
  store ptr %i.gc, ptr %i.fw, align 8, !tbaa !286
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store ptr %i.fw, ptr %i.gd, align 8, !tbaa !285
  br label %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i

_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i: ; preds = %bb.w, %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i
  store ptr %i.fw, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, align 8, !tbaa !296
  %i.ge = load ptr, ptr %i.fr, align 8, !tbaa !296 ; 2 uses
  %i.gf = icmp eq ptr %i.ge, null
  br i1 %i.gf, label %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i27.i, !llvm.loop !17

_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i: ; preds = %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i9
  %i.gg = add nuw nsw i64 %.sroa.48.019.i.i.i.i, 1 ; 3 uses
  %i.gh = icmp ne i64 %i.gg, %i.fo
  %i.gi = icmp ne i64 %i.gg, %i.fm
  %.not3.i.i.i.i.i = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %.not3.i.i.i.i.i, label %.lr.ph.i.i.i.i9, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i

.loopexit118.i:                                   ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  %.sroa.05.0.copyload.i = load ptr, ptr %21, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.sroa.05.0.copyload.i, ptr %8, align 8
  %i.gj = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 0) #28 ; 3 uses
  %.sroa.5.0.extract.shift.i.i.i.i = lshr i64 %i.gj, 32
  %i.gk = add i64 %.sroa.5.0.extract.shift.i.i.i.i, %i.gj
  %i.gl = xor i64 %i.gk, %i.gj
  %i.gm = and i64 %i.gl, 4294967295
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i: ; preds = %.loopexit118.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.go = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 0) #28
  %i.gp = load ptr, ptr %8, align 8, !tbaa !210
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 72
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !343
  %i.gs = and i64 %i.go, 4294967295
  %i.gt = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.gu, align 8, !tbaa !177
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %10, align 8
  %i.gv = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #28 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i28.i = load ptr, ptr %i.gw, align 8, !tbaa !340
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i28.i, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !383
  %i.gz = icmp eq ptr %i.gy, @_ZN4mlir6detail14TypeIDResolverINS_26UnrealizedConversionCastOpEvE2idE
  br i1 %i.gz, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread215.i

bb.z:                                             ; preds = %bb.x
  store ptr %i.gv, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ha = call i64 @_ZN4mlir26UnrealizedConversionCastOp26getODSResultIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 0) #28 ; 3 uses
  %i.hb = load ptr, ptr %9, align 8, !tbaa !210
  %i.hc = getelementptr inbounds i8, ptr %i.hb, i64 -16 ; 2 uses
  %i.hd = and i64 %i.ha, 4294967295               ; 4 uses
  %i.he = icmp eq i64 %i.hd, 0
  br i1 %i.he, label %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hf = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.hc, i64 noundef %i.hd) #28
  br label %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i

_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i: ; preds = %bb.aa, %bb.z
  %i.hg = phi ptr [ %i.hf, %bb.aa ], [ %i.hc, %bb.z ]
  %.sroa.5.0.extract.shift.i.i7.i.i = lshr i64 %i.ha, 32
  %i.hh = add i64 %.sroa.5.0.extract.shift.i.i7.i.i, %i.ha
  %i.hi = and i64 %i.hh, 4294967295               ; 2 uses
  %i.hj = sub nsw i64 %i.hi, %i.hd                ; 2 uses
  %i.hk = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 0) #28 ; 3 uses
  %i.hl = load ptr, ptr %8, align 8, !tbaa !210   ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 44
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = and i32 %i.hn, 8388608
  %.not.i.i.i.i.i10.i.i = icmp eq i32 %i.ho, 0
  br i1 %.not.i.i.i.i.i10.i.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i, label %bb.ab, !prof !178

bb.ab:                                            ; preds = %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 72
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !343
  br label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i: ; preds = %bb.ab, %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i
  %.sroa.0.0.i.i.i.i.i11.i.i = phi ptr [ %i.hq, %bb.ab ], [ null, %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i ]
  %i.hr = and i64 %i.hk, 4294967295               ; 2 uses
  %.sroa.5.0.extract.shift.i.i12.i.i = lshr i64 %i.hk, 32
  %i.hs = add i64 %.sroa.5.0.extract.shift.i.i12.i.i, %i.hk
  %i.ht = and i64 %i.hs, 4294967295
  %i.hu = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i11.i.i, i64 %i.hr
  %i.hv = sub nsw i64 %i.ht, %i.hr
  %.not.i.i.i.i.i29.i = icmp eq i64 %i.hj, %i.hv
  br i1 %.not.i.i.i.i.i29.i, label %bb.ac, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread215.i

bb.ac:                                            ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i
  %.not9.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hi, %i.hd
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ac, %bb.ad
  %.sroa.26.011.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hz, %bb.ad ], [ 0, %bb.ac ] ; 3 uses
  %i.hw = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, i64 noundef %.sroa.26.011.i.i.i.i.i.i.i.i.i.i) #28
  %i.hx = getelementptr inbounds nuw [32 x i8], ptr %i.hu, i64 %.sroa.26.011.i.i.i.i.i.i.i.i.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.hy, align 8, !tbaa !177
  %.not.i.i30.i = icmp eq ptr %i.hw, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i30.i, label %bb.ad, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread215.i

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.hz = add nuw nsw i64 %.sroa.26.011.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hz, %i.hj
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !18

_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread215.i: ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i

_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i: ; preds = %bb.ad, %bb.ac
  %i.ia = load i64, ptr %9, align 8               ; 2 uses
  %28 = inttoptr i64 %i.ia to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  store ptr %28, ptr %21, align 8
  %.not110.i = icmp eq i64 %i.ia, 0
  br i1 %.not110.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i, label %bb.f, !llvm.loop !984

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i: ; preds = %.loopexit118.i, %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread215.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i: ; preds = %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS0_8DenseMapIS5_NS2_13DenseSetEmptyENS0_12DenseMapInfoIS5_vEENS2_12DenseSetPairIS5_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i, %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit26.i, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_6detail12DenseSetImplINS1_26UnrealizedConversionCastOpENS_8DenseMapIS7_NS5_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS5_12DenseSetPairIS7_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbOSJ_T0_.exit.i
  %.pr.i = load i32, ptr %i.aa, align 8, !tbaa !148
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i: ; preds = %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i, %_ZN4llvm9SetVectorIN4mlir26UnrealizedConversionCastOpENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EE12pop_back_valEv.exit.i
  %i.ib = phi i32 [ %.pr.i, %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i ], [ %i.by, %_ZN4llvm9SetVectorIN4mlir26UnrealizedConversionCastOpENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EE12pop_back_valEv.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  %.not.i.i.i = icmp eq i32 %i.ib, 0
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.c, !llvm.loop !985

._crit_edge.i:                                    ; preds = %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i, %_ZNK4llvm6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE5beginEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false)
  %.sroa.073.0.copyload.i = load ptr, ptr %27, align 8 ; 2 uses
  %.sroa.776.0.copyload.i = load ptr, ptr %.sroa.225.0..sroa_idx, align 8 ; 4 uses
  %.sroa.877.0.copyload.i = load ptr, ptr %.sroa.326.0..sroa_idx, align 8 ; 2 uses
  %.sroa.978.0.copyload.i = load ptr, ptr %.sroa.427.0..sroa_idx, align 8 ; 2 uses
  %.sroa.071.0.copyload.i = load ptr, ptr %.sroa.528.0..sroa_idx, align 8 ; 2 uses
  %.not112142.i = icmp eq ptr %.sroa.073.0.copyload.i, %.sroa.071.0.copyload.i
  br i1 %.not112142.i, label %._crit_edge151.i, label %.lr.ph145.i

.lr.ph145.i:                                      ; preds = %._crit_edge.i
  %i.ic = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %25, i64 20 ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %26, i64 40
  %.sroa.0.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %26, i64 72
  %i.ih = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.im = ptrtoint ptr %.sroa.776.0.copyload.i to i64
  %i.in = ptrtoint ptr %.sroa.877.0.copyload.i to i64 ; 2 uses
  %i.io = sub i64 %i.im, %i.in
  %i.ip = ashr exact i64 %i.io, 3                 ; 2 uses
  %i.iq = add nsw i64 %i.ip, 31
  %i.ir = lshr i64 %i.iq, 5                       ; 2 uses
  br label %bb.ae

._crit_edge146.i:                                 ; preds = %_ZN4llvm6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit.i
  %.sroa.065.0.copyload.pre.i = load ptr, ptr %27, align 8 ; 2 uses
  %.sroa.7.0.copyload.pre.i = load ptr, ptr %.sroa.225.0..sroa_idx, align 8 ; 4 uses
  %.sroa.8.0.copyload.pre.i = load ptr, ptr %.sroa.326.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9.0.copyload.pre.i = load ptr, ptr %.sroa.427.0..sroa_idx, align 8 ; 2 uses
  %.sroa.064.0.copyload.pre.i = load ptr, ptr %.sroa.528.0..sroa_idx, align 8 ; 2 uses
  %.not113147.i = icmp eq ptr %.sroa.065.0.copyload.pre.i, %.sroa.064.0.copyload.pre.i
  br i1 %.not113147.i, label %._crit_edge151.i, label %.lr.ph150.i

.lr.ph150.i:                                      ; preds = %._crit_edge146.i
  %.not.i = icmp eq ptr %1, null
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.iu = ptrtoint ptr %.sroa.7.0.copyload.pre.i to i64
  %i.iv = ptrtoint ptr %.sroa.8.0.copyload.pre.i to i64 ; 2 uses
  %i.iw = sub i64 %i.iu, %i.iv
  %i.ix = ashr exact i64 %i.iw, 3                 ; 2 uses
  %i.iy = add nsw i64 %i.ix, 31
  %i.iz = lshr i64 %i.iy, 5                       ; 2 uses
  br label %bb.ba

bb.ae:                                            ; preds = %_ZN4llvm6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit.i, %.lr.ph145.i
  %.sroa.073.0143.i = phi ptr [ %.sroa.073.0.copyload.i, %.lr.ph145.i ], [ %storemerge16.i.i.i.i, %_ZN4llvm6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEE16DenseSetIteratorILb1EEppEv.exit.i ] ; 2 uses
  %i.ja = load i64, ptr %.sroa.073.0143.i, align 8 ; 2 uses
  %i.jb = inttoptr i64 %i.ja to ptr               ; 4 uses
  %i.jc = load ptr, ptr %25, align 8, !tbaa !249, !noalias !1039
  %i.jd = load ptr, ptr %i.ic, align 8, !tbaa !250, !noalias !1039 ; 2 uses
  %i.je = load i32, ptr %i.id, align 4, !tbaa !251, !noalias !1039 ; 2 uses
  %i.jf = icmp eq i32 %i.je, 0
  br i1 %i.jf, label %.loopexit117.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jg = add i32 %i.je, -1                       ; 2 uses
  %i.jh = mul i64 %i.ja, -4658895280553007687     ; 2 uses
  %i.ji = lshr i64 %i.jh, 31
  %i.jj = xor i64 %i.ji, %i.jh
  %i.jk = trunc i64 %i.jj to i32
  %i.jl = and i32 %i.jg, %i.jk                    ; 3 uses
  %i.jm = zext i32 %i.jl to i64                   ; 2 uses
  %i.jn = lshr i64 %i.jm, 5
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.jn
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !235
  %i.jq = and i32 %i.jl, 31
  %i.jr = lshr i32 %i.jp, %i.jq
  %i.js = trunc i32 %i.jr to i1
  br i1 %i.js, label %.lr.ph.i.i.i31.i, label %.loopexit117.i, !prof !236

.lr.ph.i.i.i31.i:                                 ; preds = %bb.af, %bb.ag
  %i.jt = phi i64 [ %i.jz, %bb.ag ], [ %i.jm, %bb.af ]
  %.019.i.i.i.i = phi i32 [ %i.jy, %bb.ag ], [ %i.jl, %bb.af ]
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.jt
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !252
  %i.jw = icmp eq ptr %i.jv, %i.jb
  br i1 %i.jw, label %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i, label %bb.ag, !prof !181

bb.ag:                                            ; preds = %.lr.ph.i.i.i31.i
  %i.jx = add nuw i32 %.019.i.i.i.i, 1
  %i.jy = and i32 %i.jx, %i.jg                    ; 3 uses
  %i.jz = zext i32 %i.jy to i64                   ; 2 uses
  %i.ka = lshr i64 %i.jz, 5
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.ka
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !235
  %i.kd = and i32 %i.jy, 31
  %i.ke = lshr i32 %i.kc, %i.kd
  %i.kf = trunc i32 %i.ke to i1
  br i1 %i.kf, label %.lr.ph.i.i.i31.i, label %.loopexit117.i, !prof !238

.loopexit117.i:                                   ; preds = %bb.ag, %bb.af, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !1040
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jb, i64 36 ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !231, !noalias !1040 ; 2 uses
  %i.ki = icmp eq i32 %i.kh, 0
  %i.kj = getelementptr inbounds i8, ptr %i.jb, i64 -16 ; 2 uses
  %i.kk = zext i32 %i.kh to i64
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ki, ptr null, ptr %i.kj
  store ptr %.sroa.0.0.i.i.i.i.i, ptr %6, align 8, !noalias !1040
  store i64 %i.kk, ptr %i.ie, align 8, !noalias !1040
  call void @_ZNK4mlir11ResultRange9use_beginEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %6) #28, !noalias !1041
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1040
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !1042
  %i.kl = load i32, ptr %i.kg, align 4, !tbaa !231, !noalias !1042 ; 2 uses
  %i.km = icmp eq i32 %i.kl, 0
  %i.kn = zext i32 %i.kl to i64
  %.sroa.0.0.i.i.i1.i.i = select i1 %i.km, ptr null, ptr %i.kj
  store ptr %.sroa.0.0.i.i.i1.i.i, ptr %5, align 8, !noalias !1042
  store i64 %i.kn, ptr %i.if, align 8, !noalias !1042
  call void @_ZNK4mlir11ResultRange7use_endEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %i.ig, ptr noundef nonnull align 8 dereferenceable(16) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !1042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull readonly align 8 dereferenceable(80) %26, i64 40, i1 false)
  %.sroa.0.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i, align 8 ; 3 uses
  %i.ko = load ptr, ptr %i.ih, align 8, !tbaa !385, !noalias !1044 ; 2 uses
  %.not2.i.i.i.i.i.i.i = icmp eq ptr %i.ko, %.sroa.0.sroa.2.0.copyload.i.i
  br i1 %.not2.i.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_6detail12DenseSetImplINS2_26UnrealizedConversionCastOpENS_8DenseMapISC_NSA_13DenseSetEmptyENS_12DenseMapInfoISC_vEENSA_12DenseSetPairISC_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbOSO_T0_.exit.thread.i, label %.lr.ph.i.i.i.i.i.i32.i

_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_6detail12DenseSetImplINS2_26UnrealizedConversionCastOpENS_8DenseMapISC_NSA_13DenseSetEmptyENS_12DenseMapInfoISC_vEENSA_12DenseSetPairISC_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbOSO_T0_.exit.thread.i: ; preds = %.loopexit117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  br label %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i

.lr.ph.i.i.i.i.i.i32.i:                           ; preds = %.loopexit117.i, %"_ZN4llvm12function_refIFbN4mlir26UnrealizedConversionCastOpEEE11callback_fnIZNS1_24reconcileUnrealizedCastsERKNS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEEPNS_15SmallVectorImplIS2_EEE3$_0EEblS2_.exit16"
  %.sroa.3.0.copyload.pre.pre.i.i.i.i = phi ptr [ %i.mf, %"_ZN4llvm12function_refIFbN4mlir26UnrealizedConversionCastOpEEE11callback_fnIZNS1_24reconcileUnrealizedCastsERKNS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEEPNS_15SmallVectorImplIS2_EEE3$_0EEblS2_.exit16" ], [ %i.ko, %.loopexit117.i ] ; 2 uses
  %i.kp = getelementptr i8, ptr %.sroa.3.0.copyload.pre.pre.i.i.i.i, i64 16
  %.val1.val.i.i.i.i.i.i.i = load ptr, ptr %i.kp, align 8, !tbaa !297, !noalias !1044 ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.val1.val.i.i.i.i.i.i.i, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kq, align 8, !tbaa !340, !noalias !1044
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !383, !noalias !1044
  %i.kt = icmp ne ptr %i.ks, @_ZN4mlir6detail14TypeIDResolverINS_26UnrealizedConversionCastOpEvE2idE
  %.not1.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val1.val.i.i.i.i.i.i.i, null
  %.not.i.i.i.i.i.i.i.i33.i = or i1 %.not1.i.i.i.i.i.i.i.i.i, %i.kt
  br i1 %.not.i.i.i.i.i.i.i.i33.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_6detail12DenseSetImplINS2_26UnrealizedConversionCastOpENS_8DenseMapISC_NSA_13DenseSetEmptyENS_12DenseMapInfoISC_vEENSA_12DenseSetPairISC_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbOSO_T0_.exit.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS3_8DenseMapIS8_NS5_13DenseSetEmptyENS3_12DenseMapInfoIS8_vEENS5_12DenseSetPairIS8_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSK_.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS3_8DenseMapIS8_NS5_13DenseSetEmptyENS3_12DenseMapInfoIS8_vEENS5_12DenseSetPairIS8_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSK_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i32.i
  %i.ku = load ptr, ptr %0, align 8, !tbaa !379, !noalias !1045
  %i.kv = load ptr, ptr %i.b, align 8, !tbaa !380, !noalias !1045 ; 2 uses
  %i.kw = load i32, ptr %i.d, align 4, !tbaa !378, !noalias !1045 ; 2 uses
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_6detail12DenseSetImplINS2_26UnrealizedConversionCastOpENS_8DenseMapISC_NSA_13DenseSetEmptyENS_12DenseMapInfoISC_vEENSA_12DenseSetPairISC_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbOSO_T0_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_6detail12DenseSetImplIN4mlir26UnrealizedConversionCastOpENS3_8DenseMapIS8_NS5_13DenseSetEmptyENS3_12DenseMapInfoIS8_vEENS5_12DenseSetPairIS8_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSK_.exit.i.i.i.i.i.i.i
  %i.ky = add i32 %i.kw, -1                       ; 2 uses
  %i.kz = ptrtoint ptr %.val1.val.i.i.i.i.i.i.i to i64
  %i.la = xor i64 %i.kz, -49064778989728563       ; 2 uses
  %i.lb = lshr i64 %i.la, 30
  %i.lc = xor i64 %i.lb, %i.la
  %i.ld = mul i64 %i.lc, -4658895280553007687     ; 2 uses
  %i.le = lshr i64 %i.ld, 27
  %i.lf = xor i64 %i.le, %i.ld
  %i.lg = mul i64 %i.lf, -7723592293110705685     ; 2 uses
  %i.lh = lshr i64 %i.lg, 31
  %i.li = xor i64 %i.lh, %i.lg
  %i.lj = trunc i64 %i.li to i32
  %i.lk = and i32 %i.ky, %i.lj                    ; 3 uses
  %i.ll = zext i32 %i.lk to i64                   ; 2 uses
  %i.lm = lshr i64 %i.ll, 5
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.lm
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !235, !noalias !1044
  %i.lp = and i32 %i.lk, 31
  %i.lq = lshr i32 %i.lo, %i.lp
  %i.lr = trunc i32 %i.lq to i1
  br i1 %i.lr, label %.lr.ph.i.i.i.i.i13, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_6detail12DenseSetImplINS2_26UnrealizedConversionCastOpENS_8DenseMapISC_NSA_13DenseSetEmptyENS_12DenseMapInfoISC_vEENSA_12DenseSetPairISC_EEEEE16DenseSetIteratorILb1EEEEEEvT_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbOSO_T0_.exit.i, !prof !236

.lr.ph.i.i.i.i.i13:                               ; preds = %bb.ah, %bb.ai
  %i.ls = phi i64 [ %i.lx, %bb.ai ], [ %i.ll, %bb.ah ]
  %.01421.i.i.i.i.i14 = phi i32 [ %i.lw, %bb.ai ], [ %i.lk, %bb.ah ]
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.ls
  %.sroa.0.0.copyload.i.i.i.i.i15 = load ptr, ptr %i.lt, align 8, !noalias !1044
end_hunk_0
begin_hunk_1_@_ZN4mlir18OperationConverter15applyConversionEN4llvm8ArrayRefIPNS_9OperationEEE:bb.a
_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.i.i: ; preds = %bb.v, %bb.u, %bb.t, %.lr.ph.i.i.i.i.i.i48.i.i, %bb.ab, %bb.z, %bb.x
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.15.1.i.i.i.i.i.i.i.i, %bb.z ], [ %.sroa.15.0.lcssa.i.i.i.i.i.i.i.i, %bb.x ], [ %.sroa.15.2.i.i.i.i.i.i.i.i, %bb.ab ], [ %i.eu, %bb.u ], [ %i.ep, %bb.t ], [ %.sroa.15.082.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i48.i.i ], [ %i.ez, %bb.v ]
  %.not134.i.i = icmp eq i64 %i.ei, %.sroa.9.0.i.i.i.i.i.i.i.i
  br i1 %.not134.i.i, label %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.thread.i.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i

_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.thread.i.i: ; preds = %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.i.i, %bb.ab, %._crit_edge.i.i.i.i.i.i.i.i
  %i.fw = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %62, i32 noundef 0) #28 ; 3 uses
  %i.fx = load ptr, ptr %62, align 8, !tbaa !210  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 44
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = and i32 %i.fz, 8388608
  %.not.i.i.i.i.i49.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not.i.i.i.i.i49.i.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i, label %bb.ac, !prof !178

bb.ac:                                            ; preds = %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.thread.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 72
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !343
  br label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i: ; preds = %bb.ac, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.thread.i.i
  %.sroa.0.0.i.i.i.i.i50.i.i = phi ptr [ %i.gc, %bb.ac ], [ null, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.thread.i.i ]
  %i.gd = and i64 %i.fw, 4294967295               ; 3 uses
  %.sroa.5.0.extract.shift.i.i51.i.i = lshr i64 %i.fw, 32
  %i.ge = add i64 %.sroa.5.0.extract.shift.i.i51.i.i, %i.fw
  %i.gf = and i64 %i.ge, 4294967295               ; 2 uses
  %i.gg = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i50.i.i, i64 %i.gd
  %i.gh = sub nsw i64 %i.gf, %i.gd
  %i.gi = load i32, ptr %i.cu, align 4, !tbaa !231 ; 2 uses
  %i.gj = zext i32 %i.gi to i64
  %i.gk = icmp ne i32 %i.gi, 0
  %i.gl = icmp ne i64 %i.gf, %i.gd
  %.not3.i17.i.i.i.i.i = select i1 %i.gk, i1 %i.gl, i1 false
  br i1 %.not3.i17.i.i.i.i.i, label %.lr.ph.i.i.i55.i.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i

.lr.ph.i.i.i55.i.i:                               ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i
  %.sroa.48.019.i.i.i.i.i = phi i64 [ %i.hb, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i ], [ 0, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i ] ; 3 uses
  %i.gm = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i64 noundef %.sroa.48.019.i.i.i.i.i) #28, !noalias !1232 ; 2 uses
  %i.gn = getelementptr inbounds nuw [32 x i8], ptr %i.gg, i64 %.sroa.48.019.i.i.i.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.go, align 8, !tbaa !177, !noalias !1232 ; 4 uses
  %i.gp = load ptr, ptr %i.gm, align 8, !tbaa !296 ; 2 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i56.i.i

.lr.ph.i.i.i.i.i56.i.i:                           ; preds = %.lr.ph.i.i.i55.i.i, %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i
  %i.gr = phi ptr [ %i.gz, %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i ], [ %i.gp, %.lr.ph.i.i.i55.i.i ] ; 6 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !285 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i56.i.i
  %i.gu = load ptr, ptr %i.gr, align 8, !tbaa !286 ; 3 uses
  store ptr %i.gu, ptr %i.gt, align 8, !tbaa !287
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gu, null
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store ptr %i.gt, ptr %i.gv, align 8, !tbaa !285
  br label %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i

_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad, %.lr.ph.i.i.i.i.i56.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.gw, align 8, !tbaa !177
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, ptr %i.gs, align 8, !tbaa !285
  %i.gx = load ptr, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !296 ; 3 uses
  store ptr %i.gx, ptr %i.gr, align 8, !tbaa !286
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store ptr %i.gr, ptr %i.gy, align 8, !tbaa !285
  br label %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i

_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i: ; preds = %bb.af, %_ZN4mlir6detail13IROperandBase17removeFromCurrentEv.exit.i.i.i.i.i.i.i.i
  store ptr %i.gr, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !296
  %i.gz = load ptr, ptr %i.gm, align 8, !tbaa !296 ; 2 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i56.i.i, !llvm.loop !17

_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i: ; preds = %_ZN4mlir9IROperandINS_9OpOperandENS_5ValueEE3setES2_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i55.i.i
  %i.hb = add nuw nsw i64 %.sroa.48.019.i.i.i.i.i, 1 ; 3 uses
  %i.hc = icmp ne i64 %i.hb, %i.gj
  %i.hd = icmp ne i64 %i.hb, %i.gh
  %.not3.i.i.i.i.i.i = select i1 %i.hc, i1 %i.hd, i1 false
  br i1 %.not3.i.i.i.i.i.i, label %.lr.ph.i.i.i55.i.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i

.loopexit141.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  %.sroa.018.0.copyload.i.i = load ptr, ptr %62, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %49)
  store ptr %.sroa.018.0.copyload.i.i, ptr %49, align 8
  %i.he = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 0) #28 ; 3 uses
  %.sroa.5.0.extract.shift.i.i.i.i.i = lshr i64 %i.he, 32
  %i.hf = add i64 %.sroa.5.0.extract.shift.i.i.i.i.i, %i.he
  %i.hg = xor i64 %i.hf, %i.he
  %i.hh = and i64 %i.hg, 4294967295
  %i.hi = icmp eq i64 %i.hh, 0
  br i1 %i.hi, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i.i: ; preds = %.loopexit141.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #28
  %i.hj = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 0) #28
  %i.hk = load ptr, ptr %49, align 8, !tbaa !210
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 72
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !343
  %i.hn = and i64 %i.hj, 4294967295
  %i.ho = getelementptr inbounds nuw [32 x i8], ptr %i.hm, i64 %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.hp, align 8, !tbaa !177
  store ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %51, align 8
  %i.hq = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %51) #28 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hq, null
  br i1 %.not.i.i.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i57.i.i = load ptr, ptr %i.hr, align 8, !tbaa !340
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i57.i.i, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !383
  %i.hu = icmp eq ptr %i.ht, @_ZN4mlir6detail14TypeIDResolverINS_26UnrealizedConversionCastOpEvE2idE
  br i1 %i.hu, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit6.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  br label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread222.i.i

bb.ai:                                            ; preds = %bb.ag
  store ptr %i.hq, ptr %50, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  %i.hv = call i64 @_ZN4mlir26UnrealizedConversionCastOp26getODSResultIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %50, i32 noundef 0) #28 ; 3 uses
  %i.hw = load ptr, ptr %50, align 8, !tbaa !210
  %i.hx = getelementptr inbounds i8, ptr %i.hw, i64 -16 ; 2 uses
  %i.hy = and i64 %i.hv, 4294967295               ; 4 uses
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ia = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.hx, i64 noundef %i.hy) #28
  br label %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i

_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i: ; preds = %bb.aj, %bb.ai
  %i.ib = phi ptr [ %i.ia, %bb.aj ], [ %i.hx, %bb.ai ]
  %.sroa.5.0.extract.shift.i.i7.i.i.i = lshr i64 %i.hv, 32
  %i.ic = add i64 %.sroa.5.0.extract.shift.i.i7.i.i.i, %i.hv
  %i.id = and i64 %i.ic, 4294967295               ; 2 uses
  %i.ie = sub nsw i64 %i.id, %i.hy                ; 2 uses
  %i.if = call i64 @_ZN4mlir26UnrealizedConversionCastOp27getODSOperandIndexAndLengthEj(ptr noundef nonnull align 8 dereferenceable(8) %49, i32 noundef 0) #28 ; 3 uses
  %i.ig = load ptr, ptr %49, align 8, !tbaa !210  ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 44
  %i.ii = load i32, ptr %i.ih, align 4
  %i.ij = and i32 %i.ii, 8388608
  %.not.i.i.i.i.i10.i.i.i = icmp eq i32 %i.ij, 0
  br i1 %.not.i.i.i.i.i10.i.i.i, label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i.i, label %bb.ak, !prof !178

bb.ak:                                            ; preds = %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 72
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !343
  br label %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i.i

_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i.i: ; preds = %bb.ak, %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i
  %.sroa.0.0.i.i.i.i.i11.i.i.i = phi ptr [ %i.il, %bb.ak ], [ null, %_ZN4mlir26UnrealizedConversionCastOp10getOutputsEv.exit.i.i.i ]
  %i.im = and i64 %i.if, 4294967295               ; 2 uses
  %.sroa.5.0.extract.shift.i.i12.i.i.i = lshr i64 %i.if, 32
  %i.in = add i64 %.sroa.5.0.extract.shift.i.i12.i.i.i, %i.if
  %i.io = and i64 %i.in, 4294967295
  %i.ip = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i11.i.i.i, i64 %i.im
  %i.iq = sub nsw i64 %i.io, %i.im
  %.not.i.i.i.i.i58.i.i = icmp eq i64 %i.ie, %i.iq
  br i1 %.not.i.i.i.i.i58.i.i, label %bb.al, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread222.i.i

bb.al:                                            ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i.i
  %.not9.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.id, %i.hy
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.al, %bb.am
  %.sroa.26.011.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iu, %bb.am ], [ 0, %bb.al ] ; 3 uses
  %i.ir = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ib, i64 noundef %.sroa.26.011.i.i.i.i.i.i.i.i.i.i.i) #28
  %i.is = getelementptr inbounds nuw [32 x i8], ptr %i.ip, i64 %.sroa.26.011.i.i.i.i.i.i.i.i.i.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.it, align 8, !tbaa !177
  %.not.i.i59.i.i = icmp eq ptr %i.ir, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i59.i.i, label %bb.am, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread222.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.iu = add nuw nsw i64 %.sroa.26.011.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iu, %i.ie
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !18

_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread222.i.i: ; preds = %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit15.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #28
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i.i

_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i.i: ; preds = %bb.am, %bb.al
  %i.iv = load i64, ptr %50, align 8              ; 2 uses
  %72 = inttoptr i64 %i.iv to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  store ptr %72, ptr %62, align 8
  %.not.i.i = icmp eq i64 %i.iv, 0
  br i1 %.not.i.i, label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i, label %bb.o, !llvm.loop !1108

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i.i: ; preds = %.loopexit141.i.i, %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.thread222.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i: ; preds = %_ZZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS0_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS0_16make_first_rangeIRKNS0_11SmallVectorIS8_Lj0EEEEEDaOT_EUlRS9_E_RKS5_EEEEEvSG_NS0_12function_refIFbS5_EEEPNS0_15SmallVectorImplIS5_EEENKUlS5_E_clES5_.exit.i.i, %_ZN4mlir5Value18replaceAllUsesWithES0_.exit.i.i.i.i.i, %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.sink.split.i.i, %_ZN4mlir26UnrealizedConversionCastOp9getInputsEv.exit54.i.i, %_ZN4llvm6any_ofIN4mlir12OperandRangeEZL28reconcileUnrealizedCastsImplINS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairINS1_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISA_Lj0EEEEEDaOT_EUlRSB_E_RKS7_EEEEEvSI_NS_12function_refIFbS7_EEEPNS_15SmallVectorImplIS7_EEEUlNS1_5ValueEE_EEbSJ_T0_.exit.i.i
  %.pr.i.i = load i32, ptr %i.am, align 8, !tbaa !148
  br label %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i.i

_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i.i: ; preds = %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i, %_ZN4llvm9SetVectorIN4mlir26UnrealizedConversionCastOpENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EE12pop_back_valEv.exit.i.i
  %i.iw = phi i32 [ %.pr.i.i, %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exitthread-pre-split.i.i ], [ %i.ct, %_ZN4llvm9SetVectorIN4mlir26UnrealizedConversionCastOpENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EE12pop_back_valEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #28
  %.not.i.i.i.i = icmp eq i32 %i.iw, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i, label %bb.l, !llvm.loop !1109

._crit_edge.i.i:                                  ; preds = %_ZN4mlir7OpTrait6detail20MultiResultTraitBaseINS_26UnrealizedConversionCastOpENS0_15VariadicResultsEE18replaceAllUsesWithINS_12OperandRangeEEEvOT_.exit.i.i, %_ZN4llvm9SetVectorIN4mlir26UnrealizedConversionCastOpENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EEC2IRNS_14iterator_rangeINS_15mapped_iteratorIPKSt4pairIS2_N12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS3_ISG_Lj0EEEEEDaOT_EUlRSH_E_RKS2_EEEEEENS_12from_range_tESO_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %66, i8 0, i64 24, i1 false)
  %i.ix = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %66, i64 20 ; 5 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.ja = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.jb = getelementptr inbounds nuw i8, ptr %67, i64 40
  %.sroa.0.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %67, i64 72
  %i.jc = getelementptr inbounds nuw i8, ptr %45, i64 32 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 5 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %43, i64 12 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.d, i64 328 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.d, i64 340 ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i.i, %._crit_edge.i.i
  %.sroa.0100.0161.i.i = phi ptr [ %.val.i41, %._crit_edge.i.i ], [ %i.sw, %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i.i ] ; 2 uses
  %i.jj = load i64, ptr %.sroa.0100.0161.i.i, align 8 ; 2 uses
  %i.jk = inttoptr i64 %i.jj to ptr               ; 4 uses
  %i.jl = load ptr, ptr %66, align 8, !tbaa !249, !noalias !1233
  %i.jm = load ptr, ptr %i.ix, align 8, !tbaa !250, !noalias !1233 ; 2 uses
  %i.jn = load i32, ptr %i.iy, align 4, !tbaa !251, !noalias !1233 ; 2 uses
  %i.jo = icmp eq i32 %i.jn, 0
  br i1 %i.jo, label %.loopexit140.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jp = add i32 %i.jn, -1                       ; 2 uses
  %i.jq = mul i64 %i.jj, -4658895280553007687     ; 2 uses
  %i.jr = lshr i64 %i.jq, 31
  %i.js = xor i64 %i.jr, %i.jq
  %i.jt = trunc i64 %i.js to i32
  %i.ju = and i32 %i.jp, %i.jt                    ; 3 uses
  %i.jv = zext i32 %i.ju to i64                   ; 2 uses
  %i.jw = lshr i64 %i.jv, 5
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !235
  %i.jz = and i32 %i.ju, 31
  %i.ka = lshr i32 %i.jy, %i.jz
  %i.kb = trunc i32 %i.ka to i1
  br i1 %i.kb, label %.lr.ph.i.i.i66.i.i, label %.loopexit140.i.i, !prof !236

.lr.ph.i.i.i66.i.i:                               ; preds = %bb.ao, %bb.ap
  %i.kc = phi i64 [ %i.ki, %bb.ap ], [ %i.jv, %bb.ao ]
  %.019.i.i.i.i.i = phi i32 [ %i.kh, %bb.ap ], [ %i.ju, %bb.ao ]
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.kc
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !252
  %i.kf = icmp eq ptr %i.ke, %i.jk
  br i1 %i.kf, label %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i.i, label %bb.ap, !prof !181

bb.ap:                                            ; preds = %.lr.ph.i.i.i66.i.i
  %i.kg = add nuw i32 %.019.i.i.i.i.i, 1
  %i.kh = and i32 %i.kg, %i.jp                    ; 3 uses
  %i.ki = zext i32 %i.kh to i64                   ; 2 uses
  %i.kj = lshr i64 %i.ki, 5
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !235
  %i.km = and i32 %i.kh, 31
  %i.kn = lshr i32 %i.kl, %i.km
  %i.ko = trunc i32 %i.kn to i1
  br i1 %i.ko, label %.lr.ph.i.i.i66.i.i, label %.loopexit140.i.i, !prof !238

.loopexit140.i.i:                                 ; preds = %bb.ap, %bb.ao, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #28, !noalias !1234
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jk, i64 36 ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !231, !noalias !1234 ; 2 uses
  %i.kr = icmp eq i32 %i.kq, 0
  %i.ks = getelementptr inbounds i8, ptr %i.jk, i64 -16 ; 2 uses
  %i.kt = zext i32 %i.kq to i64
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.kr, ptr null, ptr %i.ks
  store ptr %.sroa.0.0.i.i.i.i.i.i, ptr %47, align 8, !noalias !1234
  store i64 %i.kt, ptr %i.iz, align 8, !noalias !1234
  call void @_ZNK4mlir11ResultRange9use_beginEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %48, ptr noundef nonnull align 8 dereferenceable(16) %47) #28, !noalias !1235
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #28, !noalias !1234
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #28, !noalias !1236
  %i.ku = load i32, ptr %i.kp, align 4, !tbaa !231, !noalias !1236 ; 2 uses
  %i.kv = icmp eq i32 %i.ku, 0
  %i.kw = zext i32 %i.ku to i64
  %.sroa.0.0.i.i.i1.i.i.i = select i1 %i.kv, ptr null, ptr %i.ks
  store ptr %.sroa.0.0.i.i.i1.i.i.i, ptr %46, align 8, !noalias !1236
  store i64 %i.kw, ptr %i.ja, align 8, !noalias !1236
  call void @_ZNK4mlir11ResultRange7use_endEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ResultRange::UseIterator") align 8 %i.jb, ptr noundef nonnull align 8 dereferenceable(16) %46) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #28, !noalias !1236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %67, ptr noundef nonnull align 8 dereferenceable(40) %48, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %48)
  call void @llvm.lifetime.start.p0(ptr nonnull %45), !noalias !1237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %45, ptr noundef nonnull readonly align 8 dereferenceable(80) %67, i64 40, i1 false)
  %.sroa.0.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i.i, align 8 ; 3 uses
  %i.kx = load ptr, ptr %i.jc, align 8, !tbaa !385, !noalias !1238 ; 2 uses
  %.not2.i.i.i.i.i.i.i.i = icmp eq ptr %i.kx, %.sroa.0.sroa.2.0.copyload.i.i.i
  br i1 %.not2.i.i.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_15mapped_iteratorIPKSt4pairINS2_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISF_Lj0EEEEEDaOT_EUlRSG_E_RKSC_EEEEEvSN_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbSO_T0_.exit.thread.i.i, label %.lr.ph.i.i.i.i.i.i67.i.i

_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_15mapped_iteratorIPKSt4pairINS2_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISF_Lj0EEEEEDaOT_EUlRSG_E_RKSC_EEEEEvSN_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbSO_T0_.exit.thread.i.i: ; preds = %.loopexit140.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45), !noalias !1237
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #28
  br label %_ZNK4llvm6detail12DenseSetImplIPN4mlir9OperationENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE8containsEPKS3_.exit.i.i

.lr.ph.i.i.i.i.i.i67.i.i:                         ; preds = %.loopexit140.i.i, %bb.as
  %.sroa.3.0.copyload.pre.pre.i.i.i.i.i = phi ptr [ %i.mt, %bb.as ], [ %i.kx, %.loopexit140.i.i ] ; 2 uses
  %i.ky = getelementptr i8, ptr %.sroa.3.0.copyload.pre.pre.i.i.i.i.i, i64 16
  %.val1.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.ky, align 8, !tbaa !297, !noalias !1238 ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.val1.val.i.i.i.i.i.i.i.i, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kz, align 8, !tbaa !340, !noalias !1238
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !383, !noalias !1238
  %i.lc = icmp ne ptr %i.lb, @_ZN4mlir6detail14TypeIDResolverINS_26UnrealizedConversionCastOpEvE2idE
  %.not1.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val1.val.i.i.i.i.i.i.i.i, null
  %.not.i.i.i.i.i.i.i.i68.i.i = or i1 %.not1.i.i.i.i.i.i.i.i.i.i, %i.lc
  br i1 %.not.i.i.i.i.i.i.i.i68.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIN4mlir17ValueUserIteratorINS2_11ResultRange11UseIteratorENS2_9OpOperandEEEEEZL28reconcileUnrealizedCastsImplINS1_INS_15mapped_iteratorIPKSt4pairINS2_26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS_16make_first_rangeIRKNS_11SmallVectorISF_Lj0EEEEEDaOT_EUlRSG_E_RKSC_EEEEEvSN_NS_12function_refIFbSC_EEEPNS_15SmallVectorImplISC_EEEUlPNS2_9OperationEE0_EEbSO_T0_.exit.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS3_16make_first_rangeIRKNS3_11SmallVectorISB_Lj0EEEEEDaOT_EUlRSC_E_RKS8_EEEEEvSJ_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSJ_.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS3_16make_first_rangeIRKNS3_11SmallVectorISB_Lj0EEEEEDaOT_EUlRSC_E_RKS8_EEEEEvSJ_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSJ_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i67.i.i
  %i.ld = load ptr, ptr %i.ac, align 8, !tbaa !454, !noalias !1239 ; 3 uses
  %i.le = load ptr, ptr %i.jh, align 8, !tbaa !455, !noalias !1239 ; 2 uses
  %i.lf = load i32, ptr %i.ji, align 4, !tbaa !456, !noalias !1239 ; 4 uses
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %.loopexit.i.i.i.i.i.i7.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS3_16make_first_rangeIRKNS3_11SmallVectorISB_Lj0EEEEEDaOT_EUlRSC_E_RKS8_EEEEEvSJ_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSJ_.exit.i.i.i.i.i.i.i.i
  %i.lh = add i32 %i.lf, -1                       ; 2 uses
  %i.li = ptrtoint ptr %.val1.val.i.i.i.i.i.i.i.i to i64
  %i.lj = xor i64 %i.li, -49064778989728563       ; 2 uses
  %i.lk = lshr i64 %i.lj, 30
  %i.ll = xor i64 %i.lk, %i.lj
  %i.lm = mul i64 %i.ll, -4658895280553007687     ; 2 uses
  %i.ln = lshr i64 %i.lm, 27
  %i.lo = xor i64 %i.ln, %i.lm
  %i.lp = mul i64 %i.lo, -7723592293110705685     ; 2 uses
  %i.lq = lshr i64 %i.lp, 31
  %i.lr = xor i64 %i.lq, %i.lp
  %i.ls = trunc i64 %i.lr to i32
  %i.lt = and i32 %i.lh, %i.ls                    ; 3 uses
  %i.lu = zext i32 %i.lt to i64                   ; 2 uses
  %i.lv = lshr i64 %i.lu, 5
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.lv
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !235, !noalias !1240
  %i.ly = and i32 %i.lt, 31
  %i.lz = lshr i32 %i.lx, %i.ly
  %i.ma = trunc i32 %i.lz to i1
  br i1 %i.ma, label %.lr.ph.i.i.i.i.i.i.i13.i, label %.loopexit.i.i.i.i.i.i7.i, !prof !236

.lr.ph.i.i.i.i.i.i.i13.i:                         ; preds = %bb.aq, %bb.ar
  %i.mb = phi i64 [ %i.mg, %bb.ar ], [ %i.lu, %bb.aq ]
  %.01419.i.i.i.i.i.i.i14.i = phi i32 [ %i.mf, %bb.ar ], [ %i.lt, %bb.aq ]
  %i.mc = getelementptr inbounds nuw [16 x i8], ptr %i.ld, i64 %i.mb ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i15.i = load ptr, ptr %i.mc, align 8, !noalias !1240
  %i.md = icmp eq ptr %.val1.val.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i15.i
  br i1 %i.md, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir26UnrealizedConversionCastOpEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findERKS3_.exit.loopexit.i.i.i.i16.i, label %bb.ar, !prof !181

bb.ar:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i13.i
  %i.me = add nuw i32 %.01419.i.i.i.i.i.i.i14.i, 1
  %i.mf = and i32 %i.me, %i.lh                    ; 3 uses
  %i.mg = zext i32 %i.mf to i64                   ; 2 uses
  %i.mh = lshr i64 %i.mg, 5
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.mh
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !235, !noalias !1240
  %i.mk = and i32 %i.mf, 31
  %i.ml = lshr i32 %i.mj, %i.mk
  %i.mm = trunc i32 %i.ml to i1
  br i1 %i.mm, label %.lr.ph.i.i.i.i.i.i.i13.i, label %.loopexit.i.i.i.i.i.i7.i, !prof !238

.loopexit.i.i.i.i.i.i7.i:                         ; preds = %bb.ar, %bb.aq, %_ZN9__gnu_cxx5__ops10_Iter_predIZL28reconcileUnrealizedCastsImplIN4llvm14iterator_rangeINS3_15mapped_iteratorIPKSt4pairIN4mlir26UnrealizedConversionCastOpEN12_GLOBAL__N_129UnresolvedMaterializationInfoEEZNS3_16make_first_rangeIRKNS3_11SmallVectorISB_Lj0EEEEEDaOT_EUlRSC_E_RKS8_EEEEEvSJ_NS3_12function_refIFbS8_EEEPNS3_15SmallVectorImplIS8_EEEUlPNS7_9OperationEE0_EclINS7_17ValueUserIteratorINS7_11ResultRange11UseIteratorENS7_9OpOperandEEEEEbSJ_.exit.i.i.i.i.i.i.i.i
  %i.mn = zext i32 %i.lf to i64                   ; 2 uses
  %i.mo = getelementptr inbounds nuw [16 x i8], ptr %i.ld, i64 %i.mn
  br label %"_ZN4llvm12function_refIFbN4mlir26UnrealizedConversionCastOpEEE11callback_fnIZNS1_L24reconcileUnrealizedCastsERKNS_9MapVectorIS2_N12_GLOBAL__N_129UnresolvedMaterializationInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EEEPNS_15SmallVectorImplIS2_EEE3$_0EEblS2_.exit18.i"

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir26UnrealizedConversionCastOpEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findERKS3_.exit.loopexit.i.i.i.i16.i: ; preds = %.lr.ph.i.i.i.i.i.i.i13.i
  %.pre.i.i.i.i17.i = zext i32 %i.lf to i64
  br label %"_ZN4llvm12function_refIFbN4mlir26UnrealizedConversionCastOpEEE11callback_fnIZNS1_L24reconcileUnrealizedCastsERKNS_9MapVectorIS2_N12_GLOBAL__N_129UnresolvedMaterializationInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EEEPNS_15SmallVectorImplIS2_EEE3$_0EEblS2_.exit18.i"

"_ZN4llvm12function_refIFbN4mlir26UnrealizedConversionCastOpEEE11callback_fnIZNS1_L24reconcileUnrealizedCastsERKNS_9MapVectorIS2_N12_GLOBAL__N_129UnresolvedMaterializationInfoENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S8_ELj0EEELj0EEEPNS_15SmallVectorImplIS2_EEE3$_0EEblS2_.exit18.i": ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir26UnrealizedConversionCastOpEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findERKS3_.exit.loopexit.i.i.i.i16.i, %.loopexit.i.i.i.i.i.i7.i
  %.pre-phi.i.i.i.i8.i = phi i64 [ %.pre.i.i.i.i17.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir26UnrealizedConversionCastOpEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findERKS3_.exit.loopexit.i.i.i.i16.i ], [ %i.mn, %.loopexit.i.i.i.i.i.i7.i ]
  %.lcssa.sink.i.i.i.i.i.i9.i = phi ptr [ %i.mc, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir26UnrealizedConversionCastOpEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findERKS3_.exit.loopexit.i.i.i.i16.i ], [ %i.mo, %.loopexit.i.i.i.i.i.i7.i ] ; 2 uses
  %i.mp = getelementptr inbounds nuw [16 x i8], ptr %i.ld, i64 %.pre-phi.i.i.i.i8.i
  %i.mq = icmp eq ptr %.lcssa.sink.i.i.i.i.i.i9.i, %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i.i.i9.i, i64 8
  %.sink8.in.i.i.i.i10.i = select i1 %i.mq, ptr %i.ah, ptr %i.mr
  %.sink8.i.i.i.i11.i = load i32, ptr %.sink8.in.i.i.i.i10.i, align 8, !tbaa !235, !noalias !1238
  %.val3.i.i.i12.i = load i32, ptr %i.ah, align 8, !tbaa !148, !noalias !1238
  %.not.i43 = icmp eq i32 %.sink8.i.i.i.i11.i, %.val3.i.i.i12.i
end_hunk_1
