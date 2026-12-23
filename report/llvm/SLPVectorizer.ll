Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SLPVectorizer?download=true
inline.NumInlined: 69829
inline.NumDeleted: 26571
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 296
loop-unroll.NumUnrolled: 332
begin_hunk_0_@_ZNK4llvm13slpvectorizer7BoUpSLP9TreeEntry13getCommonMaskEv:bb.a
  %.not.i.i.i.i.i = icmp ugt i32 %i.k, 12
  br i1 %.not.i.i.i.i.i, label %bb.e, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i, !prof !664

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.d, i64 noundef %i.l, i64 noundef 4) #30
  %.pre4.pre.i.i.i = load i32, ptr %i.e, align 8, !tbaa !371
  %.pre.i.i = zext i32 %.pre4.pre.i.i.i to i64
  %.pre = load ptr, ptr %0, align 8, !tbaa !359
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.m = phi ptr [ %i.d, %bb.d ], [ %.pre, %bb.e ] ; 6 uses
  %.pre-phi.i.i = phi i64 [ 0, %bb.d ], [ %.pre.i.i, %bb.e ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.pre-phi.i.i
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.n, i8 -1, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !380
  %.pre.i.i.i = load i32, ptr %i.e, align 8, !tbaa !371
  %i.o = add i32 %.pre.i.i.i, %i.k
  store i32 %i.o, ptr %i.e, align 8, !tbaa !371
  %xtraiter = and i64 %i.l, 3                     ; 3 uses
  %i.p = icmp ult i32 %i.k, 4
  br i1 %i.p, label %.epil.preheader, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i.new

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i.new: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i
  %unroll_iter = and i64 %i.l, 4294967292
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i.new
  %indvars.iv.i = phi i64 [ 0, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i.new ], [ %indvars.iv.next.i.3, %bb.f ] ; 6 uses
  %niter = phi i64 [ 0, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i.new ], [ %niter.next.3, %bb.f ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !380
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.s
  %i.u = trunc nuw i64 %indvars.iv.i to i32
  store i32 %i.u, ptr %i.t, align 4, !tbaa !380
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !380
  %i.x = zext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.x
  %i.z = trunc nuw i64 %indvars.iv.next.i to i32
  store i32 %i.z, ptr %i.y, align 4, !tbaa !380
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i.1
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !380
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ac
  %i.ae = trunc nuw i64 %indvars.iv.next.i.1 to i32
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !380
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next.i.2
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !380
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ah
  %i.aj = trunc nuw i64 %indvars.iv.next.i.2 to i32
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !380
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit.loopexit.unr-lcssa, label %bb.f, !llvm.loop !15

_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit.loopexit.unr-lcssa: ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit.loopexit.unr-lcssa, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE28reserveForParamAndGetAddressERim.exit.i.i.i ], [ %indvars.iv.next.i.3, %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit.loopexit.unr-lcssa ]
  %lcmp.mod4 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod4)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.g ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.g ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.i.epil
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !380
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.am
  %i.ao = trunc nuw i64 %indvars.iv.i.epil to i32
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !380
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit, label %bb.g, !llvm.loop !6862

_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit: ; preds = %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit.loopexit.unr-lcssa, %bb.g, %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !359
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !371
  %i.at = zext i32 %i.as to i64
  tail call fastcc void @_ZL7addMaskRN4llvm15SmallVectorImplIiEENS_8ArrayRefIiEEb(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %i.aq, i64 %i.at)
  br label %bb.h

