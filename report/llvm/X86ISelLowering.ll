Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZL16lower1BitShuffleRKN4llvm5SDLocENS_8ArrayRefIiEENS_3MVTENS_7SDValueES6_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGE:bb.a
  %exitcond.not.i.1.i.1 = icmp eq i32 %i.ic, %.02253.i.1
  br i1 %exitcond.not.i.1.i.1, label %.lr.ph7.split.i.1.i.1..lr.ph.i.preheader.i.1.i.1.loopexit686_crit_edge, label %bb.aa, !llvm.loop !4465

bb.aa:                                            ; preds = %.lr.ph722, %.lr.ph7.split.i.1.i.1
  %i.id = phi i32 [ 1, %.lr.ph722 ], [ %i.ic, %.lr.ph7.split.i.1.i.1 ] ; 2 uses
  %i.ie = add nsw i32 %i.id, %i.gm                ; 2 uses
  %i.if = and i32 %i.ie, 63
  %i.ig = zext nneg i32 %i.if to i64
  %i.ih = shl nuw i64 1, %i.ig
  %i.ii = lshr i32 %i.ie, 6
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ij
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !358
  %i.im = and i64 %i.il, %i.ih
  %.not.i.1.i.1 = icmp eq i64 %i.im, 0
  br i1 %.not.i.1.i.1, label %"_ZZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntEENK3$_0clEib.exit.thread.1.i.1", label %.lr.ph7.split.i.1.i.1, !llvm.loop !4465

.lr.ph7.split.us.i.1.i.1:                         ; preds = %scalar.ph743
  %i.in = add nuw nsw i32 %i.io, 1                ; 2 uses
  %exitcond32.not.i.1.i.1 = icmp eq i32 %i.in, %.02253.i.1
  br i1 %exitcond32.not.i.1.i.1, label %.lr.ph7.split.i.1.i.1..lr.ph.i.preheader.i.1.i.1.loopexit686_crit_edge, label %scalar.ph743, !llvm.loop !4470

scalar.ph743:                                     ; preds = %scalar.ph743.preheader, %.lr.ph7.split.us.i.1.i.1
  %i.io = phi i32 [ %i.in, %.lr.ph7.split.us.i.1.i.1 ], [ %.ph767, %scalar.ph743.preheader ] ; 2 uses
  %i.ip = add nsw i32 %i.io, %i.gm
  %i.iq = and i32 %i.ip, 63
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = shl nuw i64 1, %i.ir
  %i.it = and i64 %i.is, %i.cn
  %.not.us10.i.1.i.1 = icmp eq i64 %i.it, 0
  br i1 %.not.us10.i.1.i.1, label %"_ZZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntEENK3$_0clEib.exit.thread.1.i.1", label %.lr.ph7.split.us.i.1.i.1, !llvm.loop !4465

.lr.ph7.split.i.1.i.1..lr.ph.i.preheader.i.1.i.1.loopexit686_crit_edge: ; preds = %.lr.ph7.split.i.1.i.1, %.lr.ph7.split.us.i.1.i.1, %middle.block757
  br label %.lr.ph.i.preheader.i.1.i.1, !llvm.loop !4465

.lr.ph.i.preheader.i.1.i.1:                       ; preds = %.lr.ph7.split.i.1.i.1.preheader, %.lr.ph7.split.i.1.i.1..lr.ph.i.preheader.i.1.i.1.loopexit686_crit_edge, %.lr.ph7.split.us.i.1.i.1.preheader
  %i.iu = add i32 %.02253.i.1, %i.b
  br label %.lr.ph.i.i.1.i.1

.lr.ph.i.i.1.i.1:                                 ; preds = %bb.ab, %.lr.ph.i.preheader.i.1.i.1
  %indvars.iv594.1 = phi i64 [ %indvars.iv.next595.1, %bb.ab ], [ 0, %.lr.ph.i.preheader.i.1.i.1 ] ; 2 uses
  %.01315.i.i.1.i.1 = phi i32 [ %i.ja, %bb.ab ], [ %i.iu, %.lr.ph.i.preheader.i.1.i.1 ] ; 2 uses
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv594.1
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !241 ; 2 uses
  %i.ix = icmp eq i32 %i.iw, -1
  %i.iy = icmp eq i32 %i.iw, %.01315.i.i.1.i.1
  %i.iz = or i1 %i.ix, %i.iy
  br i1 %i.iz, label %bb.ab, label %"_ZZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntEENK3$_0clEib.exit.thread.1.i.1"

