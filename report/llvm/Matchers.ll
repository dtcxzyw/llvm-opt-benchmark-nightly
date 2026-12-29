Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Matchers?download=true
inline.NumInlined: 8308
inline.NumDeleted: 3607
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK4llvm2gi12GroupMatcher14recordsOperandEv:bb.a
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.aa, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !70
  %i.ab = getelementptr i8, ptr %.2.val.i.i.i.i.i.i.i, i64 8
  %.2.val.val.i.i.i.i.i.i.i = load i32, ptr %i.ab, align 8, !tbaa !73
  %i.ac = icmp eq i32 %.2.val.val.i.i.i.i.i.i.i, 28
  br i1 %i.ac, label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit, label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.thread

_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 8
  br label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit

_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit17: ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 16
  br label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit

_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit19: ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %.02943.i.i.i.i.i.i.i, i64 24
  br label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit

_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit17, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit19, %bb.f, %bb.h, %bb.j
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.h ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.f ], [ %.2.i.i.i.i.i.i.i, %bb.j ], [ %i.af, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit19 ], [ %i.ae, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit17 ], [ %i.ad, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.loopexit.split.loop.exit ], [ %.02943.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.not = icmp eq ptr %i.d, %.028.i.i.i.i.i.i.i
  br i1 %.not, label %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.thread, label %bb.k

_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.thread: ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i.i, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2 = load ptr, ptr %i.ag, align 8, !tbaa !151
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3 = load ptr, ptr %i.ah, align 8, !tbaa !151
  %i.ai = tail call fastcc noundef zeroext i1 @_ZL21matchersRecordOperandIRKSt6vectorIPN4llvm2gi7MatcherESaIS4_EEEbOT_(ptr %.val2, ptr %.val3)
  br label %bb.k

bb.k:                                             ; preds = %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.thread, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit
  %i.aj = phi i1 [ true, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit ], [ %i.ai, %_ZL21matchersRecordOperandIRKN4llvm11SmallVectorISt10unique_ptrINS0_2gi16PredicateMatcherESt14default_deleteIS4_EELj1EEEEbOT_.exit.thread ]
  ret i1 %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL21matchersRecordOperandIRKSt6vectorIPN4llvm2gi7MatcherESaIS4_EEEbOT_(ptr %.0.val, ptr %.8.val) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.b = ptrtoint ptr %.0.val to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr i64 %i.c, 5                         ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %bb.e
  %.051.i.i.i.i.i.i = phi i64 [ %i.z, %bb.e ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.031.050.i.i.i.i.i.i = phi ptr [ %i.y, %bb.e ], [ %.0.val, %bb.a ] ; 9 uses
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.031.050.i.i.i.i.i.i, align 8, !tbaa !58 ; 2 uses
  %i.f = load ptr, ptr %.val.i.i.i.i.i.i.i, align 8, !tbaa !154
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(12) %.val.i.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.i, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 8
  %.val.i16.i.i.i.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !58 ; 2 uses
  %i.k = load ptr, ptr %.val.i16.i.i.i.i.i.i, align 8, !tbaa !154
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(12) %.val.i16.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.n, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 16
  %.val.i17.i.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !58 ; 2 uses
  %i.p = load ptr, ptr %.val.i17.i.i.i.i.i.i, align 8, !tbaa !154
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(12) %.val.i17.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.s, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit13, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 24
  %.val.i18.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !58 ; 2 uses
  %i.u = load ptr, ptr %.val.i18.i.i.i.i.i.i, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(12) %.val.i18.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.x, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit15, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.z = add nsw i64 %.051.i.i.i.i.i.i, -1
  %i.aa = icmp sgt i64 %.051.i.i.i.i.i.i, 1
  br i1 %i.aa, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !630

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.e
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.y to i64
  %.pre56.i.i.i.i.i.i = sub i64 %i.a, %.pre.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.a
  %.pre-phi57.i.i.i.i.i.i = phi i64 [ %.pre56.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.c, %bb.a ]
  %.sroa.031.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.y, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.0.val, %bb.a ] ; 5 uses
  %i.ab = ashr exact i64 %.pre-phi57.i.i.i.i.i.i, 3
  switch i64 %i.ab, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.val.i19.i.i.i.i.i.i = load ptr, ptr %.sroa.031.0.lcssa.i.i.i.i.i.i, align 8, !tbaa !58 ; 2 uses
  %i.ac = load ptr, ptr %.val.i19.i.i.i.i.i.i, align 8, !tbaa !154
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(12) %.val.i19.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.af, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.031.0.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.i.i
  %.sroa.031.1.i.i.i.i.i.i = phi ptr [ %i.ag, %bb.g ], [ %.sroa.031.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.val.i20.i.i.i.i.i.i = load ptr, ptr %.sroa.031.1.i.i.i.i.i.i, align 8, !tbaa !58 ; 2 uses
  %i.ah = load ptr, ptr %.val.i20.i.i.i.i.i.i, align 8, !tbaa !154
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(12) %.val.i20.i.i.i.i.i.i) #31, !inline_history !629
  br i1 %i.ak, label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.031.1.i.i.i.i.i.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.031.2.i.i.i.i.i.i = phi ptr [ %i.al, %bb.i ], [ %.sroa.031.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.val.i21.i.i.i.i.i.i = load ptr, ptr %.sroa.031.2.i.i.i.i.i.i, align 8, !tbaa !58 ; 2 uses
  %i.am = load ptr, ptr %.val.i21.i.i.i.i.i.i, align 8, !tbaa !154
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call noundef zeroext i1 %i.ao(ptr noundef nonnull align 8 dereferenceable(12) %.val.i21.i.i.i.i.i.i) #31, !inline_history !629
  %spec.select.i.i.i.i.i.i = select i1 %i.ap, ptr %.sroa.031.2.i.i.i.i.i.i, ptr %.8.val
  br label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit

_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit: ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 8
  br label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit

_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit13: ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit

_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit15: ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.031.050.i.i.i.i.i.i, i64 24
  br label %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit

_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit13, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit15, %._crit_edge.i.i.i.i.i.i, %bb.f, %bb.h, %bb.j
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i = phi ptr [ %.sroa.031.1.i.i.i.i.i.i, %bb.h ], [ %spec.select.i.i.i.i.i.i, %bb.j ], [ %.8.val, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.031.0.lcssa.i.i.i.i.i.i, %bb.f ], [ %i.as, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit15 ], [ %i.aq, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit ], [ %i.ar, %_ZN4llvm6any_ofIRKSt6vectorIPNS_2gi7MatcherESaIS4_EEZL21matchersRecordOperandIS8_EbOT_EUlRKSA_E_EEbSB_T0_.exit.loopexit.split.loop.exit13 ], [ %.sroa.031.050.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.at = icmp ne ptr %.8.val, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i
  ret i1 %i.at
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !151  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !151
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !189
  %.not = icmp eq i32 %i.g, 0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !58   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !154
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef nonnull align 8 dereferenceable(20) ptr %i.k(ptr noundef nonnull align 8 dereferenceable(12) %i.h) #31
  %i.m = load ptr, ptr %1, align 8, !tbaa !154
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(20) %i.l) #31
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ %.not, %bb.b ], [ %i.p, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2gi12GroupMatcher17popFirstConditionEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70
  store i64 %i.c, ptr %0, align 8, !tbaa !70
  store ptr null, ptr %i.b, align 8, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !50   ; 2 uses
  %2 = zext i32 %i.e to i64
  %.idx = shl nuw nsw i64 %2, 3
  %gepdiff = add nsw i64 %.idx, -8
  %3 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  %4 = icmp sgt i64 %3, 0
  br i1 %4, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.a = phi i64 [ %5, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i ], [ %3, %bb.a ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.f, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !70
  store ptr null, ptr %i.f, align 8, !tbaa !70
  %i.h = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !70 ; 3 uses
  store ptr %i.g, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !70
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !154
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(20) %i.h) #31, !inline_history !631
  br label %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i

_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %5 = add nsw i64 %.012.i.i.i.i.i.i.a, -1
  %6 = icmp sgt i64 %.012.i.i.i.i.i.i.a, 1
  br i1 %6, label %.lr.ph.i.i.i.i.i.i, label %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.loopexit.i, !llvm.loop !632

_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EEaSEOS5_.exit.i.i.i.i.i.i
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !50
  %.pre6.i = load ptr, ptr %i.a, align 8, !tbaa !49
  br label %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.i

_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.loopexit.i, %bb.a
  %i.l = phi ptr [ %.pre6.i, %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.loopexit.i ], [ %i.b, %bb.a ]
  %i.m = phi i32 [ %.pre.i, %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.loopexit.i ], [ %i.e, %bb.a ]
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.d, align 8, !tbaa !50
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_2gi16PredicateMatcherESt14default_deleteIS3_EEE5eraseEPKS6_.exit, label %_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.i
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !154
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(20) %i.q) #31, !inline_history !633
  br label %_ZN4llvm15SmallVectorImplISt10unique_ptrINS_2gi16PredicateMatcherESt14default_deleteIS3_EEE5eraseEPKS6_.exit

_ZN4llvm15SmallVectorImplISt10unique_ptrINS_2gi16PredicateMatcherESt14default_deleteIS3_EEE5eraseEPKS6_.exit: ; preds = %_ZSt4moveIPSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS3_EES7_ET0_T_S9_S8_.exit.i, %_ZNKSt14default_deleteIN4llvm2gi16PredicateMatcherEEclEPS2_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm2gi12GroupMatcher10addMatcherERNS0_7MatcherE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !154
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(12) %1) #31
  br i1 %i.d, label %bb.b, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !154
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef nonnull align 8 dereferenceable(20) ptr %i.g(ptr noundef nonnull align 8 dereferenceable(12) %1) #31 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !151  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !151
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %.split, label %_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE.exit