bb.h:                                             ; preds = %_ZL18inversePermutationN4llvm8ArrayRefIjEERNS_15SmallVectorImplIiEE.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueEiLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E5beginEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::DenseMapIterator.1564") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 2 uses
  %i.b = and i32 %i.a, 1
  %.not.i.i.i = icmp eq i32 %i.b, 0               ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %.not.i.i.i, ptr %i.d, ptr %i.c ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = select i1 %.not.i.i.i, ptr %i.h, ptr %i.f ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8
  %i.l = select i1 %.not.i.i.i, i32 %i.k, i32 4   ; 2 uses
  %i.m = icmp ult i32 %i.a, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6867)
  %i.n = zext i32 %i.l to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.n ; 6 uses
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.o, ptr %0, align 8, !tbaa !1621, !alias.scope !6868
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !1622, !alias.scope !6868
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.q, align 8, !tbaa !1623, !alias.scope !6868
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.i, ptr %i.r, align 8, !tbaa !6869, !alias.scope !6868
  br label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE9makeBeginEPS7_PKjjbRKNS_14DebugEpochBaseE.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.s, align 8, !tbaa !1622, !alias.scope !6867
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.t, align 8, !tbaa !1623, !alias.scope !6867
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.i, ptr %i.u, align 8, !tbaa !6869, !alias.scope !6867
  %.not.i.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.not.i, label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %i.n, 31
  %i.w = lshr i64 %i.v, 5                         ; 2 uses
  %i.x = load i32, ptr %i.i, align 4, !tbaa !380, !noalias !6867 ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %i.z = icmp eq i64 %i.w, 1
  br i1 %i.z, label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i, label %.lr.ph

.lr.ph.i.i:                                       ; preds = %.lr.ph
  %i.aa = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i, label %.lr.ph, !llvm.loop !86

