Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/JumpThreading?download=true
inline.NumInlined: 5325
inline.NumDeleted: 2828
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4llvm17JumpThreadingPass17unfoldSelectInstrEPNS_10BasicBlockES2_PNS_10SelectInstEPNS_7PHINodeEj:bb.a
  %i.ip = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %1, ptr %i.ip, align 8, !tbaa !246
  %i.iq = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ir = ptrtoint ptr %i.l to i64
  %i.is = and i64 %i.ir, -5
  store i64 %i.is, ptr %i.iq, align 8
  call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE22applyUpdatesPermissiveENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEE(ptr noundef nonnull align 8 dereferenceable(658) %i.im, ptr nonnull %12, i64 2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  %i.it = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.0.0104 = load ptr, ptr %i.it, align 8, !tbaa !199 ; 2 uses
  %i.iu = getelementptr inbounds i8, ptr %.sroa.0.0104, i64 -24 ; 2 uses
  %i.iv = load i8, ptr %i.iu, align 8, !tbaa !135
  %.not100105 = icmp eq i8 %i.iv, 87
  br i1 %.not100105, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZN4llvm17JumpThreadingPass6getBFIEv.exit.thread137, %bb.aq
  %spec.select.i.i109 = phi ptr [ %i.kr, %bb.aq ], [ %i.iu, %_ZN4llvm17JumpThreadingPass6getBFIEv.exit.thread137 ] ; 5 uses
  %.sroa.0.0107 = phi ptr [ %.sroa.0.0, %bb.aq ], [ %.sroa.0.0104, %_ZN4llvm17JumpThreadingPass6getBFIEv.exit.thread137 ] ; 2 uses
  %.not71 = icmp eq ptr %spec.select.i.i109, %4
  br i1 %.not71, label %bb.aq, label %bb.af

bb.af:                                            ; preds = %.lr.ph
  %i.iw = getelementptr inbounds nuw i8, ptr %spec.select.i.i109, i64 4 ; 4 uses
  %i.ix = load i32, ptr %i.iw, align 4            ; 2 uses
  %i.iy = and i32 %i.ix, 268435455                ; 3 uses
  %.not11.i = icmp eq i32 %i.iy, 0
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %spec.select.i.i109, i64 -8 ; 3 uses
  %.pre.i82 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !143 ; 3 uses
  br i1 %.not11.i, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.af
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.0107, i64 52
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !171
  %i.jb = zext i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [32 x i8], ptr %.pre.i82, i64 %i.jb
  %i.jd = zext nneg i32 %i.iy to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ah ] ; 3 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %indvars.iv.i
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !130
  %i.jg = icmp eq ptr %i.jf, %1
  br i1 %i.jg, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i83 = icmp eq i64 %indvars.iv.next.i, %i.jd
  br i1 %.not.i83, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.ag, !llvm.loop !7

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit: ; preds = %bb.ag, %bb.ah, %bb.af
  %i.jh = phi i64 [ 4294967295, %bb.af ], [ 4294967295, %bb.ah ], [ %indvars.iv.i, %bb.ag ]
  %i.ji = getelementptr inbounds nuw [32 x i8], ptr %.pre.i82, i64 %i.jh
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !140 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %spec.select.i.i109, i64 76 ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !171
  %i.jm = icmp eq i32 %i.iy, %i.jl
  br i1 %i.jm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %spec.select.i.i109) #22
  %.pre.i90 = load i32, ptr %i.iw, align 4
  %.pre = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !143
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit
  %i.jn = phi ptr [ %.pre, %bb.ai ], [ %.pre.i82, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit ]
  %i.jo = phi i32 [ %.pre.i90, %bb.ai ], [ %i.ix, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit ] ; 2 uses
  %i.jp = add i32 %i.jo, 1
  %i.jq = and i32 %i.jp, 268435455                ; 2 uses
  %i.jr = and i32 %i.jo, -268435456
  %i.js = or disjoint i32 %i.jq, %i.jr
  store i32 %i.js, ptr %i.iw, align 4
  %i.jt = add nsw i32 %i.jq, -1
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [32 x i8], ptr %i.jn, i64 %i.ju ; 5 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16 ; 3 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !205 ; 3 uses
  %.not4.i.i.i84 = icmp eq ptr %i.jx, null
  br i1 %.not4.i.i.i84, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i86, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !144 ; 3 uses
  store ptr %i.jz, ptr %i.jx, align 8, !tbaa !143
  %.not2.i.i.i85 = icmp eq ptr %i.jz, null
  br i1 %.not2.i.i.i85, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  store ptr %i.jx, ptr %i.ka, align 8, !tbaa !205
  store ptr null, ptr %i.jy, align 8, !tbaa !144
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  store ptr null, ptr %i.jw, align 8, !tbaa !205
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i86