bb.ab:                                            ; preds = %.lr.ph.i.i.1.i.1
  %indvars.iv.next595.1 = add nuw nsw i64 %indvars.iv594.1, 1 ; 2 uses
  %i.ja = add nsw i32 %.01315.i.i.1.i.1, 1
  %lftr.wideiv605 = trunc i64 %indvars.iv.next595.1 to i32
  %exitcond606 = icmp eq i32 %indvars.iv597.1, %lftr.wideiv605
  br i1 %exitcond606, label %_ZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntE.exit, label %.lr.ph.i.i.1.i.1, !llvm.loop !21

"_ZZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntEENK3$_0clEib.exit.thread.1.i.1": ; preds = %bb.aa, %vector.body751, %scalar.ph743, %.lr.ph.i.i.1.i.1, %.lr.ph.split.i.1.i.1
  %i.jb = add nuw nsw i32 %.02253.i.1, 1          ; 2 uses
  %.not.i355.1 = icmp eq i32 %i.jb, %i.b
  %indvars.iv.next598.1 = add i32 %indvars.iv597.1, -1
  %indvar.next742 = add i32 %indvar741, 1
  br i1 %.not.i355.1, label %.split576, label %.lr.ph.split.us.i.i.1, !llvm.loop !4468

bb.ac:                                            ; preds = %_ZNK4llvm3MVT20getVectorNumElementsEv.exit, %_ZL15widenMaskVectorN4llvm7SDValueEbRKNS_12X86SubtargetERNS_12SelectionDAGERKNS_5SDLocE.exit
  %.sroa.0433.0 = phi ptr [ %.fca.0.extract159, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit ], [ %.fca.0.extract173, %_ZL15widenMaskVectorN4llvm7SDValueEbRKNS_12X86SubtargetERNS_12SelectionDAGERKNS_5SDLocE.exit ]
  %.sroa.9.0 = phi i32 [ %.fca.1.extract160, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit ], [ %.fca.1.extract174, %_ZL15widenMaskVectorN4llvm7SDValueEbRKNS_12X86SubtargetERNS_12SelectionDAGERKNS_5SDLocE.exit ]
  %.0335 = phi i32 [ %i.gl, %_ZNK4llvm3MVT20getVectorNumElementsEv.exit ], [ %.02253.i587, %_ZL15widenMaskVectorN4llvm7SDValueEbRKNS_12X86SubtargetERNS_12SelectionDAGERKNS_5SDLocE.exit ]
  store ptr %.sroa.0433.0, ptr %30, align 8, !tbaa !466
  %.sroa.9.0..sroa_idx436 = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx436, align 8, !tbaa !241
  %i.jc = sext i32 %.0335 to i64
  %i.jd = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %9, i64 noundef %i.jc, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 5, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract151 = extractvalue { ptr, i32 } %i.jd, 0
  %.fca.1.extract152 = extractvalue { ptr, i32 } %i.jd, 1
  store ptr %.fca.0.extract151, ptr %31, align 8
  %.sroa.2154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i32 %.fca.1.extract152, ptr %.sroa.2154.0..sroa_idx, align 8
  %i.je = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef %.0473, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %.sroa.0.0.copyload.i.i.i358, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %30, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %31) #38 ; 2 uses
  %.fca.0.extract147 = extractvalue { ptr, i32 } %i.je, 0
  %.fca.1.extract148 = extractvalue { ptr, i32 } %i.je, 1
  store ptr %.fca.0.extract147, ptr %32, align 8, !tbaa !466
  %.sroa.9.0..sroa_idx438 = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i32 %.fca.1.extract148, ptr %.sroa.9.0..sroa_idx438, align 8, !tbaa !241
  %i.jf = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG20getVectorIdxConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %9, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %0, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract142 = extractvalue { ptr, i32 } %i.jf, 0
  %.fca.1.extract143 = extractvalue { ptr, i32 } %i.jf, 1
  store ptr %.fca.0.extract142, ptr %33, align 8
  %.sroa.2145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i32 %.fca.1.extract143, ptr %.sroa.2145.0..sroa_idx, align 8
  %i.jg = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef 167, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %3, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %32, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %33) #38 ; 2 uses
  %.fca.0.extract138 = extractvalue { ptr, i32 } %i.jg, 0
  %.fca.1.extract139 = extractvalue { ptr, i32 } %i.jg, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  br label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread510

