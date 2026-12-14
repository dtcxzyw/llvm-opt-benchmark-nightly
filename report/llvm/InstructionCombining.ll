Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstructionCombining?download=true
inline.NumInlined: 12731
inline.NumDeleted: 6428
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4llvm16InstCombinerImpl24foldBinopWithPhiOperandsERNS_14BinaryOperatorE:bb.a
bb.ai:                                            ; preds = %bb.ah
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !277, !nonnull !47, !align !55 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.049, i64 40
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !299
  %i.gk = add i32 %i.gj, 1                        ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !141
  %i.gn = icmp ugt i32 %i.gm, %i.gk
  br i1 %i.gn, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit: ; preds = %bb.ai
  %i.go = zext i32 %i.gk to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !37
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gq, i64 %i.go
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !301
  %.not105 = icmp eq ptr %i.gs, null
  br i1 %.not105, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit
  %i.gt = load ptr, ptr %i.ae, align 8, !tbaa !51
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 56
  %.sroa.096.0110 = load ptr, ptr %i.gu, align 8, !tbaa !316 ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %.sroa.096.0110, i64 -24 ; 2 uses
  %.not62111 = icmp eq ptr %i.gv, %1
  br i1 %.not62111, label %._crit_edge, label %.lr.ph113

bb.ak:                                            ; preds = %.lr.ph113
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.096.0112, i64 8
  %.sroa.096.0 = load ptr, ptr %i.gw, align 8, !tbaa !316 ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %.sroa.096.0, i64 -24 ; 2 uses
  %.not62 = icmp eq ptr %i.gx, %1
  br i1 %.not62, label %._crit_edge, label %.lr.ph113, !llvm.loop !710

.lr.ph113:                                        ; preds = %bb.aj, %bb.ak
  %i.gy = phi ptr [ %i.gx, %bb.ak ], [ %i.gv, %bb.aj ]
  %.sroa.096.0112 = phi ptr [ %.sroa.096.0, %bb.ak ], [ %.sroa.096.0110, %bb.aj ]
  %i.gz = call noundef zeroext i1 @_ZN4llvm42isGuaranteedToTransferExecutionToSuccessorEPKNS_11InstructionE(ptr noundef nonnull %i.gy) #24
  br i1 %i.gz, label %bb.ak, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread

._crit_edge:                                      ; preds = %bb.ak, %bb.aj
  %i.ha = load i8, ptr %1, align 8, !tbaa !110
  %i.hb = zext i8 %i.ha to i32
  %i.hc = add nsw i32 %i.hb, -30
  %i.hd = load ptr, ptr %i.d, align 8, !tbaa !202
  %i.he = load ptr, ptr %i.e, align 8, !tbaa !202
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !129, !nonnull !47, !align !55
  %i.hh = call noundef ptr @_ZN4llvm28ConstantFoldBinaryOpOperandsEjPNS_8ConstantES1_RKNS_10DataLayoutE(i32 noundef %i.hc, ptr noundef %i.hd, ptr noundef %i.he, ptr noundef nonnull align 8 dereferenceable(912) %i.hg) #24 ; 2 uses
  %.not63 = icmp eq ptr %i.hh, null
  br i1 %.not63, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread, label %bb.al

bb.al:                                            ; preds = %._crit_edge
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %spec.select.i.i77, i64 24
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !51
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.hl, ptr %i.hm, align 8, !tbaa !130
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.hj, ptr %i.hn, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.ho = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ge) #24
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !131
  store i64 %i.hp, ptr %i.hi, align 8, !tbaa !131
  %i.hq = load i8, ptr %1, align 8, !tbaa !110
  %i.hr = zext i8 %i.hq to i32
  %i.hs = add nsw i32 %i.hr, -30
  %i.ht = load ptr, ptr %i.a, align 8, !tbaa !311 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  %i.hv = load i32, ptr %i.hu, align 4
  %i.hw = and i32 %i.hv, 268435455                ; 2 uses
  %.not11.i.i79 = icmp eq i32 %i.hw, 0
  %.phi.trans.insert.i80 = getelementptr inbounds i8, ptr %i.ht, i64 -8
  %.pre.i81 = load ptr, ptr %.phi.trans.insert.i80, align 8, !tbaa !147 ; 2 uses
  br i1 %.not11.i.i79, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86, label %.lr.ph.i.i82