_ZN4llvm3Use14removeFromListEv.exit.i.i.i86:      ; preds = %bb.am, %bb.aj
  store ptr %i.jj, ptr %i.jv, align 8, !tbaa !140
  %.not.i.i.i87 = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i87, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit91, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i86
  %i.kb = load i8, ptr %i.jj, align 8, !tbaa !135
  %i.kc = icmp ugt i8 %i.kb, 10
  br i1 %i.kc, label %bb.ao, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit91

bb.ao:                                            ; preds = %bb.an
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jj, i64 16 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !143 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  store ptr %i.ke, ptr %i.kf, align 8, !tbaa !144
  %.not5.i.i.i88 = icmp eq ptr %i.ke, null
  br i1 %.not5.i.i.i88, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i89, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ke, i64 16
  store ptr %i.kf, ptr %i.kg, align 8, !tbaa !205
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i89

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i89:        ; preds = %bb.ap, %bb.ao
  store ptr %i.kd, ptr %i.jw, align 8, !tbaa !205
  store ptr %i.jv, ptr %i.kd, align 8, !tbaa !143
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit91

_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit91: ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i86, %bb.an, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i89
  %i.kh = load i32, ptr %i.iw, align 4
  %i.ki = and i32 %i.kh, 268435455
  %i.kj = add nsw i32 %i.ki, -1
  %i.kk = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !143
  %i.kl = load i32, ptr %i.jk, align 4, !tbaa !171
  %i.km = zext i32 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [32 x i8], ptr %i.kk, i64 %i.km
  %i.ko = zext i32 %i.kj to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.ko
  store ptr %i.l, ptr %i.kp, align 8, !tbaa !130
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit91
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.0107, i64 8
  %.sroa.0.0 = load ptr, ptr %i.kq, align 8, !tbaa !199 ; 2 uses
  %i.kr = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -24 ; 2 uses
  %i.ks = load i8, ptr %i.kr, align 8, !tbaa !135
  %.not100 = icmp eq i8 %i.ks, 87
  br i1 %.not100, label %.lr.ph, label %.critedge, !llvm.loop !830

.critedge:                                        ; preds = %bb.aq, %_ZN4llvm17JumpThreadingPass6getBFIEv.exit.thread137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  ret void
}

declare void @_ZN4llvm11Instruction16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #5

declare void @_ZN4llvm11Instruction19applyMergedLocationENS_8DebugLocES1_(ptr noundef nonnull align 8 dereferenceable(72), ptr, ptr) local_unnamed_addr #5