.split576:                                        ; preds = %"_ZZL24match1BitShuffleAsKSHIFTRjN4llvm8ArrayRefIiEEiRKNS0_5APIntEENK3$_0clEib.exit.thread.1.i.1", %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #38
  br i1 %.0.lcssa.i.i.i639649, label %bb.ad, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.ad:                                            ; preds = %.split576
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !469
  %i.jj = icmp eq i32 %i.ji, 222
  br i1 %i.jj, label %bb.ae, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.jk = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !477 ; 2 uses
  %.not.i.i360 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i360, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %_ZNK4llvm6SDNode9hasOneUseEv.exit

_ZNK4llvm6SDNode9hasOneUseEv.exit:                ; preds = %bb.ae
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 32
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !478
  %i.jo = icmp eq ptr %i.jn, null
  br i1 %i.jo, label %bb.af, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.af:                                            ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit
  %i.jp = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !639 ; 5 uses
  %.sroa.0419.0.copyload = load ptr, ptr %i.jq, align 8, !tbaa !466 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 40
  %.sroa.0135.0.copyload = load ptr, ptr %i.jr, align 8, !tbaa !466
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jq, i64 48
  %.sroa.4136.0.copyload = load i32, ptr %.sroa.4136.0..sroa_idx, align 8, !tbaa !241
  %i.js = getelementptr inbounds nuw i8, ptr %i.jq, i64 80
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !473
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 88
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !865
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #38
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0419.0.copyload, i64 48
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !470
  %i.jy = zext i32 %.sroa.6.0.copyload to i64
  %i.jz = getelementptr inbounds nuw [16 x i8], ptr %i.jx, i64 %i.jy ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.jz, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i.i, ptr %34, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.ka, align 8
  %i.kb = call noundef i64 @_ZNK4llvm3EVT19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %34)
  %i.kc = icmp ugt i64 %i.kb, 31
  br i1 %i.kc, label %.critedge345, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.kd = call fastcc noundef zeroext i1 @_ZL22isBroadcastShuffleMaskN4llvm8ArrayRefIiEE(ptr %1, i64 %2)
  br i1 %i.kd, label %.critedge345, label %bb.ah