.lr.ph.i.i82:                                     ; preds = %bb.al
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 76
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !213
  %i.hz = zext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [32 x i8], ptr %.pre.i81, i64 %i.hz
  %i.ib = zext nneg i32 %i.hw to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %.lr.ph.i.i82
  %indvars.iv.i.i83 = phi i64 [ 0, %.lr.ph.i.i82 ], [ %indvars.iv.next.i.i84, %bb.an ] ; 3 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.i.i83
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !286
  %i.ie = icmp eq ptr %i.id, %.049
  br i1 %i.ie, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86, label %bb.an

bb.an:                                            ; preds = %bb.am
  %indvars.iv.next.i.i84 = add nuw nsw i64 %indvars.iv.i.i83, 1 ; 2 uses
  %.not.i.i85 = icmp eq i64 %indvars.iv.next.i.i84, %i.ib
  br i1 %.not.i.i85, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86, label %bb.am, !llvm.loop !709

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86: ; preds = %bb.am, %bb.an, %bb.al
  %i.if = phi i64 [ 4294967295, %bb.al ], [ 4294967295, %bb.an ], [ %indvars.iv.i.i83, %bb.am ]
  %i.ig = getelementptr inbounds nuw [32 x i8], ptr %.pre.i81, i64 %i.if
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !115
  %i.ii = load ptr, ptr %i.b, align 8, !tbaa !311 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.ik = load i32, ptr %i.ij, align 4
  %i.il = and i32 %i.ik, 268435455                ; 2 uses
  %.not11.i.i87 = icmp eq i32 %i.il, 0
  %.phi.trans.insert.i88 = getelementptr inbounds i8, ptr %i.ii, i64 -8
  %.pre.i89 = load ptr, ptr %.phi.trans.insert.i88, align 8, !tbaa !147 ; 2 uses
  br i1 %.not11.i.i87, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94, label %.lr.ph.i.i90

