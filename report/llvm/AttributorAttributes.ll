Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AttributorAttributes?download=true
inline.NumInlined: 25348
inline.NumDeleted: 9941
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN12_GLOBAL__N_129AAIntraFnReachabilityFunction10updateImplERN4llvm10AttributorE:bb.a
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !176 ; 2 uses
  %.not.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE10updateImplERNS1_10AttributorE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN4llvm6detail12DenseSetImplIPKNS_10BasicBlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE5clearEv.exit
  %wide.trip.count.i = zext i32 %i.ej to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.q ] ; 2 uses
  %.089.i = phi i32 [ 1, %.lr.ph.preheader.i ], [ %.1.i, %bb.q ] ; 2 uses
  %i.ek = load ptr, ptr %i.eh, align 8, !tbaa !132
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv.i
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !1568 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !1572
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  %i.eq = load ptr, ptr %0, align 8, !tbaa !134
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 120
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = tail call noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.em, i1 noundef zeroext false) #38, !inline_history !6095
  %spec.select.i = select i1 %i.et, i32 0, i32 %.089.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i
  %.1.i = phi i32 [ %.089.i, %.lr.ph.i ], [ %spec.select.i, %bb.p ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE10updateImplERNS1_10AttributorE.exit, label %.lr.ph.i, !llvm.loop !119

_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE10updateImplERNS1_10AttributorE.exit: ; preds = %.lr.ph.i.i.i.i.i.i7, %bb.g, %_ZN4llvm6detail12DenseSetImplIPKNS_10BasicBlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit.i.i.i, %.lr.ph.i.i.i18.preheader, %.lr.ph.i.i.i18, %bb.q, %.lr.ph.i.i.i.i.i.i7.preheader, %_ZN4llvm6all_ofIRNS_8DenseSetISt4pairIPKNS_10BasicBlockES5_ENS_12DenseMapInfoIS6_vEEEEZN12_GLOBAL__N_129AAIntraFnReachabilityFunction10updateImplERNS_10AttributorEEUlRKT_E_EEbOSF_T0_.exit.thread, %_ZN4llvm9adl_beginIRNS_8DenseSetIPKNS_10BasicBlockENS_12DenseMapInfoIS4_vEEEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit, %_ZN4llvm6detail12DenseSetImplIPKNS_10BasicBlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE5clearEv.exit, %_ZN4llvm6all_ofIRNS_8DenseSetIPKNS_10BasicBlockENS_12DenseMapInfoIS4_vEEEEZN12_GLOBAL__N_129AAIntraFnReachabilityFunction10updateImplERNS_10AttributorEEUlS4_E_EEbOT_T0_.exit
  %.0 = phi i32 [ 1, %.lr.ph.i.i.i.i.i.i7.preheader ], [ 1, %_ZN4llvm6all_ofIRNS_8DenseSetIPKNS_10BasicBlockENS_12DenseMapInfoIS4_vEEEEZN12_GLOBAL__N_129AAIntraFnReachabilityFunction10updateImplERNS_10AttributorEEUlS4_E_EEbOT_T0_.exit ], [ 1, %_ZN4llvm6detail12DenseSetImplIPKNS_10BasicBlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE5clearEv.exit ], [ 1, %_ZN4llvm9adl_beginIRNS_8DenseSetIPKNS_10BasicBlockENS_12DenseMapInfoIS4_vEEEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit ], [ %.1.i, %bb.q ], [ 1, %_ZN4llvm6all_ofIRNS_8DenseSetISt4pairIPKNS_10BasicBlockES5_ENS_12DenseMapInfoIS6_vEEEEZN12_GLOBAL__N_129AAIntraFnReachabilityFunction10updateImplERNS_10AttributorEEUlRKT_E_EEbOSF_T0_.exit.thread ], [ 1, %.lr.ph.i.i.i18 ], [ 1, %bb.g ], [ 1, %.lr.ph.i.i.i18.preheader ], [ 1, %_ZN4llvm6detail12DenseSetImplIPKNS_10BasicBlockENS_8DenseMapIS4_NS0_13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS0_12DenseSetPairIS4_EEEEE16DenseSetIteratorILb0EEppEv.exit.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i7 ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZNK12_GLOBAL__N_129AAIntraFnReachabilityFunction18isAssumedReachableERN4llvm10AttributorERKNS1_11InstructionES6_PKNS1_11SmallPtrSetIPS4_Lj4EEE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef %4) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %struct.ReachabilityQueryInfo, align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %struct.ReachabilityQueryInfo, align 8 ; 10 uses
  %i.d = icmp eq ptr %2, %3
  br i1 %i.d, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr %2, ptr %6, align 8, !tbaa !1573
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.e, align 8, !tbaa !1574
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %4, ptr %i.f, align 8, !tbaa !1575
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 0, ptr %i.g, align 8, !tbaa !1572
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 0, ptr %i.h, align 4, !tbaa !1576
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !604
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.sink.split.i, label %_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit

.sink.split.i:                                    ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.f, align 8, !tbaa !1575
  br label %_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit

_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit: ; preds = %bb.c, %.sink.split.i
  %.not = phi i1 [ false, %bb.c ], [ true, %.sink.split.i ]
  %i.l = load ptr, ptr %0, align 8, !tbaa !134
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef nonnull align 8 dereferenceable(10) ptr %i.n(ptr noundef nonnull align 8 dereferenceable(184) %0) #38, !inline_history !6096 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !134
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(10) %i.o) #38, !inline_history !6096
  br i1 %i.s, label %bb.d, label %bb.j