.critedge345:                                     ; preds = %bb.ag, %bb.af
  %.sroa.0126.0.copyload = load i16, ptr %34, align 8, !tbaa !346 ; 2 uses
  %.sroa.2128.0.copyload = load ptr, ptr %i.ka, align 8, !tbaa !472 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  %i.ke = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %16, i16 %.sroa.0126.0.copyload, ptr %.sroa.2128.0.copyload) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #38
  %.fca.0.extract116 = extractvalue { ptr, i32 } %i.ke, 0
  %.fca.1.extract117 = extractvalue { ptr, i32 } %i.ke, 1
  store ptr %.fca.0.extract116, ptr %35, align 8
  %.sroa.2119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i32 %.fca.1.extract117, ptr %.sroa.2119.0..sroa_idx, align 8
  store ptr %1, ptr %36, align 8, !tbaa !662
  %.sroa.13.0..sroa_idx479 = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %2, ptr %.sroa.13.0..sroa_idx479, align 8, !tbaa !673
  %i.kf = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %9, i16 %.sroa.0126.0.copyload, ptr %.sroa.2128.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %0, ptr nonnull %.sroa.0419.0.copyload, i32 %.sroa.6.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %35, ptr noundef nonnull byval(%"class.llvm::ArrayRef.421") align 8 %36) #38 ; 2 uses
  %.fca.0.extract112 = extractvalue { ptr, i32 } %i.kf, 0
  %.fca.1.extract113 = extractvalue { ptr, i32 } %i.kf, 1
  %.sroa.0109.0.copyload = load i16, ptr %34, align 8, !tbaa !346 ; 2 uses
  %.sroa.2111.0.copyload = load ptr, ptr %i.ka, align 8, !tbaa !472 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false)
  %i.kg = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef 53, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 %.sroa.0109.0.copyload, ptr %.sroa.2111.0.copyload) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  %.fca.0.extract99 = extractvalue { ptr, i32 } %i.kg, 0
  %.fca.1.extract100 = extractvalue { ptr, i32 } %i.kg, 1
  store ptr %.fca.0.extract99, ptr %38, align 8
  %.sroa.2102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i32 %.fca.1.extract100, ptr %.sroa.2102.0..sroa_idx, align 8
  store ptr %1, ptr %39, align 8, !tbaa !662
  %.sroa.13.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 %2, ptr %.sroa.13.0..sroa_idx480, align 8, !tbaa !673
  %i.kh = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %9, i16 %.sroa.0109.0.copyload, ptr %.sroa.2111.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %0, ptr %.sroa.0135.0.copyload, i32 %.sroa.4136.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %38, ptr noundef nonnull byval(%"class.llvm::ArrayRef.421") align 8 %39) #38 ; 2 uses
  %.fca.0.extract95 = extractvalue { ptr, i32 } %i.kh, 0
  %.fca.1.extract96 = extractvalue { ptr, i32 } %i.kh, 1
  store ptr %.fca.0.extract95, ptr %37, align 8
  %.sroa.298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i32 %.fca.1.extract96, ptr %.sroa.298.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %40, i8 0, i64 16, i1 false)
  %i.ki = call { ptr, i32 } @_ZN4llvm12SelectionDAG8getSetCCERKNS_5SDLocENS_3EVTENS_7SDValueES5_NS_3ISD8CondCodeES5_bNS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %9, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %3, ptr null, ptr %.fca.0.extract112, i32 %.fca.1.extract113, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %37, i32 noundef %i.jv, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %40, i1 noundef zeroext false, i32 0) ; 2 uses
  %.fca.0.extract91 = extractvalue { ptr, i32 } %i.ki, 0
  %.fca.1.extract92 = extractvalue { ptr, i32 } %i.ki, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread510

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #38
  br label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

_ZNK4llvm6SDNode9hasOneUseEv.exit.thread:         ; preds = %bb.ae, %bb.ah, %_ZNK4llvm6SDNode9hasOneUseEv.exit, %bb.ad, %.split576
  %i.kj = ptrtoint ptr %1 to i64
  %.sroa.01.8.vec.insert.i = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.kj, i64 0 ; 3 uses
  br i1 %.not7.i.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread
  %i.kk = load i32, ptr %i.aj, align 8, !tbaa !644, !noalias !4480
  %.fr4.i.i.i.i.i = freeze i32 %i.kk
  %i.kl = icmp ult i32 %.fr4.i.i.i.i.i, 65
  br i1 %i.kl, label %.lr.ph.split.us.i.preheader.i.i.i.i, label %.lr.ph.split.i.preheader.i.i.i.i