.lr.ph.i.i90:                                     ; preds = %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 76
  %i.in = load i32, ptr %i.im, align 4, !tbaa !213
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [32 x i8], ptr %.pre.i89, i64 %i.io
  %i.iq = zext nneg i32 %i.il to i64
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %.lr.ph.i.i90
  %indvars.iv.i.i91 = phi i64 [ 0, %.lr.ph.i.i90 ], [ %indvars.iv.next.i.i92, %bb.ap ] ; 3 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv.i.i91
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !286
  %i.it = icmp eq ptr %i.is, %.049
  br i1 %i.it, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %indvars.iv.next.i.i92 = add nuw nsw i64 %indvars.iv.i.i91, 1 ; 2 uses
  %.not.i.i93 = icmp eq i64 %indvars.iv.next.i.i92, %i.iq
  br i1 %.not.i.i93, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94, label %bb.ao, !llvm.loop !709

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94: ; preds = %bb.ao, %bb.ap, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86
  %i.iu = phi i64 [ 4294967295, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit86 ], [ 4294967295, %bb.ap ], [ %indvars.iv.i.i91, %bb.ao ]
  %i.iv = getelementptr inbounds nuw [32 x i8], ptr %.pre.i89, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !115
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.ix = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i16 257, ptr %i.ix, align 8
  %i.iy = call noundef ptr @_ZN4llvm13IRBuilderBase14CreateBinOpFMFENS_11Instruction9BinaryOpsEPNS_5ValueES4_NS_9FMFSourceERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.hi, i32 noundef %i.hs, ptr noundef %i.ih, ptr noundef %i.iw, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef null) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.iz = load i8, ptr %i.iy, align 8, !tbaa !110
  %i.ja = add i8 %i.iz, -62
  %i.jb = icmp ult i8 %i.ja, -18
  br i1 %i.jb, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94
  call void @_ZN4llvm11Instruction11copyIRFlagsEPKNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(72) %i.iy, ptr noundef nonnull %1, i1 noundef zeroext true) #24
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit94
  %i.jc = load ptr, ptr %i.an, align 8, !tbaa !148
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.jd = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i16 257, ptr %i.jd, align 8
  %i.je = call noundef ptr @_ZN4llvm7PHINode6CreateEPNS_4TypeEjRKNS_5TwineENS_14InsertPositionE(ptr noundef %i.jc, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr null, i64 0) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(80) %i.je, ptr noundef nonnull %i.iy, ptr noundef nonnull %.049)
  call void @_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(80) %i.je, ptr noundef nonnull %i.hh, ptr noundef %.050)
  br label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread: ; preds = %.lr.ph113, %bb.ai, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit, %bb.ah, %._crit_edge, %bb.ar, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, %bb.ac
  %.6 = phi ptr [ null, %bb.ac ], [ null, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit ], [ null, %bb.ah ], [ null, %bb.ai ], [ null, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit ], [ %i.je, %bb.ar ], [ null, %._crit_edge ], [ null, %.lr.ph113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.as

bb.as:                                            ; preds = %bb.y, %bb.z, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread
  %.7 = phi ptr [ %.1, %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit ], [ %.6, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread ], [ null, %bb.z ], [ null, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %_ZNK4llvm5Value9hasOneUseEv.exit.thread

_ZNK4llvm5Value9hasOneUseEv.exit.thread:          ; preds = %bb.d, %bb.c, %bb.f, %bb.g, %bb.b, %_ZNK4llvm5Value9hasOneUseEv.exit, %_ZNK4llvm5Value9hasOneUseEv.exit68, %bb.e, %bb.as
  %.8 = phi ptr [ %.7, %bb.as ], [ null, %bb.b ], [ null, %bb.e ], [ null, %_ZNK4llvm5Value9hasOneUseEv.exit68 ], [ null, %_ZNK4llvm5Value9hasOneUseEv.exit ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.c ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.at

bb.at:                                            ; preds = %bb.a, %_ZNK4llvm5Value9hasOneUseEv.exit.thread
  %.9 = phi ptr [ %.8, %_ZNK4llvm5Value9hasOneUseEv.exit.thread ], [ %i.f, %bb.a ]
  ret ptr %.9
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJNS_14iterator_rangeIPNS_3UseEEES7_EEEZNS_16InstCombinerImpl24foldBinopWithPhiOperandsERNS_14BinaryOperatorEE3$_0EEbOT_T0_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly byval(%class.anon.245) align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !735, !noalias !736 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !735, !noalias !736 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !737, !noalias !738 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !737, !noalias !738 ; 3 uses
  %.sroa.04.0.copyload = load ptr, ptr %1, align 8, !tbaa !313
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.25.0.copyload = load ptr, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !313
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.36.0.copyload = load ptr, ptr %.sroa.36.0..sroa_idx, align 8, !tbaa !239
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.47.0.copyload = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !315 ; 6 uses
  %i.h = icmp ne ptr %i.e, %i.b
  %i.i = icmp ne ptr %i.g, %i.c
  %.not3.i1.i.i.i.i = select i1 %i.h, i1 %i.i, i1 false
  br i1 %.not3.i1.i.i.i.i, label %.lr.ph.i.i.i.i, label %"_ZSt6all_ofIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0EbT_SA_T0_.exit"

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %2 = insertelement <2 x ptr> poison, ptr %i.c, i64 0
  %3 = insertelement <2 x ptr> %2, ptr %i.b, i64 1
  %4 = ptrtoint <2 x ptr> %3 to <2 x i64>
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.47.0.copyload, i64 8 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.47.0.copyload, i64 12 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.sroa.04.0.i.i.i = phi <2 x i64> [ %4, %.lr.ph.i.i.i.i ], [ %8, %bb.k ] ; 3 uses
  %.sroa.04.0.i.i.i.a = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %10, %bb.k ] ; 2 uses
  %5 = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %9, %bb.k ] ; 2 uses
  %i.l = load ptr, ptr %.sroa.04.0.copyload, align 8, !tbaa !311, !noalias !739 ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !147, !noalias !739 ; 2 uses
  %i.o = ptrtoint ptr %5 to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  %i.t = load i32, ptr %i.s, align 4, !tbaa !213, !noalias !739
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.u
  %i.w = and i64 %i.r, 4294967295
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !286, !noalias !739
  %i.z = load ptr, ptr %.sroa.25.0.copyload, align 8, !tbaa !311, !noalias !739 ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !147, !noalias !739 ; 2 uses
  %i.ac = ptrtoint ptr %.sroa.04.0.i.i.i.a to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = lshr exact i64 %i.ae, 5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 76
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !213, !noalias !739
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %i.ai
  %i.ak = and i64 %i.af, 4294967295
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !286, !noalias !739
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, %i.am
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i"

bb.c:                                             ; preds = %bb.b
  %i.an = load ptr, ptr %5, align 8, !tbaa !115, !noalias !739 ; 3 uses
  %i.ao = load ptr, ptr %.sroa.04.0.i.i.i.a, align 8, !tbaa !115, !noalias !739 ; 3 uses
  %i.ap = load ptr, ptr %.sroa.36.0.copyload, align 8, !tbaa !202, !noalias !739 ; 2 uses
  %i.aq = icmp eq ptr %i.an, %i.ap
  br i1 %i.aq, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ar = load i32, ptr %i.j, align 8, !tbaa !141, !noalias !739 ; 2 uses
  %i.as = load i32, ptr %i.k, align 4, !tbaa !145, !noalias !739
  %.not.i.i.i.i.i.i.i = icmp ult i32 %i.ar, %i.as
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e, !prof !146

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0.copyload, ptr noundef %i.ao), !noalias !739
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.at = zext i32 %i.ar to i64
  %i.au = load ptr, ptr %.sroa.47.0.copyload, align 8, !tbaa !37, !noalias !739
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  store ptr %i.ao, ptr %i.av, align 1, !noalias !739
  %i.aw = load i32, ptr %i.j, align 8, !tbaa !141, !noalias !739
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.j, align 8, !tbaa !141, !noalias !739
  br label %bb.k