bb.d:                                             ; preds = %_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store ptr %2, ptr %5, align 8, !tbaa !1573
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.t, align 8, !tbaa !1574
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !161
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6115
  store ptr %5, ptr %i.b, align 8, !tbaa !1568, !noalias !6116
  %i.w = call noundef ptr @_ZNK4llvm12DenseMapBaseINS_8DenseMapIP21ReachabilityQueryInfoINS_11InstructionEENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIPKS4_EEPKSB_RKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !6117 ; 3 uses
  %.not.not.i.i.i = icmp eq ptr %i.w, null
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !1564, !noalias !6117
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.z = load i32, ptr %i.y, align 4, !tbaa !1563, !noalias !6117
  %i.aa = zext i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6115
  %.not2021 = icmp eq ptr %i.w, %i.ab
  %.not20 = select i1 %.not.not.i.i.i, i1 true, i1 %.not2021
  br i1 %.not20, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !1568
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !1572
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.critedge, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.g

.critedge:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.j

bb.g:                                             ; preds = %.critedge.thread, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6118
  store ptr %6, ptr %i.a, align 8, !tbaa !1568, !noalias !6119
  %i.ah = call noundef ptr @_ZNK4llvm12DenseMapBaseINS_8DenseMapIP21ReachabilityQueryInfoINS_11InstructionEENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E6doFindIPKS4_EEPKSB_RKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !6120 ; 3 uses
  %.not.not.i.i.i13 = icmp eq ptr %i.ah, null
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !1564, !noalias !6120
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !1563, !noalias !6120
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6118
  %.not2223 = icmp eq ptr %i.ah, %i.am
  %.not22 = select i1 %.not.not.i.i.i13, i1 true, i1 %.not2223
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !1568
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !1572
  %i.aq = icmp eq i32 %i.ap, 1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store ptr %6, ptr %i.c, align 8, !tbaa !1568
  %i.ar = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIP21ReachabilityQueryInfoINS_11InstructionEENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS5_vEENS6_12DenseSetPairIS5_EEEES5_S7_S9_SB_E24lookupOrInsertIntoBucketIS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !6121 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  %i.as = call noundef zeroext i1 @_ZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEb(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true)
  br label %bb.j