.lr.ph.split.i.preheader.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i
  %i.km = load ptr, ptr %7, align 8, !noalias !4480
  br label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.us.i.preheader.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i
  %i.kn = load i64, ptr %7, align 8, !tbaa !358, !noalias !4480
  br label %.lr.ph.split.us.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i", %.lr.ph.split.us.i.preheader.i.i.i.i
  %.sroa.03.1.i.i.i.i = phi <2 x i64> [ %.sroa.03.0.vec.insert7.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i" ], [ %.sroa.01.8.vec.insert.i, %.lr.ph.split.us.i.preheader.i.i.i.i ]
  %.sroa.2.0.copyload.us.i.i.i.i.i = phi i64 [ %i.ku, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i" ], [ 0, %.lr.ph.split.us.i.preheader.i.i.i.i ] ; 3 uses
  %i.ko = phi ptr [ %i.kv, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i" ], [ %1, %.lr.ph.split.us.i.preheader.i.i.i.i ] ; 2 uses
  %i.kp = and i64 %.sroa.2.0.copyload.us.i.i.i.i.i, 63
  %i.kq = shl nuw i64 1, %i.kp
  %i.kr = and i64 %i.kq, %i.kn
  %.not.i.i.us.i.i.i.i.i = icmp eq i64 %i.kr, 0
  br i1 %.not.i.i.us.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.us.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.us.i.i.i.i.i": ; preds = %.lr.ph.split.us.i.i.i.i.i
  %i.ks = trunc i64 %.sroa.2.0.copyload.us.i.i.i.i.i to i32
  %i.kt = load i32, ptr %i.ko, align 4, !tbaa !241, !noalias !4480
  %.not2.us.i.i.i.i.i = icmp eq i32 %i.kt, %i.ks
  br i1 %.not2.us.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i", label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.us.i.i.i.i.i", %.lr.ph.split.us.i.i.i.i.i
  %i.ku = add nuw nsw i64 %.sroa.2.0.copyload.us.i.i.i.i.i, 1 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ko, i64 4 ; 3 uses
  %47 = ptrtoint ptr %i.kv to i64
  %48 = insertelement <2 x i64> poison, i64 %47, i64 0
  %.sroa.03.0.vec.insert7.i.i.i.i = insertelement <2 x i64> %48, i64 %i.ku, i64 1 ; 2 uses
  %.not.us.i.i.i.i.i = icmp eq ptr %i.kv, %i.c
  br i1 %.not.us.i.i.i.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit", label %.lr.ph.split.us.i.i.i.i.i, !llvm.loop !4477

.lr.ph.split.i.i.i.i.i:                           ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i", %.lr.ph.split.i.preheader.i.i.i.i
  %.sroa.03.0.i.i.i.i = phi <2 x i64> [ %.sroa.03.0.vec.insert.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %.sroa.01.8.vec.insert.i, %.lr.ph.split.i.preheader.i.i.i.i ]
  %.sroa.2.0.copyload.i.i.i.i.i = phi i64 [ %i.lg, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i" ], [ 0, %.lr.ph.split.i.preheader.i.i.i.i ] ; 4 uses
  %i.kw = phi ptr [ %i.lh, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %1, %.lr.ph.split.i.preheader.i.i.i.i ] ; 2 uses
  %i.kx = and i64 %.sroa.2.0.copyload.i.i.i.i.i, 63
  %i.ky = shl nuw i64 1, %i.kx
  %i.kz = lshr i64 %.sroa.2.0.copyload.i.i.i.i.i, 6
  %i.la = and i64 %i.kz, 67108863
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.la
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !358, !noalias !4480
  %i.ld = and i64 %i.lc, %i.ky
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ld, 0
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.i.i.i.i.i": ; preds = %.lr.ph.split.i.i.i.i.i
  %i.le = trunc i64 %.sroa.2.0.copyload.i.i.i.i.i to i32
  %i.lf = load i32, ptr %i.kw, align 4, !tbaa !241, !noalias !4480
  %.not2.i.i.i.i.i = icmp eq i32 %i.lf, %i.le
  br i1 %.not2.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i", label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.i.i.i.i.i", %.lr.ph.split.i.i.i.i.i
  %i.lg = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i, 1 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kw, i64 4 ; 3 uses
  %49 = ptrtoint ptr %i.lh to i64
  %50 = insertelement <2 x i64> poison, i64 %49, i64 0
  %.sroa.03.0.vec.insert.i.i.i.i = insertelement <2 x i64> %50, i64 %i.lg, i64 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.lh, %i.c
  br i1 %.not.i.i.i.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit", label %.lr.ph.split.i.i.i.i.i, !llvm.loop !4477

"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.us.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i", %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread
  %.sroa.03.2.i.i.i.i = phi <2 x i64> [ %.sroa.01.8.vec.insert.i, %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread ], [ %.sroa.03.0.vec.insert7.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.us.i.i.i.i.i" ], [ %.sroa.03.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.us.i.i.i.i.i" ], [ %.sroa.03.0.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.i.i.i.i.i" ], [ %.sroa.03.0.vec.insert.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL16lower1BitShuffleRKN4llvm5SDLocENS2_8ArrayRefIiEENS2_3MVTENS2_7SDValueES9_RKNS2_5APIntERKNS2_12X86SubtargetERNS2_12SelectionDAGEE3$_1EclINS2_6detail14zip_enumeratorIJNSL_14index_iteratorEPKiEEEEEbT_.exit.thread.i.i.i.i.i" ]
  %.sroa.03.0.vec.extract.i.i = extractelement <2 x i64> %.sroa.03.2.i.i.i.i, i64 0
  %i.li = inttoptr i64 %.sroa.03.0.vec.extract.i.i to ptr
  %i.lj = icmp eq ptr %i.c, %i.li
  br i1 %i.lj, label %bb.ai, label %bb.ar

bb.ai:                                            ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit"
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.b, i32 8) ; 4 uses
  %i.lk = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %.sroa.speculated)
  %i.ll = icmp eq i32 %i.lk, 1                    ; 2 uses
  br i1 %i.ll, label %.split.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

.split.i:                                         ; preds = %bb.ai
  %i.lm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %i.ln = icmp samesign ult i32 %i.lm, 10
  br i1 %i.ln, label %switch.lookup.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit

switch.lookup.i:                                  ; preds = %.split.i
  %switch.idx.cast.i = trunc nuw nsw i32 %i.lm to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2
  br label %_ZN4llvm3MVT12getIntegerVTEj.exit

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %bb.ai, %.split.i, %switch.lookup.i
  %.sroa.0.0.i363 = phi i16 [ %switch.offset.i, %switch.lookup.i ], [ 0, %.split.i ], [ 0, %bb.ai ]
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #38
  %i.lo = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 5 uses
  %i.lp = load i32, ptr %i.aj, align 8, !tbaa !644 ; 3 uses
  store i32 %i.lp, ptr %i.lo, align 8, !tbaa !644
  %i.lq = icmp ult i32 %i.lp, 65
  br i1 %i.lq, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i, label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %43, ptr noundef nonnull align 8 dereferenceable(12) %7) #38
  %.pr = load i32, ptr %i.lo, align 8, !tbaa !644, !noalias !4481 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4481)
  %i.lr = icmp ult i32 %.pr, 65
  br i1 %i.lr, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i, label %bb.aj

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i:       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit, %_ZN4llvm3MVT12getIntegerVTEj.exit
  %.sink = phi ptr [ %7, %_ZN4llvm3MVT12getIntegerVTEj.exit ], [ %43, %_ZN4llvm5APIntC2ERKS0_.exit ]
  %i.ls = phi i32 [ %i.lp, %_ZN4llvm3MVT12getIntegerVTEj.exit ], [ %.pr, %_ZN4llvm5APIntC2ERKS0_.exit ] ; 3 uses
  %.pre = load i64, ptr %.sink, align 8, !tbaa !358
  %i.lt = xor i64 %.pre, -1
  %i.lu = sub nsw i32 0, %i.ls
  %i.lv = and i32 %i.lu, 63
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = lshr i64 -1, %i.lw
  %i.ly = icmp eq i32 %i.ls, 0
  %spec.select.i.i364 = select i1 %i.ly, i64 0, i64 %i.lx, !prof !649
  %i.lz = and i64 %spec.select.i.i364, %i.lt      ; 2 uses
  store i64 %i.lz, ptr %43, align 8, !tbaa !358, !noalias !4481
  br label %_ZN4llvmcoENS_5APIntE.exit