bb.g:                                             ; preds = %bb.c
  %i.ay = icmp eq ptr %i.ao, %i.ap
  br i1 %i.ay, label %bb.h, label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i"

bb.h:                                             ; preds = %bb.g
  %i.az = load i32, ptr %i.j, align 8, !tbaa !141, !noalias !739 ; 2 uses
  %i.ba = load i32, ptr %i.k, align 4, !tbaa !145, !noalias !739
  %.not.i12.i.i.i.i.i.i = icmp ult i32 %i.az, %i.ba
  br i1 %.not.i12.i.i.i.i.i.i, label %bb.j, label %bb.i, !prof !146

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0.copyload, ptr noundef %i.an), !noalias !739
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bb = zext i32 %i.az to i64
  %i.bc = load ptr, ptr %.sroa.47.0.copyload, align 8, !tbaa !37, !noalias !739
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bb
  store ptr %i.an, ptr %i.bd, align 1, !noalias !739
  %i.be = load i32, ptr %i.j, align 8, !tbaa !141, !noalias !739
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.j, align 8, !tbaa !141, !noalias !739
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.f, %bb.e
  %6 = inttoptr <2 x i64> %.sroa.04.0.i.i.i to <2 x ptr>
  %7 = getelementptr inbounds nuw i8, <2 x ptr> %6, i64 32 ; 3 uses
  %8 = ptrtoint <2 x ptr> %7 to <2 x i64>         ; 2 uses
  %9 = extractelement <2 x ptr> %7, i64 1         ; 2 uses
  %i.bg = icmp ne ptr %9, %i.e
  %10 = extractelement <2 x ptr> %7, i64 0        ; 2 uses
  %11 = icmp ne ptr %10, %i.g
  %.not3.i.i.i.i.i = select i1 %i.bg, i1 %11, i1 false
  br i1 %.not3.i.i.i.i.i, label %bb.b, label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i", !llvm.loop !733

"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i": ; preds = %bb.k, %bb.g, %bb.b
  %.sroa.04.1.i.i.ph.i = phi <2 x i64> [ %8, %bb.k ], [ %.sroa.04.0.i.i.i, %bb.g ], [ %.sroa.04.0.i.i.i, %bb.b ] ; 2 uses
  %.pre8.i = extractelement <2 x i64> %.sroa.04.1.i.i.ph.i, i64 1
  %i.bh = inttoptr i64 %.pre8.i to ptr
  %.pre10.i = extractelement <2 x i64> %.sroa.04.1.i.i.ph.i, i64 0
  %i.bi = inttoptr i64 %.pre10.i to ptr
  br label %"_ZSt6all_ofIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0EbT_SA_T0_.exit"