bb.j:                                             ; preds = %_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit, %.critedge, %bb.h, %bb.i
  %.0 = phi i1 [ %i.as, %bb.i ], [ true, %_ZN21ReachabilityQueryInfoIN4llvm11InstructionEEC2ERNS0_10AttributorERKS1_S6_PKNS0_11SmallPtrSetIPS1_Lj4EEEb.exit ], [ false, %.critedge ], [ %i.aq, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %.1 = phi i1 [ %.0, %bb.j ], [ true, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEb(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::SmallPtrSet.2125", align 8 ; 14 uses
  %5 = alloca %"class.llvm::SmallPtrSet.2125", align 8 ; 10 uses
  %6 = alloca %"class.llvm::SmallVector.2132", align 8 ; 10 uses
  %7 = alloca %"class.llvm::DenseSet.419", align 8 ; 10 uses
  %8 = alloca %"struct.std::pair.1788", align 8   ; 5 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !1573   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1005 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1574 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1005 ; 6 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !744
  %i.i = icmp eq ptr %i.d, %i.h
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1575 ; 5 uses
  %.not14.i = icmp eq ptr %i.b, %i.f
  br i1 %.not14.i, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %.not.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  br i1 %.not.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i, label %.lr.ph.split.i

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i: ; preds = %.lr.ph.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i
  %.012.us.i = phi ptr [ %spec.select.i.i.us.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.012.us.i, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1005
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %.012.us.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !396  ; 2 uses
  %i.s = icmp ne ptr %i.r, %i.p                   ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -24
  %spec.select.i.i.us.i = select i1 %i.s, ptr %i.t, ptr null ; 3 uses
  %i.u = icmp ne ptr %spec.select.i.i.us.i, %i.f
  %i.v = and i1 %i.s, %i.u
  br i1 %i.v, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit, !llvm.loop !6122

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i
  %.012.i = phi ptr [ %spec.select.i.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i ], [ %i.b, %.lr.ph.i ] ; 7 uses
  %.not13.i = icmp eq ptr %.012.i, %i.b
  br i1 %.not13.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.i
  %i.w = load i8, ptr %i.l, align 8, !tbaa !140, !range !141, !noundef !142
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !143  ; 2 uses
  %i.z = load i32, ptr %i.m, align 4, !tbaa !604  ; 2 uses
  %i.aa = zext i32 %i.z to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i.i.i
  %.not17.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not17.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.01218.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %i.ab
  br i1 %.not.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.e
  %.01218.i.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.y, %bb.d ] ; 2 uses
  %i.ad = load ptr, ptr %.01218.i.i.i, align 8, !tbaa !415
  %.not15.i.i.i = icmp eq ptr %i.ad, %.012.i
  br i1 %.not15.i.i.i, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit, label %bb.e

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i: ; preds = %bb.c
  %i.ae = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.k, ptr noundef nonnull %.012.i) #38
  %.not6.i = icmp eq ptr %i.ae, null
  br i1 %.not6.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i: ; preds = %bb.e, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i, %bb.d, %.lr.ph.split.i
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1005
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !396 ; 2 uses
  %i.ak = icmp ne ptr %i.aj, %i.ah                ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 -24
  %spec.select.i.i.i = select i1 %i.ak, ptr %i.al, ptr null ; 3 uses
  %i.am = icmp ne ptr %spec.select.i.i.i, %i.f
  %i.an = and i1 %i.ak, %i.am
  br i1 %i.an, label %.lr.ph.split.i, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit, !llvm.loop !6122

_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit: ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i, %.lr.ph.i.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i, %bb.b
  %.7212 = phi i8 [ 0, %bb.b ], [ 1, %.lr.ph.i.i.i ], [ 0, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i ], [ 1, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i ], [ 0, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i ] ; 2 uses
  %.010.i = phi ptr [ %i.b, %bb.b ], [ %.012.i, %.lr.ph.i.i.i ], [ %spec.select.i.i.us.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i ], [ %.012.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i ], [ %spec.select.i.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i ]
  %i.ao = icmp eq ptr %.010.i, %i.f
  br i1 %i.ao, label %bb.f, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit._crit_edge

_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit._crit_edge: ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !1574
  br label %bb.g

bb.f:                                             ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit
  %i.ap = trunc nuw i8 %.7212 to i1
  %i.aq = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE14rememberResultERNS1_10AttributorEN21ReachabilityQueryInfoIS3_E9ReachableERS8_bb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %i.ap, i1 noundef zeroext %3)
  br label %bb.at

bb.g:                                             ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit._crit_edge, %bb.a
  %i.ar = phi ptr [ %.pre, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit._crit_edge ], [ %i.f, %bb.a ] ; 4 uses
  %.0206 = phi i8 [ %.7212, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !396
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -24 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1575 ; 5 uses
  %.not14.i69 = icmp eq ptr %i.au, %i.ar
  br i1 %.not14.i69, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread, label %.lr.ph.i70

.lr.ph.i70:                                       ; preds = %bb.g
  %.not.i71 = icmp eq ptr %i.aw, null
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  br i1 %.not.i71, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87, label %.lr.ph.split.i72

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87: ; preds = %.lr.ph.i70, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87
  %.012.us.i88 = phi ptr [ %spec.select.i.i.us.i89, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87 ], [ %i.au, %.lr.ph.i70 ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.us.i88, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1005
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bc = getelementptr inbounds nuw i8, ptr %.012.us.i88, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !396 ; 2 uses
  %i.be = icmp ne ptr %i.bd, %i.bb                ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.bd, i64 -24
  %spec.select.i.i.us.i89 = select i1 %i.be, ptr %i.bf, ptr null ; 3 uses
  %i.bg = icmp ne ptr %spec.select.i.i.us.i89, %i.ar
  %i.bh = and i1 %i.be, %i.bg
  br i1 %i.bh, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90, !llvm.loop !6122

.lr.ph.split.i72:                                 ; preds = %.lr.ph.i70, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79
  %.012.i73 = phi ptr [ %spec.select.i.i.i80, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79 ], [ %i.au, %.lr.ph.i70 ] ; 7 uses
  %.not13.i74 = icmp eq ptr %.012.i73, %i.b
  br i1 %.not13.i74, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.i72
  %i.bi = load i8, ptr %i.ax, align 8, !tbaa !140, !range !141, !noundef !142
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75

bb.i:                                             ; preds = %bb.h
  %i.bk = load ptr, ptr %i.aw, align 8, !tbaa !143 ; 2 uses
  %i.bl = load i32, ptr %i.ay, align 4, !tbaa !604 ; 2 uses
  %i.bm = zext i32 %i.bl to i64
  %.idx.i.i.i81 = shl nuw nsw i64 %i.bm, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i.i.i81
  %.not17.i.i.i82 = icmp eq i32 %i.bl, 0
  br i1 %.not17.i.i.i82, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79, label %.lr.ph.i.i.i83

bb.j:                                             ; preds = %.lr.ph.i.i.i83
  %i.bo = getelementptr inbounds nuw i8, ptr %.01218.i.i.i84, i64 8 ; 2 uses
  %.not.i.i.i86 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not.i.i.i86, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79, label %.lr.ph.i.i.i83

.lr.ph.i.i.i83:                                   ; preds = %bb.i, %bb.j
  %.01218.i.i.i84 = phi ptr [ %i.bo, %bb.j ], [ %i.bk, %bb.i ] ; 2 uses
  %i.bp = load ptr, ptr %.01218.i.i.i84, align 8, !tbaa !415
  %.not15.i.i.i85 = icmp eq ptr %i.bp, %.012.i73
  br i1 %.not15.i.i.i85, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90, label %bb.j

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75: ; preds = %bb.h
  %i.bq = tail call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.aw, ptr noundef nonnull %.012.i73) #38
  %.not6.i76 = icmp eq ptr %i.bq, null
  br i1 %.not6.i76, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79: ; preds = %bb.j, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75, %bb.i, %.lr.ph.split.i72
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i73, i64 40
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !1005
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i73, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !396 ; 2 uses
  %i.bw = icmp ne ptr %i.bv, %i.bt                ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 -24
  %spec.select.i.i.i80 = select i1 %i.bw, ptr %i.bx, ptr null ; 3 uses
  %i.by = icmp ne ptr %spec.select.i.i.i80, %i.ar
  %i.bz = and i1 %i.bw, %i.by
  br i1 %i.bz, label %.lr.ph.split.i72, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90, !llvm.loop !6122

_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90: ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79, %.lr.ph.i.i.i83, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87
  %.8213 = phi i8 [ %.0206, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87 ], [ 1, %.lr.ph.i.i.i83 ], [ 1, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75 ], [ %.0206, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79 ] ; 2 uses
  %.010.i78 = phi ptr [ %spec.select.i.i.us.i89, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us.i87 ], [ %.012.i73, %.lr.ph.i.i.i83 ], [ %.012.i73, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.i75 ], [ %spec.select.i.i.i80, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.i79 ]
  %i.ca = icmp eq ptr %.010.i78, %i.ar
  br i1 %i.ca, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread, label %bb.k

bb.k:                                             ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90
  %i.cb = trunc nuw i8 %.8213 to i1
  %i.cc = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE14rememberResultERNS1_10AttributorEN21ReachabilityQueryInfoIS3_E9ReachableERS8_bb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %i.cb, i1 noundef zeroext %3)
  br label %bb.at

_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread: ; preds = %bb.g, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90
  %.8213354 = phi i8 [ %.8213, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90 ], [ %.0206, %bb.g ] ; 7 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !6157
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.cf, ptr %4, align 8, !tbaa !143
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 16, ptr %i.cg, align 8, !tbaa !603
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 6 uses
  store i32 0, ptr %i.ch, align 4, !tbaa !604
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store i8 1, ptr %i.ci, align 8, !tbaa !140
  %i.cj = load ptr, ptr %i.av, align 8, !tbaa !1575 ; 5 uses
  %.not = icmp eq ptr %i.cj, null
  br i1 %.not, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !143 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !140, !range !141, !noundef !142
  %i.cn = trunc nuw i8 %i.cm to i1
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cr = load i32, ptr %i.cq, align 8
  %.v.v.i.i = select i1 %i.cn, i32 %i.cp, i32 %i.cr ; 2 uses
  %.v.i.i = zext i32 %.v.v.i.i to i64             ; 2 uses
  %.idx = shl nuw nsw i64 %.v.i.i, 3
  %i.cs = getelementptr i8, ptr %i.ck, i64 %.idx  ; 4 uses
  %.not1.i.i.i = icmp eq i32 %.v.v.i.i, 0
  br i1 %.not1.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, label %.lr.ph.i.i.i91

.lr.ph.i.i.i91:                                   ; preds = %bb.l, %bb.m
  %.sroa.0.0.i = phi ptr [ %i.cv, %bb.m ], [ %i.ck, %bb.l ] ; 3 uses
  %i.ct = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !415
  %i.cu = icmp eq ptr %i.ct, inttoptr (i64 -1 to ptr)
  br i1 %i.cu, label %bb.m, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit

bb.m:                                             ; preds = %.lr.ph.i.i.i91
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 2 uses
  %.not.i.i.i92 = icmp eq ptr %i.cv, %i.cs
  br i1 %.not.i.i.i92, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, label %.lr.ph.i.i.i91, !llvm.loop !70

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit: ; preds = %bb.m, %.lr.ph.i.i.i91, %bb.l
  %.sroa.0.1.i = phi ptr [ %i.ck, %bb.l ], [ %.sroa.0.0.i, %.lr.ph.i.i.i91 ], [ %i.cs, %bb.m ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.v.i.i ; 2 uses
  %.not247272 = icmp eq ptr %.sroa.0.1.i, %i.cw
  br i1 %.not247272, label %.loopexit.thread, label %.lr.ph274

.lr.ph274:                                        ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit
  %.sroa.0194.0273 = phi ptr [ %.sroa.0194.2, %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit ], [ %.sroa.0.1.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.0194.0273, align 8, !tbaa !415 ; 2 uses
  %i.cy = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cx) #38
  %i.cz = icmp eq ptr %i.cy, %i.ce
  br i1 %i.cz, label %bb.n, label %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit

bb.n:                                             ; preds = %.lr.ph274
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1005 ; 3 uses
  %i.dc = load i8, ptr %i.ci, align 8, !tbaa !140, !range !141, !noalias !6158, !noundef !142
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.o, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.o:                                             ; preds = %bb.n
  %i.de = load ptr, ptr %4, align 8, !tbaa !143, !noalias !6158 ; 2 uses
  %i.df = load i32, ptr %i.ch, align 4, !tbaa !604, !noalias !6158 ; 4 uses
  %i.dg = zext i32 %i.df to i64
  %.idx.i.i = shl nuw nsw i64 %i.dg, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.df, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.dj, %.critedge.i.i ], [ %i.de, %bb.o ] ; 2 uses
  %i.di = load ptr, ptr %.023.i.i, align 8, !tbaa !415, !noalias !6158
  %.not15.i.i = icmp eq ptr %i.di, %i.db
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dj, %i.dh
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.o
  %i.dk = load i32, ptr %i.cg, align 8, !tbaa !603, !noalias !6158
  %i.dl = icmp ult i32 %i.df, %i.dk
  br i1 %i.dl, label %bb.p, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.dm = add nuw i32 %i.df, 1
  store i32 %i.dm, ptr %i.ch, align 4, !tbaa !604, !noalias !6158
  store ptr %i.db, ptr %i.dh, align 8, !tbaa !415, !noalias !6158
  br label %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.n
  %i.dn = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef %i.db) #38, !noalias !6158 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit

_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.p, %.lr.ph274
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0194.0273, i64 8 ; 3 uses
  %.not1.i = icmp eq ptr %i.do, %i.cs
  br i1 %.not1.i, label %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit, label %.lr.ph.i101

.lr.ph.i101:                                      ; preds = %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit, %bb.q
  %.sroa.0194.1 = phi ptr [ %i.dr, %bb.q ], [ %i.do, %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit ] ; 3 uses
  %i.dp = load ptr, ptr %.sroa.0194.1, align 8, !tbaa !415
  %i.dq = icmp eq ptr %i.dp, inttoptr (i64 -1 to ptr)
  br i1 %i.dq, label %bb.q, label %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit

bb.q:                                             ; preds = %.lr.ph.i101
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0194.1, i64 8 ; 3 uses
  %.not.i102 = icmp eq ptr %i.dr, %i.cs
  br i1 %.not.i102, label %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit, label %.lr.ph.i101, !llvm.loop !70

_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit: ; preds = %bb.q, %.lr.ph.i101, %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit
  %.sroa.0194.2 = phi ptr [ %i.do, %_ZN4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE6insertES3_.exit ], [ %.sroa.0194.1, %.lr.ph.i101 ], [ %i.dr, %bb.q ] ; 2 uses
  %.not247 = icmp eq ptr %.sroa.0194.2, %i.cw
  br i1 %.not247, label %.loopexit, label %.lr.ph274