bb.aj:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %43) #38, !noalias !4481
  %.pre.i = load i32, ptr %i.lo, align 8, !tbaa !644, !noalias !4481
  %.pre1.i = load i64, ptr %43, align 8, !noalias !4481
  br label %_ZN4llvmcoENS_5APIntE.exit

_ZN4llvmcoENS_5APIntE.exit:                       ; preds = %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i, %bb.aj
  %i.ma = phi i64 [ %i.lz, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i ], [ %.pre1.i, %bb.aj ]
  %i.mb = phi i32 [ %i.ls, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i ], [ %.pre.i, %bb.aj ]
  %i.mc = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  store i32 %i.mb, ptr %i.mc, align 8, !tbaa !644, !alias.scope !4481
  store i64 %i.ma, ptr %42, align 8, !alias.scope !4481
  store i32 0, ptr %i.lo, align 8, !tbaa !644, !noalias !4481
  call void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %41, ptr noundef nonnull align 8 dereferenceable(12) %42, i32 noundef %.sroa.speculated) #38
  %i.md = load i32, ptr %i.mc, align 8, !tbaa !644
  %i.me = icmp ugt i32 %i.md, 64
  br i1 %i.me, label %bb.ak, label %_ZN4llvm5APIntD2Ev.exit

bb.ak:                                            ; preds = %_ZN4llvmcoENS_5APIntE.exit
  %i.mf = load ptr, ptr %42, align 8, !tbaa !358  ; 2 uses
  %i.mg = icmp eq ptr %i.mf, null
  br i1 %i.mg, label %_ZN4llvm5APIntD2Ev.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.mf) #41
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvmcoENS_5APIntE.exit, %bb.ak, %bb.al
  %i.mh = load i32, ptr %i.lo, align 8, !tbaa !644
  %i.mi = icmp ugt i32 %i.mh, 64
  br i1 %i.mi, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.mj = load ptr, ptr %43, align 8, !tbaa !358  ; 2 uses
  %i.mk = icmp eq ptr %i.mj, null
  br i1 %i.mk, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.mj) #41
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #38
  %i.ml = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantERKNS_5APIntERKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %9, ptr noundef nonnull align 8 dereferenceable(12) %41, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %.sroa.0.0.i363, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract77 = extractvalue { ptr, i32 } %i.ml, 0
  %.fca.1.extract78 = extractvalue { ptr, i32 } %i.ml, 1
  br i1 %i.ll, label %.split, label %_ZN4llvm3MVT11getVectorVTES0_j.exit368