.lr.ph:                                           ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %i.ac = phi i64 [ %i.aa, %.lr.ph.i.i ], [ 1, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !380, !noalias !6867 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.i.loopexit.i, !llvm.loop !86

._crit_edge.i.loopexit.i:                         ; preds = %.lr.ph
  %i.ag = shl i64 %i.ac, 9
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.loopexit.i, %bb.d
  %.012.lcssa.i.i = phi i64 [ 0, %bb.d ], [ %i.ag, %._crit_edge.i.loopexit.i ]
  %.0.lcssa.i.i = phi i32 [ %i.x, %bb.d ], [ %i.ae, %._crit_edge.i.loopexit.i ]
  %i.ah = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr i8, ptr %i.e, i64 %.012.lcssa.i.i
  %i.ak = getelementptr [16 x i8], ptr %i.aj, i64 %i.ai
  br label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i

_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader, %._crit_edge.i.i, %bb.c
  %storemerge16.i.i = phi ptr [ %i.o, %bb.c ], [ %i.ak, %._crit_edge.i.i ], [ %i.o, %.lr.ph.i.i.preheader ], [ %i.o, %.lr.ph.i.i ]
  store ptr %storemerge16.i.i, ptr %0, align 8, !tbaa !1621, !alias.scope !6867
  br label %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE9makeBeginEPS7_PKjjbRKNS_14DebugEpochBaseE.exit

_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE9makeBeginEPS7_PKjjbRKNS_14DebugEpochBaseE.exit: ; preds = %bb.b, %_ZN4llvm16DenseMapIteratorIPNS_5ValueEiNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_iEELb0EE23AdvancePastEmptyBucketsEv.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @"_ZN4llvm11max_elementIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEZNS3_35isGatherShuffledSingleRegisterEntryES6_NS_8ArrayRefIPNS_5ValueEEENS_15MutableArrayRefIiEERNS_15SmallVectorImplIS6_EEjbjE3$_4EEDaOT_T0_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !370    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !367, !range !368, !noundef !369
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 8
  %.v.v.i.i.i.i.i = select i1 %i.d, i32 %i.f, i32 %i.h ; 2 uses
  %.v.i.i.i.i.i = zext i32 %.v.v.i.i.i.i.i to i64 ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.v.i.i.i.i.i, 3
  %i.i = getelementptr i8, ptr %i.a, i64 %.idx.i.i.i ; 6 uses
  %.not1.i.i.i.i.i.i.i = icmp eq i32 %.v.v.i.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i.i.i, label %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.l, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.j = load ptr, ptr %.sroa.0.0.i.i.i.i, align 8, !tbaa !845
  %i.k = icmp eq ptr %i.j, inttoptr (i64 -1 to ptr)
  br i1 %i.k, label %bb.b, label %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !36

_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.b, %bb.a
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.a, %bb.a ], [ %.sroa.0.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.i, %bb.b ] ; 4 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.v.i.i.i.i.i ; 2 uses
  %i.n = icmp eq ptr %.sroa.0.1.i.i.i.i, %i.m
  br i1 %i.n, label %"_ZSt11max_elementIN4llvm19SmallPtrSetIteratorIPKNS0_13slpvectorizer7BoUpSLP9TreeEntryEEEZNS3_35isGatherShuffledSingleRegisterEntryES6_NS0_8ArrayRefIPNS0_5ValueEEENS0_15MutableArrayRefIiEERNS0_15SmallVectorImplIS6_EEjbjE3$_4ET_SI_SI_T0_.exit", label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit, %bb.d
  %.sroa.011.0.i.i = phi ptr [ %.sroa.011.2.i.i, %bb.d ], [ %.sroa.0.1.i.i.i.i, %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit ]
  %.sroa.03.0.i.i.a = phi ptr [ %.sroa.03.1.i.i, %bb.d ], [ %.sroa.0.1.i.i.i.i, %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit ] ; 3 uses
  %.sroa.5.0.i.i = phi ptr [ %.sroa.5.1.i.i, %bb.d ], [ %i.i, %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.i, i64 8 ; 3 uses
  %.not1.i.i.i.i.i = icmp eq ptr %i.o, %i.i
  br i1 %.not1.i.i.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i, %bb.c
  %.sroa.011.1.i.i = phi ptr [ %i.r, %bb.c ], [ %i.o, %.preheader.i.i ] ; 3 uses
  %i.p = load ptr, ptr %.sroa.011.1.i.i, align 8, !tbaa !845
  %i.q = icmp eq ptr %i.p, inttoptr (i64 -1 to ptr)
  br i1 %i.q, label %bb.c, label %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.011.1.i.i, i64 8 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %i.i
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !36

_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i, %.preheader.i.i
  %.sroa.011.2.i.i = phi ptr [ %i.o, %.preheader.i.i ], [ %.sroa.011.1.i.i, %.lr.ph.i.i.i.i.i ], [ %i.r, %bb.c ] ; 4 uses
  %.not.i.i = icmp eq ptr %.sroa.011.2.i.i, %i.m
  br i1 %.not.i.i, label %"_ZSt11max_elementIN4llvm19SmallPtrSetIteratorIPKNS0_13slpvectorizer7BoUpSLP9TreeEntryEEEZNS3_35isGatherShuffledSingleRegisterEntryES6_NS0_8ArrayRefIPNS0_5ValueEEENS0_15MutableArrayRefIiEERNS0_15SmallVectorImplIS6_EEjbjE3$_4ET_SI_SI_T0_.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i
  %i.s = load ptr, ptr %.sroa.03.0.i.i.a, align 8, !tbaa !845
  %i.t = load ptr, ptr %.sroa.011.2.i.i, align 8, !tbaa !845
  %i.u = getelementptr i8, ptr %i.s, i64 200
  %.val.i.i.i = load i32, ptr %i.u, align 8, !tbaa !622
  %i.v = getelementptr i8, ptr %i.t, i64 200
  %.val1.i.i.i = load i32, ptr %i.v, align 8, !tbaa !622
  %i.w = icmp ult i32 %.val.i.i.i, %.val1.i.i.i   ; 2 uses
  %.sroa.03.1.i.i = select i1 %i.w, ptr %.sroa.011.2.i.i, ptr %.sroa.03.0.i.i.a
  %.sroa.5.1.i.i = select i1 %i.w, ptr %i.i, ptr %.sroa.5.0.i.i
  br label %.preheader.i.i, !llvm.loop !6870

"_ZSt11max_elementIN4llvm19SmallPtrSetIteratorIPKNS0_13slpvectorizer7BoUpSLP9TreeEntryEEEZNS3_35isGatherShuffledSingleRegisterEntryES6_NS0_8ArrayRefIPNS0_5ValueEEENS0_15MutableArrayRefIiEERNS0_15SmallVectorImplIS6_EEjbjE3$_4ET_SI_SI_T0_.exit": ; preds = %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i, %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit
  %.sroa.03.2.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZN4llvm9adl_beginIRNS_11SmallPtrSetIPKNS_13slpvectorizer7BoUpSLP9TreeEntryELj4EEEEEDTclsr10adl_detailE10begin_implclsr3stdE7forwardIT_Efp_EEEOS9_.exit ], [ %.sroa.03.0.i.i.a, %_ZN4llvm19SmallPtrSetIteratorIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEEppEv.exit.i.i ]
  ret ptr %.sroa.03.2.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP35isGatherShuffledSingleRegisterEntryEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEENS_15MutableArrayRefIiEERNS_15SmallVectorImplIS4_EEjbjENK4$_19clES7_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !579
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1636 ; 8 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !6883, !nonnull !369, !align !655
  %i.e = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueEbLj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_bEEEES3_bS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !6884 ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.e, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.e, 1
  %i.f = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !1533, !range !368, !noundef !369
  %i.i = trunc nuw i8 %i.h to i1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !579  ; 6 uses
  %i.k = load i8, ptr %i.j, align 8, !tbaa !391
  %i.l = icmp ult i8 %i.k, 30
  br i1 %i.l, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i8, ptr %i.m, align 8, !tbaa !1635, !range !368, !noundef !369
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.q = load i32, ptr %i.p, align 8, !noalias !6885
  %i.r = and i32 %i.q, 1
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, 0       ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !noalias !6885
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !noalias !6885
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.x = load i32, ptr %i.w, align 8, !noalias !6885
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %.sink2.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %i.t, ptr %i.s ; 3 uses
  %.sink1.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr %i.v, ptr %i.y ; 2 uses
  %.sink.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i32 %i.x, i32 4 ; 4 uses
  %i.z = icmp eq i32 %.sink.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %.loopexit.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = add i32 %.sink.i.i.i.i.i.i.i, -1        ; 2 uses
  %i.ab = ptrtoint ptr %i.j to i64
  %i.ac = mul i64 %i.ab, -4658895280553007687     ; 2 uses
  %i.ad = lshr i64 %i.ac, 31
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i32 %i.aa, %i.af                    ; 3 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = lshr i64 %i.ah, 5
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !380, !noalias !6886
  %i.al = and i32 %i.ag, 31
  %i.am = lshr i32 %i.ak, %i.al
  %i.an = trunc i32 %i.am to i1
  br i1 %i.an, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !547

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %i.ao = phi i64 [ %i.au, %bb.g ], [ %i.ah, %bb.f ]
  %.017.i.i.i.i.i = phi i32 [ %i.at, %bb.g ], [ %i.ag, %bb.f ]
  %i.ap = getelementptr inbounds nuw [72 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %i.ao ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !579, !noalias !6886
  %i.ar = icmp eq ptr %i.j, %i.aq
  br i1 %i.ar, label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.loopexit.i.i, label %bb.g, !prof !548

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.as = add nuw i32 %.017.i.i.i.i.i, 1
  %i.at = and i32 %i.as, %i.aa                    ; 3 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = lshr i64 %i.au, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i.i, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !380, !noalias !6886
  %i.ay = and i32 %i.at, 31
  %i.az = lshr i32 %i.ax, %i.ay
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !549

.loopexit.i.i.i.i:                                ; preds = %bb.g, %bb.f, %bb.e
  %i.bb = zext i32 %.sink.i.i.i.i.i.i.i to i64    ; 2 uses
  %i.bc = getelementptr inbounds nuw [72 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %i.bb
  br label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i

_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre.i.i = zext i32 %.sink.i.i.i.i.i.i.i to i64
  br label %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i

_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.loopexit.i.i, %.loopexit.i.i.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.loopexit.i.i ], [ %i.bb, %.loopexit.i.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi ptr [ %i.ap, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.loopexit.i.i ], [ %i.bc, %.loopexit.i.i.i.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [72 x i8], ptr %.sink2.i.i.i.i.i.i.i, i64 %.pre-phi.i.i
  %i.be = icmp eq ptr %.lcssa.sink.i.i.i.i, %i.bd
  br i1 %i.be, label %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !359
  %i.bh = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !371
  %i.bj = zext i32 %i.bi to i64
  br label %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit

_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit: ; preds = %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i, %bb.h
  %.sroa.47.0.i.i = phi i64 [ %i.bj, %bb.h ], [ 0, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i ]
  %.sroa.06.0.i.i = phi ptr [ %i.bg, %bb.h ], [ null, %_ZNK4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueENS_11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EEELj4ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i.i ] ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.06.0.i.i, i64 %.sroa.47.0.i.i ; 2 uses
  %i.bl = call noundef ptr @_ZSt9__find_ifIPKPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops10_Iter_predIZNKS2_12isVectorizedEPKNS0_5ValueEEUlPKS3_E_EEET_SH_SH_T0_St26random_access_iterator_tag(ptr noundef %.sroa.06.0.i.i, ptr noundef %i.bk, ptr nonnull align 8 dereferenceable(5088) %i.c)
  %.not = icmp eq ptr %i.bk, %i.bl
  br i1 %.not, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit
  %i.bm = call noundef zeroext i1 @_ZN4llvm13slpvectorizer28isVectorLikeInstWithConstOpsEPNS_5ValueE(ptr noundef nonnull %i.j) #30
  br i1 %i.bm, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 4808
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !882
  %i.bp = call noundef zeroext i1 @_ZNK4llvm13slpvectorizer7BoUpSLP21areAllUsersVectorizedEPNS_11InstructionEPKNS_13SmallDenseSetIPNS_5ValueELj4ENS_12DenseMapInfoIS6_vEEEE(ptr noundef nonnull align 8 dereferenceable(5088) %i.c, ptr noundef nonnull %i.j, ptr noundef %i.bo)
  br i1 %i.bp, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bq = call fastcc noundef zeroext i1 @_ZL8isSimplePN4llvm11InstructionE(ptr noundef nonnull %i.j)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit, %bb.d, %bb.c
  %i.br = phi i1 [ false, %bb.j ], [ false, %bb.i ], [ false, %_ZNK4llvm13slpvectorizer7BoUpSLP12isVectorizedEPKNS_5ValueE.exit ], [ false, %bb.d ], [ false, %bb.c ], [ %i.bq, %bb.k ] ; 2 uses
  %i.bs = zext i1 %i.br to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store i8 %i.bs, ptr %i.bt, align 8, !tbaa !1533
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %.0 = phi i1 [ %i.br, %bb.l ], [ %i.i, %bb.b ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP35isGatherShuffledSingleRegisterEntryEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEENS_15MutableArrayRefIiEERNS_15SmallVectorImplIS4_EEjbjENK4$_20clES7_i"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, i32 noundef range(i32 -2147483647, -2147483648) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.(anonymous namespace)::InstructionsState", align 8 ; 5 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %4 = alloca %"class.(anonymous namespace)::InstructionsState", align 8 ; 5 uses
  %i.b = alloca [2 x ptr], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1638
  %i.e = load ptr, ptr %0, align 8, !tbaa !6900, !nonnull !369, !align !655
  %i.f = sext i32 %2 to i64
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !827
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !579  ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !6901, !nonnull !369, !align !655 ; 5 uses
  %i.l = load i32, ptr %i.k, align 8, !noalias !6902
  %i.m = and i32 %i.l, 1
  %.not.i.i.i.i.i.i = icmp eq i32 %i.m, 0         ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !noalias !6902
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !noalias !6902
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.s = load i32, ptr %i.r, align 8, !noalias !6902
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %.sink2.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.o, ptr %i.n ; 5 uses
  %.sink1.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, ptr %i.q, ptr %i.t ; 4 uses
  %.sink.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i32 %i.s, i32 4 ; 5 uses
  %i.u = icmp eq i32 %.sink.i.i.i.i.i.i, 0        ; 2 uses
  br i1 %i.u, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = add i32 %.sink.i.i.i.i.i.i, -1           ; 2 uses
  %i.w = ptrtoint ptr %i.i to i64
  %i.x = mul i64 %i.w, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.v, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.sink1.i.i.i.i.i.i, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !380, !noalias !6903
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !547

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %i.aj = phi i64 [ %i.ap, %bb.c ], [ %i.ac, %bb.b ]
  %.017.i.i.i.i = phi i32 [ %i.ao, %bb.c ], [ %i.ab, %bb.b ]
end_hunk_0