.loopexit:                                        ; preds = %_ZN4llvm19SmallPtrSetIteratorIPNS_11InstructionEEppEv.exit
  %.pre300 = load i8, ptr %i.ci, align 8, !tbaa !140, !range !141
  %i.ds = trunc nuw i8 %.pre300 to i1
  br i1 %i.ds, label %.loopexit.thread, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit

.loopexit.thread:                                 ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, %.loopexit
  %.pr355 = load i32, ptr %i.ch, align 4, !tbaa !604 ; 2 uses
  %i.dt = load ptr, ptr %4, align 8, !tbaa !143   ; 2 uses
  %i.du = zext i32 %.pr355 to i64
  %.idx.i.i103 = shl nuw nsw i64 %i.du, 3
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 %.idx.i.i103
  %.not17.i.i = icmp eq i32 %.pr355, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread, label %.lr.ph.i.i104

bb.r:                                             ; preds = %.lr.ph.i.i104
  %i.dw = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i106 = icmp eq ptr %i.dw, %i.dv
  br i1 %.not.i.i106, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread, label %.lr.ph.i.i104

.lr.ph.i.i104:                                    ; preds = %.loopexit.thread, %bb.r
  %.01218.i.i = phi ptr [ %i.dw, %bb.r ], [ %i.dt, %.loopexit.thread ] ; 2 uses
  %i.dx = load ptr, ptr %.01218.i.i, align 8, !tbaa !415
  %.not15.i.i105 = icmp eq ptr %i.dx, %i.d
  br i1 %.not15.i.i105, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216, label %bb.r

_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit: ; preds = %.loopexit
  %i.dy = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef nonnull %i.d) #38
  %.not248 = icmp eq ptr %i.dy, null
  br i1 %.not248, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216