.split:                                           ; preds = %bb.ao
  %i.mm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.speculated, i1 true)
  %switch.tableidx = add nsw i32 %i.mm, -3        ; 2 uses
  %i.mn = icmp ult i32 %switch.tableidx, 10
  br i1 %i.mn, label %switch.lookup, label %_ZN4llvm3MVT11getVectorVTES0_j.exit368

switch.lookup:                                    ; preds = %.split
  %switch.idx.cast = trunc nuw nsw i32 %switch.tableidx to i16
  %switch.offset = add nuw nsw i16 %switch.idx.cast, 26
  br label %_ZN4llvm3MVT11getVectorVTES0_j.exit368

_ZN4llvm3MVT11getVectorVTES0_j.exit368:           ; preds = %bb.ao, %.split, %switch.lookup
  %.sroa.0.0.i367 = phi i16 [ 0, %bb.ao ], [ 0, %.split ], [ %switch.offset, %switch.lookup ]
  %i.mo = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %9, i16 %.sroa.0.0.i367, ptr null, ptr %.fca.0.extract77, i32 %.fca.1.extract78) #38 ; 2 uses
  %.fca.0.extract65 = extractvalue { ptr, i32 } %i.mo, 0
  %.fca.1.extract66 = extractvalue { ptr, i32 } %i.mo, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  store ptr %.fca.0.extract65, ptr %13, align 8, !tbaa !466
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.fca.1.extract66, ptr %.sroa.211.0..sroa_idx.i, align 8, !tbaa !241
  %i.mp = call { ptr, i32 } @_ZN4llvm12SelectionDAG20getVectorIdxConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %9, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %0, i1 noundef zeroext false) #38 ; 2 uses
  %.fca.0.extract1.i369 = extractvalue { ptr, i32 } %i.mp, 0
  %.fca.1.extract2.i370 = extractvalue { ptr, i32 } %i.mp, 1
  store ptr %.fca.0.extract1.i369, ptr %14, align 8
  %.sroa.24.0..sroa_idx.i371 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.fca.1.extract2.i370, ptr %.sroa.24.0..sroa_idx.i371, align 8
  %i.mq = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef 167, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %3, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14) #38 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.fca.0.extract54 = extractvalue { ptr, i32 } %i.mq, 0
  %.fca.1.extract55 = extractvalue { ptr, i32 } %i.mq, 1
  store ptr %.fca.0.extract54, ptr %44, align 8, !tbaa !466
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i32 %.fca.1.extract55, ptr %.sroa.463.0..sroa_idx, align 8, !tbaa !241
  %i.mr = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %9, i32 noundef 193, ptr noundef nonnull align 8 dereferenceable(12) %0, i16 %3, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %21, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %44) #38 ; 2 uses
  %.fca.0.extract49 = extractvalue { ptr, i32 } %i.mr, 0
  %.fca.1.extract50 = extractvalue { ptr, i32 } %i.mr, 1
  %i.ms = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !644
  %i.mu = icmp ugt i32 %i.mt, 64
  br i1 %i.mu, label %bb.ap, label %_ZN4llvm5APIntD2Ev.exit372

