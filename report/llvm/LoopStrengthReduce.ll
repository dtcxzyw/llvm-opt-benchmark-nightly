Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopStrengthReduce?download=true
inline.NumInlined: 10948
inline.NumDeleted: 5118
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN12_GLOBAL__N_119SCEVDbgValueBuilder8pushSCEVEPKN4llvm4SCEVE:bb.a
_ZN12_GLOBAL__N_119SCEVDbgValueBuilder9pushConstEPKN4llvm12SCEVConstantE.exit: ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit76, %bb.u, %bb.af, %bb.ae, %bb.r, %bb.s, %bb.ab, %bb.ac, %_ZN4llvm8dyn_castINS_12SCEVCastExprEKNS_4SCEVEEEDcPT0_.exit, %bb.p, %bb.o, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i
  %cond5 = phi i1 [ true, %bb.p ], [ false, %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i ], [ true, %bb.o ], [ false, %bb.r ], [ true, %bb.s ], [ false, %bb.ae ], [ %i.ct, %bb.ac ], [ %i.ct, %bb.ab ], [ %i.de, %_ZN4llvm8dyn_castINS_12SCEVCastExprEKNS_4SCEVEEEDcPT0_.exit ], [ %i.dg, %bb.af ], [ true, %bb.u ], [ %i.ca, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit76 ]
  ret i1 %cond5
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder18pushArithmeticExprEPKN4llvm19SCEVCommutativeExprEm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 30, 35) %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !383  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !381  ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not17 = icmp eq i64 %i.d, 0
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit, %bb.a
  %.014.lcssa = phi i1 [ true, %bb.a ], [ %i.k, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit ]
  ret i1 %.014.lcssa

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit
  %.020 = phi ptr [ %i.b, %.lr.ph ], [ %i.t, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit ] ; 2 uses
  %.01319 = phi i32 [ 0, %.lr.ph ], [ %i.s, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit ] ; 2 uses
  %.01418 = phi i1 [ true, %.lr.ph ], [ %i.k, %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit ]
  %.0.copyload.i.i.i.i = load i64, ptr %.020, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i, -8
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder8pushSCEVEPKN4llvm4SCEVE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %i.i)
  %i.k = and i1 %.01418, %i.j                     ; 2 uses
  %.not15 = icmp eq i32 %.01319, 0
  br i1 %.not15, label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.f, align 8, !tbaa !84   ; 2 uses
  %i.m = load i32, ptr %i.g, align 4, !tbaa !85
  %.not.i.i = icmp ult i32 %i.l, %i.m
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !134

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %2)
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit

bb.e:                                             ; preds = %bb.c
  %i.n = zext i32 %i.l to i64
  %i.o = load ptr, ptr %0, align 8, !tbaa !71
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  store i64 %2, ptr %i.p, align 1
  %i.q = load i32, ptr %i.f, align 8, !tbaa !84
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit: ; preds = %bb.e, %bb.d, %bb.b
  %i.s = add i32 %.01319, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.020, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder8pushCastEPKN4llvm12SCEVCastExprEb(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr nofree noundef nonnull readonly captures(none) %1, i1 noundef zeroext %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.sroa.0.0.copyload.i, -8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1731
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = lshr i32 %i.g, 8
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder8pushSCEVEPKN4llvm4SCEVE(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %i.c)
  %i.k = select i1 %2, i64 5, i64 7               ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.n = load i32, ptr %i.l, align 8, !tbaa !84   ; 2 uses
  %i.o = load i32, ptr %i.m, align 4, !tbaa !85
  %.not.i.i = icmp ult i32 %i.n, %i.o
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !134

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef 4097)
  %.pre = load i32, ptr %i.l, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit

bb.c:                                             ; preds = %bb.a
  %i.p = zext i32 %i.n to i64
  %i.q = load ptr, ptr %0, align 8, !tbaa !71
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.p
  store i64 4097, ptr %i.r, align 1
  %i.s = load i32, ptr %i.l, align 8, !tbaa !84
  %i.t = add i32 %i.s, 1                          ; 2 uses
  store i32 %i.t, ptr %i.l, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit: ; preds = %bb.b, %bb.c
  %i.u = phi i32 [ %.pre, %bb.b ], [ %i.t, %bb.c ] ; 2 uses
  %i.v = load i32, ptr %i.m, align 4, !tbaa !85
  %.not.i.i.1 = icmp ult i32 %i.u, %i.v
  br i1 %.not.i.i.1, label %bb.e, label %bb.d, !prof !134

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.i)
  %.pre15 = load i32, ptr %i.l, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.1

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit
  %i.w = zext i32 %i.u to i64
  %i.x = load ptr, ptr %0, align 8, !tbaa !71
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  store i64 %i.i, ptr %i.y, align 1
  %i.z = load i32, ptr %i.l, align 8, !tbaa !84
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  store i32 %i.aa, ptr %i.l, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.1

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.1: ; preds = %bb.e, %bb.d
  %i.ab = phi i32 [ %i.aa, %bb.e ], [ %.pre15, %bb.d ] ; 2 uses
  %i.ac = load i32, ptr %i.m, align 4, !tbaa !85
  %.not.i.i.2 = icmp ult i32 %i.ab, %i.ac
  br i1 %.not.i.i.2, label %bb.g, label %bb.f, !prof !134

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.1
  tail call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %i.k)
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.2

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.1
  %i.ad = zext i32 %i.ab to i64
  %i.ae = load ptr, ptr %0, align 8, !tbaa !71
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  store i64 %i.k, ptr %i.af, align 1
  %i.ag = load i32, ptr %i.l, align 8, !tbaa !84
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.l, align 8, !tbaa !84
  br label %_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.2

_ZN12_GLOBAL__N_119SCEVDbgValueBuilder12pushOperatorEm.exit.2: ; preds = %bb.g, %bb.f
  ret i1 %i.j
}

declare noundef zeroext i1 @_ZNK4llvm15ScalarEvolution19containsErasedValueEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(1152), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_119SCEVDbgValueBuilder15appendToVectorsERN4llvm15SmallVectorImplImEERNS2_IPNS1_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.985", align 8 ; 12 uses
  %4 = alloca %"class.llvm::DIExpression::expr_op_iterator", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  store i32 0, ptr %i.b, align 8, !tbaa !84
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !85
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !84   ; 2 uses
  %i.h = zext i32 %i.g to i64
  %.idx = shl nuw nsw i64 %i.h, 3
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not49 = icmp eq i32 %i.g, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit, %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !71    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val29 = load i32, ptr %i.l, align 8, !tbaa !84 ; 2 uses
  %i.m = zext i32 %.val29 to i64
  %.idx59 = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx59
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %.val, ptr %4, align 8
  %.not4054 = icmp eq i32 %.val29, 0
  br i1 %.not4054, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.v

bb.b:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  %.02550 = phi ptr [ %i.e, %.lr.ph ], [ %i.cc, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit ] ; 6 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !71     ; 6 uses
  %i.s = load i32, ptr %i.j, align 8, !tbaa !84   ; 3 uses
  %i.t = zext i32 %i.s to i64                     ; 5 uses
  %.idx3.i = shl nuw nsw i64 %i.t, 3              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx3.i
  %i.v = lshr i64 %i.t, 2                         ; 2 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.w = load ptr, ptr %.02550, align 8, !tbaa !394 ; 4 uses
  %i.x = and i64 %.idx3.i, 34359738336
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.r, i64 %i.x
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %i.ak, %bb.g ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i ], [ %i.aj, %bb.g ] ; 9 uses
  %i.y = load ptr, ptr %.02946.i.i.i.i, align 8, !tbaa !394
  %i.z = icmp eq ptr %i.y, %i.w
  br i1 %i.z, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !394
  %i.ac = icmp eq ptr %i.ab, %i.w
  br i1 %i.ac, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !394
  %i.af = icmp eq ptr %i.ae, %i.w
  br i1 %i.af, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !394
  %i.ai = icmp eq ptr %i.ah, %i.w
  br i1 %i.ai, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i, i64 32
  %i.ak = add nsw i64 %.047.i.i.i.i, -1
  %i.al = icmp sgt i64 %.047.i.i.i.i, 1
  br i1 %i.al, label %bb.c, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !49

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.g
  %i.am = and i32 %i.s, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.b
  %.pre-phi56.i.i.i.i = phi i32 [ %i.am, %._crit_edge.loopexit.i.i.i.i ], [ %i.s, %bb.b ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.r, %bb.b ] ; 5 uses
  switch i32 %.pre-phi56.i.i.i.i, label %5 [
    i32 3, label %bb.h
    i32 2, label %._crit_edge._crit_edge.i.i.i.i
    i32 1, label %._crit_edge._crit_edge52.i.i.i.i
  ]