.split:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !189
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.c, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE.exit: ; preds = %bb.b
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !58   ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !154
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef nonnull align 8 dereferenceable(20) ptr %i.s(ptr noundef nonnull align 8 dereferenceable(12) %i.p) #31, !inline_history !634
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !154
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(20) %i.h, ptr noundef nonnull align 8 dereferenceable(20) %i.t) #31, !inline_history !634
  br i1 %i.x, label %bb.c, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

bb.c:                                             ; preds = %.split, %_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE.exit
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !154
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(20) %i.h, ptr noundef nonnull align 8 dereferenceable(12) %1) #31
  br i1 %i.ab, label %bb.d, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.k, align 8, !tbaa !149 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !150
  %.not.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %1, ptr %i.ac, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.af, ptr %i.k, align 8, !tbaa !149
  br label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !148 ; 4 uses
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.aj = sub i64 %i.ah, %i.ai                    ; 5 uses
  %i.ak = icmp eq i64 %i.aj, 9223372036854775800
  br i1 %i.ak, label %bb.g, label %_ZNKSt6vectorIPN4llvm2gi7MatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.173) #35
  unreachable

_ZNKSt6vectorIPN4llvm2gi7MatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.al = ashr exact i64 %i.aj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  %i.am = add nsw i64 %.sroa.speculated.i.i.i.i, %i.al ; 2 uses
  %i.an = icmp ult i64 %i.am, %i.al
  %i.ao = tail call i64 @llvm.umin.i64(i64 %i.am, i64 1152921504606846975)
  %i.ap = select i1 %i.an, i64 1152921504606846975, i64 %i.ao ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ap, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aq = shl nuw nsw i64 %i.ap, 3
  %i.ar = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #34 ; 4 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.aj ; 2 uses
  store ptr %1, ptr %i.as, align 8, !tbaa !58
  %i.at = icmp sgt i64 %i.aj, 0
  br i1 %i.at, label %bb.h, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIPN4llvm2gi7MatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ar, ptr align 8 %i.ag, i64 %i.aj, i1 false)
  br label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.h, %_ZNKSt6vectorIPN4llvm2gi7MatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.av = load ptr, ptr %i.ad, align 8, !tbaa !150
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.ax) #33
  br label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.ar, ptr %i.i, align 8, !tbaa !148
  store ptr %i.au, ptr %i.k, align 8, !tbaa !149
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ap
  store ptr %i.ay, ptr %i.ad, align 8, !tbaa !150
  br label %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit

_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.e, %.split, %bb.c, %_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE.exit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %.split ], [ false, %bb.c ], [ false, %_ZNK4llvm2gi12GroupMatcher25candidateConditionMatchesERKNS0_16PredicateMatcherE.exit ], [ true, %bb.e ], [ true, %_ZNSt6vectorIPN4llvm2gi7MatcherESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm2gi12GroupMatcher8finalizeEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::unique_ptr", align 8   ; 9 uses
  %2 = alloca %"class.std::unique_ptr", align 8   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !151  ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %.critedge35, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !58   ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = ptrtoint ptr %1 to i64
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EED2Ev.exit38
  %.pre.pre = load ptr, ptr %i.a, align 8, !tbaa !151
  %.pre61.pre = load ptr, ptr %i.c, align 8, !tbaa !151
  br label %.loopexit.backedge

.loopexit.backedge:                               ; preds = %.loopexit.loopexit, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EED2Ev.exit
  %.be = phi ptr [ %.pre61.pre, %.loopexit.loopexit ], [ %i.bx, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EED2Ev.exit ]
  %.be78 = phi ptr [ %.pre.pre, %.loopexit.loopexit ], [ %i.by, %_ZNSt10unique_ptrIN4llvm2gi16PredicateMatcherESt14default_deleteIS2_EED2Ev.exit ]
  br label %.loopexit, !llvm.loop !635

.loopexit:                                        ; preds = %.loopexit.backedge, %bb.b
  %i.k = phi ptr [ %i.d, %bb.b ], [ %.be, %.loopexit.backedge ] ; 2 uses
  %i.l = phi ptr [ %i.b, %bb.b ], [ %.be78, %.loopexit.backedge ] ; 2 uses
  %.not4346 = icmp eq ptr %i.l, %i.k
  br i1 %.not4346, label %.critedge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.039.047, i64 8 ; 2 uses
  %.not43 = icmp eq ptr %i.m, %i.k
  br i1 %.not43, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit, %bb.c
  %.sroa.039.047 = phi ptr [ %i.m, %bb.c ], [ %i.l, %.loopexit ] ; 2 uses
  %i.n = load ptr, ptr %.sroa.039.047, align 8, !tbaa !58 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !154
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #31
  br i1 %i.r, label %bb.c, label %.critedge35

.critedge:                                        ; preds = %bb.c, %.loopexit
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !154
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call noundef nonnull align 8 dereferenceable(20) ptr %i.u(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #31 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !154
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
end_hunk_0
begin_hunk_1_@"_ZSt22__merge_without_bufferIPPN4llvm2gi7MatcherElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEEvT_SL_SL_T0_SM_T1_":bb.a
bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %.tr77, align 8, !tbaa !58
  %i.h = load ptr, ptr %.tr6979, align 8, !tbaa !58
  store ptr %i.h, ptr %.tr77, align 8, !tbaa !58
  store ptr %i.g, ptr %.tr6979, align 8, !tbaa !58
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr7181, %.tr7282
  %i.j = ptrtoint ptr %.tr6979 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr7181, 2                     ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.tr77, i64 %i.k ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %5, ptr %7, align 8
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.n, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr6979, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.p = lshr i64 %.018.i, 1                      ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.01117.i, i64 %i.p ; 2 uses
  %.val.i = load ptr, ptr %i.q, align 8, !tbaa !58
  %.val13.i = load ptr, ptr %i.l, align 8, !tbaa !58
  %i.r = call fastcc noundef zeroext i1 @"_ZZN4llvm2gi15optimizeRulesetENS_15MutableArrayRefINS0_11RuleMatcherEEERSt6vectorISt10unique_ptrINS0_7MatcherESt14default_deleteIS6_EESaIS9_EEENK3$_0clEPKS6_SF_"(ptr noundef nonnull readonly align 8 dereferenceable(8) %7, ptr noundef readonly %.val.i, ptr noundef readonly %.val13.i) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = xor i64 %i.p, -1
  %i.u = add nsw i64 %.018.i, %i.t
  %.112.i = select i1 %i.r, ptr %i.s, ptr %.01117.i ; 3 uses
  %.1.i = select i1 %i.r, i64 %i.u, i64 %i.p      ; 2 uses
  %i.v = icmp sgt i64 %.1.i, 0
  br i1 %i.v, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit", !llvm.loop !27

"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"

"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %.tr6979, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.w = sub i64 %.pre-phi, %i.j
  %i.x = ashr exact i64 %i.w, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45: ; preds = %bb.e
  %i.y = sdiv i64 %.tr7282, 2                     ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.tr6979, i64 %i.y ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %5, ptr %6, align 8
  %i.aa = ptrtoint ptr %.tr77 to i64              ; 3 uses
  %i.ab = sub i64 %i.j, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3                 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47, label %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47: ; preds = %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47
  %.018.i48 = phi i64 [ %.1.i55, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47 ], [ %i.ac, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45 ] ; 2 uses
  %.01117.i49 = phi ptr [ %.112.i54, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47 ], [ %.tr77, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45 ] ; 2 uses
  %i.ae = lshr i64 %.018.i48, 1                   ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.01117.i49, i64 %i.ae ; 2 uses
  %.val.i52 = load ptr, ptr %i.z, align 8, !tbaa !58
  %.val13.i53 = load ptr, ptr %i.af, align 8, !tbaa !58
  %i.ag = call fastcc noundef zeroext i1 @"_ZZN4llvm2gi15optimizeRulesetENS_15MutableArrayRefINS0_11RuleMatcherEEERSt6vectorISt10unique_ptrINS0_7MatcherESt14default_deleteIS6_EESaIS9_EEENK3$_0clEPKS6_SF_"(ptr noundef nonnull readonly align 8 dereferenceable(8) %6, ptr noundef readonly %.val.i52, ptr noundef readonly %.val13.i53) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ai = xor i64 %i.ae, -1
  %i.aj = add nsw i64 %.018.i48, %i.ai
  %.112.i54 = select i1 %i.ag, ptr %.01117.i49, ptr %i.ah ; 3 uses
  %.1.i55 = select i1 %i.ag, i64 %i.ae, i64 %i.aj ; 2 uses
  %i.ak = icmp sgt i64 %.1.i55, 0
  br i1 %i.ak, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47, label %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit", !llvm.loop !28

"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i47
  %.pre85 = ptrtoint ptr %.112.i54 to i64
  br label %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"

"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45
  %.pre-phi86 = phi i64 [ %.pre85, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %i.aa, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %.011.lcssa.i46 = phi ptr [ %.112.i54, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit.loopexit" ], [ %.tr77, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.al = sub i64 %.pre-phi86, %i.aa
  %i.am = ashr exact i64 %i.al, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit", %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"
  %.066 = phi ptr [ %i.l, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ], [ %.011.lcssa.i46, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.065 = phi ptr [ %.011.lcssa.i, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ], [ %i.z, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.038 = phi i64 [ %i.x, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ], [ %i.y, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ], [ %i.am, %"_ZSt13__upper_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Val_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit" ] ; 2 uses
  %i.an = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm2gi7MatcherEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %.066, ptr noundef %.tr6979, ptr noundef %.065) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPPN4llvm2gi7MatcherElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEEvT_SL_SL_T0_SM_T1_"(ptr noundef %.tr77, ptr noundef %.066, ptr noundef %i.an, i64 noundef %.0, i64 noundef %.038, ptr %5)
  %i.ao = sub nsw i64 %.tr7181, %.0               ; 2 uses
  %i.ap = sub nsw i64 %.tr7282, %.038             ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  %i.ar = icmp eq i64 %i.ap, 0
  %or.cond = or i1 %i.aq, %i.ar
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm2gi7MatcherEEET_S6_S6_S6_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !58, !alias.scope !1895, !noalias !1896
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !58, !alias.scope !1895, !noalias !1896
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !58, !alias.scope !1896
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !58, !alias.scope !1896
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !58, !alias.scope !1895, !noalias !1896
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !58, !alias.scope !1895, !noalias !1896
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !58, !alias.scope !1896
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !58, !alias.scope !1896
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !1880

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !58
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !58
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !58
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !58
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %.lr.ph.i, !llvm.loop !1881

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %bb.g

_ZSt4moveIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !58
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !58
  br label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !58, !alias.scope !1897, !noalias !1898
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !58, !alias.scope !1897, !noalias !1898
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !58, !alias.scope !1898
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !58, !alias.scope !1898
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !58, !alias.scope !1897, !noalias !1898
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !58, !alias.scope !1897, !noalias !1898
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !58, !alias.scope !1898
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !58, !alias.scope !1898
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1885

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !58
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !58
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !58
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !58
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !1886

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !58
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !58
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !58
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !58
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !58
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !58
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !58
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !58
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !58
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !58
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !58
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !58
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !58
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !58
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !58
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !1887

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !58
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !62

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !58
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !58
  br label %_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit

_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !58
  br label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !58, !alias.scope !1899, !noalias !1900
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !58, !alias.scope !1899, !noalias !1900
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !58, !alias.scope !1900
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !58, !alias.scope !1900
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !58, !alias.scope !1899, !noalias !1900
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !58, !alias.scope !1899, !noalias !1900
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !58, !alias.scope !1900
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !58, !alias.scope !1900
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !1891

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !58
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !58
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !58
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !58
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1892

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !1893

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !58
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !58
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !58
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !58
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !58
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !58
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !58
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !58
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !58
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !58
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !58
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !58
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !58
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !58
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !58
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !58
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1894

_ZSt11swap_rangesIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, %_ZSt4moveIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm2gi7MatcherES4_ET0_T_S6_S5_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIPPN4llvm2gi7MatcherElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEEvT_SL_SL_T0_SM_T1_SM_T2_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %"struct.__gnu_cxx::__ops::_Val_comp_iter", align 8 ; 4 uses
  %9 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 4 uses
  %i.a = inttoptr i64 %7 to ptr                   ; 2 uses
  %.not89 = icmp sgt i64 %3, %6
  %.not5490 = icmp sgt i64 %4, %6
  %or.cond91 = and i1 %.not89, %.not5490
  br i1 %or.cond91, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ai, %tailrecurse ]
  %.tr82.lcssa = phi ptr [ %1, %bb.a ], [ %.078, %tailrecurse ]
  %.tr84.lcssa = phi i64 [ %3, %bb.a ], [ %i.ah, %tailrecurse ]
  %.tr85.lcssa = phi i64 [ %4, %bb.a ], [ %i.aj, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIPPN4llvm2gi7MatcherElS4_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEEvT_SL_SL_T0_SM_T1_T2_"(ptr noundef %.tr.lcssa, ptr noundef %.tr82.lcssa, ptr noundef %2, i64 noundef %.tr84.lcssa, i64 noundef %.tr85.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8597 = phi i64 [ %4, %.lr.ph ], [ %i.aj, %tailrecurse ] ; 3 uses
  %.tr8496 = phi i64 [ %3, %.lr.ph ], [ %i.ah, %tailrecurse ] ; 3 uses
  %.tr8294 = phi ptr [ %1, %.lr.ph ], [ %.078, %tailrecurse ] ; 5 uses
  %.tr92 = phi ptr [ %0, %.lr.ph ], [ %i.ai, %tailrecurse ] ; 5 uses
  %i.c = icmp sgt i64 %.tr8496, %.tr8597
  %i.d = ptrtoint ptr %.tr8294 to i64             ; 4 uses
  br i1 %i.c, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit58

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.e = sdiv i64 %.tr8496, 2                     ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.tr92, i64 %i.e ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %i.a, ptr %9, align 8
  %i.g = sub i64 %i.b, %i.d
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPPN4llvm2gi7MatcherES3_N9__gnu_cxx5__ops14_Iter_comp_valIZNS1_15optimizeRulesetENS0_15MutableArrayRefINS1_11RuleMatcherEEERSt6vectorISt10unique_ptrIS2_St14default_deleteIS2_EESaISF_EEE3$_0EEET_SL_SL_RKT0_T1_.exit"

_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.h, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8294, %_ZSt9__advanceIPPN4llvm2gi7MatcherElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.j = lshr i64 %.018.i, 1                      ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.01117.i, i64 %i.j ; 2 uses
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !58
  %.val13.i = load ptr, ptr %i.f, align 8, !tbaa !58
  %i.l = call fastcc noundef zeroext i1 @"_ZZN4llvm2gi15optimizeRulesetENS_15MutableArrayRefINS0_11RuleMatcherEEERSt6vectorISt10unique_ptrINS0_7MatcherESt14default_deleteIS6_EESaIS9_EEENK3$_0clEPKS6_SF_"(ptr noundef nonnull readonly align 8 dereferenceable(8) %9, ptr noundef readonly %.val.i, ptr noundef readonly %.val13.i) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = xor i64 %i.j, -1
  %i.o = add nsw i64 %.018.i, %i.n
end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEEvT_SG_SG_T0_SH_T1_":bb.a
  %.016.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.x, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %1, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.z = lshr i64 %.016.i, 1                      ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i, i64 %i.z ; 2 uses
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !58 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !58 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !154
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call i64 %i.ae(ptr noundef nonnull align 8 dereferenceable(12) %i.ab) #31, !inline_history !31
  store i64 %i.af, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.ag = load ptr, ptr %.val.i, align 8, !tbaa !154
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call i64 %i.ai(ptr noundef nonnull align 8 dereferenceable(12) %.val.i) #31, !inline_history !31
  store i64 %i.aj, ptr %8, align 8
  %i.ak = call noundef zeroext i1 @_ZNK4llvm2gi10LLTCodeGenltERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) #31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.am = xor i64 %i.z, -1
  %i.an = add nsw i64 %.016.i, %i.am
  %.sroa.011.1.i = select i1 %i.ak, ptr %i.al, ptr %.sroa.011.015.i ; 3 uses
  %.1.i = select i1 %i.ak, i64 %i.an, i64 %i.z    ; 2 uses
  %i.ao = icmp sgt i64 %.1.i, 0
  br i1 %i.ao, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", !llvm.loop !32

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %i.v, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %1, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ap = sub i64 %.pre-phi, %i.v
  %i.aq = ashr exact i64 %i.ap, 3
  br label %bb.f

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53: ; preds = %bb.e
  %i.ar = sdiv i64 %4, 2                          ; 2 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ar ; 2 uses
  %i.at = ptrtoint ptr %1 to i64
  %i.au = ptrtoint ptr %0 to i64                  ; 3 uses
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3                 ; 2 uses
  %i.ax = icmp sgt i64 %i.aw, 0
  br i1 %i.ax, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55
  %.016.i56 = phi i64 [ %.1.i62, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55 ], [ %i.aw, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ] ; 2 uses
  %.sroa.011.015.i57 = phi ptr [ %.sroa.011.1.i61, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55 ], [ %0, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ] ; 2 uses
  %i.ay = lshr i64 %.016.i56, 1                   ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i57, i64 %i.ay ; 2 uses
  %.val.i60 = load ptr, ptr %i.as, align 8, !tbaa !58 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !58 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.bb = load ptr, ptr %.val.i60, align 8, !tbaa !154
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call i64 %i.bd(ptr noundef nonnull align 8 dereferenceable(12) %.val.i60) #31, !inline_history !33
  store i64 %i.be, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !154
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i64 %i.bh(ptr noundef nonnull align 8 dereferenceable(12) %i.ba) #31, !inline_history !33
  store i64 %i.bi, ptr %6, align 8
  %i.bj = call noundef zeroext i1 @_ZNK4llvm2gi10LLTCodeGenltERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) #31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bl = xor i64 %i.ay, -1
  %i.bm = add nsw i64 %.016.i56, %i.bl
  %.sroa.011.1.i61 = select i1 %i.bj, ptr %.sroa.011.015.i57, ptr %i.bk ; 3 uses
  %.1.i62 = select i1 %i.bj, i64 %i.ay, i64 %i.bm ; 2 uses
  %i.bn = icmp sgt i64 %.1.i62, 0
  br i1 %i.bn, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", !llvm.loop !34

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i55
  %.pre76 = ptrtoint ptr %.sroa.011.1.i61 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %.pre-phi77 = phi i64 [ %.pre76, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %i.au, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %.sroa.011.0.lcssa.i54 = phi ptr [ %.sroa.011.1.i61, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit.loopexit" ], [ %0, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %i.bo = sub i64 %.pre-phi77, %i.au
  %i.bp = ashr exact i64 %i.bo, 3
  br label %bb.f

bb.f:                                             ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit"
  %.sroa.065.0 = phi ptr [ %i.t, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %.sroa.011.0.lcssa.i54, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.011.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.as, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.047 = phi i64 [ %i.aq, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.ar, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.s, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ], [ %i.bp, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Val_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit" ] ; 2 uses
  %i.bq = call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %.sroa.065.0, ptr %1, ptr %.sroa.0.0) ; 2 uses
  call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEEvT_SG_SG_T0_SH_T1_"(ptr %0, ptr %.sroa.065.0, ptr %i.bq, i64 noundef %.0, i64 noundef %.047)
  %i.br = sub nsw i64 %3, %.0
  %i.bs = sub nsw i64 %4, %.047
  call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEEvT_SG_SG_T0_SH_T1_"(ptr %i.bq, ptr %.sroa.0.0, ptr %2, i64 noundef %i.br, i64 noundef %i.bs)
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS6_SaIS6_EEEEEET_SC_SC_SC_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec172, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.w = shl i64 %index174, 3                     ; 2 uses
  %next.gep175.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177.a = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !58, !alias.scope !1998, !noalias !1999
  %wide.load178.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !58, !alias.scope !1998, !noalias !1999
  %i.y = getelementptr i8, ptr %next.gep175.a, i64 16 ; 2 uses
  %wide.load179.a = load <2 x ptr>, ptr %next.gep175.a, align 8, !tbaa !58, !alias.scope !1999
  %wide.load180 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !58, !alias.scope !1999
  store <2 x ptr> %wide.load179.a, ptr %next.gep176, align 8, !tbaa !58, !alias.scope !1998, !noalias !1999
  store <2 x ptr> %wide.load180, ptr %i.x, align 8, !tbaa !58, !alias.scope !1998, !noalias !1999
  store <2 x ptr> %wide.load177.a, ptr %next.gep175.a, align 8, !tbaa !58, !alias.scope !1999
  store <2 x ptr> %wide.load178.a, ptr %i.y, align 8, !tbaa !58, !alias.scope !1999
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.z, label %middle.block182, label %vector.body173, !llvm.loop !1983

middle.block182:                                  ; preds = %vector.body173
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.aa = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !58
  %i.ab = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !58
  store ptr %i.ab, ptr %.sroa.04.07.i, align 8, !tbaa !58
  store ptr %i.aa, ptr %.sroa.0.08.i, align 8, !tbaa !58
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i, !llvm.loop !1984

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ag = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ah = icmp slt i64 %.084, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.084, 1
  br i1 %i.ai, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.sroa.041.0, align 8, !tbaa !58
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !58
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.ap = shl i64 %.0, 3
  %i.aq = sub i64 %.0, %.084
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar
  %i.at = getelementptr i8, ptr %.sroa.041.0, i64 %i.ap
  %bound0 = icmp ult ptr %.sroa.041.0, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.sroa.041.0, i64 %i.au ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !58, !alias.scope !2000, !noalias !2001
  %wide.load129.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !58, !alias.scope !2000, !noalias !2001
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !58, !alias.scope !2001
  %wide.load131 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !58, !alias.scope !2001
  store <2 x ptr> %wide.load130.a, ptr %next.gep128, align 8, !tbaa !58, !alias.scope !2000, !noalias !2001
  store <2 x ptr> %wide.load131, ptr %i.ay, align 8, !tbaa !58, !alias.scope !2000, !noalias !2001
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !58, !alias.scope !2001
  store <2 x ptr> %wide.load129.a, ptr %i.az, align 8, !tbaa !58, !alias.scope !2001
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1988

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph99.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.bg, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.bf, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.be, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.bc = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !58
  %i.bd = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !58
  store ptr %i.bd, ptr %.sroa.041.195.prol, align 8, !tbaa !58
  store ptr %i.bc, ptr %.sroa.038.096.prol, align 8, !tbaa !58
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !1989

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.bg, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.bf, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.be, %.lr.ph99.prol ]
  %i.bh = sub i64 %.02897.ph, %.0
  %i.bi = add i64 %i.bh, %.084
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bz, %.lr.ph99 ]
  %i.bk = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.bk, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.cb, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.ca, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bz, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.sroa.041.195, align 8, !tbaa !58
  %i.bm = load ptr, ptr %.sroa.038.096, align 8, !tbaa !58
  store ptr %i.bm, ptr %.sroa.041.195, align 8, !tbaa !58
  store ptr %i.bl, ptr %.sroa.038.096, align 8, !tbaa !58
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !58
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !58
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !58
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !58
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !58
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !58
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !58
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !58
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !58
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !58
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !58
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !58
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.cb = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !1990

bb.h:                                             ; preds = %._crit_edge100
  %i.cc = sub nsw i64 %.084, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !58
  %.idx = shl nuw nsw i64 %.0, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !62

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.sroa.041.0, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.sroa.041.0, align 8, !tbaa !58
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !58
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.sroa.041.0, align 8, !tbaa !58
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.084, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.0, %.084
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.sroa.041.0, i64 %i.cp
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.ce
  %bound1142 = icmp ult ptr %i.cq, %i.cm
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec145, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.cu = mul i64 %index147, -8                   ; 2 uses
  %next.gep148.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !58, !alias.scope !2002, !noalias !2003
  %wide.load151.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !58, !alias.scope !2002, !noalias !2003
  %i.cx = getelementptr inbounds i8, ptr %next.gep148.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep148.a, i64 -32 ; 2 uses
  %wide.load152.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !58, !alias.scope !2003
  %wide.load153 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !58, !alias.scope !2003
  store <2 x ptr> %wide.load152.a, ptr %i.cv, align 8, !tbaa !58, !alias.scope !2002, !noalias !2003
  store <2 x ptr> %wide.load153, ptr %i.cw, align 8, !tbaa !58, !alias.scope !2002, !noalias !2003
  store <2 x ptr> %wide.load150.a, ptr %i.cx, align 8, !tbaa !58, !alias.scope !2003
  store <2 x ptr> %wide.load151.a, ptr %i.cy, align 8, !tbaa !58, !alias.scope !2003
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.cz, label %middle.block155, label %vector.body146, !llvm.loop !1994

middle.block155:                                  ; preds = %vector.body146
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.ce, %vector.memcheck140 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cm, %vector.memcheck140 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.da = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !58
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !58
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !58
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !58
  %i.de = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !1995

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.de, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.db, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.02794.ph, %.084
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.0, %i.ag                     ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ag, %._crit_edge ]
  br label %bb.e, !llvm.loop !1996

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.dy, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dv, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.du, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !58
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !58
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !58
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !58
  %i.dm = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !58
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !58
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !58
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !58
  %i.dq = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !58
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !58
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !58
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !58
  %i.du = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !58
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !58
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !58
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !58
  %i.dy = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1997

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %i.af, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge100 ], [ %i.af, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEEvT_SG_SG_T0_SH_T1_SH_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %"class.llvm::gi::LLTCodeGen", align 8 ; 4 uses
  %8 = alloca %"class.llvm::gi::LLTCodeGen", align 8 ; 4 uses
  %9 = alloca %"class.llvm::gi::LLTCodeGen", align 8 ; 4 uses
  %10 = alloca %"class.llvm::gi::LLTCodeGen", align 8 ; 4 uses
  %.not = icmp sgt i64 %3, %6
  %.not66 = icmp sgt i64 %4, %6
  %or.cond = and i1 %.not, %.not66
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElS6_NS0_5__ops15_Iter_comp_iterIZNS3_12GroupMatcher8optimizeEvE3$_0EEEvT_SG_SG_T0_SH_T1_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.a = icmp sgt i64 %3, %4
  br i1 %i.a, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit70

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.b = sdiv i64 %3, 2                           ; 2 uses
  %i.c = getelementptr inbounds [8 x i8], ptr %0, i64 %i.b ; 2 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEES5_NS0_5__ops14_Iter_comp_valIZNS3_12GroupMatcher8optimizeEvE3$_0EEET_SG_SG_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.016.i = phi i64 [ %.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.sroa.011.1.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %1, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN4llvm2gi7MatcherESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.i = lshr i64 %.016.i, 1                      ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i, i64 %i.i ; 2 uses
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !58 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !58   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !154
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call i64 %i.n(ptr noundef nonnull align 8 dereferenceable(12) %i.k) #31, !inline_history !31
  store i64 %i.o, ptr %9, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.p = load ptr, ptr %.val.i, align 8, !tbaa !154
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call i64 %i.r(ptr noundef nonnull align 8 dereferenceable(12) %.val.i) #31, !inline_history !31
  store i64 %i.s, ptr %10, align 8
  %i.t = call noundef zeroext i1 @_ZNK4llvm2gi10LLTCodeGenltERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %10) #31 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
end_hunk_2