_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216: ; preds = %.lr.ph.i.i104, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit
  %i.dz = load ptr, ptr %2, align 8, !tbaa !1573  ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !745
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -24 ; 4 uses
  %i.ed = load ptr, ptr %i.av, align 8, !tbaa !1575 ; 5 uses
  %.not14 = icmp eq ptr %i.dz, %i.ec
  br i1 %.not14, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216
  %.not107 = icmp eq ptr %i.ed, null
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  br i1 %.not107, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us, label %.lr.ph.split

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us: ; preds = %.lr.ph, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us
  %.012.us = phi ptr [ %spec.select.i.i.us, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us ], [ %i.dz, %.lr.ph ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.012.us, i64 40
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !1005
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 48
  %i.ej = getelementptr inbounds nuw i8, ptr %.012.us, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !396 ; 2 uses
  %i.el = icmp ne ptr %i.ek, %i.ei                ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %i.ek, i64 -24
  %spec.select.i.i.us = select i1 %i.el, ptr %i.em, ptr null ; 3 uses
  %i.en = icmp ne ptr %spec.select.i.i.us, %i.ec
  %i.eo = and i1 %i.el, %i.en
  br i1 %i.eo, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114, !llvm.loop !6122

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread
  %.012 = phi ptr [ %spec.select.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread ], [ %i.dz, %.lr.ph ] ; 7 uses
  %.not13 = icmp eq ptr %.012, %i.b
  br i1 %.not13, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread, label %bb.s

bb.s:                                             ; preds = %.lr.ph.split
  %i.ep = load i8, ptr %i.ee, align 8, !tbaa !140, !range !141, !noundef !142
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.t, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit

bb.t:                                             ; preds = %bb.s
  %i.er = load ptr, ptr %i.ed, align 8, !tbaa !143 ; 2 uses
  %i.es = load i32, ptr %i.ef, align 4, !tbaa !604 ; 2 uses
  %i.et = zext i32 %i.es to i64
  %.idx.i.i108 = shl nuw nsw i64 %i.et, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %.idx.i.i108
  %.not17.i.i109 = icmp eq i32 %i.es, 0
  br i1 %.not17.i.i109, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread, label %.lr.ph.i.i113

bb.u:                                             ; preds = %.lr.ph.i.i113
  %i.ev = getelementptr inbounds nuw i8, ptr %.01218.i.i111, i64 8 ; 2 uses
  %.not.i.i110 = icmp eq ptr %i.ev, %i.eu
  br i1 %.not.i.i110, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread, label %.lr.ph.i.i113

.lr.ph.i.i113:                                    ; preds = %bb.t, %bb.u
  %.01218.i.i111 = phi ptr [ %i.ev, %bb.u ], [ %i.er, %bb.t ] ; 2 uses
  %i.ew = load ptr, ptr %.01218.i.i111, align 8, !tbaa !415
  %.not15.i.i112 = icmp eq ptr %i.ew, %.012
  br i1 %.not15.i.i112, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114, label %bb.u

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit: ; preds = %bb.s
  %i.ex = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.ed, ptr noundef nonnull %.012) #38
  %.not6 = icmp eq ptr %i.ex, null
  br i1 %.not6, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread: ; preds = %bb.u, %bb.t, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit, %.lr.ph.split
  %i.ey = getelementptr inbounds nuw i8, ptr %.012, i64 40
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !1005
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !396 ; 2 uses
  %i.fd = icmp ne ptr %i.fc, %i.fa                ; 2 uses
  %i.fe = getelementptr inbounds i8, ptr %i.fc, i64 -24
  %spec.select.i.i = select i1 %i.fd, ptr %i.fe, ptr null ; 3 uses
  %i.ff = icmp ne ptr %spec.select.i.i, %i.ec
  %i.fg = and i1 %i.fd, %i.ff
  br i1 %i.fg, label %.lr.ph.split, label %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114, !llvm.loop !6122

_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114: ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread, %.lr.ph.i.i113, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216
  %.9 = phi i8 [ %.8213354, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216 ], [ 1, %.lr.ph.i.i113 ], [ %.8213354, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us ], [ 1, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit ], [ %.8213354, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread ]
  %.010 = phi ptr [ %i.dz, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread216 ], [ %.012, %.lr.ph.i.i113 ], [ %spec.select.i.i.us, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread.us ], [ %.012, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit ], [ %spec.select.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5countEPKS1_.exit.thread ]
  %i.fh = icmp eq ptr %.010, %i.ec
  br i1 %i.fh, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114
  %i.fi = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE14rememberResultERNS1_10AttributorEN21ReachabilityQueryInfoIS3_E9ReachableERS8_bb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true, i1 noundef zeroext %3)
  br label %bb.ar