declare void @_ZN4llvm11Instruction12copyMetadataERKS0_NS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr, i64) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm20extractBranchWeightsERKNS_11InstructionERmS3_(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZNK4llvm3Use12getOperandNoEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm32isGuaranteedNotToBeUndefOrPoisonEPKNS_5ValueEPNS_15AssumptionCacheEPKNS_11InstructionEPKNS_13DominatorTreeEj(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZN4llvm10FreezeInstC1EPNS_5ValueERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr, i64) unnamed_addr #5

declare noundef ptr @_ZN4llvm21getBranchWeightMDNodeERKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm20extractBranchWeightsEPKNS_6MDNodeERNS_15SmallVectorImplIjEE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm7isGuardEPKNS_4UserE(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm17JumpThreadingPass11threadGuardEPNS_10BasicBlockEPNS_13IntrinsicInstEPNS_10CondBrInstE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(392) %0, ptr noundef nonnull %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %4 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %5 = alloca %"class.llvm::ValueMapCallbackVH", align 8 ; 8 uses
  %6 = alloca %"class.llvm::ValueMap", align 8    ; 13 uses
  %7 = alloca %"class.llvm::ValueMap", align 8    ; 13 uses
  %8 = alloca %"class.llvm::SmallVector.387", align 8 ; 10 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 268435455
  %i.d = zext nneg i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d
  %i.f = getelementptr inbounds [32 x i8], ptr %2, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !140  ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %3, i64 -96
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !140  ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %3, i64 -64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140  ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %3, i64 -32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !140  ; 2 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #22 ; 2 uses
  %i.o = tail call i16 @_ZN4llvm18isImpliedConditionEPKNS_5ValueES2_RKNS_10DataLayoutEbj(ptr noundef %i.i, ptr noundef %i.g, ptr noundef nonnull align 8 dereferenceable(912) %i.n, i1 noundef zeroext true, i32 noundef 0) #22
  %i.p = and i16 %i.o, 257
  %or.cond103.not = icmp eq i16 %i.p, 257         ; 2 uses
  br i1 %or.cond103.not, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit64, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = tail call i16 @_ZN4llvm18isImpliedConditionEPKNS_5ValueES2_RKNS_10DataLayoutEbj(ptr noundef %i.i, ptr noundef %i.g, ptr noundef nonnull align 8 dereferenceable(912) %i.n, i1 noundef zeroext false, i32 noundef 0) #22 ; 2 uses
  %10 = trunc i16 %i.q to i1
  %i.r = and i16 %i.q, 257
  %.062 = icmp eq i16 %i.r, 257
  br i1 %.062, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit64, label %bb.ac

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit64: ; preds = %bb.b, %bb.a
  %.062101 = phi i1 [ %10, %bb.b ], [ false, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 128, ptr %i.s, align 4, !tbaa !260
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #22 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8192 ; 2 uses
  store ptr %i.v, ptr %6, align 8, !tbaa !261
  store ptr %i.w, ptr %i.u, align 8, !tbaa !262
  store i32 0, ptr %i.t, align 8, !tbaa !263
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i8 0, ptr %i.x, align 8, !tbaa !265
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 168
  store i32 1, ptr %i.y, align 8
  store i32 0, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 128, ptr %i.aa, align 4, !tbaa !260
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ad = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 8208, i64 noundef 8) #22 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8192 ; 2 uses
  store ptr %i.ad, ptr %7, align 8, !tbaa !261
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !262
  store i32 0, ptr %i.ab, align 8, !tbaa !263
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i8 0, ptr %i.af, align 8, !tbaa !265
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 168
  store i32 1, ptr %i.ag, align 8
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !155
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !199 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.ak
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -24
  %spec.select65 = select i1 %i.an, ptr null, ptr %i.ao ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !86
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !106
  %i.at = tail call fastcc noundef i32 @_ZL28getJumpThreadDuplicationCostPKN4llvm19TargetTransformInfoEPNS_10BasicBlockEPNS_11InstructionEj(ptr noundef %i.aq, ptr noundef nonnull %1, ptr noundef %spec.select65, i32 noundef %i.as)
  %i.au = load i32, ptr %i.ar, align 8, !tbaa !106
  %i.av = icmp ule i32 %i.at, %i.au               ; 2 uses
  br i1 %i.av, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEC2Ej.exit64
  %i.aw = select i1 %.062101, ptr %i.k, ptr %i.m
  %i.ax = select i1 %or.cond103.not, ptr %i.k, ptr %i.m
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !82
  %i.ba = call noundef ptr @_ZN4llvm35DuplicateInstructionsInSplitBetweenEPNS_10BasicBlockES1_PNS_11InstructionERNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS7_NS_3sys10SmartMutexILb0EEEEEEERNS_14DomTreeUpdaterE(ptr noundef nonnull %1, ptr noundef %i.aw, ptr noundef %spec.select65, ptr noundef nonnull align 8 dereferenceable(176) %7, ptr noundef nonnull align 8 dereferenceable(688) %i.az) #22
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !82
  %i.bc = call noundef ptr @_ZN4llvm35DuplicateInstructionsInSplitBetweenEPNS_10BasicBlockES1_PNS_11InstructionERNS_8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS7_NS_3sys10SmartMutexILb0EEEEEEERNS_14DomTreeUpdaterE(ptr noundef nonnull %1, ptr noundef %i.ax, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(176) %6, ptr noundef nonnull align 8 dereferenceable(688) %i.bb) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.bd, ptr %8, align 8, !tbaa !40
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store i32 0, ptr %i.be, align 8, !tbaa !66
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i32 4, ptr %i.bf, align 4, !tbaa !67
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.088.0105 = load ptr, ptr %i.bg, align 8, !tbaa !199 ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %.sroa.088.0105, i64 -24 ; 2 uses
  %.not106 = icmp eq ptr %i.bh, %spec.select65
  br i1 %.not106, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, %bb.c
  %i.bi = call { ptr, i64 } @_ZNK4llvm10BasicBlock19getFirstInsertionPtEv(ptr noundef nonnull align 8 dereferenceable(80) %1) #22 ; 2 uses
  %.fca.0.extract1 = extractvalue { ptr, i64 } %i.bi, 0 ; 2 uses
  %.fca.1.extract2 = extractvalue { ptr, i64 } %i.bi, 1
  %.not.i = icmp eq ptr %.fca.0.extract1, null
  %i.bj = and i64 %.fca.1.extract2, 65535
  %.sroa.4.0.i = select i1 %.not.i, i64 0, i64 %i.bj
  %i.bk = load ptr, ptr %8, align 8, !tbaa !40, !noalias !848 ; 3 uses
  %i.bl = load i32, ptr %i.be, align 8, !tbaa !66, !noalias !848 ; 2 uses
  %.not104108 = icmp eq i32 %i.bl, 0
  br i1 %.not104108, label %._crit_edge112, label %.lr.ph111

.lr.ph111:                                        ; preds = %._crit_edge
  %i.bm = zext i32 %i.bl to i64
  %.idx = shl nuw nsw i64 %i.bm, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.h

.lr.ph:                                           ; preds = %bb.c, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit
  %i.bx = phi ptr [ %i.ci, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit ], [ %i.bh, %bb.c ] ; 3 uses
  %.sroa.088.0107 = phi ptr [ %.sroa.088.0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit ], [ %.sroa.088.0105, %bb.c ]
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !135
  %i.bz = icmp eq i8 %i.by, 87
  br i1 %i.bz, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ca = load i32, ptr %i.be, align 8, !tbaa !66 ; 2 uses
  %i.cb = load i32, ptr %i.bf, align 4, !tbaa !67
  %.not.i66 = icmp ult i32 %i.ca, %i.cb
  br i1 %.not.i66, label %bb.f, label %bb.e, !prof !159

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.bx)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit

bb.f:                                             ; preds = %bb.d
  %i.cc = zext i32 %i.ca to i64
  %i.cd = load ptr, ptr %8, align 8, !tbaa !40
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cc
  store ptr %i.bx, ptr %i.ce, align 1
  %i.cf = load i32, ptr %i.be, align 8, !tbaa !66
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.be, align 8, !tbaa !66
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit: ; preds = %bb.f, %bb.e, %.lr.ph
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.088.0107, i64 8
  %.sroa.088.0 = load ptr, ptr %i.ch, align 8, !tbaa !199 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %.sroa.088.0, i64 -24 ; 2 uses
  %.not = icmp eq ptr %i.ci, %spec.select65
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !843

._crit_edge112.loopexit:                          ; preds = %bb.aa
  %.pre = load ptr, ptr %8, align 8, !tbaa !40
  br label %._crit_edge112

._crit_edge112:                                   ; preds = %._crit_edge112.loopexit, %._crit_edge
  %i.cj = phi ptr [ %.pre, %._crit_edge112.loopexit ], [ %i.bk, %._crit_edge ] ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.bd
  br i1 %i.ck, label %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge112
  call void @free(ptr noundef %i.cj) #22
  br label %_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_11InstructionELj4EED2Ev.exit: ; preds = %bb.g, %._crit_edge112
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.ab

bb.h:                                             ; preds = %.lr.ph111, %bb.aa
  %.sroa.083.0109 = phi ptr [ %i.bn, %.lr.ph111 ], [ %i.cl, %bb.aa ]
  %i.cl = getelementptr inbounds i8, ptr %.sroa.083.0109, i64 -8 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !281 ; 8 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !97
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.aa, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i

_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i: ; preds = %bb.h
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !172
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store i16 257, ptr %i.bo, align 8
  %i.cs = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 80) #22 ; 12 uses
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, ptr noundef %i.cr, i32 noundef 57, i32 268435456, ptr null, i64 0) #22
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 72
  store i32 0, ptr %i.ct, align 4, !tbaa !204
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 76 ; 6 uses
  store i32 2, ptr %i.cu, align 4, !tbaa !171
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, ptr noundef nonnull align 8 dereferenceable(34) %9) #22
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !171
  call void @_ZN4llvm4User16allocHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(80) %i.cs, i32 noundef %i.cv, i1 noundef zeroext true) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i64 2, ptr %i.bp, align 8, !alias.scope !849
  store ptr null, ptr %i.bq, align 8, !tbaa !270, !alias.scope !849
  store ptr %i.cm, ptr %i.br, align 8, !tbaa !271, !alias.scope !849
  call void @_ZN4llvm15ValueHandleBase12AddToUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bp) #22, !inline_history !8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEE, i64 16), ptr %5, align 8, !tbaa !28, !alias.scope !849
  store ptr %6, ptr %i.bs, align 8, !tbaa !275, !alias.scope !849
  %i.cw = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS5_NS_3sys10SmartMutexILb0EEEEEEES6_NS_12DenseMapInfoISC_vEENS_6detail12DenseMapPairISC_S6_EEEESC_S6_SE_SH_E24lookupOrInsertIntoBucketISC_JEEESt4pairIPSH_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(176) %6, ptr noundef nonnull align 8 dereferenceable(40) %5)
  %i.cx = load ptr, ptr %i.br, align 8, !tbaa !271
  %.not.i2.i = icmp eq ptr %i.cx, null
  br i1 %.not.i2.i, label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i
  call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bp) #22
  br label %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit

_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit: ; preds = %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i, %bb.i
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.cw, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cy = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !271 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 4 ; 8 uses
  %i.db = load i32, ptr %i.da, align 4            ; 2 uses
  %i.dc = and i32 %i.db, 268435455
  %i.dd = load i32, ptr %i.cu, align 4, !tbaa !171
  %i.de = icmp eq i32 %i.dc, %i.dd
  br i1 %i.de, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cs) #22
  %.pre.i = load i32, ptr %i.da, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit
  %i.df = phi i32 [ %.pre.i, %bb.j ], [ %i.db, %_ZN4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEEixERKS3_.exit ] ; 2 uses
  %i.dg = add i32 %i.df, 1
  %i.dh = and i32 %i.dg, 268435455                ; 2 uses
  %i.di = and i32 %i.df, -268435456
  %i.dj = or disjoint i32 %i.dh, %i.di
  store i32 %i.dj, ptr %i.da, align 4
  %i.dk = add nsw i32 %i.dh, -1
  %i.dl = getelementptr inbounds i8, ptr %i.cs, i64 -8 ; 4 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !143
  %i.dn = zext i32 %i.dk to i64
  %i.do = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %i.dn ; 5 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !205 ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not4.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !144 ; 3 uses
  store ptr %i.ds, ptr %i.dq, align 8, !tbaa !143
  %.not2.i.i.i = icmp eq ptr %i.ds, null
  br i1 %.not2.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store ptr %i.dq, ptr %i.dt, align 8, !tbaa !205
  store ptr null, ptr %i.dr, align 8, !tbaa !144
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store ptr null, ptr %i.dp, align 8, !tbaa !205
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i:        ; preds = %bb.n, %bb.k
  store ptr %i.cz, ptr %i.do, align 8, !tbaa !140
  %.not.i.i.i67 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i67, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i69, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i
  %i.du = load i8, ptr %i.cz, align 8, !tbaa !135
  %i.dv = icmp ugt i8 %i.du, 10
  br i1 %i.dv, label %bb.p, label %_ZNK4llvm8ValueMapIPKNS_5ValueENS_14WeakTrackingVHENS_14ValueMapConfigIS3_NS_3sys10SmartMutexILb0EEEEEE4WrapES3_.exit.i69

bb.p:                                             ; preds = %bb.o
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 3 uses
end_hunk_0