._crit_edge._crit_edge52.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i
  %.pre53.i.i.i.i = load ptr, ptr %.02550, align 8, !tbaa !394
  br label %bb.l

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %.02550, align 8, !tbaa !394
  br label %bb.j

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = load ptr, ptr %.029.lcssa.i.i.i.i, align 8, !tbaa !394
  %i.ao = load ptr, ptr %.02550, align 8, !tbaa !394 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge._crit_edge.i.i.i.i
  %i.ar = phi ptr [ %i.ao, %bb.i ], [ %.pre.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 2 uses
  %.1.i.i.i.i = phi ptr [ %i.aq, %bb.i ], [ %.029.lcssa.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 3 uses
  %i.as = load ptr, ptr %.1.i.i.i.i, align 8, !tbaa !394
  %i.at = icmp eq ptr %i.as, %i.ar
  br i1 %i.at, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge._crit_edge52.i.i.i.i
  %i.av = phi ptr [ %i.ar, %bb.k ], [ %.pre53.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i ]
  %.2.i.i.i.i = phi ptr [ %i.au, %bb.k ], [ %.029.lcssa.i.i.i.i, %._crit_edge._crit_edge52.i.i.i.i ] ; 2 uses
  %i.aw = load ptr, ptr %.2.i.i.i.i, align 8, !tbaa !394
  %i.ax = icmp eq ptr %i.aw, %i.av
  br i1 %i.ax, label %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit, label %5

5:                                                ; preds = %bb.l, %._crit_edge.i.i.i.i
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

_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit: ; preds = %bb.c, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78, %bb.h, %bb.j, %bb.l, %5
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.j ], [ %i.u, %5 ], [ %.2.i.i.i.i, %bb.l ], [ %.029.lcssa.i.i.i.i, %bb.h ], [ %i.ba, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit78 ], [ %i.ay, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit ], [ %i.az, %_ZN4llvm4findIRNS_15SmallVectorImplIPNS_5ValueEEES3_EEDaOT_RKT0_.exit.loopexit.split.loop.exit76 ], [ %.02946.i.i.i.i, %bb.c ] ; 2 uses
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
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.cd = load ptr, ptr %3, align 8, !tbaa !71    ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.a
  br i1 %i.ce, label %_ZN4llvm11SmallVectorImLj2EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %._crit_edge58
  call void @free(ptr noundef %i.cd) #22
  br label %_ZN4llvm11SmallVectorImLj2EED2Ev.exit

_ZN4llvm11SmallVectorImLj2EED2Ev.exit:            ; preds = %._crit_edge58, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void

bb.v:                                             ; preds = %.lr.ph57, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38
  %storemerge55 = phi ptr [ %.val, %.lr.ph57 ], [ %i.dq, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit38 ] ; 2 uses
  %i.cf = load i64, ptr %storemerge55, align 8, !tbaa !133
  %.not27 = icmp eq i64 %i.cf, 4101
  br i1 %.not27, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22 ; 3 uses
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
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.q, i64 noundef %i.ck, i64 noundef 8) #22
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
  %i.do = call noundef i32 @_ZNK4llvm12DIExpression11ExprOperand7getSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dp ; 3 uses
  store ptr %i.dq, ptr %4, align 8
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
end_hunk_0