_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread: ; preds = %bb.r, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread, %.loopexit.thread, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit
  %.1207 = phi i8 [ %.8213354, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit ], [ %.9, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit114 ], [ %.8213354, %.loopexit.thread ], [ %.8213354, %_ZZN12_GLOBAL__N_129AAIntraFnReachabilityFunction15isReachableImplERN4llvm10AttributorER21ReachabilityQueryInfoINS1_11InstructionEEbENKUlRKS5_S9_PKNS1_11SmallPtrSetIPS5_Lj4EEEE_clES9_S9_SE_.exit90.thread ], [ %.8213354, %bb.r ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload.i = load i64, ptr %i.fj, align 8, !tbaa !161
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !502
  %i.fk = call noundef ptr @_ZN4llvm10Attributor16getOrCreateAAForINS_8AAIsDeadEEEPKT_NS_10IRPositionEPKNS_17AbstractAttributeENS_10DepClassTyEbb(ptr noundef nonnull align 8 dereferenceable(3312) %1, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext true), !inline_history !55 ; 5 uses
  %.not61 = icmp eq ptr %i.fk, null               ; 2 uses
  br i1 %.not61, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, label %bb.w

bb.w:                                             ; preds = %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !134
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 160
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = call noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(90) %i.fk, ptr noundef %i.h) #38
  br i1 %i.fo, label %bb.x, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit

bb.x:                                             ; preds = %bb.w
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.fq = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !6159 ; 0 uses
  %i.fr = trunc nuw i8 %.1207 to i1
  %i.fs = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120CachedReachabilityAAIN4llvm21AAIntraFnReachabilityENS1_11InstructionEE14rememberResultERNS1_10AttributorEN21ReachabilityQueryInfoIS3_E9ReachableERS8_bb(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(3312) %1, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %i.fr, i1 noundef zeroext %3)
  br label %bb.ar

_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit: ; preds = %bb.w, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ft, ptr %5, align 8, !tbaa !143
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 16, ptr %i.fu, align 8, !tbaa !603
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 0, ptr %i.fv, align 4, !tbaa !604
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i8 1, ptr %i.fw, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.fx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.fx, ptr %6, align 8, !tbaa !132
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 16, ptr %i.fz, align 4, !tbaa !190
  store ptr %i.d, ptr %i.fx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !161
  %i.ga = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 232
  br label %bb.y

thread-pre-split:                                 ; preds = %.lr.ph.i.i135, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221, %bb.aa, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118
  %.6.ph = phi i8 [ %.2208279, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118 ], [ %.2208279, %bb.aa ], [ %.4210.ph, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221 ], [ %.2208279, %.lr.ph.i.i135 ] ; 9 uses
  %.pr = load i32, ptr %i.fy, align 8, !tbaa !176 ; 2 uses
  %.not.i117 = icmp eq i32 %.pr, 0
  br i1 %.not.i117, label %bb.al, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit, %thread-pre-split
  %.2208279 = phi i8 [ %.1207, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit ], [ %.6.ph, %thread-pre-split ] ; 4 uses
  %i.gc = phi i32 [ 1, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit ], [ %.pr, %thread-pre-split ] ; 2 uses
  %i.gd = load ptr, ptr %6, align 8, !tbaa !132
  %i.ge = zext i32 %i.gc to i64
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.ge
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !744 ; 7 uses
  %i.gi = add i32 %i.gc, -1
  store i32 %i.gi, ptr %i.fy, align 8, !tbaa !176
  %i.gj = load i8, ptr %i.fw, align 8, !tbaa !140, !range !141, !noalias !6160, !noundef !142
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.z, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118

bb.z:                                             ; preds = %bb.y
  %i.gl = load ptr, ptr %5, align 8, !tbaa !143, !noalias !6160 ; 2 uses
  %i.gm = load i32, ptr %i.fv, align 4, !tbaa !604, !noalias !6160 ; 4 uses
  %i.gn = zext i32 %i.gm to i64
  %.idx.i.i133 = shl nuw nsw i64 %i.gn, 3
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx.i.i133 ; 2 uses
  %.not22.i.i134 = icmp eq i32 %i.gm, 0
  br i1 %.not22.i.i134, label %._crit_edge.i.i140, label %.lr.ph.i.i135

.lr.ph.i.i135:                                    ; preds = %bb.z, %.critedge.i.i138
  %.023.i.i136 = phi ptr [ %i.gq, %.critedge.i.i138 ], [ %i.gl, %bb.z ] ; 2 uses
  %i.gp = load ptr, ptr %.023.i.i136, align 8, !tbaa !415, !noalias !6160
  %.not15.i.i137 = icmp eq ptr %i.gp, %i.gh
  br i1 %.not15.i.i137, label %thread-pre-split, label %.critedge.i.i138

.critedge.i.i138:                                 ; preds = %.lr.ph.i.i135
  %i.gq = getelementptr inbounds nuw i8, ptr %.023.i.i136, i64 8 ; 2 uses
  %.not.i.i139 = icmp eq ptr %i.gq, %i.go
  br i1 %.not.i.i139, label %._crit_edge.i.i140, label %.lr.ph.i.i135

._crit_edge.i.i140:                               ; preds = %.critedge.i.i138, %bb.z
  %i.gr = load i32, ptr %i.fu, align 8, !tbaa !603, !noalias !6160
  %i.gs = icmp ult i32 %i.gm, %i.gr
  br i1 %i.gs, label %.critedge, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118