"_ZSt6all_ofIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0EbT_SA_T0_.exit": ; preds = %bb.a, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i"
  %i.bj = phi ptr [ %i.bi, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i" ], [ %i.c, %bb.a ]
  %i.bk = phi ptr [ %i.bh, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPNS0_3UseES4_EEEZNS0_16InstCombinerImpl24foldBinopWithPhiOperandsERNS0_14BinaryOperatorEE3$_0ET_SA_SA_T0_.exit.loopexit.i" ], [ %i.b, %bb.a ]
  %i.bl = icmp eq ptr %i.e, %i.bk
  %i.bm = icmp eq ptr %i.g, %i.bj
  %i.bn = select i1 %i.bl, i1 true, i1 %i.bm
  ret i1 %i.bn
}

declare noundef zeroext i1 @_ZN4llvm42isGuaranteedToTransferExecutionToSuccessorEPKNS_11InstructionE(ptr noundef) local_unnamed_addr #6

declare void @_ZN4llvm11Instruction11copyIRFlagsEPKNS_5ValueEb(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, i1 noundef zeroext) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorE(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %1, i64 -64 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 -32 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !115  ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !110
  switch i8 %i.d, label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread" [
    i8 89, label %bb.b
    i8 87, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !115
  %i.f = load i8, ptr %i.e, align 8, !tbaa !110
  %i.g = icmp ugt i8 %i.f, 22
  %i.h = tail call noundef ptr @_ZN4llvm16InstCombinerImpl16FoldOpIntoSelectERNS_11InstructionEPNS_10SelectInstEbb(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.c, i1 noundef zeroext false, i1 noundef zeroext %i.g)
  br label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef ptr @_ZN4llvm16InstCombinerImpl13foldOpIntoPhiERNS_11InstructionEPNS_7PHINodeEb(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.c, i1 noundef zeroext false)
  br label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit"

"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit": ; preds = %bb.b, %bb.c
  %.2.i = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.2.i, null
  br i1 %.not, label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread", label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit12"

"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread": ; preds = %bb.a, %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit"
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !115  ; 3 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !110
  switch i8 %i.k, label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit12" [
    i8 89, label %bb.d
    i8 87, label %bb.e
  ]

bb.d:                                             ; preds = %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread"
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !115
  %i.m = load i8, ptr %i.l, align 8, !tbaa !110
  %i.n = icmp ugt i8 %i.m, 22
  %i.o = tail call noundef ptr @_ZN4llvm16InstCombinerImpl16FoldOpIntoSelectERNS_11InstructionEPNS_10SelectInstEbb(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.j, i1 noundef zeroext false, i1 noundef zeroext %i.n)
  br label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit12"

bb.e:                                             ; preds = %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread"
  %i.p = tail call noundef ptr @_ZN4llvm16InstCombinerImpl13foldOpIntoPhiERNS_11InstructionEPNS_7PHINodeEb(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %i.j, i1 noundef zeroext false)
  br label %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit12"

"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit12": ; preds = %bb.e, %bb.d, %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread", %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit"
  %.1 = phi ptr [ %.2.i, %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit" ], [ %i.o, %bb.d ], [ %i.p, %bb.e ], [ null, %"_ZZN4llvm16InstCombinerImpl24foldBinOpIntoSelectOrPhiERNS_14BinaryOperatorEENK3$_0clEjb.exit.thread" ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN4llvm16InstCombinerImpl17unshuffleConstantENS_8ArrayRefIiEEPNS_8ConstantEPNS_10VectorTypeE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 align 2 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.253", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 255
  %i.d = icmp eq i32 %i.c, 19
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext false) #24 ; 2 uses
  %.not41 = icmp eq ptr %i.e, null
  br i1 %.not41, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !167
  %i.h = load i32, ptr %i.a, align 8
  %i.i = and i32 %i.h, 255
  %i.j = icmp eq i32 %i.i, 19
  %.sroa.2.0.insert.shift.i.i = select i1 %i.j, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.g to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %i.k = tail call noundef ptr @_ZN4llvm14ConstantVector8getSplatENS_12ElementCountEPNS_8ConstantE(i64 %.sroa.0.0.insert.insert.i.i, ptr noundef nonnull %i.e) #24
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !167  ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !148  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !167
  %i.r = icmp ugt i32 %i.m, %i.q
  br i1 %i.r, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i32, ptr %i.s, align 8
  %i.u = and i32 %i.t, 254
  %spec.select.i.i = icmp eq i32 %i.u, 18
  br i1 %spec.select.i.i, label %bb.f, label %_ZNK4llvm4Type13getScalarTypeEv.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !171
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !172
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit

_ZNK4llvm4Type13getScalarTypeEv.exit:             ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.x, %bb.f ], [ %i.o, %bb.e ]
  %i.y = tail call noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef %.0.i) #24 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.z = zext i32 %i.m to i64                     ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  store ptr %i.aa, ptr %5, align 8, !tbaa !37
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 16, ptr %i.ac, align 4, !tbaa !145
  %i.ad = icmp ugt i32 %i.m, 16
  br i1 %i.ad, label %bb.g, label %_ZSt6fill_nIPPN4llvm8ConstantEmS2_ET_S4_T0_RKT1_.exit.i.i