bb.ap:                                            ; preds = %_ZN4llvm3MVT11getVectorVTES0_j.exit368
  %i.mv = load ptr, ptr %41, align 8, !tbaa !358  ; 2 uses
  %i.mw = icmp eq ptr %i.mv, null
  br i1 %i.mw, label %_ZN4llvm5APIntD2Ev.exit372, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZdaPv(ptr noundef nonnull %i.mv) #41
  br label %_ZN4llvm5APIntD2Ev.exit372

_ZN4llvm5APIntD2Ev.exit372:                       ; preds = %_ZN4llvm3MVT11getVectorVTES0_j.exit368, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38
  br label %_ZNK4llvm12X86Subtarget10useBWIRegsEv.exit.thread510

bb.ar:                                            ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamERNS_8ArrayRefIiEEEEEZL16lower1BitShuffleRKNS_5SDLocES6_NS_3MVTENS_7SDValueESD_RKNS_5APIntERKNS_12X86SubtargetERNS_12SelectionDAGEE3$_1EEbOT_T0_.exit"
  switch i16 %3, label %bb.as [
    i16 20, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375
    i16 22, label %bb.at
    i16 26, label %bb.au
    i16 27, label %bb.av
    i16 28, label %bb.ax
    i16 29, label %bb.az
  ]

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %bb.ar
  br label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

bb.au:                                            ; preds = %bb.ar
  %i.mx = getelementptr inbounds nuw i8, ptr %8, i64 503
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !359, !range !79, !noundef !80
  %i.mz = trunc nuw i8 %i.my to i1
  %i.na = select i1 %i.mz, i16 77, i16 97
  br label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

bb.av:                                            ; preds = %bb.ar
  %i.nb = getelementptr inbounds nuw i8, ptr %8, i64 360
  %i.nc = load i32, ptr %i.nb, align 8, !tbaa !343
  %i.nd = icmp sgt i32 %i.nc, 8
  br i1 %i.nd, label %bb.aw, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

bb.aw:                                            ; preds = %bb.av
  %i.ne = getelementptr inbounds nuw i8, ptr %8, i64 503
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !359, !range !79, !noundef !80
  %i.ng = trunc nuw i8 %i.nf to i1
  br i1 %i.ng, label %_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit, label %_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit.thread

_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit: ; preds = %bb.aw
  %i.nh = getelementptr inbounds nuw i8, ptr %8, i64 728
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !651
  %.fr536 = freeze i32 %i.ni
  %i.nj = icmp ugt i32 %.fr536, 511
  br i1 %i.nj, label %_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit.thread, label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit.thread: ; preds = %bb.aw, %_ZNK4llvm12X86Subtarget16canExtendTo512DQEv.exit
  br label %_ZNK4llvm3MVT20getVectorNumElementsEv.exit375

end_hunk_0