.critedge:                                        ; preds = %._crit_edge.i.i140
  %i.gt = add nuw i32 %i.gm, 1
  store i32 %i.gt, ptr %i.fv, align 4, !tbaa !604, !noalias !6160
  store ptr %i.gh, ptr %i.go, align 8, !tbaa !415, !noalias !6160
  br label %bb.aa

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118: ; preds = %._crit_edge.i.i140, %bb.y
  %i.gu = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef %i.gh) #38, !noalias !6160
  %i.gv = extractvalue { ptr, i8 } %i.gu, 1
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.aa, label %thread-pre-split, !llvm.loop !6133

bb.aa:                                            ; preds = %.critedge, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i118
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !745
  %i.gz = getelementptr inbounds i8, ptr %i.gy, i64 -24
  %i.ha = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.gz) #39 ; 2 uses
  %i.hb = extractvalue { ptr, ptr } %i.ha, 0      ; 2 uses
  %i.hc = extractvalue { ptr, ptr } %i.ha, 1      ; 2 uses
  %.not249275 = icmp eq ptr %i.hb, %i.hc
  br i1 %.not249275, label %thread-pre-split, label %.lr.ph278

.lr.ph278:                                        ; preds = %bb.aa, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221
  %.sroa.0169.0277 = phi ptr [ %i.ie, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221 ], [ %i.hb, %bb.aa ] ; 2 uses
  %.3209276 = phi i8 [ %.4210.ph, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221 ], [ %.2208279, %bb.aa ] ; 5 uses
  %i.hd = load ptr, ptr %.sroa.0169.0277, align 8, !tbaa !400 ; 7 uses
  br i1 %.not61, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph278
  %i.he = load ptr, ptr %i.fk, align 8, !tbaa !134
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 168
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = call noundef zeroext i1 %i.hg(ptr noundef nonnull align 8 dereferenceable(90) %i.fk, ptr noundef %i.gh, ptr noundef %i.hd) #38
  br i1 %i.hh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store ptr %i.gh, ptr %8, align 8, !tbaa !1380
  store ptr %i.hd, ptr %i.ga, align 8, !tbaa !1395
  %i.hi = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIPKNS_10BasicBlockES5_ENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E24lookupOrInsertIntoBucketIS6_JEEES2_IPSC_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(16) %8), !noalias !6161 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221

bb.ad:                                            ; preds = %bb.ab, %.lr.ph278
  %i.hj = icmp eq ptr %i.hd, %i.h
  br i1 %i.hj, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit157, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hk = load ptr, ptr %i.gb, align 8, !tbaa !625 ; 2 uses
  %.not62 = icmp ne ptr %i.hk, null
  %i.hl = load i32, ptr %i.ch, align 4
  %i.hm = icmp eq i32 %i.hl, 0
  %or.cond246 = select i1 %.not62, i1 %i.hm, i1 false
  br i1 %or.cond246, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hn = call noundef zeroext i1 @_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE9dominatesEPKS1_S4_(ptr noundef nonnull align 8 dereferenceable(204) %i.hk, ptr noundef %i.gh, ptr noundef %i.h) #38
  br i1 %i.hn, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_10BasicBlockELb1EE9push_backES3_.exit157, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ho = load i8, ptr %i.ci, align 8, !tbaa !140, !range !141, !noundef !142
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %bb.ah, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155

bb.ah:                                            ; preds = %bb.ag
  %i.hq = load ptr, ptr %4, align 8, !tbaa !143   ; 2 uses
  %i.hr = load i32, ptr %i.ch, align 4, !tbaa !604 ; 2 uses
  %i.hs = zext i32 %i.hr to i64
  %.idx.i = shl nuw nsw i64 %i.hs, 3
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.idx.i
  %.not17.i = icmp eq i32 %i.hr, 0
  br i1 %.not17.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread, label %.lr.ph.i154

bb.ai:                                            ; preds = %.lr.ph.i154
  %i.hu = getelementptr inbounds nuw i8, ptr %.01218.i, i64 8 ; 2 uses
  %.not.i153 = icmp eq ptr %i.hu, %i.ht
  br i1 %.not.i153, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread, label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %bb.ah, %bb.ai
  %.01218.i = phi ptr [ %i.hu, %bb.ai ], [ %i.hq, %bb.ah ] ; 2 uses
  %i.hv = load ptr, ptr %.01218.i, align 8, !tbaa !415
  %.not15.i = icmp eq ptr %i.hv, %i.hd
  br i1 %.not15.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221, label %bb.ai

_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155: ; preds = %bb.ag
  %i.hw = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %4, ptr noundef %i.hd) #38
  %.not250 = icmp eq ptr %i.hw, null
  br i1 %.not250, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread, label %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread221

_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155.thread: ; preds = %bb.ai, %bb.ah, %_ZNK4llvm15SmallPtrSetImplIPKNS_10BasicBlockEE5countES3_.exit155
  %i.hx = load i32, ptr %i.fy, align 8, !tbaa !176 ; 2 uses
  %i.hy = load i32, ptr %i.fz, align 4, !tbaa !190
  %.not156 = icmp ult i32 %i.hx, %i.hy
  br i1 %.not156, label %bb.ak, label %bb.aj, !prof !191
end_hunk_0