bb.g:                                             ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  store i32 0, ptr %i.ab, align 8, !tbaa !141
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %5, ptr noundef nonnull %i.aa, i64 noundef %i.z, i64 noundef 8) #24
  %i.ae = load ptr, ptr %5, align 8, !tbaa !37    ; 5 uses
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.z, 3   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i.i.i.i.i.i.i
  %i.ag = add nsw i64 %.idx.i.i.i.i.i.i.i, -8     ; 2 uses
  %i.ah = lshr exact i64 %i.ag, 3
  %i.ai = add nuw nsw i64 %i.ah, 1
  %xtraiter77 = and i64 %i.ai, 7                  ; 2 uses
  %lcmp.mod78.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod78.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.07.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %i.ae, %bb.g ] ; 2 uses
  %prol.iter79 = phi i64 [ %prol.iter79.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %bb.g ]
  store ptr %i.y, ptr %.07.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !202
  %i.aj = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter79.next = add i64 %prol.iter79, 1     ; 2 uses
  %prol.iter79.cmp.not = icmp eq i64 %prol.iter79.next, %xtraiter77
  br i1 %prol.iter79.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !740

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %bb.g
  %.07.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.ae, %bb.g ], [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.ak = icmp ult i64 %i.ag, 56
  br i1 %i.ak, label %_ZN4llvm11SmallVectorIPNS_8ConstantELj16EEC2EmRKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.07.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store ptr %i.y, ptr %.07.i.i.i.i.i.i.i.i.i, align 8, !tbaa !202
  %i.al = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 8
  store ptr %i.y, ptr %i.al, align 8, !tbaa !202
  %i.am = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.y, ptr %i.am, align 8, !tbaa !202
  %i.an = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 24
  store ptr %i.y, ptr %i.an, align 8, !tbaa !202
  %i.ao = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 32
  store ptr %i.y, ptr %i.ao, align 8, !tbaa !202
  %i.ap = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 40
  store ptr %i.y, ptr %i.ap, align 8, !tbaa !202
  %i.aq = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 48
  store ptr %i.y, ptr %i.aq, align 8, !tbaa !202
  %i.ar = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 56
  store ptr %i.y, ptr %i.ar, align 8, !tbaa !202
  %i.as = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.as, %i.af
  br i1 %.not.i.i.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_8ConstantELj16EEC2EmRKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !741

_ZSt6fill_nIPPN4llvm8ConstantEmS2_ET_S4_T0_RKT1_.exit.i.i: ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %_ZN4llvm11SmallVectorIPNS_8ConstantELj16EEC2EmRKS2_.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt6fill_nIPPN4llvm8ConstantEmS2_ET_S4_T0_RKT1_.exit.i.i
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.z, 3     ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx.i.i.i.i.i.i
  %i.au = add nsw i64 %.idx.i.i.i.i.i.i, -8       ; 2 uses
  %i.av = lshr exact i64 %i.au, 3
  %i.aw = add nuw nsw i64 %i.av, 1
  %xtraiter = and i64 %i.aw, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.07.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.aa, %bb.h ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %bb.h ]
  store ptr %i.y, ptr %.07.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !202
  %i.ax = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !742

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %bb.h
  %.07.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.aa, %bb.h ], [ %i.ax, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.ay = icmp ult i64 %i.au, 56
  br i1 %i.ay, label %_ZN4llvm11SmallVectorIPNS_8ConstantELj16EEC2EmRKS2_.exit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
end_hunk_0
